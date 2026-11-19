package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o84 extends c84 {
    public final /* synthetic */ byte b;
    public final Object c;

    public /* synthetic */ o84(Object obj, byte b) {
        this.b = b;
        this.c = obj;
    }

    public static void f(x94 x94Var, Iterator it) {
        try {
            if (!it.hasNext()) {
                vo3.a(x94Var);
            } else if (x94Var instanceof f62) {
                x94Var.c(new i94((f62) x94Var, it));
            } else {
                x94Var.c(new j94(x94Var, it));
            }
        } catch (Throwable th) {
            e3i.g(th);
            vo3.b(th, x94Var);
        }
    }

    @Override // defpackage.c84
    public final void e(x94 x94Var) {
        j84 n84Var;
        byte b = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                int iE = k36.E(3);
                if (iE != 0) {
                    byte b2 = 1;
                    if (iE == 1) {
                        n84Var = new l84(x94Var, b2);
                    } else if (iE != 3) {
                        n84Var = iE != 4 ? new k84(x94Var, c84.a) : new m84(x94Var);
                    } else {
                        n84Var = new l84(x94Var, (byte) 0);
                    }
                } else {
                    n84Var = new n84(x94Var);
                }
                x94Var.c(n84Var);
                try {
                    ((r94) obj).a(n84Var);
                } catch (Throwable th) {
                    e3i.g(th);
                    n84Var.c(th);
                    return;
                }
                break;
            case 1:
                Object[] objArr = (Object[]) obj;
                if (!(x94Var instanceof f62)) {
                    x94Var.c(new f94(x94Var, objArr));
                } else {
                    x94Var.c(new e94((f62) x94Var, objArr));
                }
                break;
            case 2:
                try {
                    f(x94Var, ((ii5) obj).iterator());
                } catch (Throwable th2) {
                    e3i.g(th2);
                    vo3.b(th2, x94Var);
                    return;
                }
                break;
            case 3:
                ((ig2) obj).Y(new k94(x94Var));
                break;
            default:
                ((pv6) obj).b(new aw6(x94Var));
                break;
        }
    }
}
