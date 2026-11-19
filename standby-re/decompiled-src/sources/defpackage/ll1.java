package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ll1 implements f64 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yb7 b;
    public final /* synthetic */ Serializable c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ll1(Serializable serializable, Object obj, Object obj2, Object obj3, yb7 yb7Var, byte b) {
        this.a = b;
        this.c = serializable;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = yb7Var;
    }

    @Override // defpackage.f64
    public final Object f(Object obj, xc2 xc2Var) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        yb7 yb7Var = this.b;
        Object obj4 = this.d;
        Serializable serializable = this.c;
        switch (b) {
            case 0:
                he2 he2Var = (he2) obj3;
                yh5 yh5Var = (yh5) obj;
                ew ewVar = (ew) obj2;
                hi9 hi9Var = (hi9) obj4;
                hi9 hi9Var2 = (hi9) serializable;
                if (yh5Var != null) {
                    xc2 xc2Var2 = null;
                    if (yh5Var instanceof vv8) {
                        go5 go5Var = (go5) hi9Var2.a;
                        if (go5Var != null) {
                            go5Var.cancel(null);
                        }
                        hi9Var.a = cdc.l0(he2Var, null, new z((Object) ewVar, (Object) yb7Var, xc2Var2, (byte) 17), 3);
                    } else if ((yh5Var instanceof wv8) || (yh5Var instanceof uv8)) {
                        hi9Var2.a = cdc.l0(he2Var, null, new ii(hi9Var.a, (Object) ewVar, xc2Var2, (byte) 15), 3);
                    }
                }
                break;
            default:
                int iIntValue = ((Number) obj).intValue();
                fi9 fi9Var = (fi9) serializable;
                if (iIntValue != fi9Var.a && ((m8a) obj4).a()) {
                    if (((Boolean) ((ni4) yb7Var.getValue()).invoke(new Integer(fi9Var.a), new Integer(iIntValue))).booleanValue()) {
                        ((xh4) obj3).invoke();
                    } else {
                        ((tg8) ((kw4) obj2)).a(26);
                    }
                }
                fi9Var.a = iIntValue;
                break;
        }
        return u8cVar;
    }
}
