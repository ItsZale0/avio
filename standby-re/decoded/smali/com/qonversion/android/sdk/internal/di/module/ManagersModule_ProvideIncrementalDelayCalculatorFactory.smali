.class public final Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;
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
.field private final module:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 5
    .line 6
    return-void
.end method

.method public static create(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;-><init>(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static provideIncrementalDelayCalculator(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;->provideIncrementalDelayCalculator()Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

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
.method public get()Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;->module:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;->provideIncrementalDelayCalculator(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule_ProvideIncrementalDelayCalculatorFactory;->get()Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;

    move-result-object p0

    return-object p0
.end method
