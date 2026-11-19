.class public final Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;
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
.field private final headersProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final intervalConfigProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final moshiProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp59;Lp59;Lp59;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->repositoryProvider:Lp59;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->intervalConfigProvider:Lp59;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->headersProvider:Lp59;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->moshiProvider:Lp59;

    .line 11
    .line 12
    return-void
.end method

.method public static create(Lp59;Lp59;Lp59;Lp59;)Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;-><init>(Lp59;Lp59;Lp59;Lp59;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static newInstance(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Ly57;)Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;-><init>(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Ly57;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public get()Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;
    .locals 4

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->repositoryProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->intervalConfigProvider:Lp59;

    .line 12
    .line 13
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->headersProvider:Lp59;

    .line 20
    .line 21
    invoke-interface {v3}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->moshiProvider:Lp59;

    .line 28
    .line 29
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ly57;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;-><init>(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Ly57;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/logger/QExceptionManager_Factory;->get()Lcom/qonversion/android/sdk/internal/logger/QExceptionManager;

    move-result-object p0

    return-object p0
.end method
