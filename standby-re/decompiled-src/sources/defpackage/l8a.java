package defpackage;

import android.view.KeyEvent;
import android.view.ViewConfiguration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class l8a extends he3 implements lx5, mca {
    public final jh7 k0;
    public n3 l0;
    public p3 m0;
    public boolean n0;
    public boolean o0;
    public p77 p0;
    public w0c q0;
    public final xw2 r0;
    public final b9a s0;
    public final j8a t0;
    public final pb4 u0;
    public final sb2 v0;

    public l8a(j11 j11Var, w44 w44Var, qa7 qa7Var, ow7 ow7Var, dz7 dz7Var, m8a m8aVar, boolean z, boolean z2) {
        super(nz0.a, z, qa7Var, ow7Var);
        this.k0 = new jh7();
        xw2 xw2Var = new xw2(new nv2(new h2b((a23) h8a.c)));
        this.r0 = xw2Var;
        b9a b9aVar = new b9a(m8aVar, dz7Var, w44Var == null ? xw2Var : w44Var, ow7Var, z2, B1(), this, new k8a(this, (byte) 0));
        this.s0 = b9aVar;
        this.t0 = new j8a(b9aVar, z);
        pb4 pb4Var = new pb4(2, null, 10);
        g1(pb4Var);
        this.u0 = pb4Var;
        sb2 sb2Var = new sb2(ow7Var, b9aVar, z2, j11Var, new k8a(this, (byte) 1));
        g1(sb2Var);
        this.v0 = sb2Var;
        g1(new nh7(this.t0, this.k0));
        g11 g11Var = new g11();
        g11Var.P = sb2Var;
        g1(g11Var);
    }

    public final jh7 B1() {
        return this.k0;
    }

    @Override // defpackage.he3, defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        byte b;
        List list = il8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) this.S.invoke(new bm8(((ql8) list.get(i)).i))).booleanValue()) {
                super.C(il8Var, jl8Var, j);
                break;
            }
        }
        if (this.T) {
            if (this.b0 == null) {
                en4 en4VarA = i3e.a(this);
                g1(en4VarA);
                this.b0 = en4VarA;
            }
            jl8 jl8Var2 = jl8.a;
            if (jl8Var == jl8Var2 && il8Var.f == 6) {
                if (!this.n0) {
                    this.p0 = new p77(this.s0, new w5d(ViewConfiguration.get(aq2.k0(this).getContext())), new kj4(2, this, l8a.class, "onMouseWheelScrollStopped", "onMouseWheelScrollStopped-TH1AsA0(J)V", 4, (byte) 1), ig2.U(this).a0);
                    this.n0 = true;
                }
                p77 p77Var = this.p0;
                if (p77Var != null) {
                    p77Var.h(U0());
                }
            }
            p77 p77Var2 = this.p0;
            if (p77Var2 != null) {
                p77Var2.g(il8Var, jl8Var, j);
            }
            if (jl8Var == jl8Var2 && ((b = il8Var.f) == 10 || b == 11 || b == 12)) {
                if (!this.o0) {
                    this.q0 = new w0c(this.s0, new kj4(2, this, l8a.class, "onTrackpadScrollStopped", "onTrackpadScrollStopped-TH1AsA0(J)V", 4, (byte) 2), ig2.U(this).a0);
                    this.o0 = true;
                }
                w0c w0cVar = this.q0;
                if (w0cVar != null) {
                    w0cVar.f(U0());
                }
            }
            w0c w0cVar2 = this.q0;
            if (w0cVar2 != null) {
                w0cVar2.e(il8Var, jl8Var, j);
            }
        }
    }

    public final void C1(j11 j11Var, w44 w44Var, qa7 qa7Var, ow7 ow7Var, dz7 dz7Var, m8a m8aVar, boolean z, boolean z2) {
        boolean z3;
        if (this.T != z) {
            this.t0.b = z;
            this.l0 = null;
            this.m0 = null;
            pk5.g(this);
        }
        if (w44Var == null) {
            w44Var = this.r0;
        }
        jh7 jh7VarB1 = B1();
        b9a b9aVar = this.s0;
        boolean z4 = true;
        if (qk5.e(b9aVar.a, m8aVar)) {
            z3 = false;
        } else {
            b9aVar.a = m8aVar;
            z3 = true;
        }
        b9aVar.b = dz7Var;
        ow7 ow7Var2 = b9aVar.d;
        if (ow7Var2 != ow7Var) {
            b9aVar.d = ow7Var;
            ow7Var2 = ow7Var;
            z3 = true;
        }
        if (b9aVar.e != z2) {
            b9aVar.e = z2;
        } else {
            z4 = z3;
        }
        b9aVar.c = w44Var;
        b9aVar.f = jh7VarB1;
        sb2 sb2Var = this.v0;
        sb2Var.P = ow7Var;
        sb2Var.R = z2;
        sb2Var.S = j11Var;
        q3 q3Var = nz0.a;
        ow7 ow7Var3 = ow7.a;
        if (ow7Var2 != ow7Var3) {
            ow7Var3 = ow7.b;
        }
        A1(q3Var, z, qa7Var, ow7Var3, z4);
    }

    @Override // defpackage.lx5
    public final boolean H(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        if (this.T) {
            long jC = iqh.c(keyEvent);
            int i = zw5.O;
            if ((zw5.a(jC, dqh.m()) || zw5.a(iqh.c(keyEvent), dqh.n())) && hqh.d(iqh.e(keyEvent), 2) && !iqh.f(keyEvent)) {
                boolean z = this.s0.d == ow7.a;
                sb2 sb2Var = this.v0;
                if (z) {
                    int iH1 = (int) (sb2Var.h1() & 4294967295L);
                    jFloatToRawIntBits = ((long) Float.floatToRawIntBits(zw5.a(iqh.c(keyEvent), dqh.n()) ? iH1 : -iH1)) & 4294967295L;
                } else {
                    int iH2 = (int) (sb2Var.h1() >> 32);
                    jFloatToRawIntBits = ((long) Float.floatToRawIntBits(zw5.a(iqh.c(keyEvent), dqh.n()) ? iH2 : -iH2)) << 32;
                }
                cdc.l0(U0(), null, new p3(this, jFloatToRawIntBits, null, (byte) 1), 3);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
        if (this.T && (this.l0 == null || this.m0 == null)) {
            this.l0 = new n3(this, (byte) 0);
            this.m0 = new p3(this, null);
        }
        n3 n3Var = this.l0;
        if (n3Var != null) {
            cw5[] cw5VarArr = uca.a;
            wcaVar.a(hca.d, new a5(null, n3Var));
        }
        p3 p3Var = this.m0;
        if (p3Var != null) {
            cw5[] cw5VarArr2 = uca.a;
            wcaVar.a(hca.e, p3Var);
        }
    }

    @Override // defpackage.j47
    public final boolean V0() {
        return false;
    }

    @Override // defpackage.j47
    public final void Y0() {
        p77 p77Var = this.p0;
        if (p77Var != null) {
            p77Var.c = ig2.U(this).a0;
        }
        w0c w0cVar = this.q0;
        if (w0cVar != null) {
            w0cVar.c = ig2.U(this).a0;
        }
        if (this.O) {
            a23 a23Var = ig2.U(this).a0;
            xw2 xw2Var = this.r0;
            xw2Var.getClass();
            xw2Var.a = new nv2(new h2b(a23Var));
        }
    }

    @Override // defpackage.g03
    public final void d() {
        L();
        p77 p77Var = this.p0;
        if (p77Var != null) {
            p77Var.c = ig2.U(this).a0;
        }
        w0c w0cVar = this.q0;
        if (w0cVar != null) {
            w0cVar.c = ig2.U(this).a0;
        }
        L();
        if (this.O) {
            a23 a23Var = ig2.U(this).a0;
            xw2 xw2Var = this.r0;
            xw2Var.getClass();
            xw2Var.a = new nv2(new h2b(a23Var));
        }
    }

    @Override // defpackage.he3
    public final Object k1(wd wdVar, ge3 ge3Var) {
        b9a b9aVar = this.s0;
        Object objG = b9aVar.g(ec7.b, new vt7(wdVar, b9aVar, null, (byte) 12), ge3Var);
        return objG == ie2.a ? objG : u8c.a;
    }

    @Override // defpackage.lx5
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.he3
    public final void q1(nd3 nd3Var) {
        if (this.O) {
            cdc.l0(B1().c(), null, new fp8(nd3Var, this, null, (byte) 10), 3);
        }
    }
}
