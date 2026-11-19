package defpackage;

import java.lang.reflect.Array;
import java.net.SocketAddress;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kx7 extends mf4 {
    public final l5c n;
    public bx7 o;
    public boolean p;
    public u82 q;
    public fi6 r;
    public final ve1 s;
    public final /* synthetic */ lx7 t;

    public kx7(lx7 lx7Var, lxh lxhVar, yy4 yy4Var) {
        l5c l5cVarQ;
        this.t = lx7Var;
        rw3 rw3Var = x5e.f;
        fi6 fi6Var = (fi6) lxhVar.D(rw3Var);
        if (fi6Var != null) {
            this.r = fi6Var;
            wy4 wy4Var = new wy4(this, fi6Var, (byte) 1);
            zh6 zh6Var = new zh6();
            zh6Var.b = ih0.b;
            zh6Var.c = zh6.d;
            zh6Var.b((List) lxhVar.b);
            zh6Var.b = (ih0) lxhVar.c;
            Object[][] objArr = (Object[][]) lxhVar.d;
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length, 2);
            zh6Var.c = objArr2;
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            zh6Var.a(rw3Var, wy4Var);
            l5cVarQ = yy4Var.q(new lxh(zh6Var.a, zh6Var.b, zh6Var.c));
            this.n = l5cVarQ;
        } else {
            l5cVarQ = yy4Var.q(lxhVar);
            this.n = l5cVarQ;
        }
        this.s = l5cVarQ.x();
    }

    @Override // defpackage.mf4, defpackage.l5c
    public final void S() {
        bx7 bx7Var = this.o;
        if (bx7Var != null) {
            this.o = null;
            bx7Var.f.remove(this);
        }
        super.S();
    }

    @Override // defpackage.l5c
    public final void T(fi6 fi6Var) {
        if (this.r != null) {
            f0().T(fi6Var);
            return;
        }
        this.r = fi6Var;
        f0().T(new wy4(this, fi6Var, (byte) 1));
    }

    @Override // defpackage.mf4, defpackage.l5c
    public final void Y(List list) {
        lx7 lx7Var = this.t;
        if (lx7.c0(v()) && lx7.c0(list)) {
            cx7 cx7Var = lx7Var.q;
            if (cx7Var.V.containsValue(this.o)) {
                bx7 bx7Var = this.o;
                bx7Var.getClass();
                this.o = null;
                bx7Var.f.remove(this);
            }
            SocketAddress socketAddress = (SocketAddress) ((jr3) list.get(0)).a.get(0);
            if (lx7Var.r.containsKey(socketAddress)) {
                ((bx7) lx7Var.r.get(socketAddress)).a(this);
            }
        } else if (!lx7.c0(v()) || lx7.c0(list)) {
            if (!lx7.c0(v()) && lx7.c0(list)) {
                SocketAddress socketAddress2 = (SocketAddress) ((jr3) list.get(0)).a.get(0);
                if (lx7Var.r.containsKey(socketAddress2)) {
                    ((bx7) lx7Var.r.get(socketAddress2)).a(this);
                }
            }
        } else if (lx7Var.r.containsKey(u().a.get(0))) {
            bx7 bx7Var2 = (bx7) lx7Var.r.get(u().a.get(0));
            bx7Var2.getClass();
            this.o = null;
            bx7Var2.f.remove(this);
            sv7 sv7Var = bx7Var2.b;
            ((AtomicLong) sv7Var.b).set(0L);
            ((AtomicLong) sv7Var.c).set(0L);
            sv7 sv7Var2 = bx7Var2.c;
            ((AtomicLong) sv7Var2.b).set(0L);
            ((AtomicLong) sv7Var2.c).set(0L);
        }
        this.n.Y(list);
    }

    @Override // defpackage.mf4
    public final l5c f0() {
        return this.n;
    }

    public final void g0() {
        this.p = true;
        fi6 fi6Var = this.r;
        q7b q7bVarH = q7b.n.h("The subchannel has been ejected by outlier detection");
        qk5.o("The error status must not be OK", !q7bVarH.f());
        fi6Var.a(new u82(t82.c, q7bVarH));
        this.s.P(2, "Subchannel ejected: {0}", this);
    }

    @Override // defpackage.mf4
    public final String toString() {
        return "OutlierDetectionSubchannel{addresses=" + this.n.v() + '}';
    }

    @Override // defpackage.l5c
    public final ih0 w() {
        bx7 bx7Var = this.o;
        l5c l5cVar = this.n;
        if (bx7Var == null) {
            return l5cVar.w();
        }
        ih0 ih0VarW = l5cVar.w();
        ih0VarW.getClass();
        IdentityHashMap identityHashMap = ih0VarW.a;
        hh0 hh0Var = lx7.z;
        bx7 bx7Var2 = this.o;
        IdentityHashMap identityHashMap2 = new IdentityHashMap(identityHashMap.size() + 1);
        identityHashMap2.putAll(identityHashMap);
        identityHashMap2.put(hh0Var, bx7Var2);
        return new ih0(identityHashMap2);
    }
}
