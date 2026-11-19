package defpackage;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class uq6 implements lm1 {
    public static final wz6 E;
    public static final wz6 F;
    public static final q7b G;
    public static final Random H;
    public static final boolean I;
    public final /* synthetic */ n07 A;
    public final /* synthetic */ ia1 B;
    public final /* synthetic */ jc2 C;
    public final /* synthetic */ w82 D;
    public final n07 a;
    public final Executor b;
    public final nh2 c;
    public final ScheduledExecutorService d;
    public final c07 e;
    public final at9 f;
    public final fz4 g;
    public final boolean h;
    public final Object i;
    public final lr4 j;
    public final int k;
    public final int l;
    public final fs9 m;
    public final je5 n;
    public volatile ds9 o;
    public final AtomicBoolean p;
    public final AtomicInteger q;
    public final AtomicInteger r;
    public lxh s;
    public long t;
    public nm1 u;
    public jpi v;
    public jpi w;
    public long x;
    public q7b y;
    public boolean z;

    static {
        c47 c47Var = c07.d;
        BitSet bitSet = yz6.d;
        E = new wz6("grpc-previous-rpc-attempts", c47Var);
        F = new wz6("grpc-retry-pushback-ms", c47Var);
        G = q7b.f.h("Stream thrown away because RetriableStream committed");
        H = new Random();
        Logger logger = iv4.a;
        I = oeh.b("GRPC_EXPERIMENTAL_XDS_RLS_LB", true);
    }

    public uq6(w82 w82Var, n07 n07Var, c07 c07Var, ia1 ia1Var, at9 at9Var, fz4 fz4Var, jc2 jc2Var) {
        this.D = w82Var;
        this.A = n07Var;
        this.B = ia1Var;
        this.C = jc2Var;
        fr6 fr6Var = (fr6) w82Var.a;
        lr4 lr4Var = fr6Var.T;
        long j = fr6Var.U;
        long j2 = fr6Var.V;
        Executor executor = ia1Var.b;
        executor = executor == null ? fr6Var.i : executor;
        ScheduledExecutorService scheduledExecutorServiceA = ((ji9) fr6Var.g.b).a();
        fs9 fs9Var = (fs9) w82Var.b;
        this.c = new nh2(new rr9());
        this.i = new Object();
        this.n = new je5();
        this.o = new ds9(new ArrayList(8), Collections.EMPTY_LIST, null, null, false, false, false, 0);
        this.p = new AtomicBoolean();
        this.q = new AtomicInteger();
        this.r = new AtomicInteger();
        this.a = n07Var;
        this.j = lr4Var;
        this.k = (int) j;
        this.l = (int) j2;
        this.b = executor;
        this.d = scheduledExecutorServiceA;
        this.e = c07Var;
        this.f = at9Var;
        if (at9Var != null) {
            this.x = at9Var.b;
        }
        this.g = fz4Var;
        qk5.o("Should not provide both retryPolicy and hedgingPolicy", at9Var == null || fz4Var == null);
        this.h = fz4Var != null;
        this.m = fs9Var;
    }

    @Override // defpackage.y8b
    public final boolean a() {
        Iterator it = this.o.c.iterator();
        while (it.hasNext()) {
            if (((es9) it.next()).a.a()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.y8b
    public final void b(fr1 fr1Var) {
        p(new tr9(fr1Var, (byte) 0));
    }

    @Override // defpackage.lm1
    public final void c(int i) {
        p(new wr9(i, (byte) 1));
    }

    @Override // defpackage.lm1
    public final void d(iw2 iw2Var) {
        p(new tr9(iw2Var, (byte) 2));
    }

    @Override // defpackage.lm1
    public final void e(q7b q7bVar) {
        es9 es9Var;
        es9 es9Var2 = new es9(0);
        es9Var2.a = new kn7();
        sr9 sr9VarN = n(es9Var2);
        Object obj = this.i;
        if (sr9VarN != null) {
            synchronized (obj) {
                this.o = this.o.d(es9Var2);
            }
            sr9VarN.run();
            u(q7bVar, mm1.a, new c07());
            return;
        }
        synchronized (obj) {
            if (this.o.c.contains(this.o.f)) {
                es9Var = this.o.f;
            } else {
                this.y = q7bVar;
                es9Var = null;
            }
            ds9 ds9Var = this.o;
            this.o = new ds9(ds9Var.b, ds9Var.c, ds9Var.d, ds9Var.f, true, ds9Var.a, ds9Var.h, ds9Var.e);
        }
        if (es9Var != null) {
            es9Var.a.e(q7bVar);
        }
    }

    @Override // defpackage.lm1
    public final void f(jv2 jv2Var) {
        p(new tr9(jv2Var, (byte) 1));
    }

    @Override // defpackage.y8b
    public final void flush() {
        ds9 ds9Var = this.o;
        if (ds9Var.a) {
            ds9Var.f.a.flush();
        } else {
            p(new ur9((byte) 0));
        }
    }

    @Override // defpackage.y8b
    public final void g(s29 s29Var) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    @Override // defpackage.lm1
    public final void h() {
        p(new vr9());
    }

    @Override // defpackage.y8b
    public final void i(int i) {
        ds9 ds9Var = this.o;
        if (ds9Var.a) {
            ds9Var.f.a.i(i);
        } else {
            p(new xr9(i));
        }
    }

    @Override // defpackage.lm1
    public final void j(int i) {
        p(new wr9(i, (byte) 0));
    }

    @Override // defpackage.lm1
    public final void k(nm1 nm1Var) {
        q7b q7bVar;
        jpi jpiVar;
        fs9 fs9Var;
        this.u = nm1Var;
        t0c t0cVar = ((fr6) this.D.a).E;
        synchronized (t0cVar.b) {
            q7bVar = (q7b) t0cVar.d;
            jpiVar = null;
            if (q7bVar == null) {
                ((HashSet) t0cVar.c).add(this);
                q7bVar = null;
            }
        }
        if (q7bVar != null) {
            e(q7bVar);
            return;
        }
        synchronized (this.i) {
            this.o.b.add(new cs9(this));
        }
        boolean z = false;
        es9 es9VarO = o(0, false, false);
        if (es9VarO == null) {
            return;
        }
        if (this.h) {
            synchronized (this.i) {
                this.o = this.o.a(es9VarO);
                if (s(this.o) && ((fs9Var = this.m) == null || fs9Var.a())) {
                    jpiVar = new jpi(this.i);
                    this.w = jpiVar;
                }
            }
            if (jpiVar != null) {
                jpiVar.t(this.d.schedule(new zxg(this, jpiVar, z, (byte) 15), this.g.b, TimeUnit.NANOSECONDS));
            }
        }
        q(es9VarO);
    }

    @Override // defpackage.lm1
    public final void l(je5 je5Var) {
        ds9 ds9Var;
        synchronized (this.i) {
            je5Var.a(this.n, "closed");
            ds9Var = this.o;
        }
        if (ds9Var.f != null) {
            je5 je5Var2 = new je5();
            ds9Var.f.a.l(je5Var2);
            je5Var.a(je5Var2, "committed");
            return;
        }
        je5 je5Var3 = new je5();
        for (es9 es9Var : ds9Var.c) {
            je5 je5Var4 = new je5();
            es9Var.a.l(je5Var4);
            je5Var3.b.add(String.valueOf(je5Var4));
        }
        je5Var.a(je5Var3, "open");
    }

    @Override // defpackage.y8b
    public final void m() {
        p(new ur9((byte) 1));
    }

    public final sr9 n(es9 es9Var) {
        ArrayList arrayList;
        boolean z;
        Collection collectionSingleton;
        Future futureP;
        Future future;
        synchronized (this.i) {
            if (this.o.f != null) {
                return null;
            }
            Collection collection = this.o.c;
            ds9 ds9Var = this.o;
            qk5.B("Already committed", ds9Var.f == null);
            ArrayList arrayList2 = ds9Var.b;
            if (ds9Var.c.contains(es9Var)) {
                arrayList = null;
                collectionSingleton = Collections.singleton(es9Var);
                z = true;
            } else {
                arrayList = arrayList2;
                z = false;
                collectionSingleton = Collections.EMPTY_LIST;
            }
            this.o = new ds9(arrayList, collectionSingleton, ds9Var.d, es9Var, ds9Var.g, z, ds9Var.h, ds9Var.e);
            ((AtomicLong) this.j.a).addAndGet(-this.t);
            jpi jpiVar = this.v;
            boolean zN = jpiVar != null ? jpiVar.n() : false;
            jpi jpiVar2 = this.v;
            boolean z2 = jpiVar2 != null;
            if (z2) {
                futureP = jpiVar2.p();
                this.v = null;
            } else {
                futureP = null;
            }
            jpi jpiVar3 = this.w;
            if (jpiVar3 != null) {
                Future futureP2 = jpiVar3.p();
                this.w = null;
                future = futureP2;
            } else {
                future = null;
            }
            return new sr9(this, collection, es9Var, z2, futureP, zN, future);
        }
    }

    public final es9 o(int i, boolean z, boolean z2) {
        AtomicInteger atomicInteger;
        int i2;
        do {
            atomicInteger = this.r;
            i2 = atomicInteger.get();
            if (i2 < 0) {
                return null;
            }
        } while (!atomicInteger.compareAndSet(i2, i2 + 1));
        es9 es9Var = new es9(i);
        zr9 zr9Var = new zr9(new bs9(this, es9Var));
        c07 c07Var = new c07();
        c07Var.d(this.e);
        if (i > 0) {
            c07Var.f(E, String.valueOf(i));
        }
        ia1 ia1Var = this.B;
        ia1Var.getClass();
        List list = ia1Var.e;
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(zr9Var);
        q62 q62VarC = ia1.c(ia1Var);
        q62VarC.e = Collections.unmodifiableList(arrayList);
        ia1 ia1Var2 = new ia1(q62VarC);
        fu6[] fu6VarArrC = iv4.c(ia1Var2, c07Var, i, z, z2);
        jc2 jc2Var = this.C;
        jc2 jc2VarA = jc2Var.a();
        try {
            lm1 lm1VarC = ((fr6) this.D.a).D.c(this.A, c07Var, ia1Var2, fu6VarArrC);
            jc2Var.c(jc2VarA);
            es9Var.a = lm1VarC;
            return es9Var;
        } catch (Throwable th) {
            jc2Var.c(jc2VarA);
            throw th;
        }
    }

    public final void p(as9 as9Var) {
        Collection collection;
        synchronized (this.i) {
            if (!this.o.a) {
                this.o.b.add(as9Var);
            }
            collection = this.o.c;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            as9Var.a((es9) it.next());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x008a, code lost:
    
        r2 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0092, code lost:
    
        if (r2.hasNext() == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0094, code lost:
    
        r5 = (defpackage.as9) r2.next();
        r5.a(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009f, code lost:
    
        if ((r5 instanceof defpackage.cs9) == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a1, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a2, code lost:
    
        r5 = r9.o;
        r6 = r5.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a6, code lost:
    
        if (r6 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a8, code lost:
    
        if (r6 != r10) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ac, code lost:
    
        if (r5.g == false) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(defpackage.es9 r10) {
        /*
            r9 = this;
            r0 = 0
            r1 = 0
            r2 = r0
            r4 = r2
            r3 = r1
        L5:
            java.lang.Object r5 = r9.i
            monitor-enter(r5)
            ds9 r6 = r9.o     // Catch: java.lang.Throwable -> Lb3
            es9 r7 = r6.f     // Catch: java.lang.Throwable -> Lb3
            if (r7 == 0) goto L12
            if (r7 == r10) goto L12
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
            goto L36
        L12:
            boolean r7 = r6.g     // Catch: java.lang.Throwable -> Lb3
            if (r7 == 0) goto L18
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
            goto L36
        L18:
            java.util.ArrayList r7 = r6.b     // Catch: java.lang.Throwable -> Lb3
            int r7 = r7.size()     // Catch: java.lang.Throwable -> Lb3
            if (r2 != r7) goto L5d
            ds9 r1 = r6.d(r10)     // Catch: java.lang.Throwable -> Lb3
            r9.o = r1     // Catch: java.lang.Throwable -> Lb3
            boolean r1 = r9.a()     // Catch: java.lang.Throwable -> Lb3
            if (r1 != 0) goto L2e
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
            return
        L2e:
            z3 r1 = new z3     // Catch: java.lang.Throwable -> Lb3
            r2 = 20
            r1.<init>(r9, r2)     // Catch: java.lang.Throwable -> Lb3
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
        L36:
            if (r1 == 0) goto L3e
            nh2 r9 = r9.c
            r9.execute(r1)
            return
        L3e:
            if (r4 != 0) goto L4c
            lm1 r1 = r10.a
            v07 r2 = new v07
            r3 = 18
            r2.<init>(r9, r10, r0, r3)
            r1.k(r2)
        L4c:
            lm1 r0 = r10.a
            ds9 r1 = r9.o
            es9 r1 = r1.f
            if (r1 != r10) goto L57
            q7b r9 = r9.y
            goto L59
        L57:
            q7b r9 = defpackage.uq6.G
        L59:
            r0.e(r9)
            return
        L5d:
            boolean r7 = r10.b     // Catch: java.lang.Throwable -> Lb3
            if (r7 == 0) goto L63
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
            return
        L63:
            int r7 = r2 + 128
            java.util.ArrayList r8 = r6.b     // Catch: java.lang.Throwable -> Lb3
            int r8 = r8.size()     // Catch: java.lang.Throwable -> Lb3
            int r7 = java.lang.Math.min(r7, r8)     // Catch: java.lang.Throwable -> Lb3
            if (r3 != 0) goto L7d
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lb3
            java.util.ArrayList r6 = r6.b     // Catch: java.lang.Throwable -> Lb3
            java.util.List r2 = r6.subList(r2, r7)     // Catch: java.lang.Throwable -> Lb3
            r3.<init>(r2)     // Catch: java.lang.Throwable -> Lb3
            goto L89
        L7d:
            r3.clear()     // Catch: java.lang.Throwable -> Lb3
            java.util.ArrayList r6 = r6.b     // Catch: java.lang.Throwable -> Lb3
            java.util.List r2 = r6.subList(r2, r7)     // Catch: java.lang.Throwable -> Lb3
            r3.addAll(r2)     // Catch: java.lang.Throwable -> Lb3
        L89:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
            java.util.Iterator r2 = r3.iterator()
        L8e:
            boolean r5 = r2.hasNext()
            if (r5 == 0) goto Lae
            java.lang.Object r5 = r2.next()
            as9 r5 = (defpackage.as9) r5
            r5.a(r10)
            boolean r5 = r5 instanceof defpackage.cs9
            if (r5 == 0) goto La2
            r4 = 1
        La2:
            ds9 r5 = r9.o
            es9 r6 = r5.f
            if (r6 == 0) goto Laa
            if (r6 != r10) goto Lae
        Laa:
            boolean r5 = r5.g
            if (r5 == 0) goto L8e
        Lae:
            r2 = r7
            goto L5
        Lb1:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> Lb3
            throw r9
        Lb3:
            r9 = move-exception
            goto Lb1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uq6.q(es9):void");
    }

    public final void r() {
        Future future;
        synchronized (this.i) {
            jpi jpiVar = this.w;
            future = null;
            if (jpiVar != null) {
                Future futureP = jpiVar.p();
                this.w = null;
                future = futureP;
            }
            ds9 ds9Var = this.o;
            if (!ds9Var.h) {
                ds9Var = new ds9(ds9Var.b, ds9Var.c, ds9Var.d, ds9Var.f, ds9Var.g, ds9Var.a, true, ds9Var.e);
            }
            this.o = ds9Var;
        }
        if (future != null) {
            future.cancel(false);
        }
    }

    public final boolean s(ds9 ds9Var) {
        return ds9Var.f == null && ds9Var.e < this.g.a && !ds9Var.h;
    }

    public final void t(Integer num) {
        if (num == null) {
            return;
        }
        if (num.intValue() < 0) {
            r();
            return;
        }
        synchronized (this.i) {
            jpi jpiVar = this.w;
            if (jpiVar == null) {
                return;
            }
            Future futureP = jpiVar.p();
            jpi jpiVar2 = new jpi(this.i);
            this.w = jpiVar2;
            boolean z = false;
            if (futureP != null) {
                futureP.cancel(false);
            }
            jpiVar2.t(this.d.schedule(new zxg(this, jpiVar2, z, (byte) 15), num.intValue(), TimeUnit.MILLISECONDS));
        }
    }

    public final void u(q7b q7bVar, mm1 mm1Var, c07 c07Var) {
        this.s = new lxh((Object) q7bVar, (Object) mm1Var, (Object) c07Var, (byte) 18);
        if (this.r.addAndGet(Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            this.c.execute(new j0((Object) this, (Object) q7bVar, (Object) mm1Var, (Object) c07Var, (byte) 2));
        }
    }

    public final void v(pl4 pl4Var) {
        ds9 ds9Var = this.o;
        if (!ds9Var.a) {
            p(new yr9(this, pl4Var));
            return;
        }
        lm1 lm1Var = ds9Var.f.a;
        t29 t29Var = (t29) this.a.f;
        t29Var.getClass();
        lm1Var.g(new s29(pl4Var, t29Var.a));
    }
}
