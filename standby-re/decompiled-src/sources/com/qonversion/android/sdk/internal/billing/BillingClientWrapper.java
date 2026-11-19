package com.qonversion.android.sdk.internal.billing;

import android.app.Activity;
import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.dto.QPurchaseUpdatePolicy;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductInAppDetails;
import com.qonversion.android.sdk.dto.products.QProductOfferDetails;
import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import com.qonversion.android.sdk.internal.dto.ProductStoreId;
import com.qonversion.android.sdk.internal.dto.QStoreProductType;
import com.qonversion.android.sdk.internal.logger.Logger;
import defpackage.aq2;
import defpackage.b3g;
import defpackage.cb2;
import defpackage.cw0;
import defpackage.dh2;
import defpackage.ek2;
import defpackage.es1;
import defpackage.fs1;
import defpackage.fw7;
import defpackage.gy8;
import defpackage.joe;
import defpackage.k36;
import defpackage.k89;
import defpackage.ka5;
import defpackage.l89;
import defpackage.lo3;
import defpackage.m89;
import defpackage.mt6;
import defpackage.myf;
import defpackage.n69;
import defpackage.n8c;
import defpackage.ni4;
import defpackage.pw9;
import defpackage.q6;
import defpackage.qk5;
import defpackage.qv0;
import defpackage.r16;
import defpackage.s43;
import defpackage.tv0;
import defpackage.u8c;
import defpackage.uv0;
import defpackage.vv0;
import defpackage.wn7;
import defpackage.wv0;
import defpackage.xh4;
import defpackage.xv0;
import defpackage.yqd;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¬\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010$\n\u0002\b\u0004\b\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001ZB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\u000f\u0010\u0010J3\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u001a*\u00020\u001a2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJK\u0010#\u001a\u00020\u000e2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00130\u001f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u001f\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002¢\u0006\u0004\b#\u0010$JS\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00132\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00130\u001f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u001f\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002¢\u0006\u0004\b&\u0010'J9\u0010+\u001a\u00020\u000e2\f\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00030\u001f2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020)0\u001f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00130\u001fH\u0002¢\u0006\u0004\b+\u0010,J\u001d\u0010/\u001a\u00020-*\u00020-2\b\u0010.\u001a\u0004\u0018\u00010\u0013H\u0002¢\u0006\u0004\b/\u00100J3\u00108\u001a\u0002072\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\b\u00105\u001a\u0004\u0018\u00010\u00132\b\u0010/\u001a\u0004\u0018\u000106H\u0002¢\u0006\u0004\b8\u00109J\u001f\u0010:\u001a\u0002072\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0002¢\u0006\u0004\b:\u0010;J?\u0010?\u001a\u00020\u000e2\f\u0010<\u001a\b\u0012\u0004\u0012\u00020\u00020\u001f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\f\u0010>\u001a\b\u0012\u0004\u0012\u00020\u000e0=H\u0016¢\u0006\u0004\b?\u0010@J\u0019\u0010B\u001a\u0004\u0018\u00010\u00032\u0006\u0010A\u001a\u00020\u0002H\u0016¢\u0006\u0004\bB\u0010CJQ\u0010E\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00102\u001a\u0002012\b\u00105\u001a\u0004\u0018\u00010\u00132\b\u0010/\u001a\u0004\u0018\u0001062\b\u0010D\u001a\u0004\u0018\u00010\u001b2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015H\u0016¢\u0006\u0004\bE\u0010FJ3\u0010I\u001a\u00020\u000e2\u0006\u00102\u001a\u0002012\u001a\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010H\u0012\u0004\u0012\u00020\u000e0GH\u0016¢\u0006\u0004\bI\u0010JJ=\u0010K\u001a\u00020\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\"\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020H0\u001f\u0012\u0004\u0012\u00020\u000e0\u0015H\u0016¢\u0006\u0004\bK\u0010LJ?\u0010O\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u00132\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u000e0\u0015H\u0016¢\u0006\u0004\bO\u0010PJ\u0017\u0010R\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\u0013H\u0016¢\u0006\u0004\bR\u0010SJ\u0017\u0010T\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\u0013H\u0016¢\u0006\u0004\bT\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010UR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010VR\"\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00030W8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bX\u0010Y¨\u0006["}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;", "Lcom/qonversion/android/sdk/internal/billing/IBillingClientWrapper;", "Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;", "Lgy8;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "billingClientHolder", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "<init>", "(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/logger/Logger;)V", "Landroid/app/Activity;", "activity", "Lxv0;", "params", "Lu8c;", "launchBillingFlow", "(Landroid/app/Activity;Lxv0;)V", "Lcw0;", "billingResult", "", "purchaseType", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "onQueryFailed", "handlePurchasesQueryError", "(Lcw0;Ljava/lang/String;Lzh4;)V", "Ltv0;", "Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;", "info", "setSubscriptionUpdateParams", "(Ltv0;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)Ltv0;", "", "productIds", "onFailed", "onCompleted", "loadProducts", "(Ljava/util/List;Lzh4;Lzh4;)V", "productType", "queryProductDetailsAsync", "(Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V", "productDetailsList", "Ln8c;", "unfetchedProductList", "logProductDetails", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "Luv0;", "offerToken", "applyOffer", "(Luv0;Ljava/lang/String;)Luv0;", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "product", "Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;", "storeDetails", "offerId", "", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;", "resolveOfferToken", "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;", "resolveInAppOfferToken", "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;", "storeIds", "Lkotlin/Function0;", "onReady", "withStoreDataLoaded", "(Ljava/util/List;Lzh4;Lxh4;)V", "storeId", "getStoreData", "(Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;)Lgy8;", "updatePurchaseInfo", "makePurchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;Lzh4;)V", "Lkotlin/Function2;", "Lcom/android/billingclient/api/Purchase;", "queryPurchaseForProduct", "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lni4;)V", "queryPurchases", "(Lzh4;Lzh4;)V", "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;", "onSuccess", "getStoreProductType", "(Ljava/lang/String;Lzh4;Lzh4;)V", "purchaseToken", "consume", "(Ljava/lang/String;)V", "acknowledge", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "", "productDetails", "Ljava/util/Map;", "OfferTokenResolution", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class BillingClientWrapper implements IBillingClientWrapper<ProductStoreId, gy8> {
    private final BillingClientHolder billingClientHolder;
    private final Logger logger;
    private Map<String, gy8> productDetails;

    public BillingClientWrapper(BillingClientHolder billingClientHolder, Logger logger) {
        billingClientHolder.getClass();
        logger.getClass();
        this.billingClientHolder = billingClientHolder;
        this.logger = logger;
        this.productDetails = lo3.a;
    }

    private final uv0 applyOffer(uv0 uv0Var, String str) {
        if (str != null) {
            uv0Var.b(str);
        }
        return uv0Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handlePurchasesQueryError(cw0 billingResult, String purchaseType, zh4 onQueryFailed) {
        String strM = dh2.m("Failed to query ", purchaseType, " purchases from cache: ", UtilsKt.getDescription(billingResult));
        onQueryFailed.invoke(new BillingError(billingResult.a, strM));
        this.logger.error("queryPurchases() -> ".concat(strM));
    }

    private final void launchBillingFlow(Activity activity, xv0 params) {
        this.billingClientHolder.withReadyClient(new C00611(activity, params, this));
    }

    private final void loadProducts(List<String> productIds, zh4 onFailed, zh4 onCompleted) {
        queryProductDetailsAsync("subs", productIds, onFailed, new C00621(productIds, this, onFailed, onCompleted));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logProductDetails(List<gy8> productDetailsList, List<n8c> unfetchedProductList, List<String> productIds) {
        u8c u8cVar;
        if (productDetailsList.isEmpty()) {
            productDetailsList = null;
        }
        if (productDetailsList != null) {
            for (gy8 gy8Var : productDetailsList) {
                this.logger.debug("queryProductDetailsAsync() -> " + gy8Var);
            }
            u8cVar = u8c.a;
        } else {
            u8cVar = null;
        }
        if (u8cVar == null) {
            this.logger.warn("queryProductDetailsAsync() -> ProductDetails list for " + productIds + " is empty.");
        }
        if (unfetchedProductList.isEmpty()) {
            unfetchedProductList = null;
        }
        if (unfetchedProductList != null) {
            for (n8c n8cVar : unfetchedProductList) {
                this.logger.warn("queryProductDetailsAsync() -> Unfetched product: " + n8cVar);
            }
        }
    }

    private static final void makePurchase$fireError(zh4 zh4Var, String str) {
        zh4Var.invoke(new BillingError(4, str));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void queryProductDetailsAsync(String productType, List<String> productIds, zh4 onFailed, zh4 onCompleted) {
        List<String> list = productIds;
        ArrayList<k89> arrayList = new ArrayList(fs1.y0(list, 10));
        for (String str : list) {
            s43 s43Var = new s43();
            s43Var.a = str;
            s43Var.b = productType;
            if ("first_party".equals(productType)) {
                fw7.y("Serialized doc id must be provided for first party products.");
                return;
            } else if (s43Var.a == null) {
                fw7.y("Product id must be provided.");
                return;
            } else {
                if (productType == null) {
                    fw7.y("Product type must be provided.");
                    return;
                }
                arrayList.add(new k89(s43Var));
            }
        }
        pw9 pw9Var = new pw9((byte) 20, false);
        if (arrayList.isEmpty()) {
            fw7.y("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        for (k89 k89Var : arrayList) {
            if (!"play_pass_subs".equals(k89Var.b)) {
                hashSet.add(k89Var.b);
            }
        }
        if (hashSet.size() > 1) {
            fw7.y("All products should be of the same product type.");
            return;
        }
        joe joeVarS = joe.s(arrayList);
        pw9Var.b = joeVarS;
        if (joeVarS == null) {
            fw7.y("Product list must be set to a non empty list.");
        } else {
            this.billingClientHolder.withReadyClient(new C00631(new l89(pw9Var), this, productIds, onCompleted, onFailed));
        }
    }

    private final OfferTokenResolution resolveInAppOfferToken(QProduct product, QProductStoreDetails storeDetails) {
        String offerToken;
        if (storeDetails.getPurchaseOptionId() == null) {
            return new OfferTokenResolution.Success(null);
        }
        if (storeDetails.getIsInAppPurchaseOptionResolved()) {
            QProductInAppDetails inAppOfferDetails = storeDetails.getInAppOfferDetails();
            return (inAppOfferDetails == null || (offerToken = inAppOfferDetails.getOfferToken()) == null) ? new OfferTokenResolution.Failure(wn7.n("Purchase option ", storeDetails.getPurchaseOptionId(), " for Qonversion product ", product.getQonversionId(), " has no offer token")) : new OfferTokenResolution.Success(offerToken);
        }
        this.logger.warn(wn7.n("makePurchase() -> Purchase option ", storeDetails.getPurchaseOptionId(), " not found for Qonversion product ", product.getQonversionId(), "; falling back to the default one-time offer"));
        QProductInAppDetails inAppOfferDetails2 = storeDetails.getInAppOfferDetails();
        return new OfferTokenResolution.Success(inAppOfferDetails2 != null ? inAppOfferDetails2.getOfferToken() : null);
    }

    private final OfferTokenResolution resolveOfferToken(QProduct product, QProductStoreDetails storeDetails, String offerId, Boolean applyOffer) {
        String offerToken;
        String offerToken2;
        String offerToken3;
        if (storeDetails.getIsInApp()) {
            return resolveInAppOfferToken(product, storeDetails);
        }
        if (qk5.e(applyOffer, Boolean.FALSE)) {
            QProductOfferDetails basePlanSubscriptionOfferDetails = storeDetails.getBasePlanSubscriptionOfferDetails();
            return (basePlanSubscriptionOfferDetails == null || (offerToken3 = basePlanSubscriptionOfferDetails.getOfferToken()) == null) ? new OfferTokenResolution.Failure(wn7.y("Failed to find base plan offer for Qonversion product ", product.getQonversionId())) : new OfferTokenResolution.Success(offerToken3);
        }
        if (offerId == null || offerId.length() <= 0) {
            QProductOfferDetails defaultSubscriptionOfferDetails = storeDetails.getDefaultSubscriptionOfferDetails();
            return (defaultSubscriptionOfferDetails == null || (offerToken = defaultSubscriptionOfferDetails.getOfferToken()) == null) ? new OfferTokenResolution.Failure(wn7.y("No offer found for purchasing Qonversion subscription product ", product.getQonversionId())) : new OfferTokenResolution.Success(offerToken);
        }
        QProductOfferDetails qProductOfferDetailsFindOffer = storeDetails.findOffer(offerId);
        return (qProductOfferDetailsFindOffer == null || (offerToken2 = qProductOfferDetailsFindOffer.getOfferToken()) == null) ? new OfferTokenResolution.Failure(dh2.m("Failed to find offer ", offerId, " for Qonversion product ", product.getQonversionId())) : new OfferTokenResolution.Success(offerToken2);
    }

    private final tv0 setSubscriptionUpdateParams(tv0 tv0Var, UpdatePurchaseInfo updatePurchaseInfo) {
        if (updatePurchaseInfo != null) {
            yqd yqdVarF = wv0.f();
            yqdVarF.j(updatePurchaseInfo.getPurchaseToken());
            QPurchaseUpdatePolicy updatePolicy = updatePurchaseInfo.getUpdatePolicy();
            if (updatePolicy != null) {
                yqdVarF.k(updatePolicy.toReplacementMode$sdk_release());
            }
            tv0Var.c(yqdVarF.a());
        }
        return tv0Var;
    }

    public static /* synthetic */ tv0 setSubscriptionUpdateParams$default(BillingClientWrapper billingClientWrapper, tv0 tv0Var, UpdatePurchaseInfo updatePurchaseInfo, int i, Object obj) {
        if ((i & 1) != 0) {
            updatePurchaseInfo = null;
        }
        return billingClientWrapper.setSubscriptionUpdateParams(tv0Var, updatePurchaseInfo);
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void acknowledge(String purchaseToken) {
        purchaseToken.getClass();
        b3g b3gVarA = q6.a();
        b3gVarA.b(purchaseToken);
        this.billingClientHolder.withReadyClient(new AnonymousClass1(b3gVarA.a(), purchaseToken, this));
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void consume(String purchaseToken) {
        purchaseToken.getClass();
        myf myfVarB = cb2.b();
        myfVarB.b(purchaseToken);
        this.billingClientHolder.withReadyClient(new C00601(myfVarB.a(), this));
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public gy8 getStoreData(ProductStoreId storeId) {
        storeId.getClass();
        return this.productDetails.get(storeId.getProductId());
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void getStoreProductType(String storeId, zh4 onFailed, zh4 onSuccess) {
        storeId.getClass();
        onFailed.getClass();
        onSuccess.getClass();
        gy8 gy8Var = this.productDetails.get(storeId);
        if (gy8Var == null) {
            loadProducts(aq2.Z(storeId), onFailed, new AnonymousClass2(onFailed, storeId, onSuccess));
            return;
        }
        QStoreProductType.Companion companion = QStoreProductType.INSTANCE;
        String strC = gy8Var.c();
        strC.getClass();
        onSuccess.invoke(companion.fromProductType(strC));
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void makePurchase(Activity activity, QProduct product, String offerId, Boolean applyOffer, UpdatePurchaseInfo updatePurchaseInfo, zh4 onFailed) {
        activity.getClass();
        product.getClass();
        onFailed.getClass();
        QProductStoreDetails storeDetails = product.getStoreDetails();
        if (storeDetails == null) {
            onFailed.invoke(new BillingError(4, "Store details not found for purchase"));
            return;
        }
        this.logger.debug("makePurchase() -> Purchasing the product: " + storeDetails.getProductId());
        OfferTokenResolution offerTokenResolutionResolveOfferToken = resolveOfferToken(product, storeDetails, offerId, applyOffer);
        if (!(offerTokenResolutionResolveOfferToken instanceof OfferTokenResolution.Success)) {
            if (offerTokenResolutionResolveOfferToken instanceof OfferTokenResolution.Failure) {
                makePurchase$fireError(onFailed, ((OfferTokenResolution.Failure) offerTokenResolutionResolveOfferToken).getMessage());
                return;
            } else {
                ka5.a();
                return;
            }
        }
        String offerToken = ((OfferTokenResolution.Success) offerTokenResolutionResolveOfferToken).getOfferToken();
        uv0 uv0VarA = vv0.a();
        uv0VarA.c(storeDetails.getOriginalProductDetails());
        vv0 vv0VarA = applyOffer(uv0VarA, offerToken).a();
        tv0 tv0VarA = xv0.a();
        tv0VarA.b(aq2.Z(vv0VarA));
        launchBillingFlow(activity, setSubscriptionUpdateParams(tv0VarA, updatePurchaseInfo).a());
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void queryPurchaseForProduct(QProduct product, ni4 onCompleted) {
        product.getClass();
        onCompleted.getClass();
        QProductStoreDetails storeDetails = product.getStoreDetails();
        if (storeDetails == null) {
            return;
        }
        String strC = storeDetails.getOriginalProductDetails().c();
        strC.getClass();
        this.billingClientHolder.withReadyClient(new C00641(storeDetails, strC, onCompleted));
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void queryPurchases(zh4 onFailed, zh4 onCompleted) {
        onFailed.getClass();
        onCompleted.getClass();
        this.billingClientHolder.withReadyClient(new C00651(onFailed, onCompleted));
    }

    @Override // com.qonversion.android.sdk.internal.billing.IBillingClientWrapper
    public void withStoreDataLoaded(List<? extends ProductStoreId> storeIds, zh4 onFailed, xh4 onReady) {
        storeIds.getClass();
        onFailed.getClass();
        onReady.getClass();
        List<? extends ProductStoreId> list = storeIds;
        ArrayList arrayList = new ArrayList(fs1.y0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ProductStoreId) it.next()).getProductId());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!this.productDetails.containsKey((String) obj)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            onReady.invoke();
        } else {
            loadProducts(arrayList2, onFailed, new C00661(onReady));
        }
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b2\u0018\u00002\u00020\u0001:\u0002\u0003\u0004B\u0007\b\u0004¢\u0006\u0002\u0010\u0002\u0082\u0001\u0002\u0005\u0006¨\u0006\u0007"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;", "", "()V", "Failure", "Success", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    private static abstract class OfferTokenResolution {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0002\u0010\u0004J\t\u0010\u0007\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;", "message", "", "(Ljava/lang/String;)V", "getMessage", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class Failure extends OfferTokenResolution {
            private final String message;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public Failure(String str) {
                super(null);
                str.getClass();
                this.message = str;
            }

            public static /* synthetic */ Failure copy$default(Failure failure, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = failure.message;
                }
                return failure.copy(str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getMessage() {
                return this.message;
            }

            public final Failure copy(String message) {
                message.getClass();
                return new Failure(message);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Failure) && qk5.e(this.message, ((Failure) other).message);
            }

            public final String getMessage() {
                return this.message;
            }

            public int hashCode() {
                return this.message.hashCode();
            }

            public String toString() {
                return k36.p("Failure(message=", this.message, ")");
            }
        }

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0002\u0010\u0004J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\b\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010\t\u001a\u00020\n2\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0003J\t\u0010\r\u001a\u00020\u000eHÖ\u0001J\t\u0010\u000f\u001a\u00020\u0003HÖ\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;", "offerToken", "", "(Ljava/lang/String;)V", "getOfferToken", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class Success extends OfferTokenResolution {
            private final String offerToken;

            public Success(String str) {
                super(null);
                this.offerToken = str;
            }

            public static /* synthetic */ Success copy$default(Success success, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = success.offerToken;
                }
                return success.copy(str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getOfferToken() {
                return this.offerToken;
            }

            public final Success copy(String offerToken) {
                return new Success(offerToken);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Success) && qk5.e(this.offerToken, ((Success) other).offerToken);
            }

            public final String getOfferToken() {
                return this.offerToken;
            }

            public int hashCode() {
                String str = this.offerToken;
                if (str == null) {
                    return 0;
                }
                return str.hashCode();
            }

            public String toString() {
                return k36.p("Success(offerToken=", this.offerToken, ")");
            }
        }

        public /* synthetic */ OfferTokenResolution(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private OfferTokenResolution() {
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$consume$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lqv0;", "Lu8c;", "invoke", "(Lqv0;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00601 extends r16 implements zh4 {
        final /* synthetic */ cb2 $params;
        final /* synthetic */ BillingClientWrapper this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00601(cb2 cb2Var, BillingClientWrapper billingClientWrapper) {
            super(1);
            this.$params = cb2Var;
            this.this$0 = billingClientWrapper;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(BillingClientWrapper billingClientWrapper, cw0 cw0Var, String str) {
            billingClientWrapper.getClass();
            cw0Var.getClass();
            str.getClass();
            if (UtilsKt.isOk(cw0Var)) {
                return;
            }
            billingClientWrapper.logger.debug("consume() -> ".concat(dh2.m("Failed to consume purchase with token ", str, " ", UtilsKt.getDescription(cw0Var))));
        }

        public final void invoke(qv0 qv0Var) {
            qv0Var.getClass();
            qv0Var.b(this.$params, new b(this.this$0));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qv0) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$acknowledge$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lqv0;", "Lu8c;", "invoke", "(Lqv0;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements zh4 {
        final /* synthetic */ q6 $params;
        final /* synthetic */ String $purchaseToken;
        final /* synthetic */ BillingClientWrapper this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(q6 q6Var, String str, BillingClientWrapper billingClientWrapper) {
            super(1);
            this.$params = q6Var;
            this.$purchaseToken = str;
            this.this$0 = billingClientWrapper;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(String str, BillingClientWrapper billingClientWrapper, cw0 cw0Var) {
            str.getClass();
            billingClientWrapper.getClass();
            cw0Var.getClass();
            if (UtilsKt.isOk(cw0Var)) {
                return;
            }
            billingClientWrapper.logger.debug("acknowledge() -> ".concat(dh2.m("Failed to acknowledge purchase with token ", str, " ", UtilsKt.getDescription(cw0Var))));
        }

        public final void invoke(qv0 qv0Var) {
            qv0Var.getClass();
            qv0Var.a(this.$params, new a(this.$purchaseToken, this.this$0));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qv0) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$loadProducts$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lgy8;", "subscriptionProductDetails", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00621 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onCompleted;
        final /* synthetic */ zh4 $onFailed;
        final /* synthetic */ List<String> $productIds;
        final /* synthetic */ BillingClientWrapper this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00621(List<String> list, BillingClientWrapper billingClientWrapper, zh4 zh4Var, zh4 zh4Var2) {
            super(1);
            this.$productIds = list;
            this.this$0 = billingClientWrapper;
            this.$onFailed = zh4Var;
            this.$onCompleted = zh4Var2;
        }

        public final void invoke(List<gy8> list) {
            list.getClass();
            List<gy8> list2 = list;
            ArrayList arrayList = new ArrayList(fs1.y0(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(((gy8) it.next()).b());
            }
            List listD1 = es1.d1(this.$productIds, es1.D1(arrayList));
            if (listD1.isEmpty()) {
                this.$onCompleted.invoke(list);
            } else {
                this.this$0.queryProductDetailsAsync("inapp", listD1, this.$onFailed, new C00001(this.$onCompleted, list));
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$loadProducts$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        /* JADX INFO: loaded from: classes3.dex */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lgy8;", "inAppProductDetails", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00001 extends r16 implements zh4 {
            final /* synthetic */ zh4 $onCompleted;
            final /* synthetic */ List<gy8> $subscriptionProductDetails;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00001(zh4 zh4Var, List<gy8> list) {
                super(1);
                this.$onCompleted = zh4Var;
                this.$subscriptionProductDetails = list;
            }

            public final void invoke(List<gy8> list) {
                list.getClass();
                this.$onCompleted.invoke(es1.g1(this.$subscriptionProductDetails, list));
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((List<gy8>) obj);
                return u8c.a;
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<gy8>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$queryProductDetailsAsync$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lqv0;", "Lu8c;", "invoke", "(Lqv0;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00631 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onCompleted;
        final /* synthetic */ zh4 $onFailed;
        final /* synthetic */ l89 $params;
        final /* synthetic */ List<String> $productIds;
        final /* synthetic */ BillingClientWrapper this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00631(l89 l89Var, BillingClientWrapper billingClientWrapper, List<String> list, zh4 zh4Var, zh4 zh4Var2) {
            super(1);
            this.$params = l89Var;
            this.this$0 = billingClientWrapper;
            this.$productIds = list;
            this.$onCompleted = zh4Var;
            this.$onFailed = zh4Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(BillingClientWrapper billingClientWrapper, List list, zh4 zh4Var, zh4 zh4Var2, cw0 cw0Var, m89 m89Var) {
            billingClientWrapper.getClass();
            list.getClass();
            zh4Var.getClass();
            zh4Var2.getClass();
            cw0Var.getClass();
            m89Var.getClass();
            if (!UtilsKt.isOk(cw0Var)) {
                zh4Var2.invoke(new BillingError(cw0Var.a, wn7.y("Failed to fetch products. ", UtilsKt.getDescription(cw0Var))));
                return;
            }
            List listA = m89Var.a();
            listA.getClass();
            List listB = m89Var.b();
            listB.getClass();
            billingClientWrapper.logProductDetails(listA, listB, list);
            List listA2 = m89Var.a();
            listA2.getClass();
            zh4Var.invoke(listA2);
        }

        public final void invoke(qv0 qv0Var) {
            qv0Var.getClass();
            qv0Var.e(this.$params, new c(this.$productIds, this.this$0, this.$onCompleted, this.$onFailed));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qv0) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$queryPurchases$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lqv0;", "Lu8c;", "invoke", "(Lqv0;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00651 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onCompleted;
        final /* synthetic */ zh4 $onFailed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00651(zh4 zh4Var, zh4 zh4Var2) {
            super(1);
            this.$onFailed = zh4Var;
            this.$onCompleted = zh4Var2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3(final BillingClientWrapper billingClientWrapper, final zh4 zh4Var, qv0 qv0Var, final zh4 zh4Var2, final cw0 cw0Var, final List list) {
            billingClientWrapper.getClass();
            zh4Var.getClass();
            qv0Var.getClass();
            zh4Var2.getClass();
            cw0Var.getClass();
            list.getClass();
            if (!UtilsKt.isOk(cw0Var)) {
                billingClientWrapper.handlePurchasesQueryError(cw0Var, "subscription", zh4Var);
                return;
            }
            ek2 ek2Var = new ek2();
            ek2Var.a = "inapp";
            qv0Var.f(ek2Var.b(), new n69() { // from class: com.qonversion.android.sdk.internal.billing.d
                @Override // defpackage.n69
                public final void d(cw0 cw0Var2, List list2) {
                    BillingClientWrapper.C00651.invoke$lambda$3$lambda$2(billingClientWrapper, cw0Var, zh4Var, list, zh4Var2, cw0Var2, list2);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$3$lambda$2(BillingClientWrapper billingClientWrapper, cw0 cw0Var, zh4 zh4Var, List list, zh4 zh4Var2, cw0 cw0Var2, List list2) {
            billingClientWrapper.getClass();
            cw0Var.getClass();
            zh4Var.getClass();
            list.getClass();
            zh4Var2.getClass();
            cw0Var2.getClass();
            list2.getClass();
            if (!UtilsKt.isOk(cw0Var2)) {
                billingClientWrapper.handlePurchasesQueryError(cw0Var, "in-app", zh4Var);
                return;
            }
            ArrayList<Purchase> arrayListG1 = es1.g1(list, list2);
            zh4Var2.invoke(arrayListG1);
            u8c u8cVar = null;
            if (arrayListG1.isEmpty()) {
                arrayListG1 = null;
            }
            if (arrayListG1 != null) {
                for (Purchase purchase : arrayListG1) {
                    Logger logger = billingClientWrapper.logger;
                    purchase.getClass();
                    logger.debug("queryPurchases() -> purchases cache is retrieved " + UtilsKt.getDescription(purchase));
                }
                u8cVar = u8c.a;
            }
            if (u8cVar == null) {
                billingClientWrapper.logger.release("queryPurchases() -> purchases cache is empty.");
            }
        }

        public final void invoke(qv0 qv0Var) {
            qv0Var.getClass();
            ek2 ek2Var = new ek2();
            ek2Var.a = "subs";
            qv0Var.f(ek2Var.b(), new c(BillingClientWrapper.this, this.$onFailed, qv0Var, this.$onCompleted));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qv0) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$launchBillingFlow$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lqv0;", "Lu8c;", "invoke", "(Lqv0;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00611 extends r16 implements zh4 {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ xv0 $params;
        final /* synthetic */ BillingClientWrapper this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00611(Activity activity, xv0 xv0Var, BillingClientWrapper billingClientWrapper) {
            super(1);
            this.$activity = activity;
            this.$params = xv0Var;
            this.this$0 = billingClientWrapper;
        }

        public final void invoke(qv0 qv0Var) {
            qv0Var.getClass();
            cw0 cw0VarD = qv0Var.d(this.$activity, this.$params);
            cw0VarD.getClass();
            if (UtilsKt.isOk(cw0VarD)) {
                cw0VarD = null;
            }
            if (cw0VarD != null) {
                this.this$0.logger.error("launchBillingFlow() -> Failed to launch billing flow. " + UtilsKt.getDescription(cw0VarD));
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qv0) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$getStoreProductType$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lgy8;", "details", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onFailed;
        final /* synthetic */ zh4 $onSuccess;
        final /* synthetic */ String $storeId;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(zh4 zh4Var, String str, zh4 zh4Var2) {
            super(1);
            this.$onFailed = zh4Var;
            this.$storeId = str;
            this.$onSuccess = zh4Var2;
        }

        public final void invoke(List<gy8> list) {
            list.getClass();
            gy8 gy8Var = (gy8) es1.Q0(list);
            u8c u8cVar = null;
            if (gy8Var != null) {
                if (!qk5.e(gy8Var.c, this.$storeId)) {
                    gy8Var = null;
                }
                if (gy8Var != null) {
                    zh4 zh4Var = this.$onSuccess;
                    QStoreProductType.Companion companion = QStoreProductType.INSTANCE;
                    String str = gy8Var.d;
                    str.getClass();
                    zh4Var.invoke(companion.fromProductType(str));
                    u8cVar = u8c.a;
                }
            }
            if (u8cVar == null) {
                this.$onFailed.invoke(new BillingError(4, "Product not found"));
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<gy8>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$queryPurchaseForProduct$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lqv0;", "Lu8c;", "invoke", "(Lqv0;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00641 extends r16 implements zh4 {
        final /* synthetic */ ni4 $onCompleted;
        final /* synthetic */ String $productType;
        final /* synthetic */ QProductStoreDetails $storeDetails;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00641(QProductStoreDetails qProductStoreDetails, String str, ni4 ni4Var) {
            super(1);
            this.$storeDetails = qProductStoreDetails;
            this.$productType = str;
            this.$onCompleted = ni4Var;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$1(ni4 ni4Var, QProductStoreDetails qProductStoreDetails, cw0 cw0Var, List list) {
            ni4Var.getClass();
            qProductStoreDetails.getClass();
            cw0Var.getClass();
            list.getClass();
            for (Object obj : list) {
                Purchase purchase = (Purchase) obj;
                String productId = qProductStoreDetails.getProductId();
                purchase.getClass();
                if (qk5.e(productId, UtilsKt.getProductId(purchase))) {
                    ni4Var.invoke(cw0Var, obj);
                }
            }
            obj = null;
            ni4Var.invoke(cw0Var, obj);
        }

        public final void invoke(qv0 qv0Var) {
            qv0Var.getClass();
            BillingClientWrapper.this.logger.debug("queryPurchaseHistoryForProduct() -> Querying purchase history for " + this.$storeDetails.getProductId() + " with type " + this.$productType);
            ek2 ek2Var = new ek2();
            ek2Var.a = this.$productType;
            qv0Var.f(ek2Var.b(), new a(this.$onCompleted, this.$storeDetails));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((qv0) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.BillingClientWrapper$withStoreDataLoaded$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lgy8;", "details", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00661 extends r16 implements zh4 {
        final /* synthetic */ xh4 $onReady;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00661(xh4 xh4Var) {
            super(1);
            this.$onReady = xh4Var;
        }

        public final void invoke(List<gy8> list) {
            list.getClass();
            List<gy8> list2 = list;
            int iA0 = mt6.a0(fs1.y0(list2, 10));
            if (iA0 < 16) {
                iA0 = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iA0);
            for (Object obj : list2) {
                linkedHashMap.put(((gy8) obj).b(), obj);
            }
            BillingClientWrapper billingClientWrapper = BillingClientWrapper.this;
            billingClientWrapper.productDetails = mt6.c0(billingClientWrapper.productDetails, new LinkedHashMap(linkedHashMap));
            this.$onReady.invoke();
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<gy8>) obj);
            return u8c.a;
        }
    }
}
