package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kq6 extends j47 implements nr4, ff3, mca, vq7 {
    public uc P;
    public iob Q;
    public xg8 X;
    public View Y;
    public a23 Z;
    public wg8 a0;
    public t23 c0;
    public rh5 e0;
    public f21 f0;
    public float R = Float.NaN;
    public boolean S = true;
    public long T = 9205357640488583168L;
    public float U = Float.NaN;
    public float V = Float.NaN;
    public boolean W = true;
    public final w58 b0 = new w58(null, bo4.d);
    public long d0 = 9205357640488583168L;

    public kq6(uc ucVar, iob iobVar, xg8 xg8Var) {
        this.P = ucVar;
        this.Q = iobVar;
        this.X = xg8Var;
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        wcaVar.a(lq6.a, new jq6(this, (byte) 1));
    }

    @Override // defpackage.j47
    public final void Y0() {
        w0();
        this.f0 = x5e.b(0, 7, null);
        cdc.l0(U0(), null, new ob(this, null, (byte) 5), 1);
    }

    @Override // defpackage.j47
    public final void Z0() {
        wg8 wg8Var = this.a0;
        if (wg8Var != null) {
            ((yg8) wg8Var).b();
        }
        this.a0 = null;
    }

    public final long g1() {
        t23 t23VarB = this.c0;
        if (t23VarB == null) {
            t23VarB = xva.b(new jq6(this, (byte) 2));
            this.c0 = t23VarB;
        }
        return ((dr7) t23VarB.getValue()).a;
    }

    public final void h1() {
        wg8 wg8Var = this.a0;
        if (wg8Var != null) {
            ((yg8) wg8Var).b();
        }
        View viewK0 = this.Y;
        if (viewK0 == null) {
            viewK0 = aq2.k0(this);
        }
        View view = viewK0;
        this.Y = view;
        a23 a23Var = this.Z;
        if (a23Var == null) {
            a23Var = ig2.U(this).a0;
        }
        a23 a23Var2 = a23Var;
        this.Z = a23Var2;
        this.a0 = this.X.b(view, this.S, this.T, this.U, this.V, this.W, a23Var2, this.R);
        j1();
    }

    public final void i1() {
        a23 a23Var = this.Z;
        if (a23Var == null) {
            a23Var = ig2.U(this).a0;
            this.Z = a23Var;
        }
        long j = ((dr7) this.P.invoke(a23Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (g1() & 9223372034707292159L) == 9205357640488583168L) {
            this.d0 = 9205357640488583168L;
            wg8 wg8Var = this.a0;
            if (wg8Var != null) {
                ((yg8) wg8Var).b();
                return;
            }
            return;
        }
        this.d0 = dr7.i(g1(), j);
        if (this.a0 == null) {
            h1();
        }
        wg8 wg8Var2 = this.a0;
        if (wg8Var2 != null) {
            wg8Var2.a(this.R, this.d0, 9205357640488583168L);
        }
        j1();
    }

    public final void j1() {
        a23 a23Var;
        wg8 wg8Var = this.a0;
        if (wg8Var == null || (a23Var = this.Z) == null) {
            return;
        }
        yg8 yg8Var = (yg8) wg8Var;
        if (rh5.a(this.e0, yg8Var.c())) {
            return;
        }
        iob iobVar = this.Q;
        if (iobVar != null) {
            iobVar.invoke(new zc3(a23Var.v(fu6.r0(yg8Var.c()))));
        }
        this.e0 = new rh5(yg8Var.c());
    }

    @Override // defpackage.nr4
    public final void o0(tm7 tm7Var) {
        this.b0.setValue(tm7Var);
    }

    @Override // defpackage.vq7
    public final void w0() {
        lv2.W(this, new jq6(this, (byte) 0));
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        c46Var.b();
        f21 f21Var = this.f0;
        if (f21Var != null) {
            f21Var.i(u8c.a);
        }
    }
}
