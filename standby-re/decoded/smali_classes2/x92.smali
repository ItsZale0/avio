.class public final Lx92;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x7

    iput-byte v0, p0, Lx92;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lx92;->a:B

    iput-object p2, p0, Lx92;->d:Ljava/lang/Object;

    iput-object p3, p0, Lx92;->b:Ljava/lang/Object;

    iput-object p4, p0, Lx92;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lx92;->a:B

    iput-object p1, p0, Lx92;->c:Ljava/lang/Object;

    iput-object p2, p0, Lx92;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx92;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lx92;->a:B

    iput-object p1, p0, Lx92;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx92;->c:Ljava/lang/Object;

    iput-object p3, p0, Lx92;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwmg;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput-byte v0, p0, Lx92;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx92;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lx92;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lx92;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx92;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lx92;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsxc;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    iget-object p0, p0, Lx92;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgha;

    .line 14
    .line 15
    invoke-virtual {p0}, Ls1;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgh6;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v4, Lsxc;->U:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v1, Lsxc;->e:Llxc;

    .line 30
    .line 31
    iget-object v5, v5, Llxc;->c:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v5, " returned a null result. Treating it as a failure."

    .line 42
    .line 43
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-array v6, v3, [Ljava/lang/Throwable;

    .line 51
    .line 52
    invoke-virtual {p0, v4, v5, v6}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Lsxc;->U:Ljava/lang/String;

    .line 61
    .line 62
    const-string v6, "%s returned a %s result."

    .line 63
    .line 64
    iget-object v7, v1, Lsxc;->e:Llxc;

    .line 65
    .line 66
    iget-object v7, v7, Llxc;->c:Ljava/lang/String;

    .line 67
    .line 68
    filled-new-array {v7, p0}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    new-array v7, v3, [Ljava/lang/Throwable;

    .line 77
    .line 78
    invoke-virtual {v4, v5, v6, v7}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lsxc;->I:Lgh6;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v1}, Lsxc;->d()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception p0

    .line 90
    :goto_1
    :try_start_1
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    sget-object v5, Lsxc;->U:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " failed because it threw an exception/error"

    .line 105
    .line 106
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 114
    .line 115
    aput-object p0, v2, v3

    .line 116
    .line 117
    invoke-virtual {v4, v5, v0, v2}, Lhl6;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_2
    move-exception p0

    .line 122
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lsxc;->U:Ljava/lang/String;

    .line 127
    .line 128
    new-instance v6, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v0, " was cancelled"

    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 146
    .line 147
    aput-object p0, v2, v3

    .line 148
    .line 149
    invoke-virtual {v4, v5, v0, v2}, Lhl6;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-virtual {v1}, Lsxc;->d()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-virtual {v1}, Lsxc;->d()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ler1;

    .line 4
    .line 5
    iget-object v1, v0, Ler1;->a:Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "google.message_id"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string v2, "message_id"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v0, Ler1;->a:Landroid/content/Intent;

    .line 39
    .line 40
    const-string v4, "google.message_id"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    const-string v4, "message_id"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    const-string v3, "google.message_id"

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Ler1;->a:Landroid/content/Intent;

    .line 60
    .line 61
    const-string v3, "google.product_id"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :cond_3
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string v0, "google.product_id"

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lx92;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Landroid/content/Context;

    .line 92
    .line 93
    const-string v2, "supports_message_handled"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Ljli;->e(Landroid/content/Context;)Ljli;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lsei;

    .line 104
    .line 105
    monitor-enter v0

    .line 106
    :try_start_0
    iget v3, v0, Ljli;->a:I

    .line 107
    .line 108
    add-int/lit8 v4, v3, 0x1

    .line 109
    .line 110
    iput v4, v0, Ljli;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    const/4 v4, 0x2

    .line 114
    invoke-direct {v2, v3, v4, v1, v5}, Lsei;-><init>(IILandroid/os/Bundle;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljli;->f(Lsei;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 124
    .line 125
    sget-object v1, Lc14;->H:Lc14;

    .line 126
    .line 127
    new-instance v2, Lbhg;

    .line 128
    .line 129
    const/16 v3, 0x1d

    .line 130
    .line 131
    invoke-direct {v2, p0, v3}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :catchall_0
    move-exception p0

    .line 141
    goto :goto_1
.end method

.method private final synthetic c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    iget-object v1, p0, Lx92;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Liki;

    .line 12
    .line 13
    new-instance v2, Landroid/content/ContentValues;

    .line 14
    .line 15
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v4, "event_state"

    .line 24
    .line 25
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v3, "offline_buffered_pings"

    .line 33
    .line 34
    const-string v4, "gws_query_id = ?"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Lesf;->k(Landroid/database/sqlite/SQLiteDatabase;Liki;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final synthetic d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liag;

    .line 4
    .line 5
    iget-object v1, p0, Lx92;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcag;

    .line 8
    .line 9
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgag;

    .line 12
    .line 13
    iget-object v0, v0, Liag;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p0, v3}, Lcag;->c(Lgag;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final synthetic e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx92;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmmg;

    .line 4
    .line 5
    iget-object v1, p0, Lx92;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Li0;

    .line 8
    .line 9
    iget-object p0, p0, Lx92;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/MotionEvent;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1, p0}, Li0;->j(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lefg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v1

    .line 18
    :try_start_1
    iget-object v0, v0, Lmmg;->d:Lsog;

    .line 19
    .line 20
    const/16 v2, 0x3a9d

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lsog;->d(ILjava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 31
    .line 32
    .line 33
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx92;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lwmg;

    .line 18
    .line 19
    iget-object v2, v0, Lx92;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    iget-object v3, v1, Lwmg;->f:Laog;

    .line 28
    .line 29
    invoke-virtual {v3}, Laog;->a()Ljava/util/HashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lwmg;->e(Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "f"

    .line 40
    .line 41
    const-string v3, "q"

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v1, "ctx"

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    invoke-direct {v0}, Lx92;->e()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    invoke-direct {v0}, Lx92;->d()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lr5g;

    .line 63
    .line 64
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lf5g;

    .line 67
    .line 68
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lbtf;

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Levf;->c(Lr5g;Lf5g;Lbtf;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_3
    invoke-direct {v0}, Lx92;->c()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_4
    invoke-direct {v0}, Lx92;->b()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_5
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lt9g;

    .line 87
    .line 88
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lyqf;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v0, v6, v6}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_6
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Liye;

    .line 103
    .line 104
    iget-object v1, v1, Liye;->R:Lvye;

    .line 105
    .line 106
    if-eqz v1, :cond_0

    .line 107
    .line 108
    iget-object v2, v0, Lx92;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, "what"

    .line 117
    .line 118
    const-string v4, "extra"

    .line 119
    .line 120
    filled-new-array {v3, v2, v4, v0}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v2, "error"

    .line 125
    .line 126
    invoke-virtual {v1, v2, v0}, Lvye;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    return-void

    .line 130
    :pswitch_7
    const-string v1, "Action["

    .line 131
    .line 132
    const-string v3, "]: "

    .line 133
    .line 134
    const-string v4, "UserMessagingPlatform"

    .line 135
    .line 136
    iget-object v5, v0, Lx92;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    const-string v0, "Error on action: empty action name"

    .line 147
    .line 148
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto/16 :goto_3

    .line 152
    .line 153
    :cond_1
    iget-object v6, v0, Lx92;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v6, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_2

    .line 166
    .line 167
    new-instance v6, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 176
    .line 177
    .line 178
    move-object v6, v7

    .line 179
    :goto_0
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 180
    .line 181
    move-object v7, v0

    .line 182
    check-cast v7, [Lc9f;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    :goto_1
    array-length v0, v7

    .line 210
    if-ge v8, v0, :cond_3

    .line 211
    .line 212
    aget-object v0, v7, v8

    .line 213
    .line 214
    new-instance v1, Ljava/util/concurrent/FutureTask;

    .line 215
    .line 216
    new-instance v9, Ledd;

    .line 217
    .line 218
    invoke-direct {v9, v0, v5, v6, v2}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v1, v9}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Lc9f;->zza()Ljava/util/concurrent/Executor;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 229
    .line 230
    .line 231
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catch_0
    move-exception v0

    .line 245
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v9, "Thread interrupted for Action["

    .line 248
    .line 249
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v4, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :catch_1
    move-exception v0

    .line 267
    const-string v1, "Failed to run Action["

    .line 268
    .line 269
    invoke-static {v1, v5, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v4, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 278
    .line 279
    .line 280
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v1, "]: failed to parse args: "

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    :cond_3
    :goto_3
    return-void

    .line 307
    :pswitch_8
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lsib;

    .line 310
    .line 311
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v2, Landroid/os/Bundle;

    .line 314
    .line 315
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lfae;

    .line 318
    .line 319
    sget-object v3, Lcji;->B:Lcji;

    .line 320
    .line 321
    iget-object v3, v3, Lcji;->f:Lmaf;

    .line 322
    .line 323
    iget-object v4, v1, Lsib;->a:Landroid/content/Context;

    .line 324
    .line 325
    invoke-virtual {v3}, Lmaf;->b()Landroid/webkit/CookieManager;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    if-eqz v3, :cond_4

    .line 330
    .line 331
    iget-object v1, v1, Lsib;->b:Landroid/webkit/WebView;

    .line 332
    .line 333
    invoke-virtual {v3, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    :cond_4
    const-string v1, "accept_3p_cookie"

    .line 338
    .line 339
    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lj8;

    .line 343
    .line 344
    invoke-direct {v1, v7}, Lvgd;-><init>(B)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v2}, Lvgd;->R0(Landroid/os/Bundle;)Lvgd;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Lj8;

    .line 352
    .line 353
    new-instance v2, Lk8;

    .line 354
    .line 355
    invoke-direct {v2, v1}, Lk8;-><init>(Lvgd;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v2, v0}, Lkhg;->u(Landroid/content/Context;Lk8;Ld89;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_9
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, Lrv0;

    .line 365
    .line 366
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Lcom/qonversion/android/sdk/internal/billing/b;

    .line 369
    .line 370
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lcb2;

    .line 373
    .line 374
    sget-object v4, Lraf;->k:Lcw0;

    .line 375
    .line 376
    const/16 v5, 0x18

    .line 377
    .line 378
    invoke-virtual {v1, v5, v3, v4}, Lrv0;->D(IILcw0;)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lcb2;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2, v4, v0}, Lcom/qonversion/android/sdk/internal/billing/b;->a(Lcw0;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_a
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lfd6;

    .line 390
    .line 391
    iget-object v7, v0, Lx92;->d:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v7, Ljge;

    .line 394
    .line 395
    iget-byte v8, v7, Ljge;->a:B

    .line 396
    .line 397
    if-lez v8, :cond_6

    .line 398
    .line 399
    iget-object v8, v7, Ljge;->c:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v8, Landroid/os/Bundle;

    .line 402
    .line 403
    if-eqz v8, :cond_5

    .line 404
    .line 405
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    :cond_5
    invoke-virtual {v1, v6}, Lfd6;->onCreate(Landroid/os/Bundle;)V

    .line 414
    .line 415
    .line 416
    :cond_6
    iget-byte v0, v7, Ljge;->a:B

    .line 417
    .line 418
    if-lt v0, v5, :cond_7

    .line 419
    .line 420
    invoke-virtual {v1}, Lfd6;->onStart()V

    .line 421
    .line 422
    .line 423
    :cond_7
    iget-byte v0, v7, Ljge;->a:B

    .line 424
    .line 425
    if-lt v0, v4, :cond_8

    .line 426
    .line 427
    invoke-virtual {v1}, Lfd6;->onResume()V

    .line 428
    .line 429
    .line 430
    :cond_8
    iget-byte v0, v7, Ljge;->a:B

    .line 431
    .line 432
    if-lt v0, v3, :cond_9

    .line 433
    .line 434
    invoke-virtual {v1}, Lfd6;->onStop()V

    .line 435
    .line 436
    .line 437
    :cond_9
    iget-byte v0, v7, Ljge;->a:B

    .line 438
    .line 439
    if-lt v0, v2, :cond_a

    .line 440
    .line 441
    invoke-virtual {v1}, Lfd6;->onDestroy()V

    .line 442
    .line 443
    .line 444
    :cond_a
    return-void

    .line 445
    :pswitch_b
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lz0e;

    .line 448
    .line 449
    iget-object v2, v1, Lz0e;->e:Ljava/lang/Object;

    .line 450
    .line 451
    monitor-enter v2

    .line 452
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 453
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lhn2;

    .line 456
    .line 457
    iget-object v3, v2, Lhn2;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Lc1e;

    .line 460
    .line 461
    if-nez v3, :cond_b

    .line 462
    .line 463
    iget-object v3, v2, Lhn2;->b:Ljava/lang/Object;

    .line 464
    .line 465
    invoke-virtual {v1, v3}, Lz0e;->j(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_b
    iget-object v4, v1, Lz0e;->e:Ljava/lang/Object;

    .line 470
    .line 471
    monitor-enter v4

    .line 472
    :try_start_3
    iget-object v5, v1, Lz0e;->f:Lb1e;

    .line 473
    .line 474
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 475
    invoke-interface {v5, v3}, Lb1e;->h(Lc1e;)V

    .line 476
    .line 477
    .line 478
    :goto_4
    iget-boolean v2, v2, Lhn2;->a:Z

    .line 479
    .line 480
    if-eqz v2, :cond_c

    .line 481
    .line 482
    const-string v2, "intermediate-response"

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Lz0e;->a(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_c
    const-string v2, "done"

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Lz0e;->b(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_5
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lzxg;

    .line 496
    .line 497
    if-eqz v0, :cond_d

    .line 498
    .line 499
    invoke-virtual {v0}, Lzxg;->run()V

    .line 500
    .line 501
    .line 502
    :cond_d
    return-void

    .line 503
    :goto_6
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 504
    throw v0

    .line 505
    :catchall_0
    move-exception v0

    .line 506
    goto :goto_6

    .line 507
    :goto_7
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 508
    throw v0

    .line 509
    :catchall_1
    move-exception v0

    .line 510
    goto :goto_7

    .line 511
    :pswitch_c
    iget-object v1, v0, Lx92;->c:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Lind;

    .line 514
    .line 515
    iget-object v2, v0, Lx92;->d:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 518
    .line 519
    iget-object v0, v0, Lx92;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lmfa;

    .line 522
    .line 523
    iget-object v0, v0, Lmfa;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lhld;

    .line 526
    .line 527
    invoke-virtual {v1, v2, v0}, Lind;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_d
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lmfa;

    .line 534
    .line 535
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Llli;

    .line 538
    .line 539
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lrqh;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v1, v1, Lmfa;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Ljvh;

    .line 551
    .line 552
    iget-object v1, v1, Ljvh;->a:Lxzh;

    .line 553
    .line 554
    iget-object v1, v1, Lxzh;->R:Laci;

    .line 555
    .line 556
    invoke-virtual {v1}, Laci;->l()Ls7i;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-instance v4, Lkcg;

    .line 561
    .line 562
    invoke-direct {v4, v3, v2, v0}, Lkcg;-><init>(Ls7i;Llli;Lrqh;)V

    .line 563
    .line 564
    .line 565
    const/16 v0, 0x3f9

    .line 566
    .line 567
    invoke-virtual {v1, v3, v0, v4}, Laci;->f(Ls7i;ILzmf;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_e
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Lk8;

    .line 574
    .line 575
    new-instance v2, Lvse;

    .line 576
    .line 577
    iget-object v1, v1, Lk8;->a:Lfqf;

    .line 578
    .line 579
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v3, Ld89;

    .line 582
    .line 583
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v0, Landroid/content/Context;

    .line 586
    .line 587
    invoke-direct {v2, v0, v1, v8}, Lvse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, Lvse;->K(Ld89;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_f
    invoke-direct {v0}, Lx92;->a()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :pswitch_10
    iget-object v1, v0, Lx92;->c:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lgha;

    .line 601
    .line 602
    iget-object v2, v0, Lx92;->d:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v2, Lsxc;

    .line 605
    .line 606
    const-string v3, "Starting work for "

    .line 607
    .line 608
    :try_start_6
    iget-object v0, v0, Lx92;->b:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lgha;

    .line 611
    .line 612
    invoke-virtual {v0}, Ls1;->get()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v4, Lsxc;->U:Ljava/lang/String;

    .line 620
    .line 621
    iget-object v5, v2, Lsxc;->e:Llxc;

    .line 622
    .line 623
    iget-object v5, v5, Llxc;->c:Ljava/lang/String;

    .line 624
    .line 625
    new-instance v6, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    new-array v5, v8, [Ljava/lang/Throwable;

    .line 638
    .line 639
    invoke-virtual {v0, v4, v3, v5}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v2, Lsxc;->f:Landroidx/work/ListenableWorker;

    .line 643
    .line 644
    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->startWork()Lbh6;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iput-object v0, v2, Lsxc;->S:Lbh6;

    .line 649
    .line 650
    invoke-virtual {v1, v0}, Lgha;->l(Lbh6;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 651
    .line 652
    .line 653
    goto :goto_8

    .line 654
    :catchall_2
    move-exception v0

    .line 655
    invoke-virtual {v1, v0}, Lgha;->k(Ljava/lang/Throwable;)Z

    .line 656
    .line 657
    .line 658
    :goto_8
    return-void

    .line 659
    :pswitch_11
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->n()Lq62;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v2, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v1, v2}, Lq62;->m(Ljava/lang/String;)Llxc;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-eqz v1, :cond_e

    .line 676
    .line 677
    invoke-virtual {v1}, Llxc;->b()Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_e

    .line 682
    .line 683
    iget-object v2, v0, Lx92;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Lghb;

    .line 686
    .line 687
    iget-object v2, v2, Lghb;->c:Ljava/lang/Object;

    .line 688
    .line 689
    monitor-enter v2

    .line 690
    :try_start_7
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v3, Lghb;

    .line 693
    .line 694
    iget-object v3, v3, Lghb;->f:Ljava/util/HashMap;

    .line 695
    .line 696
    iget-object v4, v0, Lx92;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v4, Ljava/lang/String;

    .line 699
    .line 700
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v3, Lghb;

    .line 706
    .line 707
    iget-object v3, v3, Lghb;->H:Ljava/util/HashSet;

    .line 708
    .line 709
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lghb;

    .line 715
    .line 716
    iget-object v1, v0, Lghb;->I:Luwc;

    .line 717
    .line 718
    iget-object v0, v0, Lghb;->H:Ljava/util/HashSet;

    .line 719
    .line 720
    invoke-virtual {v1, v0}, Luwc;->b(Ljava/util/Collection;)V

    .line 721
    .line 722
    .line 723
    monitor-exit v2

    .line 724
    goto :goto_a

    .line 725
    :goto_9
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 726
    throw v0

    .line 727
    :catchall_3
    move-exception v0

    .line 728
    goto :goto_9

    .line 729
    :cond_e
    :goto_a
    return-void

    .line 730
    :pswitch_12
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v1, Lnh2;

    .line 733
    .line 734
    iget-object v0, v0, Lx92;->b:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v0, Lbgb;

    .line 737
    .line 738
    invoke-virtual {v1, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_13
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lfxc;

    .line 745
    .line 746
    iget-object v1, v1, Lfxc;->f:Lyx8;

    .line 747
    .line 748
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v2, Ljava/lang/String;

    .line 751
    .line 752
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v0, Lbu7;

    .line 755
    .line 756
    invoke-virtual {v1, v2, v0}, Lyx8;->g(Ljava/lang/String;Lbu7;)Z

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_14
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v1, Ljpi;

    .line 763
    .line 764
    iget-object v1, v1, Ljpi;->b:Ljava/lang/Object;

    .line 765
    .line 766
    monitor-enter v1

    .line 767
    :try_start_8
    iget-object v2, v0, Lx92;->b:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v2, Ljpi;

    .line 770
    .line 771
    iget-boolean v3, v2, Ljpi;->c:Z

    .line 772
    .line 773
    if-eqz v3, :cond_f

    .line 774
    .line 775
    monitor-exit v1

    .line 776
    goto :goto_b

    .line 777
    :cond_f
    invoke-virtual {v2}, Ljpi;->p()Ljava/util/concurrent/Future;

    .line 778
    .line 779
    .line 780
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 781
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v1, Lv07;

    .line 784
    .line 785
    iget-object v1, v1, Lv07;->c:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Luq6;

    .line 788
    .line 789
    iget-object v1, v1, Luq6;->b:Ljava/util/concurrent/Executor;

    .line 790
    .line 791
    new-instance v2, Lz3;

    .line 792
    .line 793
    const/16 v3, 0x15

    .line 794
    .line 795
    invoke-direct {v2, v0, v3}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 799
    .line 800
    .line 801
    :goto_b
    return-void

    .line 802
    :goto_c
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 803
    throw v0

    .line 804
    :catchall_4
    move-exception v0

    .line 805
    goto :goto_c

    .line 806
    :pswitch_15
    :try_start_a
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v1, Lmd4;

    .line 809
    .line 810
    invoke-virtual {v1}, Lmd4;->call()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v6
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 814
    :catch_3
    iget-object v1, v0, Lx92;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lnd4;

    .line 817
    .line 818
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Landroid/os/Handler;

    .line 821
    .line 822
    new-instance v2, Lv6f;

    .line 823
    .line 824
    const/16 v3, 0xc

    .line 825
    .line 826
    invoke-direct {v2, v1, v6, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :pswitch_16
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lao9;

    .line 836
    .line 837
    iget-object v2, v0, Lx92;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Lhl0;

    .line 840
    .line 841
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 844
    .line 845
    invoke-virtual {v1, v2, v0}, Lao9;->b(Lhl0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 846
    .line 847
    .line 848
    iget-object v0, v1, Lao9;->i:Lv07;

    .line 849
    .line 850
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 853
    .line 854
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 855
    .line 856
    .line 857
    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    iget-wide v9, v1, Lao9;->a:D

    .line 863
    .line 864
    div-double/2addr v7, v9

    .line 865
    iget-wide v9, v1, Lao9;->b:D

    .line 866
    .line 867
    invoke-virtual {v1}, Lao9;->a()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    int-to-double v0, v0

    .line 872
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 873
    .line 874
    .line 875
    move-result-wide v0

    .line 876
    mul-double/2addr v0, v7

    .line 877
    const-wide v7, 0x414b774000000000L    # 3600000.0

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 883
    .line 884
    .line 885
    move-result-wide v0

    .line 886
    new-instance v3, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    const-string v5, "Delay for: "

    .line 889
    .line 890
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 894
    .line 895
    const-string v7, "%.2f"

    .line 896
    .line 897
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    div-double v8, v0, v8

    .line 903
    .line 904
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 905
    .line 906
    .line 907
    move-result-object v8

    .line 908
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    invoke-static {v5, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string v5, " s for report: "

    .line 920
    .line 921
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    iget-object v2, v2, Lhl0;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    const-string v3, "FirebaseCrashlytics"

    .line 934
    .line 935
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_10

    .line 940
    .line 941
    invoke-static {v3, v2, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 942
    .line 943
    .line 944
    :cond_10
    double-to-long v0, v0

    .line 945
    :try_start_b
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4

    .line 946
    .line 947
    .line 948
    :catch_4
    return-void

    .line 949
    :pswitch_17
    :try_start_c
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lgha;

    .line 952
    .line 953
    invoke-virtual {v1}, Ls1;->get()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Ljava/lang/Boolean;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 960
    .line 961
    .line 962
    move-result v7
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_5

    .line 963
    :catch_5
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lyx8;

    .line 966
    .line 967
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v1, v0, v7}, Lyx8;->b(Ljava/lang/String;Z)V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :pswitch_18
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v1, Llx7;

    .line 978
    .line 979
    iget-object v2, v1, Llx7;->u:Lrib;

    .line 980
    .line 981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    iput-object v2, v1, Llx7;->x:Ljava/lang/Long;

    .line 993
    .line 994
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Llx7;

    .line 997
    .line 998
    iget-object v1, v1, Llx7;->q:Lcx7;

    .line 999
    .line 1000
    iget-object v1, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    const-wide/16 v3, 0x0

    .line 1015
    .line 1016
    if-eqz v2, :cond_11

    .line 1017
    .line 1018
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    check-cast v2, Lbx7;

    .line 1023
    .line 1024
    iget-object v5, v2, Lbx7;->c:Lsv7;

    .line 1025
    .line 1026
    iget-object v6, v5, Lsv7;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1029
    .line 1030
    invoke-virtual {v6, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v5, v5, Lsv7;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1036
    .line 1037
    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v3, v2, Lbx7;->b:Lsv7;

    .line 1041
    .line 1042
    iget-object v4, v2, Lbx7;->c:Lsv7;

    .line 1043
    .line 1044
    iput-object v4, v2, Lbx7;->b:Lsv7;

    .line 1045
    .line 1046
    iput-object v3, v2, Lbx7;->c:Lsv7;

    .line 1047
    .line 1048
    goto :goto_d

    .line 1049
    :cond_11
    iget-object v1, v0, Lx92;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Lgx7;

    .line 1052
    .line 1053
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v2, Lve1;

    .line 1056
    .line 1057
    invoke-static {}, Lj95;->s()Lz85;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    iget-object v6, v1, Lgx7;->e:Lfx7;

    .line 1062
    .line 1063
    if-eqz v6, :cond_12

    .line 1064
    .line 1065
    new-instance v6, Ldx7;

    .line 1066
    .line 1067
    invoke-direct {v6, v1, v2, v7}, Ldx7;-><init>(Lgx7;Lve1;B)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v5, v6}, Lw85;->a(Ljava/lang/Object;)V

    .line 1071
    .line 1072
    .line 1073
    :cond_12
    iget-object v6, v1, Lgx7;->f:Lfx7;

    .line 1074
    .line 1075
    if-eqz v6, :cond_13

    .line 1076
    .line 1077
    new-instance v6, Ldx7;

    .line 1078
    .line 1079
    invoke-direct {v6, v1, v2, v8}, Ldx7;-><init>(Lgx7;Lve1;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v5, v6}, Lw85;->a(Ljava/lang/Object;)V

    .line 1083
    .line 1084
    .line 1085
    :cond_13
    invoke-virtual {v5}, Lz85;->c()Llk9;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v1, v8}, Lj95;->u(I)Lb95;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    :goto_e
    invoke-virtual {v1}, Ld2;->hasNext()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    if-eqz v2, :cond_1e

    .line 1098
    .line 1099
    invoke-virtual {v1}, Ld2;->next()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    check-cast v2, Ldx7;

    .line 1104
    .line 1105
    iget-object v5, v0, Lx92;->d:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v5, Llx7;

    .line 1108
    .line 1109
    iget-object v6, v5, Llx7;->q:Lcx7;

    .line 1110
    .line 1111
    iget-object v5, v5, Llx7;->x:Ljava/lang/Long;

    .line 1112
    .line 1113
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1114
    .line 1115
    .line 1116
    move-result-wide v9

    .line 1117
    iget-byte v5, v2, Ldx7;->a:B

    .line 1118
    .line 1119
    packed-switch v5, :pswitch_data_1

    .line 1120
    .line 1121
    .line 1122
    iget-object v5, v2, Ldx7;->b:Lgx7;

    .line 1123
    .line 1124
    iget-object v12, v5, Lgx7;->e:Lfx7;

    .line 1125
    .line 1126
    iget v12, v12, Lfx7;->d:I

    .line 1127
    .line 1128
    invoke-static {v6, v12}, Llx7;->d0(Lcx7;I)Ljava/util/ArrayList;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v12

    .line 1132
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v13

    .line 1136
    iget-object v14, v5, Lgx7;->e:Lfx7;

    .line 1137
    .line 1138
    iget v15, v14, Lfx7;->c:I

    .line 1139
    .line 1140
    if-lt v13, v15, :cond_19

    .line 1141
    .line 1142
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v13

    .line 1146
    if-eqz v13, :cond_19

    .line 1147
    .line 1148
    new-instance v13, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v15

    .line 1157
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v16

    .line 1161
    if-eqz v16, :cond_14

    .line 1162
    .line 1163
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v16

    .line 1167
    move-wide/from16 v17, v3

    .line 1168
    .line 1169
    move-object/from16 v3, v16

    .line 1170
    .line 1171
    check-cast v3, Lbx7;

    .line 1172
    .line 1173
    iget-object v4, v3, Lbx7;->c:Lsv7;

    .line 1174
    .line 1175
    iget-object v4, v4, Lsv7;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1178
    .line 1179
    move-wide/from16 v19, v9

    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v8

    .line 1185
    long-to-double v8, v8

    .line 1186
    invoke-virtual {v3}, Lbx7;->c()J

    .line 1187
    .line 1188
    .line 1189
    move-result-wide v3

    .line 1190
    long-to-double v3, v3

    .line 1191
    div-double/2addr v8, v3

    .line 1192
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-wide/from16 v3, v17

    .line 1200
    .line 1201
    move-wide/from16 v9, v19

    .line 1202
    .line 1203
    goto :goto_f

    .line 1204
    :cond_14
    move-wide/from16 v17, v3

    .line 1205
    .line 1206
    move-wide/from16 v19, v9

    .line 1207
    .line 1208
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    const-wide/16 v8, 0x0

    .line 1213
    .line 1214
    move-wide/from16 v21, v8

    .line 1215
    .line 1216
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v4

    .line 1220
    if-eqz v4, :cond_15

    .line 1221
    .line 1222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    check-cast v4, Ljava/lang/Double;

    .line 1227
    .line 1228
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1229
    .line 1230
    .line 1231
    move-result-wide v23

    .line 1232
    add-double v21, v23, v21

    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_15
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    int-to-double v3, v3

    .line 1240
    div-double v21, v21, v3

    .line 1241
    .line 1242
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-eqz v4, :cond_16

    .line 1251
    .line 1252
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    check-cast v4, Ljava/lang/Double;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v23

    .line 1262
    sub-double v23, v23, v21

    .line 1263
    .line 1264
    mul-double v23, v23, v23

    .line 1265
    .line 1266
    add-double v8, v23, v8

    .line 1267
    .line 1268
    goto :goto_11

    .line 1269
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    move-result v3

    .line 1273
    int-to-double v3, v3

    .line 1274
    div-double/2addr v8, v3

    .line 1275
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 1276
    .line 1277
    .line 1278
    move-result-wide v3

    .line 1279
    iget v8, v14, Lfx7;->a:I

    .line 1280
    .line 1281
    int-to-float v8, v8

    .line 1282
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 1283
    .line 1284
    div-float/2addr v8, v9

    .line 1285
    float-to-double v8, v8

    .line 1286
    mul-double/2addr v8, v3

    .line 1287
    sub-double v8, v21, v8

    .line 1288
    .line 1289
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v10

    .line 1293
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v12

    .line 1297
    if-eqz v12, :cond_1d

    .line 1298
    .line 1299
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v12

    .line 1303
    check-cast v12, Lbx7;

    .line 1304
    .line 1305
    invoke-virtual {v6}, Lcx7;->z0()D

    .line 1306
    .line 1307
    .line 1308
    move-result-wide v23

    .line 1309
    iget v13, v5, Lgx7;->d:I

    .line 1310
    .line 1311
    move-wide/from16 v25, v8

    .line 1312
    .line 1313
    int-to-double v7, v13

    .line 1314
    cmpl-double v7, v23, v7

    .line 1315
    .line 1316
    if-gez v7, :cond_1d

    .line 1317
    .line 1318
    iget-object v7, v12, Lbx7;->c:Lsv7;

    .line 1319
    .line 1320
    iget-object v7, v7, Lsv7;->b:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1323
    .line 1324
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1325
    .line 1326
    .line 1327
    move-result-wide v7

    .line 1328
    long-to-double v7, v7

    .line 1329
    move-object v13, v12

    .line 1330
    invoke-virtual {v13}, Lbx7;->c()J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v11

    .line 1334
    long-to-double v11, v11

    .line 1335
    div-double/2addr v7, v11

    .line 1336
    cmpg-double v7, v7, v25

    .line 1337
    .line 1338
    if-gez v7, :cond_18

    .line 1339
    .line 1340
    iget-object v7, v2, Ldx7;->c:Lve1;

    .line 1341
    .line 1342
    const-string v8, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    .line 1343
    .line 1344
    iget-object v11, v13, Lbx7;->c:Lsv7;

    .line 1345
    .line 1346
    iget-object v11, v11, Lsv7;->b:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1349
    .line 1350
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v11

    .line 1354
    long-to-double v11, v11

    .line 1355
    move-object/from16 v23, v10

    .line 1356
    .line 1357
    invoke-virtual {v13}, Lbx7;->c()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v9

    .line 1361
    long-to-double v9, v9

    .line 1362
    div-double/2addr v11, v9

    .line 1363
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v9

    .line 1367
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v10

    .line 1371
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v11

    .line 1375
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    filled-new-array {v13, v9, v10, v11, v12}, [Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v9

    .line 1383
    const/4 v15, 0x1

    .line 1384
    invoke-virtual {v7, v15, v8, v9}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1385
    .line 1386
    .line 1387
    new-instance v7, Ljava/util/Random;

    .line 1388
    .line 1389
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    const/16 v9, 0x64

    .line 1393
    .line 1394
    invoke-virtual {v7, v9}, Ljava/util/Random;->nextInt(I)I

    .line 1395
    .line 1396
    .line 1397
    move-result v7

    .line 1398
    iget v8, v14, Lfx7;->b:I

    .line 1399
    .line 1400
    if-ge v7, v8, :cond_17

    .line 1401
    .line 1402
    move-wide/from16 v7, v19

    .line 1403
    .line 1404
    invoke-virtual {v13, v7, v8}, Lbx7;->b(J)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_14

    .line 1408
    :cond_17
    :goto_13
    move-wide/from16 v7, v19

    .line 1409
    .line 1410
    goto :goto_14

    .line 1411
    :cond_18
    move-object/from16 v23, v10

    .line 1412
    .line 1413
    goto :goto_13

    .line 1414
    :goto_14
    move-wide/from16 v19, v7

    .line 1415
    .line 1416
    move-object/from16 v10, v23

    .line 1417
    .line 1418
    move-wide/from16 v8, v25

    .line 1419
    .line 1420
    goto :goto_12

    .line 1421
    :cond_19
    move-wide/from16 v17, v3

    .line 1422
    .line 1423
    goto/16 :goto_17

    .line 1424
    .line 1425
    :pswitch_19
    move-wide/from16 v17, v3

    .line 1426
    .line 1427
    move-wide v7, v9

    .line 1428
    iget-object v3, v2, Ldx7;->b:Lgx7;

    .line 1429
    .line 1430
    iget-object v4, v3, Lgx7;->f:Lfx7;

    .line 1431
    .line 1432
    iget v4, v4, Lfx7;->d:I

    .line 1433
    .line 1434
    invoke-static {v6, v4}, Llx7;->d0(Lcx7;I)Ljava/util/ArrayList;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v4

    .line 1438
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    iget-object v10, v3, Lgx7;->f:Lfx7;

    .line 1443
    .line 1444
    iget v11, v10, Lfx7;->c:I

    .line 1445
    .line 1446
    if-lt v5, v11, :cond_1d

    .line 1447
    .line 1448
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_1d

    .line 1453
    .line 1454
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    :cond_1a
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-eqz v5, :cond_1d

    .line 1463
    .line 1464
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    check-cast v5, Lbx7;

    .line 1469
    .line 1470
    invoke-virtual {v6}, Lcx7;->z0()D

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v11

    .line 1474
    iget v13, v3, Lgx7;->d:I

    .line 1475
    .line 1476
    int-to-double v13, v13

    .line 1477
    cmpl-double v11, v11, v13

    .line 1478
    .line 1479
    if-gez v11, :cond_1d

    .line 1480
    .line 1481
    invoke-virtual {v5}, Lbx7;->c()J

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v11

    .line 1485
    iget v13, v10, Lfx7;->d:I

    .line 1486
    .line 1487
    int-to-long v13, v13

    .line 1488
    cmp-long v11, v11, v13

    .line 1489
    .line 1490
    if-ltz v11, :cond_1a

    .line 1491
    .line 1492
    iget v11, v10, Lfx7;->a:I

    .line 1493
    .line 1494
    int-to-double v11, v11

    .line 1495
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 1496
    .line 1497
    div-double/2addr v11, v13

    .line 1498
    iget-object v13, v5, Lbx7;->c:Lsv7;

    .line 1499
    .line 1500
    iget-object v13, v13, Lsv7;->c:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v13, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1503
    .line 1504
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v13

    .line 1508
    long-to-double v13, v13

    .line 1509
    move-object/from16 v19, v10

    .line 1510
    .line 1511
    invoke-virtual {v5}, Lbx7;->c()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v9

    .line 1515
    long-to-double v9, v9

    .line 1516
    div-double/2addr v13, v9

    .line 1517
    cmpl-double v9, v13, v11

    .line 1518
    .line 1519
    if-lez v9, :cond_1b

    .line 1520
    .line 1521
    iget-object v9, v2, Ldx7;->c:Lve1;

    .line 1522
    .line 1523
    const-string v10, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    .line 1524
    .line 1525
    iget-object v11, v5, Lbx7;->c:Lsv7;

    .line 1526
    .line 1527
    iget-object v11, v11, Lsv7;->c:Ljava/lang/Object;

    .line 1528
    .line 1529
    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 1530
    .line 1531
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v11

    .line 1535
    long-to-double v11, v11

    .line 1536
    invoke-virtual {v5}, Lbx7;->c()J

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v13

    .line 1540
    long-to-double v13, v13

    .line 1541
    div-double/2addr v11, v13

    .line 1542
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v11

    .line 1546
    filled-new-array {v5, v11}, [Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v11

    .line 1550
    const/4 v15, 0x1

    .line 1551
    invoke-virtual {v9, v15, v10, v11}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v9, Ljava/util/Random;

    .line 1555
    .line 1556
    invoke-direct {v9}, Ljava/util/Random;-><init>()V

    .line 1557
    .line 1558
    .line 1559
    const/16 v10, 0x64

    .line 1560
    .line 1561
    invoke-virtual {v9, v10}, Ljava/util/Random;->nextInt(I)I

    .line 1562
    .line 1563
    .line 1564
    move-result v9

    .line 1565
    move-object/from16 v11, v19

    .line 1566
    .line 1567
    iget v12, v11, Lfx7;->b:I

    .line 1568
    .line 1569
    if-ge v9, v12, :cond_1c

    .line 1570
    .line 1571
    invoke-virtual {v5, v7, v8}, Lbx7;->b(J)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_16

    .line 1575
    :cond_1b
    move-object/from16 v11, v19

    .line 1576
    .line 1577
    :cond_1c
    :goto_16
    move-object v10, v11

    .line 1578
    goto :goto_15

    .line 1579
    :cond_1d
    :goto_17
    move-wide/from16 v3, v17

    .line 1580
    .line 1581
    goto/16 :goto_e

    .line 1582
    .line 1583
    :cond_1e
    move-wide/from16 v17, v3

    .line 1584
    .line 1585
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Llx7;

    .line 1588
    .line 1589
    iget-object v1, v0, Llx7;->q:Lcx7;

    .line 1590
    .line 1591
    iget-object v0, v0, Llx7;->x:Ljava/lang/Long;

    .line 1592
    .line 1593
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v2

    .line 1597
    iget-object v0, v1, Lcx7;->V:Ljava/util/HashMap;

    .line 1598
    .line 1599
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    :cond_1f
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    if-eqz v1, :cond_22

    .line 1612
    .line 1613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    check-cast v1, Lbx7;

    .line 1618
    .line 1619
    invoke-virtual {v1}, Lbx7;->d()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v4

    .line 1623
    if-nez v4, :cond_21

    .line 1624
    .line 1625
    iget v4, v1, Lbx7;->e:I

    .line 1626
    .line 1627
    if-nez v4, :cond_20

    .line 1628
    .line 1629
    const/4 v4, 0x0

    .line 1630
    goto :goto_19

    .line 1631
    :cond_20
    add-int/lit8 v4, v4, -0x1

    .line 1632
    .line 1633
    :goto_19
    iput v4, v1, Lbx7;->e:I

    .line 1634
    .line 1635
    :cond_21
    invoke-virtual {v1}, Lbx7;->d()Z

    .line 1636
    .line 1637
    .line 1638
    move-result v4

    .line 1639
    if-eqz v4, :cond_1f

    .line 1640
    .line 1641
    iget-object v4, v1, Lbx7;->a:Lgx7;

    .line 1642
    .line 1643
    iget-wide v5, v4, Lgx7;->b:J

    .line 1644
    .line 1645
    iget-wide v7, v4, Lgx7;->c:J

    .line 1646
    .line 1647
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v4

    .line 1651
    iget-object v6, v1, Lbx7;->d:Ljava/lang/Long;

    .line 1652
    .line 1653
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1654
    .line 1655
    .line 1656
    move-result-wide v6

    .line 1657
    iget-object v8, v1, Lbx7;->a:Lgx7;

    .line 1658
    .line 1659
    iget-wide v8, v8, Lgx7;->b:J

    .line 1660
    .line 1661
    iget v10, v1, Lbx7;->e:I

    .line 1662
    .line 1663
    int-to-long v10, v10

    .line 1664
    mul-long/2addr v8, v10

    .line 1665
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 1666
    .line 1667
    .line 1668
    move-result-wide v4

    .line 1669
    add-long/2addr v4, v6

    .line 1670
    sub-long v4, v2, v4

    .line 1671
    .line 1672
    cmp-long v4, v4, v17

    .line 1673
    .line 1674
    if-lez v4, :cond_1f

    .line 1675
    .line 1676
    invoke-virtual {v1}, Lbx7;->e()V

    .line 1677
    .line 1678
    .line 1679
    goto :goto_18

    .line 1680
    :cond_22
    return-void

    .line 1681
    :pswitch_1a
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v1, Lfr6;

    .line 1684
    .line 1685
    iget-object v2, v1, Lfr6;->s:Lw82;

    .line 1686
    .line 1687
    iget-object v3, v0, Lx92;->b:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v3, Ldv4;

    .line 1690
    .line 1691
    iget-object v1, v1, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 1692
    .line 1693
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Lt82;

    .line 1696
    .line 1697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    const-string v4, "executor"

    .line 1701
    .line 1702
    invoke-static {v1, v4}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    const-string v4, "source"

    .line 1706
    .line 1707
    invoke-static {v0, v4}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v4, Lv82;

    .line 1711
    .line 1712
    invoke-direct {v4, v3, v1}, Lv82;-><init>(Ldv4;Ljava/util/concurrent/Executor;)V

    .line 1713
    .line 1714
    .line 1715
    iget-object v1, v2, Lw82;->b:Ljava/lang/Object;

    .line 1716
    .line 1717
    check-cast v1, Lt82;

    .line 1718
    .line 1719
    if-eq v1, v0, :cond_23

    .line 1720
    .line 1721
    invoke-virtual {v4}, Lv82;->a()V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_1a

    .line 1725
    :cond_23
    iget-object v0, v2, Lw82;->a:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Ljava/util/ArrayList;

    .line 1728
    .line 1729
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    :goto_1a
    return-void

    .line 1733
    :pswitch_1b
    const-string v1, ""

    .line 1734
    .line 1735
    sget-object v2, Ljr3;->e:Lhh0;

    .line 1736
    .line 1737
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v3, Lgra;

    .line 1740
    .line 1741
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 1742
    .line 1743
    check-cast v3, Lnj5;

    .line 1744
    .line 1745
    iget-object v3, v3, Lnj5;->y:Lu82;

    .line 1746
    .line 1747
    iget-object v3, v3, Lu82;->a:Lt82;

    .line 1748
    .line 1749
    sget-object v7, Lt82;->e:Lt82;

    .line 1750
    .line 1751
    if-eq v3, v7, :cond_2c

    .line 1752
    .line 1753
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 1754
    .line 1755
    check-cast v3, Lgra;

    .line 1756
    .line 1757
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v3, Lnj5;

    .line 1760
    .line 1761
    iget-object v3, v3, Lnj5;->x:Llj5;

    .line 1762
    .line 1763
    iget-object v7, v0, Lx92;->d:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v7, Lgra;

    .line 1766
    .line 1767
    iget-object v8, v7, Lgra;->c:Ljava/lang/Object;

    .line 1768
    .line 1769
    check-cast v8, Llj5;

    .line 1770
    .line 1771
    iget-object v7, v7, Lgra;->d:Ljava/lang/Object;

    .line 1772
    .line 1773
    check-cast v7, Lnj5;

    .line 1774
    .line 1775
    if-ne v3, v8, :cond_25

    .line 1776
    .line 1777
    iput-object v6, v7, Lnj5;->x:Llj5;

    .line 1778
    .line 1779
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 1780
    .line 1781
    check-cast v3, Lgra;

    .line 1782
    .line 1783
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 1784
    .line 1785
    check-cast v3, Lnj5;

    .line 1786
    .line 1787
    iget-object v3, v3, Lnj5;->n:Lbw0;

    .line 1788
    .line 1789
    invoke-virtual {v3}, Lbw0;->f()V

    .line 1790
    .line 1791
    .line 1792
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v3, Lgra;

    .line 1795
    .line 1796
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 1797
    .line 1798
    check-cast v3, Lnj5;

    .line 1799
    .line 1800
    sget-object v5, Lt82;->d:Lt82;

    .line 1801
    .line 1802
    invoke-virtual {v3, v5}, Lnj5;->f(Lt82;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v3, Lgra;

    .line 1808
    .line 1809
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v3, Lnj5;

    .line 1812
    .line 1813
    iget-object v5, v3, Lnj5;->A:Lwbb;

    .line 1814
    .line 1815
    iget-object v6, v3, Lnj5;->B:Ljava/lang/String;

    .line 1816
    .line 1817
    iget-object v3, v3, Lnj5;->n:Lbw0;

    .line 1818
    .line 1819
    invoke-virtual {v3}, Lbw0;->d()Lih0;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v3

    .line 1823
    invoke-static {v3}, Lgra;->d(Lih0;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v3

    .line 1827
    iget-object v7, v0, Lx92;->d:Ljava/lang/Object;

    .line 1828
    .line 1829
    check-cast v7, Lgra;

    .line 1830
    .line 1831
    iget-object v7, v7, Lgra;->d:Ljava/lang/Object;

    .line 1832
    .line 1833
    check-cast v7, Lnj5;

    .line 1834
    .line 1835
    iget-object v7, v7, Lnj5;->n:Lbw0;

    .line 1836
    .line 1837
    invoke-virtual {v7}, Lbw0;->d()Lih0;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v7

    .line 1841
    iget-object v7, v7, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 1842
    .line 1843
    invoke-virtual {v7, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v2

    .line 1847
    check-cast v2, Ljava/lang/String;

    .line 1848
    .line 1849
    if-eqz v2, :cond_24

    .line 1850
    .line 1851
    move-object v1, v2

    .line 1852
    :cond_24
    iget-object v2, v0, Lx92;->b:Ljava/lang/Object;

    .line 1853
    .line 1854
    check-cast v2, Ll83;

    .line 1855
    .line 1856
    invoke-interface {v2}, Ll83;->a()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    iget-object v0, v0, Lx92;->d:Ljava/lang/Object;

    .line 1861
    .line 1862
    check-cast v0, Lgra;

    .line 1863
    .line 1864
    iget-object v0, v0, Lgra;->d:Ljava/lang/Object;

    .line 1865
    .line 1866
    check-cast v0, Lnj5;

    .line 1867
    .line 1868
    iget-object v0, v0, Lnj5;->n:Lbw0;

    .line 1869
    .line 1870
    invoke-virtual {v0}, Lbw0;->d()Lih0;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    sget-object v7, Lt21;->K:Lhh0;

    .line 1875
    .line 1876
    iget-object v0, v0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 1877
    .line 1878
    invoke-virtual {v0, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v0

    .line 1882
    check-cast v0, Lo9a;

    .line 1883
    .line 1884
    invoke-static {v0}, Lgra;->b(Lo9a;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    iget-object v7, v5, Lwbb;->a:Lfpc;

    .line 1889
    .line 1890
    sget-object v8, Lwbb;->b:Lrl6;

    .line 1891
    .line 1892
    invoke-static {v6}, Lj95;->v(Ljava/lang/Object;)Llk9;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v9

    .line 1896
    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v2

    .line 1900
    invoke-static {v4, v2}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    invoke-static {v4, v2}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-virtual {v7, v8, v9, v2}, Lfpc;->b(Lrl6;Llk9;Llk9;)V

    .line 1908
    .line 1909
    .line 1910
    iget-object v10, v5, Lwbb;->a:Lfpc;

    .line 1911
    .line 1912
    sget-object v11, Lwbb;->e:Lrl6;

    .line 1913
    .line 1914
    invoke-static {v6}, Lj95;->v(Ljava/lang/Object;)Llk9;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v14

    .line 1918
    filled-new-array {v0, v3, v1}, [Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-static {v4, v0}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v4, v0}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v15

    .line 1929
    const-wide/16 v12, -0x1

    .line 1930
    .line 1931
    invoke-virtual/range {v10 .. v15}, Lfpc;->j(Lrl6;JLlk9;Llk9;)V

    .line 1932
    .line 1933
    .line 1934
    goto/16 :goto_1d

    .line 1935
    .line 1936
    :cond_25
    iget-object v3, v7, Lnj5;->w:Llj5;

    .line 1937
    .line 1938
    if-ne v3, v8, :cond_2c

    .line 1939
    .line 1940
    iget-object v3, v7, Lnj5;->A:Lwbb;

    .line 1941
    .line 1942
    iget-object v4, v7, Lnj5;->B:Ljava/lang/String;

    .line 1943
    .line 1944
    iget-object v7, v7, Lnj5;->n:Lbw0;

    .line 1945
    .line 1946
    invoke-virtual {v7}, Lbw0;->d()Lih0;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v7

    .line 1950
    invoke-static {v7}, Lgra;->d(Lih0;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v7

    .line 1954
    iget-object v8, v0, Lx92;->d:Ljava/lang/Object;

    .line 1955
    .line 1956
    check-cast v8, Lgra;

    .line 1957
    .line 1958
    iget-object v8, v8, Lgra;->d:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v8, Lnj5;

    .line 1961
    .line 1962
    iget-object v8, v8, Lnj5;->n:Lbw0;

    .line 1963
    .line 1964
    invoke-virtual {v8}, Lbw0;->d()Lih0;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v8

    .line 1968
    iget-object v8, v8, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 1969
    .line 1970
    invoke-virtual {v8, v2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v2

    .line 1974
    check-cast v2, Ljava/lang/String;

    .line 1975
    .line 1976
    if-eqz v2, :cond_26

    .line 1977
    .line 1978
    move-object v1, v2

    .line 1979
    :cond_26
    iget-object v2, v3, Lwbb;->a:Lfpc;

    .line 1980
    .line 1981
    sget-object v3, Lwbb;->d:Lrl6;

    .line 1982
    .line 1983
    invoke-static {v4}, Lj95;->v(Ljava/lang/Object;)Llk9;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v4

    .line 1987
    filled-new-array {v7, v1}, [Ljava/lang/Object;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    invoke-static {v5, v1}, Lcdc;->M(I[Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v5, v1}, Lj95;->r(I[Ljava/lang/Object;)Llk9;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    invoke-virtual {v2, v3, v4, v1}, Lfpc;->b(Lrl6;Llk9;Llk9;)V

    .line 1999
    .line 2000
    .line 2001
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 2002
    .line 2003
    check-cast v1, Lgra;

    .line 2004
    .line 2005
    iget-object v1, v1, Lgra;->d:Ljava/lang/Object;

    .line 2006
    .line 2007
    check-cast v1, Lnj5;

    .line 2008
    .line 2009
    iget-object v1, v1, Lnj5;->y:Lu82;

    .line 2010
    .line 2011
    iget-object v1, v1, Lu82;->a:Lt82;

    .line 2012
    .line 2013
    sget-object v2, Lt82;->a:Lt82;

    .line 2014
    .line 2015
    if-ne v1, v2, :cond_27

    .line 2016
    .line 2017
    const/4 v1, 0x1

    .line 2018
    goto :goto_1b

    .line 2019
    :cond_27
    const/4 v1, 0x0

    .line 2020
    :goto_1b
    const-string v2, "Expected state is CONNECTING, actual state is %s"

    .line 2021
    .line 2022
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 2023
    .line 2024
    check-cast v3, Lgra;

    .line 2025
    .line 2026
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v3, Lnj5;

    .line 2029
    .line 2030
    iget-object v3, v3, Lnj5;->y:Lu82;

    .line 2031
    .line 2032
    iget-object v3, v3, Lu82;->a:Lt82;

    .line 2033
    .line 2034
    invoke-static {v3, v2, v1}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v1, Lgra;

    .line 2040
    .line 2041
    iget-object v1, v1, Lgra;->d:Ljava/lang/Object;

    .line 2042
    .line 2043
    check-cast v1, Lnj5;

    .line 2044
    .line 2045
    iget-object v1, v1, Lnj5;->n:Lbw0;

    .line 2046
    .line 2047
    iget-object v2, v1, Lbw0;->c:Ljava/lang/Object;

    .line 2048
    .line 2049
    check-cast v2, Ljava/util/List;

    .line 2050
    .line 2051
    iget v3, v1, Lbw0;->a:I

    .line 2052
    .line 2053
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    check-cast v2, Ljr3;

    .line 2058
    .line 2059
    iget v3, v1, Lbw0;->b:I

    .line 2060
    .line 2061
    const/4 v15, 0x1

    .line 2062
    add-int/2addr v3, v15

    .line 2063
    iput v3, v1, Lbw0;->b:I

    .line 2064
    .line 2065
    iget-object v2, v2, Ljr3;->a:Ljava/util/List;

    .line 2066
    .line 2067
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    if-lt v3, v2, :cond_28

    .line 2072
    .line 2073
    iget v2, v1, Lbw0;->a:I

    .line 2074
    .line 2075
    add-int/2addr v2, v15

    .line 2076
    iput v2, v1, Lbw0;->a:I

    .line 2077
    .line 2078
    const/4 v2, 0x0

    .line 2079
    iput v2, v1, Lbw0;->b:I

    .line 2080
    .line 2081
    :cond_28
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v1, Lgra;

    .line 2084
    .line 2085
    iget-object v1, v1, Lgra;->d:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v1, Lnj5;

    .line 2088
    .line 2089
    iget-object v1, v1, Lnj5;->n:Lbw0;

    .line 2090
    .line 2091
    iget v2, v1, Lbw0;->a:I

    .line 2092
    .line 2093
    iget-object v1, v1, Lbw0;->c:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v1, Ljava/util/List;

    .line 2096
    .line 2097
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    iget-object v3, v0, Lx92;->d:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v3, Lgra;

    .line 2104
    .line 2105
    iget-object v3, v3, Lgra;->d:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v3, Lnj5;

    .line 2108
    .line 2109
    if-ge v2, v1, :cond_29

    .line 2110
    .line 2111
    invoke-virtual {v3}, Lnj5;->i()V

    .line 2112
    .line 2113
    .line 2114
    goto/16 :goto_1d

    .line 2115
    .line 2116
    :cond_29
    iput-object v6, v3, Lnj5;->w:Llj5;

    .line 2117
    .line 2118
    iget-object v1, v3, Lnj5;->n:Lbw0;

    .line 2119
    .line 2120
    invoke-virtual {v1}, Lbw0;->f()V

    .line 2121
    .line 2122
    .line 2123
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 2124
    .line 2125
    check-cast v1, Lgra;

    .line 2126
    .line 2127
    iget-object v1, v1, Lgra;->d:Ljava/lang/Object;

    .line 2128
    .line 2129
    check-cast v1, Lnj5;

    .line 2130
    .line 2131
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Lq7b;

    .line 2134
    .line 2135
    iget-object v2, v1, Lnj5;->m:Lnh2;

    .line 2136
    .line 2137
    invoke-virtual {v2}, Lnh2;->f()V

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v0}, Lq7b;->f()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v2

    .line 2144
    const/4 v15, 0x1

    .line 2145
    xor-int/2addr v2, v15

    .line 2146
    const-string v3, "The error status must not be OK"

    .line 2147
    .line 2148
    invoke-static {v3, v2}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 2149
    .line 2150
    .line 2151
    new-instance v2, Lu82;

    .line 2152
    .line 2153
    sget-object v3, Lt82;->c:Lt82;

    .line 2154
    .line 2155
    invoke-direct {v2, v3, v0}, Lu82;-><init>(Lt82;Lq7b;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v2}, Lnj5;->g(Lu82;)V

    .line 2159
    .line 2160
    .line 2161
    iget-boolean v2, v1, Lnj5;->k:Z

    .line 2162
    .line 2163
    if-nez v2, :cond_2c

    .line 2164
    .line 2165
    iget-object v2, v1, Lnj5;->p:Ly3;

    .line 2166
    .line 2167
    if-nez v2, :cond_2a

    .line 2168
    .line 2169
    iget-object v2, v1, Lnj5;->c:Lgo4;

    .line 2170
    .line 2171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2172
    .line 2173
    .line 2174
    new-instance v2, Ly3;

    .line 2175
    .line 2176
    invoke-direct {v2, v5}, Ly3;-><init>(B)V

    .line 2177
    .line 2178
    .line 2179
    iput-object v2, v1, Lnj5;->p:Ly3;

    .line 2180
    .line 2181
    :cond_2a
    invoke-virtual {v2}, Ly3;->s()J

    .line 2182
    .line 2183
    .line 2184
    move-result-wide v2

    .line 2185
    iget-object v4, v1, Lnj5;->q:Lvt;

    .line 2186
    .line 2187
    sget-object v10, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2188
    .line 2189
    invoke-virtual {v4}, Lvt;->b()J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v6

    .line 2193
    sub-long v8, v2, v6

    .line 2194
    .line 2195
    iget-object v2, v1, Lnj5;->j:Lve1;

    .line 2196
    .line 2197
    const-string v3, "TRANSIENT_FAILURE ({0}). Will reconnect after {1} ns"

    .line 2198
    .line 2199
    invoke-static {v0}, Lnj5;->h(Lq7b;)Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v0

    .line 2203
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v4

    .line 2207
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    invoke-virtual {v2, v5, v3, v0}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 2212
    .line 2213
    .line 2214
    iget-object v0, v1, Lnj5;->r:Lmfa;

    .line 2215
    .line 2216
    if-nez v0, :cond_2b

    .line 2217
    .line 2218
    const/4 v7, 0x1

    .line 2219
    goto :goto_1c

    .line 2220
    :cond_2b
    const/4 v7, 0x0

    .line 2221
    :goto_1c
    const-string v0, "previous reconnectTask is not done"

    .line 2222
    .line 2223
    invoke-static {v0, v7}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 2224
    .line 2225
    .line 2226
    iget-object v6, v1, Lnj5;->m:Lnh2;

    .line 2227
    .line 2228
    new-instance v7, Lij5;

    .line 2229
    .line 2230
    const/4 v2, 0x0

    .line 2231
    invoke-direct {v7, v1, v2}, Lij5;-><init>(Lnj5;B)V

    .line 2232
    .line 2233
    .line 2234
    iget-object v11, v1, Lnj5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 2235
    .line 2236
    invoke-virtual/range {v6 .. v11}, Lnh2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmfa;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v0

    .line 2240
    iput-object v0, v1, Lnj5;->r:Lmfa;

    .line 2241
    .line 2242
    :cond_2c
    :goto_1d
    return-void

    .line 2243
    :pswitch_1c
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 2244
    .line 2245
    check-cast v1, Lj14;

    .line 2246
    .line 2247
    iget-object v2, v0, Lx92;->b:Ljava/lang/Object;

    .line 2248
    .line 2249
    check-cast v2, Landroid/app/Activity;

    .line 2250
    .line 2251
    iget-object v0, v0, Lx92;->c:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v0, Lhw0;

    .line 2254
    .line 2255
    iget-object v7, v1, Lj14;->K:Lia5;

    .line 2256
    .line 2257
    if-eqz v7, :cond_3c

    .line 2258
    .line 2259
    new-instance v7, Le14;

    .line 2260
    .line 2261
    invoke-direct {v7, v1, v2}, Le14;-><init>(Lj14;Landroid/app/Activity;)V

    .line 2262
    .line 2263
    .line 2264
    new-instance v8, Ljava/util/HashMap;

    .line 2265
    .line 2266
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    iget-object v9, v1, Lj14;->K:Lia5;

    .line 2270
    .line 2271
    new-instance v10, Ljava/util/ArrayList;

    .line 2272
    .line 2273
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2274
    .line 2275
    .line 2276
    sget-object v11, Li14;->a:[I

    .line 2277
    .line 2278
    iget-object v12, v9, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 2279
    .line 2280
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 2281
    .line 2282
    .line 2283
    move-result v12

    .line 2284
    aget v11, v11, v12

    .line 2285
    .line 2286
    const/4 v15, 0x1

    .line 2287
    if-eq v11, v15, :cond_30

    .line 2288
    .line 2289
    if-eq v11, v5, :cond_2f

    .line 2290
    .line 2291
    if-eq v11, v4, :cond_2e

    .line 2292
    .line 2293
    if-eq v11, v3, :cond_2d

    .line 2294
    .line 2295
    new-instance v3, Ls6;

    .line 2296
    .line 2297
    invoke-direct {v3, v6, v6}, Ls6;-><init>(Ljava/lang/String;Ln31;)V

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    goto :goto_1e

    .line 2304
    :cond_2d
    check-cast v9, Lnd1;

    .line 2305
    .line 2306
    iget-object v3, v9, Lnd1;->f:Ls6;

    .line 2307
    .line 2308
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2309
    .line 2310
    .line 2311
    iget-object v3, v9, Lnd1;->g:Ls6;

    .line 2312
    .line 2313
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    goto :goto_1e

    .line 2317
    :cond_2e
    check-cast v9, Lz75;

    .line 2318
    .line 2319
    iget-object v3, v9, Lz75;->d:Ls6;

    .line 2320
    .line 2321
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    goto :goto_1e

    .line 2325
    :cond_2f
    check-cast v9, Ly37;

    .line 2326
    .line 2327
    iget-object v3, v9, Ly37;->f:Ls6;

    .line 2328
    .line 2329
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2330
    .line 2331
    .line 2332
    goto :goto_1e

    .line 2333
    :cond_30
    check-cast v9, Lyq0;

    .line 2334
    .line 2335
    iget-object v3, v9, Lyq0;->f:Ls6;

    .line 2336
    .line 2337
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2338
    .line 2339
    .line 2340
    :goto_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v3

    .line 2344
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2345
    .line 2346
    .line 2347
    move-result v4

    .line 2348
    if-eqz v4, :cond_32

    .line 2349
    .line 2350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v4

    .line 2354
    check-cast v4, Ls6;

    .line 2355
    .line 2356
    if-eqz v4, :cond_31

    .line 2357
    .line 2358
    iget-object v5, v4, Ls6;->a:Ljava/lang/String;

    .line 2359
    .line 2360
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2361
    .line 2362
    .line 2363
    move-result v5

    .line 2364
    if-nez v5, :cond_31

    .line 2365
    .line 2366
    new-instance v5, Lf14;

    .line 2367
    .line 2368
    invoke-direct {v5, v1, v4, v2}, Lf14;-><init>(Lj14;Ls6;Landroid/app/Activity;)V

    .line 2369
    .line 2370
    .line 2371
    goto :goto_20

    .line 2372
    :cond_31
    const-string v5, "No action url found for action. Treating as dismiss."

    .line 2373
    .line 2374
    invoke-static {v5}, Lx5e;->H(Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    move-object v5, v7

    .line 2378
    :goto_20
    invoke-virtual {v8, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    goto :goto_1f

    .line 2382
    :cond_32
    invoke-virtual {v0, v8, v7}, Lhw0;->f(Ljava/util/HashMap;Le14;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v3

    .line 2386
    if-eqz v3, :cond_33

    .line 2387
    .line 2388
    invoke-virtual {v0}, Lhw0;->d()Landroid/widget/ImageView;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v4

    .line 2392
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    invoke-virtual {v4, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_33
    iget-object v4, v1, Lj14;->K:Lia5;

    .line 2400
    .line 2401
    iget-object v5, v4, Lia5;->a:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 2402
    .line 2403
    sget-object v6, Lcom/google/firebase/inappmessaging/model/MessageType;->CARD:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 2404
    .line 2405
    if-ne v5, v6, :cond_36

    .line 2406
    .line 2407
    check-cast v4, Lnd1;

    .line 2408
    .line 2409
    iget-object v5, v4, Lnd1;->h:Lp75;

    .line 2410
    .line 2411
    iget-object v4, v4, Lnd1;->i:Lp75;

    .line 2412
    .line 2413
    iget-object v6, v1, Lj14;->I:Landroid/app/Application;

    .line 2414
    .line 2415
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v6

    .line 2419
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v6

    .line 2423
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 2424
    .line 2425
    const/4 v15, 0x1

    .line 2426
    if-ne v6, v15, :cond_34

    .line 2427
    .line 2428
    if-eqz v5, :cond_35

    .line 2429
    .line 2430
    invoke-virtual {v5}, Lp75;->a()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v6

    .line 2434
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v6

    .line 2438
    if-nez v6, :cond_35

    .line 2439
    .line 2440
    goto :goto_21

    .line 2441
    :cond_34
    if-eqz v4, :cond_37

    .line 2442
    .line 2443
    invoke-virtual {v4}, Lp75;->a()Ljava/lang/String;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v6

    .line 2447
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v6

    .line 2451
    if-nez v6, :cond_37

    .line 2452
    .line 2453
    :cond_35
    move-object v5, v4

    .line 2454
    goto :goto_21

    .line 2455
    :cond_36
    invoke-virtual {v4}, Lia5;->b()Lp75;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v5

    .line 2459
    :cond_37
    :goto_21
    new-instance v4, Lh14;

    .line 2460
    .line 2461
    invoke-direct {v4, v1, v0, v2, v3}, Lh14;-><init>(Lj14;Lhw0;Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2462
    .line 2463
    .line 2464
    if-eqz v5, :cond_3b

    .line 2465
    .line 2466
    invoke-virtual {v5}, Lp75;->a()Ljava/lang/String;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2471
    .line 2472
    .line 2473
    move-result v3

    .line 2474
    if-nez v3, :cond_3b

    .line 2475
    .line 2476
    iget-object v3, v1, Lj14;->c:Ljx3;

    .line 2477
    .line 2478
    iget-object v5, v5, Lp75;->a:Ljava/lang/String;

    .line 2479
    .line 2480
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2481
    .line 2482
    .line 2483
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2484
    .line 2485
    const-string v7, "Starting Downloading Image : "

    .line 2486
    .line 2487
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2488
    .line 2489
    .line 2490
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2491
    .line 2492
    .line 2493
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v6

    .line 2497
    invoke-static {v6}, Lx5e;->D(Ljava/lang/String;)V

    .line 2498
    .line 2499
    .line 2500
    new-instance v6, Lkr4;

    .line 2501
    .line 2502
    new-instance v7, Ly56;

    .line 2503
    .line 2504
    invoke-direct {v7}, Ly56;-><init>()V

    .line 2505
    .line 2506
    .line 2507
    const-string v8, "image/*"

    .line 2508
    .line 2509
    new-instance v9, Lz56;

    .line 2510
    .line 2511
    invoke-direct {v9, v8}, Lz56;-><init>(Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    iget-boolean v8, v7, Ly56;->a:Z

    .line 2515
    .line 2516
    if-eqz v8, :cond_39

    .line 2517
    .line 2518
    const/4 v8, 0x0

    .line 2519
    iput-boolean v8, v7, Ly56;->a:Z

    .line 2520
    .line 2521
    new-instance v8, Ljava/util/HashMap;

    .line 2522
    .line 2523
    iget-object v10, v7, Ly56;->b:Ljava/util/Map;

    .line 2524
    .line 2525
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 2526
    .line 2527
    .line 2528
    move-result v10

    .line 2529
    invoke-direct {v8, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 2530
    .line 2531
    .line 2532
    iget-object v10, v7, Ly56;->b:Ljava/util/Map;

    .line 2533
    .line 2534
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v10

    .line 2538
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v10

    .line 2542
    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2543
    .line 2544
    .line 2545
    move-result v11

    .line 2546
    if-eqz v11, :cond_38

    .line 2547
    .line 2548
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v11

    .line 2552
    check-cast v11, Ljava/util/Map$Entry;

    .line 2553
    .line 2554
    new-instance v12, Ljava/util/ArrayList;

    .line 2555
    .line 2556
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v13

    .line 2560
    check-cast v13, Ljava/util/Collection;

    .line 2561
    .line 2562
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2566
    .line 2567
    .line 2568
    move-result-object v11

    .line 2569
    check-cast v11, Ljava/lang/String;

    .line 2570
    .line 2571
    invoke-virtual {v8, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2572
    .line 2573
    .line 2574
    goto :goto_22

    .line 2575
    :cond_38
    iput-object v8, v7, Ly56;->b:Ljava/util/Map;

    .line 2576
    .line 2577
    :cond_39
    const-string v8, "Accept"

    .line 2578
    .line 2579
    iget-object v10, v7, Ly56;->b:Ljava/util/Map;

    .line 2580
    .line 2581
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v10

    .line 2585
    check-cast v10, Ljava/util/List;

    .line 2586
    .line 2587
    if-nez v10, :cond_3a

    .line 2588
    .line 2589
    new-instance v10, Ljava/util/ArrayList;

    .line 2590
    .line 2591
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2592
    .line 2593
    .line 2594
    iget-object v11, v7, Ly56;->b:Ljava/util/Map;

    .line 2595
    .line 2596
    invoke-interface {v11, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    :cond_3a
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v7}, Ly56;->a()La66;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v7

    .line 2606
    invoke-direct {v6, v5, v7}, Lkr4;-><init>(Ljava/lang/String;La66;)V

    .line 2607
    .line 2608
    .line 2609
    iget-object v5, v3, Ljx3;->a:Lpo9;

    .line 2610
    .line 2611
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 2612
    .line 2613
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2614
    .line 2615
    .line 2616
    new-instance v8, Leo9;

    .line 2617
    .line 2618
    iget-object v9, v5, Lpo9;->a:Lcom/bumptech/glide/a;

    .line 2619
    .line 2620
    iget-object v10, v5, Lpo9;->b:Landroid/content/Context;

    .line 2621
    .line 2622
    invoke-direct {v8, v9, v5, v7, v10}, Leo9;-><init>(Lcom/bumptech/glide/a;Lpo9;Ljava/lang/Class;Landroid/content/Context;)V

    .line 2623
    .line 2624
    .line 2625
    invoke-virtual {v8, v6}, Leo9;->A(Ljava/lang/Object;)Leo9;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v5

    .line 2629
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    sget-object v6, Luc3;->f:Lxv7;

    .line 2633
    .line 2634
    invoke-virtual {v5, v6}, Lns0;->p(Lxv7;)Lns0;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v5

    .line 2638
    sget-object v6, Lcp4;->a:Lxv7;

    .line 2639
    .line 2640
    invoke-virtual {v5, v6}, Lns0;->p(Lxv7;)Lns0;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v5

    .line 2644
    check-cast v5, Leo9;

    .line 2645
    .line 2646
    new-instance v6, Lnc5;

    .line 2647
    .line 2648
    invoke-direct {v6, v3, v5}, Lnc5;-><init>(Ljx3;Leo9;)V

    .line 2649
    .line 2650
    .line 2651
    new-instance v3, Ldr4;

    .line 2652
    .line 2653
    iget-object v7, v1, Lj14;->K:Lia5;

    .line 2654
    .line 2655
    iget-object v1, v1, Lj14;->L:Lm14;

    .line 2656
    .line 2657
    invoke-direct {v3, v7, v1}, Ldr4;-><init>(Lia5;Lm14;)V

    .line 2658
    .line 2659
    .line 2660
    invoke-virtual {v5, v3}, Leo9;->v(Ldr4;)Leo9;

    .line 2661
    .line 2662
    .line 2663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v1

    .line 2667
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    iput-object v1, v6, Lnc5;->c:Ljava/lang/Object;

    .line 2672
    .line 2673
    invoke-virtual {v6}, Lnc5;->k()V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v5}, Lns0;->m()Lns0;

    .line 2677
    .line 2678
    .line 2679
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2680
    .line 2681
    const-string v2, "Downloading Image Placeholder : "

    .line 2682
    .line 2683
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2684
    .line 2685
    .line 2686
    const v2, 0x7f0800da

    .line 2687
    .line 2688
    .line 2689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v1

    .line 2696
    invoke-static {v1}, Lx5e;->D(Ljava/lang/String;)V

    .line 2697
    .line 2698
    .line 2699
    invoke-virtual {v0}, Lhw0;->d()Landroid/widget/ImageView;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2704
    .line 2705
    const-string v2, "Downloading Image Callback : "

    .line 2706
    .line 2707
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2708
    .line 2709
    .line 2710
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2711
    .line 2712
    .line 2713
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v1

    .line 2717
    invoke-static {v1}, Lx5e;->D(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    iput-object v0, v4, Lh14;->b:Landroid/widget/ImageView;

    .line 2721
    .line 2722
    invoke-virtual {v5, v4}, Leo9;->z(Lkn2;)V

    .line 2723
    .line 2724
    .line 2725
    iput-object v4, v6, Lnc5;->b:Ljava/lang/Object;

    .line 2726
    .line 2727
    invoke-virtual {v6}, Lnc5;->k()V

    .line 2728
    .line 2729
    .line 2730
    goto :goto_23

    .line 2731
    :cond_3b
    invoke-virtual {v4}, Lh14;->h()V

    .line 2732
    .line 2733
    .line 2734
    :cond_3c
    :goto_23
    return-void

    .line 2735
    :pswitch_1d
    iget-object v1, v0, Lx92;->d:Ljava/lang/Object;

    .line 2736
    .line 2737
    check-cast v1, Landroid/content/BroadcastReceiver$PendingResult;

    .line 2738
    .line 2739
    iget-object v2, v0, Lx92;->c:Ljava/lang/Object;

    .line 2740
    .line 2741
    check-cast v2, Landroid/content/Context;

    .line 2742
    .line 2743
    iget-object v0, v0, Lx92;->b:Ljava/lang/Object;

    .line 2744
    .line 2745
    check-cast v0, Landroid/content/Intent;

    .line 2746
    .line 2747
    const-string v3, "Updating proxies: BatteryNotLowProxy enabled ("

    .line 2748
    .line 2749
    :try_start_d
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 2750
    .line 2751
    const/4 v8, 0x0

    .line 2752
    invoke-virtual {v0, v4, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2753
    .line 2754
    .line 2755
    move-result v4

    .line 2756
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 2757
    .line 2758
    invoke-virtual {v0, v5, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2759
    .line 2760
    .line 2761
    move-result v5

    .line 2762
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 2763
    .line 2764
    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2765
    .line 2766
    .line 2767
    move-result v6

    .line 2768
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 2769
    .line 2770
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v0

    .line 2774
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v7

    .line 2778
    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 2779
    .line 2780
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2781
    .line 2782
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2786
    .line 2787
    .line 2788
    const-string v3, "), BatteryChargingProxy enabled ("

    .line 2789
    .line 2790
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2791
    .line 2792
    .line 2793
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2794
    .line 2795
    .line 2796
    const-string v3, "), StorageNotLowProxy ("

    .line 2797
    .line 2798
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2799
    .line 2800
    .line 2801
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2802
    .line 2803
    .line 2804
    const-string v3, "), NetworkStateProxy enabled ("

    .line 2805
    .line 2806
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2810
    .line 2811
    .line 2812
    const-string v3, ")"

    .line 2813
    .line 2814
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v3

    .line 2821
    const/4 v9, 0x0

    .line 2822
    new-array v9, v9, [Ljava/lang/Throwable;

    .line 2823
    .line 2824
    invoke-virtual {v7, v8, v3, v9}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 2825
    .line 2826
    .line 2827
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 2828
    .line 2829
    invoke-static {v2, v3, v4}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 2830
    .line 2831
    .line 2832
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 2833
    .line 2834
    invoke-static {v2, v3, v5}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 2835
    .line 2836
    .line 2837
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 2838
    .line 2839
    invoke-static {v2, v3, v6}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 2840
    .line 2841
    .line 2842
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 2843
    .line 2844
    invoke-static {v2, v3, v0}, Ltz7;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2845
    .line 2846
    .line 2847
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 2848
    .line 2849
    .line 2850
    return-void

    .line 2851
    :catchall_5
    move-exception v0

    .line 2852
    invoke-virtual {v1}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 2853
    .line 2854
    .line 2855
    throw v0

    .line 2856
    nop

    .line 2857
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lx92;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lx92;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, "(scheduled in SynchronizationContext)"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
