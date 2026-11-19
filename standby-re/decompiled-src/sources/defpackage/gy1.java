package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gy1 implements od6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gy1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        byte b = this.a;
        g98 g98Var = g98.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                py1.j((us7) obj2, (py1) obj, td6Var, bd6Var);
                break;
            case 1:
                yb7 yb7Var = (yb7) obj;
                if (bd6Var == ((bd6) obj2)) {
                    ((xh4) yb7Var.getValue()).invoke();
                }
                break;
            case 2:
                mb7 mb7Var = (mb7) obj;
                if (bd6Var == ((bd6) obj2) && !qk5.e(mb7Var.g(), g98Var)) {
                    mb7Var.b();
                    break;
                }
                break;
            default:
                List<mb7> list = (List) obj;
                if (bd6Var == ((bd6) obj2)) {
                    for (mb7 mb7Var2 : list) {
                        if (!qk5.e(mb7Var2.g(), g98Var)) {
                            mb7Var2.b();
                        }
                    }
                }
                break;
        }
    }
}
