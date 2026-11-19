.class public Lcom/google/firebase/perf/FirebasePerfRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final EARLY_LIBRARY_NAME:Ljava/lang/String; = "fire-perf-early"

.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-perf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lj2e;)Ll24;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->providesFirebasePerformance(Lry1;)Ll24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lw79;Lj2e;)Lh24;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/perf/FirebasePerfRegistrar;->lambda$getComponents$0(Lw79;Lry1;)Lh24;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lw79;Lry1;)Lh24;
    .locals 14

    .line 1
    new-instance v0, Lh24;

    .line 2
    .line 3
    const-class v1, La04;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La04;

    .line 10
    .line 11
    const-class v2, Lfo0;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Lm59;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lfo0;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, La04;->a()V

    .line 33
    .line 34
    .line 35
    iget-object p1, v1, La04;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {}, Ld72;->e()Ld72;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Ld72;->d:Lqs;

    .line 45
    .line 46
    invoke-static {p1}, Lpdc;->a(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, v3, Lqs;->b:Z

    .line 51
    .line 52
    iget-object v1, v1, Ld72;->c:Lx43;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lx43;->c(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lfc0;->a()Lfc0;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    iget-boolean v3, v1, Lfc0;->P:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    monitor-exit v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v5, v3, Landroid/app/Application;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    check-cast v3, Landroid/app/Application;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v1, Lfc0;->P:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 83
    .line 84
    :cond_1
    monitor-exit v1

    .line 85
    :goto_0
    new-instance v3, Lm24;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v5, v1, Lfc0;->H:Ljava/util/HashSet;

    .line 91
    .line 92
    monitor-enter v5

    .line 93
    :try_start_2
    iget-object v1, v1, Lfc0;->H:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    sget-object v1, Lz2c;->T:Lz2c;

    .line 109
    .line 110
    new-instance v2, Lc47;

    .line 111
    .line 112
    const/16 v3, 0x9

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lc47;-><init>(B)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 118
    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    const-class v3, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 122
    .line 123
    monitor-enter v3

    .line 124
    :try_start_3
    sget-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 125
    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    new-instance v5, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 129
    .line 130
    invoke-static {}, Ld72;->e()Ld72;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 135
    .line 136
    sget v8, Lcom/google/firebase/perf/metrics/AppStartTrace;->Z:I

    .line 137
    .line 138
    int-to-long v8, v8

    .line 139
    const-wide/16 v10, 0xa

    .line 140
    .line 141
    add-long/2addr v10, v8

    .line 142
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    new-instance v13, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 145
    .line 146
    invoke-direct {v13}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v9, 0x1

    .line 151
    invoke-direct/range {v7 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v5, v1, v2, v6, v7}, Lcom/google/firebase/perf/metrics/AppStartTrace;-><init>(Lz2c;Lc47;Ld72;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 155
    .line 156
    .line 157
    sput-object v5, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 158
    .line 159
    :cond_3
    monitor-exit v3

    .line 160
    goto :goto_2

    .line 161
    :goto_1
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    throw p0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    :goto_2
    sget-object v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a0:Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 167
    .line 168
    :goto_3
    monitor-enter v1

    .line 169
    :try_start_4
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 170
    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    monitor-exit v1

    .line 174
    goto :goto_5

    .line 175
    :cond_5
    :try_start_5
    sget-object v2, Lux8;->J:Lux8;

    .line 176
    .line 177
    iget-object v2, v2, Lux8;->f:Lzd6;

    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lzd6;->a(Lsd6;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    instance-of v2, p1, Landroid/app/Application;

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    move-object v2, p1

    .line 191
    check-cast v2, Landroid/app/Application;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 197
    .line 198
    if-nez v2, :cond_6

    .line 199
    .line 200
    move-object v2, p1

    .line 201
    check-cast v2, Landroid/app/Application;

    .line 202
    .line 203
    invoke-static {v2}, Lcom/google/firebase/perf/metrics/AppStartTrace;->c(Landroid/app/Application;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_6
    move v2, v4

    .line 212
    :goto_4
    iput-boolean v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->W:Z

    .line 213
    .line 214
    move-object v2, p1

    .line 215
    check-cast v2, Landroid/app/Application;

    .line 216
    .line 217
    invoke-static {v2}, Lbc0;->d(Landroid/app/Application;)Lbc0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    iput-object v2, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->X:Lbc0;

    .line 222
    .line 223
    iput-boolean v4, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->a:Z

    .line 224
    .line 225
    check-cast p1, Landroid/app/Application;

    .line 226
    .line 227
    iput-object p1, v1, Lcom/google/firebase/perf/metrics/AppStartTrace;->e:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 228
    .line 229
    :cond_7
    monitor-exit v1

    .line 230
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v2, 0x22

    .line 233
    .line 234
    if-ge p1, v2, :cond_8

    .line 235
    .line 236
    new-instance p1, La7;

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    invoke-direct {p1, v1, v2}, La7;-><init>(Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    throw p0

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    goto :goto_6

    .line 251
    :cond_8
    :goto_7
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p0}, Lcom/google/firebase/perf/session/SessionManager;->initializeGaugeCollection()V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :goto_8
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 260
    throw p0

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_8

    .line 264
    :goto_9
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 265
    throw p0

    .line 266
    :catchall_3
    move-exception v0

    .line 267
    move-object p0, v0

    .line 268
    goto :goto_9
.end method

.method private static providesFirebasePerformance(Lry1;)Ll24;
    .locals 12

    .line 1
    const-class v0, Lh24;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llfa;

    .line 7
    .line 8
    const-class v1, La04;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, La04;

    .line 15
    .line 16
    const-class v2, Lt14;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lt14;

    .line 23
    .line 24
    const-class v3, Lll9;

    .line 25
    .line 26
    invoke-interface {p0, v3}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lt2c;

    .line 31
    .line 32
    invoke-interface {p0, v4}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, v1, v2, v3, p0}, Llfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lo24;

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-direct {v5, v0, p0}, Lo24;-><init>(Llfa;B)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lo24;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-direct {v6, v0, v1}, Lo24;-><init>(Llfa;B)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lo24;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v7, v0, v2}, Lo24;-><init>(Llfa;B)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lo24;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v8, v0, v3}, Lo24;-><init>(Llfa;B)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Ln24;

    .line 64
    .line 65
    invoke-direct {v9, v0, v2}, Ln24;-><init>(Llfa;B)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Ln24;

    .line 69
    .line 70
    invoke-direct {v10, v0, p0}, Ln24;-><init>(Llfa;B)V

    .line 71
    .line 72
    .line 73
    new-instance v11, Ln24;

    .line 74
    .line 75
    invoke-direct {v11, v0, v1}, Ln24;-><init>(Llfa;B)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lp24;

    .line 79
    .line 80
    invoke-direct/range {v4 .. v11}, Lp24;-><init>(Lo24;Lo24;Lo24;Lo24;Ln24;Ln24;Ln24;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Ldc3;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object v0, Ldc3;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v0, p0, Ldc3;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, p0, Ldc3;->a:Lo59;

    .line 93
    .line 94
    invoke-virtual {p0}, Ldc3;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ll24;

    .line 99
    .line 100
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lw79;

    .line 2
    .line 3
    const-class v0, Lh8c;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Ll24;

    .line 11
    .line 12
    invoke-static {v0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "fire-perf"

    .line 17
    .line 18
    iput-object v1, v0, Ley1;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, La04;

    .line 21
    .line 22
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v3}, Ley1;->a(Lg23;)V

    .line 27
    .line 28
    .line 29
    const-class v3, Lll9;

    .line 30
    .line 31
    invoke-static {v3}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ley1;->a(Lg23;)V

    .line 36
    .line 37
    .line 38
    const-class v3, Lt14;

    .line 39
    .line 40
    invoke-static {v3}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Ley1;->a(Lg23;)V

    .line 45
    .line 46
    .line 47
    const-class v3, Lt2c;

    .line 48
    .line 49
    invoke-static {v3}, Lg23;->e(Ljava/lang/Class;)Lg23;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v0, v3}, Ley1;->a(Lg23;)V

    .line 54
    .line 55
    .line 56
    const-class v3, Lh24;

    .line 57
    .line 58
    invoke-static {v3}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Ley1;->a(Lg23;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Ldm3;

    .line 66
    .line 67
    const/16 v5, 0xe

    .line 68
    .line 69
    invoke-direct {v4, v5}, Ldm3;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Ley1;->f:Lvy1;

    .line 73
    .line 74
    invoke-virtual {v0}, Ley1;->b()Lfy1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "fire-perf-early"

    .line 83
    .line 84
    iput-object v4, v3, Ley1;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v3, v2}, Ley1;->a(Lg23;)V

    .line 91
    .line 92
    .line 93
    const-class v2, Lfo0;

    .line 94
    .line 95
    invoke-static {v2}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, Ley1;->a(Lg23;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lg23;

    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-direct {v2, p0, v4, v5}, Lg23;-><init>(Lw79;II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ley1;->a(Lg23;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    invoke-virtual {v3, v2}, Ley1;->c(I)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lax2;

    .line 117
    .line 118
    invoke-direct {v4, p0, v2}, Lax2;-><init>(Lw79;B)V

    .line 119
    .line 120
    .line 121
    iput-object v4, v3, Ley1;->f:Lvy1;

    .line 122
    .line 123
    invoke-virtual {v3}, Ley1;->b()Lfy1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v2, "23.0.1"

    .line 128
    .line 129
    invoke-static {v1, v2}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    filled-new-array {v0, p0, v1}, [Lfy1;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
