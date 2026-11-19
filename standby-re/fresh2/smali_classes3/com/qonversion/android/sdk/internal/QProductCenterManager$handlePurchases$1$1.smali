.class public final Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QProductCenterManager;->handlePurchases(Ljava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1",
        "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "launchResult",
        "Lu8c;",
        "onSuccess",
        "(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "error",
        "onError",
        "(Lcom/qonversion/android/sdk/dto/QonversionError;)V",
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
.field final synthetic $nonConsumableIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $product:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field final synthetic $purchase:Lcom/android/billingclient/api/Purchase;

.field final synthetic $purchaseCallback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

.field final synthetic $purchaseInfo:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/util/Set;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/QProductCenterManager;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/android/billingclient/api/Purchase;",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            "Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$nonConsumableIds:Ljava/util/Set;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchaseCallback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchaseInfo:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchaseInfo:Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$storeFailedPurchaseIfNecessary(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Lcom/qonversion/android/sdk/dto/products/QProduct;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$removePurchaseOptions(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$shouldCalculatePermissionsLocally(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchaseCallback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 43
    .line 44
    invoke-static {v0, v1, p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$calculatePurchasePermissionsLocally(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchaseCallback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->Companion:Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;->error(Lcom/qonversion/android/sdk/dto/QonversionError;)Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;->onResult(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onSuccess(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$updateLaunchResult(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$nonConsumableIds:Ljava/util/Set;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->getBillingService()Lcom/qonversion/android/sdk/internal/billing/BillingService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 20
    .line 21
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getNonConsumableStoreIds(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lro3;->a:Lro3;

    .line 34
    .line 35
    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/billing/BillingService;->consumePurchases(Ljava/util/List;Ljava/util/Set;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;->getPermissions$sdk_release()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->toEntitlementsMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_0
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$removePurchaseOptions(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchaseCallback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->Companion:Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 68
    .line 69
    invoke-virtual {v0, p1, v1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;->success(Ljava/util/Map;Lcom/android/billingclient/api/Purchase;)Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getInternalConfig$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getDeferredPurchasesListener()Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;->deferredPurchaseCompleted(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v1, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->Companion:Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 92
    .line 93
    invoke-virtual {v1, p1, v2}, Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;->success(Ljava/util/Map;Lcom/android/billingclient/api/Purchase;)Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {v0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;->onResult(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getHandledPurchasesCache$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$handlePurchases$1$1;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;->saveHandledPurchase(Lcom/android/billingclient/api/Purchase;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
