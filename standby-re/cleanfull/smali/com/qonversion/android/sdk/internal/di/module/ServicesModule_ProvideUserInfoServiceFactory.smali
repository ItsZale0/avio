.class public final Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;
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
.field private final cacheStorageProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final module:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

.field private final tokenStorageProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;Lp59;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->cacheStorageProvider:Lp59;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->tokenStorageProvider:Lp59;

    .line 9
    .line 10
    return-void
.end method

.method public static create(Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;Lp59;Lp59;)Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;",
            "Lp59;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;-><init>(Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;Lp59;Lp59;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideUserInfoService(Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/storage/TokenStorage;)Lcom/qonversion/android/sdk/internal/services/QUserInfoService;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;->provideUserInfoService(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/storage/TokenStorage;)Lcom/qonversion/android/sdk/internal/services/QUserInfoService;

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
.method public get()Lcom/qonversion/android/sdk/internal/services/QUserInfoService;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->cacheStorageProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->tokenStorageProvider:Lp59;

    .line 12
    .line 13
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/qonversion/android/sdk/internal/storage/TokenStorage;

    .line 18
    .line 19
    invoke-static {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->provideUserInfoService(Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/storage/TokenStorage;)Lcom/qonversion/android/sdk/internal/services/QUserInfoService;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule_ProvideUserInfoServiceFactory;->get()Lcom/qonversion/android/sdk/internal/services/QUserInfoService;

    move-result-object p0

    return-object p0
.end method
