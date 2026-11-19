.class public final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;,
        Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002YZB\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000f\u0010\nJ\r\u0010\u0010\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\nJ!\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001c\u001a\u00020\u00082\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001eJ%\u0010\"\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020!\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010$\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020!\u00a2\u0006\u0004\u0008$\u0010%J\u001d\u0010(\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\'\u00a2\u0006\u0004\u0008(\u0010)J\u001d\u0010*\u001a\u00020\u00082\u0006\u0010&\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\'\u00a2\u0006\u0004\u0008*\u0010)J\u001d\u0010-\u001a\u00020\u00082\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080+H\u0002\u00a2\u0006\u0004\u0008-\u0010.J/\u0010/\u001a\u00020\u001b2\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0014\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008/\u00100J-\u00102\u001a\u00020\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0012\u0010,\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u000801H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001d\u00104\u001a\u00020\u00082\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080+H\u0002\u00a2\u0006\u0004\u00084\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00105R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00106R\u001d\u0010<\u001a\u0004\u0018\u0001078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\"\u0010>\u001a\u00020=8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR$\u0010F\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020E0D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u001a\u0010J\u001a\u0008\u0012\u0004\u0012\u00020I0H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\"\u0010M\u001a\u00020L8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010X\u00a8\u0006["
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;",
        "",
        "Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;",
        "remoteConfigService",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "fallbacksService",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V",
        "Lu8c;",
        "handlePendingRequests",
        "()V",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "error",
        "userChangingRequestFailedWithError",
        "(Lcom/qonversion/android/sdk/dto/QonversionError;)V",
        "invalidateRemoteConfigsCache",
        "onUserUpdate",
        "",
        "contextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
        "callback",
        "loadRemoteConfig",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V",
        "",
        "contextKeys",
        "",
        "includeEmptyContextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
        "loadRemoteConfigList",
        "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V",
        "(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V",
        "experimentId",
        "groupId",
        "Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;",
        "attachUserToExperiment",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V",
        "detachUserFromExperiment",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V",
        "remoteConfigurationId",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;",
        "attachUserToRemoteConfiguration",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V",
        "detachUserFromRemoteConfiguration",
        "Lkotlin/Function0;",
        "action",
        "invalidateOnAnyThread",
        "(Lxh4;)V",
        "getRemoteConfigListCallbackWrapper",
        "(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
        "Lkotlin/Function1;",
        "fireToCallbacks",
        "(Ljava/lang/String;Lzh4;)V",
        "postToMainThread",
        "Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "Lcom/qonversion/android/sdk/dto/QFallbackObject;",
        "fallbackData$delegate",
        "Lt46;",
        "getFallbackData",
        "()Lcom/qonversion/android/sdk/dto/QFallbackObject;",
        "fallbackData",
        "Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;",
        "userStateProvider",
        "Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;",
        "getUserStateProvider",
        "()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;",
        "setUserStateProvider",
        "(Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;)V",
        "",
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;",
        "loadingStates",
        "Ljava/util/Map;",
        "",
        "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;",
        "listRequests",
        "Ljava/util/List;",
        "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;",
        "userPropertiesManager",
        "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;",
        "getUserPropertiesManager",
        "()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;",
        "setUserPropertiesManager",
        "(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)V",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "invalidationGeneration",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "ListRequestData",
        "LoadingState",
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
.field private final fallbackData$delegate:Lt46;

.field private final fallbacksService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

.field private final invalidationGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final listRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$ListRequestData;",
            ">;"
        }
    .end annotation
.end field

.field private loadingStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;",
            ">;"
        }
    .end annotation
.end field

.field private final mainHandler:Landroid/os/Handler;

.field private final remoteConfigService:Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

.field public userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

.field public userStateProvider:Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->remoteConfigService:Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->fallbacksService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 13
    .line 14
    new-instance p1, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$fallbackData$2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$fallbackData$2;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Legb;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Legb;-><init>(Lxh4;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->fallbackData$delegate:Lt46;

    .line 25
    .line 26
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadingStates:Ljava/util/Map;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->listRequests:Ljava/util/List;

    .line 39
    .line 40
    new-instance p1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->mainHandler:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidationGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(Lxh4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread$lambda$2(Lxh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$fireToCallbacks(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->fireToCallbacks(Ljava/lang/String;Lzh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFallbackData(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/dto/QFallbackObject;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getFallbacksService$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/internal/services/QFallbacksService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->fallbacksService:Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInvalidationGeneration$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidationGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getListRequests$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->listRequests:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadingStates:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRemoteConfigListCallbackWrapper(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->getRemoteConfigListCallbackWrapper(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRemoteConfigService$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->remoteConfigService:Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setLoadingStates$p(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadingStates:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method private final fireToCallbacks(Ljava/lang/String;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadingStates:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->setInProgress(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {p1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$LoadingState;->getCallbacks()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;

    .line 49
    .line 50
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method

.method private final getFallbackData()Lcom/qonversion/android/sdk/dto/QFallbackObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->fallbackData$delegate:Lt46;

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

.method private final getRemoteConfigListCallbackWrapper(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
            ")",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;"
        }
    .end annotation

    .line 1
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->loadingStates:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidationGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v5, p1

    .line 13
    move v6, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$getRemoteConfigListCallbackWrapper$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;ILcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;Ljava/util/Map;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final invalidateOnAnyThread(Lxh4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidationGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$invalidateOnAnyThread$1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$invalidateOnAnyThread$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Lxh4;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final postToMainThread(Lxh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->mainHandler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lnp;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, p1, v1}, Lnp;-><init>(Lxh4;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final postToMainThread$lambda$2(Lxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
    .locals 1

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
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$attachUserToExperiment$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$attachUserToExperiment$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateOnAnyThread(Lxh4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final attachUserToRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$attachUserToRemoteConfiguration$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$attachUserToRemoteConfiguration$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateOnAnyThread(Lxh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final detachUserFromExperiment(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$detachUserFromExperiment$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$detachUserFromExperiment$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateOnAnyThread(Lxh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final detachUserFromRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$detachUserFromRemoteConfiguration$1;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$detachUserFromRemoteConfiguration$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateOnAnyThread(Lxh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final getUserPropertiesManager()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "userPropertiesManager"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getUserStateProvider()Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->userStateProvider:Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "userStateProvider"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final handlePendingRequests()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$handlePendingRequests$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$handlePendingRequests$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final invalidateRemoteConfigsCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$invalidateRemoteConfigsCache$1;->INSTANCE:Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$invalidateRemoteConfigsCache$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidateOnAnyThread(Lxh4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final loadRemoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfig$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final loadRemoteConfigList(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$2;

    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$2;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    return-void
.end method

.method public final loadRemoteConfigList(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;

    .line 8
    .line 9
    invoke-direct {v0, p2, p1, p0, p3}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$loadRemoteConfigList$1;-><init>(ZLjava/util/List;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onUserUpdate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->invalidationGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$onUserUpdate$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$onUserUpdate$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setUserPropertiesManager(Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->userPropertiesManager:Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 5
    .line 6
    return-void
.end method

.method public final setUserStateProvider(Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->userStateProvider:Lcom/qonversion/android/sdk/internal/provider/UserStateProvider;

    .line 5
    .line 6
    return-void
.end method

.method public final userChangingRequestFailedWithError(Lcom/qonversion/android/sdk/dto/QonversionError;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager$userChangingRequestFailedWithError$1;-><init>(Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;->postToMainThread(Lxh4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
