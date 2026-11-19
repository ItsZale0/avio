package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class e03 implements lm1 {
    public final String a;
    public volatile boolean b;
    public nm1 c;
    public lm1 d;
    public q7b e;
    public d03 g;
    public long h;
    public long i;
    public ArrayList f = new ArrayList();
    public ArrayList j = new ArrayList();

    public e03(String str) {
        this.a = str;
    }

    @Override // defpackage.y8b
    public final boolean a() {
        if (this.b) {
            return this.d.a();
        }
        return false;
    }

    @Override // defpackage.y8b
    public final void b(fr1 fr1Var) {
        byte b = 1;
        qk5.B("May only be called before start", this.c == null);
        this.j.add(new rz2(this, fr1Var, b));
    }

    @Override // defpackage.lm1
    public final void c(int i) {
        qk5.B("May only be called before start", this.c == null);
        this.j.add(new b03(this, i, (byte) 1));
    }

    @Override // defpackage.lm1
    public final void d(iw2 iw2Var) {
        qk5.B("May only be called before start", this.c == null);
        qk5.u(iw2Var, "decompressorRegistry");
        this.j.add(new rz2(this, iw2Var, (byte) 2));
    }

    @Override // defpackage.lm1
    public void e(q7b q7bVar) {
        boolean z = false;
        boolean z2 = true;
        qk5.B("May only be called after start", this.c != null);
        qk5.u(q7bVar, "reason");
        synchronized (this) {
            lm1 lm1Var = this.d;
            if (lm1Var == null) {
                kn7 kn7Var = kn7.a;
                qk5.A(lm1Var, "realStream already set to %s", lm1Var == null);
                this.d = kn7Var;
                this.i = System.nanoTime();
                this.e = q7bVar;
                z2 = false;
            }
        }
        if (z2) {
            n(new v6f(this, q7bVar, z, (byte) 5));
            return;
        }
        o();
        q(q7bVar);
        this.c.t(q7bVar, mm1.a, new c07());
    }

    @Override // defpackage.lm1
    public final void f(jv2 jv2Var) {
        qk5.B("May only be called before start", this.c == null);
        this.j.add(new rz2(this, jv2Var, (byte) 3));
    }

    @Override // defpackage.y8b
    public final void flush() {
        qk5.B("May only be called after start", this.c != null);
        if (this.b) {
            this.d.flush();
        } else {
            n(new c03(this, (byte) 1));
        }
    }

    @Override // defpackage.y8b
    public final void g(s29 s29Var) {
        qk5.B("May only be called after start", this.c != null);
        if (this.b) {
            this.d.g(s29Var);
        } else {
            n(new rz2(this, s29Var, (byte) 4));
        }
    }

    @Override // defpackage.lm1
    public final void h() {
        qk5.B("May only be called after start", this.c != null);
        n(new c03(this, (byte) 2));
    }

    @Override // defpackage.y8b
    public final void i(int i) {
        qk5.B("May only be called after start", this.c != null);
        if (this.b) {
            this.d.i(i);
        } else {
            n(new d4((Object) this, i, (byte) 1));
        }
    }

    @Override // defpackage.lm1
    public final void j(int i) {
        qk5.B("May only be called before start", this.c == null);
        this.j.add(new b03(this, i, (byte) 0));
    }

    @Override // defpackage.lm1
    public final void k(nm1 nm1Var) {
        q7b q7bVar;
        boolean z;
        qk5.u(nm1Var, "listener");
        qk5.B("already started", this.c == null);
        synchronized (this) {
            q7bVar = this.e;
            z = this.b;
            if (!z) {
                d03 d03Var = new d03(nm1Var);
                this.g = d03Var;
                nm1Var = d03Var;
            }
            this.c = nm1Var;
            this.h = System.nanoTime();
        }
        if (q7bVar != null) {
            nm1Var.t(q7bVar, mm1.a, new c07());
        } else if (z) {
            p(nm1Var);
        }
    }

    @Override // defpackage.lm1
    public void l(je5 je5Var) {
        synchronized (this) {
            if (this.c == null) {
                return;
            }
            if (this.d != null) {
                je5Var.a("" + (this.i - this.h) + "ns", this.a.concat("_delay"));
                this.d.l(je5Var);
            } else {
                je5Var.a("" + (System.nanoTime() - this.h) + "ns", this.a.concat("_delay"));
                je5Var.b.add("was_still_waiting");
            }
        }
    }

    @Override // defpackage.y8b
    public final void m() {
        qk5.B("May only be called before start", this.c == null);
        this.j.add(new z3((Object) this, (byte) 5));
    }

    public final void n(Runnable runnable) {
        qk5.B("May only be called after start", this.c != null);
        synchronized (this) {
            if (this.b) {
                runnable.run();
            } else {
                this.f.add(runnable);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002f A[Catch: all -> 0x0051, TryCatch #0 {, blocks: (B:11:0x001f, B:13:0x0029, B:14:0x002d, B:16:0x002f, B:17:0x0035), top: B:39:0x001f }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[LOOP:3: B:19:0x003a->B:21:0x0040, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:27:0x0053 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x001f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0029 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0059, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0061, code lost:
    
        if (r0.hasNext() == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0063, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o() {
        /*
            r5 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r5)
            java.util.ArrayList r1 = r5.f     // Catch: java.lang.Throwable -> L74
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L74
            if (r1 == 0) goto L54
            r0 = 0
            r5.f = r0     // Catch: java.lang.Throwable -> L74
            r1 = 1
            r5.b = r1     // Catch: java.lang.Throwable -> L74
            d03 r2 = r5.g     // Catch: java.lang.Throwable -> L74
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L74
            if (r2 == 0) goto L53
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
        L1e:
            monitor-enter(r2)
            java.lang.Object r3 = r2.c     // Catch: java.lang.Throwable -> L51
            java.util.ArrayList r3 = (java.util.ArrayList) r3     // Catch: java.lang.Throwable -> L51
            boolean r3 = r3.isEmpty()     // Catch: java.lang.Throwable -> L51
            if (r3 == 0) goto L2f
            r2.c = r0     // Catch: java.lang.Throwable -> L51
            r2.a = r1     // Catch: java.lang.Throwable -> L51
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L51
            return
        L2f:
            java.lang.Object r3 = r2.c     // Catch: java.lang.Throwable -> L51
            java.util.ArrayList r3 = (java.util.ArrayList) r3     // Catch: java.lang.Throwable -> L51
            r2.c = r5     // Catch: java.lang.Throwable -> L51
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L51
            java.util.Iterator r5 = r3.iterator()
        L3a:
            boolean r4 = r5.hasNext()
            if (r4 == 0) goto L4a
            java.lang.Object r4 = r5.next()
            java.lang.Runnable r4 = (java.lang.Runnable) r4
            r4.run()
            goto L3a
        L4a:
            r3.clear()
            r5 = r3
            goto L1e
        L4f:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L51
            throw r5
        L51:
            r5 = move-exception
            goto L4f
        L53:
            return
        L54:
            java.util.ArrayList r1 = r5.f     // Catch: java.lang.Throwable -> L74
            r5.f = r0     // Catch: java.lang.Throwable -> L74
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L74
            java.util.Iterator r0 = r1.iterator()
        L5d:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L6d
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L5d
        L6d:
            r1.clear()
            r0 = r1
            goto L5
        L72:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L74
            throw r0
        L74:
            r0 = move-exception
            goto L72
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e03.o():void");
    }

    public final void p(nm1 nm1Var) {
        Iterator it = this.j.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.j = null;
        this.d.k(nm1Var);
    }

    public final c03 r(lm1 lm1Var) {
        synchronized (this) {
            if (this.d != null) {
                return null;
            }
            qk5.u(lm1Var, "stream");
            lm1 lm1Var2 = this.d;
            qk5.A(lm1Var2, "realStream already set to %s", lm1Var2 == null);
            this.d = lm1Var;
            this.i = System.nanoTime();
            nm1 nm1Var = this.c;
            if (nm1Var == null) {
                this.f = null;
                this.b = true;
            }
            if (nm1Var == null) {
                return null;
            }
            p(nm1Var);
            return new c03(this, (byte) 0);
        }
    }

    public void q(q7b q7bVar) {
    }
}
