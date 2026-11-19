package defpackage;

import android.content.Context;
import android.widget.Toast;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z28 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ xh4 c;
    public final /* synthetic */ lv8 d;
    public final /* synthetic */ yb7 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ z28(Context context, xh4 xh4Var, lv8 lv8Var, yb7 yb7Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.b = context;
        this.c = xh4Var;
        this.d = lv8Var;
        this.e = yb7Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                return new z28(this.b, this.c, this.d, this.e, xc2Var, (byte) 0);
            default:
                return new z28(this.b, this.c, this.d, this.e, xc2Var, (byte) 1);
        }
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        he2 he2Var = (he2) obj;
        xc2 xc2Var = (xc2) obj2;
        switch (b) {
            case 0:
                ((z28) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
            default:
                ((z28) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
                break;
        }
        return u8cVar;
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        lv8 lv8Var = this.d;
        xh4 xh4Var = this.c;
        Context context = this.b;
        yb7 yb7Var = this.e;
        switch (b) {
            case 0:
                cdc.y0(obj);
                iv8 iv8Var = (iv8) yb7Var.getValue();
                if (iv8Var instanceof hv8) {
                    hv8 hv8Var = (hv8) iv8Var;
                    Toast.makeText(context, hv8Var.a, 1).show();
                    if (hv8Var.b) {
                        xh4Var.invoke();
                    }
                    lv8Var.f();
                }
                break;
            default:
                cdc.y0(obj);
                iv8 iv8Var2 = (iv8) yb7Var.getValue();
                if (iv8Var2 instanceof hv8) {
                    hv8 hv8Var2 = (hv8) iv8Var2;
                    Toast.makeText(context, hv8Var2.a, 1).show();
                    if (hv8Var2.b) {
                        xh4Var.invoke();
                    }
                    lv8Var.f();
                }
                break;
        }
        return u8cVar;
    }
}
