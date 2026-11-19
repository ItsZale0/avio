package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.ChronoLocalDate;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public interface ChronoLocalDateTime<D extends ChronoLocalDate> extends Temporal, TemporalAdjuster, Comparable<ChronoLocalDateTime<?>> {
    ChronoZonedDateTime H(ZoneId zoneId);

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    default int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        int iCompareTo = m().compareTo(chronoLocalDateTime.m());
        return (iCompareTo == 0 && (iCompareTo = j().compareTo(chronoLocalDateTime.j())) == 0) ? g().compareTo(chronoLocalDateTime.g()) : iCompareTo;
    }

    @Override // j$.time.temporal.Temporal
    ChronoLocalDateTime a(long j, TemporalField temporalField);

    @Override // j$.time.temporal.Temporal
    ChronoLocalDateTime b(long j, TemporalUnit temporalUnit);

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    default ChronoLocalDateTime l(LocalDate localDate) {
        return e.x(g(), localDate.f(this));
    }

    @Override // j$.time.temporal.TemporalAccessor
    default Object e(j$.time.f fVar) {
        if (fVar == j$.time.temporal.n.a || fVar == j$.time.temporal.n.e || fVar == j$.time.temporal.n.d) {
            return null;
        }
        if (fVar == j$.time.temporal.n.g) {
            return j();
        }
        if (fVar == j$.time.temporal.n.b) {
            return g();
        }
        return fVar == j$.time.temporal.n.c ? ChronoUnit.NANOS : fVar.k(this);
    }

    @Override // j$.time.temporal.TemporalAdjuster
    default Temporal f(Temporal temporal) {
        return temporal.a(m().toEpochDay(), j$.time.temporal.a.EPOCH_DAY).a(j().f0(), j$.time.temporal.a.NANO_OF_DAY);
    }

    default Chronology g() {
        return m().g();
    }

    LocalTime j();

    ChronoLocalDate m();

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    default ChronoLocalDateTime d(long j, ChronoUnit chronoUnit) {
        return e.x(g(), super.d(j, chronoUnit));
    }

    default long toEpochSecond(ZoneOffset zoneOffset) {
        Objects.requireNonNull(zoneOffset, "offset");
        return ((m().toEpochDay() * 86400) + ((long) j().g0())) - ((long) zoneOffset.getTotalSeconds());
    }
}
