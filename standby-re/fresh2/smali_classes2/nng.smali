.class public final Lnng;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llng;


# instance fields
.field public final a:Luig;

.field public final b:Luig;

.field public final c:Lqmh;

.field public final d:Lsog;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Luig;Luig;Lqmh;Ljava/util/concurrent/ExecutorService;Lsog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnng;->a:Luig;

    .line 5
    .line 6
    iput-object p2, p0, Lnng;->b:Luig;

    .line 7
    .line 8
    iput-object p3, p0, Lnng;->c:Lqmh;

    .line 9
    .line 10
    iput-object p5, p0, Lnng;->d:Lsog;

    .line 11
    .line 12
    iput-object p4, p0, Lnng;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljjg;[B[B)Lbh6;
    .locals 4

    .line 1
    iget-object v0, p0, Lnng;->c:Lqmh;

    .line 2
    .line 3
    invoke-interface {v0}, Lqmh;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luig;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lu6d;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, v0, p2, v2}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {p2, v1}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/16 v0, 0x4f53

    .line 26
    .line 27
    iget-object v1, p0, Lnng;->d:Lsog;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p2}, Lsog;->e(ILrxg;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lnng;->b:Luig;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Lu6d;

    .line 38
    .line 39
    invoke-direct {v3, v0, p3, v2}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iget-object p3, v0, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-static {p3, v3}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/16 v0, 0x4f51

    .line 49
    .line 50
    invoke-virtual {v1, v0, p3}, Lsog;->e(ILrxg;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Lbh6;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    aput-object p3, v0, p2

    .line 61
    .line 62
    new-instance p3, Llxg;

    .line 63
    .line 64
    invoke-static {v0}, Lzsg;->y([Ljava/lang/Object;)Lnug;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p3, v0, p2}, Llxg;-><init>(Lzsg;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lrxg;->s(Lbh6;)Lrxg;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v0, Lmng;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2}, Lmng;-><init>(Lnng;Ljjg;B)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lpxg;->a:Lpxg;

    .line 81
    .line 82
    invoke-static {p3, v0, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final b(Ljjg;[B)Lbh6;
    .locals 3

    .line 1
    iget-object v0, p0, Lnng;->b:Luig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu6d;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    invoke-direct {v1, v0, p2, v2}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v0, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-static {p2, v1}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lnng;->d:Lsog;

    .line 20
    .line 21
    const/16 v1, 0x4f51

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lsog;->e(ILrxg;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lrxg;->s(Lbh6;)Lrxg;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lmng;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lmng;-><init>(Lnng;Ljjg;B)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lpxg;->a:Lpxg;

    .line 37
    .line 38
    invoke-static {p2, v0, p0}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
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
    .locals 3

    .line 1
    iget-object v0, p0, Lnng;->a:Luig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le2g;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, v2}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lnng;->d:Lsog;

    .line 19
    .line 20
    const/16 v1, 0x4f4e

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lsog;->e(ILrxg;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final zze()Lbh6;
    .locals 3

    .line 1
    iget-object v0, p0, Lnng;->b:Luig;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le2g;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-direct {v1, v0, v2}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Luig;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lnng;->d:Lsog;

    .line 19
    .line 20
    const/16 v1, 0x4f50

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lsog;->e(ILrxg;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final zzf()Lsyg;
    .locals 2

    .line 1
    sget-object v0, Li6e;->I:Li6e;

    .line 2
    .line 3
    iget-object v1, p0, Lnng;->e:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lnng;->d:Lsog;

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
