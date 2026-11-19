.class public final Lckf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final H:Lpgc;

.field public final I:Lt9g;

.field public final J:Lmsf;

.field public final K:Lw5g;

.field public final L:Lwaf;

.field public final a:Lmfa;

.field public final b:Landroid/content/Context;

.field public final c:Lwmf;

.field public final d:Lesf;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lq7e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lq7e;Lpgc;Lmfa;Lesf;Lt9g;Lwmf;Lmsf;Lw5g;Lwaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lckf;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lckf;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lckf;->f:Lq7e;

    .line 9
    .line 10
    iput-object p4, p0, Lckf;->H:Lpgc;

    .line 11
    .line 12
    iput-object p5, p0, Lckf;->a:Lmfa;

    .line 13
    .line 14
    iput-object p6, p0, Lckf;->d:Lesf;

    .line 15
    .line 16
    iput-object p7, p0, Lckf;->I:Lt9g;

    .line 17
    .line 18
    iput-object p8, p0, Lckf;->c:Lwmf;

    .line 19
    .line 20
    iput-object p9, p0, Lckf;->J:Lmsf;

    .line 21
    .line 22
    iput-object p10, p0, Lckf;->K:Lw5g;

    .line 23
    .line 24
    iput-object p11, p0, Lckf;->L:Lwaf;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Ldkf;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Ldkf;-><init>(Lckf;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object p0, Lgfe;->K4:Lcfe;

    .line 8
    .line 9
    sget-object v0, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v10, p0

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Ldkf;->f:Lq7e;

    .line 21
    .line 22
    iget-object v6, v1, Ldkf;->b:Lmfa;

    .line 23
    .line 24
    iget-object v7, v1, Ldkf;->k:Lmsf;

    .line 25
    .line 26
    iget-object v3, v1, Ldkf;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v8, v1, Ldkf;->l:Lw5g;

    .line 29
    .line 30
    iget-object v5, v1, Ldkf;->g:Lpgc;

    .line 31
    .line 32
    iget-object v9, v1, Ldkf;->d:Lwmf;

    .line 33
    .line 34
    new-instance v2, Ldx5;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Ldx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lqxe;->f:Lpxe;

    .line 40
    .line 41
    invoke-static {v2, p0}, Lfxh;->s(Ljxg;Lpxe;)Lsyg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Ltod;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v0, v1, v2}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Ldkf;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Ldkf;->n:Ldxg;

    .line 58
    .line 59
    const-string v0, "NativeJavascriptExecutor.initializeEngine"

    .line 60
    .line 61
    sget-object v2, Lqxe;->h:Lpxe;

    .line 62
    .line 63
    invoke-static {p0, v0, v2}, Lhph;->g(Lbh6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return-object v1

    .line 68
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    goto :goto_0
.end method
