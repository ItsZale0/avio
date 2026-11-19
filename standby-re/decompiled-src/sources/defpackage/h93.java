package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h93 implements Executor {
    public final ae2 a;

    public h93(ae2 ae2Var) {
        this.a = ae2Var;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) throws d93 {
        ae2 ae2Var = this.a;
        go3 go3Var = go3.a;
        if (cdc.s0(ae2Var, go3Var)) {
            cdc.r0(ae2Var, go3Var, runnable);
        } else {
            runnable.run();
        }
    }

    public final String toString() {
        return this.a.toString();
    }
}
