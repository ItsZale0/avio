package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fr6 extends pq6 implements wi5 {
    public static final Logger d0 = Logger.getLogger(fr6.class.getName());
    public static final q7b e0;
    public static final q7b f0;
    public static final q7b g0;
    public static final nr6 h0;
    public static final qq6 i0;
    public static final go4 j0;
    public static final tq6 k0;
    public final HashSet A;
    public LinkedHashSet B;
    public final Object C;
    public final a03 D;
    public final t0c E;
    public final AtomicBoolean F;
    public boolean G;
    public boolean H;
    public volatile boolean I;
    public final CountDownLatch J;
    public final lr4 K;
    public final lfa L;
    public final cf1 M;
    public final we1 N;
    public final qi5 O;
    public final cr6 P;
    public nr6 Q;
    public boolean R;
    public final boolean S;
    public final lr4 T;
    public final int U;
    public final int V;
    public final boolean W;
    public final c47 X;
    public final hj5 Y;
    public final w82 Z;
    public final zi5 a;
    public final to9 a0;
    public final String b;
    public final fpc b0;
    public final sac c;
    public int c0;
    public final se7 d;
    public final oe7 e;
    public final yi0 f;
    public final pg0 g;
    public final dr6 h;
    public final Executor i;
    public final pw9 j;
    public final wq6 k;
    public final wq6 l;
    public final rtb m;
    public final nh2 n;
    public final iw2 o;
    public final d32 p;
    public final go4 q;
    public final int r;
    public final w82 s;
    public final go4 t;
    public final ke1 u;
    public final ArrayList v;
    public ct9 w;
    public boolean x;
    public xq6 y;
    public boolean z;

    static {
        q7b q7bVar = q7b.n;
        e0 = q7bVar.h("Channel shutdownNow invoked");
        f0 = q7bVar.h("Channel shutdown invoked");
        g0 = q7bVar.h("Subchannel shutdown invoked");
        h0 = new nr6(null, new HashMap(), new HashMap(), null, null, null);
        i0 = new qq6();
        j0 = new go4((byte) 17);
        k0 = new tq6((byte) 0);
    }

    public fr6(gr6 gr6Var, rr7 rr7Var, sac sacVar, se7 se7Var, go4 go4Var, pw9 pw9Var, go4 go4Var2, ArrayList arrayList, rtb rtbVar) {
        int i;
        nh2 nh2Var = new nh2(new sq6(this));
        this.n = nh2Var;
        w82 w82Var = new w82();
        w82Var.a = new ArrayList();
        w82Var.b = t82.d;
        this.s = w82Var;
        this.A = new HashSet(16, 0.75f);
        this.C = new Object();
        this.E = new t0c(this);
        this.F = new AtomicBoolean(false);
        this.J = new CountDownLatch(1);
        this.c0 = 1;
        this.Q = h0;
        this.R = false;
        this.T = new lr4((byte) 27);
        this.X = jv2.c;
        esi esiVar = new esi(this);
        this.Y = new hj5(this, (byte) 1);
        this.Z = new w82(this);
        String str = gr6Var.u;
        qk5.u(str, "target");
        this.b = str;
        zi5 zi5Var = new zi5("Channel", str, zi5.d.incrementAndGet());
        this.a = zi5Var;
        qk5.u(rtbVar, "timeProvider");
        this.m = rtbVar;
        pw9 pw9Var2 = gr6Var.p;
        qk5.u(pw9Var2, "executorPool");
        this.j = pw9Var2;
        Executor executor = (Executor) pw9Var2.j();
        qk5.u(executor, "executor");
        this.i = executor;
        ji9 ji9Var = new ji9(rr7Var);
        pw9 pw9Var3 = gr6Var.q;
        qk5.u(pw9Var3, "offloadExecutorPool");
        wq6 wq6Var = new wq6(pw9Var3);
        this.l = wq6Var;
        pg0 pg0Var = new pg0(ji9Var, wq6Var);
        this.g = pg0Var;
        dr6 dr6Var = new dr6(ji9Var.a());
        this.h = dr6Var;
        cf1 cf1Var = new cf1(zi5Var, rtbVar.b(), k36.p("Channel for '", str, "'"));
        this.M = cf1Var;
        we1 we1Var = new we1(cf1Var, rtbVar);
        this.N = we1Var;
        v59 v59Var = iv4.m;
        boolean z = gr6Var.D;
        this.W = z;
        yi0 yi0Var = new yi0(gr6Var.v);
        this.f = yi0Var;
        this.c = sacVar;
        this.d = se7Var;
        l2a l2aVar = new l2a(z, gr6Var.z, gr6Var.A, yi0Var);
        fpc fpcVar = new fpc(gr6Var.L, p07.a());
        this.b0 = fpcVar;
        on0 on0Var = new on0();
        sr7 sr7Var = (sr7) gr6Var.N.a;
        int iE = k36.E(sr7Var.u);
        if (iE == 0) {
            i = 443;
        } else if (iE == 1) {
            i = 80;
        } else {
            js.l(wn7.z(sr7Var.u).concat(" not handled"));
            i = 0;
        }
        on0Var.d = Integer.valueOf(i);
        v59Var.getClass();
        on0Var.a = v59Var;
        on0Var.b = nh2Var;
        on0Var.e = dr6Var;
        on0Var.c = l2aVar;
        on0Var.f = we1Var;
        on0Var.g = wq6Var;
        on0Var.h = fpcVar;
        on0Var.i = gr6Var.s;
        oe7 oe7Var = new oe7(on0Var);
        this.e = oe7Var;
        this.w = o(sacVar, se7Var, oe7Var);
        this.k = new wq6(pw9Var);
        a03 a03Var = new a03(executor, nh2Var);
        this.D = a03Var;
        a03Var.b(esiVar);
        this.t = go4Var;
        boolean z2 = gr6Var.F;
        this.S = z2;
        cr6 cr6Var = new cr6(this, this.w.Q());
        this.P = cr6Var;
        Iterator it = arrayList.iterator();
        ke1 hm1Var = cr6Var;
        while (it.hasNext()) {
            hm1Var = new hm1(hm1Var, (l07) it.next());
        }
        this.u = hm1Var;
        this.v = new ArrayList(gr6Var.t);
        qk5.u(go4Var2, "stopwatchSupplier");
        this.q = go4Var2;
        long j = gr6Var.y;
        if (j == -1) {
            this.r = (int) j;
        } else {
            qk5.m(j, "invalid idleTimeoutMillis %s", j >= ((long) gr6.Q));
            this.r = gr6Var.y;
        }
        this.a0 = new to9(new a7(this, (byte) 8), nh2Var, ((ji9) pg0Var.b).a(), new vt((byte) 1));
        iw2 iw2Var = gr6Var.w;
        qk5.u(iw2Var, "decompressorRegistry");
        this.o = iw2Var;
        d32 d32Var = gr6Var.x;
        qk5.u(d32Var, "compressorRegistry");
        this.p = d32Var;
        this.V = gr6Var.B;
        this.U = gr6Var.C;
        this.K = new lr4(rtbVar);
        this.L = new lfa(rtbVar);
        qi5 qi5Var = gr6Var.E;
        qi5Var.getClass();
        this.O = qi5Var;
        if (z2) {
            return;
        }
        this.R = true;
    }

    public static ct9 o(sac sacVar, se7 se7Var, oe7 oe7Var) {
        qa3 qa3VarB = sacVar.b(se7Var, oe7Var);
        if (qa3VarB == null) {
            fw7.r(sacVar, "cannot create a NameResolver for ");
            return null;
        }
        go4 go4Var = new go4((byte) 13);
        dr6 dr6Var = oe7Var.e;
        if (dr6Var != null) {
            return new ct9(qa3VarB, new iq0(go4Var, dr6Var, oe7Var.c));
        }
        js.o("ScheduledExecutorService not set in Builder");
        return null;
    }

    @Override // defpackage.wi5
    public final zi5 d() {
        return this.a;
    }

    @Override // defpackage.ke1
    public final String f() {
        return this.u.f();
    }

    @Override // defpackage.ke1
    public final ul1 g(n07 n07Var, ia1 ia1Var) {
        return this.u.g(n07Var, ia1Var);
    }

    @Override // defpackage.pq6
    public final void h() {
        this.n.execute(new rq6(this, (byte) 1));
    }

    @Override // defpackage.pq6
    public final t82 i() {
        t82 t82Var = (t82) this.s.b;
        if (t82Var == null) {
            fw7.w("Channel state API is not implemented");
            return null;
        }
        if (t82Var == t82.d) {
            this.n.execute(new rq6(this, (byte) 2));
        }
        return t82Var;
    }

    @Override // defpackage.pq6
    public final void j(t82 t82Var, dv4 dv4Var) {
        this.n.execute(new x92((byte) 3, this, dv4Var, t82Var, false));
    }

    @Override // defpackage.pq6
    public final pq6 k() {
        we1 we1Var = this.N;
        byte b = 1;
        we1Var.O(1, "shutdownNow() called");
        we1Var.O(1, "shutdown() called");
        byte b2 = 0;
        boolean zCompareAndSet = this.F.compareAndSet(false, true);
        cr6 cr6Var = this.P;
        nh2 nh2Var = this.n;
        if (zCompareAndSet) {
            nh2Var.execute(new rq6(this, (byte) 3));
            cr6Var.d.n.execute(new ar6(cr6Var, b2));
            nh2Var.execute(new rq6(this, b2));
        }
        cr6Var.d.n.execute(new ar6(cr6Var, b));
        nh2Var.execute(new rq6(this, (byte) 4));
        return this;
    }

    public final void l(boolean z) {
        ScheduledFuture scheduledFuture;
        to9 to9Var = this.a0;
        to9Var.f = false;
        if (!z || (scheduledFuture = to9Var.g) == null) {
            return;
        }
        scheduledFuture.cancel(false);
        to9Var.g = null;
    }

    public final void m() {
        t(true);
        a03 a03Var = this.D;
        a03Var.i(null);
        this.N.O(2, "Entering IDLE state");
        this.s.b(t82.d);
        Object[] objArr = {this.C, a03Var};
        hj5 hj5Var = this.Y;
        hj5Var.getClass();
        for (int i = 0; i < 2; i++) {
            if (((Set) hj5Var.a).contains(objArr[i])) {
                n();
                return;
            }
        }
    }

    public final void n() {
        this.n.f();
        if (this.F.get() || this.z) {
            return;
        }
        if (((Set) this.Y.a).isEmpty()) {
            s();
        } else {
            l(false);
        }
        if (this.y == null) {
            this.N.O(2, "Exiting idle mode");
            xq6 xq6Var = new xq6(this);
            yi0 yi0Var = this.f;
            yi0Var.getClass();
            xq6Var.s = new xi0(yi0Var, xq6Var);
            this.y = xq6Var;
            this.s.b(t82.a);
            this.w.n0(new yq6(this, xq6Var, this.w));
            this.x = true;
        }
    }

    public final void p() {
        if (this.G) {
            for (nj5 nj5Var : this.A) {
                nh2 nh2Var = nj5Var.m;
                q7b q7bVar = e0;
                boolean z = false;
                nh2Var.execute(new v6f(nj5Var, q7bVar, z, (byte) 9));
                nj5Var.m.execute(new zxg(nj5Var, q7bVar, z, (byte) 11));
            }
        }
    }

    public final void q() {
        if (!this.I && this.F.get() && this.A.isEmpty()) {
            this.N.O(2, "Terminated");
            this.j.s(this.i);
            this.k.a();
            this.l.a();
            this.g.close();
            this.I = true;
            this.J.countDown();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void r(Throwable th) {
        a03 a03Var = this.D;
        t82 t82Var = t82.c;
        w82 w82Var = this.s;
        we1 we1Var = this.N;
        cr6 cr6Var = this.P;
        if (this.z) {
            return;
        }
        this.z = true;
        try {
            l(true);
            t(false);
        } finally {
            q7b q7bVarG = q7b.m.h("Panic! This is a bug!").g(th);
            ci6 ci6Var = ci6.g;
            qk5.o("drop status shouldn't be OK", !q7bVarG.f());
            a03Var.i(new ai6(new ci6(null, q7bVarG, true)));
            cr6Var.i(null);
            we1Var.O(4, "PANIC! Entering TRANSIENT_FAILURE");
            w82Var.b(t82Var);
        }
    }

    public final void s() {
        long j = this.r;
        if (j == -1) {
            return;
        }
        to9 to9Var = this.a0;
        to9Var.getClass();
        long nanos = TimeUnit.MILLISECONDS.toNanos(j);
        long jB = to9Var.d.b() + nanos;
        to9Var.f = true;
        if (jB - to9Var.e < 0 || to9Var.g == null) {
            ScheduledFuture scheduledFuture = to9Var.g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            to9Var.g = to9Var.a.schedule(new a7(to9Var, (byte) 12), nanos, TimeUnit.NANOSECONDS);
        }
        to9Var.e = jB;
    }

    public final void t(boolean z) {
        this.n.f();
        if (z) {
            qk5.B("nameResolver is not started", this.x);
            qk5.B("lbHelper is null", this.y != null);
        }
        ct9 ct9Var = this.w;
        if (ct9Var != null) {
            ct9Var.m0();
            this.x = false;
            if (z) {
                this.w = o(this.c, this.d, this.e);
            } else {
                this.w = null;
            }
        }
        xq6 xq6Var = this.y;
        if (xq6Var != null) {
            xq6Var.s.S();
            this.y = null;
        }
    }

    public final String toString() {
        c24 c24VarT = wl7.T(this);
        c24VarT.a("logId", this.a.c);
        c24VarT.c(this.b, "target");
        return c24VarT.toString();
    }
}
