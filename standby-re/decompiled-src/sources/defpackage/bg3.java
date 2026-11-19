package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bg3 implements er8 {
    public final ptc H;
    public final wn I;
    public final wn J;
    public final wn K;
    public final qtc L;
    public final qtc M;
    public final a23 a;
    public final int b;
    public final dc c;
    public final vn d;
    public final vn e;
    public final ptc f;

    public bg3(a23 a23Var, dc dcVar) {
        int iB0 = a23Var.B0(48.0f);
        this.a = a23Var;
        this.b = iB0;
        this.c = dcVar;
        int iB1 = a23Var.B0(Float.intBitsToFloat(0));
        mv0 mv0Var = wq1.O;
        this.d = new vn(mv0Var, mv0Var, iB1);
        mv0 mv0Var2 = wq1.Q;
        this.e = new vn(mv0Var2, mv0Var2, iB1);
        this.f = new ptc(wa.c);
        this.H = new ptc(wa.d);
        int iB2 = a23Var.B0(Float.intBitsToFloat(0));
        nv0 nv0Var = wq1.L;
        nv0 nv0Var2 = wq1.N;
        this.I = new wn(nv0Var, nv0Var2, iB2);
        this.J = new wn(nv0Var2, nv0Var, iB2);
        this.K = new wn(wq1.M, nv0Var, iB2);
        this.L = new qtc(nv0Var, iB0);
        this.M = new qtc(nv0Var2, iB0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof bg3) {
            bg3 bg3Var = (bg3) obj;
            return qk5.e(this.a, bg3Var.a) && this.b == bg3Var.b && this.c == bg3Var.c;
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode() + dh2.c(this.b, this.a.hashCode() * 31, 31);
    }

    @Override // defpackage.er8
    public final long j(nh5 nh5Var, long j, d36 d36Var, long j2) {
        nh5 nh5Var2;
        long j3;
        char c;
        int iA;
        int i;
        int i2;
        char c2 = ' ';
        int i3 = (int) (j >> 32);
        boolean z = true;
        List listA0 = aq2.a0(this.d, this.e, ((int) (nh5Var.b() >> 32)) < i3 / 2 ? this.f : this.H);
        int size = listA0.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                nh5Var2 = nh5Var;
                j3 = j;
                c = c2;
                iA = 0;
                break;
            }
            oy6 oy6Var = (oy6) listA0.get(i4);
            int i5 = (int) (j2 >> c2);
            int i6 = size;
            c = c2;
            j3 = j;
            int i7 = i4;
            nh5Var2 = nh5Var;
            iA = oy6Var.a(nh5Var2, j3, i5, d36Var);
            if (i7 == listA0.size() - 1 || (iA >= 0 && i5 + iA <= i3)) {
                break;
            }
            i4 = i7 + 1;
            size = i6;
            c2 = c;
        }
        int i8 = (int) (j3 & 4294967295L);
        List listA1 = aq2.a0(this.I, this.J, this.K, ((int) (nh5Var2.b() & 4294967295L)) < i8 / 2 ? this.L : this.M);
        int size2 = listA1.size();
        int i9 = 0;
        while (i9 < size2) {
            boolean z2 = z;
            int i10 = (int) (j2 & 4294967295L);
            int iA2 = ((py6) listA1.get(i9)).a(nh5Var2, j3, i10);
            if (i9 == listA1.size() - 1 || (iA2 >= (i2 = this.b) && i10 + iA2 <= i8 - i2)) {
                i = iA2;
                long j4 = (((long) iA) << c) | (((long) i) & 4294967295L);
                this.c.invoke(nh5Var2, kdh.a(j4, j2));
                return j4;
            }
            i9++;
            z = z2;
        }
        i = 0;
        long j5 = (((long) iA) << c) | (((long) i) & 4294967295L);
        this.c.invoke(nh5Var2, kdh.a(j5, j2));
        return j5;
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) yc3.a(0L)) + ", density=" + this.a + ", verticalMargin=" + this.b + ", onPositionCalculated=" + this.c + ')';
    }
}
