package j$.time.chrono;

import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class c implements ChronoLocalDate, Temporal, TemporalAdjuster, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static ChronoLocalDate x(Chronology chronology, Temporal temporal) {
        ChronoLocalDate chronoLocalDate = (ChronoLocalDate) temporal;
        if (chronology.equals(chronoLocalDate.g())) {
            return chronoLocalDate;
        }
        j$.time.h.e("Chronology mismatch, expected: ", chronology.getId(), chronoLocalDate.g().getId());
        return null;
    }

    public final long C(ChronoLocalDate chronoLocalDate) {
        if (g().A(j$.time.temporal.a.MONTH_OF_YEAR).d != 12) {
            throw new IllegalStateException("ChronoLocalDateImpl only supports Chronologies with 12 months per year");
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        long jI = i(aVar) << 5;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_MONTH;
        return (((chronoLocalDate.i(aVar) << 5) + ((long) chronoLocalDate.get(aVar2))) - (jI + ((long) get(aVar2)))) / 32;
    }

    public abstract ChronoLocalDate I(long j);

    public abstract ChronoLocalDate Q(long j);

    @Override // j$.time.chrono.ChronoLocalDate
    public ChronoLocalDate S(j$.time.temporal.m mVar) {
        return super.S(mVar);
    }

    public abstract ChronoLocalDate W(long j);

    @Override // j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public ChronoLocalDate b(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return super.b(j, temporalUnit);
        }
        switch (b.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return I(j);
            case 2:
                return I(Math.multiplyExact(j, 7L));
            case 3:
                return Q(j);
            case 4:
                return W(j);
            case 5:
                return W(Math.multiplyExact(j, 10L));
            case 6:
                return W(Math.multiplyExact(j, 100L));
            case 7:
                return W(Math.multiplyExact(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(Math.addExact(i(aVar), j), (TemporalField) aVar);
            default:
                j$.time.h.d("Unsupported unit: ", temporalUnit);
                return null;
        }
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoLocalDate) && compareTo((ChronoLocalDate) obj) == 0;
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public int hashCode() {
        long epochDay = toEpochDay();
        return g().hashCode() ^ ((int) (epochDay ^ (epochDay >>> 32)));
    }

    @Override // j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public ChronoLocalDate l(TemporalAdjuster temporalAdjuster) {
        return super.l(temporalAdjuster);
    }

    @Override // j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final long o(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoLocalDate chronoLocalDateJ = g().J(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            Objects.requireNonNull(temporalUnit, "unit");
            return temporalUnit.between(this, chronoLocalDateJ);
        }
        switch (b.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return chronoLocalDateJ.toEpochDay() - toEpochDay();
            case 2:
                return (chronoLocalDateJ.toEpochDay() - toEpochDay()) / 7;
            case 3:
                return C(chronoLocalDateJ);
            case 4:
                return C(chronoLocalDateJ) / 12;
            case 5:
                return C(chronoLocalDateJ) / 120;
            case 6:
                return C(chronoLocalDateJ) / 1200;
            case 7:
                return C(chronoLocalDateJ) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return chronoLocalDateJ.i(aVar) - i(aVar);
            default:
                j$.time.h.d("Unsupported unit: ", temporalUnit);
                return 0L;
        }
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final String toString() {
        long jI = i(j$.time.temporal.a.YEAR_OF_ERA);
        long jI2 = i(j$.time.temporal.a.MONTH_OF_YEAR);
        long jI3 = i(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(g().toString());
        sb.append(" ");
        sb.append(O());
        sb.append(" ");
        sb.append(jI);
        sb.append(jI2 < 10 ? "-0" : "-");
        sb.append(jI2);
        sb.append(jI3 < 10 ? "-0" : "-");
        sb.append(jI3);
        return sb.toString();
    }

    @Override // j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public ChronoLocalDate a(long j, TemporalField temporalField) {
        return super.a(j, temporalField);
    }

    @Override // j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public ChronoLocalDate d(long j, TemporalUnit temporalUnit) {
        return super.d(j, temporalUnit);
    }
}
