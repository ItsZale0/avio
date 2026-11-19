.class public final Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\t\u0008\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u001f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u001c\u0010\u000e\u001a\u0016\u0012\u0004\u0012\u00020\n\u0012\u000c\u0012\n \u0010*\u0004\u0018\u00010\n0\n0\u000fH\u0002J\u0010\u0010\u0011\u001a\n \u0010*\u0004\u0018\u00010\n0\nH\u0002J\u0006\u0010\u0012\u001a\u00020\nJ\u0006\u0010\u0013\u001a\u00020\nJ\u0006\u0010\u0014\u001a\u00020\nJ\u0006\u0010\u0015\u001a\u00020\nJ\u0006\u0010\u0016\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;",
        "",
        "config",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "sharedPreferencesCache",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "environmentProvider",
        "Lcom/qonversion/android/sdk/internal/EnvironmentProvider;",
        "(Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;)V",
        "projectKey",
        "",
        "getHeaders",
        "Lokhttp3/Headers;",
        "specificHeaders",
        "getHeadersMap",
        "",
        "kotlin.jvm.PlatformType",
        "getLocale",
        "getPlatform",
        "getPlatformVersion",
        "getProjectKey",
        "getSource",
        "getSourceVersion",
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
.field public static final ANDROID_PLATFORM:Ljava/lang/String; = "android"

.field public static final APP_VERSION:Ljava/lang/String; = "app-version"

.field public static final AUTHORIZATION:Ljava/lang/String; = "Authorization"

.field public static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type"

.field public static final Companion:Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;

.field public static final DEBUG_MODE_KEY:Ljava/lang/String; = "test_"

.field public static final PLATFORM:Ljava/lang/String; = "Platform"

.field public static final PLATFORM_VERSION:Ljava/lang/String; = "Platform-Version"

.field public static final PREFS_SOURCE_KEY:Ljava/lang/String; = "com.qonversion.keys.source"

.field public static final PREFS_SOURCE_VERSION_KEY:Ljava/lang/String; = "com.qonversion.keys.sourceVersion"

.field public static final SOURCE:Ljava/lang/String; = "Source"

.field public static final SOURCE_VERSION:Ljava/lang/String; = "Source-Version"

.field public static final UID:Ljava/lang/String; = "User-Id"

.field public static final USER_LOCALE:Ljava/lang/String; = "User-Locale"


# instance fields
.field private final config:Lcom/qonversion/android/sdk/internal/InternalConfig;

.field private final environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

.field private final projectKey:Ljava/lang/String;

.field private final sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->Companion:Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->isSandbox()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getProjectKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string p2, "test_"

    .line 34
    .line 35
    invoke-static {p2, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getProjectKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->projectKey:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method private final getHeadersMap()Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll48;

    .line 2
    .line 3
    const-string v1, "Content-Type"

    .line 4
    .line 5
    const-string v2, "application/json"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->Companion:Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getProjectKey()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider$Companion;->getBearer(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    new-instance v1, Ll48;

    .line 22
    .line 23
    const-string v3, "Authorization"

    .line 24
    .line 25
    invoke-direct {v1, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->environmentProvider:Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;->getVersionName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    new-instance v2, Ll48;

    .line 36
    .line 37
    const-string v4, "app-version"

    .line 38
    .line 39
    invoke-direct {v2, v4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getLocale()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    new-instance v3, Ll48;

    .line 48
    .line 49
    const-string v5, "User-Locale"

    .line 50
    .line 51
    invoke-direct {v3, v5, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getSource()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v5, v4

    .line 59
    new-instance v4, Ll48;

    .line 60
    .line 61
    const-string v6, "Source"

    .line 62
    .line 63
    invoke-direct {v4, v6, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getSourceVersion()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v6, v5

    .line 71
    new-instance v5, Ll48;

    .line 72
    .line 73
    const-string v7, "Source-Version"

    .line 74
    .line 75
    invoke-direct {v5, v7, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getPlatform()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    move-object v7, v6

    .line 83
    new-instance v6, Ll48;

    .line 84
    .line 85
    const-string v8, "Platform"

    .line 86
    .line 87
    invoke-direct {v6, v8, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getPlatformVersion()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v8, v7

    .line 95
    new-instance v7, Ll48;

    .line 96
    .line 97
    const-string v9, "Platform-Version"

    .line 98
    .line 99
    invoke-direct {v7, v9, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getUid()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v8, Ll48;

    .line 109
    .line 110
    const-string v9, "User-Id"

    .line 111
    .line 112
    invoke-direct {v8, v9, p0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    filled-new-array/range {v0 .. v8}, [Ll48;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method private final getLocale()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final getHeaders(Lokhttp3/Headers;)Lokhttp3/Headers;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/Headers$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->getHeadersMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p0, Ljava/util/TreeSet;

    .line 50
    .line 51
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lokhttp3/Headers;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_1
    if-ge v2, v1, :cond_1

    .line 65
    .line 66
    invoke-static {p1, v2}, Lokhttp3/internal/_HeadersCommonKt;->c(Lokhttp3/Headers;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v0}, Lokhttp3/internal/_HeadersCommonKt;->b(Lokhttp3/Headers$Builder;)Lokhttp3/Headers;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method

.method public final getPlatform()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "android"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPlatformVersion()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getProjectKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->projectKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    const-string v0, "com.qonversion.keys.source"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, "android"

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public final getSourceVersion()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->sharedPreferencesCache:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    const-string v1, "com.qonversion.keys.sourceVersion"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;->config:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getPrimaryConfig()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;->getSdkVersion()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method
