package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o76 {
    public final he2 a;
    public final vt4 b;
    public final al5 c;
    public sz3 d;
    public s2b e;
    public sz3 f;
    public boolean g;
    public final w58 h;
    public final w58 i;
    public final w58 j;
    public final w58 k;
    public long l;
    public long m;
    public long n;
    public yt4 o;
    public final ew p;
    public final ew q;
    public final w58 r;

    public o76(he2 he2Var, vt4 vt4Var, al5 al5Var) {
        this.a = he2Var;
        this.b = vt4Var;
        this.c = al5Var;
        Boolean bool = Boolean.FALSE;
        this.h = d6e.y(bool);
        this.i = d6e.y(bool);
        this.j = d6e.y(bool);
        this.k = d6e.y(bool);
        this.l = 9223372034707292159L;
        this.m = 0L;
        this.n = 9223372034707292159L;
        this.o = vt4Var != null ? vt4Var.b() : null;
        this.p = new ew(new jh5(0L), wl7.m, null, 12);
        this.q = new ew(Float.valueOf(1.0f), wl7.g, null, 12);
        this.r = d6e.y(new jh5(0L));
    }

    public final void a() {
        yt4 yt4Var = this.o;
        sz3 sz3Var = this.d;
        w58 w58Var = this.i;
        boolean zBooleanValue = ((Boolean) w58Var.getValue()).booleanValue();
        he2 he2Var = this.a;
        xc2 xc2Var = null;
        if (zBooleanValue || sz3Var == null || yt4Var == null) {
            if (c()) {
                if (yt4Var != null) {
                    yt4Var.g(1.0f);
                }
                cdc.l0(he2Var, null, new m76(this, xc2Var, (byte) 0), 3);
                return;
            }
            return;
        }
        w58Var.setValue(Boolean.TRUE);
        boolean zC = c();
        boolean z = !zC;
        if (!zC) {
            yt4Var.g(0.0f);
        }
        cdc.l0(he2Var, null, new zd(z, this, sz3Var, yt4Var, null, (byte) 1), 3);
    }

    public final void b() {
        if (((Boolean) this.h.getValue()).booleanValue()) {
            cdc.l0(this.a, null, new m76(this, null, (byte) 1), 3);
        }
    }

    public final boolean c() {
        return ((Boolean) this.j.getValue()).booleanValue();
    }

    public final void d() {
        vt4 vt4Var;
        w58 w58Var = this.h;
        boolean zBooleanValue = ((Boolean) w58Var.getValue()).booleanValue();
        byte b = 3;
        he2 he2Var = this.a;
        xc2 xc2Var = null;
        if (zBooleanValue) {
            w58Var.setValue(Boolean.FALSE);
            cdc.l0(he2Var, null, new m76(this, xc2Var, (byte) 2), 3);
        }
        w58 w58Var2 = this.i;
        if (((Boolean) w58Var2.getValue()).booleanValue()) {
            w58Var2.setValue(Boolean.FALSE);
            cdc.l0(he2Var, null, new m76(this, xc2Var, b), 3);
        }
        if (c()) {
            this.j.setValue(Boolean.FALSE);
            cdc.l0(he2Var, null, new m76(this, xc2Var, (byte) 4), 3);
        }
        this.g = false;
        e(0L);
        this.l = 9223372034707292159L;
        yt4 yt4Var = this.o;
        if (yt4Var != null && (vt4Var = this.b) != null) {
            vt4Var.a(yt4Var);
        }
        this.o = null;
        this.d = null;
        this.f = null;
        this.e = null;
    }

    public final void e(long j) {
        this.r.setValue(new jh5(j));
    }
}
