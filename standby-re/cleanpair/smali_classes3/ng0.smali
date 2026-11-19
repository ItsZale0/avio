.class public final Lng0;
.super Lqg0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:Lrg0;


# direct methods
.method public constructor <init>(Lrg0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lng0;->c:Lrg0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lqg0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lm88;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lm88;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lm88;->a:Lu95;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lng0;->c:Lrg0;

    .line 15
    .line 16
    iget-object v2, v2, Lrg0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object v3, p0, Lng0;->c:Lrg0;

    .line 20
    .line 21
    iget-object v3, v3, Lrg0;->b:Lv11;

    .line 22
    .line 23
    invoke-virtual {v3}, Lv11;->I()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0, v3, v4, v5}, Lv11;->t(Lv11;J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lng0;->c:Lrg0;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Lrg0;->e:Z

    .line 34
    .line 35
    iget v4, v3, Lrg0;->M:I

    .line 36
    .line 37
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    :try_start_2
    iget-object v2, v3, Lrg0;->I:Lug0;

    .line 39
    .line 40
    iget-wide v5, v0, Lv11;->b:J

    .line 41
    .line 42
    invoke-virtual {v2, v0, v5, v6}, Lug0;->t(Lv11;J)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lng0;->c:Lrg0;

    .line 46
    .line 47
    iget-object v0, v0, Lrg0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    :try_start_3
    iget-object p0, p0, Lng0;->c:Lrg0;

    .line 51
    .line 52
    iget v2, p0, Lrg0;->M:I

    .line 53
    .line 54
    sub-int/2addr v2, v4

    .line 55
    iput v2, p0, Lrg0;->M:I

    .line 56
    .line 57
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 63
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :goto_1
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 67
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 68
    :catchall_1
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_2
    move-exception p0

    .line 71
    :try_start_8
    sget-object v0, Lm88;->a:Lu95;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_3
    move-exception v0

    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    throw p0
.end method
