.class public final Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp69;
.implements Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;
.implements Lcom/qonversion/android/sdk/internal/billing/BillingService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001YB9\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011JE\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ?\u0010!\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008&\u0010%J%\u0010*\u001a\u00020\u001c2\u0014\u0010)\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020\u001c0\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008,\u0010-JK\u00102\u001a\u00020\u001c2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00140.2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001c0\'2\u0018\u00101\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00140.\u0012\u0004\u0012\u00020\u001c0\'H\u0016\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u001c2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00140.H\u0016\u00a2\u0006\u0004\u00084\u00105J\u001f\u00108\u001a\u00020\u001c2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00107\u001a\u000206H\u0016\u00a2\u0006\u0004\u00088\u00109J+\u0010>\u001a\u00020\u001c2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0.2\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\u00160<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J=\u0010A\u001a\u00020\u001c2\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001c0\'2\u0018\u0010@\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020:0.\u0012\u0004\u0012\u00020\u001c0\'H\u0016\u00a2\u0006\u0004\u0008A\u0010BJ?\u0010F\u001a\u00020\u001c2\u0006\u0010C\u001a\u00020\u00162\u0012\u00100\u001a\u000e\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020\u001c0\'2\u0012\u0010E\u001a\u000e\u0012\u0004\u0012\u00020D\u0012\u0004\u0012\u00020\u001c0\'H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\'\u0010J\u001a\u00020\u001c2\u0006\u0010I\u001a\u00020H2\u000e\u0010;\u001a\n\u0012\u0004\u0012\u00020:\u0018\u00010.H\u0016\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010L\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008L\u0010-J\u0017\u0010N\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008N\u0010OR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010PR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010QR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010RR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010SR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010TR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010UR(\u0010W\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010(\u0012\u0004\u0012\u00020\u001c0\'0V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;",
        "Lp69;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingService;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;",
        "purchasesListener",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "logger",
        "",
        "isAnalyticsMode",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "billingClientHolder",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
        "billingClientWrapper",
        "<init>",
        "(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/logger/Logger;ZLcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "product",
        "",
        "offerId",
        "applyOffer",
        "oldProduct",
        "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
        "updatePolicy",
        "Lu8c;",
        "updatePurchase",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;)V",
        "Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;",
        "updatePurchaseInfo",
        "makePurchase",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V",
        "purchaseToken",
        "consume",
        "(Ljava/lang/String;)V",
        "acknowledge",
        "Lkotlin/Function1;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingError;",
        "request",
        "executeOnMainThread",
        "(Lzh4;)V",
        "executeRequestsFromQueue",
        "()V",
        "",
        "products",
        "onFailed",
        "onEnriched",
        "enrichStoreDataAsync",
        "(Ljava/util/List;Lzh4;Lzh4;)V",
        "enrichStoreData",
        "(Ljava/util/List;)V",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;",
        "purchaseOptions",
        "purchase",
        "(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;)V",
        "Lcom/android/billingclient/api/Purchase;",
        "purchases",
        "",
        "nonConsumableStoreIds",
        "consumePurchases",
        "(Ljava/util/List;Ljava/util/Set;)V",
        "onCompleted",
        "queryPurchases",
        "(Lzh4;Lzh4;)V",
        "storeId",
        "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;",
        "onSuccess",
        "getStoreProductType",
        "(Ljava/lang/String;Lzh4;Lzh4;)V",
        "Lcw0;",
        "billingResult",
        "onPurchasesUpdated",
        "(Lcw0;Ljava/util/List;)V",
        "onBillingClientConnected",
        "error",
        "onBillingClientUnavailable",
        "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V",
        "Landroid/os/Handler;",
        "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "Z",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "requestsQueue",
        "Ljava/util/concurrent/ConcurrentLinkedQueue;",
        "PurchasesListener",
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

.field private final billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

.field private final isAnalyticsMode:Z

.field private final logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

.field private final mainHandler:Landroid/os/Handler;

.field private final purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

.field private final requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lzh4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/logger/Logger;ZLcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->mainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->isAnalyticsMode:Z

    .line 26
    .line 27
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 28
    .line 29
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 37
    .line 38
    invoke-virtual {p5, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->subscribeOnPurchasesUpdates(Lp69;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lzh4;Lcom/qonversion/android/sdk/internal/billing/BillingError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->onBillingClientUnavailable$lambda$15$lambda$14$lambda$13(Lzh4;Lcom/qonversion/android/sdk/internal/billing/BillingError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$acknowledge(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->acknowledge(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$consume(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->consume(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$enrichStoreDataAsync$fetchProductDetails(Ljava/util/List;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Lzh4;Lzh4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->enrichStoreDataAsync$fetchProductDetails(Ljava/util/List;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Lzh4;Lzh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBillingClientWrapper$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/logger/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPurchasesListener$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$makePurchase(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->makePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$purchase$handlePurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchase$handlePurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final acknowledge(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "acknowledge() -> Acknowledging purchase with token "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$acknowledge$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$acknowledge$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeOnMainThread(Lzh4;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lzh4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeRequestsFromQueue$lambda$12$lambda$11$lambda$10(Lzh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final consume(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "consume() -> Consuming purchase with token "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consume$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consume$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeOnMainThread(Lzh4;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final enrichStoreDataAsync$fetchProductDetails(Ljava/util/List;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Lzh4;Lzh4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            ">;",
            "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;",
            "Lzh4;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 62
    .line 63
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreBasePlanId$sdk_release()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/4 v7, 0x4

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct/range {v3 .. v8}, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v1, p1, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 87
    .line 88
    new-instance v2, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$enrichStoreDataAsync$fetchProductDetails$1;

    .line 89
    .line 90
    invoke-direct {v2, p1, p0, p3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$enrichStoreDataAsync$fetchProductDetails$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/util/List;Lzh4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v0, p2, v2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->withStoreDataLoaded(Ljava/util/List;Lzh4;Lxh4;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final executeOnMainThread(Lzh4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->startConnection(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeRequestsFromQueue()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method private final executeRequestsFromQueue()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientHolder:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->isConnected()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzh4;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->mainHandler:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v2, Lp0;

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-direct {v2, v0, v3}, Lp0;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method private static final executeRequestsFromQueue$lambda$12$lambda$11$lambda$10(Lzh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final makePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v1, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeOnMainThread(Lzh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic makePurchase$default(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->makePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onBillingClientUnavailable$lambda$15$lambda$14$lambda$13(Lzh4;Lcom/qonversion/android/sdk/internal/billing/BillingError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final purchase$handlePurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;->getOldProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getOptions()Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->getOfferId$sdk_release()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v5, v1

    .line 33
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getOptions()Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->getApplyOffer$sdk_release()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    move-object v6, v1

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;->getOldProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getUpdatePolicy()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    move-object/from16 v3, p2

    .line 59
    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->updatePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getOptions()Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->getOfferId$sdk_release()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    move-object v12, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v12, v1

    .line 81
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getOptions()Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->getApplyOffer$sdk_release()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    move-object v13, v1

    .line 96
    const/16 v15, 0x10

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    move-object/from16 v9, p1

    .line 102
    .line 103
    move-object/from16 v10, p2

    .line 104
    .line 105
    invoke-static/range {v9 .. v16}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->makePurchase$default(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private final updatePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 8
    .line 9
    new-instance p1, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string p3, "Store details for purchasing Qonversion product "

    .line 16
    .line 17
    const-string p4, " were not found"

    .line 18
    .line 19
    invoke-static {p3, p2, p4}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x4

    .line 24
    invoke-direct {p1, p3, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x2

    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-static {p0, p1, p3, p2, p3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener$DefaultImpls;->onPurchasesFailed$default(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 34
    .line 35
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    move-object v5, p3

    .line 41
    move-object v6, p4

    .line 42
    move-object v8, p5

    .line 43
    move-object v7, p6

    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/products/QProduct;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v8, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->queryPurchaseForProduct(Lcom/qonversion/android/sdk/dto/products/QProduct;Lni4;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public consumePurchases(Ljava/util/List;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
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
    iget-boolean v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->isAnalyticsMode:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getProductId(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    new-instance v2, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$1;

    .line 69
    .line 70
    invoke-direct {v2, p0, v1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;

    .line 74
    .line 75
    invoke-direct {v3, p2, v1, v0, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;-><init>(Ljava/util/Set;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->getStoreProductType(Ljava/lang/String;Lzh4;Lzh4;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public enrichStoreData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreBasePlanId$sdk_release()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->getStoreData(Lcom/qonversion/android/sdk/internal/dto/ProductStoreId;)Lgy8;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->setStoreProductDetails$sdk_release(Lgy8;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-void
.end method

.method public enrichStoreDataAsync(Ljava/util/List;Lzh4;Lzh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            ">;",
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
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$enrichStoreDataAsync$2;

    .line 49
    .line 50
    invoke-direct {v0, p0, p2, p1, p3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$enrichStoreDataAsync$2;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Lzh4;Ljava/util/List;Lzh4;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeOnMainThread(Lzh4;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-interface {p3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getStoreProductType(Ljava/lang/String;Lzh4;Lzh4;)V
    .locals 0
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->billingClientWrapper:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->getStoreProductType(Ljava/lang/String;Lzh4;Lzh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBillingClientConnected()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeRequestsFromQueue()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBillingClientUnavailable(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->requestsQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lzh4;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->mainHandler:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v2, Lb4;

    .line 24
    .line 25
    const/16 v3, 0x1a

    .line 26
    .line 27
    invoke-direct {v2, v0, p1, v3}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public onPurchasesUpdated(Lcw0;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw0;",
            "Ljava/util/List<",
            "+",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->isOk(Lcw0;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "onPurchasesUpdated() -> purchases updated. "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, " "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;->onPurchasesCompleted(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget p1, p1, Lcw0;->a:I

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    sget-object v2, Lko3;->a:Lko3;

    .line 54
    .line 55
    if-ne p1, v1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 58
    .line 59
    const-string v0, "onPurchasesUpdated() -> user canceled purchase"

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    move-object p2, v2

    .line 69
    :cond_1
    invoke-interface {p0, p2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;->onPurchasesCanceled(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchasesListener:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 74
    .line 75
    new-instance v3, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 76
    .line 77
    invoke-direct {v3, p1, v0}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    move-object v2, p2

    .line 83
    :cond_3
    invoke-interface {v1, v3, v2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;->onPurchasesFailed(Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "onPurchasesUpdated() -> failed to update purchases "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, p2

    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_4

    .line 115
    .line 116
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 117
    .line 118
    move-object v0, p2

    .line 119
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    .line 121
    sget-object v4, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$onPurchasesUpdated$1;->INSTANCE:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$onPurchasesUpdated$1;

    .line 122
    .line 123
    const/16 v5, 0x1e

    .line 124
    .line 125
    const-string v1, ", "

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static/range {v0 .. v5}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string p2, "Purchases: "

    .line 134
    .line 135
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->release(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p2, p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchase$handlePurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;->getOldProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    filled-new-array {v0, v1}, [Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcf0;->M0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$1;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;

    .line 43
    .line 44
    invoke-direct {v2, p2, p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;-><init>(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, v1, v2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->enrichStoreDataAsync(Ljava/util/List;Lzh4;Lzh4;)V

    .line 48
    .line 49
    .line 50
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
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 8
    .line 9
    const-string v1, "queryPurchases() -> Querying purchases from cache for subs and inapp"

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$queryPurchases$1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0, p2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$queryPurchases$1;-><init>(Lzh4;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Lzh4;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->executeOnMainThread(Lzh4;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
