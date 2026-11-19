package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m87 {
    public cz a;
    public yc4 b;
    public int c;
    public boolean d;
    public int e;
    public int f;
    public List g;
    public tk0 h;
    public b17 i;
    public a23 k;
    public xpb l;
    public os1 m;
    public d36 n;
    public fpb o;
    public l87 r;
    public long s;
    public long j = jd5.a;
    public int p = -1;
    public int q = -1;

    public m87(cz czVar, xpb xpbVar, yc4 yc4Var, int i, boolean z, int i2, int i3, List list, tk0 tk0Var) {
        this.a = czVar;
        this.b = yc4Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = tk0Var;
        this.l = xpbVar;
    }

    public final a23 a() {
        return this.k;
    }

    public final fpb b() {
        return this.o;
    }

    public final fpb c() {
        fpb fpbVar = this.o;
        if (fpbVar != null) {
            return fpbVar;
        }
        fw7.v(this, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
        return null;
    }

    public final int d(int i, d36 d36Var) {
        int i2 = this.p;
        int i3 = this.q;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = xa2.a(0, i, 0, Integer.MAX_VALUE);
        if (this.f > 1) {
            jA = n(jA, d36Var);
        }
        int iP = ve1.p(e(jA, d36Var).e);
        int i4 = ua2.i(jA);
        if (iP < i4) {
            iP = i4;
        }
        this.p = i;
        this.q = iP;
        return iP;
    }

    public final j87 e(long j, d36 d36Var) {
        os1 os1VarJ = j(d36Var);
        long jP = l5c.p(os1VarJ.v(), this.c, j, this.d);
        boolean z = this.d;
        int i = this.c;
        int i2 = this.e;
        return new j87(os1VarJ, jP, ((z || !(i == 2 || i == 4 || i == 5)) && i2 >= 1) ? i2 : 1, i);
    }

    public final boolean f(long j, d36 d36Var) {
        this.s = (this.s << 2) | 3;
        long jN = this.f > 1 ? n(j, d36Var) : j;
        fpb fpbVar = this.o;
        if (fpbVar != null) {
            j87 j87Var = fpbVar.b;
            epb epbVar = fpbVar.a;
            if (!j87Var.a.t()) {
                d36 d36Var2 = epbVar.h;
                long j2 = epbVar.j;
                if (d36Var == d36Var2 && (ua2.b(jN, j2) || (ua2.h(jN) == ua2.h(j2) && ua2.j(jN) == ua2.j(j2) && ua2.g(jN) >= j87Var.e && !j87Var.c))) {
                    fpb fpbVar2 = this.o;
                    fpbVar2.getClass();
                    if (ua2.b(jN, fpbVar2.a.j)) {
                        return false;
                    }
                    fpb fpbVar3 = this.o;
                    fpbVar3.getClass();
                    this.o = l(d36Var, jN, fpbVar3.b);
                    return true;
                }
            }
        }
        tk0 tk0Var = this.h;
        if (tk0Var != null) {
            this.n = d36Var;
            long j3 = this.l.a.b;
            l87 l87Var = this.r;
            if (l87Var == null) {
                l87Var = new l87(this);
                this.r = l87Var;
            }
            float fJ0 = l87Var.J0(tk0Var.c);
            float fJ1 = l87Var.J0(tk0Var.a);
            float fJ2 = l87Var.J0(tk0Var.b);
            float f = 2.0f;
            float f2 = (fJ1 + fJ2) / 2.0f;
            float f3 = fJ2;
            float f4 = fJ1;
            while (f3 - f4 >= fJ0) {
                float f5 = f;
                float f6 = f3;
                if (tk0.a(l87Var.b(j, l87Var.Q(f2)))) {
                    f3 = f2;
                } else {
                    f4 = f2;
                    f3 = f6;
                }
                f2 = (f4 + f3) / f5;
                f = f5;
            }
            float fFloor = (((float) Math.floor((f4 - fJ1) / fJ0)) * fJ0) + fJ1;
            float f7 = fJ0 + fFloor;
            if (f7 <= fJ2 && !tk0.a(l87Var.b(j, l87Var.Q(f7)))) {
                fFloor = f7;
            }
            long jQ = l87Var.Q(fFloor);
            if (bqb.d(jQ)) {
                jQ = n87.a(j3, jQ);
            }
            long j4 = jQ;
            l87 l87Var2 = this.r;
            if (l87Var2 == null) {
                l87Var2 = new l87(this);
                this.r = l87Var2;
            }
            fpb fpbVar4 = l87Var2.a;
            if (fpbVar4 != null) {
                epb epbVar2 = fpbVar4.a;
                if (bqb.a(j4, epbVar2.b.a.b) && epbVar2.f == this.c) {
                    this.o = fpbVar4;
                    return true;
                }
            }
            k(xpb.b(this.l, 0L, j4, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777213));
        }
        this.o = l(d36Var, jN, e(jN, d36Var));
        return true;
    }

    public final int g(d36 d36Var) {
        return ve1.p(j(d36Var).v());
    }

    public final int h(d36 d36Var) {
        return ve1.p(j(d36Var).w());
    }

    public final void i(a23 a23Var) {
        long jA;
        a23 a23Var2 = this.k;
        if (a23Var != null) {
            int i = jd5.b;
            jA = jd5.a(a23Var.a(), a23Var.k0());
        } else {
            jA = jd5.a;
        }
        if (a23Var2 == null) {
            this.k = a23Var;
            this.j = jA;
            return;
        }
        if (a23Var == null || this.j != jA) {
            this.k = a23Var;
            this.j = jA;
            this.s = (this.s << 2) | 1;
            this.m = null;
            this.o = null;
            this.q = -1;
            this.p = -1;
            this.r = null;
        }
    }

    public final os1 j(d36 d36Var) {
        os1 os1Var = this.m;
        if (os1Var == null || d36Var != this.n || os1Var.t()) {
            this.n = d36Var;
            cz czVar = this.a;
            xpb xpbVarI0 = lv2.i0(this.l, d36Var);
            a23 a23Var = this.k;
            a23Var.getClass();
            yc4 yc4Var = this.b;
            List list = this.g;
            if (list == null) {
                list = ko3.a;
            }
            os1Var = new os1(czVar, xpbVarI0, list, a23Var, yc4Var, this.d);
        }
        this.m = os1Var;
        return os1Var;
    }

    public final void k(xpb xpbVar) {
        boolean zF = xpbVar.f(this.l);
        this.l = xpbVar;
        if (zF) {
            return;
        }
        this.s <<= 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
    }

    public final fpb l(d36 d36Var, long j, j87 j87Var) {
        float fMin = Math.min(j87Var.a.v(), j87Var.d);
        cz czVar = this.a;
        xpb xpbVar = this.l;
        List list = this.g;
        if (list == null) {
            list = ko3.a;
        }
        int i = this.e;
        boolean z = this.d;
        int i2 = this.c;
        a23 a23Var = this.k;
        a23Var.getClass();
        return new fpb(new epb(czVar, xpbVar, list, i, z, i2, a23Var, d36Var, this.b, j), j87Var, xa2.d(j, (((long) ve1.p(fMin)) << 32) | (((long) ve1.p(j87Var.e)) & 4294967295L)));
    }

    public final void m(cz czVar, xpb xpbVar, yc4 yc4Var, int i, boolean z, int i2, int i3, List list, tk0 tk0Var) {
        this.a = czVar;
        k(xpbVar);
        this.b = yc4Var;
        this.c = i;
        this.d = z;
        this.e = i2;
        this.f = i3;
        this.g = list;
        this.h = tk0Var;
        this.s = (this.s << 2) | 2;
        this.m = null;
        this.o = null;
        this.q = -1;
        this.p = -1;
        this.r = null;
    }

    public final long n(long j, d36 d36Var) {
        b17 b17Var = this.i;
        xpb xpbVar = this.l;
        a23 a23Var = this.k;
        a23Var.getClass();
        b17 b17VarE = m2i.e(b17Var, d36Var, xpbVar, a23Var, this.b);
        this.i = b17VarE;
        return b17VarE.a(this.f, j);
    }

    public final String toString() {
        epb epbVar;
        Object ua2Var = "null";
        String str = this.o != null ? "<TextLayoutResult>" : "null";
        String strB = jd5.b(this.j);
        long j = this.s;
        fpb fpbVar = this.o;
        if (fpbVar != null && (epbVar = fpbVar.a) != null) {
            ua2Var = new ua2(epbVar.j);
        }
        StringBuilder sbT = dh2.t("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strB, ", history=");
        sbT.append(j);
        sbT.append(", constraints=");
        sbT.append(ua2Var);
        sbT.append(")");
        return sbT.toString();
    }
}
