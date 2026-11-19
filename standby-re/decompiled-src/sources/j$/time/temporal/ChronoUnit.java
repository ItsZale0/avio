package j$.time.temporal;

import j$.time.Duration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public enum ChronoUnit implements TemporalUnit {
    NANOS("Nanos"),
    MICROS("Micros"),
    MILLIS("Millis"),
    SECONDS("Seconds"),
    MINUTES("Minutes"),
    HOURS("Hours"),
    HALF_DAYS("HalfDays"),
    DAYS("Days"),
    WEEKS("Weeks"),
    MONTHS("Months"),
    YEARS("Years"),
    DECADES("Decades"),
    CENTURIES("Centuries"),
    MILLENNIA("Millennia"),
    ERAS("Eras"),
    FOREVER("Forever");

    public final String a;

    static {
        Duration.I(1L);
        Duration.I(1000L);
        Duration.I(1000000L);
        Duration.C(1L, 0);
        Duration.C(60L, 0);
        Duration.C(3600L, 0);
        Duration.C(43200L, 0);
        Duration.C(86400L, 0);
        Duration.C(604800L, 0);
        Duration.C(2629746L, 0);
        Duration.C(31556952L, 0);
        Duration.C(315569520L, 0);
        Duration.C(3155695200L, 0);
        Duration.C(31556952000L, 0);
        Duration.C(31556952000000000L, 0);
        Duration.C(Long.MAX_VALUE, 999999999);
    }

    ChronoUnit(String str) {
        this.a = str;
    }

    @Override // j$.time.temporal.TemporalUnit
    public long between(Temporal temporal, Temporal temporal2) {
        return temporal.o(temporal2, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }

    @Override // j$.time.temporal.TemporalUnit
    public final Temporal x(Temporal temporal, long j) {
        return temporal.b(j, this);
    }
}
