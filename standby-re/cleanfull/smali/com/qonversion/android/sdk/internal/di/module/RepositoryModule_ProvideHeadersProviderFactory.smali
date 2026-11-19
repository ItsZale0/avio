.class public final Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;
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
.field private final configProvider:Lp59;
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

.field private final module:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

.field private final sharedPreferencesCacheProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lp59;Lp59;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->configProvider:Lp59;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->sharedPreferencesCacheProvider:Lp59;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->environmentProvider:Lp59;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lp59;Lp59;Lp59;)Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;-><init>(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lp59;Lp59;Lp59;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideHeadersProvider(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;)Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;->provideHeadersProvider(Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;)Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;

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
.method public get()Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->configProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->sharedPreferencesCacheProvider:Lp59;

    .line 12
    .line 13
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->environmentProvider:Lp59;

    .line 20
    .line 21
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/qonversion/android/sdk/internal/EnvironmentProvider;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p0}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->provideHeadersProvider(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/EnvironmentProvider;)Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule_ProvideHeadersProviderFactory;->get()Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;

    move-result-object p0

    return-object p0
.end method
