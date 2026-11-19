package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAdjuster;
import j$.time.temporal.TemporalField;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class f0 extends c {
    private static final long serialVersionUID = -8722293800195731463L;
    public final transient LocalDate a;

    public f0(LocalDate localDate) {
        Objects.requireNonNull(localDate, "isoDate");
        this.a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new b0((byte) 8, this);
    }

    @Override // j$.time.chrono.c
    public final ChronoLocalDate I(long j) {
        return b0(this.a.plusDays(j));
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDateTime L(LocalTime localTime) {
        return new e(this, localTime);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final j O() {
        return Z() >= 1 ? g0.BE : g0.BEFORE_BE;
    }

    @Override // j$.time.chrono.c
    public final ChronoLocalDate Q(long j) {
        return b0(this.a.plusMonths(j));
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate S(j$.time.temporal.m mVar) {
        return (f0) super.S(mVar);
    }

    @Override // j$.time.chrono.c
    public final ChronoLocalDate W(long j) {
        return b0(this.a.e0(j));
    }

    public final int Z() {
        return this.a.getYear() + 543;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d  */
    /* JADX WARN: Code duplicated, block: B:18:0x005f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x006e  */
    /* JADX WARN: Code duplicated, block: B:24:0x007f  */
    /* JADX WARN: Code duplicated, block: B:26:0x008c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: a0, reason: merged with bridge method [inline-methods] */
    public final f0 a(long j, TemporalField temporalField) {
        int iA;
        int i;
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return (f0) super.a(j, temporalField);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) temporalField;
        if (i(aVar) == j) {
            return this;
        }
        int[] iArr = e0.a;
        int i2 = iArr[aVar.ordinal()];
        if (i2 == 4) {
            iA = d0.d.A(aVar).a(j, aVar);
            i = iArr[aVar.ordinal()];
            if (i != 4) {
                LocalDate localDate = this.a;
                if (Z() < 1) {
                    iA = 1 - iA;
                }
                return b0(localDate.h0(iA - 543));
            }
            if (i != 6) {
                return b0(this.a.h0(iA - 543));
            }
            if (i == 7) {
                return b0(this.a.h0((-542) - Z()));
            }
        } else {
            if (i2 == 5) {
                d0.d.A(aVar).b(j, aVar);
                return b0(this.a.plusMonths(j - (((((long) Z()) * 12) + ((long) this.a.getMonthValue())) - 1)));
            }
            if (i2 == 6 || i2 == 7) {
                iA = d0.d.A(aVar).a(j, aVar);
                i = iArr[aVar.ordinal()];
                if (i != 4) {
                    LocalDate localDate2 = this.a;
                    if (Z() < 1) {
                        iA = 1 - iA;
                    }
                    return b0(localDate2.h0(iA - 543));
                }
                if (i != 6) {
                    return b0(this.a.h0(iA - 543));
                }
                if (i == 7) {
                    return b0(this.a.h0((-542) - Z()));
                }
            }
        }
        return b0(this.a.a(j, temporalField));
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate b(long j, TemporalUnit temporalUnit) {
        return (f0) super.b(j, temporalUnit);
    }

    public final f0 b0(LocalDate localDate) {
        return localDate.equals(this.a) ? this : new f0(localDate);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    /* JADX INFO: renamed from: c */
    public final Temporal l(LocalDate localDate) {
        return (f0) super.l(localDate);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final ChronoLocalDate d(long j, TemporalUnit temporalUnit) {
        return (f0) super.d(j, temporalUnit);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof f0) {
            return this.a.equals(((f0) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final Chronology g() {
        return d0.d;
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final int hashCode() {
        d0.d.getClass();
        return 146118545 ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long i(TemporalField temporalField) {
        if (!(temporalField instanceof j$.time.temporal.a)) {
            return temporalField.Q(this);
        }
        int i = e0.a[((j$.time.temporal.a) temporalField).ordinal()];
        if (i == 4) {
            int iZ = Z();
            if (iZ < 1) {
                iZ = 1 - iZ;
            }
            return iZ;
        }
        if (i == 5) {
            return ((((long) Z()) * 12) + ((long) this.a.getMonthValue())) - 1;
        }
        if (i == 6) {
            return Z();
        }
        if (i != 7) {
            return this.a.i(temporalField);
        }
        return Z() < 1 ? 0 : 1;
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
        int i = e0.a[aVar.ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return this.a.k(temporalField);
        }
        if (i != 4) {
            return d0.d.A(aVar);
        }
        j$.time.temporal.p pVar = j$.time.temporal.a.YEAR.b;
        return j$.time.temporal.p.f(1L, Z() <= 0 ? (-(pVar.a + 543)) + 1 : pVar.d + 543);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate
    public final ChronoLocalDate l(TemporalAdjuster temporalAdjuster) {
        return (f0) super.l(temporalAdjuster);
    }

    @Override // j$.time.chrono.ChronoLocalDate
    public final long toEpochDay() {
        return this.a.toEpochDay();
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal b(long j, TemporalUnit temporalUnit) {
        return (f0) super.b(j, temporalUnit);
    }

    @Override // j$.time.chrono.c, j$.time.chrono.ChronoLocalDate, j$.time.temporal.Temporal
    public final Temporal d(long j, TemporalUnit temporalUnit) {
        return (f0) super.d(j, temporalUnit);
    }
}
