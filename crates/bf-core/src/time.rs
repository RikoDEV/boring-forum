//! Moments, dates and spans of time, over `jiff`.
//!
//! The one place the workspace meets the time library. The text forms are part of the forum's
//! formats (JSON API, stored payloads, backups, signed values), so they are fixed here: a
//! [`Timestamp`] is RFC 3339 in UTC with 0, 3, 6 or 9 fraction digits, a [`Date`] is
//! `YYYY-MM-DD`. Both bind to and decode from Postgres.

use std::fmt;
use std::ops::{Add, AddAssign, Sub, SubAssign};

use jiff::civil;
use jiff::tz::TimeZone;
use serde::{Deserialize, Deserializer, Serialize, Serializer};
use sqlx::encode::IsNull;
use sqlx::error::BoxDynError;
use sqlx::postgres::{PgArgumentBuffer, PgHasArrayType, PgTypeInfo, PgValueFormat, PgValueRef, Postgres};
use sqlx::{Decode, Encode, Type};

/// A text that is not the date or time it should be.
#[derive(Debug)]
pub struct ParseError(jiff::Error);

impl fmt::Display for ParseError {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        self.0.fmt(f)
    }
}

impl std::error::Error for ParseError {}

impl From<jiff::Error> for ParseError {
    fn from(e: jiff::Error) -> Self {
        Self(e)
    }
}

/// A signed span of exact time. A day is 24 hours: everything here counts in UTC.
#[derive(Debug, Clone, Copy, Default, PartialEq, Eq, PartialOrd, Ord, Hash)]
pub struct Duration(jiff::SignedDuration);

impl Duration {
    const fn of(secs: i64) -> Self {
        Self(jiff::SignedDuration::from_secs(secs))
    }

    // A span too long to count is as long as one can be: no date plus it exists either way.
    pub const fn days(n: i64) -> Self {
        Self::of(n.saturating_mul(86_400))
    }

    pub const fn hours(n: i64) -> Self {
        Self::of(n.saturating_mul(3_600))
    }

    pub const fn minutes(n: i64) -> Self {
        Self::of(n.saturating_mul(60))
    }

    pub const fn seconds(n: i64) -> Self {
        Self::of(n)
    }

    /// `None` when that many minutes cannot be counted.
    pub fn try_minutes(n: i64) -> Option<Self> {
        n.checked_mul(60).map(Self::of)
    }

    pub const fn num_seconds(self) -> i64 {
        self.0.as_secs()
    }

    pub const fn num_minutes(self) -> i64 {
        self.0.as_secs() / 60
    }

    pub const fn num_hours(self) -> i64 {
        self.0.as_secs() / 3_600
    }

    pub const fn num_days(self) -> i64 {
        self.0.as_secs() / 86_400
    }

    #[must_use]
    pub fn abs(self) -> Self {
        if !self.0.is_negative() {
            return self;
        }
        Self(self.0.checked_neg().unwrap_or(jiff::SignedDuration::MAX))
    }
}

impl Add for Duration {
    type Output = Self;
    fn add(self, o: Self) -> Self {
        Self(self.0.saturating_add(o.0))
    }
}

impl Sub for Duration {
    type Output = Self;
    fn sub(self, o: Self) -> Self {
        Self(self.0.saturating_sub(o.0))
    }
}

/// The current time.
pub struct Utc;

impl Utc {
    pub fn now() -> Timestamp {
        Timestamp(jiff::Timestamp::now())
    }
}

/// A moment, shown in UTC.
#[derive(Debug, Clone, Copy, Default, PartialEq, Eq, PartialOrd, Ord, Hash)]
pub struct Timestamp(jiff::Timestamp);

impl Timestamp {
    pub fn from_timestamp(secs: i64, nanos: u32) -> Option<Self> {
        jiff::Timestamp::new(secs, i32::try_from(nanos).ok()?).ok().map(Self)
    }

    /// Any offset is accepted and kept as the same moment.
    pub fn parse_from_rfc3339(s: &str) -> Result<Self, ParseError> {
        Ok(Self(s.parse()?))
    }

    /// The date form of mail and HTTP headers.
    pub fn parse_from_rfc2822(s: &str) -> Result<Self, ParseError> {
        Ok(Self(jiff::fmt::rfc2822::parse(s)?.timestamp()))
    }

    pub fn to_rfc3339(self) -> String {
        format!("{}+00:00", self.civil_text('T'))
    }

    pub fn to_rfc2822(self) -> String {
        self.format("%a, %-d %b %Y %H:%M:%S +0000").to_string()
    }

    /// `strftime` patterns, in UTC.
    pub fn format(self, pattern: &str) -> impl fmt::Display {
        self.civil().0.strftime(pattern).to_string()
    }

    /// Whole seconds since 1970.
    pub fn timestamp(self) -> i64 {
        // Toward the past, also before 1970.
        self.0.as_microsecond().div_euclid(1_000_000)
    }

    pub fn timestamp_micros(self) -> i64 {
        self.0.as_microsecond()
    }

    fn civil(self) -> DateTime {
        DateTime(TimeZone::UTC.to_datetime(self.0))
    }

    pub fn date_naive(self) -> Date {
        Date(self.civil().0.date())
    }

    pub fn year(self) -> i32 {
        self.date_naive().year()
    }

    pub fn month(self) -> u32 {
        self.date_naive().month()
    }

    pub fn day(self) -> u32 {
        self.date_naive().day()
    }

    pub fn weekday(self) -> Weekday {
        self.date_naive().weekday()
    }

    pub fn signed_duration_since(self, earlier: Self) -> Duration {
        self - earlier
    }

    pub fn checked_add_signed(self, d: Duration) -> Option<Self> {
        self.0.checked_add(d.0).ok().map(Self)
    }

    pub fn checked_sub_signed(self, d: Duration) -> Option<Self> {
        self.0.checked_sub(d.0).ok().map(Self)
    }

    /// The date and time with `between` in the middle, and only the fraction digits it needs.
    fn civil_text(self, between: char) -> String {
        let dt = self.civil().0;
        let nanos = dt.subsec_nanosecond();
        let fraction = match nanos {
            0 => String::new(),
            n if n % 1_000_000 == 0 => format!(".{:03}", n / 1_000_000),
            n if n % 1_000 == 0 => format!(".{:06}", n / 1_000),
            n => format!(".{n:09}"),
        };
        format!(
            "{:04}-{:02}-{:02}{between}{:02}:{:02}:{:02}{fraction}",
            dt.year(),
            dt.month(),
            dt.day(),
            dt.hour(),
            dt.minute(),
            dt.second()
        )
    }
}

impl std::str::FromStr for Timestamp {
    type Err = ParseError;
    fn from_str(s: &str) -> Result<Self, ParseError> {
        Self::parse_from_rfc3339(s)
    }
}

impl fmt::Display for Timestamp {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        write!(f, "{} UTC", self.civil_text(' '))
    }
}

impl Sub for Timestamp {
    type Output = Duration;
    fn sub(self, earlier: Self) -> Duration {
        Duration(self.0.duration_since(earlier.0))
    }
}

// Arithmetic stops at the ends of the calendar; `checked_*` says when it would have passed one.
impl Add<Duration> for Timestamp {
    type Output = Self;
    fn add(self, d: Duration) -> Self {
        let end = if d.0.is_negative() { jiff::Timestamp::MIN } else { jiff::Timestamp::MAX };
        self.checked_add_signed(d).unwrap_or(Self(end))
    }
}

impl Sub<Duration> for Timestamp {
    type Output = Self;
    fn sub(self, d: Duration) -> Self {
        let end = if d.0.is_negative() { jiff::Timestamp::MAX } else { jiff::Timestamp::MIN };
        self.checked_sub_signed(d).unwrap_or(Self(end))
    }
}

impl AddAssign<Duration> for Timestamp {
    fn add_assign(&mut self, d: Duration) {
        *self = *self + d;
    }
}

impl SubAssign<Duration> for Timestamp {
    fn sub_assign(&mut self, d: Duration) {
        *self = *self - d;
    }
}

impl Serialize for Timestamp {
    fn serialize<S: Serializer>(&self, s: S) -> Result<S::Ok, S::Error> {
        s.serialize_str(&format!("{}Z", self.civil_text('T')))
    }
}

impl<'de> Deserialize<'de> for Timestamp {
    fn deserialize<D: Deserializer<'de>>(d: D) -> Result<Self, D::Error> {
        let s = String::deserialize(d)?;
        Self::parse_from_rfc3339(&s).map_err(serde::de::Error::custom)
    }
}

impl Type<Postgres> for Timestamp {
    fn type_info() -> PgTypeInfo {
        <jiff_sqlx::Timestamp as Type<Postgres>>::type_info()
    }
}

impl PgHasArrayType for Timestamp {
    fn array_type_info() -> PgTypeInfo {
        <jiff_sqlx::Timestamp as PgHasArrayType>::array_type_info()
    }
}

impl Encode<'_, Postgres> for Timestamp {
    fn encode_by_ref(&self, buf: &mut PgArgumentBuffer) -> Result<IsNull, BoxDynError> {
        Encode::<Postgres>::encode(jiff_sqlx::ToSqlx::to_sqlx(self.0), buf)
    }
}

impl<'r> Decode<'r, Postgres> for Timestamp {
    fn decode(value: PgValueRef<'r>) -> Result<Self, BoxDynError> {
        // Postgres's `infinity` (a suspension with no end) and `-infinity` are outside the
        // calendar: they read as its last and first moment, not as an error.
        let endless = match value.format() {
            PgValueFormat::Binary => <[u8; 8]>::try_from(value.as_bytes()?).ok().map(i64::from_be_bytes),
            PgValueFormat::Text => match value.as_str()? {
                "infinity" => Some(i64::MAX),
                "-infinity" => Some(i64::MIN),
                _ => None,
            },
        };
        let end = match endless {
            Some(i64::MAX) => Some(jiff::Timestamp::MAX),
            Some(i64::MIN) => Some(jiff::Timestamp::MIN),
            _ => None,
        };
        if let Some(end) = end {
            return Ok(Self(jiff::Timestamp::from_second(end.as_second())?));
        }
        Ok(Self(<jiff_sqlx::Timestamp as Decode<Postgres>>::decode(value)?.to_jiff()))
    }
}

/// Monday to Sunday.
#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub struct Weekday(civil::Weekday);

impl Weekday {
    pub fn num_days_from_monday(self) -> u32 {
        u32::from(self.0.to_monday_zero_offset().unsigned_abs())
    }
}

/// A day of the calendar, in no time zone.
#[derive(Debug, Clone, Copy, Default, PartialEq, Eq, PartialOrd, Ord, Hash)]
pub struct Date(civil::Date);

impl Date {
    pub fn from_ymd_opt(year: i32, month: u32, day: u32) -> Option<Self> {
        civil::Date::new(i16::try_from(year).ok()?, i8::try_from(month).ok()?, i8::try_from(day).ok()?).ok().map(Self)
    }

    pub fn parse_from_str(s: &str, pattern: &str) -> Result<Self, ParseError> {
        Ok(Self(civil::Date::strptime(pattern, s)?))
    }

    pub fn format(self, pattern: &str) -> impl fmt::Display {
        self.0.strftime(pattern).to_string()
    }

    pub fn year(self) -> i32 {
        i32::from(self.0.year())
    }

    pub fn month(self) -> u32 {
        u32::from(self.0.month().unsigned_abs())
    }

    pub fn day(self) -> u32 {
        u32::from(self.0.day().unsigned_abs())
    }

    pub fn weekday(self) -> Weekday {
        Weekday(self.0.weekday())
    }

    /// Whole years from `earlier` to this day; `None` when it is in the future.
    pub fn years_since(self, earlier: Self) -> Option<u32> {
        let mut years = self.year() - earlier.year();
        if (self.month(), self.day()) < (earlier.month(), earlier.day()) {
            years -= 1;
        }
        u32::try_from(years).ok()
    }

    pub fn and_time(self, time: Time) -> DateTime {
        DateTime(self.0.to_datetime(time.0))
    }

    /// The same month's given day.
    pub fn with_day(self, day: u32) -> Option<Self> {
        Self::from_ymd_opt(self.year(), self.month(), day)
    }

    pub fn and_hms_opt(self, hour: u32, minute: u32, second: u32) -> Option<DateTime> {
        let time =
            civil::Time::new(i8::try_from(hour).ok()?, i8::try_from(minute).ok()?, i8::try_from(second).ok()?, 0)
                .ok()?;
        Some(DateTime(self.0.to_datetime(time)))
    }

    /// `d` in whole days.
    pub fn checked_add_signed(self, d: Duration) -> Option<Self> {
        let days = jiff::SignedDuration::from_secs(d.num_days().checked_mul(86_400)?);
        self.0.checked_add(days).ok().map(Self)
    }

    pub fn checked_sub_signed(self, d: Duration) -> Option<Self> {
        self.checked_add_signed(Duration::seconds(d.num_seconds().checked_neg()?))
    }
}

impl fmt::Display for Date {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        self.0.fmt(f)
    }
}

impl Sub for Date {
    type Output = Duration;
    fn sub(self, earlier: Self) -> Duration {
        Duration(self.0.duration_since(earlier.0))
    }
}

impl Add<Duration> for Date {
    type Output = Self;
    fn add(self, d: Duration) -> Self {
        let end = if d.0.is_negative() { civil::Date::MIN } else { civil::Date::MAX };
        self.checked_add_signed(d).unwrap_or(Self(end))
    }
}

impl Sub<Duration> for Date {
    type Output = Self;
    fn sub(self, d: Duration) -> Self {
        let end = if d.0.is_negative() { civil::Date::MAX } else { civil::Date::MIN };
        self.checked_sub_signed(d).unwrap_or(Self(end))
    }
}

impl AddAssign<Duration> for Date {
    fn add_assign(&mut self, d: Duration) {
        *self = *self + d;
    }
}

impl Serialize for Date {
    fn serialize<S: Serializer>(&self, s: S) -> Result<S::Ok, S::Error> {
        s.collect_str(self)
    }
}

impl<'de> Deserialize<'de> for Date {
    fn deserialize<D: Deserializer<'de>>(d: D) -> Result<Self, D::Error> {
        let s = String::deserialize(d)?;
        Self::parse_from_str(&s, "%Y-%m-%d").map_err(serde::de::Error::custom)
    }
}

impl Type<Postgres> for Date {
    fn type_info() -> PgTypeInfo {
        <jiff_sqlx::Date as Type<Postgres>>::type_info()
    }
}

impl PgHasArrayType for Date {
    fn array_type_info() -> PgTypeInfo {
        <jiff_sqlx::Date as PgHasArrayType>::array_type_info()
    }
}

impl Encode<'_, Postgres> for Date {
    fn encode_by_ref(&self, buf: &mut PgArgumentBuffer) -> Result<IsNull, BoxDynError> {
        Encode::<Postgres>::encode(jiff_sqlx::ToSqlx::to_sqlx(self.0), buf)
    }
}

impl<'r> Decode<'r, Postgres> for Date {
    fn decode(value: PgValueRef<'r>) -> Result<Self, BoxDynError> {
        Ok(Self(<jiff_sqlx::Date as Decode<Postgres>>::decode(value)?.to_jiff()))
    }
}

/// A date and clock time in no time zone, as a form sends it.
#[derive(Debug, Clone, Copy, PartialEq, Eq, PartialOrd, Ord)]
pub struct DateTime(civil::DateTime);

impl DateTime {
    pub fn parse_from_str(s: &str, pattern: &str) -> Result<Self, ParseError> {
        Ok(Self(civil::DateTime::strptime(pattern, s)?))
    }

    pub fn format(self, pattern: &str) -> impl fmt::Display {
        self.0.strftime(pattern).to_string()
    }

    pub fn date(self) -> Date {
        Date(self.0.date())
    }

    pub fn time(self) -> Time {
        Time(self.0.time())
    }

    pub fn year(self) -> i32 {
        self.date().year()
    }

    pub fn month(self) -> u32 {
        self.date().month()
    }

    pub fn day(self) -> u32 {
        self.date().day()
    }

    /// The moment this clock time is in UTC.
    pub fn and_utc(self) -> Timestamp {
        // Only the first and last hours of the calendar have none.
        Timestamp(TimeZone::UTC.to_timestamp(self.0).unwrap_or_default())
    }
}

/// `2026-01-02 03:04:05`, with a fraction only when there is one.
impl fmt::Display for DateTime {
    fn fmt(&self, f: &mut fmt::Formatter<'_>) -> fmt::Result {
        write!(f, "{} {}", self.0.date(), self.0.time())
    }
}

impl Sub for DateTime {
    type Output = Duration;
    fn sub(self, earlier: Self) -> Duration {
        Duration(self.0.duration_since(earlier.0))
    }
}

impl Add<Duration> for DateTime {
    type Output = Self;
    fn add(self, d: Duration) -> Self {
        let end = if d.0.is_negative() { civil::DateTime::MIN } else { civil::DateTime::MAX };
        Self(self.0.checked_add(d.0).unwrap_or(end))
    }
}

/// A clock time on no particular day.
#[derive(Debug, Clone, Copy, PartialEq, Eq)]
pub struct Time(civil::Time);

impl Default for DateTime {
    fn default() -> Self {
        Self(civil::date(1970, 1, 1).at(0, 0, 0, 0))
    }
}

impl Type<Postgres> for DateTime {
    fn type_info() -> PgTypeInfo {
        <jiff_sqlx::DateTime as Type<Postgres>>::type_info()
    }
}

impl PgHasArrayType for DateTime {
    fn array_type_info() -> PgTypeInfo {
        <jiff_sqlx::DateTime as PgHasArrayType>::array_type_info()
    }
}

impl Encode<'_, Postgres> for DateTime {
    fn encode_by_ref(&self, buf: &mut PgArgumentBuffer) -> Result<IsNull, BoxDynError> {
        Encode::<Postgres>::encode(jiff_sqlx::ToSqlx::to_sqlx(self.0), buf)
    }
}

impl<'r> Decode<'r, Postgres> for DateTime {
    fn decode(value: PgValueRef<'r>) -> Result<Self, BoxDynError> {
        Ok(Self(<jiff_sqlx::DateTime as Decode<Postgres>>::decode(value)?.to_jiff()))
    }
}

/// Whether `s` is a clock time in this `strftime` pattern.
pub fn is_time(s: &str, pattern: &str) -> bool {
    civil::Time::strptime(pattern, s).is_ok()
}

#[cfg(test)]
mod tests {
    use super::*;

    fn at(s: &str) -> Timestamp {
        Timestamp::parse_from_rfc3339(s).unwrap()
    }

    #[test]
    fn text_forms_stay_as_stored_data_has_them() {
        for (given, rfc3339) in [
            ("2026-01-02T03:04:05Z", "2026-01-02T03:04:05+00:00"),
            ("2026-01-02T03:04:05.100Z", "2026-01-02T03:04:05.100+00:00"),
            ("2026-01-02T03:04:05.123456Z", "2026-01-02T03:04:05.123456+00:00"),
            ("2026-01-02T04:04:05+01:00", "2026-01-02T03:04:05+00:00"),
        ] {
            assert_eq!(at(given).to_rfc3339(), rfc3339);
        }
        let t = at("2026-01-02T03:04:05.100Z");
        assert_eq!(serde_json::to_string(&t).unwrap(), r#""2026-01-02T03:04:05.100Z""#);
        assert_eq!(serde_json::from_str::<Timestamp>(r#""2026-01-02T03:04:05.100Z""#).unwrap(), t);
        assert_eq!(t.to_string(), "2026-01-02 03:04:05.100 UTC");
        assert_eq!(t.to_rfc2822(), "Fri, 2 Jan 2026 03:04:05 +0000");
        assert_eq!(t.format("%Y%m%d%H%M%S%3f").to_string(), "20260102030405100");
        assert_eq!(t.format("%a, %d %b %Y %H:%M:%S GMT").to_string(), "Fri, 02 Jan 2026 03:04:05 GMT");
        assert_eq!(serde_json::to_string(&t.date_naive()).unwrap(), r#""2026-01-02""#);
    }

    #[test]
    fn headers_and_forms_parse() {
        let mail = Timestamp::parse_from_rfc2822("Mon, 09 Nov 2026 12:00:00 GMT").unwrap();
        assert_eq!(mail, at("2026-11-09T12:00:00Z"));
        let form = DateTime::parse_from_str("2026-11-09T12:00", "%Y-%m-%dT%H:%M").unwrap();
        assert_eq!(form.and_utc(), mail);
        assert!(Date::parse_from_str("2026-02-30", "%Y-%m-%d").is_err());
        assert!(is_time("23:59", "%H:%M"));
        assert!(!is_time("24:00", "%H:%M"));
    }

    #[test]
    fn arithmetic_counts_whole_units_toward_zero() {
        let a = at("2026-01-01T00:00:00Z");
        let b = a + Duration::days(2) + Duration::hours(23);
        assert_eq!((b - a).num_days(), 2);
        assert_eq!((a - b).num_days(), -2);
        assert_eq!(at("1969-12-31T23:59:59.500Z").timestamp(), -1);
        let day = Date::from_ymd_opt(2026, 3, 1).unwrap();
        assert_eq!((day - Duration::days(1)).to_string(), "2026-02-28");
        assert_eq!(day.weekday().num_days_from_monday(), 6);
        let born = Date::from_ymd_opt(2004, 2, 29).unwrap();
        assert_eq!(Date::from_ymd_opt(2026, 2, 28).unwrap().years_since(born), Some(21));
        assert_eq!(Date::from_ymd_opt(2026, 3, 1).unwrap().years_since(born), Some(22));
        assert_eq!(born.years_since(day), None);
        assert!(a + Duration::days(i64::MAX) > a);
        assert!(a - Duration::days(i64::MAX) < a);
    }
}
