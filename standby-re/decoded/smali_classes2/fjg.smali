.class public final Lfjg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwig;


# static fields
.field public static final V:Ls9e;


# instance fields
.field public final H:J

.field public final I:J

.field public final J:D

.field public final K:Ljava/lang/String;

.field public final L:J

.field public final M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final N:Ljava/lang/Object;

.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;

.field public final Q:Lu3e;

.field public final R:Ljava/util/ArrayList;

.field public S:Z

.field public final T:Ljava/util/HashMap;

.field public final U:I

.field public final a:Landroid/content/Context;

.field public final b:Loig;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lnig;

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ls9e;->F()Lr9e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lkhh;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 9
    .line 10
    check-cast v1, Ls9e;

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ls9e;->G(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ls9e;

    .line 22
    .line 23
    sput-object v0, Lfjg;->V:Ls9e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Loig;Ljava/util/concurrent/ExecutorService;Lnig;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;IJ)V
    .locals 4

    .line 1
    move-wide v0, p11

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lfjg;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lfjg;->N:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lfjg;->O:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v2, Ljava/lang/Object;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lfjg;->P:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {}, Lv3e;->F()Lu3e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lfjg;->Q:Lu3e;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lfjg;->R:Ljava/util/ArrayList;

    .line 46
    .line 47
    iput-boolean v3, p0, Lfjg;->S:Z

    .line 48
    .line 49
    new-instance v2, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lfjg;->T:Ljava/util/HashMap;

    .line 55
    .line 56
    iput-object p1, p0, Lfjg;->a:Landroid/content/Context;

    .line 57
    .line 58
    iput-object p2, p0, Lfjg;->b:Loig;

    .line 59
    .line 60
    iput-object p3, p0, Lfjg;->c:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    iput-object p4, p0, Lfjg;->d:Lnig;

    .line 63
    .line 64
    iput-object p6, p0, Lfjg;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-wide p7, p0, Lfjg;->H:J

    .line 67
    .line 68
    iput-wide p9, p0, Lfjg;->I:J

    .line 69
    .line 70
    iput-wide v0, p0, Lfjg;->J:D

    .line 71
    .line 72
    move-object/from16 p1, p13

    .line 73
    .line 74
    iput-object p1, p0, Lfjg;->K:Ljava/lang/String;

    .line 75
    .line 76
    move/from16 p1, p14

    .line 77
    .line 78
    iput p1, p0, Lfjg;->U:I

    .line 79
    .line 80
    move-wide/from16 p1, p15

    .line 81
    .line 82
    iput-wide p1, p0, Lfjg;->L:J

    .line 83
    .line 84
    invoke-virtual {p5}, Ljava/util/Random;->nextDouble()D

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    cmpg-double p1, p1, v0

    .line 89
    .line 90
    if-gez p1, :cond_0

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    :cond_0
    iput-boolean v3, p0, Lfjg;->e:Z

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(IJLjava/lang/Throwable;Ljava/lang/String;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lfjg;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lfjg;->O:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lfjg;->R:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v2, Ldjg;

    .line 12
    .line 13
    iget-object v3, p0, Lfjg;->P:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    iget-object v4, p0, Lfjg;->T:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    add-long/2addr v8, v6

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    move v3, p1

    .line 52
    move-wide v4, p2

    .line 53
    move-object v6, p4

    .line 54
    move-object v7, p5

    .line 55
    :try_start_2
    invoke-direct/range {v2 .. v9}, Ldjg;-><init>(IJLjava/lang/Throwable;Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-boolean p1, p0, Lfjg;->S:Z

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lfjg;->S:Z

    .line 67
    .line 68
    iget-object p2, p0, Lfjg;->b:Loig;

    .line 69
    .line 70
    new-instance p3, Lejg;

    .line 71
    .line 72
    invoke-direct {p3, p0, p1}, Lejg;-><init>(Lfjg;B)V

    .line 73
    .line 74
    .line 75
    iget-wide p0, p0, Lfjg;->I:J

    .line 76
    .line 77
    invoke-interface {p2, p0, p1, p3}, Loig;->a(JLjava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 83
    :try_start_4
    throw p0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    throw p0

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p0, v0

    .line 91
    goto :goto_1
.end method

.method public final b(Lv3e;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lz9e;->F()Ly9e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfjg;->V:Ls9e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lkhh;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 11
    .line 12
    check-cast v2, Lz9e;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lz9e;->H(Ls9e;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lx9e;->F()Lw9e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lkhh;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lkhh;->b:Lqhh;

    .line 25
    .line 26
    check-cast v2, Lx9e;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lx9e;->G(Lv3e;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lx9e;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkhh;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 41
    .line 42
    check-cast v1, Lz9e;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lz9e;->G(Lx9e;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lz9e;

    .line 52
    .line 53
    iget-object v0, p0, Lfjg;->d:Lnig;

    .line 54
    .line 55
    iget-object p0, p0, Lfjg;->f:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1}, Lkgh;->b()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v1, "application/x-protobuf"

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-virtual {v0, p0, v2, p1, v1}, Lnig;->a(Ljava/lang/String;Z[BLjava/lang/String;)Lua1;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    return-void
.end method

.method public final zza()Lbh6;
    .locals 2

    .line 1
    new-instance v0, Lejg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lejg;-><init>(Lfjg;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfjg;->c:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lfxh;->r(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lsyg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
