package com.qonversion.android.sdk.internal.billing;

import android.app.Activity;
import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseOptionsInternalEnriched;
import defpackage.fw7;
import defpackage.ro3;
import defpackage.zh4;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\b`\u0018\u00002\u00020\u0001JK\u0010\n\u001a\u00020\u00072\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0018\u0010\t\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00070\u0005H&¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\f\u001a\u00020\u00072\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H&¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H&¢\u0006\u0004\b\u0012\u0010\u0013J-\u0010\u0019\u001a\u00020\u00072\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\u00022\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016H&¢\u0006\u0004\b\u0019\u0010\u001aJ=\u0010\u001c\u001a\u00020\u00072\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0018\u0010\u001b\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u0002\u0012\u0004\u0012\u00020\u00070\u0005H&¢\u0006\u0004\b\u001c\u0010\u001dJ?\u0010!\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u00172\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0012\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00070\u0005H&¢\u0006\u0004\b!\u0010\"¨\u0006#"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingService;", "", "", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "products", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "Lu8c;", "onFailed", "onEnriched", "enrichStoreDataAsync", "(Ljava/util/List;Lzh4;Lzh4;)V", "enrichStoreData", "(Ljava/util/List;)V", "Landroid/app/Activity;", "activity", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;", "purchaseOptions", "purchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;)V", "Lcom/android/billingclient/api/Purchase;", "purchases", "", "", "nonConsumableStoreIds", "consumePurchases", "(Ljava/util/List;Ljava/util/Set;)V", "onCompleted", "queryPurchases", "(Lzh4;Lzh4;)V", "storeId", "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;", "onSuccess", "getStoreProductType", "(Ljava/lang/String;Lzh4;Lzh4;)V", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public interface BillingService {

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class DefaultImpls {
        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ void consumePurchases$default(BillingService billingService, List list, Set set, int i, Object obj) {
            if (obj != null) {
                fw7.w("Super calls with default arguments not supported in this target, function: consumePurchases");
                return;
            }
            if ((i & 2) != 0) {
                set = ro3.a;
            }
            billingService.consumePurchases(list, set);
        }
    }

    void consumePurchases(List<? extends Purchase> purchases, Set<String> nonConsumableStoreIds);

    void enrichStoreData(List<QProduct> products);

    void enrichStoreDataAsync(List<QProduct> products, zh4 onFailed, zh4 onEnriched);

    void getStoreProductType(String storeId, zh4 onFailed, zh4 onSuccess);

    void purchase(Activity activity, PurchaseOptionsInternalEnriched purchaseOptions);

    void queryPurchases(zh4 onFailed, zh4 onCompleted);
}
