package defpackage;

import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zq6 extends ke1 {
    public final /* synthetic */ cr6 a;

    public zq6(cr6 cr6Var) {
        this.a = cr6Var;
    }

    @Override // defpackage.ke1
    public final String f() {
        return this.a.b;
    }

    @Override // defpackage.ke1
    public final ul1 g(n07 n07Var, ia1 ia1Var) {
        fr6 fr6Var = this.a.d;
        Logger logger = fr6.d0;
        Executor executor = ia1Var.b;
        if (executor == null) {
            executor = fr6Var.i;
        }
        zl1 zl1Var = new zl1(n07Var, executor, ia1Var, fr6Var.Z, fr6Var.I ? null : ((ji9) this.a.d.g.b).a(), this.a.d.L);
        zl1Var.n = this.a.d.o;
        return zl1Var;
    }
}
