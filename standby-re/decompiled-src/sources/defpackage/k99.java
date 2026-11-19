package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k99 extends rdb implements ni4 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ a40 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k99(Context context, a40 a40Var, xc2 xc2Var, byte b) {
        super(2, xc2Var);
        this.a = b;
        this.c = context;
        this.d = a40Var;
    }

    @Override // defpackage.or0
    public final xc2 create(Object obj, xc2 xc2Var) {
        switch (this.a) {
            case 0:
                k99 k99Var = new k99(this.c, this.d, xc2Var, (byte) 0);
                k99Var.b = obj;
                return k99Var;
            default:
                k99 k99Var2 = new k99(this.c, this.d, xc2Var, (byte) 1);
                k99Var2.b = obj;
                return k99Var2;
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
                break;
        }
        return ((k99) create(he2Var, xc2Var)).invokeSuspend(u8cVar);
    }

    @Override // defpackage.or0
    public final Object invokeSuspend(Object obj) {
        Object ar9Var;
        Object ar9Var2;
        byte b = this.a;
        a40 a40Var = this.d;
        Context context = this.c;
        switch (b) {
            case 0:
                cdc.y0(obj);
                try {
                    Drawable applicationIcon = context.getPackageManager().getApplicationIcon(a40Var.a);
                    applicationIcon.getClass();
                    ar9Var = pyh.e(applicationIcon);
                    break;
                } catch (Throwable th) {
                    ar9Var = new ar9(th);
                }
                if (ar9Var instanceof ar9) {
                    return null;
                }
                return ar9Var;
            default:
                cdc.y0(obj);
                try {
                    Drawable applicationIcon2 = context.getPackageManager().getApplicationIcon(a40Var.a);
                    applicationIcon2.getClass();
                    ar9Var2 = new is(pyh.e(applicationIcon2));
                    break;
                } catch (Throwable th2) {
                    ar9Var2 = new ar9(th2);
                }
                if (ar9Var2 instanceof ar9) {
                    return null;
                }
                return ar9Var2;
        }
    }
}
