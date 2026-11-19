package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pt implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br8 b;

    public /* synthetic */ pt(br8 br8Var, byte b) {
        this.a = b;
        this.b = br8Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        br8 br8Var = this.b;
        switch (b) {
            case 0:
                c36 c36VarL = ((c36) obj).L();
                c36VarL.getClass();
                br8Var.q(c36VarL);
                break;
            case 1:
                br8Var.m17setPopupContentSizefhxjrPA((rh5) obj);
                br8Var.r();
                break;
            default:
                xh4 xh4Var = (xh4) obj;
                Handler handler = br8Var.getHandler();
                if ((handler != null ? handler.getLooper() : null) != Looper.myLooper()) {
                    Handler handler2 = br8Var.getHandler();
                    if (handler2 != null) {
                        handler2.post(new np(xh4Var, (byte) 3));
                    }
                } else {
                    xh4Var.invoke();
                }
                break;
        }
        return u8cVar;
    }
}
