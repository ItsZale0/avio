package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x48 {
    public String a;
    public xpb b;
    public yc4 c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public long h;
    public kw6 i;
    public bt j;
    public boolean k;
    public long l;
    public b17 m;
    public et n;
    public d36 o;
    public long p;
    public int q;
    public int r;
    public long s;

    public x48(String str, xpb xpbVar, yc4 yc4Var, int i, boolean z, int i2, int i3) {
        this.a = str;
        this.b = xpbVar;
        this.c = yc4Var;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = i3;
        int i4 = jd5.b;
        this.h = jd5.a;
        this.l = 0L;
        this.p = xa2.h(0, 0, 0, 0);
        this.q = -1;
        this.r = -1;
    }

    public static long e(x48 x48Var, long j, d36 d36Var) {
        xpb xpbVar = x48Var.b;
        b17 b17Var = x48Var.m;
        kw6 kw6Var = x48Var.i;
        kw6Var.getClass();
        b17 b17VarE = m2i.e(b17Var, d36Var, xpbVar, kw6Var, x48Var.c);
        x48Var.m = b17VarE;
        return b17VarE.a(x48Var.g, j);
    }

    public final int a(int i, d36 d36Var) {
        int i2 = this.q;
        int i3 = this.r;
        if (i == i2 && i2 != -1) {
            return i3;
        }
        long jA = xa2.a(0, i, 0, Integer.MAX_VALUE);
        int i4 = 1;
        if (this.g > 1) {
            jA = e(this, jA, d36Var);
        }
        w48 w48VarD = d(d36Var);
        boolean z = this.e;
        long jP = l5c.p(((et) w48VarD).d(), this.d, jA, z);
        boolean z2 = this.e;
        int i5 = this.d;
        int i6 = this.f;
        if ((z2 || (i5 != 2 && i5 != 4 && i5 != 5)) && i6 >= 1) {
            i4 = i6;
        }
        int iP = ve1.p(chf.a(w48VarD, jP, i4, i5).f);
        int i7 = ua2.i(jA);
        if (iP < i7) {
            iP = i7;
        }
        this.q = i;
        this.r = iP;
        return iP;
    }

    public final boolean b(long j, d36 d36Var) {
        et etVar;
        this.s = (this.s << 2) | 3;
        boolean z = true;
        if (this.g > 1) {
            j = e(this, j, d36Var);
        }
        bt btVar = this.j;
        boolean z2 = false;
        if (btVar != null && (etVar = this.n) != null && !etVar.b() && d36Var == this.o && (ua2.b(j, this.p) || (ua2.h(j) == ua2.h(this.p) && ua2.j(j) == ua2.j(this.p) && ua2.g(j) >= btVar.f && !btVar.d.d))) {
            if (!ua2.b(j, this.p)) {
                bt btVar2 = this.j;
                btVar2.getClass();
                long jD = xa2.d(j, (((long) ve1.p(Math.min(btVar2.a.d(), btVar2.c()))) << 32) | (((long) ve1.p(btVar2.f)) & 4294967295L));
                this.l = jD;
                if (this.d == 3 || (((int) (jD >> 32)) >= btVar2.c() && ((int) (jD & 4294967295L)) >= btVar2.f)) {
                    z = false;
                }
                this.k = z;
                this.p = j;
            }
            return false;
        }
        w48 w48VarD = d(d36Var);
        long jP = l5c.p(((et) w48VarD).d(), this.d, j, this.e);
        boolean z3 = this.e;
        int i = this.d;
        int i2 = this.f;
        if ((!z3 && (i == 2 || i == 4 || i == 5)) || i2 < 1) {
            i2 = 1;
        }
        bt btVarA = chf.a(w48VarD, jP, i2, i);
        this.p = j;
        long jD2 = xa2.d(j, (((long) ve1.p(btVarA.c())) << 32) | (((long) ve1.p(btVarA.f)) & 4294967295L));
        this.l = jD2;
        if (this.d != 3 && (((int) (jD2 >> 32)) < btVarA.c() || ((int) (jD2 & 4294967295L)) < btVarA.f)) {
            z2 = true;
        }
        this.k = z2;
        this.j = btVarA;
        return true;
    }

    public final void c(kw6 kw6Var) {
        long jA;
        kw6 kw6Var2 = this.i;
        if (kw6Var != null) {
            int i = jd5.b;
            jA = jd5.a(kw6Var.a(), kw6Var.k0());
        } else {
            jA = jd5.a;
        }
        if (kw6Var2 == null) {
            this.i = kw6Var;
            this.h = jA;
            return;
        }
        if (kw6Var == null || this.h != jA) {
            this.i = kw6Var;
            this.h = jA;
            this.s = (this.s << 2) | 1;
            this.j = null;
            this.n = null;
            this.o = null;
            this.q = -1;
            this.r = -1;
            this.p = xa2.h(0, 0, 0, 0);
            this.l = 0L;
            this.k = false;
        }
    }

    public final w48 d(d36 d36Var) {
        et etVar = this.n;
        if (etVar == null || d36Var != this.o || etVar.b()) {
            this.o = d36Var;
            String str = this.a;
            xpb xpbVarI0 = lv2.i0(this.b, d36Var);
            kw6 kw6Var = this.i;
            kw6Var.getClass();
            yc4 yc4Var = this.c;
            boolean z = this.e;
            ko3 ko3Var = ko3.a;
            etVar = new et(str, xpbVarI0, ko3Var, ko3Var, yc4Var, kw6Var, z);
        }
        this.n = etVar;
        return etVar;
    }

    public final String toString() {
        return dh2.j(this.s, ", constraints=$)", dh2.t("ParagraphLayoutCache(paragraph=", this.j != null ? "<paragraph>" : "null", ", lastDensity=", jd5.b(this.h), ", history="));
    }
}
