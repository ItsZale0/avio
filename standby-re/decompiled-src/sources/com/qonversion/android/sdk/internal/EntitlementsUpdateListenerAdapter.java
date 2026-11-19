package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.dto.QPurchaseResult;
import com.qonversion.android.sdk.listeners.QDeferredPurchasesListener;
import com.qonversion.android.sdk.listeners.QEntitlementsUpdateListener;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/qonversion/android/sdk/internal/EntitlementsUpdateListenerAdapter;", "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;", "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;", "legacyListener", "<init>", "(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V", "Lcom/qonversion/android/sdk/dto/QPurchaseResult;", "purchaseResult", "Lu8c;", "deferredPurchaseCompleted", "(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V", "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class EntitlementsUpdateListenerAdapter implements QDeferredPurchasesListener {
    private final QEntitlementsUpdateListener legacyListener;

    public EntitlementsUpdateListenerAdapter(QEntitlementsUpdateListener qEntitlementsUpdateListener) {
        qEntitlementsUpdateListener.getClass();
        this.legacyListener = qEntitlementsUpdateListener;
    }

    @Override // com.qonversion.android.sdk.listeners.QDeferredPurchasesListener
    public void deferredPurchaseCompleted(QPurchaseResult purchaseResult) {
        purchaseResult.getClass();
        this.legacyListener.onEntitlementsUpdated(purchaseResult.getEntitlements());
    }
}
