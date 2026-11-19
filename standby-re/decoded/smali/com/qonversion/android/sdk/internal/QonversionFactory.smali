.class public final Lcom/qonversion/android/sdk/internal/QonversionFactory;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0016H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JU\u0010-\u001a\u00020,2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010\'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/QonversionFactory;",
        "",
        "Landroid/app/Application;",
        "context",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "logger",
        "<init>",
        "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/logger/Logger;)V",
        "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;",
        "listener",
        "",
        "isAnalyticsMode",
        "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;",
        "createBillingService",
        "(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Z)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "createBillingClientHolder",
        "()Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;",
        "billingClientHolder",
        "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
        "createBillingClientWrapper",
        "(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;",
        "Lp69;",
        "Lqv0;",
        "createBillingClient",
        "(Lp69;)Lqv0;",
        "Lcom/qonversion/android/sdk/internal/repository/QRepository;",
        "repository",
        "Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;",
        "purchasesCache",
        "Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;",
        "handledPurchasesCache",
        "Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;",
        "launchResultCacheWrapper",
        "Lcom/qonversion/android/sdk/internal/services/QUserInfoService;",
        "userInfoService",
        "Lcom/qonversion/android/sdk/internal/QIdentityManager;",
        "identityManager",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "config",
        "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;",
        "appStateProvider",
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;",
        "remoteConfigManager",
        "Lcom/qonversion/android/sdk/internal/QProductCenterManager;",
        "createProductCenterManager",
        "(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;Lcom/qonversion/android/sdk/internal/services/QUserInfoService;Lcom/qonversion/android/sdk/internal/QIdentityManager;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/internal/QProductCenterManager;",
        "Landroid/app/Application;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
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
.field private final context:Landroid/app/Application;

.field private final logger:Lcom/qonversion/android/sdk/internal/logger/Logger;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/logger/Logger;)V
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->context:Landroid/app/Application;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 13
    .line 14
    return-void
.end method

.method private final createBillingClient(Lp69;)Lqv0;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->context:Landroid/app/Application;

    .line 2
    .line 3
    new-instance v0, Lpv0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpv0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lk88;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0, v1}, Lk88;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p0, v0, Lpv0;->a:Lk88;

    .line 15
    .line 16
    iput-boolean v1, v0, Lpv0;->d:Z

    .line 17
    .line 18
    iput-object p1, v0, Lpv0;->c:Lp69;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpv0;->a()Lrv0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final createBillingClientHolder()Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;
    .locals 3

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->context:Landroid/app/Application;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;-><init>(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/logger/Logger;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QonversionFactory;->createBillingClient(Lp69;)Lqv0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;->setBillingClient(Lqv0;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private final createBillingClientWrapper(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;-><init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/logger/Logger;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final createBillingService(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Z)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/QonversionFactory;->createBillingClientHolder()Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 6
    .line 7
    new-instance v1, Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->context:Landroid/app/Application;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 19
    .line 20
    invoke-direct {p0, v5}, Lcom/qonversion/android/sdk/internal/QonversionFactory;->createBillingClientWrapper(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    move-object v2, p1

    .line 25
    move v4, p2

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;-><init>(Landroid/os/Handler;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/logger/Logger;ZLcom/qonversion/android/sdk/internal/billing/BillingClientHolder;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final createProductCenterManager(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;Lcom/qonversion/android/sdk/internal/services/QUserInfoService;Lcom/qonversion/android/sdk/internal/QIdentityManager;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/internal/QProductCenterManager;
    .locals 12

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->context:Landroid/app/Application;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QonversionFactory;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 33
    .line 34
    move-object v2, p1

    .line 35
    move-object v4, p2

    .line 36
    move-object v5, p3

    .line 37
    move-object/from16 v6, p4

    .line 38
    .line 39
    move-object/from16 v7, p5

    .line 40
    .line 41
    move-object/from16 v8, p6

    .line 42
    .line 43
    move-object/from16 v9, p7

    .line 44
    .line 45
    move-object/from16 v10, p8

    .line 46
    .line 47
    move-object/from16 v11, p9

    .line 48
    .line 49
    invoke-direct/range {v0 .. v11}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;Lcom/qonversion/android/sdk/internal/services/QUserInfoService;Lcom/qonversion/android/sdk/internal/QIdentityManager;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p7 .. p7}, Lcom/qonversion/android/sdk/internal/InternalConfig;->isAnalyticsMode()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-direct {p0, v0, p1}, Lcom/qonversion/android/sdk/internal/QonversionFactory;->createBillingService(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Z)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->setBillingService(Lcom/qonversion/android/sdk/internal/billing/BillingService;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method
