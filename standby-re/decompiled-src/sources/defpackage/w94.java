package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w94 extends c84 {
    public final Object b;
    public final si4 c;

    public w94(Object obj, si4 si4Var) {
        this.b = obj;
        this.c = si4Var;
    }

    @Override // defpackage.c84
    public final void e(x94 x94Var) {
        try {
            Object objApply = this.c.apply(this.b);
            t21.N(objApply, "The mapper returned a null Publisher");
            b69 b69Var = (b69) objApply;
            if (!(b69Var instanceof Callable)) {
                b69Var.a(x94Var);
                return;
            }
            try {
                Object objCall = ((Callable) b69Var).call();
                if (objCall == null) {
                    vo3.a(x94Var);
                } else {
                    x94Var.c(new s2a(x94Var, objCall));
                }
            } catch (Throwable th) {
                e3i.g(th);
                vo3.b(th, x94Var);
            }
        } catch (Throwable th2) {
            vo3.b(th2, x94Var);
        }
    }
}
