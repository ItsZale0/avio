package com.qonversion.android.sdk.internal.billing;

import android.app.Activity;
import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.fw7;
import defpackage.ni4;
import defpackage.xh4;
import defpackage.zh4;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u0000*\u0006\b\u0001\u0010\u0002 \u00012\u00020\u0003J?\u0010\f\u001a\u00020\b2\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00000\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\nH&¢\u0006\u0004\b\f\u0010\rJ\u0019\u0010\u000f\u001a\u0004\u0018\u00018\u00012\u0006\u0010\u000e\u001a\u00028\u0000H&¢\u0006\u0004\b\u000f\u0010\u0010JS\u0010\u001b\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006H&¢\u0006\u0004\b\u001b\u0010\u001cJ3\u0010!\u001a\u00020\b2\u0006\u0010\u0014\u001a\u00020\u00132\u001a\u0010 \u001a\u0016\u0012\u0004\u0012\u00020\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u001f\u0012\u0004\u0012\u00020\b0\u001dH&¢\u0006\u0004\b!\u0010\"J=\u0010#\u001a\u00020\b2\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0018\u0010 \u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001f0\u0004\u0012\u0004\u0012\u00020\b0\u0006H&¢\u0006\u0004\b#\u0010$J\u0017\u0010&\u001a\u00020\b2\u0006\u0010%\u001a\u00020\u0015H&¢\u0006\u0004\b&\u0010'J\u0017\u0010(\u001a\u00020\b2\u0006\u0010%\u001a\u00020\u0015H&¢\u0006\u0004\b(\u0010'J?\u0010+\u001a\u00020\b2\u0006\u0010\u000e\u001a\u00020\u00152\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010*\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\b0\u0006H&¢\u0006\u0004\b+\u0010,¨\u0006-"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/IBillingClientWrapper;", "StoreId", "StoreData", "", "", "storeIds", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "Lu8c;", "onFailed", "Lkotlin/Function0;", "onReady", "withStoreDataLoaded", "(Ljava/util/List;Lzh4;Lxh4;)V", "storeId", "getStoreData", "(Ljava/lang/Object;)Ljava/lang/Object;", "Landroid/app/Activity;", "activity", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "product", "", "offerId", "", "applyOffer", "Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;", "updatePurchaseInfo", "makePurchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;Lzh4;)V", "Lkotlin/Function2;", "Lcw0;", "Lcom/android/billingclient/api/Purchase;", "onCompleted", "queryPurchaseForProduct", "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lni4;)V", "queryPurchases", "(Lzh4;Lzh4;)V", "purchaseToken", "consume", "(Ljava/lang/String;)V", "acknowledge", "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;", "onSuccess", "getStoreProductType", "(Ljava/lang/String;Lzh4;Lzh4;)V", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface IBillingClientWrapper<StoreId, StoreData> {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class DefaultImpls {
        public static /* synthetic */ void makePurchase$default(IBillingClientWrapper iBillingClientWrapper, Activity activity, QProduct qProduct, String str, Boolean bool, UpdatePurchaseInfo updatePurchaseInfo, zh4 zh4Var, int i, Object obj) {
            if (obj != null) {
                fw7.w("Super calls with default arguments not supported in this target, function: makePurchase");
                return;
            }
            if ((i & 8) != 0) {
                bool = Boolean.TRUE;
            }
            iBillingClientWrapper.makePurchase(activity, qProduct, str, bool, updatePurchaseInfo, zh4Var);
        }
    }

    void acknowledge(String purchaseToken);

    void consume(String purchaseToken);

    StoreData getStoreData(StoreId storeId);

    void getStoreProductType(String storeId, zh4 onFailed, zh4 onSuccess);

    void makePurchase(Activity activity, QProduct product, String offerId, Boolean applyOffer, UpdatePurchaseInfo updatePurchaseInfo, zh4 onFailed);

    void queryPurchaseForProduct(QProduct product, ni4 onCompleted);

    void queryPurchases(zh4 onFailed, zh4 onCompleted);

    void withStoreDataLoaded(List<? extends StoreId> storeIds, zh4 onFailed, xh4 onReady);
}
