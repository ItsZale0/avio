package defpackage;

import com.qonversion.android.sdk.dto.QonversionError;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class l79 implements QonversionEntitlementsCallback {
    public final /* synthetic */ w0a a;

    public l79(w0a w0aVar) {
        this.a = w0aVar;
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
    public final void onError(QonversionError qonversionError) {
        qonversionError.getClass();
        try {
            m79.k(new kz2(qonversionError.getCode().toString(), qonversionError.getDescription(), "restorePurchases"), qonversionError);
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.i("Qonversion");
            lf2Var.d(wn7.y("Failed to log Qonversion error: ", e.getMessage()), new Object[0]);
        }
        this.a.resumeWith(null);
    }

    @Override // com.qonversion.android.sdk.listeners.QonversionEntitlementsCallback
    public final void onSuccess(Map map) {
        map.getClass();
        lf2 lf2Var = osb.a;
        lf2Var.i("Qonversion");
        lf2Var.g("restorePurchases onSuccess - entitlements: " + map, new Object[0]);
        for (Object obj : map.values()) {
            if (m79.i((QEntitlement) obj, true)) {
                this.a.resumeWith(obj);
            }
        }
        obj = null;
        this.a.resumeWith(obj);
    }
}
