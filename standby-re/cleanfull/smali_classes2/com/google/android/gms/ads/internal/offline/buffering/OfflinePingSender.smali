.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Luqe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lj4e;->g:Lj4e;

    .line 5
    .line 6
    iget-object p2, p2, Lj4e;->b:Lj2e;

    .line 7
    .line 8
    new-instance v0, Lmoe;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lmoe;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgld;

    .line 18
    .line 19
    invoke-direct {v2, p2, p1, v0}, Lgld;-><init>(Lj2e;Landroid/content/Context;Lmoe;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, v1}, Lk3e;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Luqe;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->H:Luqe;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final doWork()Lgh6;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->H:Luqe;

    .line 2
    .line 3
    invoke-interface {p0}, Luqe;->zzg()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfh6;

    .line 7
    .line 8
    sget-object v0, Lup2;->c:Lup2;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lfh6;-><init>(Lup2;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    new-instance p0, Ldh6;

    .line 15
    .line 16
    invoke-direct {p0}, Ldh6;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method
