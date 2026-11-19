.class public final Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QProductCenterManager;->getLaunchCallback(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;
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
        "com/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1",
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
.field final synthetic $callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$setLaunchError$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$handlePendingRequests(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$loadStoreProductsIfPossible(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$updateLaunchResult(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$setLaunchError$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->handlePendingRequests$default(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/dto/QonversionError;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$loadStoreProductsIfPossible(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getProcessingPurchases$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getHandledPurchasesCache$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getProcessingPurchases$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;->saveHandledPurchases(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->getBillingService()Lcom/qonversion/android/sdk/internal/billing/BillingService;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getProcessingPurchases$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getNonConsumableStoreIds(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    sget-object v2, Lro3;->a:Lro3;

    .line 84
    .line 85
    :cond_0
    invoke-interface {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/billing/BillingService;->consumePurchases(Ljava/util/List;Ljava/util/Set;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 89
    .line 90
    sget-object v1, Lko3;->a:Lko3;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$setProcessingPurchases$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$handleCachedPurchases(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$getLaunchCallback$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;->onSuccess(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method
