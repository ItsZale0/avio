.class public final Lq3i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltng;

.field public final synthetic c:Li4i;


# direct methods
.method public synthetic constructor <init>(Li4i;Ltng;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq3i;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lq3i;->b:Ltng;

    .line 4
    .line 5
    iput-object p1, p0, Lq3i;->c:Li4i;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lq3i;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lq3i;->c:Li4i;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iput-boolean v1, v0, Li4i;->a:Z

    .line 11
    .line 12
    iget-object v1, v0, Li4i;->c:Lb5i;

    .line 13
    .line 14
    invoke-virtual {v1}, Lb5i;->D1()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Liih;

    .line 23
    .line 24
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lmyg;->N:Lwwg;

    .line 29
    .line 30
    const-string v3, "Connected to remote service"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lq3i;->b:Ltng;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lb5i;->m1(Ltng;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iget-object p0, p0, Lq3i;->c:Li4i;

    .line 42
    .line 43
    iget-object p0, p0, Li4i;->c:Lb5i;

    .line 44
    .line 45
    invoke-virtual {p0}, Lb5i;->w1()Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lb5i;->w1()Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lb5i;->x1()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_0

    .line 66
    :pswitch_0
    iget-object v0, p0, Lq3i;->c:Li4i;

    .line 67
    .line 68
    monitor-enter v0

    .line 69
    :try_start_2
    iput-boolean v1, v0, Li4i;->a:Z

    .line 70
    .line 71
    iget-object v1, v0, Li4i;->c:Lb5i;

    .line 72
    .line 73
    invoke-virtual {v1}, Lb5i;->D1()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Lxy;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Liih;

    .line 82
    .line 83
    invoke-virtual {v2}, Liih;->A()Lmyg;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 88
    .line 89
    const-string v3, "Connected to service"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lq3i;->b:Ltng;

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lb5i;->m1(Ltng;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    throw p0

    .line 103
    :catchall_1
    move-exception p0

    .line 104
    goto :goto_1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
