package defpackage;

import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nj5 implements wi5 {
    public final wbb A;
    public final String B;
    public final zi5 a;
    public final String b;
    public final go4 c;
    public final rw3 d;
    public final pg0 e;
    public final ScheduledExecutorService f;
    public final qi5 g;
    public final lfa h;
    public final fpc i;
    public final ve1 j;
    public final boolean k;
    public final ArrayList l;
    public final nh2 m;
    public final bw0 n;
    public volatile List o;
    public y3 p;
    public final vt q;
    public mfa r;
    public mfa s;
    public pr6 t;
    public lj5 w;
    public volatile lj5 x;
    public q7b z;
    public final ArrayList u = new ArrayList();
    public final hj5 v = new hj5(this, 0);
    public volatile u82 y = u82.a(t82.d);

    public nj5(lxh lxhVar, String str, go4 go4Var, pg0 pg0Var, ScheduledExecutorService scheduledExecutorService, go4 go4Var2, nh2 nh2Var, rw3 rw3Var, qi5 qi5Var, lfa lfaVar, cf1 cf1Var, zi5 zi5Var, ve1 ve1Var, ArrayList arrayList, String str2, fpc fpcVar) {
        List list = (List) lxhVar.b;
        qk5.u(list, "addressGroups");
        qk5.o("addressGroups is empty", !list.isEmpty());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            qk5.u(it.next(), "addressGroups contains null entry");
        }
        List listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.o = listUnmodifiableList;
        bw0 bw0Var = new bw0();
        bw0Var.c = listUnmodifiableList;
        this.n = bw0Var;
        this.b = str;
        this.c = go4Var;
        this.e = pg0Var;
        this.f = scheduledExecutorService;
        go4Var2.getClass();
        this.q = new vt((byte) 1);
        this.m = nh2Var;
        this.i = fpcVar;
        this.d = rw3Var;
        this.g = qi5Var;
        this.h = lfaVar;
        this.a = zi5Var;
        this.j = ve1Var;
        this.l = arrayList;
        this.k = ((Boolean) lxhVar.D(x5e.g)).booleanValue();
        this.B = str2;
        this.A = new wbb(fpcVar);
    }

    public static String h(q7b q7bVar) {
        StringBuilder sb = new StringBuilder();
        p7b p7bVar = q7bVar.a;
        Throwable th = q7bVar.c;
        sb.append(p7bVar);
        String str = q7bVar.b;
        if (str != null) {
            vd2.n(sb, "(", str, ")");
        }
        if (th != null) {
            sb.append("[");
            sb.append(th);
            sb.append("]");
        }
        return sb.toString();
    }

    @Override // defpackage.wi5
    public final zi5 d() {
        return this.a;
    }

    public final void f(t82 t82Var) {
        this.m.f();
        g(u82.a(t82Var));
    }

    public final void g(u82 u82Var) {
        this.m.f();
        if (this.y.a != u82Var.a) {
            qk5.A(u82Var.a, "Cannot transition out of SHUTDOWN to %s", this.y.a != t82.e);
            if (this.k && u82Var.a == t82.c) {
                this.y = u82.a(t82.d);
            } else {
                this.y = u82Var;
            }
            ((fi6) this.d.b).a(u82Var);
        }
    }

    public final void i() {
        SocketAddress socketAddress;
        j35 j35Var;
        nh2 nh2Var = this.m;
        nh2Var.f();
        qk5.B("Should have no reconnectTask scheduled", this.r == null);
        bw0 bw0Var = this.n;
        if (bw0Var.a == 0 && bw0Var.b == 0) {
            vt vtVar = this.q;
            vtVar.b = false;
            vtVar.c();
        }
        SocketAddress socketAddress2 = (SocketAddress) ((jr3) ((List) bw0Var.c).get(bw0Var.a)).a.get(bw0Var.b);
        if (socketAddress2 instanceof j35) {
            j35Var = (j35) socketAddress2;
            socketAddress = j35Var.b;
        } else {
            socketAddress = socketAddress2;
            j35Var = null;
        }
        ih0 ih0VarD = bw0Var.d();
        String str = (String) ih0VarD.a.get(jr3.d);
        rm1 rm1Var = new rm1();
        rm1Var.a = "unknown-authority";
        rm1Var.b = ih0.b;
        if (str == null) {
            str = this.b;
        }
        qk5.u(str, "authority");
        rm1Var.a = str;
        rm1Var.b = ih0VarD;
        qk5.u(this.i, "metricRecorder");
        rm1Var.c = j35Var;
        mj5 mj5Var = new mj5();
        mj5Var.k = this.a;
        pg0 pg0Var = this.e;
        lj5 lj5Var = new lj5(new da1(pg0Var, ((ji9) pg0Var.b).e(socketAddress, rm1Var, mj5Var), rm1Var.a), this.h);
        mj5Var.k = lj5Var.d();
        this.w = lj5Var;
        this.u.add(lj5Var);
        Runnable runnableB = lj5Var.b(new gra(this, lj5Var));
        if (runnableB != null) {
            nh2Var.b(runnableB);
        }
        this.j.P(2, "Started transport {0}", mj5Var.k);
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.a("logId", this.a.c);
        c24VarT.c(this.o, "addressGroups");
        return c24VarT.toString();
    }
}
