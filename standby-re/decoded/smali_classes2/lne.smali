.class public final Llne;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lpgc;

.field public final e:Lk8g;

.field public f:Lkne;

.field public g:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpgc;Ljava/lang/String;Lk8g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llne;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-byte v0, p0, Llne;->g:B

    .line 13
    .line 14
    iput-object p3, p0, Llne;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Llne;->b:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Llne;->d:Lpgc;

    .line 23
    .line 24
    iput-object p4, p0, Llne;->e:Lk8g;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lkne;
    .locals 5

    .line 1
    iget-object v0, p0, Llne;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lg8g;->e(Landroid/content/Context;I)Lg8g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lg8g;->zza()Lg8g;

    .line 9
    .line 10
    .line 11
    new-instance v1, Lkne;

    .line 12
    .line 13
    invoke-direct {v1}, Lkne;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "loadJavascriptEngine > Before UI_THREAD_EXECUTOR"

    .line 17
    .line 18
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lqxe;->f:Lpxe;

    .line 22
    .line 23
    new-instance v3, Lgne;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v1, v4}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "loadNewJavascriptEngine: Promise created"

    .line 33
    .line 34
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lene;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1, v0}, Lene;-><init>(Llne;Lkne;Lg8g;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lene;

    .line 43
    .line 44
    invoke-direct {v3, p0, v1, v0}, Lene;-><init>(Llne;Lkne;Lg8g;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lf5;->m(Lcye;Lbye;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final b()Line;
    .locals 4

    .line 1
    const-string v0, "getEngine: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llne;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "getEngine: Lock acquired"

    .line 10
    .line 11
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "refreshIfDestroyed: Trying to acquire lock"

    .line 15
    .line 16
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    const-string v1, "refreshIfDestroyed: Lock acquired"

    .line 21
    .line 22
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Llne;->f:Lkne;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-byte v2, p0, Llne;->g:B

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    new-instance v2, Lwme;

    .line 34
    .line 35
    const/16 v3, 0x14

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lc47;->L:Lc47;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lf5;->m(Lcye;Lbye;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :try_start_2
    const-string v1, "refreshIfDestroyed: Lock released"

    .line 47
    .line 48
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Llne;->f:Lkne;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    iget-object v1, v1, Lf5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v3, -0x1

    .line 65
    if-eq v1, v3, :cond_3

    .line 66
    .line 67
    iget-byte v1, p0, Llne;->g:B

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string v1, "getEngine (NO_UPDATE): Lock released"

    .line 72
    .line 73
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Llne;->f:Lkne;

    .line 77
    .line 78
    invoke-virtual {p0}, Lkne;->r()Line;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    monitor-exit v0

    .line 83
    return-object p0

    .line 84
    :cond_1
    const/4 v3, 0x1

    .line 85
    if-ne v1, v3, :cond_2

    .line 86
    .line 87
    iput-byte v2, p0, Llne;->g:B

    .line 88
    .line 89
    invoke-virtual {p0}, Llne;->a()Lkne;

    .line 90
    .line 91
    .line 92
    const-string v1, "getEngine (PENDING_UPDATE): Lock released"

    .line 93
    .line 94
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Llne;->f:Lkne;

    .line 98
    .line 99
    invoke-virtual {p0}, Lkne;->r()Line;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    monitor-exit v0

    .line 104
    return-object p0

    .line 105
    :cond_2
    const-string v1, "getEngine (UPDATING): Lock released"

    .line 106
    .line 107
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Llne;->f:Lkne;

    .line 111
    .line 112
    invoke-virtual {p0}, Lkne;->r()Line;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    monitor-exit v0

    .line 117
    return-object p0

    .line 118
    :cond_3
    iput-byte v2, p0, Llne;->g:B

    .line 119
    .line 120
    invoke-virtual {p0}, Llne;->a()Lkne;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Llne;->f:Lkne;

    .line 125
    .line 126
    const-string v1, "getEngine (NULL or REJECTED): Lock released"

    .line 127
    .line 128
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Llne;->f:Lkne;

    .line 132
    .line 133
    invoke-virtual {p0}, Lkne;->r()Line;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    return-object p0

    .line 139
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    :try_start_4
    throw p0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_0

    .line 143
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 144
    throw p0

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_1
.end method
