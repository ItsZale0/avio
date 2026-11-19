package defpackage;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.listeners.QonversionProductsCallback;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j79 implements QonversionProductsCallback {
    public final /* synthetic */ qc1 a;

    public j79(qc1 qc1Var) {
        this.a = qc1Var;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        try {
            m79.k(new kz2(qonversionError.getCode().toString(), qonversionError.getDescription(), "getPremiumProduct"), qonversionError);
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.d(wn7.y("Failed to log Qonversion error: ", e.getMessage()), new Object[0]);
        }
        this.a.resumeWith(null);
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionProductsCallback
    public final void onSuccess(Map map) {
        map.getClass();
        this.a.resumeWith(map);
    }
}
