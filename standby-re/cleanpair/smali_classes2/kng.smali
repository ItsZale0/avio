.class public final Lkng;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ling;


# instance fields
.field public final a:Limg;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lsog;


# direct methods
.method public constructor <init>(Limg;Ljava/util/concurrent/ExecutorService;Lsog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkng;->a:Limg;

    .line 5
    .line 6
    iput-object p2, p0, Lkng;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lkng;->c:Lsog;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljjg;[B[B)Lbh6;
    .locals 6

    .line 1
    new-instance v0, Ltbe;

    .line 2
    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Ltbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lkng;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, v1, Lkng;->c:Lsog;

    .line 19
    .line 20
    const/16 p2, 0x3bd9

    .line 21
    .line 22
    invoke-virtual {p1, p2, p0}, Lsog;->e(ILrxg;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final b(Ljjg;[B)Lbh6;
    .locals 2

    .line 1
    new-instance v0, Ledd;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkng;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lkng;->c:Lsog;

    .line 15
    .line 16
    const/16 p2, 0x3bc9

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lsog;->e(ILrxg;)V

    .line 19
    .line 20
    .line 21
    return-object p1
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
    new-instance v0, Ljng;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ljng;-><init>(Lkng;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lkng;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lkng;->c:Lsog;

    .line 14
    .line 15
    const/16 v1, 0x3bc6

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lsog;->e(ILrxg;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
