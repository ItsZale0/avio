package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ux2 implements od6 {
    public final /* synthetic */ byte a = 1;
    public final sd6 b;
    public final Object c;

    public ux2(sd6 sd6Var) {
        this.b = sd6Var;
        qk1 qk1Var = qk1.c;
        Class<?> cls = sd6Var.getClass();
        ok1 ok1Var = (ok1) qk1Var.a.get(cls);
        this.c = ok1Var == null ? qk1Var.a(cls, null) : ok1Var;
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        byte b = this.a;
        sd6 sd6Var = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                sx2 sx2Var = (sx2) sd6Var;
                switch (tx2.a[bd6Var.ordinal()]) {
                    case 1:
                        sx2Var.onCreate(td6Var);
                        break;
                    case 2:
                        sx2Var.onStart(td6Var);
                        break;
                    case 3:
                        sx2Var.onResume(td6Var);
                        break;
                    case 4:
                        sx2Var.onPause(td6Var);
                        break;
                    case 5:
                        sx2Var.onStop(td6Var);
                        break;
                    case 6:
                        sx2Var.onDestroy(td6Var);
                        break;
                    case 7:
                        fw7.y("ON_ANY must not been send by anybody");
                        break;
                    default:
                        ka5.a();
                        break;
                }
                od6 od6Var = (od6) obj;
                if (od6Var != null) {
                    od6Var.e(td6Var, bd6Var);
                }
                break;
            default:
                HashMap map = ((ok1) obj).a;
                ok1.a((List) map.get(bd6Var), td6Var, bd6Var, sd6Var);
                ok1.a((List) map.get(bd6.ON_ANY), td6Var, bd6Var, sd6Var);
                break;
        }
    }

    public ux2(sx2 sx2Var, od6 od6Var) {
        this.b = sx2Var;
        this.c = od6Var;
    }
}
