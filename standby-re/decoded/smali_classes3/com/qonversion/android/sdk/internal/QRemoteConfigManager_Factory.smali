.class public final Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;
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
.field private final fallbacksServiceProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final remoteConfigServiceProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp59;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;->remoteConfigServiceProvider:Lp59;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;->fallbacksServiceProvider:Lp59;

    .line 7
    .line 8
    return-void
.end method

.method public static create(Lp59;Lp59;)Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp59;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;-><init>(Lp59;Lp59;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;-><init>(Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;->remoteConfigServiceProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;->fallbacksServiceProvider:Lp59;

    .line 12
    .line 13
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;-><init>(Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManager_Factory;->get()Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;

    move-result-object p0

    return-object p0
.end method
