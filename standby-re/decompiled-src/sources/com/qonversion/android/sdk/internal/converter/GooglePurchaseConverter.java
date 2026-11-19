package com.qonversion.android.sdk.internal.converter;

import com.qonversion.android.sdk.dto.QPurchaseOptions;
import com.qonversion.android.sdk.internal.ExtensionsKt;
import com.qonversion.android.sdk.internal.billing.UtilsKt;
import com.qonversion.android.sdk.internal.dto.purchase.Purchase;
import defpackage.fs1;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\bH\u0016J2\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\n2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00060\n2\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\b\u0018\u00010\fH\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/converter/GooglePurchaseConverter;", "Lcom/qonversion/android/sdk/internal/converter/PurchaseConverter;", "()V", "convertPurchase", "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;", "purchase", "Lcom/android/billingclient/api/Purchase;", "options", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "convertPurchases", "", "purchases", "", "", "formatOriginalTransactionId", "transactionId", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class GooglePurchaseConverter implements PurchaseConverter {
    private final String formatOriginalTransactionId(String transactionId) {
        Pattern patternCompile = Pattern.compile("\\.{2}.*");
        patternCompile.getClass();
        transactionId.getClass();
        String strReplaceAll = patternCompile.matcher(transactionId).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    @Override // com.qonversion.android.sdk.internal.converter.PurchaseConverter
    public Purchase convertPurchase(com.android.billingclient.api.Purchase purchase, QPurchaseOptions options) {
        List<String> contextKeys$sdk_release;
        String screenUid;
        purchase.getClass();
        String productId = UtilsKt.getProductId(purchase);
        String strA = purchase.a();
        if (strA == null) {
            strA = "";
        }
        String strA2 = purchase.a();
        String originalTransactionId = formatOriginalTransactionId(strA2 != null ? strA2 : "");
        long jMilliSecondsToSeconds = ExtensionsKt.milliSecondsToSeconds(purchase.d());
        String strE = purchase.e();
        strE.getClass();
        if (options != null) {
            contextKeys$sdk_release = options.getContextKeys$sdk_release();
            screenUid = options.getScreenUid();
        } else {
            contextKeys$sdk_release = null;
            screenUid = null;
        }
        return new Purchase(productId, strA, originalTransactionId, jMilliSecondsToSeconds, strE, contextKeys$sdk_release, screenUid);
    }

    @Override // com.qonversion.android.sdk.internal.converter.PurchaseConverter
    public List<Purchase> convertPurchases(List<? extends com.android.billingclient.api.Purchase> purchases, Map<String, QPurchaseOptions> options) {
        purchases.getClass();
        List<? extends com.android.billingclient.api.Purchase> list = purchases;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        for (com.android.billingclient.api.Purchase purchase : list) {
            arrayList.add(convertPurchase(purchase, options != null ? options.get(UtilsKt.getProductId(purchase)) : null));
        }
        return arrayList;
    }
}
