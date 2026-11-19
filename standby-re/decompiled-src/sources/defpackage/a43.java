package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a43 extends v implements pv2 {
    public final uya H;
    public final ck1 I;
    public final z37 J;
    public final h03 K;
    public final fk1 L;
    public final on0 M;
    public final ay6 N;
    public final y33 O;
    public final p5a P;
    public final ti6 Q;
    public final pv2 R;
    public final dk6 S;
    public final ek6 T;
    public final ek6 U;
    public final dk6 V;
    public final k29 W;
    public final a00 X;
    public final m09 e;
    public final gw0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public a43(on0 on0Var, m09 m09Var, re7 re7Var, gw0 gw0Var, uya uyaVar) {
        fk1 fk1Var;
        ay6 m7bVar;
        super((hk6) ((q33) on0Var.a).a, x5e.v(re7Var, m09Var.e).i());
        on0Var.getClass();
        m09Var.getClass();
        re7Var.getClass();
        uyaVar.getClass();
        this.e = m09Var;
        this.f = gw0Var;
        this.H = uyaVar;
        this.I = x5e.v(re7Var, m09Var.e);
        this.J = d87.n((e19) m44.e.c(m09Var.d));
        this.K = t21.q((j29) m44.d.c(m09Var.d));
        l09 l09Var = (l09) m44.f.c(m09Var.d);
        int i = l09Var == null ? -1 : q29.b[l09Var.ordinal()];
        fk1 fk1Var2 = fk1.c;
        fk1 fk1Var3 = fk1.a;
        switch (i) {
            case 1:
            default:
                fk1Var = fk1Var3;
                break;
            case 2:
                fk1Var3 = fk1.b;
                fk1Var = fk1Var3;
                break;
            case 3:
                fk1Var = fk1Var2;
                break;
            case 4:
                fk1Var3 = fk1.d;
                fk1Var = fk1Var3;
                break;
            case 5:
                fk1Var3 = fk1.e;
                fk1Var = fk1Var3;
                break;
            case 6:
            case 7:
                fk1Var3 = fk1.f;
                fk1Var = fk1Var3;
                break;
        }
        this.L = fk1Var;
        List list = m09Var.H;
        list.getClass();
        b29 b29Var = m09Var.f0;
        b29Var.getClass();
        x47 x47Var = new x47(b29Var);
        qgc qgcVar = qgc.b;
        i29 i29Var = m09Var.h0;
        i29Var.getClass();
        on0 on0VarA = on0Var.a(this, list, re7Var, x47Var, cdc.R(i29Var), gw0Var);
        q33 q33Var = (q33) on0VarA.a;
        hk6 hk6Var = (hk6) q33Var.a;
        this.M = on0VarA;
        byte b = 1;
        if (fk1Var == fk1Var2) {
            m7bVar = new m7b(hk6Var, this, m44.m.c(m09Var.d).booleanValue() || qk5.e(((ar3) q33Var.s).m(), Boolean.TRUE));
        } else {
            m7bVar = yx6.b;
        }
        this.N = m7bVar;
        this.O = new y33(this);
        bo4 bo4Var = p5a.d;
        ((aj7) ((zi7) q33Var.q)).getClass();
        z33 z33Var = new z33(1, this);
        bo4Var.getClass();
        hk6Var.getClass();
        this.P = new p5a(this, hk6Var, z33Var);
        this.Q = fk1Var == fk1Var2 ? new ti6(this) : null;
        pv2 pv2Var = (pv2) on0Var.c;
        this.R = pv2Var;
        this.S = new dk6(hk6Var, new x33(this, (byte) 4));
        this.T = new ek6(hk6Var, new x33(this, (byte) 3));
        new dk6(hk6Var, new x33(this, (byte) 2));
        this.U = new ek6(hk6Var, new x33(this, (byte) 5));
        this.V = new dk6(hk6Var, new x33(this, (byte) 6));
        re7 re7Var2 = (re7) on0VarA.b;
        x47 x47Var2 = (x47) on0VarA.d;
        a43 a43Var = pv2Var instanceof a43 ? (a43) pv2Var : null;
        this.W = new k29(m09Var, re7Var2, x47Var2, uyaVar, a43Var != null ? a43Var.W : null);
        this.X = !m44.c.c(m09Var.d).booleanValue() ? bo4.b : new dn7(hk6Var, new x33(this, b));
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return m44.j.c(this.e.d).booleanValue();
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return m44.g.c(this.e.d).booleanValue();
    }

    @Override // defpackage.u47
    public final Collection O() {
        return (Collection) this.U.invoke();
    }

    @Override // defpackage.u47
    public final zx6 S() {
        return this.N;
    }

    @Override // defpackage.rv2
    public final uya e() {
        return this.H;
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return this.X;
    }

    @Override // defpackage.u47, defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        return this.K;
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        return this.R;
    }

    @Override // defpackage.qx6
    public final boolean isExternal() {
        return m44.i.c(this.e.d).booleanValue();
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        if (!m44.k.c(this.e.d).booleanValue()) {
            return false;
        }
        gw0 gw0Var = this.f;
        int i = gw0Var.b;
        if (i >= 1) {
            if (i > 1) {
                return false;
            }
            int i2 = gw0Var.c;
            if (i2 >= 4 && (i2 > 4 || gw0Var.d > 1)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.u47
    public final Collection j() {
        return (Collection) this.T.invoke();
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.u47
    public final List m() {
        on0 on0Var = this.M;
        List listD = jsh.d(this.e, (x47) on0Var.d);
        ArrayList arrayList = new ArrayList(fs1.y0(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(new v46(e0(), new kc2(this, ((y4c) on0Var.h).g((v19) it.next()), (ne7) null), bo4.b));
        }
        return arrayList;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        return ((y4c) this.M.h).b();
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        p5a p5aVar = this.P;
        v vVar = p5aVar.a;
        int i = n33.a;
        l33.d(vVar).getClass();
        return (zx6) aq2.T(p5aVar.c, p5a.e[0]);
    }

    @Override // defpackage.u47
    public final fk1 p() {
        return this.L;
    }

    @Override // defpackage.u47
    public final pj1 p0() {
        return (pj1) this.S.invoke();
    }

    @Override // defpackage.uk1
    public final t4c q() {
        return this.O;
    }

    @Override // defpackage.u47
    public final qec q0() {
        return (qec) this.V.invoke();
    }

    @Override // defpackage.u47, defpackage.qx6
    public final z37 r() {
        return this.J;
    }

    @Override // defpackage.u47
    public final boolean r0() {
        return m44.f.c(this.e.d) == l09.COMPANION_OBJECT;
    }

    @Override // defpackage.u47
    public final boolean s0() {
        return m44.h.c(this.e.d).booleanValue();
    }

    @Override // defpackage.u47
    public final boolean t0() {
        return m44.l.c(this.e.d).booleanValue();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("deserialized ");
        sb.append(B() ? "expect " : "");
        sb.append("class ");
        sb.append(getName());
        return sb.toString();
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return m44.k.c(this.e.d).booleanValue() && this.f.a(1, 4, 2);
    }

    public final w33 x0() {
        ((aj7) ((zi7) ((q33) this.M.a).q)).getClass();
        p5a p5aVar = this.P;
        p5aVar.getClass();
        v vVar = p5aVar.a;
        int i = n33.a;
        l33.d(vVar).getClass();
        return (w33) ((zx6) aq2.T(p5aVar.c, p5a.e[0]));
    }

    public final jqa y0(ne7 ne7Var) {
        Iterator it = x0().f(ne7Var, dm7.H).iterator();
        boolean z = false;
        Object obj = null;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            Object next = it.next();
            if (((qz8) next).V() == null) {
                if (!z) {
                    z = true;
                    obj = next;
                }
            }
            obj = null;
            break;
        }
        qz8 qz8Var = (qz8) obj;
        return (jqa) (qz8Var != null ? qz8Var.getType() : null);
    }
}
