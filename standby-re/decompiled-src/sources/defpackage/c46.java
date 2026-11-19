package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c46 implements gf3 {
    public final wc1 a = new wc1();
    public ff3 b;

    @Override // defpackage.gf3
    public final void A0(long j, long j2, long j3, float f, hf3 hf3Var, rs1 rs1Var, int i) {
        this.a.A0(j, j2, j3, f, hf3Var, rs1Var, i);
    }

    @Override // defpackage.a23
    public final int B0(float f) {
        return this.a.B0(f);
    }

    @Override // defpackage.a23
    public final float D(long j) {
        return this.a.D(j);
    }

    @Override // defpackage.gf3
    public final void D0(gt gtVar, long j, hf3 hf3Var, int i) {
        this.a.D0(gtVar, j, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final long E0() {
        return this.a.E0();
    }

    @Override // defpackage.a23
    public final long G0(long j) {
        return this.a.G0(j);
    }

    @Override // defpackage.a23
    public final float J0(long j) {
        return this.a.J0(j);
    }

    @Override // defpackage.gf3
    public final void K(n75 n75Var, long j, rs1 rs1Var) {
        this.a.K(n75Var, j, rs1Var);
    }

    @Override // defpackage.a23
    public final long N(int i) {
        return this.a.N(i);
    }

    @Override // defpackage.gf3
    public final void P0(long j, long j2, long j3, float f, int i, ht htVar, float f2, int i2) {
        this.a.P0(j, j2, j3, f, i, htVar, f2, i2);
    }

    @Override // defpackage.a23
    public final long Q(float f) {
        return this.a.Q(f);
    }

    @Override // defpackage.gf3
    public final void Q0(r11 r11Var, long j, long j2, float f, int i, ht htVar, float f2) {
        this.a.Q0(r11Var, j, j2, f, i, htVar, f2);
    }

    @Override // defpackage.gf3
    public final void S(long j, float f, float f2, boolean z, long j2, long j3, hf3 hf3Var, int i) {
        this.a.S(j, f, f2, z, j2, j3, hf3Var, i);
    }

    @Override // defpackage.a23
    public final float X(int i) {
        return this.a.X(i);
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.a();
    }

    public final void b() {
        wc1 wc1Var = this.a;
        lxh lxhVar = wc1Var.b;
        uc1 uc1VarT = wc1Var.b.t();
        g03 g03Var = this.b;
        if (g03Var == null) {
            throw k36.g("Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer.");
        }
        j47 j47Var = (j47) g03Var;
        j47 j47VarN = j47Var.a.f;
        if (j47VarN != null && (j47VarN.d & 4) != 0) {
            while (true) {
                if (j47VarN != null) {
                    int i = j47VarN.c;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            j47VarN = j47VarN.f;
                        }
                    }
                }
                j47VarN = null;
                break;
            }
        } else {
            j47VarN = null;
            break;
        }
        if (j47VarN == null) {
            tm7 tm7VarR = ig2.R(g03Var, 4);
            if (tm7VarR.n1() == j47Var.a) {
                tm7VarR = tm7VarR.Y;
                tm7VarR.getClass();
            }
            tm7VarR.D1(uc1VarT, (yt4) lxhVar.c);
            return;
        }
        bc7 bc7Var = null;
        while (j47VarN != null) {
            if (j47VarN instanceof ff3) {
                ff3 ff3Var = (ff3) j47VarN;
                yt4 yt4Var = (yt4) lxhVar.c;
                tm7 tm7VarR2 = ig2.R(ff3Var, 4);
                long jR0 = fu6.r0(tm7VarR2.c);
                a46 a46Var = tm7VarR2.V;
                a46Var.getClass();
                ((bq) d46.a(a46Var)).getSharedDrawScope().c(uc1VarT, jR0, tm7VarR2, ff3Var, yt4Var);
            } else if ((j47VarN.c & 4) != 0 && (j47VarN instanceof j03)) {
                int i2 = 0;
                for (j47 j47Var2 = ((j03) j47VarN).Q; j47Var2 != null; j47Var2 = j47Var2.f) {
                    if ((j47Var2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            j47VarN = j47Var2;
                        } else {
                            if (bc7Var == null) {
                                bc7Var = new bc7(new j47[16]);
                            }
                            if (j47VarN != null) {
                                bc7Var.b(j47VarN);
                                j47VarN = null;
                            }
                            bc7Var.b(j47Var2);
                        }
                    }
                }
                if (i2 != 1) {
                }
            }
            j47VarN = ig2.N(bc7Var);
        }
    }

    @Override // defpackage.a23
    public final float b0(float f) {
        return f / this.a.a();
    }

    public final void c(uc1 uc1Var, long j, tm7 tm7Var, ff3 ff3Var, yt4 yt4Var) {
        ff3 ff3Var2 = this.b;
        this.b = ff3Var;
        d36 d36Var = tm7Var.V.b0;
        lxh lxhVar = this.a.b;
        a23 a23VarU = lxhVar.u();
        d36 d36VarY = lxhVar.y();
        uc1 uc1VarT = lxhVar.t();
        long jF = lxhVar.F();
        yt4 yt4Var2 = (yt4) lxhVar.c;
        lxhVar.U(tm7Var);
        lxhVar.V(d36Var);
        lxhVar.T(uc1Var);
        lxhVar.W(j);
        lxhVar.c = yt4Var;
        uc1Var.h();
        try {
            ff3Var.y0(this);
            uc1Var.p();
            lxhVar.U(a23VarU);
            lxhVar.V(d36VarY);
            lxhVar.T(uc1VarT);
            lxhVar.W(jF);
            lxhVar.c = yt4Var2;
            this.b = ff3Var2;
        } catch (Throwable th) {
            uc1Var.p();
            lxhVar.U(a23VarU);
            lxhVar.V(d36VarY);
            lxhVar.T(uc1VarT);
            lxhVar.W(jF);
            lxhVar.c = yt4Var2;
            throw th;
        }
    }

    @Override // defpackage.gf3
    public final void c0(n75 n75Var, long j, long j2, long j3, float f, rs1 rs1Var, int i) {
        this.a.c0(n75Var, j, j2, j3, f, rs1Var, i);
    }

    @Override // defpackage.gf3
    public final long e() {
        return this.a.e();
    }

    @Override // defpackage.gf3
    public final void e0(long j, float f, long j2, float f2, hf3 hf3Var, int i) {
        this.a.e0(j, f, j2, f2, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final void f0(r11 r11Var, long j, long j2, float f, hf3 hf3Var, int i) {
        this.a.f0(r11Var, j, j2, f, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final void g(gt gtVar, r11 r11Var, float f, hf3 hf3Var, int i) {
        this.a.g(gtVar, r11Var, f, hf3Var, i);
    }

    @Override // defpackage.gf3
    public final d36 getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.k0();
    }

    @Override // defpackage.gf3
    public final void n0(r11 r11Var, long j, long j2, long j3, float f, hf3 hf3Var) {
        this.a.n0(r11Var, j, j2, j3, f, hf3Var);
    }

    @Override // defpackage.gf3
    public final void p0(long j, long j2, long j3, long j4, hf3 hf3Var, float f) {
        this.a.p0(j, j2, j3, j4, hf3Var, f);
    }

    @Override // defpackage.a23
    public final float q0(float f) {
        return this.a.a() * f;
    }

    @Override // defpackage.gf3
    public final void s0(r11 r11Var, float f, long j, float f2, hf3 hf3Var) {
        this.a.s0(r11Var, f, j, f2, hf3Var);
    }

    @Override // defpackage.a23
    public final long u(float f) {
        return this.a.u(f);
    }

    @Override // defpackage.gf3
    public final lxh u0() {
        return this.a.b;
    }

    @Override // defpackage.a23
    public final long v(long j) {
        return this.a.v(j);
    }

    @Override // defpackage.a23
    public final int v0(long j) {
        return this.a.v0(j);
    }

    @Override // defpackage.gf3
    public final void w(long j, zh4 zh4Var, yt4 yt4Var) {
        yt4Var.f(this, getLayoutDirection(), j, new t5((Object) this, (Object) this.b, zh4Var, (byte) 25));
    }

    @Override // defpackage.gf3
    public final void z(r11 r11Var, float f, float f2, long j, long j2, float f3, hf3 hf3Var) {
        this.a.z(r11Var, f, f2, j, j2, f3, hf3Var);
    }
}
