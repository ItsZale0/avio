.class public final Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;
.super Ljava/lang/Object;
.source "SyncWorker_AssistedFactory_Impl.java"

# interfaces
.implements Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory;


# instance fields
.field private final delegateFactory:Lcom/alessandro/tedesco/sync/SyncWorker_Factory;


# direct methods
.method constructor <init>(Lcom/alessandro/tedesco/sync/SyncWorker_Factory;)V
    .locals 0
    .param p1, "delegateFactory"    # Lcom/alessandro/tedesco/sync/SyncWorker_Factory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;->delegateFactory:Lcom/alessandro/tedesco/sync/SyncWorker_Factory;

    .line 29
    return-void
.end method

.method public static create(Lcom/alessandro/tedesco/sync/SyncWorker_Factory;)Ljavax/inject/Provider;
    .locals 1
    .param p0, "delegateFactory"    # Lcom/alessandro/tedesco/sync/SyncWorker_Factory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alessandro/tedesco/sync/SyncWorker_Factory;",
            ")",
            "Ljavax/inject/Provider<",
            "Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory;",
            ">;"
        }
    .end annotation

    .line 37
    new-instance v0, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;-><init>(Lcom/alessandro/tedesco/sync/SyncWorker_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    return-object v0
.end method

.method public static createFactoryProvider(Lcom/alessandro/tedesco/sync/SyncWorker_Factory;)Ldagger/internal/Provider;
    .locals 1
    .param p0, "delegateFactory"    # Lcom/alessandro/tedesco/sync/SyncWorker_Factory;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delegateFactory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alessandro/tedesco/sync/SyncWorker_Factory;",
            ")",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory;",
            ">;"
        }
    .end annotation

    .line 42
    new-instance v0, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;-><init>(Lcom/alessandro/tedesco/sync/SyncWorker_Factory;)V

    invoke-static {v0}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Landroidx/work/ListenableWorker;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "p0",
            "p1"
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;->create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/alessandro/tedesco/sync/SyncWorker;

    move-result-object p1

    return-object p1
.end method

.method public create(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/alessandro/tedesco/sync/SyncWorker;
    .locals 1
    .param p1, "p0"    # Landroid/content/Context;
    .param p2, "p1"    # Landroidx/work/WorkerParameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "p0",
            "p1"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/alessandro/tedesco/sync/SyncWorker_AssistedFactory_Impl;->delegateFactory:Lcom/alessandro/tedesco/sync/SyncWorker_Factory;

    invoke-virtual {v0, p1, p2}, Lcom/alessandro/tedesco/sync/SyncWorker_Factory;->get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/alessandro/tedesco/sync/SyncWorker;

    move-result-object v0

    return-object v0
.end method
