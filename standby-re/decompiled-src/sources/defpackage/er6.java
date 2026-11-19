package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class er6 extends l5c {
    public final lxh n;
    public final zi5 o;
    public final we1 p;
    public final cf1 q;
    public List r;
    public nj5 s;
    public boolean t;
    public boolean u;
    public mfa v;
    public final /* synthetic */ fr6 w;

    public er6(fr6 fr6Var, lxh lxhVar) {
        this.w = fr6Var;
        List list = (List) lxhVar.b;
        this.r = list;
        this.n = lxhVar;
        zi5 zi5Var = new zi5("Subchannel", fr6Var.u.f(), zi5.d.incrementAndGet());
        this.o = zi5Var;
        rtb rtbVar = fr6Var.m;
        cf1 cf1Var = new cf1(zi5Var, rtbVar.b(), "Subchannel for " + list);
        this.q = cf1Var;
        this.p = new we1(cf1Var, rtbVar);
    }

    @Override // defpackage.l5c
    public final void P() {
        this.w.n.f();
        qk5.B("not started", this.t);
        if (this.u) {
            return;
        }
        nj5 nj5Var = this.s;
        if (nj5Var.x != null) {
            return;
        }
        nj5Var.m.execute(new a7(nj5Var, (byte) 5));
    }

    @Override // defpackage.l5c
    public final void S() {
        mfa mfaVar;
        fr6 fr6Var = this.w;
        fr6Var.n.f();
        if (this.s == null) {
            this.u = true;
            return;
        }
        if (!this.u) {
            this.u = true;
        } else {
            if (!fr6Var.H || (mfaVar = this.v) == null) {
                return;
            }
            mfaVar.cancel();
            this.v = null;
        }
        if (!fr6Var.H) {
            this.v = fr6Var.n.c(new al6(new z3((Object) this, (byte) 15)), 5L, TimeUnit.SECONDS, ((ji9) fr6Var.g.b).a());
        } else {
            nj5 nj5Var = this.s;
            nj5Var.m.execute(new v6f(nj5Var, fr6.f0, false, (byte) 9));
        }
    }

    @Override // defpackage.l5c
    public final void T(fi6 fi6Var) {
        fr6 fr6Var = this.w;
        fr6Var.n.f();
        qk5.B("already started", !this.t);
        qk5.B("already shutdown", !this.u);
        qk5.B("Channel is being terminated", !fr6Var.H);
        this.t = true;
        String strF = fr6Var.u.f();
        go4 go4Var = fr6Var.t;
        pg0 pg0Var = fr6Var.g;
        nj5 nj5Var = new nj5(this.n, strF, go4Var, pg0Var, ((ji9) pg0Var.b).a(), fr6Var.q, fr6Var.n, new rw3((Object) this, (Object) fi6Var, (byte) 27), fr6Var.O, new lfa((rtb) fr6Var.K.a), this.q, this.o, this.p, fr6Var.v, fr6Var.b, fr6Var.y.t.b0);
        fr6Var.M.b(new pi5("Child Subchannel started", oi5.a, fr6Var.m.b(), nj5Var));
        this.s = nj5Var;
        fr6Var.A.add(nj5Var);
    }

    @Override // defpackage.l5c
    public final void Y(List list) {
        this.w.n.f();
        this.r = list;
        nj5 nj5Var = this.s;
        nj5Var.getClass();
        qk5.u(list, "newAddressGroups");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qk5.u(it.next(), "newAddressGroups contains null entry");
        }
        qk5.o("newAddressGroups is empty", !list.isEmpty());
        nj5Var.m.execute(new zxg(nj5Var, Collections.unmodifiableList(new ArrayList(list)), false, (byte) 10));
    }

    public final String toString() {
        return this.o.toString();
    }

    @Override // defpackage.l5c
    public final List v() {
        this.w.n.f();
        qk5.B("not started", this.t);
        return this.r;
    }

    @Override // defpackage.l5c
    public final ih0 w() {
        return (ih0) this.n.c;
    }

    @Override // defpackage.l5c
    public final ve1 x() {
        return this.p;
    }

    @Override // defpackage.l5c
    public final Object y() {
        qk5.B("Subchannel is not started", this.t);
        return this.s;
    }
}
