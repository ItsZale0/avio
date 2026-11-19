package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dj4 extends v {
    public static final ck1 M = new ck1(w3b.l, ne7.e("Function"));
    public static final ck1 N = new ck1(w3b.i, ne7.e("KFunction"));
    public final uj4 H;
    public final int I;
    public final cj4 J;
    public final fj4 K;
    public final List L;
    public final hk6 e;
    public final e31 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dj4(hk6 hk6Var, e31 e31Var, uj4 uj4Var, int i) {
        super(hk6Var, uj4Var.a(i));
        e31Var.getClass();
        uj4Var.getClass();
        this.e = hk6Var;
        this.f = e31Var;
        this.H = uj4Var;
        this.I = i;
        this.J = new cj4(this);
        this.K = new fj4(hk6Var, this);
        ArrayList arrayList = new ArrayList();
        mh5 mh5Var = new mh5(1, i, 1);
        ArrayList arrayList2 = new ArrayList(fs1.y0(mh5Var, 10));
        Iterator it = mh5Var.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                break;
            }
            arrayList.add(p5c.i1(this, kfc.IN_VARIANCE, ne7.e("P" + lh5Var.nextInt()), arrayList.size(), this.e));
            arrayList2.add(u8c.a);
        }
        arrayList.add(p5c.i1(this, kfc.OUT_VARIANCE, ne7.e("R"), arrayList.size(), this.e));
        this.L = es1.y1(arrayList);
        uj4 uj4Var2 = this.H;
        ej4.a.getClass();
        uj4Var2.getClass();
        if (uj4Var2.equals(qj4.c) || uj4Var2.equals(tj4.c) || uj4Var2.equals(rj4.c)) {
            return;
        }
        uj4Var2.equals(sj4.c);
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return false;
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return false;
    }

    @Override // defpackage.u47
    public final Collection O() {
        return ko3.a;
    }

    @Override // defpackage.u47
    public final zx6 S() {
        return yx6.b;
    }

    @Override // defpackage.rv2
    public final uya e() {
        return uya.s;
    }

    @Override // defpackage.wy
    public final a00 getAnnotations() {
        return bo4.b;
    }

    @Override // defpackage.u47, defpackage.uv2, defpackage.qx6
    public final h03 getVisibility() {
        o33 o33Var = p33.e;
        o33Var.getClass();
        return o33Var;
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        return this.f;
    }

    @Override // defpackage.qx6
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.u47
    public final Collection j() {
        return ko3.a;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        return this.L;
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        return this.K;
    }

    @Override // defpackage.u47
    public final fk1 p() {
        return fk1.b;
    }

    @Override // defpackage.u47
    public final pj1 p0() {
        return null;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        return this.J;
    }

    @Override // defpackage.u47
    public final qec q0() {
        return null;
    }

    @Override // defpackage.u47, defpackage.qx6
    public final z37 r() {
        return z37.e;
    }

    @Override // defpackage.u47
    public final boolean r0() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean s0() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean t0() {
        return false;
    }

    public final String toString() {
        String strB = getName().b();
        strB.getClass();
        return strB;
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return false;
    }
}
