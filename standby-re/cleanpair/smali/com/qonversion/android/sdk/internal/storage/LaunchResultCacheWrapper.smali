.class public final Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0011\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0016\u001a\u00020\u00152\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u001b\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\"\u0010\u0013J\r\u0010#\u001a\u00020\u0015\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0015\u00a2\u0006\u0004\u0008%\u0010$J\u001b\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020&\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\'\u0010\u0013J!\u0010)\u001a\u0016\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100(\u0018\u00010\u000f\u00a2\u0006\u0004\u0008)\u0010\u0013J\u000f\u0010+\u001a\u0004\u0018\u00010*\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010.\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010/J!\u00100\u001a\u00020\u00152\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f\u00a2\u0006\u0004\u00080\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00102R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00103R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000c048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001d\u0010<\u001a\u0004\u0018\u0001078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R&\u0010=\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u00106R(\u0010?\u001a\u0004\u0018\u00010\u000c2\u0008\u0010>\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010\u000eR$\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;",
        "",
        "Ly57;",
        "moshi",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "cache",
        "Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;",
        "cacheConfigProvider",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "fallbacksService",
        "<init>",
        "(Ly57;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V",
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "getLaunchResult",
        "()Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "",
        "",
        "Lcom/qonversion/android/sdk/internal/dto/QPermission;",
        "getPermissions",
        "()Ljava/util/Map;",
        "permissions",
        "Lu8c;",
        "savePermissions",
        "(Ljava/util/Map;)V",
        "",
        "isPermissionsCacheOutdated",
        "()Z",
        "timeKey",
        "",
        "lifetimeSec",
        "isCacheOutdated",
        "(Ljava/lang/String;J)Z",
        "getCurrentTimeInSec",
        "()J",
        "getActualPermissions",
        "resetSessionCache",
        "()V",
        "clearPermissionsCache",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "getActualProducts",
        "",
        "getProductPermissions",
        "Lcom/qonversion/android/sdk/dto/offerings/QOfferings;",
        "getActualOfferings",
        "()Lcom/qonversion/android/sdk/dto/offerings/QOfferings;",
        "launchResult",
        "save",
        "(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V",
        "updatePermissions",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "Lcp5;",
        "launchResultAdapter",
        "Lcp5;",
        "Lcom/qonversion/android/sdk/dto/QFallbackObject;",
        "fallbackData$delegate",
        "Lt46;",
        "getFallbackData",
        "()Lcom/qonversion/android/sdk/dto/QFallbackObject;",
        "fallbackData",
        "permissionsAdapter",
        "<set-?>",
        "sessionLaunchResult",
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "getSessionLaunchResult",
        "Ljava/util/Map;",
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
.field private final cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

.field private final cacheConfigProvider:Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;

.field private final fallbackData$delegate:Lt46;

.field private final fallbacksService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

.field private final launchResultAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private permissions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/dto/QPermission;",
            ">;"
        }
    .end annotation
.end field

.field private final permissionsAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private sessionLaunchResult:Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;


# direct methods
.method public constructor <init>(Ly57;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V
    .locals 2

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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cacheConfigProvider:Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->fallbacksService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 21
    .line 22
    sget-object p2, Ledc;->a:Ljava/util/Set;

    .line 23
    .line 24
    const-class p3, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 25
    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-virtual {p1, p3, p2, p4}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->launchResultAdapter:Lcp5;

    .line 32
    .line 33
    new-instance p3, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper$fallbackData$2;

    .line 34
    .line 35
    invoke-direct {p3, p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper$fallbackData$2;-><init>(Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Legb;

    .line 39
    .line 40
    invoke-direct {v0, p3}, Legb;-><init>(Lxh4;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->fallbackData$delegate:Lt46;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    new-array p3, p3, [Ljava/lang/reflect/Type;

    .line 47
    .line 48
    const-class v0, Ljava/lang/String;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    aput-object v0, p3, v1

    .line 52
    .line 53
    const-class v0, Lcom/qonversion/android/sdk/internal/dto/QPermission;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    aput-object v0, p3, v1

    .line 57
    .line 58
    const-class v0, Ljava/util/Map;

    .line 59
    .line 60
    invoke-static {v0, p3}, Lve1;->S(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ladc;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p1, p3, p2, p4}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissionsAdapter:Lcp5;

    .line 69
    .line 70
    return-void
.end method

.method public static final synthetic access$getFallbacksService$p(Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;)Lcom/qonversion/android/sdk/internal/services/QFallbacksService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->fallbacksService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 2
    .line 3
    return-object p0
.end method

.method private final getCurrentTimeInSec()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->milliSecondsToSeconds(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private final getFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->fallbackData$delegate:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getLaunchResult()Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->sessionLaunchResult:Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 6
    .line 7
    const-string v1, "launchResult"

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->launchResultAdapter:Lcp5;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getObject(Ljava/lang/String;Lcp5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method private final getPermissions()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/dto/QPermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 6
    .line 7
    const-string v1, "last_loaded_permissions"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissionsAdapter:Lcp5;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getObject(Ljava/lang/String;Lcp5;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 18
    .line 19
    :cond_0
    return-object v0
.end method

.method private final isCacheOutdated(Ljava/lang/String;J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getLong(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getCurrentTimeInSec()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    sub-long/2addr p0, v0

    .line 14
    cmp-long p0, p0, p2

    .line 15
    .line 16
    if-ltz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method private final isPermissionsCacheOutdated()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cacheConfigProvider:Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;->getCacheConfig()Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;->getEntitlementsCacheLifetime()Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->getDays()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/UtilsKt;->getDaysToSeconds(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-string v2, "permissions_timestamp"

    .line 20
    .line 21
    invoke-direct {p0, v2, v0, v1}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->isCacheOutdated(Ljava/lang/String;J)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method private final savePermissions(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/dto/QPermission;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 4
    .line 5
    const-string v1, "last_loaded_permissions"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissionsAdapter:Lcp5;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, v2}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->putObject(Ljava/lang/String;Ljava/lang/Object;Lcp5;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getCurrentTimeInSec()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 17
    .line 18
    const-string p1, "permissions_timestamp"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->putLong(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final clearPermissionsCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 5
    .line 6
    const-string v0, "last_loaded_permissions"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->remove(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getActualOfferings()Lcom/qonversion/android/sdk/dto/offerings/QOfferings;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getLaunchResult()Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;->getOfferings()Lcom/qonversion/android/sdk/dto/offerings/QOfferings;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/QFallbackObject;->getOfferings()Lcom/qonversion/android/sdk/dto/offerings/QOfferings;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getActualPermissions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/dto/QPermission;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->isPermissionsCacheOutdated()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getPermissions()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    return-object v0
.end method

.method public final getActualProducts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getLaunchResult()Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;->getProducts()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/QFallbackObject;->getProducts()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getProductPermissions()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getLaunchResult()Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;->getProductPermissions$sdk_release()Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/QFallbackObject;->getProductPermissions()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public final getSessionLaunchResult()Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->sessionLaunchResult:Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resetSessionCache()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->sessionLaunchResult:Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 5
    .line 6
    return-void
.end method

.method public final save(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->sessionLaunchResult:Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 7
    .line 8
    const-string v1, "launchResult"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->launchResultAdapter:Lcp5;

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, v2}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->putObject(Ljava/lang/String;Ljava/lang/Object;Lcp5;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->getCurrentTimeInSec()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->cache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 20
    .line 21
    const-string v3, "timestamp"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v0, v1}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;->getPermissions$sdk_release()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->permissions:Ljava/util/Map;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;->getPermissions$sdk_release()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->savePermissions(Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final updatePermissions(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/dto/QPermission;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;->savePermissions(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
