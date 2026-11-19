package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.internal.dto.QStoreProductType;
import com.qonversion.android.sdk.internal.dto.purchase.Purchase;
import defpackage.r16;
import defpackage.u8c;
import defpackage.zh4;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;", "type", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class QProductCenterManager$storeFailedPurchaseIfNecessary$1$2 extends r16 implements zh4 {
    final /* synthetic */ Purchase $purchaseInfo;
    final /* synthetic */ QProductCenterManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QProductCenterManager$storeFailedPurchaseIfNecessary$1$2(QProductCenterManager qProductCenterManager, Purchase purchase) {
        super(1);
        this.this$0 = qProductCenterManager;
        this.$purchaseInfo = purchase;
    }

    public final void invoke(QStoreProductType qStoreProductType) {
        qStoreProductType.getClass();
        if (qStoreProductType == QStoreProductType.InApp) {
            QProductCenterManager.storeFailedPurchaseIfNecessary$storePurchase(this.this$0, this.$purchaseInfo);
        }
    }

    @Override // defpackage.zh4
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((QStoreProductType) obj);
        return u8c.a;
    }
}
