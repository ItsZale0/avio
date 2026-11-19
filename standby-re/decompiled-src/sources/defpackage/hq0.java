package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hq0 {
    public static final Executor b;
    public gq0 a = new fq0();

    static {
        Executor h93Var;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors < 2) {
            iAvailableProcessors = 2;
        }
        hy2 hy2Var = j93.a;
        ix2.c.getClass();
        ae2 ae2VarJ = d9c.c.J(iAvailableProcessors, "firestore.BackgroundQueue");
        mt3 mt3Var = ae2VarJ instanceof mt3 ? (mt3) ae2VarJ : null;
        if (mt3Var == null || (h93Var = mt3Var.K()) == null) {
            h93Var = new h93(ae2VarJ);
        }
        b = h93Var;
    }

    public final void a() {
        gq0 gq0Var = this.a;
        if (!(gq0Var instanceof fq0)) {
            js.o("drain() may not be called more than once");
            return;
        }
        this.a = r4i.b;
        fq0 fq0Var = (fq0) gq0Var;
        fq0Var.a.acquire(fq0Var.b);
    }

    public final void b(Runnable runnable) {
        gq0 gq0Var = this.a;
        if (!(gq0Var instanceof fq0)) {
            js.o("submit() may not be called after drain()");
            return;
        }
        ((fq0) gq0Var).b++;
        b.execute(new b4(runnable, gq0Var, (byte) 6));
    }
}
