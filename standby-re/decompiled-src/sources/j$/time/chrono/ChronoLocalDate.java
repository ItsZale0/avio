package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public interface ChronoLocalDate extends Temporal, TemporalAdjuster, Comparable<ChronoLocalDate> {
    default ChronoLocalDateTime L(LocalTime localTime) {
        return new e(this, localTime);
    }

    default j O() {
        return g().D(get(j$.time.temporal.a.ERA));
    }

    default ChronoLocalDate S(j$.time.temporal.m mVar) {
        return c.x(g(), mVar.x(this));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: V */
    default int compareTo(ChronoLocalDate chronoLocalDate) {
        int iCompare = Long.compare(toEpochDay(), chronoLocalDate.toEpochDay());
        if (iCompare != 0) {
            return iCompare;
        }
        return ((a) g()).compareTo(chronoLocalDate.g());
    }

    @Override // j$.time.temporal.Temporal
    default ChronoLocalDate a(long j, TemporalField temporalField) {
        if (temporalField instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.o(j$.time.c.a("Unsupported field: ", temporalField));
        }
        return c.x(g(), temporalField.W(this, j));
    }

    @Override // j$.time.temporal.Temporal
    default ChronoLocalDate b(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return c.x(g(), temporalUnit.x(this, j));
        }
        j$.time.h.d("Unsupported unit: ", temporalUnit);
        return null;
    }

    @Override // j$.time.temporal.Temporal
    default ChronoLocalDate d(long j, TemporalUnit temporalUnit) {
        return c.x(g(), super.d(j, temporalUnit));
    }

    @Override // j$.time.temporal.TemporalAccessor
    default Object e(j$.time.f fVar) {
        if (fVar == j$.time.temporal.n.a || fVar == j$.time.temporal.n.e || fVar == j$.time.temporal.n.d || fVar == j$.time.temporal.n.g) {
            return null;
        }
        if (fVar == j$.time.temporal.n.b) {
            return g();
        }
        return fVar == j$.time.temporal.n.c ? ChronoUnit.DAYS : fVar.k(this);
    }

    boolean equals(Object obj);

    @Override // j$.time.temporal.TemporalAdjuster
    default Temporal f(Temporal temporal) {
        return temporal.a(toEpochDay(), j$.time.temporal.a.EPOCH_DAY);
    }

    Chronology g();

    @Override // j$.time.temporal.TemporalAccessor
    default boolean h(TemporalField temporalField) {
        if (temporalField instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) temporalField).isDateBased();
        }
        return temporalField != null && temporalField.x(this);
    }

    int hashCode();

    @Override // j$.time.temporal.Temporal
    default ChronoLocalDate l(TemporalAdjuster temporalAdjuster) {
        return c.x(g(), temporalAdjuster.f(this));
    }

    default int lengthOfYear() {
        return z() ? 366 : 365;
    }

    @Override // j$.time.temporal.Temporal
    long o(Temporal temporal, TemporalUnit temporalUnit);

    default long toEpochDay() {
        return i(j$.time.temporal.a.EPOCH_DAY);
    }

    String toString();

    default boolean z() {
        return g().X(i(j$.time.temporal.a.YEAR));
    }
}
