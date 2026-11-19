.class public final Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/di/module/NetworkModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;",
        "",
        "<init>",
        "()V",
        "Lokhttp3/OkHttpClient;",
        "client",
        "Ly57;",
        "moshi",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "internalConfig",
        "Lys9;",
        "provideRetrofit",
        "(Lokhttp3/OkHttpClient;Ly57;Lcom/qonversion/android/sdk/internal/InternalConfig;)Lys9;",
        "provideMoshi",
        "()Ly57;",
        "Landroid/app/Application;",
        "context",
        "Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;",
        "interceptor",
        "provideOkHttpClient",
        "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;)Lokhttp3/OkHttpClient;",
        "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;",
        "apiHeadersProvider",
        "config",
        "Lcom/qonversion/android/sdk/internal/api/ApiHelper;",
        "apiHelper",
        "provideHeadersInterceptor",
        "(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHelper;)Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;",
        "provideApiHelper",
        "(Lcom/qonversion/android/sdk/internal/InternalConfig;)Lcom/qonversion/android/sdk/internal/api/ApiHelper;",
        "Lcom/qonversion/android/sdk/internal/api/RateLimiter;",
        "provideRateLimiter",
        "()Lcom/qonversion/android/sdk/internal/api/RateLimiter;",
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
.field private static final CACHE_SIZE:J = 0xa00010L

.field public static final Companion:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule$Companion;

.field private static final MAX_SIMILAR_API_REQUESTS_PER_SECOND:I = 0x5

.field private static final TIMEOUT:J = 0x1eL


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/NetworkModule$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/di/module/NetworkModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;->Companion:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final provideApiHelper(Lcom/qonversion/android/sdk/internal/InternalConfig;)Lcom/qonversion/android/sdk/internal/api/ApiHelper;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qonversion/android/sdk/internal/api/ApiHelper;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getApiUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final provideHeadersInterceptor(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHelper;)Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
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
    new-instance p0, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;

    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;-><init>(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/api/ApiHelper;Lcom/qonversion/android/sdk/internal/InternalConfig;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final provideMoshi()Ly57;
    .locals 1
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    new-instance p0, Lm35;

    .line 2
    .line 3
    invoke-direct {p0}, Lm35;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QDateAdapter;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QDateAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QProductsAdapter;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QProductsAdapter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QPermissionsAdapter;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QPermissionsAdapter;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QProductRenewStateAdapter;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QProductRenewStateAdapter;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QEntitlementSourceAdapter;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QEntitlementSourceAdapter;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QOfferingsAdapter;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QOfferingsAdapter;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QOfferingAdapter;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QOfferingAdapter;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QOfferingTagAdapter;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QOfferingTagAdapter;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QRemoteConfigListAdapter;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QRemoteConfigListAdapter;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QExperimentGroupTypeAdapter;

    .line 79
    .line 80
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QExperimentGroupTypeAdapter;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QRemoteConfigurationSourceTypeAdapter;

    .line 87
    .line 88
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QRemoteConfigurationSourceTypeAdapter;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QRemoteConfigurationSourceAssignmentTypeAdapter;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QRemoteConfigurationSourceAssignmentTypeAdapter;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QEligibilityStatusAdapter;

    .line 103
    .line 104
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QEligibilityStatusAdapter;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QEligibilityAdapter;

    .line 111
    .line 112
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QEligibilityAdapter;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QTransactionOwnershipTypeAdapter;

    .line 119
    .line 120
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QTransactionOwnershipTypeAdapter;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QTransactionTypeAdapter;

    .line 127
    .line 128
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QTransactionTypeAdapter;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QTransactionEnvironmentAdapter;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QTransactionEnvironmentAdapter;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/QEntitlementGrantTypeAdapter;

    .line 143
    .line 144
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/dto/QEntitlementGrantTypeAdapter;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lm35;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Ly57;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Ly57;-><init>(Lm35;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public final provideOkHttpClient(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;)Lokhttp3/OkHttpClient;
    .locals 3
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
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
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 8
    .line 9
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lokhttp3/Cache;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-wide/32 v1, 0xa00010

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p1, v1, v2}, Lokhttp3/Cache;-><init>(Ljava/io/File;J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->l:Lokhttp3/Cache;

    .line 25
    .line 26
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x1e

    .line 32
    .line 33
    invoke-static {v0, v1}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lokhttp3/OkHttpClient$Builder;->z:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lokhttp3/internal/_UtilJvmKt;->b(J)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lokhttp3/OkHttpClient$Builder;->y:I

    .line 47
    .line 48
    iget-object p1, p0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance p1, Lokhttp3/OkHttpClient;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method public final provideRateLimiter()Lcom/qonversion/android/sdk/internal/api/RateLimiter;
    .locals 1
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    new-instance p0, Lcom/qonversion/android/sdk/internal/api/RateLimiter;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/api/RateLimiter;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final provideRetrofit(Lokhttp3/OkHttpClient;Ly57;Lcom/qonversion/android/sdk/internal/InternalConfig;)Lys9;
    .locals 1
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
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
    new-instance p0, Lxs9;

    .line 11
    .line 12
    invoke-direct {p0}, Lxs9;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lz57;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Lz57;-><init>(Ly57;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lxs9;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getApiUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p2}, Lxs9;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lxs9;->a:Lokhttp3/OkHttpClient;

    .line 33
    .line 34
    invoke-virtual {p0}, Lxs9;->b()Lys9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
