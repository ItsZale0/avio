.class public final Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;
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
.field private final repositoryProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp59;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;->repositoryProvider:Lp59;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lp59;)Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;-><init>(Lp59;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/qonversion/android/sdk/internal/repository/QRepository;)Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;-><init>(Lcom/qonversion/android/sdk/internal/repository/QRepository;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;->repositoryProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;-><init>(Lcom/qonversion/android/sdk/internal/repository/QRepository;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService_Factory;->get()Lcom/qonversion/android/sdk/internal/services/QRemoteConfigService;

    move-result-object p0

    return-object p0
.end method
