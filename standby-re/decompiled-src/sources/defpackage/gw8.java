package defpackage;

import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gw8 implements xh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ QProduct c;

    public /* synthetic */ gw8(zh4 zh4Var, QProduct qProduct) {
        this.b = zh4Var;
        this.c = qProduct;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        QProduct qProduct = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                if (qProduct != null) {
                    zh4Var.invoke(qProduct);
                }
                break;
            default:
                zh4Var.invoke(qProduct);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ gw8(QProduct qProduct, zh4 zh4Var) {
        this.c = qProduct;
        this.b = zh4Var;
    }
}
