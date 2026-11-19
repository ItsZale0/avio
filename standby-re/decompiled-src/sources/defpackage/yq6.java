package defpackage;

import java.util.List;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yq6 extends u5e {
    public final xq6 k;
    public final ct9 l;
    public final /* synthetic */ fr6 m;

    public yq6(fr6 fr6Var, xq6 xq6Var, ct9 ct9Var) {
        this.m = fr6Var;
        this.k = xq6Var;
        qk5.u(ct9Var, "resolver");
        this.l = ct9Var;
    }

    @Override // defpackage.u5e
    public final q7b B(qe7 qe7Var) {
        nr6 nr6Var;
        Object obj;
        hh0 hh0Var = ri5.a;
        this.m.n.f();
        if (this.m.w != this.l) {
            return q7b.e;
        }
        t7b t7bVar = qe7Var.a;
        if (!t7bVar.e()) {
            R(t7bVar.c());
            return t7bVar.c();
        }
        List list = (List) t7bVar.d();
        this.m.N.P(1, "Resolved address: {0}, config={1}", list, qe7Var.b);
        fr6 fr6Var = this.m;
        if (fr6Var.c0 != 2) {
            fr6Var.N.P(2, "Address resolved: {0}", list);
            this.m.c0 = 2;
        }
        pe7 pe7Var = qe7Var.c;
        ri5 ri5Var = (ri5) qe7Var.b.a.get(hh0Var);
        nr6 nr6Var2 = (pe7Var == null || (obj = pe7Var.b) == null) ? null : (nr6) obj;
        q7b q7bVar = pe7Var != null ? pe7Var.a : null;
        fr6 fr6Var2 = this.m;
        boolean z = false;
        if (fr6Var2.S) {
            if (nr6Var2 != null) {
                cr6 cr6Var = fr6Var2.P;
                if (ri5Var != null) {
                    cr6Var.i(ri5Var);
                    if (nr6Var2.b() != null) {
                        this.m.N.O(1, "Method configs in service config will be discarded due to presence ofconfig-selector");
                    }
                } else {
                    cr6Var.i(nr6Var2.b());
                }
            } else if (q7bVar == null) {
                nr6Var2 = fr6.h0;
                fr6Var2.P.i(null);
            } else {
                if (!fr6Var2.R) {
                    fr6Var2.N.O(2, "Fallback to error due to invalid first service config without default config");
                    q7b q7bVar2 = pe7Var.a;
                    qk5.o("the error status must not be OK", !q7bVar2.f());
                    this.m.n.execute(new zxg(this, q7bVar2, z, (byte) 12));
                    return pe7Var.a;
                }
                nr6Var2 = fr6Var2.Q;
            }
            if (!nr6Var2.equals(this.m.Q)) {
                this.m.N.P(2, "Service config changed{0}", nr6Var2 == fr6.h0 ? " to empty" : "");
                fr6 fr6Var3 = this.m;
                fr6Var3.Q = nr6Var2;
                fr6Var3.Z.b = nr6Var2.d;
            }
            try {
                this.m.R = true;
            } catch (RuntimeException e) {
                fr6.d0.log(Level.WARNING, "[" + this.m.a + "] Unexpected exception from parsing service config", (Throwable) e);
            }
            nr6Var = nr6Var2;
        } else {
            if (nr6Var2 != null) {
                fr6Var2.N.O(2, "Service config from name resolver discarded by channel settings");
            }
            fr6 fr6Var4 = this.m;
            nr6Var = fr6.h0;
            if (ri5Var != null) {
                fr6Var4.N.O(2, "Config selector from name resolver discarded by channel settings");
            }
            this.m.P.i(nr6Var.b());
        }
        ih0 ih0Var = qe7Var.b;
        if (this.k != this.m.y) {
            return q7b.e;
        }
        rw3 rw3Var = new rw3((Object) ih0Var, (byte) 8);
        if (ih0Var.a.containsKey(hh0Var)) {
            rw3Var.C(0).remove(hh0Var);
        }
        Map map = nr6Var.f;
        if (map != null) {
            rw3Var.Q(x5e.e, map);
            rw3Var.A();
        }
        ih0 ih0VarA = rw3Var.A();
        ih0 ih0Var2 = ih0.b;
        return this.k.s.j(new di6((List) t7bVar.d(), ih0VarA, nr6Var.e));
    }

    public final void R(q7b q7bVar) {
        Logger logger = fr6.d0;
        Level level = Level.WARNING;
        fr6 fr6Var = this.m;
        logger.log(level, "[{0}] Failed to resolve name. status={1}", new Object[]{fr6Var.a, q7bVar});
        cr6 cr6Var = fr6Var.P;
        if (cr6Var.a.get() == fr6.i0) {
            cr6Var.i(null);
        }
        if (fr6Var.c0 != 3) {
            fr6Var.N.P(3, "Failed to resolve name: {0}", q7bVar);
            fr6Var.c0 = 3;
        }
        xq6 xq6Var = fr6Var.y;
        xq6 xq6Var2 = this.k;
        if (xq6Var2 != xq6Var) {
            return;
        }
        xq6Var2.s.z(q7bVar);
    }
}
