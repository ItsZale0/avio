.class public final Lll9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw24;


# static fields
.field public static final j:Ljava/util/Random;

.field public static final k:Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:La04;

.field public final e:Lt14;

.field public final f:Ltz3;

.field public final g:Lm59;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lll9;->j:Ljava/util/Random;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lll9;->k:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;La04;Lt14;Ltz3;Lm59;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lll9;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lll9;->i:Ljava/util/HashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lll9;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p3, p0, Lll9;->d:La04;

    .line 23
    .line 24
    iput-object p4, p0, Lll9;->e:Lt14;

    .line 25
    .line 26
    iput-object p5, p0, Lll9;->f:Ltz3;

    .line 27
    .line 28
    iput-object p6, p0, Lll9;->g:Lm59;

    .line 29
    .line 30
    invoke-virtual {p3}, La04;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p3, La04;->c:Lf24;

    .line 34
    .line 35
    iget-object p3, p3, Lf24;->b:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p3, p0, Lll9;->h:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p3, Lkl9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/app/Application;

    .line 46
    .line 47
    sget-object p3, Lkl9;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    if-nez p4, :cond_2

    .line 54
    .line 55
    new-instance p4, Lkl9;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    const/4 p5, 0x0

    .line 61
    invoke-virtual {p3, p5, p4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p5

    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Laq0;->b(Landroid/app/Application;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Laq0;->e:Laq0;

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Laq0;->a(Lzp0;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_0

    .line 81
    .line 82
    :cond_2
    :goto_0
    new-instance p1, Lsb1;

    .line 83
    .line 84
    const/4 p3, 0x3

    .line 85
    invoke-direct {p1, p0, p3}, Lsb1;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2, p1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(La04;Ljava/lang/String;Lt14;Ltz3;Ljava/util/concurrent/Executor;Lk62;Lk62;Lk62;Lq62;Ls62;Lf72;Lt0c;)Lr24;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, v1, Lll9;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Lr24;

    .line 15
    .line 16
    iget-object v12, v1, Lll9;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-string v2, "firebase"

    .line 19
    .line 20
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, La04;->a()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v3, p1

    .line 30
    .line 31
    iget-object v2, v3, La04;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "[DEFAULT]"

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move-object/from16 v13, p4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v3, p1

    .line 45
    .line 46
    :cond_1
    const/4 v2, 0x0

    .line 47
    move-object v13, v2

    .line 48
    :goto_0
    iget-object v7, v1, Lll9;->b:Landroid/content/Context;

    .line 49
    .line 50
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    move-object v14, v12

    .line 52
    :try_start_1
    new-instance v12, Lf6g;

    .line 53
    .line 54
    iget-object v11, v1, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v9, v12, Lf6g;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Lc72;

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    move-object/from16 v6, p7

    .line 71
    .line 72
    move-object/from16 v5, p9

    .line 73
    .line 74
    move-object/from16 v10, p11

    .line 75
    .line 76
    invoke-direct/range {v2 .. v11}, Lc72;-><init>(La04;Lt14;Lq62;Lk62;Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/CopyOnWriteArraySet;Lf72;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 77
    .line 78
    .line 79
    move-object v15, v8

    .line 80
    iput-object v2, v12, Lf6g;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v11, v12, Lf6g;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :try_start_2
    monitor-exit p0

    .line 85
    move-object/from16 v5, p5

    .line 86
    .line 87
    move-object/from16 v6, p6

    .line 88
    .line 89
    move-object/from16 v7, p7

    .line 90
    .line 91
    move-object/from16 v8, p8

    .line 92
    .line 93
    move-object/from16 v9, p9

    .line 94
    .line 95
    move-object/from16 v10, p10

    .line 96
    .line 97
    move-object/from16 v11, p11

    .line 98
    .line 99
    move-object v2, v0

    .line 100
    move-object v4, v13

    .line 101
    move-object v3, v14

    .line 102
    move-object/from16 v13, p12

    .line 103
    .line 104
    invoke-direct/range {v2 .. v13}, Lr24;-><init>(Landroid/content/Context;Ltz3;Ljava/util/concurrent/Executor;Lk62;Lk62;Lk62;Lq62;Ls62;Lf72;Lf6g;Lt0c;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p7 .. p7}, Lk62;->b()Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p8 .. p8}, Lk62;->b()Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    invoke-virtual/range {p6 .. p6}, Lk62;->b()Lcom/google/android/gms/tasks/Task;

    .line 114
    .line 115
    .line 116
    iget-object v0, v1, Lll9;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v0, Lll9;->k:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :try_start_4
    throw v0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object v15, v8

    .line 132
    :goto_2
    iget-object v0, v1, Lll9;->a:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lr24;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-object v0

    .line 142
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    throw v0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    goto :goto_3
.end method

.method public final declared-synchronized b(Ljava/lang/String;)Lr24;
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "fetch"

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lll9;->c(Ljava/lang/String;Ljava/lang/String;)Lk62;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    const-string v0, "activate"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lll9;->c(Ljava/lang/String;Ljava/lang/String;)Lk62;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const-string v0, "defaults"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lll9;->c(Ljava/lang/String;Ljava/lang/String;)Lk62;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    iget-object v0, p0, Lll9;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v1, p0, Lll9;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "frc_"

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "_"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "_settings"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v12, Lf72;

    .line 57
    .line 58
    invoke-direct {v12, v0}, Lf72;-><init>(Landroid/content/SharedPreferences;)V

    .line 59
    .line 60
    .line 61
    new-instance v11, Ls62;

    .line 62
    .line 63
    iget-object v0, p0, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 64
    .line 65
    invoke-direct {v11, v0, v8, v9}, Ls62;-><init>(Ljava/util/concurrent/Executor;Lk62;Lk62;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object v0, p0, Lll9;->d:La04;

    .line 69
    .line 70
    iget-object v1, p0, Lll9;->g:Lm59;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 71
    .line 72
    :try_start_3
    invoke-virtual {v0}, La04;->a()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, La04;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v2, "[DEFAULT]"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    :try_start_4
    const-string v0, "firebase"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    new-instance v0, Lv07;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lv07;-><init>(Lm59;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/4 v0, 0x0

    .line 100
    :goto_0
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v1, Ljl9;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljl9;-><init>(Lv07;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v11, Ls62;->a:Ljava/util/HashSet;

    .line 108
    .line 109
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    :try_start_5
    iget-object v0, v11, Ls62;->a:Ljava/util/HashSet;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    monitor-exit v2

    .line 116
    goto :goto_3

    .line 117
    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 118
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    goto :goto_1

    .line 122
    :goto_2
    move-object v1, p0

    .line 123
    goto :goto_6

    .line 124
    :catchall_1
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    :goto_3
    :try_start_7
    new-instance v0, Lv07;

    .line 128
    .line 129
    const/16 v1, 0x13

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v8, v0, Lv07;->b:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v9, v0, Lv07;->c:Ljava/lang/Object;

    .line 137
    .line 138
    new-instance v13, Lt0c;

    .line 139
    .line 140
    iget-object v1, p0, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 141
    .line 142
    const/4 v2, 0x6

    .line 143
    invoke-direct {v13, v2}, Lt0c;-><init>(B)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-object v2, v13, Lt0c;->e:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v8, v13, Lt0c;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v0, v13, Lt0c;->c:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v1, v13, Lt0c;->d:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 162
    .line 163
    :try_start_8
    iget-object v2, p0, Lll9;->d:La04;

    .line 164
    .line 165
    iget-object v4, p0, Lll9;->e:Lt14;

    .line 166
    .line 167
    iget-object v5, p0, Lll9;->f:Ltz3;

    .line 168
    .line 169
    iget-object v6, p0, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 170
    .line 171
    invoke-virtual {p0, p1, v7, v12}, Lll9;->d(Ljava/lang/String;Lk62;Lf72;)Lq62;

    .line 172
    .line 173
    .line 174
    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 175
    move-object v1, p0

    .line 176
    move-object v3, p1

    .line 177
    :try_start_9
    invoke-virtual/range {v1 .. v13}, Lll9;->a(La04;Ljava/lang/String;Lt14;Ltz3;Ljava/util/concurrent/Executor;Lk62;Lk62;Lk62;Lq62;Ls62;Lf72;Lt0c;)Lr24;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 181
    monitor-exit v1

    .line 182
    return-object p0

    .line 183
    :goto_4
    move-object p1, p0

    .line 184
    goto :goto_6

    .line 185
    :catchall_2
    move-exception v0

    .line 186
    move-object v1, p0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_4

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object v1, p0

    .line 191
    :goto_5
    move-object p1, v0

    .line 192
    :goto_6
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 193
    throw p1

    .line 194
    :catchall_4
    move-exception v0

    .line 195
    goto :goto_5
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lk62;
    .locals 4

    .line 1
    iget-object v0, p0, Lll9;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "frc_"

    .line 4
    .line 5
    const-string v2, "_"

    .line 6
    .line 7
    const-string v3, "_"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, p1, v3}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, ".json"

    .line 14
    .line 15
    invoke-static {p1, p2, v0}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    iget-object p0, p0, Lll9;->b:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v0, Lg72;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    const-class v0, Lg72;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lg72;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lg72;

    .line 37
    .line 38
    invoke-direct {v2, p0, p1}, Lg72;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lg72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    sget-object p1, Lk62;->d:Ljava/util/HashMap;

    .line 52
    .line 53
    const-class p1, Lk62;

    .line 54
    .line 55
    monitor-enter p1

    .line 56
    :try_start_1
    iget-object v0, p0, Lg72;->b:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v1, Lk62;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    new-instance v2, Lk62;

    .line 67
    .line 68
    invoke-direct {v2, p2, p0}, Lk62;-><init>(Ljava/util/concurrent/Executor;Lg72;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lk62;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    monitor-exit p1

    .line 81
    return-object p0

    .line 82
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    throw p0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    throw p0

    .line 88
    :catchall_1
    move-exception p0

    .line 89
    goto :goto_1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Lk62;Lf72;)Lq62;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    new-instance v2, Lq62;

    .line 7
    .line 8
    iget-object v3, v1, Lll9;->e:Lt14;

    .line 9
    .line 10
    iget-object v4, v1, Lll9;->d:La04;

    .line 11
    .line 12
    invoke-virtual {v4}, La04;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v4, v4, La04;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v5, "[DEFAULT]"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v1, Lll9;->g:Lm59;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lbz1;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-direct {v4, v5}, Lbz1;-><init>(B)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v5, v1, Lll9;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    sget-object v6, Lll9;->j:Ljava/util/Random;

    .line 38
    .line 39
    iget-object v7, v1, Lll9;->d:La04;

    .line 40
    .line 41
    invoke-virtual {v7}, La04;->a()V

    .line 42
    .line 43
    .line 44
    iget-object v7, v7, La04;->c:Lf24;

    .line 45
    .line 46
    iget-object v11, v7, Lf24;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v7, v1, Lll9;->d:La04;

    .line 49
    .line 50
    invoke-virtual {v7}, La04;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v7, v7, La04;->c:Lf24;

    .line 54
    .line 55
    iget-object v10, v7, Lf24;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v8, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;

    .line 58
    .line 59
    iget-object v9, v1, Lll9;->b:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v7, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 62
    .line 63
    const-string v12, "fetch_timeout_in_seconds"

    .line 64
    .line 65
    const-wide/16 v13, 0x3c

    .line 66
    .line 67
    invoke-interface {v7, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    iget-object v7, v0, Lf72;->a:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    const-string v12, "fetch_timeout_in_seconds"

    .line 74
    .line 75
    invoke-interface {v7, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v12

    .line 79
    move-wide/from16 v17, v15

    .line 80
    .line 81
    move-wide v15, v12

    .line 82
    move-wide/from16 v13, v17

    .line 83
    .line 84
    move-object/from16 v12, p1

    .line 85
    .line 86
    invoke-direct/range {v8 .. v16}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHttpClient;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 87
    .line 88
    .line 89
    iget-object v7, v1, Lll9;->i:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Lq62;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, v2, Lq62;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v2, Lq62;->a:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v6, v2, Lq62;->d:Ljava/lang/Object;

    .line 101
    .line 102
    move-object/from16 v3, p2

    .line 103
    .line 104
    iput-object v3, v2, Lq62;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v8, v2, Lq62;->f:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v0, v2, Lq62;->g:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v7, v2, Lq62;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit p0

    .line 113
    return-object v2

    .line 114
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw v0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_1
.end method
