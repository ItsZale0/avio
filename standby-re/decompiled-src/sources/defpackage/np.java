package defpackage;

import com.qonversion.android.sdk.internal.QRemoteConfigManager;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class np implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xh4 b;

    public /* synthetic */ np(xh4 xh4Var, byte b) {
        this.a = b;
        this.b = xh4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        xh4 xh4Var = this.b;
        switch (b) {
            case 0:
                xh4Var.invoke();
                break;
            case 1:
                xh4Var.invoke();
                break;
            case 2:
                xh4Var.invoke();
                break;
            case 3:
                xh4Var.invoke();
                break;
            case 4:
                QRemoteConfigManager.postToMainThread$lambda$2(xh4Var);
                break;
            default:
                RedemptionManager.postToMainThread$lambda$4(xh4Var);
                break;
        }
    }
}
