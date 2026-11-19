package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class e implements ChronoLocalDateTime, Temporal, TemporalAdjuster, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient ChronoLocalDate a;
    public final transient LocalTime b;

    public e(ChronoLocalDate chronoLocalDate, LocalTime localTime) {
        Objects.requireNonNull(localTime, "time");
        this.a = chronoLocalDate;
        this.b = localTime;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new b0((byte) 2, this);
    }

    public static e x(Chronology chronology, Temporal temporal) {
        e eVar = (e) temporal;
        if (chronology.equals(eVar.g())) {
            return eVar;
        }
        j$.time.h.e("Chronology mismatch, required: ", chronology.getId(), eVar.g().getId());
        return null;
    }

    @Override // j$.time.chrono.ChronoLocalDateTime, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final e b(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return x(this.a.g(), temporalUnit.x(this, j));
        }
        switch (d.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return I(this.a, 0L, 0L, 0L, j);
            case 2:
                e eVarZ = Z(this.a.b(j / 86400000000L, (TemporalUnit) ChronoUnit.DAYS), this.b);
                return eVarZ.I(eVarZ.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                e eVarZ2 = Z(this.a.b(j / 86400000, (TemporalUnit) ChronoUnit.DAYS), this.b);
                return eVarZ2.I(eVarZ2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return I(this.a, 0L, 0L, j, 0L);
            case 5:
                return I(this.a, 0L, j, 0L, 0L);
            case 6:
                return I(this.a, j, 0L, 0L, 0L);
            case 7:
                e eVarZ3 = Z(this.a.b(j / 256, (TemporalUnit) ChronoUnit.DAYS), this.b);
                return eVarZ3.I(eVarZ3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return Z(this.a.b(j, temporalUnit), this.b);
        }
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final ChronoZonedDateTime H(ZoneId zoneId) {
        return i.C(zoneId, null, this);
    }

    public final e I(ChronoLocalDate chronoLocalDate, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return Z(chronoLocalDate, localTime);
        }
        long j6 = j / 24;
        long jF0 = localTime.f0();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jF0;
        long jFloorDiv = Math.floorDiv(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jFloorMod = Math.floorMod(j7, 86400000000000L);
        return Z(chronoLocalDate.b(jFloorDiv, (TemporalUnit) ChronoUnit.DAYS), jFloorMod == jF0 ? this.b : LocalTime.Z(jFloorMod));
    }

    @Override // j$.time.chrono.ChronoLocalDateTime, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final e a(long j, TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return x(this.a.g(), temporalField.W(this, j));
        }
        boolean zA0 = ((j$.time.temporal.a) temporalField).a0();
        ChronoLocalDate chronoLocalDate = this.a;
        return zA0 ? Z(chronoLocalDate, this.b.a(j, temporalField)) : Z(chronoLocalDate.a(j, temporalField), this.b);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: W, reason: merged with bridge method [inline-methods] */
    public final e l(LocalDate localDate) {
        return localDate != null ? Z(localDate, this.b) : x(this.a.g(), (e) localDate.f(this));
    }

    public final e Z(Temporal temporal, LocalTime localTime) {
        ChronoLocalDate chronoLocalDate = this.a;
        return (chronoLocalDate == temporal && this.b == localTime) ? this : new e(c.x(chronoLocalDate.g(), temporal), localTime);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoLocalDateTime) && compareTo((ChronoLocalDateTime) obj) == 0;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int get(TemporalField temporalField) {
        if (temporalField instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) temporalField).a0() ? this.b.get(temporalField) : this.a.get(temporalField);
        }
        return k(temporalField).a(i(temporalField), temporalField);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean h(TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return temporalField != null && temporalField.x(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) temporalField;
        return aVar.isDateBased() || aVar.a0();
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(TemporalField temporalField) {
        if (temporalField instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) temporalField).a0() ? this.b.i(temporalField) : this.a.i(temporalField);
        }
        return temporalField.Q(this);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final LocalTime j() {
        return this.b;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.p k(TemporalField temporalField) {
        if (temporalField instanceof j$.time.temporal.a) {
            return (((j$.time.temporal.a) temporalField).a0() ? this.b : this.a).k(temporalField);
        }
        return temporalField.C(this);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final ChronoLocalDate m() {
        return this.a;
    }

    @Override // j$.time.temporal.Temporal
    public final long o(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.requireNonNull(temporal, "endExclusive");
        ChronoLocalDateTime chronoLocalDateTimeW = g().w(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            Objects.requireNonNull(temporalUnit, "unit");
            return temporalUnit.between(this, chronoLocalDateTimeW);
        }
        ChronoUnit chronoUnit = (ChronoUnit) temporalUnit;
        ChronoUnit chronoUnit2 = ChronoUnit.DAYS;
        if (chronoUnit.compareTo(chronoUnit2) >= 0) {
            ChronoLocalDate chronoLocalDateM = chronoLocalDateTimeW.m();
            if (chronoLocalDateTimeW.j().compareTo(this.b) < 0) {
                chronoLocalDateM = chronoLocalDateM.d(1L, (TemporalUnit) chronoUnit2);
            }
            return this.a.o(chronoLocalDateM, temporalUnit);
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        long jI = chronoLocalDateTimeW.i(aVar) - this.a.i(aVar);
        switch (d.a[chronoUnit.ordinal()]) {
            case 1:
                jI = Math.multiplyExact(jI, 86400000000000L);
                break;
            case 2:
                jI = Math.multiplyExact(jI, 86400000000L);
                break;
            case 3:
                jI = Math.multiplyExact(jI, 86400000L);
                break;
            case 4:
                jI = Math.multiplyExact(jI, 86400L);
                break;
            case 5:
                jI = Math.multiplyExact(jI, 1440L);
                break;
            case 6:
                jI = Math.multiplyExact(jI, 24L);
                break;
            case 7:
                jI = Math.multiplyExact(jI, 2L);
                break;
        }
        return Math.addExact(jI, this.b.o(chronoLocalDateTimeW.j(), temporalUnit));
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
    }
}
