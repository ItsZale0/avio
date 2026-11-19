package defpackage;

import java.io.Closeable;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vy6 implements Closeable {
    public int H;
    public int I;
    public int J;
    public boolean K;
    public i22 L;
    public i22 M;
    public long N;
    public boolean O;
    public int P;
    public int Q;
    public boolean R;
    public volatile boolean S;
    public ur7 a;
    public int b;
    public final o7b c;
    public final c3c d;
    public fr1 e;
    public byte[] f;

    public vy6(ur7 ur7Var, int i, o7b o7bVar, c3c c3cVar) {
        go4 go4Var = go4.b;
        this.I = 1;
        this.J = 5;
        this.M = new i22();
        this.O = false;
        this.P = -1;
        this.R = false;
        this.S = false;
        this.a = ur7Var;
        this.e = go4Var;
        this.b = i;
        this.c = o7bVar;
        qk5.u(c3cVar, "transportTracer");
        this.d = c3cVar;
    }

    public final void a() {
        String str;
        if (this.O) {
            return;
        }
        this.O = true;
        while (!this.S && this.N > 0 && k()) {
            try {
                int iE = k36.E(this.I);
                if (iE == 0) {
                    f();
                } else {
                    if (iE != 1) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("Invalid state: ");
                        int i = this.I;
                        if (i != 1) {
                            str = i != 2 ? "null" : "BODY";
                        } else {
                            str = "HEADER";
                        }
                        sb.append(str);
                        throw new AssertionError(sb.toString());
                    }
                    e();
                    this.N--;
                }
            } catch (Throwable th) {
                this.O = false;
                throw th;
            }
        }
        if (this.S) {
            close();
        } else if (this.R) {
            if (this.M.c == 0) {
                close();
            }
        }
        this.O = false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (isClosed()) {
            return;
        }
        i22 i22Var = this.L;
        boolean z = i22Var != null && i22Var.c > 0;
        try {
            i22 i22Var2 = this.M;
            if (i22Var2 != null) {
                i22Var2.close();
            }
            i22 i22Var3 = this.L;
            if (i22Var3 != null) {
                i22Var3.close();
            }
            this.M = null;
            this.L = null;
            ur7 ur7Var = this.a;
            mm1 mm1Var = mm1.a;
            boolean z2 = ur7Var.o;
            zr7 zr7Var = ur7Var.G;
            int i = ur7Var.K;
            if (z2) {
                zr7Var.h(i, null, mm1Var, false, null, null);
            } else {
                zr7Var.h(i, null, mm1Var, false, or3.CANCEL, null);
            }
            qk5.B("status should have been reported on deframer closed", ur7Var.p);
            ur7Var.m = true;
            if (ur7Var.q && z) {
                ur7Var.n(q7b.m.h("Encountered end-of-stream mid-frame"), true, new c07());
            }
            j0 j0Var = ur7Var.n;
            if (j0Var != null) {
                j0Var.run();
                ur7Var.n = null;
            }
        } catch (Throwable th) {
            this.M = null;
            this.L = null;
            throw th;
        }
    }

    public final void e() {
        Object uy6Var;
        o7b o7bVar = this.c;
        fu6[] fu6VarArr = o7bVar.a;
        int i = this.P;
        long j = this.Q;
        long j2 = !this.K ? j : -1L;
        for (fu6 fu6Var : fu6VarArr) {
            fu6Var.K(i, j, j2);
        }
        this.Q = 0;
        if (this.K) {
            fr1 fr1Var = this.e;
            if (fr1Var == go4.b) {
                throw q7b.m.h("Can't decode compressed gRPC message as compression not configured").a();
            }
            try {
                i22 i22Var = this.L;
                ye9 ye9Var = ze9.a;
                xe9 xe9Var = new xe9();
                qk5.u(i22Var, "buffer");
                xe9Var.a = i22Var;
                uy6Var = new uy6(fr1Var.e(xe9Var), this.b, o7bVar);
            } catch (IOException e) {
                dm3.j(e);
                return;
            }
        } else {
            long j3 = this.L.c;
            for (fu6 fu6Var2 : fu6VarArr) {
                fu6Var2.M(j3);
            }
            i22 i22Var2 = this.L;
            ye9 ye9Var2 = ze9.a;
            xe9 xe9Var2 = new xe9();
            qk5.u(i22Var2, "buffer");
            xe9Var2.a = i22Var2;
            uy6Var = xe9Var2;
        }
        this.L.getClass();
        this.L = null;
        ur7 ur7Var = this.a;
        esi esiVar = new esi();
        esiVar.a = uy6Var;
        ur7Var.k.u(esiVar);
        this.I = 1;
        this.J = 5;
    }

    public final void f() {
        int I = this.L.I();
        if ((I & 254) != 0) {
            throw q7b.m.h("gRPC frame header malformed: reserved bits not zero").a();
        }
        this.K = (I & 1) != 0;
        i22 i22Var = this.L;
        i22Var.a(4);
        int I2 = (i22Var.I() << 24) | (i22Var.I() << 16) | (i22Var.I() << 8) | i22Var.I();
        this.J = I2;
        if (I2 < 0 || I2 > this.b) {
            q7b q7bVar = q7b.k;
            Locale locale = Locale.US;
            throw q7bVar.h("gRPC message exceeds maximum size " + this.b + ": " + I2).a();
        }
        int i = this.P + 1;
        this.P = i;
        for (fu6 fu6Var : this.c.a) {
            fu6Var.J(i);
        }
        c3c c3cVar = this.d;
        c3cVar.b.d();
        c3cVar.a.b();
        this.I = 2;
    }

    public final boolean isClosed() {
        return this.M == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0032, code lost:
    
        if (r8.I != 2) goto L18;
     */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean k() throws java.lang.Throwable {
        /*
            r8 = this;
            o7b r0 = r8.c
            r1 = 2
            r2 = 0
            int r3 = r8.J     // Catch: java.lang.Throwable -> L61
            if (r3 <= 0) goto Le
            i22 r3 = r8.M     // Catch: java.lang.Throwable -> L61
            int r3 = r3.c     // Catch: java.lang.Throwable -> L61
            if (r3 == 0) goto L34
        Le:
            i22 r3 = r8.L     // Catch: java.lang.Throwable -> L61
            if (r3 != 0) goto L19
            i22 r3 = new i22     // Catch: java.lang.Throwable -> L61
            r3.<init>()     // Catch: java.lang.Throwable -> L61
            r8.L = r3     // Catch: java.lang.Throwable -> L61
        L19:
            r3 = r2
        L1a:
            int r4 = r8.J     // Catch: java.lang.Throwable -> L5c
            i22 r5 = r8.L     // Catch: java.lang.Throwable -> L5c
            int r5 = r5.c     // Catch: java.lang.Throwable -> L5c
            int r4 = r4 - r5
            if (r4 <= 0) goto L46
            i22 r5 = r8.M     // Catch: java.lang.Throwable -> L5c
            int r5 = r5.c     // Catch: java.lang.Throwable -> L5c
            if (r5 != 0) goto L35
            if (r3 <= 0) goto L34
            ur7 r4 = r8.a
            r4.a(r3)
            int r4 = r8.I
            if (r4 == r1) goto L52
        L34:
            return r2
        L35:
            int r4 = java.lang.Math.min(r4, r5)     // Catch: java.lang.Throwable -> L5c
            int r3 = r3 + r4
            i22 r5 = r8.L     // Catch: java.lang.Throwable -> L5c
            i22 r6 = r8.M     // Catch: java.lang.Throwable -> L5c
            d3 r4 = r6.k(r4)     // Catch: java.lang.Throwable -> L5c
            r5.M(r4)     // Catch: java.lang.Throwable -> L5c
            goto L1a
        L46:
            r2 = 1
            if (r3 <= 0) goto L5b
            ur7 r4 = r8.a
            r4.a(r3)
            int r4 = r8.I
            if (r4 != r1) goto L5b
        L52:
            long r4 = (long) r3
            r0.a(r4)
            int r0 = r8.Q
            int r0 = r0 + r3
            r8.Q = r0
        L5b:
            return r2
        L5c:
            r2 = move-exception
            r7 = r3
            r3 = r2
            r2 = r7
            goto L62
        L61:
            r3 = move-exception
        L62:
            if (r2 <= 0) goto L76
            ur7 r4 = r8.a
            r4.a(r2)
            int r4 = r8.I
            if (r4 != r1) goto L76
            long r4 = (long) r2
            r0.a(r4)
            int r0 = r8.Q
            int r0 = r0 + r2
            r8.Q = r0
        L76:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vy6.k():boolean");
    }
}
