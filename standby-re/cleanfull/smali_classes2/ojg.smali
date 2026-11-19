.class public final Lojg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwig;


# instance fields
.field public final a:Lphg;

.field public final b:Lmjg;

.field public final c:Lfjg;

.field public final d:Ljava/util/concurrent/ExecutorService;

.field public final e:Lsog;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lphg;Lmjg;Lfjg;Ljava/util/concurrent/ExecutorService;Lsog;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lojg;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iput-object p1, p0, Lojg;->a:Lphg;

    .line 12
    .line 13
    iput-object p2, p0, Lojg;->b:Lmjg;

    .line 14
    .line 15
    iput-object p3, p0, Lojg;->c:Lfjg;

    .line 16
    .line 17
    iput-object p4, p0, Lojg;->d:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    iput-object p5, p0, Lojg;->e:Lsog;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 6

    .line 1
    iget-object v0, p0, Lojg;->a:Lphg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lphg;->R()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lphg;->X()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lojg;->b:Lmjg;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Lljg;

    .line 17
    .line 18
    invoke-direct {v3, v2, v1}, Lljg;-><init>(Lmjg;I)V

    .line 19
    .line 20
    .line 21
    iget-object v4, v2, Lmjg;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-static {v4, v3}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lrxg;->s(Lbh6;)Lrxg;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lbbd;->n:Lbbd;

    .line 32
    .line 33
    sget-object v5, Lpxg;->a:Lpxg;

    .line 34
    .line 35
    invoke-static {v3, v4, v5}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget v0, v2, Lmjg;->g:I

    .line 42
    .line 43
    if-eq v1, v0, :cond_0

    .line 44
    .line 45
    invoke-static {v3}, Lrxg;->s(Lbh6;)Lrxg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Ljava/lang/Throwable;

    .line 50
    .line 51
    sget-object v3, Lrqd;->w:Lrqd;

    .line 52
    .line 53
    invoke-static {v0, v1, v3, v5}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v1, Lsve;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lsve;-><init>(Lmjg;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v5}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_0
    invoke-static {v3}, Lrxg;->s(Lbh6;)Lrxg;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ltod;

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1, v5}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, Lgpf;

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    invoke-direct {v1, p0, v2}, Lgpf;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lzxg;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-direct {v2, v0, v1, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lojg;->d:Ljava/util/concurrent/ExecutorService;

    .line 94
    .line 95
    invoke-interface {v0, v2, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method
