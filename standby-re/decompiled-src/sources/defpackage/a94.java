package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class a94 extends w0 {
    public final /* synthetic */ byte c;
    public final int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a94(c84 c84Var, int i, byte b) {
        super(c84Var);
        this.c = b;
        this.d = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.c84
    public final void e(x94 x94Var) {
        byte b = this.c;
        int i = this.d;
        c84 c84Var = this.b;
        switch (b) {
            case 0:
                if (!cdc.z0(c84Var, x94Var, qri.b)) {
                    c84Var.d(new z84(x94Var, i));
                }
                break;
            case 1:
                if (!(c84Var instanceof Callable)) {
                    c84Var.d(new d94(x94Var, i));
                } else {
                    try {
                        Object objCall = ((Callable) c84Var).call();
                        if (objCall == null) {
                            vo3.a(x94Var);
                        } else {
                            try {
                                o84.f(x94Var, ((Iterable) objCall).iterator());
                            } catch (Throwable th) {
                                e3i.g(th);
                                vo3.b(th, x94Var);
                                return;
                            }
                        }
                    } catch (Throwable th2) {
                        e3i.g(th2);
                        vo3.b(th2, x94Var);
                        return;
                    }
                }
                break;
            default:
                c84Var.d(new q94(x94Var, i));
                break;
        }
    }
}
