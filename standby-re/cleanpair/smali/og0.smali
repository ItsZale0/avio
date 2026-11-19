.class public final Log0;
.super Lqg0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:Lrg0;


# direct methods
.method public constructor <init>(Lrg0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Log0;->c:Lrg0;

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
    .locals 6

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
    iget-object v2, p0, Log0;->c:Lrg0;

    .line 15
    .line 16
    iget-object v2, v2, Lrg0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iget-object v3, p0, Log0;->c:Lrg0;

    .line 20
    .line 21
    iget-object v3, v3, Lrg0;->b:Lv11;

    .line 22
    .line 23
    iget-wide v4, v3, Lv11;->b:J

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4, v5}, Lv11;->t(Lv11;J)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Log0;->c:Lrg0;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput-boolean v4, v3, Lrg0;->f:Z

    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    :try_start_2
    iget-object v2, v3, Lrg0;->I:Lug0;

    .line 35
    .line 36
    iget-wide v3, v0, Lv11;->b:J

    .line 37
    .line 38
    invoke-virtual {v2, v0, v3, v4}, Lug0;->t(Lv11;J)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Log0;->c:Lrg0;

    .line 42
    .line 43
    iget-object p0, p0, Lrg0;->I:Lug0;

    .line 44
    .line 45
    invoke-virtual {p0}, Lug0;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :try_start_5
    sget-object v0, Lm88;->a:Lu95;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    throw p0
.end method
