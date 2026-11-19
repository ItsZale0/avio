.class public final Lcom/alessandro/tedesco/sync/SyncWorker_Factory;
.super Ljava/lang/Object;
.source "SyncWorker_Factory.java"


# instance fields
.field private final repoProvider:Ldagger/internal/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/data/WordRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Ldagger/internal/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "repoProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/data/WordRepository;",
            ">;)V"
        }
    .end annotation

    .line 31
    .local p1, "repoProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lcom/alessandro/tedesco/data/WordRepository;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/alessandro/tedesco/sync/SyncWorker_Factory;->repoProvider:Ldagger/internal/Provider;

    .line 33
    return-void
.end method

.method public static create(Ldagger/internal/Provider;)Lcom/alessandro/tedesco/sync/SyncWorker_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "repoProvider"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldagger/internal/Provider<",
            "Lcom/alessandro/tedesco/data/WordRepository;",
            ">;)",
            "Lcom/alessandro/tedesco/sync/SyncWorker_Factory;"
        }
    .end annotation

    .line 40
    .local p0, "repoProvider":Ldagger/internal/Provider;, "Ldagger/internal/Provider<Lcom/alessandro/tedesco/data/WordRepository;>;"
    new-instance v0, Lcom/alessandro/tedesco/sync/SyncWorker_Factory;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/sync/SyncWorker_Factory;-><init>(Ldagger/internal/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/alessandro/tedesco/data/WordRepository;)Lcom/alessandro/tedesco/sync/SyncWorker;
    .locals 1
    .param p0, "context"    # Landroid/content/Context;
    .param p1, "params"    # Landroidx/work/WorkerParameters;
    .param p2, "repo"    # Lcom/alessandro/tedesco/data/WordRepository;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "params",
            "repo"
        }
    .end annotation

    .line 45
    new-instance v0, Lcom/alessandro/tedesco/sync/SyncWorker;

    invoke-direct {v0, p0, p1, p2}, Lcom/alessandro/tedesco/sync/SyncWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/alessandro/tedesco/data/WordRepository;)V

    return-object v0
.end method


# virtual methods
.method public get(Landroid/content/Context;Landroidx/work/WorkerParameters;)Lcom/alessandro/tedesco/sync/SyncWorker;
    .locals 1
    .param p1, "context"    # Landroid/content/Context;
    .param p2, "params"    # Landroidx/work/WorkerParameters;
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "params"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/alessandro/tedesco/sync/SyncWorker_Factory;->repoProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alessandro/tedesco/data/WordRepository;

    invoke-static {p1, p2, v0}, Lcom/alessandro/tedesco/sync/SyncWorker_Factory;->newInstance(Landroid/content/Context;Landroidx/work/WorkerParameters;Lcom/alessandro/tedesco/data/WordRepository;)Lcom/alessandro/tedesco/sync/SyncWorker;

    move-result-object v0

    return-object v0
.end method
