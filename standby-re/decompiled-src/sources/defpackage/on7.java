package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class on7 extends tj1 {
    public final boolean H;
    public final ArrayList I;
    public final lk1 J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on7(hk6 hk6Var, ik1 ik1Var, ne7 ne7Var, boolean z, int i) {
        super(hk6Var, ik1Var, ne7Var, uya.s);
        ik1Var.getClass();
        this.H = z;
        mh5 mh5VarW0 = aq2.w0(0, i);
        ArrayList arrayList = new ArrayList(fs1.y0(mh5VarW0, 10));
        Iterator it = mh5VarW0.iterator();
        while (true) {
            lh5 lh5Var = (lh5) it;
            if (!lh5Var.c) {
                this.I = arrayList;
                List listQ = qq.q(this);
                int i2 = n33.a;
                y47 y47VarD = l33.d(this);
                y47VarD.getClass();
                this.J = new lk1(this, listQ, ve1.V(y47VarD.f().e()), hk6Var);
                return;
            }
            int iNextInt = lh5Var.nextInt();
            arrayList.add(p5c.i1(this, kfc.INVARIANT, ne7.e("T" + iNextInt), iNextInt, hk6Var));
        }
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return false;
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return this.H;
    }

    @Override // defpackage.u47
    public final Collection O() {
        return ko3.a;
    }

    @Override // defpackage.u47
    public final zx6 S() {
        return yx6.b;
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

    @Override // defpackage.tj1, defpackage.qx6
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.u47
    public final boolean isInline() {
        return false;
    }

    @Override // defpackage.u47
    public final Collection j() {
        return ro3.a;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.u47, defpackage.vk1
    public final List m0() {
        return this.I;
    }

    @Override // defpackage.u47
    public final zx6 n0() {
        return yx6.b;
    }

    @Override // defpackage.u47
    public final fk1 p() {
        return fk1.a;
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
        return z37.b;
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
        return "class " + getName() + " (not found)";
    }

    @Override // defpackage.u47
    public final boolean u0() {
        return false;
    }
}
