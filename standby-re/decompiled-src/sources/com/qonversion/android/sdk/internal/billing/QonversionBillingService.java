package com.qonversion.android.sdk.internal.billing;

import android.app.Activity;
import android.os.Handler;
import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.dto.QPurchaseOptions;
import com.qonversion.android.sdk.dto.QPurchaseUpdatePolicy;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import com.qonversion.android.sdk.internal.dto.ProductStoreId;
import com.qonversion.android.sdk.internal.dto.purchase.PurchaseOptionsInternalEnriched;
import com.qonversion.android.sdk.internal.logger.Logger;
import defpackage.b4;
import defpackage.cf0;
import defpackage.cw0;
import defpackage.es1;
import defpackage.fs1;
import defpackage.fw7;
import defpackage.gy8;
import defpackage.k36;
import defpackage.ko3;
import defpackage.ni4;
import defpackage.p0;
import defpackage.p69;
import defpackage.r16;
import defpackage.u8c;
import defpackage.wn7;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000¢\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001YB9\b\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011JE\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0019\u001a\u00020\u00142\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ?\u0010!\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\b\u0010\u0017\u001a\u0004\u0018\u00010\u00162\b\u0010\u0018\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002¢\u0006\u0004\b!\u0010\"J\u0017\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0016H\u0002¢\u0006\u0004\b$\u0010%J\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0016H\u0002¢\u0006\u0004\b&\u0010%J%\u0010*\u001a\u00020\u001c2\u0014\u0010)\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020\u001c0'H\u0002¢\u0006\u0004\b*\u0010+J\u000f\u0010,\u001a\u00020\u001cH\u0002¢\u0006\u0004\b,\u0010-JK\u00102\u001a\u00020\u001c2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00140.2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001c0'2\u0018\u00101\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140.\u0012\u0004\u0012\u00020\u001c0'H\u0016¢\u0006\u0004\b2\u00103J\u001d\u00104\u001a\u00020\u001c2\f\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00140.H\u0016¢\u0006\u0004\b4\u00105J\u001f\u00108\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00107\u001a\u000206H\u0016¢\u0006\u0004\b8\u00109J+\u0010>\u001a\u00020\u001c2\f\u0010;\u001a\b\u0012\u0004\u0012\u00020:0.2\f\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00160<H\u0016¢\u0006\u0004\b>\u0010?J=\u0010A\u001a\u00020\u001c2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001c0'2\u0018\u0010@\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020:0.\u0012\u0004\u0012\u00020\u001c0'H\u0016¢\u0006\u0004\bA\u0010BJ?\u0010F\u001a\u00020\u001c2\u0006\u0010C\u001a\u00020\u00162\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001c0'2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u001c0'H\u0016¢\u0006\u0004\bF\u0010GJ'\u0010J\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020H2\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010.H\u0016¢\u0006\u0004\bJ\u0010KJ\u000f\u0010L\u001a\u00020\u001cH\u0016¢\u0006\u0004\bL\u0010-J\u0017\u0010N\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020(H\u0016¢\u0006\u0004\bN\u0010OR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010PR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010QR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010RR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010SR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010TR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010UR(\u0010W\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020\u001c0'0V8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bW\u0010X¨\u0006Z"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;", "Lp69;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;", "Lcom/qonversion/android/sdk/internal/billing/BillingService;", "Landroid/os/Handler;", "mainHandler", "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;", "purchasesListener", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "", "isAnalyticsMode", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "billingClientHolder", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;", "billingClientWrapper", "<init>", "(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/logger/Logger;ZLcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V", "Landroid/app/Activity;", "activity", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "product", "", "offerId", "applyOffer", "oldProduct", "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;", "updatePolicy", "Lu8c;", "updatePurchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;)V", "Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;", "updatePurchaseInfo", "makePurchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V", "purchaseToken", "consume", "(Ljava/lang/String;)V", "acknowledge", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "request", "executeOnMainThread", "(Lzh4;)V", "executeRequestsFromQueue", "()V", "", "products", "onFailed", "onEnriched", "enrichStoreDataAsync", "(Ljava/util/List;Lzh4;Lzh4;)V", "enrichStoreData", "(Ljava/util/List;)V", "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;", "purchaseOptions", "purchase", "(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;)V", "Lcom/android/billingclient/api/Purchase;", "purchases", "", "nonConsumableStoreIds", "consumePurchases", "(Ljava/util/List;Ljava/util/Set;)V", "onCompleted", "queryPurchases", "(Lzh4;Lzh4;)V", "storeId", "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;", "onSuccess", "getStoreProductType", "(Ljava/lang/String;Lzh4;Lzh4;)V", "Lcw0;", "billingResult", "onPurchasesUpdated", "(Lcw0;Ljava/util/List;)V", "onBillingClientConnected", "error", "onBillingClientUnavailable", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "Landroid/os/Handler;", "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Z", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;", "Ljava/util/concurrent/ConcurrentLinkedQueue;", "requestsQueue", "Ljava/util/concurrent/ConcurrentLinkedQueue;", "PurchasesListener", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QonversionBillingService implements p69, BillingClientHolder.ConnectionListener, BillingService {
    private final BillingClientHolder billingClientHolder;
    private final BillingClientWrapper billingClientWrapper;
    private final boolean isAnalyticsMode;
    private final Logger logger;
    private final Handler mainHandler;
    private final PurchasesListener purchasesListener;
    private final ConcurrentLinkedQueue<zh4> requestsQueue;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\bf\u0018\u00002\u00020\u0001J\u001d\u0010\u0006\u001a\u00020\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H&¢\u0006\u0004\b\u0006\u0010\u0007J'\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\b2\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H&¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\f\u001a\u00020\u00052\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H&¢\u0006\u0004\b\f\u0010\u0007¨\u0006\r"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;", "", "", "Lcom/android/billingclient/api/Purchase;", "purchases", "Lu8c;", "onPurchasesCompleted", "(Ljava/util/List;)V", "Lcom/qonversion/android/sdk/internal/billing/BillingError;", "error", "onPurchasesFailed", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;)V", "onPurchasesCanceled", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public interface PurchasesListener {

        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        /* JADX INFO: loaded from: classes3.dex */
        @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class DefaultImpls {
            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ void onPurchasesFailed$default(PurchasesListener purchasesListener, BillingError billingError, List list, int i, Object obj) {
                if (obj != null) {
                    fw7.w("Super calls with default arguments not supported in this target, function: onPurchasesFailed");
                    return;
                }
                if ((i & 2) != 0) {
                    list = ko3.a;
                }
                purchasesListener.onPurchasesFailed(billingError, list);
            }
        }

        void onPurchasesCanceled(List<? extends Purchase> purchases);

        void onPurchasesCompleted(List<? extends Purchase> purchases);

        void onPurchasesFailed(BillingError error, List<? extends Purchase> purchases);
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$onPurchasesUpdated$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "", "it", "Lcom/android/billingclient/api/Purchase;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    static final class C00691 extends r16 implements zh4 {
        public static final C00691 INSTANCE = new C00691();

        public C00691() {
            super(1);
        }

        @Override // defpackage.zh4
        public final CharSequence invoke(Purchase purchase) {
            purchase.getClass();
            return UtilsKt.getDescription(purchase);
        }
    }

    public QonversionBillingService(Handler handler, PurchasesListener purchasesListener, Logger logger, boolean z, BillingClientHolder billingClientHolder, BillingClientWrapper billingClientWrapper) {
        handler.getClass();
        purchasesListener.getClass();
        logger.getClass();
        billingClientHolder.getClass();
        billingClientWrapper.getClass();
        this.mainHandler = handler;
        this.purchasesListener = purchasesListener;
        this.logger = logger;
        this.isAnalyticsMode = z;
        this.billingClientHolder = billingClientHolder;
        this.billingClientWrapper = billingClientWrapper;
        this.requestsQueue = new ConcurrentLinkedQueue<>();
        billingClientHolder.subscribeOnPurchasesUpdates(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void acknowledge(String purchaseToken) {
        this.logger.debug("acknowledge() -> Acknowledging purchase with token " + purchaseToken);
        executeOnMainThread(new AnonymousClass1(purchaseToken));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void consume(String purchaseToken) {
        this.logger.debug("consume() -> Consuming purchase with token " + purchaseToken);
        executeOnMainThread(new C00671(purchaseToken));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void enrichStoreDataAsync$fetchProductDetails(List<QProduct> list, QonversionBillingService qonversionBillingService, zh4 zh4Var, zh4 zh4Var2) {
        ArrayList<QProduct> arrayList = new ArrayList();
        for (Object obj : list) {
            if (((QProduct) obj).getStoreId() != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(fs1.y0(arrayList, 10));
        for (QProduct qProduct : arrayList) {
            String storeId = qProduct.getStoreId();
            storeId.getClass();
            arrayList2.add(new ProductStoreId(storeId, qProduct.getStoreBasePlanId$sdk_release(), null, 4, null));
        }
        qonversionBillingService.billingClientWrapper.withStoreDataLoaded(arrayList2, zh4Var, new QonversionBillingService$enrichStoreDataAsync$fetchProductDetails$1(qonversionBillingService, list, zh4Var2));
    }

    private final void executeOnMainThread(zh4 request) {
        synchronized (this) {
            this.requestsQueue.add(request);
            if (this.billingClientHolder.isConnected()) {
                executeRequestsFromQueue();
            } else {
                this.billingClientHolder.startConnection(this);
            }
        }
    }

    private final void executeRequestsFromQueue() {
        synchronized (this) {
            while (this.billingClientHolder.isConnected() && !this.requestsQueue.isEmpty()) {
                this.mainHandler.post(new p0(this.requestsQueue.remove(), (byte) 10));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void makePurchase(Activity activity, QProduct product, String offerId, Boolean applyOffer, UpdatePurchaseInfo updatePurchaseInfo) {
        executeOnMainThread(new C00681(product, this, activity, offerId, applyOffer, updatePurchaseInfo));
    }

    public static /* synthetic */ void makePurchase$default(QonversionBillingService qonversionBillingService, Activity activity, QProduct qProduct, String str, Boolean bool, UpdatePurchaseInfo updatePurchaseInfo, int i, Object obj) {
        if ((i & 16) != 0) {
            updatePurchaseInfo = null;
        }
        qonversionBillingService.makePurchase(activity, qProduct, str, bool, updatePurchaseInfo);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onBillingClientUnavailable$lambda$15$lambda$14$lambda$13(zh4 zh4Var, BillingError billingError) {
        billingError.getClass();
        zh4Var.invoke(billingError);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void purchase$handlePurchase(PurchaseOptionsInternalEnriched purchaseOptionsInternalEnriched, QonversionBillingService qonversionBillingService, Activity activity) {
        QProduct oldProduct = purchaseOptionsInternalEnriched.getOldProduct();
        if ((oldProduct != null ? oldProduct.getStoreDetails() : null) != null) {
            QProduct product = purchaseOptionsInternalEnriched.getProduct();
            QPurchaseOptions options = purchaseOptionsInternalEnriched.getOptions();
            String offerId$sdk_release = options != null ? options.getOfferId() : null;
            QPurchaseOptions options2 = purchaseOptionsInternalEnriched.getOptions();
            qonversionBillingService.updatePurchase(activity, product, offerId$sdk_release, options2 != null ? Boolean.valueOf(options2.getApplyOffer()) : null, purchaseOptionsInternalEnriched.getOldProduct(), purchaseOptionsInternalEnriched.getUpdatePolicy());
            return;
        }
        QProduct product2 = purchaseOptionsInternalEnriched.getProduct();
        QPurchaseOptions options3 = purchaseOptionsInternalEnriched.getOptions();
        String offerId$sdk_release2 = options3 != null ? options3.getOfferId() : null;
        QPurchaseOptions options4 = purchaseOptionsInternalEnriched.getOptions();
        makePurchase$default(qonversionBillingService, activity, product2, offerId$sdk_release2, options4 != null ? Boolean.valueOf(options4.getApplyOffer()) : null, null, 16, null);
    }

    private final void updatePurchase(Activity activity, QProduct product, String offerId, Boolean applyOffer, QProduct oldProduct, QPurchaseUpdatePolicy updatePolicy) {
        if (product.getStoreDetails() == null) {
            PurchasesListener.DefaultImpls.onPurchasesFailed$default(this.purchasesListener, new BillingError(4, k36.p("Store details for purchasing Qonversion product ", product.getQonversionId(), " were not found")), null, 2, null);
        } else {
            this.billingClientWrapper.queryPurchaseForProduct(oldProduct, new C00732(activity, product, offerId, applyOffer, updatePolicy, oldProduct));
        }
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingService
    public void consumePurchases(List<? extends Purchase> purchases, Set<String> nonConsumableStoreIds) {
        Purchase purchase;
        String productId;
        purchases.getClass();
        nonConsumableStoreIds.getClass();
        if (this.isAnalyticsMode) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : purchases) {
            if (((Purchase) obj).c() == 1) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext() && (productId = UtilsKt.getProductId((purchase = (Purchase) it.next()))) != null) {
            getStoreProductType(productId, new QonversionBillingService$consumePurchases$2$1(this, productId), new QonversionBillingService$consumePurchases$2$2(nonConsumableStoreIds, productId, purchase, this));
        }
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingService
    public void enrichStoreData(List<QProduct> products) {
        products.getClass();
        for (QProduct qProduct : products) {
            String storeId = qProduct.getStoreId();
            if (storeId != null) {
                gy8 storeData = this.billingClientWrapper.getStoreData(new ProductStoreId(storeId, qProduct.getStoreBasePlanId$sdk_release(), null, 4, null));
                if (storeData != null) {
                    qProduct.setStoreProductDetails$sdk_release(storeData);
                }
            }
        }
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingService
    public void enrichStoreDataAsync(List<QProduct> products, zh4 onFailed, zh4 onEnriched) {
        products.getClass();
        onFailed.getClass();
        onEnriched.getClass();
        List<QProduct> list = products;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((QProduct) it.next()).getStoreId() != null) {
                    executeOnMainThread(new AnonymousClass2(onFailed, products, onEnriched));
                    return;
                }
            }
        }
        onEnriched.invoke(products);
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingService
    public void getStoreProductType(String storeId, zh4 onFailed, zh4 onSuccess) {
        storeId.getClass();
        onFailed.getClass();
        onSuccess.getClass();
        this.billingClientWrapper.getStoreProductType(storeId, onFailed, onSuccess);
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingClientHolder.ConnectionListener
    public void onBillingClientConnected() {
        executeRequestsFromQueue();
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingClientHolder.ConnectionListener
    public void onBillingClientUnavailable(BillingError error) {
        error.getClass();
        synchronized (this) {
            while (!this.requestsQueue.isEmpty()) {
                this.mainHandler.post(new b4(this.requestsQueue.remove(), error, (byte) 26));
            }
        }
    }

    @Override // defpackage.p69
    public void onPurchasesUpdated(cw0 billingResult, List<? extends Purchase> purchases) {
        billingResult.getClass();
        if (UtilsKt.isOk(billingResult) && purchases != null) {
            this.logger.debug("onPurchasesUpdated() -> purchases updated. " + UtilsKt.getDescription(billingResult) + " ");
            this.purchasesListener.onPurchasesCompleted(purchases);
            return;
        }
        String description = UtilsKt.getDescription(billingResult);
        int i = billingResult.a;
        List<? extends Purchase> list = ko3.a;
        if (i == 1) {
            this.logger.debug("onPurchasesUpdated() -> user canceled purchase");
            PurchasesListener purchasesListener = this.purchasesListener;
            if (purchases == null) {
                purchases = list;
            }
            purchasesListener.onPurchasesCanceled(purchases);
            return;
        }
        PurchasesListener purchasesListener2 = this.purchasesListener;
        BillingError billingError = new BillingError(i, description);
        if (purchases != null) {
            list = purchases;
        }
        purchasesListener2.onPurchasesFailed(billingError, list);
        this.logger.error("onPurchasesUpdated() -> failed to update purchases " + description);
        List<? extends Purchase> list2 = purchases;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        this.logger.release("Purchases: ".concat(es1.U0(purchases, ", ", null, null, C00691.INSTANCE, 30)));
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingService
    public void purchase(Activity activity, PurchaseOptionsInternalEnriched purchaseOptions) {
        activity.getClass();
        purchaseOptions.getClass();
        if (purchaseOptions.getProduct().getStoreDetails() != null) {
            purchase$handlePurchase(purchaseOptions, this, activity);
        } else {
            enrichStoreDataAsync(cf0.M0(new QProduct[]{purchaseOptions.getProduct(), purchaseOptions.getOldProduct()}), new C00701(), new C00712(purchaseOptions, this, activity));
        }
    }

    @Override // com.qonversion.android.sdk.internal.billing.BillingService
    public void queryPurchases(zh4 onFailed, zh4 onCompleted) {
        onFailed.getClass();
        onCompleted.getClass();
        this.logger.debug("queryPurchases() -> Querying purchases from cache for subs and inapp");
        executeOnMainThread(new C00721(onFailed, this, onCompleted));
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$purchase$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "it", "Lu8c;", "invoke", "(Ljava/util/List;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00712 extends r16 implements zh4 {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ PurchaseOptionsInternalEnriched $purchaseOptions;
        final /* synthetic */ QonversionBillingService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00712(PurchaseOptionsInternalEnriched purchaseOptionsInternalEnriched, QonversionBillingService qonversionBillingService, Activity activity) {
            super(1);
            this.$purchaseOptions = purchaseOptionsInternalEnriched;
            this.this$0 = qonversionBillingService;
            this.$activity = activity;
        }

        public final void invoke(List<QProduct> list) {
            list.getClass();
            QonversionBillingService.purchase$handlePurchase(this.$purchaseOptions, this.this$0, this.$activity);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List<QProduct>) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$acknowledge$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "billingSetupError", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements zh4 {
        final /* synthetic */ String $purchaseToken;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str) {
            super(1);
            this.$purchaseToken = str;
        }

        public final void invoke(BillingError billingError) {
            if (billingError == null) {
                QonversionBillingService.this.billingClientWrapper.acknowledge(this.$purchaseToken);
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$consume$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "billingSetupError", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00671 extends r16 implements zh4 {
        final /* synthetic */ String $purchaseToken;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00671(String str) {
            super(1);
            this.$purchaseToken = str;
        }

        public final void invoke(BillingError billingError) {
            if (billingError == null) {
                QonversionBillingService.this.billingClientWrapper.consume(this.$purchaseToken);
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$makePurchase$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "billingSetupError", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00681 extends r16 implements zh4 {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ Boolean $applyOffer;
        final /* synthetic */ String $offerId;
        final /* synthetic */ QProduct $product;
        final /* synthetic */ UpdatePurchaseInfo $updatePurchaseInfo;
        final /* synthetic */ QonversionBillingService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00681(QProduct qProduct, QonversionBillingService qonversionBillingService, Activity activity, String str, Boolean bool, UpdatePurchaseInfo updatePurchaseInfo) {
            super(1);
            this.$product = qProduct;
            this.this$0 = qonversionBillingService;
            this.$activity = activity;
            this.$offerId = str;
            this.$applyOffer = bool;
            this.$updatePurchaseInfo = updatePurchaseInfo;
        }

        public final void invoke(BillingError billingError) {
            if (billingError != null) {
                return;
            }
            QProductStoreDetails storeDetails = this.$product.getStoreDetails();
            QonversionBillingService qonversionBillingService = this.this$0;
            if (storeDetails != null) {
                qonversionBillingService.billingClientWrapper.makePurchase(this.$activity, this.$product, this.$offerId, this.$applyOffer, this.$updatePurchaseInfo, new AnonymousClass2(this.this$0));
            } else {
                PurchasesListener.DefaultImpls.onPurchasesFailed$default(qonversionBillingService.purchasesListener, new BillingError(4, k36.p("Store details for purchasing Qonversion product ", this.$product.getQonversionId(), " were not found")), null, 2, null);
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$makePurchase$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionBillingService this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(QonversionBillingService qonversionBillingService) {
                super(1);
                this.this$0 = qonversionBillingService;
            }

            public final void invoke(BillingError billingError) {
                billingError.getClass();
                PurchasesListener.DefaultImpls.onPurchasesFailed$default(this.this$0.purchasesListener, billingError, null, 2, null);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((BillingError) obj);
                return u8c.a;
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$purchase$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "error", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00701 extends r16 implements zh4 {
        public C00701() {
            super(1);
        }

        public final void invoke(BillingError billingError) {
            billingError.getClass();
            PurchasesListener.DefaultImpls.onPurchasesFailed$default(QonversionBillingService.this.purchasesListener, billingError, null, 2, null);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$queryPurchases$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "billingSetupError", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00721 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onCompleted;
        final /* synthetic */ zh4 $onFailed;
        final /* synthetic */ QonversionBillingService this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00721(zh4 zh4Var, QonversionBillingService qonversionBillingService, zh4 zh4Var2) {
            super(1);
            this.$onFailed = zh4Var;
            this.this$0 = qonversionBillingService;
            this.$onCompleted = zh4Var2;
        }

        public final void invoke(BillingError billingError) {
            if (billingError != null) {
                this.$onFailed.invoke(billingError);
            } else {
                this.this$0.billingClientWrapper.queryPurchases(this.$onFailed, this.$onCompleted);
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$enrichStoreDataAsync$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/billing/BillingError;", "billingSetupError", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass2 extends r16 implements zh4 {
        final /* synthetic */ zh4 $onEnriched;
        final /* synthetic */ zh4 $onFailed;
        final /* synthetic */ List<QProduct> $products;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(zh4 zh4Var, List<QProduct> list, zh4 zh4Var2) {
            super(1);
            this.$onFailed = zh4Var;
            this.$products = list;
            this.$onEnriched = zh4Var2;
        }

        public final void invoke(BillingError billingError) {
            if (billingError == null) {
                QonversionBillingService.enrichStoreDataAsync$fetchProductDetails(this.$products, QonversionBillingService.this, this.$onFailed, this.$onEnriched);
                return;
            }
            QonversionBillingService.this.logger.error("enrichStoreDataAsync() -> " + billingError);
            this.$onFailed.invoke(billingError);
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((BillingError) obj);
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.billing.QonversionBillingService$updatePurchase$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lcw0;", "billingResult", "Lcom/android/billingclient/api/Purchase;", "purchase", "Lu8c;", "invoke", "(Lcw0;Lcom/android/billingclient/api/Purchase;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00732 extends r16 implements ni4 {
        final /* synthetic */ Activity $activity;
        final /* synthetic */ Boolean $applyOffer;
        final /* synthetic */ String $offerId;
        final /* synthetic */ QProduct $oldProduct;
        final /* synthetic */ QProduct $product;
        final /* synthetic */ QPurchaseUpdatePolicy $updatePolicy;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00732(Activity activity, QProduct qProduct, String str, Boolean bool, QPurchaseUpdatePolicy qPurchaseUpdatePolicy, QProduct qProduct2) {
            super(2);
            this.$activity = activity;
            this.$product = qProduct;
            this.$offerId = str;
            this.$applyOffer = bool;
            this.$updatePolicy = qPurchaseUpdatePolicy;
            this.$oldProduct = qProduct2;
        }

        public final void invoke(cw0 cw0Var, Purchase purchase) {
            cw0Var.getClass();
            if (!UtilsKt.isOk(cw0Var)) {
                String strY = wn7.y("Failed to update purchase: ", UtilsKt.getDescription(cw0Var));
                PurchasesListener.DefaultImpls.onPurchasesFailed$default(QonversionBillingService.this.purchasesListener, new BillingError(cw0Var.a, strY), null, 2, null);
                QonversionBillingService.this.logger.error("updatePurchase() -> ".concat(strY));
                return;
            }
            if (purchase == null) {
                String strY2 = wn7.y("No existing purchase for Qonversion product: ", this.$oldProduct.getQonversionId());
                PurchasesListener.DefaultImpls.onPurchasesFailed$default(QonversionBillingService.this.purchasesListener, new BillingError(cw0Var.a, strY2), null, 2, null);
                QonversionBillingService.this.logger.error("updatePurchase() -> ".concat(strY2));
                return;
            }
            QonversionBillingService.this.logger.debug("updatePurchase() -> Purchase was found successfully for store product: " + UtilsKt.getProductId(purchase));
            QonversionBillingService qonversionBillingService = QonversionBillingService.this;
            Activity activity = this.$activity;
            QProduct qProduct = this.$product;
            String str = this.$offerId;
            Boolean bool = this.$applyOffer;
            String strE = purchase.e();
            strE.getClass();
            qonversionBillingService.makePurchase(activity, qProduct, str, bool, new UpdatePurchaseInfo(strE, this.$updatePolicy));
        }

        @Override // defpackage.ni4
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((cw0) obj, (Purchase) obj2);
            return u8c.a;
        }
    }
}
