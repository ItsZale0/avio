package defpackage;

import android.content.Context;
import com.qonversion.android.sdk.dto.products.QProduct;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mn2 implements xh4 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ yb7 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mn2(lv8 lv8Var, boolean z, QProduct qProduct, Context context, yb7 yb7Var) {
        this.c = lv8Var;
        this.b = z;
        this.d = qProduct;
        this.f = context;
        this.e = yb7Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        yb7 yb7Var = this.e;
        Object obj = this.f;
        Object obj2 = this.d;
        boolean z = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) obj3;
                ie ieVar = (ie) obj2;
                yb7 yb7Var2 = (yb7) obj;
                yb7Var.setValue(null);
                if (!z) {
                    yb7Var2.setValue(ieVar.a());
                } else {
                    xh4Var.invoke();
                }
                break;
            case 1:
                xh4 xh4Var2 = (xh4) obj3;
                zh4 zh4Var = (zh4) obj;
                ie ieVar2 = (ie) obj2;
                yb7Var.setValue(null);
                if (!z) {
                    zh4Var.invoke(ieVar2);
                } else {
                    xh4Var2.invoke();
                }
                break;
            default:
                lv8 lv8Var = (lv8) obj3;
                lv8Var.i(sq9.UNLOCK_NOW, z);
                lv8Var.f();
                ((xh4) yb7Var.getValue()).invoke();
                lv8.k(lv8Var, (QProduct) obj2, kt8.I, (Context) obj, null, c88.RESTORE_TROUBLESHOOT, null, 96);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ mn2(boolean z, xh4 xh4Var, ie ieVar, yb7 yb7Var, yb7 yb7Var2) {
        this.b = z;
        this.c = xh4Var;
        this.d = ieVar;
        this.e = yb7Var;
        this.f = yb7Var2;
    }

    public /* synthetic */ mn2(boolean z, xh4 xh4Var, zh4 zh4Var, ie ieVar, yb7 yb7Var) {
        this.b = z;
        this.c = xh4Var;
        this.f = zh4Var;
        this.d = ieVar;
        this.e = yb7Var;
    }
}
