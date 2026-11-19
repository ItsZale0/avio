.class public final Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/internal/billing/IBillingClientWrapper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qonversion/android/sdk/internal/billing/IBillingClientWrapper<",
        "Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;",
        "Lgy8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001ZB\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J3\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001f\u0010\u001d\u001a\u00020\u001a*\u00020\u001a2\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJK\u0010#\u001a\u00020\u000e2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002\u00a2\u0006\u0004\u0008#\u0010$JS\u0010&\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u00132\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001f\u0012\u0004\u0012\u00020\u000e0\u0015H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J9\u0010+\u001a\u00020\u000e2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001f2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020)0\u001f2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00130\u001fH\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u001d\u0010/\u001a\u00020-*\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008/\u00100J3\u00108\u001a\u0002072\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u0008\u00105\u001a\u0004\u0018\u00010\u00132\u0008\u0010/\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010:\u001a\u0002072\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0002\u00a2\u0006\u0004\u0008:\u0010;J?\u0010?\u001a\u00020\u000e2\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u000e0=H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0019\u0010B\u001a\u0004\u0018\u00010\u00032\u0006\u0010A\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008B\u0010CJQ\u0010E\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u00102\u001a\u0002012\u0008\u00105\u001a\u0004\u0018\u00010\u00132\u0008\u0010/\u001a\u0004\u0018\u0001062\u0008\u0010D\u001a\u0004\u0018\u00010\u001b2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u0015H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ3\u0010I\u001a\u00020\u000e2\u0006\u00102\u001a\u0002012\u001a\u0010\"\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010H\u0012\u0004\u0012\u00020\u000e0GH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ=\u0010K\u001a\u00020\u000e2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0018\u0010\"\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0\u001f\u0012\u0004\u0012\u00020\u000e0\u0015H\u0016\u00a2\u0006\u0004\u0008K\u0010LJ?\u0010O\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020\u00132\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u000e0\u00152\u0012\u0010N\u001a\u000e\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\u000e0\u0015H\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010R\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008R\u0010SJ\u0017\u0010T\u001a\u00020\u000e2\u0006\u0010Q\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008T\u0010SR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010UR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010VR\"\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00030W8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006["
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
        "Lcom/qonversion/android/sdk/internal/billing/IBillingClientWrapper;",
        "Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;",
        "Lgy8;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "billingClientHolder",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "logger",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/logger/Logger;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lxv0;",
        "params",
        "Lu8c;",
        "launchBillingFlow",
        "(Landroid/app/Activity;Lxv0;)V",
        "Lcw0;",
        "billingResult",
        "",
        "purchaseType",
        "Lkotlin/Function1;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingError;",
        "onQueryFailed",
        "handlePurchasesQueryError",
        "(Lcw0;Ljava/lang/String;Lzh4;)V",
        "Ltv0;",
        "Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;",
        "info",
        "setSubscriptionUpdateParams",
        "(Ltv0;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)Ltv0;",
        "",
        "productIds",
        "onFailed",
        "onCompleted",
        "loadProducts",
        "(Ljava/util/List;Lzh4;Lzh4;)V",
        "productType",
        "queryProductDetailsAsync",
        "(Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V",
        "productDetailsList",
        "Ln8c;",
        "unfetchedProductList",
        "logProductDetails",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "Luv0;",
        "offerToken",
        "applyOffer",
        "(Luv0;Ljava/lang/String;)Luv0;",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "product",
        "Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;",
        "storeDetails",
        "offerId",
        "",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;",
        "resolveOfferToken",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;",
        "resolveInAppOfferToken",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;",
        "storeIds",
        "Lkotlin/Function0;",
        "onReady",
        "withStoreDataLoaded",
        "(Ljava/util/List;Lzh4;Lxh4;)V",
        "storeId",
        "getStoreData",
        "(Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;)Lgy8;",
        "updatePurchaseInfo",
        "makePurchase",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;Lzh4;)V",
        "Lkotlin/Function2;",
        "Lcom/android/billingclient/api/Purchase;",
        "queryPurchaseForProduct",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lni4;)V",
        "queryPurchases",
        "(Lzh4;Lzh4;)V",
        "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;",
        "onSuccess",
        "getStoreProductType",
        "(Ljava/lang/String;Lzh4;Lzh4;)V",
        "purchaseToken",
        "consume",
        "(Ljava/lang/String;)V",
        "acknowledge",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "",
        "productDetails",
        "Ljava/util/Map;",
        "OfferTokenResolution",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

.field private final logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

.field private productDetails:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgy8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/logger/Logger;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 13
    .line 14
    sget-object p1, Llo3;->a:Llo3;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->productDetails:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)Lcom/qonversion/android/sdk/internal/logger/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getProductDetails$p(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->productDetails:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$handlePurchasesQueryError(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Ljava/lang/String;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->handlePurchasesQueryError(Lcw0;Ljava/lang/String;Lzh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$logProductDetails(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logProductDetails(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$queryProductDetailsAsync(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->queryProductDetailsAsync(Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setProductDetails$p(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->productDetails:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method private final applyOffer(Luv0;Ljava/lang/String;)Luv0;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Luv0;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method

.method private final handlePurchasesQueryError(Lcw0;Ljava/lang/String;Lzh4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw0;",
            "Ljava/lang/String;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Failed to query "

    .line 6
    .line 7
    const-string v2, " purchases from cache: "

    .line 8
    .line 9
    invoke-static {v1, p2, v2, v0}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 14
    .line 15
    iget p1, p1, Lcw0;->a:I

    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 24
    .line 25
    const-string p1, "queryPurchases() -> "

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final launchBillingFlow(Landroid/app/Activity;Lxv0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 2
    .line 3
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$launchBillingFlow$1;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$launchBillingFlow$1;-><init>(Landroid/app/Activity;Lxv0;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->withReadyClient(Lzh4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final loadProducts(Ljava/util/List;Lzh4;Lzh4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$loadProducts$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$loadProducts$1;-><init>(Ljava/util/List;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lzh4;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "subs"

    .line 7
    .line 8
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->queryProductDetailsAsync(Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final logProductDetails(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgy8;",
            ">;",
            "Ljava/util/List<",
            "Ln8c;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object p1, v1

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgy8;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 30
    .line 31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "queryProductDetailsAsync() -> "

    .line 34
    .line 35
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v2, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, Lu8c;->a:Lu8c;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p1, v1

    .line 53
    :goto_1
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "queryProductDetailsAsync() -> ProductDetails list for "

    .line 60
    .line 61
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p3, " is empty."

    .line 68
    .line 69
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-interface {p1, p3}, Lcom/qonversion/android/sdk/internal/logger/Logger;->warn(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    move-object p2, v1

    .line 86
    :cond_4
    if-eqz p2, :cond_5

    .line 87
    .line 88
    check-cast p2, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Ln8c;

    .line 105
    .line 106
    iget-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v1, "queryProductDetailsAsync() -> Unfetched product: "

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p3, p2}, Lcom/qonversion/android/sdk/internal/logger/Logger;->warn(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    return-void
.end method

.method private static final makePurchase$fireError(Lzh4;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final queryProductDetailsAsync(Ljava/lang/String;Ljava/util/List;Lzh4;Lzh4;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-static {v0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v3, Ls43;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, v3, Ls43;->a:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, v3, Ls43;->b:Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "first_party"

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, v3, Ls43;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    new-instance v2, Lk89;

    .line 55
    .line 56
    invoke-direct {v2, v3}, Lk89;-><init>(Ls43;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Product type must be provided."

    .line 64
    .line 65
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string p0, "Product id must be provided."

    .line 70
    .line 71
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "Serialized doc id must be provided for first party products."

    .line 76
    .line 77
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance p1, Lpw9;

    .line 82
    .line 83
    const/16 v0, 0x14

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p1, v0, v2}, Lpw9;-><init>(BZ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_8

    .line 94
    .line 95
    new-instance v0, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lk89;

    .line 115
    .line 116
    iget-object v4, v3, Lk89;->b:Ljava/lang/String;

    .line 117
    .line 118
    const-string v5, "play_pass_subs"

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iget-object v3, v3, Lk89;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-gt v0, v2, :cond_7

    .line 138
    .line 139
    invoke-static {v1}, Ljoe;->s(Ljava/util/ArrayList;)Ljoe;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p1, Lpw9;->b:Ljava/lang/Object;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    new-instance v2, Ll89;

    .line 148
    .line 149
    invoke-direct {v2, p1}, Ll89;-><init>(Lpw9;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 153
    .line 154
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;

    .line 155
    .line 156
    move-object v3, p0

    .line 157
    move-object v4, p2

    .line 158
    move-object v6, p3

    .line 159
    move-object v5, p4

    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;-><init>(Ll89;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Lzh4;Lzh4;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->withReadyClient(Lzh4;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    const-string p0, "Product list must be set to a non empty list."

    .line 168
    .line 169
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    const-string p0, "All products should be of the same product type."

    .line 174
    .line 175
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    const-string p0, "Product list cannot be empty."

    .line 180
    .line 181
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private final resolveInAppOfferToken(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getPurchaseOptionId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->isInAppPurchaseOptionResolved()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getPurchaseOptionId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v2, " not found for Qonversion product "

    .line 31
    .line 32
    const-string v3, "; falling back to the default one-time offer"

    .line 33
    .line 34
    const-string v4, "makePurchase() -> Purchase option "

    .line 35
    .line 36
    invoke-static {v4, v0, v2, p1, v3}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->warn(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getInAppOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;->getOfferToken()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-direct {p0, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getInAppOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductInAppDetails;->getOfferToken()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    new-instance p1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getPurchaseOptionId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, " for Qonversion product "

    .line 88
    .line 89
    const-string v1, " has no offer token"

    .line 90
    .line 91
    const-string v2, "Purchase option "

    .line 92
    .line 93
    invoke-static {v2, p2, v0, p1, v1}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method private final resolveOfferToken(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->isInApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->resolveInAppOfferToken(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p4, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getBasePlanSubscriptionOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    new-instance p1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string p2, "Failed to find base plan offer for Qonversion product "

    .line 45
    .line 46
    invoke-static {p2, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    if-eqz p3, :cond_4

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-lez p0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->findOffer(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    new-instance p1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "Failed to find offer "

    .line 87
    .line 88
    const-string p4, " for Qonversion product "

    .line 89
    .line 90
    invoke-static {p2, p3, p4, p1}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getDefaultSubscriptionOfferDetails()Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;->getOfferToken()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    new-instance p1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "No offer found for purchasing Qonversion subscription product "

    .line 123
    .line 124
    invoke-static {p2, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method private final setSubscriptionUpdateParams(Ltv0;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)Ltv0;
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lwv0;->f()Lyqd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;->getPurchaseToken()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lyqd;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;->getUpdatePolicy()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;->toReplacementMode$sdk_release()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lyqd;->k(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lyqd;->a()Lwv0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1, p0}, Ltv0;->c(Lwv0;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p1
.end method

.method public static synthetic setSubscriptionUpdateParams$default(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ltv0;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;ILjava/lang/Object;)Ltv0;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->setSubscriptionUpdateParams(Ltv0;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)Ltv0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public acknowledge(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq6;->a()Lb3g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lb3g;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lb3g;->a()Lq6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 16
    .line 17
    new-instance v2, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;

    .line 18
    .line 19
    invoke-direct {v2, v0, p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;-><init>(Lq6;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->withReadyClient(Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public consume(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcb2;->b()Lmyf;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lmyf;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lmyf;->a()Lcb2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 16
    .line 17
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$consume$1;

    .line 18
    .line 19
    invoke-direct {v1, p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$consume$1;-><init>(Lcb2;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->withReadyClient(Lzh4;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getStoreData(Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;)Lgy8;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->productDetails:Ljava/util/Map;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;->getProductId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgy8;

    .line 15
    .line 16
    return-object p0
.end method

.method public bridge synthetic getStoreData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->getStoreData(Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;)Lgy8;

    move-result-object p0

    return-object p0
.end method

.method public getStoreProductType(Ljava/lang/String;Lzh4;Lzh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->productDetails:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lgy8;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;->Companion:Lcom/qonversion/android/sdk/internal/dto/QStoreProductType$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgy8;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/dto/QStoreProductType$Companion;->fromProductType(Ljava/lang/String;)Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p3, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$getStoreProductType$2;

    .line 42
    .line 43
    invoke-direct {v1, p2, p1, p3}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$getStoreProductType$2;-><init>(Lzh4;Ljava/lang/String;Lzh4;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0, p2, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->loadProducts(Ljava/util/List;Lzh4;Lzh4;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public makePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;Lzh4;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance p0, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    const-string p2, "Store details not found for purchase"

    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p6, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getProductId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "makePurchase() -> Purchasing the product: "

    .line 37
    .line 38
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v1, v2}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p2, v0, p3, p4}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->resolveOfferToken(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;Ljava/lang/String;Ljava/lang/Boolean;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    instance-of p3, p2, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    check-cast p2, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Success;->getOfferToken()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {}, Lvv0;->a()Luv0;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getOriginalProductDetails()Lgy8;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p3, p4}, Luv0;->c(Lgy8;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p3, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->applyOffer(Luv0;Ljava/lang/String;)Luv0;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Luv0;->a()Lvv0;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {}, Lxv0;->a()Ltv0;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p3, p2}, Ltv0;->b(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p3, p5}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->setSubscriptionUpdateParams(Ltv0;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)Ltv0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2}, Ltv0;->a()Lxv0;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->launchBillingFlow(Landroid/app/Activity;Lxv0;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    instance-of p0, p2, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;

    .line 108
    .line 109
    if-eqz p0, :cond_2

    .line 110
    .line 111
    check-cast p2, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$OfferTokenResolution$Failure;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p6, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->makePurchase$fireError(Lzh4;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    invoke-static {}, Lka5;->a()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public queryPurchaseForProduct(Lcom/qonversion/android/sdk/dto/products/QProduct;Lni4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            "Lni4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;->getOriginalProductDetails()Lgy8;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lgy8;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 26
    .line 27
    new-instance v2, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchaseForProduct$1;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, v0, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchaseForProduct$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;Ljava/lang/String;Lni4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->withReadyClient(Lzh4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public queryPurchases(Lzh4;Lzh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 8
    .line 9
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lzh4;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->withReadyClient(Lzh4;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public withStoreDataLoaded(Ljava/util/List;Lzh4;Lxh4;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;",
            ">;",
            "Lzh4;",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v1, 0xa

    .line 15
    .line 16
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;->getProductId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->productDetails:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-interface {p3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$withStoreDataLoaded$1;

    .line 92
    .line 93
    invoke-direct {v0, p0, p3}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$withStoreDataLoaded$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lxh4;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, p2, v0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->loadProducts(Ljava/util/List;Lzh4;Lzh4;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
