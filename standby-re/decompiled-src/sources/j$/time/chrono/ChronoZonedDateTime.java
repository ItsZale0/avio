package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.ChronoLocalDate;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public interface ChronoZonedDateTime<D extends ChronoLocalDate> extends Temporal, Comparable<ChronoZonedDateTime<?>> {
    ChronoZonedDateTime G(ZoneId zoneId);

    ZoneId K();

    default long Y() {
        return ((m().toEpochDay() * 86400) + ((long) j().g0())) - ((long) p().getTotalSeconds());
    }

    @Override // j$.time.temporal.Temporal
    ChronoZonedDateTime a(long j, TemporalField temporalField);

    @Override // j$.time.temporal.Temporal
    ChronoZonedDateTime b(long j, TemporalUnit temporalUnit);

    @Override // j$.time.temporal.TemporalAccessor
    default Object e(j$.time.f fVar) {
        if (fVar == j$.time.temporal.n.e || fVar == j$.time.temporal.n.a) {
            return K();
        }
        if (fVar == j$.time.temporal.n.d) {
            return p();
        }
        if (fVar == j$.time.temporal.n.g) {
            return j();
        }
        if (fVar == j$.time.temporal.n.b) {
            return g();
        }
        return fVar == j$.time.temporal.n.c ? ChronoUnit.NANOS : fVar.k(this);
    }

    default Chronology g() {
        return m().g();
    }

    @Override // j$.time.temporal.TemporalAccessor
    default int get(TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return super.get(temporalField);
        }
        int i = g.a[((j$.time.temporal.a) temporalField).ordinal()];
        if (i != 1) {
            return i != 2 ? y().get(temporalField) : p().getTotalSeconds();
        }
        throw new j$.time.temporal.o("Invalid field 'InstantSeconds' for get() method, use getLong() instead");
    }

    @Override // j$.time.temporal.TemporalAccessor
    default long i(TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return temporalField.Q(this);
        }
        int i = g.a[((j$.time.temporal.a) temporalField).ordinal()];
        if (i != 1) {
            return i != 2 ? y().i(temporalField) : p().getTotalSeconds();
        }
        return Y();
    }

    default boolean isAfter(ChronoZonedDateTime<?> chronoZonedDateTime) {
        long jY = Y();
        long jY2 = chronoZonedDateTime.Y();
        if (jY <= jY2) {
            return jY == jY2 && j().d > chronoZonedDateTime.j().d;
        }
        return true;
    }

    default LocalTime j() {
        return y().j();
    }

    @Override // j$.time.temporal.TemporalAccessor
    default j$.time.temporal.p k(TemporalField temporalField) {
        if (temporalField instanceof j$.time.temporal.a) {
            return (temporalField == j$.time.temporal.a.INSTANT_SECONDS || temporalField == j$.time.temporal.a.OFFSET_SECONDS) ? ((j$.time.temporal.a) temporalField).b : y().k(temporalField);
        }
        return temporalField.C(this);
    }

    @Override // j$.time.temporal.Temporal
    default ChronoZonedDateTime l(TemporalAdjuster temporalAdjuster) {
        return i.x(g(), temporalAdjuster.f(this));
    }

    default ChronoLocalDate m() {
        return y().m();
    }

    @Override // j$.time.temporal.Temporal
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    default ChronoZonedDateTime d(long j, ChronoUnit chronoUnit) {
        return i.x(g(), super.d(j, chronoUnit));
    }

    ZoneOffset p();

    ChronoZonedDateTime q(ZoneId zoneId);

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    default int compareTo(ChronoZonedDateTime chronoZonedDateTime) {
        int iCompare = Long.compare(Y(), chronoZonedDateTime.Y());
        return (iCompare == 0 && (iCompare = j().d - chronoZonedDateTime.j().d) == 0 && (iCompare = y().compareTo(chronoZonedDateTime.y())) == 0 && (iCompare = K().getId().compareTo(chronoZonedDateTime.K().getId())) == 0) ? g().compareTo(chronoZonedDateTime.g()) : iCompare;
    }

    default Instant toInstant() {
        return Instant.ofEpochSecond(Y(), j().d);
    }

    ChronoLocalDateTime y();
}
