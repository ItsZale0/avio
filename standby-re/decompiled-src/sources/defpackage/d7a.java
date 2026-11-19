package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d7a implements oy0 {
    public final py0 a;
    public final yf1 b = new yf1();
    public final yf1 c = new yf1();

    public d7a(py0 py0Var) {
        this.a = py0Var;
    }

    @Override // defpackage.oy0
    public final void a() {
        this.b.f();
        this.c.f();
    }

    @Override // defpackage.oy0
    public final boolean b() {
        return true;
    }

    @Override // defpackage.oy0
    public final void d() {
        this.b.f();
        this.c.f();
    }

    @Override // defpackage.oy0
    public final void e(lx4 lx4Var, v3c v3cVar) {
        lx4Var.getClass();
        if (v3cVar.a >= 40) {
            this.b.f();
            this.c.f();
        }
    }

    @Override // defpackage.oy0
    public final void f(gf3 gf3Var, hx4 hx4Var) {
        py0 py0Var = this.a;
        wo9 wo9Var = py0Var.l;
        wo9Var.getClass();
        hwb hwbVar = (hwb) es1.Q0(wo9Var.e);
        if (hwbVar != null) {
            float f = py0Var.l.b;
            if (Float.isNaN(f)) {
                f = 0.0f;
            }
            if (hwbVar instanceof hwb) {
                if (Float.isNaN(f)) {
                    m15 m15Var = bx4.a;
                    f = 20.0f;
                }
                long j = hwbVar.a;
                float fC = ls1.c(j) * ((f / 72.0f) + 1.0f);
                if (fC > 1.0f) {
                    fC = 1.0f;
                }
                long jB = ls1.b(fC, j);
                if (jB == 16) {
                    fw7.y("color must be specified");
                    return;
                }
                hwbVar = new hwb(jB);
            }
        } else {
            hwbVar = null;
        }
        hwb hwbVar2 = hwbVar;
        yf1 yf1Var = this.c;
        yf1 yf1Var2 = this.b;
        if (hwbVar2 == null) {
            yf1Var2.f();
            yf1Var.f();
            return;
        }
        float f2 = py0Var.l.f;
        if (f2 >= 1.0f) {
            yf1Var2.f();
            py0Var.l.getClass();
            o6i.f(gf3Var, hwbVar2, hx4Var, 0L, 0L, py0Var.b(), yf1Var, 12);
        } else {
            yt4 yt4VarA = yf1Var2.a(ig2.S(hx4Var.b), 0L);
            yt4VarA.g(f2);
            gf3Var.w(fu6.q0(gf3Var.e()), new yj(hwbVar2, hx4Var, this, (byte) 3), yt4VarA);
            l5c.n(gf3Var, yt4VarA);
        }
    }

    @Override // defpackage.oy0
    public final void g() {
    }
}
