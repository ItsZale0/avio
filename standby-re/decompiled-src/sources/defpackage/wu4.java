package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wu4 extends kec {
    public float[] b;
    public final ArrayList c = new ArrayList();
    public boolean d = true;
    public long e = ls1.n;
    public List f;
    public boolean g;
    public gt h;
    public zh4 i;
    public final sp j;
    public String k;
    public float l;
    public float m;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public boolean s;

    public wu4() {
        int i = qfc.a;
        this.f = ko3.a;
        this.g = true;
        this.j = new sp(this, (byte) 8);
        this.k = "";
        this.o = 1.0f;
        this.p = 1.0f;
        this.s = true;
    }

    @Override // defpackage.kec
    public final void a(gf3 gf3Var) {
        if (this.s) {
            float[] fArrA = this.b;
            if (fArrA == null) {
                fArrA = hu6.a();
                this.b = fArrA;
            } else {
                hu6.e(fArrA);
            }
            hu6.g(fArrA, this.q + this.m, this.r + this.n);
            float f = this.l;
            if (fArrA.length >= 16) {
                double d = ((double) f) * 0.017453292519943295d;
                float fSin = (float) Math.sin(d);
                float fCos = (float) Math.cos(d);
                float f2 = fArrA[0];
                float f3 = fArrA[4];
                float f4 = (fSin * f3) + (fCos * f2);
                float f5 = -fSin;
                float f6 = (f3 * fCos) + (f2 * f5);
                float f7 = fArrA[1];
                float f8 = fArrA[5];
                float f9 = (fSin * f8) + (fCos * f7);
                float f10 = (f8 * fCos) + (f7 * f5);
                float f11 = fArrA[2];
                float f12 = fArrA[6];
                float f13 = (fSin * f12) + (fCos * f11);
                float f14 = (f12 * fCos) + (f11 * f5);
                float f15 = fArrA[3];
                float f16 = fArrA[7];
                float f17 = (fSin * f16) + (fCos * f15);
                fArrA[0] = f4;
                fArrA[1] = f9;
                fArrA[2] = f13;
                fArrA[3] = f17;
                fArrA[4] = f6;
                fArrA[5] = f10;
                fArrA[6] = f14;
                fArrA[7] = (fCos * f16) + (f5 * f15);
            }
            float f18 = this.o;
            float f19 = this.p;
            if (fArrA.length >= 16) {
                fArrA[0] = fArrA[0] * f18;
                fArrA[1] = fArrA[1] * f18;
                fArrA[2] = fArrA[2] * f18;
                fArrA[3] = fArrA[3] * f18;
                fArrA[4] = fArrA[4] * f19;
                fArrA[5] = fArrA[5] * f19;
                fArrA[6] = fArrA[6] * f19;
                fArrA[7] = fArrA[7] * f19;
                fArrA[8] = fArrA[8] * 1.0f;
                fArrA[9] = fArrA[9] * 1.0f;
                fArrA[10] = fArrA[10] * 1.0f;
                fArrA[11] = fArrA[11] * 1.0f;
            }
            hu6.g(fArrA, -this.m, -this.n);
            this.s = false;
        }
        if (this.g) {
            if (!this.f.isEmpty()) {
                gt gtVarA = this.h;
                if (gtVarA == null) {
                    gtVarA = kt.a();
                    this.h = gtVarA;
                }
                kif.f(this.f, gtVarA);
            }
            this.g = false;
        }
        lxh lxhVarU0 = gf3Var.u0();
        long jF = lxhVarU0.F();
        lxhVarU0.t().h();
        try {
            lxh lxhVar = (lxh) ((lr4) lxhVarU0.b).a;
            float[] fArr = this.b;
            if (fArr != null) {
                lxhVar.t().l(fArr);
            }
            gt gtVar = this.h;
            if (!this.f.isEmpty() && gtVar != null) {
                lxhVar.t().m(gtVar);
            }
            ArrayList arrayList = this.c;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((kec) arrayList.get(i)).a(gf3Var);
            }
        } finally {
            k36.D(lxhVarU0, jF);
        }
    }

    @Override // defpackage.kec
    public final zh4 b() {
        return this.i;
    }

    @Override // defpackage.kec
    public final void d(sp spVar) {
        this.i = spVar;
    }

    public final void e(int i, kec kecVar) {
        ArrayList arrayList = this.c;
        if (i < arrayList.size()) {
            arrayList.set(i, kecVar);
        } else {
            arrayList.add(kecVar);
        }
        g(kecVar);
        kecVar.d(this.j);
        c();
    }

    public final void f(long j) {
        if (!this.d || j == 16) {
            return;
        }
        long j2 = this.e;
        if (j2 == 16) {
            this.e = j;
            return;
        }
        int i = qfc.a;
        if (ls1.g(j2) == ls1.g(j) && ls1.f(j2) == ls1.f(j) && ls1.d(j2) == ls1.d(j)) {
            return;
        }
        this.d = false;
        this.e = ls1.n;
    }

    public final void g(kec kecVar) {
        if (!(kecVar instanceof q68)) {
            if (kecVar instanceof wu4) {
                wu4 wu4Var = (wu4) kecVar;
                if (wu4Var.d && this.d) {
                    f(wu4Var.e);
                    return;
                } else {
                    this.d = false;
                    this.e = ls1.n;
                    return;
                }
            }
            return;
        }
        q68 q68Var = (q68) kecVar;
        r11 r11Var = q68Var.b;
        if (this.d && r11Var != null) {
            if (r11Var instanceof mya) {
                f(((mya) r11Var).a);
            } else {
                this.d = false;
                this.e = ls1.n;
            }
        }
        r11 r11Var2 = q68Var.g;
        if (!this.d || r11Var2 == null) {
            return;
        }
        if (r11Var2 instanceof mya) {
            f(((mya) r11Var2).a);
        } else {
            this.d = false;
            this.e = ls1.n;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VGroup: ");
        sb.append(this.k);
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kec kecVar = (kec) arrayList.get(i);
            sb.append("\t");
            sb.append(kecVar.toString());
            sb.append("\n");
        }
        return sb.toString();
    }
}
