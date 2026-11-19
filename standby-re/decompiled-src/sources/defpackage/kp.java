package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kp implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hi9 b;

    public /* synthetic */ kp(hi9 hi9Var, byte b) {
        this.a = b;
        this.b = hi9Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.a;
        hi9 hi9Var = this.b;
        switch (b) {
            case 0:
                hi9Var.a = (pb4) obj;
                return Boolean.TRUE;
            case 1:
                dn4 dn4Var = (dn4) obj;
                if (qk5.e(dn4Var.W(), "waiting")) {
                    hi9Var.a = dn4Var;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                j25 j25Var = (j25) obj;
                if (hi9Var.a != null) {
                    j25Var.getClass();
                } else if (j25Var.R) {
                    hi9Var.a = j25Var;
                }
                return Boolean.TRUE;
            default:
                e3c e3cVar = (e3c) obj;
                e3cVar.getClass();
                l86 l86Var = ((g3c) e3cVar).P;
                List listC0 = (List) hi9Var.a;
                if (listC0 != null) {
                    listC0.add(l86Var);
                } else {
                    listC0 = aq2.c0(l86Var);
                }
                hi9Var.a = listC0;
                return d3c.b;
        }
    }
}
