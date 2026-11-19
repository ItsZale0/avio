.class public final Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;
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
.field private final appStateProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final contextProvider:Lp59;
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

.field private final loggerProvider:Lp59;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp59;"
        }
    .end annotation
.end field

.field private final propertiesStorageProvider:Lp59;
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
.method public constructor <init>(Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->contextProvider:Lp59;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->repositoryProvider:Lp59;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->propertiesStorageProvider:Lp59;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->delayCalculatorProvider:Lp59;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->appStateProvider:Lp59;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->loggerProvider:Lp59;

    .line 15
    .line 16
    return-void
.end method

.method public static create(Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;)Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            "Lp59;",
            ")",
            "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;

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
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;-><init>(Lp59;Lp59;Lp59;Lp59;Lp59;Lp59;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static newInstance(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/logger/Logger;)Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;
    .locals 7

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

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
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/logger/Logger;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public get()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;
    .locals 7

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->contextProvider:Lp59;

    .line 4
    .line 5
    invoke-interface {v1}, Lp59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/app/Application;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->repositoryProvider:Lp59;

    .line 12
    .line 13
    invoke-interface {v2}, Lp59;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qonversion/android/sdk/internal/repository/QRepository;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->propertiesStorageProvider:Lp59;

    .line 20
    .line 21
    invoke-interface {v3}, Lp59;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->delayCalculatorProvider:Lp59;

    .line 28
    .line 29
    invoke-interface {v4}, Lp59;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->appStateProvider:Lp59;

    .line 36
    .line 37
    invoke-interface {v5}, Lp59;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->loggerProvider:Lp59;

    .line 44
    .line 45
    invoke-interface {p0}, Lp59;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v6, p0

    .line 50
    check-cast v6, Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PropertiesStorage;Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/logger/Logger;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/QUserPropertiesManager_Factory;->get()Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;

    move-result-object p0

    return-object p0
.end method
