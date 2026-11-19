package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dm9 implements x8b {
    public final /* synthetic */ n93 a;

    public dm9(n93 n93Var) {
        this.a = n93Var;
    }

    @Override // defpackage.x8b
    public final void a() {
        g0d g0dVar = (g0d) this.a.I;
        v0i.f(g0dVar.c(), "Writing handshake requires an opened stream", new Object[0]);
        v0i.f(!g0dVar.n, "Handshake already completed", new Object[0]);
        b0d b0dVarA = d0d.A();
        String str = g0dVar.m.c;
        b0dVarA.p();
        ((d0d) b0dVarA.b).B(str);
        g0dVar.i((d0d) b0dVarA.n());
    }

    @Override // defpackage.x8b
    public final void b(q7b q7bVar) {
        n93 n93Var = this.a;
        g0d g0dVar = (g0d) n93Var.I;
        ArrayDeque arrayDeque = (ArrayDeque) n93Var.K;
        if (q7bVar.f()) {
            v0i.f(!n93Var.o(), "Write stream was stopped gracefully while still needed.", new Object[0]);
        }
        if (!q7bVar.f() && !arrayDeque.isEmpty()) {
            if (g0dVar.n) {
                v0i.f(!q7bVar.f(), "Handling write error with status OK.", new Object[0]);
                if (os2.a(q7bVar) && !q7bVar.a.equals(p7b.ABORTED)) {
                    hc7 hc7Var = (hc7) arrayDeque.poll();
                    g0dVar.b();
                    j55 j55Var = (j55) n93Var.c;
                    int i = hc7Var.a;
                    mo moVarD = ((dx5) j55Var.b).d();
                    moVarD.c("handleRejectedWrite");
                    fj6 fj6Var = (fj6) moVarD.a;
                    p95 p95Var = (p95) ((a0a) fj6Var.a).h("Reject batch", new e04(fj6Var, i));
                    if (!p95Var.isEmpty()) {
                        mo.i(q7bVar, "Write failed at %s", ((cb3) p95Var.k()).a);
                    }
                    moVarD.k(i, q7bVar);
                    moVarD.p(i);
                    moVarD.e(p95Var, null);
                    n93Var.c();
                }
            } else {
                v0i.f(!q7bVar.f(), "Handling write error with status OK.", new Object[0]);
                if (os2.a(q7bVar)) {
                    pyh.d(1, "RemoteStore", "RemoteStore error before completed handshake; resetting stream token %s: %s", ddc.g(g0dVar.o), q7bVar);
                    a51 a51Var = g0d.p;
                    a51Var.getClass();
                    g0dVar.o = a51Var;
                    fj6 fj6Var2 = (fj6) n93Var.d;
                    ((a0a) fj6Var2.a).i(new b4(fj6Var2, a51Var, (byte) 23), "Set stream token");
                }
            }
        }
        if (n93Var.o()) {
            v0i.f(n93Var.o(), "startWriteStream() called when shouldStartWriteStream() is false.", new Object[0]);
            g0dVar.g();
        }
    }
}
