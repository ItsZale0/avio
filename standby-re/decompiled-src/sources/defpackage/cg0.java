package defpackage;

import android.os.Trace;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cg0 extends i48 implements cl9 {
    public static final mv W = new mv(17);
    public rs1 I;
    public boolean J;
    public o3b K;
    public he2 M;
    public o37 O;
    public eg0 R;
    public wf0 S;
    public final r6b T;
    public final r6b U;
    public final df9 V;
    public final w58 f = d6e.y(null);
    public float H = 1.0f;
    public long L = 9205357640488583168L;
    public zh4 N = W;
    public ac2 P = zb2.b;
    public int Q = 1;

    public cg0(wf0 wf0Var) {
        this.S = wf0Var;
        this.T = sa5.f(wf0Var);
        r6b r6bVarF = sa5.f(xf0.a);
        this.U = r6bVarF;
        this.V = qri.f(r6bVarF);
    }

    @Override // defpackage.cl9
    public final void a() {
        o3b o3bVar = this.K;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.K = null;
        Object objJ = j();
        cl9 cl9Var = objJ instanceof cl9 ? (cl9) objJ : null;
        if (cl9Var != null) {
            cl9Var.a();
        }
        this.J = false;
    }

    @Override // defpackage.i48
    public final boolean b(float f) {
        this.H = f;
        return true;
    }

    @Override // defpackage.cl9
    public final void c() {
        o3b o3bVar = this.K;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.K = null;
        Object objJ = j();
        cl9 cl9Var = objJ instanceof cl9 ? (cl9) objJ : null;
        if (cl9Var != null) {
            cl9Var.c();
        }
        this.J = false;
    }

    @Override // defpackage.cl9
    public final void d() {
        Trace.beginSection("AsyncImagePainter.onRemembered");
        try {
            Object objJ = j();
            cl9 cl9Var = objJ instanceof cl9 ? (cl9) objJ : null;
            if (cl9Var != null) {
                cl9Var.d();
            }
            k();
            this.J = true;
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.i48
    public final boolean e(rs1 rs1Var) {
        this.I = rs1Var;
        return true;
    }

    @Override // defpackage.i48
    public final long h() {
        i48 i48VarJ = j();
        if (i48VarJ != null) {
            return i48VarJ.h();
        }
        return 9205357640488583168L;
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        long jE = gf3Var.e();
        if (!ora.c(this.L, jE)) {
            this.L = jE;
        }
        i48 i48VarJ = j();
        if (i48VarJ != null) {
            i48VarJ.g(gf3Var, gf3Var.e(), this.H, this.I);
        }
    }

    public final i48 j() {
        return (i48) this.f.getValue();
    }

    public final void k() {
        wf0 wf0Var = this.S;
        if (wf0Var == null) {
            return;
        }
        he2 he2Var = this.M;
        xc2 xc2Var = null;
        if (he2Var == null) {
            qk5.k0("scope");
            throw null;
        }
        x9 x9Var = new x9(this, wf0Var, xc2Var, (byte) 11);
        yd2 yd2VarK = he2Var.k();
        int i = bec.b;
        wd2 wd2Var = yd2VarK.get(ox5.b);
        ae2 ae2Var = wd2Var instanceof ae2 ? (ae2) wd2Var : null;
        ke2 ke2Var = ke2.d;
        o3b o3bVarK0 = (ae2Var == null || ae2Var.equals(j93.b)) ? cdc.k0(he2Var, j93.b, ke2Var, x9Var) : cdc.k0(wl7.d(new fz2(he2Var.k())), new gz2(ae2Var), ke2Var, x9Var);
        o3b o3bVar = this.K;
        if (o3bVar != null) {
            o3bVar.cancel(null);
        }
        this.K = o3bVarK0;
    }

    public final void l(wf0 wf0Var) {
        if (qk5.e(this.S, wf0Var)) {
            return;
        }
        this.S = wf0Var;
        if (wf0Var == null) {
            o3b o3bVar = this.K;
            if (o3bVar != null) {
                o3bVar.cancel(null);
            }
            this.K = null;
        } else if (this.J) {
            k();
        }
        if (wf0Var != null) {
            this.T.n(null, wf0Var);
        }
    }

    public final e85 m(e85 e85Var, boolean z) {
        b85 b85VarA = e85.a(e85Var);
        b85VarA.d = new mfa((Object) e85Var, (Object) this, (byte) 2);
        d85 d85Var = e85Var.q;
        if (d85Var.d == null) {
            b85VarA.k = zra.a;
        }
        if (d85Var.e == null) {
            ac2 ac2Var = this.P;
            int i = bec.b;
            b85VarA.l = (qk5.e(ac2Var, zb2.b) || qk5.e(ac2Var, zb2.e)) ? t2a.b : t2a.a;
        }
        if (d85Var.f == null) {
            b85VarA.m = pr8.b;
        }
        if (z) {
            go3 go3Var = go3.a;
            b85VarA.h = go3Var;
            b85VarA.i = go3Var;
            b85VarA.j = go3Var;
        }
        return b85VarA.a();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007c  */
    /* JADX WARN: Code duplicated, block: B:23:0x007f  */
    /* JADX WARN: Code duplicated, block: B:26:0x0092  */
    /* JADX WARN: Code duplicated, block: B:28:0x009a  */
    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:41:? A[RETURN, SYNTHETIC] */
    public final void n(bg0 bg0Var) throws IOException {
        i85 i85Var;
        i48 i48VarA;
        o37 o37Var;
        Object objA;
        cl9 cl9Var;
        cl9 cl9Var2;
        r6b r6bVar = this.U;
        bg0 bg0Var2 = (bg0) r6bVar.getValue();
        bg0 bg0Var3 = (bg0) this.N.invoke(bg0Var);
        r6bVar.m(bg0Var3);
        ac2 ac2Var = this.P;
        if (!(bg0Var3 instanceof ag0)) {
            if (bg0Var3 instanceof yf0) {
                i85Var = ((yf0) bg0Var3).b;
            } else {
                i48VarA = null;
            }
            if (i48VarA == null) {
                i48VarA = bg0Var3.a();
            }
            this.f.setValue(i48VarA);
            if (bg0Var2.a() != bg0Var3.a()) {
                objA = bg0Var2.a();
                if (objA instanceof cl9) {
                    cl9Var = (cl9) objA;
                } else {
                    cl9Var = null;
                }
                if (cl9Var != null) {
                    cl9Var.c();
                }
                Object objA2 = bg0Var3.a();
                cl9Var2 = objA2 instanceof cl9 ? (cl9) objA2 : null;
                if (cl9Var2 != null) {
                    cl9Var2.d();
                }
            }
            o37Var = this.O;
            if (o37Var != null) {
                o37Var.invoke(bg0Var3);
            }
        }
        i85Var = ((ag0) bg0Var3).b;
        e2c e2cVarA = ((u1c) u3i.c(i85Var.a(), h85.a)).a(i85Var);
        if (e2cVarA instanceof ck2) {
            i48 i48VarA2 = bg0Var2.a();
            if (!(bg0Var2 instanceof zf0)) {
                i48VarA2 = null;
            }
            i48 i48VarA3 = bg0Var3.a();
            c47 c47Var = dl3.b;
            i48VarA = new ak2(i48VarA2, i48VarA3, ac2Var, wl7.R(((ck2) e2cVarA).b, hl3.MILLISECONDS), ((i85Var instanceof qcb) && ((qcb) i85Var).g) ? false : true, ((Boolean) u3i.c(i85Var.a(), pzh.b)).booleanValue());
        } else {
            i48VarA = null;
        }
        if (i48VarA == null) {
            i48VarA = bg0Var3.a();
        }
        this.f.setValue(i48VarA);
        if (bg0Var2.a() != bg0Var3.a()) {
            objA = bg0Var2.a();
            if (objA instanceof cl9) {
                cl9Var = (cl9) objA;
            } else {
                cl9Var = null;
            }
            if (cl9Var != null) {
                cl9Var.c();
            }
            Object objA3 = bg0Var3.a();
            if (objA3 instanceof cl9) {
            }
            if (cl9Var2 != null) {
                cl9Var2.d();
            }
        }
        o37Var = this.O;
        if (o37Var != null) {
            o37Var.invoke(bg0Var3);
        }
    }
}
