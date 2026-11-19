.class final Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QProductCenterManager;->restore(Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr16;",
        "Lzh4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/android/billingclient/api/Purchase;",
        "purchases",
        "Lu8c;",
        "invoke",
        "(Ljava/util/List;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 115
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->invoke(Ljava/util/List;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getLaunchResultCache$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getActualPermissions()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->toEntitlementsMap(Ljava/util/Map;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    sget-object p1, Llo3;->a:Llo3;

    .line 29
    .line 30
    :cond_1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$executeRestoreBlocksOnSuccess(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getNonConsumableStoreIds(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->getBillingService()Lcom/qonversion/android/sdk/internal/billing/BillingService;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1, p1, v0}, Lcom/qonversion/android/sdk/internal/billing/BillingService;->consumePurchases(Ljava/util/List;Ljava/util/Set;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    move-object v1, p1

    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-static {v1, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 80
    .line 81
    new-instance v3, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;

    .line 82
    .line 83
    invoke-direct {v3, v2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;-><init>(Lcom/android/billingclient/api/Purchase;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getRepository$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$getInstallDate$p(Lcom/qonversion/android/sdk/internal/QProductCenterManager;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->$requestTrigger:Lcom/qonversion/android/sdk/internal/api/RequestTrigger;

    .line 103
    .line 104
    new-instance v7, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3$1;

    .line 105
    .line 106
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 107
    .line 108
    invoke-direct {v7, p0, v0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager$restore$3$1;-><init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Ljava/util/Set;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-interface/range {v2 .. v7}, Lcom/qonversion/android/sdk/internal/repository/QRepository;->restore(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
