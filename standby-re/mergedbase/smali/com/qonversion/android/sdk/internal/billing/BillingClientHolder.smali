.class public final Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsv0;
.implements Lp69;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001-B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ!\u0010\u0011\u001a\u00020\u000b2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000b0\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00192\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010\"\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010%R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010&R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0011\u0010+\u001a\u00020*8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "Lsv0;",
        "Lp69;",
        "Landroid/os/Handler;",
        "mainHandler",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "logger",
        "<init>",
        "(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/logger/Logger;)V",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;",
        "listener",
        "Lu8c;",
        "startConnection",
        "(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;)V",
        "Lkotlin/Function1;",
        "Lqv0;",
        "billingFunction",
        "withReadyClient",
        "(Lzh4;)V",
        "purchasesUpdatedListener",
        "subscribeOnPurchasesUpdates",
        "(Lp69;)V",
        "billingClient",
        "setBillingClient",
        "(Lqv0;)V",
        "Lcw0;",
        "billingResult",
        "",
        "Lcom/android/billingclient/api/Purchase;",
        "purchases",
        "onPurchasesUpdated",
        "(Lcw0;Ljava/util/List;)V",
        "onBillingServiceDisconnected",
        "()V",
        "onBillingSetupFinished",
        "(Lcw0;)V",
        "Landroid/os/Handler;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "Lqv0;",
        "Lp69;",
        "connectionListener",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;",
        "",
        "isConnected",
        "()Z",
        "ConnectionListener",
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
.field private billingClient:Lqv0;

.field private connectionListener:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;

.field private final logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

.field private final mainHandler:Landroid/os/Handler;

.field private purchasesUpdatedListener:Lp69;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/logger/Logger;)V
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->mainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->startConnection$lambda$1(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final startConnection$lambda$1(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)V
    .locals 4

    .line 1
    const-string v0, "startConnection() -> for "

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Lqv0;->g(Lsv0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method


# virtual methods
.method public final isConnected()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lrv0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lrv0;->z:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move p0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrv0;->A()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public onBillingServiceDisconnected()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onBillingServiceDisconnected() -> for "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onBillingSetupFinished(Lcw0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcw0;->a:I

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "onBillingSetupFinished with error: "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "onBillingSetupFinished() -> successfully for "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, "."

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->connectionListener:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;->onBillingClientConnected()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "onBillingSetupFinished() -> with error: "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v0, v1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 99
    .line 100
    iget v1, p1, Lcw0;->a:I

    .line 101
    .line 102
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v2, "Billing is not available on this device. "

    .line 107
    .line 108
    invoke-static {v2, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, v1, p1}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->connectionListener:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    invoke-interface {p0, v0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;->onBillingClientUnavailable(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method public onPurchasesUpdated(Lcw0;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcw0;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->purchasesUpdatedListener:Lp69;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lp69;->onPurchasesUpdated(Lcw0;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final setBillingClient(Lqv0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 5
    .line 6
    return-void
.end method

.method public final startConnection(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->connectionListener:Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder$ConnectionListener;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->mainHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Lc4;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, p0, v1}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final subscribeOnPurchasesUpdates(Lp69;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->purchasesUpdatedListener:Lp69;

    .line 5
    .line 6
    return-void
.end method

.method public final withReadyClient(Lzh4;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->billingClient:Lqv0;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->isConnected()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lu8c;->a:Lu8c;

    .line 20
    .line 21
    :cond_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 24
    .line 25
    const-string p1, "Connection to the BillingClient was lost"

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method
