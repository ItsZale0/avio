package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class n extends c {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient l a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public n(l lVar, long j) {
        int i = (int) j;
        lVar.c0();
        if (i < lVar.f || i >= lVar.g) {
            j$.time.h.a("Hijrah date out of range");
            throw null;
        }
        int iBinarySearch = Arrays.binarySearch(lVar.e, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {lVar.e0(iBinarySearch), ((lVar.h + iBinarySearch) % 12) + 1, (i - lVar.e[iBinarySearch]) + 1};
        this.a = lVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new b0((byte) 6, this);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDateTime L(LocalTime localTime) {
        return new e(this, localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final j O() {
        return o.AH;
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate S(j$.time.temporal.m mVar) {
        return (n) super.S(mVar);
    }

    @Override // j$.time.chrono.c
    public final ChronoLocalDate W(long j) {
        return j == 0 ? this : c0(Math.addExact(this.b, (int) j), this.c, this.d);
    }

    public final int Z() {
        return this.a.i0(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.c
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final n I(long j) {
        return new n(this.a, toEpochDay() + j);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate b(long j, TemporalUnit temporalUnit) {
        return (n) super.b(j, temporalUnit);
    }

    @Override // j$.time.chrono.c
    /* JADX INFO: renamed from: b0, reason: merged with bridge method [inline-methods] */
    public final n Q(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.b) * 12) + ((long) (this.c - 1)) + j;
        l lVar = this.a;
        long jFloorDiv = Math.floorDiv(j2, 12L);
        if (jFloorDiv >= lVar.e0(0) && jFloorDiv <= lVar.e0(lVar.e.length - 1) - 1) {
            return c0((int) jFloorDiv, ((int) Math.floorMod(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.b("Invalid Hijrah year: " + jFloorDiv);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    public final Temporal l(LocalDate localDate) {
        return (n) super.l(localDate);
    }

    public final n c0(int i, int i2, int i3) {
        int iG0 = this.a.g0(i, i2);
        if (i3 > iG0) {
            i3 = iG0;
        }
        return new n(this.a, i, i2, i3);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate d(long j, TemporalUnit temporalUnit) {
        return (n) super.d(j, temporalUnit);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final n a(long j, TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return (n) super.a(j, temporalField);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) temporalField;
        this.a.A(aVar).b(j, aVar);
        int i = (int) j;
        switch (m.a[aVar.ordinal()]) {
            case 1:
                return c0(this.b, this.c, i);
            case 2:
                return I(Math.min(i, lengthOfYear()) - Z());
            case 3:
                return I((j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return I(j - ((long) (((int) Math.floorMod(toEpochDay() + 3, 7L)) + 1)));
            case 5:
                return I(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return I(j - i(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new n(this.a, j);
            case 8:
                return I((j - i(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return c0(this.b, i, this.d);
            case 10:
                return Q(j - (((((long) this.b) * 12) + ((long) this.c)) - 1));
            case 11:
                if (this.b < 1) {
                    i = 1 - i;
                }
                return c0(i, this.c, this.d);
            case 12:
                return c0(i, this.c, this.d);
            case 13:
                return c0(1 - this.b, this.c, this.d);
            default:
                throw new j$.time.temporal.o(j$.time.c.a("Unsupported field: ", temporalField));
        }
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            n nVar = (n) obj;
            if (this.b == nVar.b && this.c == nVar.c && this.d == nVar.d && this.a.equals(nVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final Chronology g() {
        return this.a;
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final int hashCode() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        this.a.getClass();
        return (2100100019 ^ (i & (-2048))) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(TemporalField temporalField) {
        int iZ;
        int iFloorMod;
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return temporalField.Q(this);
        }
        switch (m.a[((j$.time.temporal.a) temporalField).ordinal()]) {
            case 1:
                iZ = this.d;
                return iZ;
            case 2:
                iZ = Z();
                return iZ;
            case 3:
                iFloorMod = (this.d - 1) / 7;
                iZ = iFloorMod + 1;
                return iZ;
            case 4:
                iFloorMod = (int) Math.floorMod(toEpochDay() + 3, 7L);
                iZ = iFloorMod + 1;
                return iZ;
            case 5:
                iFloorMod = (this.d - 1) % 7;
                iZ = iFloorMod + 1;
                return iZ;
            case 6:
                iFloorMod = (Z() - 1) % 7;
                iZ = iFloorMod + 1;
                return iZ;
            case 7:
                return toEpochDay();
            case 8:
                iFloorMod = (Z() - 1) / 7;
                iZ = iFloorMod + 1;
                return iZ;
            case 9:
                iZ = this.c;
                return iZ;
            case 10:
                return ((((long) this.b) * 12) + ((long) this.c)) - 1;
            case 11:
                iZ = this.b;
                return iZ;
            case 12:
                iZ = this.b;
                return iZ;
            case 13:
                return this.b <= 1 ? 0 : 1;
            default:
                throw new j$.time.temporal.o(j$.time.c.a("Unsupported field: ", temporalField));
        }
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.p k(TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return temporalField.C(this);
        }
        if (!h(temporalField)) {
            throw new j$.time.temporal.o(j$.time.c.a("Unsupported field: ", temporalField));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) temporalField;
        int i = m.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.p.f(1L, this.a.g0(this.b, this.c));
        }
        if (i != 2) {
            return i != 3 ? this.a.A(aVar) : j$.time.temporal.p.f(1L, 5L);
        }
        return j$.time.temporal.p.f(1L, lengthOfYear());
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate l(TemporalAdjuster temporalAdjuster) {
        return (n) super.l(temporalAdjuster);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final int lengthOfYear() {
        return this.a.i0(this.b, 12);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final long toEpochDay() {
        return this.a.f0(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final boolean z() {
        return this.a.X(this.b);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal b(long j, TemporalUnit temporalUnit) {
        return (n) super.b(j, temporalUnit);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal d(long j, TemporalUnit temporalUnit) {
        return (n) super.d(j, temporalUnit);
    }

    public n(l lVar, int i, int i2, int i3) {
        lVar.f0(i, i2, i3);
        this.a = lVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
