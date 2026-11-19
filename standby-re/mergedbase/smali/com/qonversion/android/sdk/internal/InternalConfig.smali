.class public final Lcom/qonversion/android/sdk/internal/InternalConfig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/internal/provider/EnvironmentProvider;
.implements Lcom/qonversion/android/sdk/internal/provider/PrimaryConfigProvider;
.implements Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;
.implements Lcom/qonversion/android/sdk/internal/provider/UidProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/InternalConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 02\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u00010B\u000f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B!\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR*\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001e8F@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0011\u0010$\u001a\u00020%8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010&R\u0014\u0010\'\u001a\u00020%8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010&R\u001a\u0010\u0008\u001a\u00020\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R&\u0010,\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u00108V@VX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u0012\"\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "Lcom/qonversion/android/sdk/internal/provider/EnvironmentProvider;",
        "Lcom/qonversion/android/sdk/internal/provider/PrimaryConfigProvider;",
        "Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;",
        "Lcom/qonversion/android/sdk/internal/provider/UidProvider;",
        "qonversionConfig",
        "Lcom/qonversion/android/sdk/QonversionConfig;",
        "(Lcom/qonversion/android/sdk/QonversionConfig;)V",
        "primaryConfig",
        "Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;",
        "cacheConfig",
        "Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;",
        "deferredPurchasesListener",
        "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;",
        "(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V",
        "apiUrl",
        "",
        "getApiUrl",
        "()Ljava/lang/String;",
        "getCacheConfig",
        "()Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;",
        "getDeferredPurchasesListener",
        "()Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;",
        "setDeferredPurchasesListener",
        "(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V",
        "environment",
        "Lcom/qonversion/android/sdk/dto/QEnvironment;",
        "getEnvironment",
        "()Lcom/qonversion/android/sdk/dto/QEnvironment;",
        "<set-?>",
        "Lcom/qonversion/android/sdk/internal/HttpError;",
        "fatalError",
        "getFatalError",
        "()Lcom/qonversion/android/sdk/internal/HttpError;",
        "setFatalError",
        "(Lcom/qonversion/android/sdk/internal/HttpError;)V",
        "isAnalyticsMode",
        "",
        "()Z",
        "isSandbox",
        "getPrimaryConfig",
        "()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;",
        "setPrimaryConfig",
        "(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;)V",
        "uid",
        "getUid",
        "setUid",
        "(Ljava/lang/String;)V",
        "Companion",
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


# static fields
.field private static final BASE_URL:Ljava/lang/String; = "https://api2.qonversion.io/"

.field public static final Companion:Lcom/qonversion/android/sdk/internal/InternalConfig$Companion;


# instance fields
.field private final cacheConfig:Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

.field private deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

.field private volatile fatalError:Lcom/qonversion/android/sdk/internal/HttpError;

.field private primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

.field private volatile uid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/InternalConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/InternalConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/InternalConfig;->Companion:Lcom/qonversion/android/sdk/internal/InternalConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/QonversionConfig;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/QonversionConfig;->getPrimaryConfig$sdk_release()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/QonversionConfig;->getCacheConfig$sdk_release()Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

    move-result-object v1

    .line 24
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/QonversionConfig;->getDeferredPurchasesListener$sdk_release()Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    move-result-object p1

    .line 25
    invoke-direct {p0, v0, v1, p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;-><init>(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->cacheConfig:Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->uid:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/InternalConfig;-><init>(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V

    return-void
.end method


# virtual methods
.method public getApiUrl()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getProxyUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "https://api2.qonversion.io/"

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public getCacheConfig()Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->cacheConfig:Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeferredPurchasesListener()Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEnvironment()Lcom/qonversion/android/sdk/dto/QEnvironment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getEnvironment()Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final declared-synchronized getFatalError()Lcom/qonversion/android/sdk/internal/HttpError;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->fatalError:Lcom/qonversion/android/sdk/internal/HttpError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized getUid()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->uid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final isAnalyticsMode()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getLaunchMode()Lcom/qonversion/android/sdk/dto/QLaunchMode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/qonversion/android/sdk/dto/QLaunchMode;->Analytics:Lcom/qonversion/android/sdk/dto/QLaunchMode;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isSandbox()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getEnvironment()Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/qonversion/android/sdk/dto/QEnvironment;->Sandbox:Lcom/qonversion/android/sdk/dto/QEnvironment;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final setDeferredPurchasesListener(Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    .line 2
    .line 3
    return-void
.end method

.method public final declared-synchronized setFatalError(Lcom/qonversion/android/sdk/internal/HttpError;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->fatalError:Lcom/qonversion/android/sdk/internal/HttpError;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    goto :goto_0
.end method

.method public setPrimaryConfig(Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized setUid(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/InternalConfig;->uid:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method
