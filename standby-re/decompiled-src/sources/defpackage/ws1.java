package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ws1 {
    public long a = 0;
    public final w58 b;
    public final w58 c;
    public final w58 d;
    public final w58 e;
    public final w58 f;
    public final s58 g;
    public final s58 h;
    public final s58 i;
    public final r6b j;
    public final w58 k;
    public final w58 l;
    public final float m;
    public final zs n;
    public final w58 o;
    public final xo6 p;
    public final xo6 q;
    public final xo6 r;
    public final t58 s;
    public final r6b t;
    public xb u;
    public boolean v;
    public ls1 w;

    public ws1() {
        w58 w58VarY = d6e.y(new dr7(0L));
        this.b = w58VarY;
        this.c = w58VarY;
        long j = ls1.m;
        w58 w58VarY2 = d6e.y(new ls1(j));
        this.d = w58VarY2;
        this.e = w58VarY2;
        this.f = d6e.y(new ls1(j));
        this.g = new s58(1.0f);
        this.h = new s58(1.0f);
        this.i = new s58(1.0f);
        this.j = sa5.f(null);
        this.k = d6e.y(null);
        this.l = d6e.y(null);
        this.m = 12.0f;
        zs zsVarD = u5e.d();
        zsVarD.f(ls1.f);
        this.n = zsVarD;
        this.o = d6e.y(Boolean.TRUE);
        this.p = new xo6(new vs1(this, (byte) 0));
        this.q = new xo6(new vs1(this, (byte) 1));
        this.r = new xo6(new vs1(this, (byte) 2));
        this.s = new t58(0);
        this.t = sa5.f(null);
    }

    public final long a(long j) {
        x3c x3cVarG = y3h.g(j);
        float fFloatValue = ((Number) x3cVarG.a).floatValue();
        float fFloatValue2 = ((Number) x3cVarG.b).floatValue();
        float fFloatValue3 = ((Number) x3cVarG.c).floatValue();
        if (this.r.k()) {
            fFloatValue2 = ((Number) this.i.getValue()).floatValue();
        }
        if (this.q.k()) {
            fFloatValue3 = ((Number) this.h.getValue()).floatValue();
        }
        int i = ls1.o;
        return rib.m(fFloatValue, fFloatValue2, fFloatValue3, this.p.k() ? ((Number) this.g.getValue()).floatValue() : 1.0f, 16);
    }

    public final qs1 b(ms1 ms1Var) {
        long j = ((ls1) this.d.getValue()).a;
        int iC = (int) (ls1.c(j) * 255.0f);
        int iG = (int) (ls1.g(j) * 255.0f);
        int iF = (int) (ls1.f(j) * 255.0f);
        int iD = (int) (ls1.d(j) * 255.0f);
        return new qs1(j, y3h.e(iC) + y3h.e(iG) + y3h.e(iF) + y3h.e(iD), true, ms1Var);
    }

    public final boolean c() {
        return ((Boolean) this.o.getValue()).booleanValue();
    }

    public final void d(boolean z, ms1 ms1Var) {
        long j = ((ls1) this.d.getValue()).a;
        int iC = (int) (ls1.c(j) * 255.0f);
        int iG = (int) (ls1.g(j) * 255.0f);
        int iF = (int) (ls1.f(j) * 255.0f);
        int iD = (int) (ls1.d(j) * 255.0f);
        qs1 qs1Var = new qs1(j, y3h.e(iC) + y3h.e(iG) + y3h.e(iF) + y3h.e(iD), z, ms1Var);
        r6b r6bVar = this.t;
        r6bVar.getClass();
        r6bVar.n(null, qs1Var);
    }

    public final void e(boolean z) {
        if (z && c()) {
            long jA = a(((ls1) this.f.getValue()).a);
            w58 w58Var = this.d;
            if (w7c.a(((ls1) w58Var.getValue()).a, jA)) {
                return;
            }
            w58Var.setValue(new ls1(jA));
            d(false, ms1.c);
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0077  */
    public final void f(long j) {
        boolean z;
        x3c x3cVarG = y3h.g(j);
        float fFloatValue = ((Number) x3cVarG.a).floatValue();
        float fFloatValue2 = ((Number) x3cVarG.b).floatValue();
        float fFloatValue3 = ((Number) x3cVarG.c).floatValue();
        float fC = ls1.c(j);
        if (this.u == null || ora.c(this.a, 0L)) {
            int i = ls1.o;
            this.w = new ls1(rib.m(fFloatValue, fFloatValue2, fFloatValue3, fC, 16));
            return;
        }
        boolean zG = g(y3h.f(fFloatValue, fFloatValue2, lv2.O(this.a)));
        if (c()) {
            s58 s58Var = this.g;
            if (((Number) s58Var.getValue()).floatValue() != fC) {
                s58Var.setValue(Float.valueOf(fC));
                this.d.setValue(new ls1(ls1.b(fC, ((ls1) this.e.getValue()).a)));
            } else if (zG) {
                z = false;
            }
            z = true;
        } else if (zG) {
            z = false;
        } else {
            z = true;
        }
        if (h(fFloatValue3) || z) {
            d(false, ms1.c);
        }
    }

    public final boolean g(long j) {
        xb xbVar = this.u;
        if (!c() || xbVar == null) {
            return false;
        }
        l48 l48Var = (l48) xbVar.invoke(new dr7(j));
        ls1 ls1Var = (ls1) l48Var.a;
        long j2 = ls1Var.a;
        dr7 dr7Var = (dr7) l48Var.b;
        long j3 = dr7Var.a;
        this.b.setValue(dr7Var);
        w58 w58Var = this.f;
        if (w7c.a(((ls1) w58Var.getValue()).a, j2)) {
            return false;
        }
        this.d.setValue(new ls1(a(j2)));
        w58Var.setValue(ls1Var);
        return true;
    }

    public final boolean h(float f) {
        if (!c()) {
            return false;
        }
        s58 s58Var = this.h;
        if (((Number) s58Var.getValue()).floatValue() == f) {
            return false;
        }
        s58Var.setValue(Float.valueOf(f));
        x3c x3cVarG = y3h.g(((ls1) this.f.getValue()).a);
        float fFloatValue = ((Number) x3cVarG.a).floatValue();
        float fFloatValue2 = ((Number) x3cVarG.b).floatValue();
        if (this.r.k()) {
            fFloatValue2 = ((Number) this.i.getValue()).floatValue();
        }
        int i = ls1.o;
        this.d.setValue(new ls1(rib.m(fFloatValue, fFloatValue2, f, ((Number) this.g.getValue()).floatValue(), 16)));
        return true;
    }
}
