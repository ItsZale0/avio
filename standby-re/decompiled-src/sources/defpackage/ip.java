package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ip implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bq b;

    public /* synthetic */ ip(bq bqVar, byte b) {
        this.a = b;
        this.b = bqVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        bq bqVar = this.b;
        switch (b) {
            case 0:
                return new mt(bqVar, bqVar.getTextInputService(), (he2) obj);
            case 1:
                xh4 xh4Var = (xh4) obj;
                Handler handler = bqVar.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    xh4Var.invoke();
                } else {
                    Handler handler2 = bqVar.getHandler();
                    if (handler2 != null) {
                        handler2.post(new np(xh4Var, (byte) 0));
                    }
                }
                return u8cVar;
            case 2:
                ((wa4) bqVar.getFocusOwner()).g(((ga4) obj).a, false);
                return u8cVar;
            case 3:
                return bqVar.getSavedStateRegistry();
            default:
                return Boolean.valueOf(bqVar.getScrollCaptureInProgress());
        }
    }
}
