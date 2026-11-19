.class public final Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo59;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo59;"
    }
.end annotation


# instance fields
.field private final apiErrorMapperProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final configProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final delayCalculatorProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final environmentProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final loggerProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final module:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

.field private final rateLimiterProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final retrofitProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->retrofitProvider:Lp59;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->environmentProvider:Lp59;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->configProvider:Lp59;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->loggerProvider:Lp59;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->apiErrorMapperProvider:Lp59;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->delayCalculatorProvider:Lp59;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->rateLimiterProvider:Lp59;

    .line 19
    .line 20
    return-void
.end method

.method public static create(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;)Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object v7, p6

    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v8}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;-><init>(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static provideRepository(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lys9;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/api/RateLimiter;)Lcom/qonversion/android/sdk/internal/repository/QRepository;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;->provideRepository(Lys9;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/api/RateLimiter;)Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ll5c;->i(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public get()Lcom/qonversion/android/sdk/internal/repository/QRepository;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->retrofitProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lys9;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->environmentProvider:Lp59;

    .line 12
    .line 13
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->configProvider:Lp59;

    .line 20
    .line 21
    invoke-interface {v3}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->loggerProvider:Lp59;

    .line 28
    .line 29
    invoke-interface {v4}, Lp59;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->apiErrorMapperProvider:Lp59;

    .line 36
    .line 37
    invoke-interface {v5}, Lp59;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->delayCalculatorProvider:Lp59;

    .line 44
    .line 45
    invoke-interface {v6}, Lp59;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->rateLimiterProvider:Lp59;

    .line 52
    .line 53
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    move-object v7, p0

    .line 58
    check-cast v7, Lcom/qonversion/android/sdk/internal/api/RateLimiter;

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->provideRepository(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lys9;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/api/ApiErrorMapper;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/api/RateLimiter;)Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideRepositoryFactory;->get()Lcom/qonversion/android/sdk/internal/repository/QRepository;

    move-result-object p0

    return-object p0
.end method
