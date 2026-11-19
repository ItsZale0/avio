.class public final Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/internal/repository/QRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006JA\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000b2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u00020\r2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ-\u0010\"\u001a\u00020\r2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\u001a\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010\"\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010$J\'\u0010(\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00100\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020-H\u0016\u00a2\u0006\u0004\u00080\u0010/J9\u00104\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u0008\u00105\u001a\u0004\u0018\u00010\u00172\u0006\u00107\u001a\u0002062\u0006\u0010\u001a\u001a\u000208H\u0016\u00a2\u0006\u0004\u00084\u00109J5\u0010<\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0\u001d2\u0006\u00107\u001a\u0002062\u0006\u0010\u001a\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008<\u0010=JQ\u0010B\u001a\u00020\r2\u0012\u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020?0>2\u0006\u0010A\u001a\u00020\u00172\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000f2\u0014\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008B\u0010CJK\u0010F\u001a\u00020\r2\u0012\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170>2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020E\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ=\u0010I\u001a\u00020\r2\u0018\u0010\u0010\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020H0\u001d\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0016\u00a2\u0006\u0004\u0008I\u0010JJ-\u0010M\u001a\u00020\r2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u001d2\u0006\u00102\u001a\u0002012\u0006\u0010\u001a\u001a\u00020LH\u0016\u00a2\u0006\u0004\u0008M\u0010NJG\u0010Q\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u00172\u0006\u0010P\u001a\u00020\u00172\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\r0\u000b2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0016\u00a2\u0006\u0004\u0008Q\u0010RJ9\u0010U\u001a\u00020\r2\u0006\u0010T\u001a\u00020S2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000f2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r0\u000bH\u0016\u00a2\u0006\u0004\u0008U\u0010VR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010WR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010X\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;",
        "Lcom/qonversion/android/sdk/internal/repository/QRepository;",
        "repository",
        "Lcom/qonversion/android/sdk/internal/api/RateLimiter;",
        "rateLimiter",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/api/RateLimiter;)V",
        "Lcom/qonversion/android/sdk/internal/api/RequestType;",
        "requestType",
        "",
        "hash",
        "Lkotlin/Function1;",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "Lu8c;",
        "onError",
        "Lkotlin/Function0;",
        "onSuccess",
        "withRateLimitCheck",
        "(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V",
        "Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;",
        "requestData",
        "init",
        "(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V",
        "",
        "contextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;",
        "callback",
        "remoteConfig",
        "(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V",
        "",
        "contextKeys",
        "",
        "includeEmptyContextKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;",
        "remoteConfigList",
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
        "",
        "installDate",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
        "purchase",
        "qProductId",
        "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;",
        "requestTrigger",
        "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
        "(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;",
        "historyRecords",
        "restore",
        "(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V",
        "",
        "",
        "conversionInfo",
        "from",
        "attribution",
        "(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V",
        "properties",
        "Lcom/qonversion/android/sdk/internal/dto/SendPropertiesResult;",
        "sendProperties",
        "(Ljava/util/Map;Lzh4;Lzh4;)V",
        "Lcom/qonversion/android/sdk/dto/properties/QUserProperty;",
        "getProperties",
        "(Lzh4;Lzh4;)V",
        "productIds",
        "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;",
        "eligibilityForProductIds",
        "(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V",
        "userId",
        "currentUserId",
        "identify",
        "(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V",
        "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
        "crashData",
        "crashReport",
        "(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V",
        "Lcom/qonversion/android/sdk/internal/repository/QRepository;",
        "Lcom/qonversion/android/sdk/internal/api/RateLimiter;",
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
.field private final rateLimiter:Lcom/qonversion/android/sdk/internal/api/RateLimiter;

.field private final repository:Lcom/qonversion/android/sdk/internal/repository/QRepository;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/api/RateLimiter;)V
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->repository:Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->rateLimiter:Lcom/qonversion/android/sdk/internal/api/RateLimiter;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;)Lcom/qonversion/android/sdk/internal/repository/QRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->repository:Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method private final withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/api/RequestType;",
            "I",
            "Lzh4;",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->rateLimiter:Lcom/qonversion/android/sdk/internal/api/RateLimiter;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qonversion/android/sdk/internal/api/RateLimiter;->isRateLimitExceeded(Lcom/qonversion/android/sdk/internal/api/RequestType;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 10
    .line 11
    sget-object v2, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ApiRateLimitExceeded:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->rateLimiter:Lcom/qonversion/android/sdk/internal/api/RateLimiter;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/api/RateLimiter;->saveRequest(Lcom/qonversion/android/sdk/internal/api/RequestType;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public attachUserToExperiment(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
    .locals 4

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
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->AttachUserToExperiment:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToExperiment$1;

    .line 21
    .line 22
    invoke-direct {v2, p3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToExperiment$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToExperiment$2;

    .line 26
    .line 27
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToExperiment$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public attachUserToRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->AttachUserToRemoteConfiguration:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToRemoteConfiguration$1;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToRemoteConfiguration$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToRemoteConfiguration$2;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attachUserToRemoteConfiguration$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public attribution(Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lxh4;",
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
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->Attribution:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$1;

    .line 19
    .line 20
    invoke-direct {v1, p4}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$1;-><init>(Lzh4;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-object v5, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v7, p3

    .line 29
    move-object v8, p4

    .line 30
    invoke-direct/range {v3 .. v8}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$attribution$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/util/Map;Ljava/lang/String;Lxh4;Lzh4;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public crashReport(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;",
            "Lxh4;",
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->repository:Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/repository/QRepository;->crashReport(Lcom/qonversion/android/sdk/internal/dto/request/CrashRequest;Lxh4;Lzh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public detachUserFromExperiment(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->DetachUserFromExperiment:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromExperiment$1;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromExperiment$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromExperiment$2;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromExperiment$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionExperimentAttachCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public detachUserFromRemoteConfiguration(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->DetachUserFromRemoteConfiguration:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromRemoteConfiguration$1;

    .line 14
    .line 15
    invoke-direct {v2, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromRemoteConfiguration$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromRemoteConfiguration$2;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$detachUserFromRemoteConfiguration$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigurationAttachCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public eligibilityForProductIds(Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->EligibilityForProductIds:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2, p3}, Ljava/lang/Long;->hashCode(J)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$eligibilityForProductIds$1;

    .line 19
    .line 20
    invoke-direct {v1, p4}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$eligibilityForProductIds$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$eligibilityForProductIds$2;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    move-object v5, p1

    .line 27
    move-wide v6, p2

    .line 28
    move-object v8, p4

    .line 29
    invoke-direct/range {v3 .. v8}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$eligibilityForProductIds$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/util/List;JLcom/qonversion/android/sdk/listeners/QonversionEligibilityCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public getProperties(Lzh4;Lzh4;)V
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
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->GetProperties:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$getProperties$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$getProperties$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Lzh4;Lzh4;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public identify(Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->Identify:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$identify$1;

    .line 24
    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p3

    .line 29
    move-object v7, p4

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$identify$1;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/lang/String;Ljava/lang/String;Lzh4;Lzh4;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v7, v2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public init(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->Init:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$init$1;

    .line 11
    .line 12
    invoke-direct {v2, p1}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$init$1;-><init>(Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$init$2;

    .line 16
    .line 17
    invoke-direct {v3, p0, p1}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$init$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Lcom/qonversion/android/sdk/internal/dto/request/data/InitRequestData;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public purchase(JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->Purchase:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$purchase$1;

    .line 37
    .line 38
    move-object/from16 v10, p6

    .line 39
    .line 40
    invoke-direct {v1, v10}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$purchase$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$purchase$2;

    .line 44
    .line 45
    move-object v4, p0

    .line 46
    move-wide v5, p1

    .line 47
    move-object v7, p3

    .line 48
    move-object v8, p4

    .line 49
    move-object/from16 v9, p5

    .line 50
    .line 51
    invoke-direct/range {v3 .. v10}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$purchase$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;JLcom/qonversion/android/sdk/internal/dto/purchase/Purchase;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, v0, v2, v1, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public remoteConfig(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->RemoteConfig:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfig$1;

    .line 15
    .line 16
    invoke-direct {v2, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfig$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfig$2;

    .line 20
    .line 21
    invoke-direct {v3, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfig$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public remoteConfigList(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->RemoteConfigList:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 28
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$3;

    invoke-direct {v1, p1}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$3;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$4;

    invoke-direct {v2, p0, p1}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$4;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, v1, v2}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    return-void
.end method

.method public remoteConfigList(Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V
    .locals 4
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
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->RemoteConfigList:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$1;

    .line 14
    .line 15
    invoke-direct {v2, p3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$2;

    .line 19
    .line 20
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$remoteConfigList$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;Ljava/util/List;ZLcom/qonversion/android/sdk/listeners/QonversionRemoteConfigListCallback;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public restore(JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseRecord;",
            ">;",
            "Lcom/qonversion/android/sdk/internal/api/RequestTrigger;",
            "Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/qonversion/android/sdk/internal/api/RequestType;->Restore:Lcom/qonversion/android/sdk/internal/api/RequestType;

    .line 11
    .line 12
    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    new-instance v1, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$restore$1;

    .line 22
    .line 23
    invoke-direct {v1, p5}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$restore$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$restore$2;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-wide v5, p1

    .line 30
    move-object v7, p3

    .line 31
    move-object v8, p4

    .line 32
    move-object v9, p5

    .line 33
    invoke-direct/range {v3 .. v9}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits$restore$2;-><init>(Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;JLjava/util/List;Lcom/qonversion/android/sdk/internal/api/RequestTrigger;Lcom/qonversion/android/sdk/listeners/QonversionLaunchCallback;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->withRateLimitCheck(Lcom/qonversion/android/sdk/internal/api/RequestType;ILzh4;Lxh4;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public sendProperties(Ljava/util/Map;Lzh4;Lzh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/repository/RepositoryWithRateLimits;->repository:Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/repository/QRepository;->sendProperties(Ljava/util/Map;Lzh4;Lzh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
