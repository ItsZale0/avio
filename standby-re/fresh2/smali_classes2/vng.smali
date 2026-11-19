.class public final Lvng;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llng;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lsog;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lsog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvng;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lvng;->b:Lsog;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljjg;[B[B)Lbh6;
    .locals 0

    .line 1
    sget-object p0, Lcyg;->b:Lcyg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljjg;[B)Lbh6;
    .locals 0

    .line 1
    sget-object p0, Lcyg;->b:Lcyg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zza()Lcyg;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzb()Lsyg;
    .locals 2

    .line 1
    sget-object v0, Li6e;->K:Li6e;

    .line 2
    .line 3
    iget-object v1, p0, Lvng;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lvng;->b:Lsog;

    .line 10
    .line 11
    const/16 v1, 0x4f57

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lsog;->e(ILrxg;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final zze()Lbh6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvng;->zzf()Lsyg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final zzf()Lsyg;
    .locals 2

    .line 1
    sget-object v0, Li6e;->J:Li6e;

    .line 2
    .line 3
    iget-object v1, p0, Lvng;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lvng;->b:Lsog;

    .line 10
    .line 11
    const/16 v1, 0x4f58

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lsog;->e(ILrxg;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
