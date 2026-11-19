package defpackage;

import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ja2 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ka2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ja2(ka2 ka2Var, byte b) {
        super(1);
        this.a = b;
        this.b = ka2Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        ka2 ka2Var = this.b;
        switch (b) {
            case 0:
                xh4 xh4Var = (xh4) obj;
                if (!qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
                    Handler handler = ka2Var.b;
                    if (handler == null) {
                        handler = new Handler(Looper.getMainLooper());
                        ka2Var.b = handler;
                    }
                    handler.post(new np(xh4Var, (byte) 2));
                } else {
                    xh4Var.invoke();
                }
                break;
            default:
                ka2Var.d = true;
                break;
        }
        return u8cVar;
    }
}
