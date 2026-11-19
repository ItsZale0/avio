package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b73 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ni4 b;
    public final /* synthetic */ yb7 c;

    public /* synthetic */ b73(ni4 ni4Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = ni4Var;
        this.c = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.c;
        ni4 ni4Var = this.b;
        switch (b) {
            case 0:
                lmc lmcVar = (lmc) obj;
                lmcVar.getClass();
                ni4Var.invoke(lmcVar, (Set) yb7Var.getValue());
                break;
            case 1:
                lmc lmcVar2 = (lmc) obj;
                lmcVar2.getClass();
                ni4Var.invoke(lmcVar2, (Set) yb7Var.getValue());
                break;
            default:
                QProduct qProduct = (QProduct) obj;
                qProduct.getClass();
                ni4Var.invoke(qProduct, (String) yb7Var.getValue());
                break;
        }
        return u8cVar;
    }
}
