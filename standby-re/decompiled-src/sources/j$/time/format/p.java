package j$.time.format;

import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import j$.time.temporal.TemporalField;
import java.util.ArrayList;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes4.dex */
public final class p extends j {
    public static final LocalDate h = LocalDate.of(2000, 1, 1);
    public final LocalDate g;

    public p(TemporalField temporalField, int i, int i2, LocalDate localDate, int i3) {
        super(temporalField, i, i2, d0.NOT_NEGATIVE, i3);
        this.g = localDate;
    }

    @Override // j$.time.format.j
    public final long a(x xVar, long j) {
        long jAbs = Math.abs(j);
        LocalDate localDate = this.g;
        long j2 = localDate != null ? Chronology.s(xVar.a).J(localDate).get(this.a) : 0;
        long[] jArr = j.f;
        if (j >= j2) {
            long j3 = jArr[this.b];
            if (j < j2 + j3) {
                return jAbs % j3;
            }
        }
        return jAbs % jArr[this.c];
    }

    @Override // j$.time.format.j
    public final boolean b(v vVar) {
        if (vVar.c) {
            return super.b(vVar);
        }
        return false;
    }

    @Override // j$.time.format.j
    public final int c(final v vVar, long j, final int i, final int i2) {
        final p pVar;
        v vVar2;
        final long j2;
        int i3;
        long j3;
        LocalDate localDate = this.g;
        if (localDate != null) {
            i3 = vVar.d().J(localDate).get(this.a);
            pVar = this;
            j2 = j;
            Consumer consumer = new Consumer() { // from class: j$.time.format.o
                @Override // java.util.function.Consumer
                public final void accept(Object obj) {
                    this.a.c(vVar, j2, i, i2);
                }
            };
            vVar2 = vVar;
            ArrayList arrayList = vVar2.e;
            if (arrayList == null) {
                arrayList = new ArrayList();
                vVar2.e = arrayList;
            }
            arrayList.add(consumer);
        } else {
            pVar = this;
            vVar2 = vVar;
            j2 = j;
            i3 = 0;
        }
        int i4 = i2 - i;
        int i5 = pVar.b;
        if (i4 != i5 || j2 < 0) {
            j3 = j2;
        } else {
            long j4 = j.f[i5];
            long j5 = i3;
            long j6 = j5 - (j5 % j4);
            long j7 = i3 > 0 ? j6 + j2 : j6 - j2;
            j3 = j7 < j5 ? j4 + j7 : j7;
        }
        return vVar2.g(pVar.a, j3, i, i2);
    }

    @Override // j$.time.format.j
    public final j d() {
        if (this.e == -1) {
            return this;
        }
        return new p(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.j
    public final j e(int i) {
        return new p(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.j
    public final String toString() {
        LocalDate localDate = this.g;
        return "ReducedValue(" + this.a + "," + this.b + "," + this.c + "," + (localDate != null ? localDate : 0) + ")";
    }
}
