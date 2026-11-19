.class public final Lag2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ldz1;


# direct methods
.method public constructor <init>(Ldz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag2;->a:Ldz1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lco0;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lag2;->a:Ldz1;

    .line 2
    .line 3
    iget-object p1, p1, Lco0;->a:Ljava/util/HashSet;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {p1, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lqv9;

    .line 31
    .line 32
    invoke-virtual {v1}, Lqv9;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1}, Lqv9;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1}, Lqv9;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1}, Lqv9;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1}, Lqv9;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-static/range {v2 .. v7}, Lrv9;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lbo0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Ldz1;->f:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lp68;

    .line 63
    .line 64
    monitor-enter p1

    .line 65
    :try_start_0
    iget-object v1, p0, Ldz1;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lp68;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lp68;->n(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    monitor-exit p1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v0, p0, Ldz1;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lp68;

    .line 80
    .line 81
    invoke-virtual {v0}, Lp68;->e()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Ldz1;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lf6g;

    .line 88
    .line 89
    iget-object v1, v1, Lf6g;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Lnh2;

    .line 92
    .line 93
    new-instance v2, Ldb;

    .line 94
    .line 95
    const/16 v3, 0x11

    .line 96
    .line 97
    invoke-direct {v2, p0, v0, v3}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :goto_1
    const-string p0, "Updated Crashlytics Rollout State"

    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    const-string v0, "FirebaseCrashlytics"

    .line 108
    .line 109
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    const-string p1, "FirebaseCrashlytics"

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void

    .line 122
    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_2
.end method
