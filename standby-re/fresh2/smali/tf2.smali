.class public final Ltf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final u:Lmf2;

.field public static final v:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyp2;

.field public final c:Lrw3;

.field public final d:Ldz1;

.field public final e:Lf6g;

.field public final f:Lk55;

.field public final g:Lbz3;

.field public final h:Lr30;

.field public final i:Lrw3;

.field public final j:Lzf2;

.field public final k:Lgn;

.field public final l:Lnf2;

.field public final m:Lqga;

.field public n:Lmh2;

.field public o:Lq62;

.field public final p:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final q:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final r:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final s:Lnr9;

.field public final t:Lr5a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmf2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmf2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltf2;->u:Lmf2;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ltf2;->v:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lk55;Lyp2;Lbz3;Lrw3;Lr30;Ldz1;Lrw3;Lqga;Lzf2;Lgn;Lnf2;Lf6g;Lnr9;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ltf2;->o:Lq62;

    .line 8
    .line 9
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ltf2;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltf2;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ltf2;->r:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltf2;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Ltf2;->f:Lk55;

    .line 39
    .line 40
    iput-object p3, p0, Ltf2;->b:Lyp2;

    .line 41
    .line 42
    iput-object p4, p0, Ltf2;->g:Lbz3;

    .line 43
    .line 44
    iput-object p5, p0, Ltf2;->c:Lrw3;

    .line 45
    .line 46
    iput-object p6, p0, Ltf2;->h:Lr30;

    .line 47
    .line 48
    iput-object p7, p0, Ltf2;->d:Ldz1;

    .line 49
    .line 50
    iput-object p8, p0, Ltf2;->i:Lrw3;

    .line 51
    .line 52
    iput-object p10, p0, Ltf2;->j:Lzf2;

    .line 53
    .line 54
    iput-object p11, p0, Ltf2;->k:Lgn;

    .line 55
    .line 56
    iput-object p12, p0, Ltf2;->l:Lnf2;

    .line 57
    .line 58
    iput-object p9, p0, Ltf2;->m:Lqga;

    .line 59
    .line 60
    iput-object v0, p0, Ltf2;->e:Lf6g;

    .line 61
    .line 62
    move-object/from16 p1, p14

    .line 63
    .line 64
    iput-object p1, p0, Ltf2;->s:Lnr9;

    .line 65
    .line 66
    new-instance p1, Lr5a;

    .line 67
    .line 68
    iget-object p2, p6, Lr30;->b:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p3, v0, Lf6g;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p3, Lnh2;

    .line 73
    .line 74
    invoke-static {p3}, Lr5a;->c(Lnh2;)Lfpc;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    invoke-direct {p1, p2, p4, p3}, Lr5a;-><init>(Ljava/lang/String;Lbz3;Lfpc;)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Ltf2;->t:Lr5a;

    .line 82
    .line 83
    return-void
.end method

.method public static g(Landroid/os/ProfilingResult;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "FirebaseCrashlytics"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-string v0, "Profiling failed; "

    .line 16
    .line 17
    invoke-static {v0, p0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {v3, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getTriggerType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Landroid/os/ProfilingResult;->getResultFilePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "Got trigger %d, path: %s"

    .line 48
    .line 49
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-static {v3, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(ZLq62;Z)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Ltf2;->j:Lzf2;

    .line 6
    .line 7
    const-string v4, "activity"

    .line 8
    .line 9
    iget-object v5, v1, Ltf2;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v6, "FirebaseCrashlytics"

    .line 12
    .line 13
    invoke-static {}, Lf6g;->i()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v8, v1, Ltf2;->m:Lqga;

    .line 19
    .line 20
    iget-object v0, v8, Lqga;->b:Llh2;

    .line 21
    .line 22
    invoke-virtual {v0}, Llh2;->d()Ljava/util/NavigableSet;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v9, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    if-gt v0, v2, :cond_0

    .line 36
    .line 37
    const-string v0, "No open sessions to be closed."

    .line 38
    .line 39
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_31

    .line 44
    .line 45
    invoke-static {v6, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v11, v0

    .line 54
    check-cast v11, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    if-eqz p3, :cond_9

    .line 58
    .line 59
    invoke-virtual/range {p2 .. p2}, Lq62;->i()Liha;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Liha;->b:Lhha;

    .line 64
    .line 65
    iget-boolean v0, v0, Lhha;->b:Z

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    iget-object v0, v1, Ltf2;->g:Lbz3;

    .line 70
    .line 71
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v9, 0x1e

    .line 74
    .line 75
    if-lt v15, v9, :cond_8

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Landroid/app/ActivityManager;

    .line 82
    .line 83
    invoke-virtual {v9, v10, v14, v14}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_7

    .line 92
    .line 93
    new-instance v15, Lrw3;

    .line 94
    .line 95
    invoke-direct {v15, v0}, Lrw3;-><init>(Lbz3;)V

    .line 96
    .line 97
    .line 98
    sget-object v10, Lrw3;->f:Lwq1;

    .line 99
    .line 100
    iput-object v10, v15, Lrw3;->c:Ljava/lang/Object;

    .line 101
    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    const-string v10, "userlog"

    .line 105
    .line 106
    invoke-virtual {v0, v11, v10}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    new-instance v12, Lx89;

    .line 111
    .line 112
    invoke-direct {v12, v10}, Lx89;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    iput-object v12, v15, Lrw3;->c:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_1
    iget-object v10, v1, Ltf2;->e:Lf6g;

    .line 118
    .line 119
    new-instance v12, Lvz6;

    .line 120
    .line 121
    invoke-direct {v12, v0}, Lvz6;-><init>(Lbz3;)V

    .line 122
    .line 123
    .line 124
    new-instance v13, Ldz1;

    .line 125
    .line 126
    invoke-direct {v13, v11, v0, v10}, Ldz1;-><init>(Ljava/lang/String;Lbz3;Lf6g;)V

    .line 127
    .line 128
    .line 129
    iget-object v10, v13, Ldz1;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v10, Lc24;

    .line 132
    .line 133
    iget-object v10, v10, Lc24;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Lby5;

    .line 142
    .line 143
    invoke-virtual {v12, v11, v14}, Lvz6;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v10, v2}, Lby5;->c(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v13, Ldz1;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Lc24;

    .line 153
    .line 154
    iget-object v2, v2, Lc24;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lby5;

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    invoke-virtual {v12, v11, v10}, Lvz6;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v2, v14}, Lby5;->c(Ljava/util/Map;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v13, Ldz1;->H:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 175
    .line 176
    invoke-virtual {v12, v11}, Lvz6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const/4 v12, 0x0

    .line 181
    invoke-virtual {v2, v10, v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 182
    .line 183
    .line 184
    iget-object v2, v13, Ldz1;->f:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Lp68;

    .line 187
    .line 188
    const-string v10, "Failed to close rollouts state file."

    .line 189
    .line 190
    const-string v12, "Loaded rollouts state:\n"

    .line 191
    .line 192
    const-string v14, "rollouts-state"

    .line 193
    .line 194
    invoke-virtual {v0, v11, v14}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 205
    .line 206
    .line 207
    move-result-wide v17

    .line 208
    const-wide/16 v19, 0x0

    .line 209
    .line 210
    cmp-long v0, v17, v19

    .line 211
    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    move-object/from16 v17, v7

    .line 215
    .line 216
    :try_start_0
    new-instance v7, Ljava/io/FileInputStream;

    .line 217
    .line 218
    invoke-direct {v7, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    :try_start_1
    invoke-static {v7}, Lew1;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lvz6;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v12, "\nfor session "

    .line 238
    .line 239
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v12, 0x3

    .line 250
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    if-eqz v18, :cond_2

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    invoke-static {v6, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    .line 259
    .line 260
    :cond_2
    invoke-static {v7, v10}, Lew1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :catch_0
    move-exception v0

    .line 265
    goto :goto_0

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    const/4 v7, 0x0

    .line 268
    goto :goto_1

    .line 269
    :catch_1
    move-exception v0

    .line 270
    const/4 v7, 0x0

    .line 271
    :goto_0
    :try_start_2
    const-string v1, "Error deserializing rollouts state."

    .line 272
    .line 273
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Lvz6;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v10}, Lew1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catchall_1
    move-exception v0

    .line 286
    :goto_1
    invoke-static {v7, v10}, Lew1;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_3
    move-object/from16 v17, v7

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v1, "The file has a length of zero for session: "

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v14, v0}, Lvz6;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 310
    .line 311
    :goto_2
    invoke-virtual {v2, v0}, Lp68;->n(Ljava/util/List;)Z

    .line 312
    .line 313
    .line 314
    new-instance v0, Llga;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v11, v9, v0}, Lqga;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-nez v0, :cond_4

    .line 324
    .line 325
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 326
    .line 327
    invoke-static {v0, v11}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const/4 v1, 0x2

    .line 332
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_6

    .line 337
    .line 338
    const/4 v12, 0x0

    .line 339
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_4
    iget-object v1, v8, Lqga;->a:Leh2;

    .line 344
    .line 345
    invoke-static {v0}, Lqga;->c(Landroid/app/ApplicationExitInfo;)Ljl0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v2, "anr"

    .line 350
    .line 351
    invoke-virtual {v1, v2, v0}, Leh2;->a(Ljava/lang/String;Ljl0;)Lzl0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    const-string v1, "Persisting anr for session "

    .line 356
    .line 357
    invoke-static {v1, v11}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    const/4 v12, 0x3

    .line 362
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-eqz v2, :cond_5

    .line 367
    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-static {v6, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :cond_5
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 373
    .line 374
    invoke-static {v0, v15, v13, v1}, Lqga;->a(Lzl0;Lrw3;Ldz1;Ljava/util/Map;)Lzl0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0, v13}, Lqga;->b(Lzl0;Ldz1;)Lyg2;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-object v1, v8, Lqga;->b:Llh2;

    .line 383
    .line 384
    const/4 v10, 0x1

    .line 385
    invoke-virtual {v1, v0, v11, v10}, Llh2;->e(Lyg2;Ljava/lang/String;Z)V

    .line 386
    .line 387
    .line 388
    :cond_6
    :goto_3
    const/4 v1, 0x2

    .line 389
    const/4 v12, 0x0

    .line 390
    goto :goto_4

    .line 391
    :cond_7
    move-object/from16 v17, v7

    .line 392
    .line 393
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 394
    .line 395
    invoke-static {v0, v11}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const/4 v1, 0x2

    .line 400
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    const/4 v12, 0x0

    .line 405
    if-eqz v2, :cond_a

    .line 406
    .line 407
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_8
    move-object/from16 v17, v7

    .line 412
    .line 413
    move-object v12, v10

    .line 414
    const/4 v1, 0x2

    .line 415
    const-string v0, "ANR feature enabled, but device is API "

    .line 416
    .line 417
    invoke-static {v0, v15}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_9
    move-object/from16 v17, v7

    .line 432
    .line 433
    move v1, v9

    .line 434
    move-object v12, v10

    .line 435
    const-string v0, "ANR feature disabled."

    .line 436
    .line 437
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_a

    .line 442
    .line 443
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 444
    .line 445
    .line 446
    :cond_a
    :goto_4
    if-eqz p3, :cond_c

    .line 447
    .line 448
    invoke-virtual {v3, v11}, Lzf2;->c(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_c

    .line 453
    .line 454
    const-string v0, "Finalizing native report for session "

    .line 455
    .line 456
    invoke-static {v0, v11}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_b

    .line 465
    .line 466
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 467
    .line 468
    .line 469
    :cond_b
    invoke-virtual {v3, v11}, Lzf2;->a(Ljava/lang/String;)Lox5;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v0, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v1, "No minidump data found for session "

    .line 479
    .line 480
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 491
    .line 492
    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v1, "No Tombstones data found for session "

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v6, v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 508
    .line 509
    .line 510
    const-string v0, "No native core present"

    .line 511
    .line 512
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 513
    .line 514
    .line 515
    :cond_c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 516
    .line 517
    const/16 v1, 0x25

    .line 518
    .line 519
    const/16 v2, 0x8

    .line 520
    .line 521
    if-lt v0, v1, :cond_1a

    .line 522
    .line 523
    if-eqz p3, :cond_1a

    .line 524
    .line 525
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Landroid/app/ActivityManager;

    .line 530
    .line 531
    const-string v1, "Collecting ProfilingManager info for session: "

    .line 532
    .line 533
    invoke-static {v1, v11}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    const/4 v12, 0x3

    .line 538
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    const/4 v12, 0x0

    .line 543
    if-eqz v3, :cond_d

    .line 544
    .line 545
    invoke-static {v6, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 546
    .line 547
    .line 548
    :cond_d
    const/4 v1, 0x0

    .line 549
    invoke-virtual {v0, v12, v1, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    move-object/from16 v3, p0

    .line 558
    .line 559
    iget-object v4, v3, Ltf2;->i:Lrw3;

    .line 560
    .line 561
    iget-object v5, v3, Ltf2;->d:Ldz1;

    .line 562
    .line 563
    iget-object v7, v3, Ltf2;->o:Lq62;

    .line 564
    .line 565
    invoke-virtual {v7}, Lq62;->i()Liha;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    iget-object v7, v7, Liha;->g:Lgsd;

    .line 570
    .line 571
    iget-boolean v7, v7, Lgsd;->b:Z

    .line 572
    .line 573
    const-string v9, "no"

    .line 574
    .line 575
    const-string v10, "yes"

    .line 576
    .line 577
    iget-object v12, v8, Lqga;->b:Llh2;

    .line 578
    .line 579
    new-instance v13, Lnga;

    .line 580
    .line 581
    const/4 v14, 0x1

    .line 582
    invoke-direct {v13, v14}, Lnga;-><init>(B)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v8, v11, v0, v13}, Lqga;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    if-eqz v13, :cond_e

    .line 590
    .line 591
    new-instance v0, Lpga;

    .line 592
    .line 593
    const/4 v14, 0x7

    .line 594
    invoke-direct {v0, v14, v13}, Lpga;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 595
    .line 596
    .line 597
    :goto_5
    const/4 v13, 0x0

    .line 598
    goto :goto_6

    .line 599
    :cond_e
    new-instance v13, Lnga;

    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    invoke-direct {v13, v14}, Lnga;-><init>(B)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v8, v11, v0, v13}, Lqga;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-eqz v0, :cond_f

    .line 610
    .line 611
    new-instance v13, Lpga;

    .line 612
    .line 613
    invoke-direct {v13, v2, v0}, Lpga;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 614
    .line 615
    .line 616
    move-object v0, v13

    .line 617
    goto :goto_5

    .line 618
    :cond_f
    new-instance v0, Lpga;

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-direct {v0, v14, v13}, Lpga;-><init>(ILandroid/app/ApplicationExitInfo;)V

    .line 622
    .line 623
    .line 624
    :goto_6
    iget-byte v14, v0, Lpga;->a:B

    .line 625
    .line 626
    if-nez v14, :cond_10

    .line 627
    .line 628
    const-string v0, "No trigger present for session: "

    .line 629
    .line 630
    invoke-static {v0, v11}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const/4 v12, 0x3

    .line 635
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_1b

    .line 640
    .line 641
    invoke-static {v6, v0, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 642
    .line 643
    .line 644
    goto/16 :goto_9

    .line 645
    .line 646
    :cond_10
    iget-object v13, v12, Llh2;->b:Lbz3;

    .line 647
    .line 648
    const-string v15, "start-time"

    .line 649
    .line 650
    invoke-virtual {v13, v11, v15}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 651
    .line 652
    .line 653
    move-result-object v13

    .line 654
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 655
    .line 656
    .line 657
    move-result-wide v18

    .line 658
    invoke-static/range {v18 .. v19}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    new-instance v15, Ljava/io/File;

    .line 663
    .line 664
    const-string v2, "profiling"

    .line 665
    .line 666
    invoke-direct {v15, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_13

    .line 674
    .line 675
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eqz v1, :cond_13

    .line 680
    .line 681
    new-instance v1, Loga;

    .line 682
    .line 683
    invoke-direct {v1}, Loga;-><init>()V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v15, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    if-eqz v1, :cond_11

    .line 691
    .line 692
    array-length v2, v1

    .line 693
    if-eqz v2, :cond_11

    .line 694
    .line 695
    invoke-static {v1}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    new-instance v2, Lhr9;

    .line 700
    .line 701
    const/4 v15, 0x3

    .line 702
    invoke-direct {v2, v13, v15}, Lhr9;-><init>(Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    goto :goto_7

    .line 714
    :cond_11
    const/4 v15, 0x3

    .line 715
    const-string v1, "No heap dumps present"

    .line 716
    .line 717
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 718
    .line 719
    .line 720
    move-result v2

    .line 721
    if-eqz v2, :cond_12

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    invoke-static {v6, v1, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 725
    .line 726
    .line 727
    :cond_12
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    goto :goto_7

    .line 732
    :cond_13
    const/4 v13, 0x0

    .line 733
    const/4 v15, 0x3

    .line 734
    const-string v1, "Directory profiling/ doesn\'t exit"

    .line 735
    .line 736
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    if-eqz v2, :cond_14

    .line 741
    .line 742
    invoke-static {v6, v1, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 743
    .line 744
    .line 745
    :cond_14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    :goto_7
    if-eqz v7, :cond_15

    .line 750
    .line 751
    new-instance v2, Ljh2;

    .line 752
    .line 753
    const/4 v13, 0x5

    .line 754
    invoke-direct {v2, v13}, Ljh2;-><init>(B)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    new-instance v13, Lmga;

    .line 762
    .line 763
    invoke-direct {v13, v8, v11, v0}, Lmga;-><init>(Lqga;Ljava/lang/String;Lpga;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 767
    .line 768
    .line 769
    :cond_15
    const-string v2, "Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s"

    .line 770
    .line 771
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    if-eqz v7, :cond_16

    .line 776
    .line 777
    move-object v15, v10

    .line 778
    goto :goto_8

    .line 779
    :cond_16
    move-object v15, v9

    .line 780
    :goto_8
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 781
    .line 782
    .line 783
    move-result v18

    .line 784
    if-eqz v18, :cond_17

    .line 785
    .line 786
    move-object v9, v10

    .line 787
    :cond_17
    filled-new-array {v13, v15, v9}, [Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    invoke-static {v2, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    const/4 v15, 0x3

    .line 796
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-eqz v9, :cond_18

    .line 801
    .line 802
    const/4 v13, 0x0

    .line 803
    invoke-static {v6, v2, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 804
    .line 805
    .line 806
    :cond_18
    const/16 v2, 0x8

    .line 807
    .line 808
    if-ne v14, v2, :cond_19

    .line 809
    .line 810
    iget-object v0, v0, Lpga;->b:Landroid/app/ApplicationExitInfo;

    .line 811
    .line 812
    if-eqz v0, :cond_19

    .line 813
    .line 814
    iget-object v2, v8, Lqga;->a:Leh2;

    .line 815
    .line 816
    invoke-static {v0}, Lqga;->c(Landroid/app/ApplicationExitInfo;)Ljl0;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    const-string v9, "crash"

    .line 821
    .line 822
    invoke-virtual {v2, v9, v0}, Leh2;->a(Ljava/lang/String;Ljl0;)Lzl0;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 827
    .line 828
    invoke-static {v0, v4, v5, v2}, Lqga;->a(Lzl0;Lrw3;Ldz1;Ljava/util/Map;)Lzl0;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0, v5}, Lqga;->b(Lzl0;Ldz1;)Lyg2;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iget-object v2, v8, Lqga;->b:Llh2;

    .line 837
    .line 838
    const/4 v10, 0x1

    .line 839
    invoke-virtual {v2, v0, v11, v10}, Llh2;->e(Lyg2;Ljava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    :cond_19
    invoke-static {}, Lhg2;->a()Lt7e;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-static {}, Lgg2;->a()Lql0;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-virtual {v2, v14}, Lql0;->c(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v7}, Lql0;->b(Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    invoke-virtual {v2, v1}, Lql0;->d(Z)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Lql0;->a()Lrl0;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v0, v1}, Lt7e;->v(Lrl0;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lt7e;->c()Lpl0;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    :try_start_3
    sget-object v1, Llh2;->g:Lhh2;

    .line 875
    .line 876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    sget-object v1, Lhh2;->a:Llr4;

    .line 880
    .line 881
    invoke-virtual {v1, v0}, Llr4;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-object v1, v12, Llh2;->b:Lbz3;

    .line 886
    .line 887
    const-string v2, "profiling-manager-info"

    .line 888
    .line 889
    invoke-virtual {v1, v11, v2}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v1, v0}, Llh2;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :catch_2
    move-exception v0

    .line 898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 899
    .line 900
    const-string v2, "Could not persist Profiling Manager info "

    .line 901
    .line 902
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-static {v6, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 913
    .line 914
    .line 915
    goto :goto_9

    .line 916
    :cond_1a
    move-object/from16 v3, p0

    .line 917
    .line 918
    :cond_1b
    :goto_9
    if-eqz p1, :cond_1c

    .line 919
    .line 920
    move-object/from16 v1, v17

    .line 921
    .line 922
    const/4 v12, 0x0

    .line 923
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Ljava/lang/String;

    .line 928
    .line 929
    goto :goto_a

    .line 930
    :cond_1c
    const/4 v12, 0x0

    .line 931
    iget-object v0, v3, Ltf2;->l:Lnf2;

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    invoke-virtual {v0, v13}, Lnf2;->a(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const/4 v0, 0x0

    .line 938
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 939
    .line 940
    .line 941
    move-result-wide v1

    .line 942
    const-wide/16 v3, 0x3e8

    .line 943
    .line 944
    div-long/2addr v1, v3

    .line 945
    iget-object v3, v8, Lqga;->b:Llh2;

    .line 946
    .line 947
    iget-object v4, v3, Llh2;->b:Lbz3;

    .line 948
    .line 949
    const-string v5, ".com.google.firebase.crashlytics"

    .line 950
    .line 951
    invoke-virtual {v4, v5}, Lbz3;->a(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v5, ".com.google.firebase.crashlytics-ndk"

    .line 955
    .line 956
    invoke-virtual {v4, v5}, Lbz3;->a(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    iget-object v5, v4, Lbz3;->a:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v5, Ljava/lang/String;

    .line 962
    .line 963
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v5

    .line 967
    if-nez v5, :cond_1d

    .line 968
    .line 969
    const-string v5, ".com.google.firebase.crashlytics.files.v1"

    .line 970
    .line 971
    invoke-virtual {v4, v5}, Lbz3;->a(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    new-instance v5, Ljava/lang/StringBuilder;

    .line 975
    .line 976
    const-string v7, ".com.google.firebase.crashlytics.files.v2"

    .line 977
    .line 978
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    iget-object v7, v4, Lbz3;->b:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v7, Ljava/io/File;

    .line 993
    .line 994
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 995
    .line 996
    .line 997
    move-result v8

    .line 998
    if-eqz v8, :cond_1d

    .line 999
    .line 1000
    new-instance v8, Laz3;

    .line 1001
    .line 1002
    invoke-direct {v8, v5}, Laz3;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v7, v8}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    if-eqz v5, :cond_1d

    .line 1010
    .line 1011
    array-length v7, v5

    .line 1012
    move v8, v12

    .line 1013
    :goto_b
    if-ge v8, v7, :cond_1d

    .line 1014
    .line 1015
    aget-object v9, v5, v8

    .line 1016
    .line 1017
    invoke-virtual {v4, v9}, Lbz3;->a(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    add-int/lit8 v8, v8, 0x1

    .line 1021
    .line 1022
    goto :goto_b

    .line 1023
    :cond_1d
    invoke-virtual {v3}, Llh2;->d()Ljava/util/NavigableSet;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    if-eqz v0, :cond_1e

    .line 1028
    .line 1029
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    :cond_1e
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    const/16 v7, 0x8

    .line 1037
    .line 1038
    if-le v0, v7, :cond_20

    .line 1039
    .line 1040
    :goto_c
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-le v0, v7, :cond_20

    .line 1045
    .line 1046
    invoke-interface {v5}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Ljava/lang/String;

    .line 1051
    .line 1052
    const-string v8, "Removing session over cap: "

    .line 1053
    .line 1054
    invoke-static {v8, v0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v8

    .line 1058
    const/4 v15, 0x3

    .line 1059
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v9

    .line 1063
    if-eqz v9, :cond_1f

    .line 1064
    .line 1065
    const/4 v13, 0x0

    .line 1066
    invoke-static {v6, v8, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1067
    .line 1068
    .line 1069
    :cond_1f
    new-instance v8, Ljava/io/File;

    .line 1070
    .line 1071
    iget-object v9, v4, Lbz3;->d:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v9, Ljava/io/File;

    .line 1074
    .line 1075
    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v8}, Lbz3;->e(Ljava/io/File;)Z

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_c

    .line 1085
    :cond_20
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v5

    .line 1089
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    const/4 v7, 0x4

    .line 1094
    if-eqz v0, :cond_30

    .line 1095
    .line 1096
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    move-object v8, v0

    .line 1101
    check-cast v8, Ljava/lang/String;

    .line 1102
    .line 1103
    const-string v0, "Finalizing report for session "

    .line 1104
    .line 1105
    invoke-static {v0, v8}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const/4 v9, 0x2

    .line 1110
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v11

    .line 1114
    if-eqz v11, :cond_21

    .line 1115
    .line 1116
    const/4 v13, 0x0

    .line 1117
    invoke-static {v6, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1118
    .line 1119
    .line 1120
    :cond_21
    sget-object v9, Llh2;->g:Lhh2;

    .line 1121
    .line 1122
    sget-object v0, Llh2;->i:Lmf2;

    .line 1123
    .line 1124
    new-instance v11, Ljava/io/File;

    .line 1125
    .line 1126
    iget-object v13, v4, Lbz3;->d:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v13, Ljava/io/File;

    .line 1129
    .line 1130
    invoke-direct {v11, v13, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v11, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-static {v0}, Lbz3;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    if-eqz v11, :cond_22

    .line 1149
    .line 1150
    const-string v0, "Session "

    .line 1151
    .line 1152
    const-string v7, " has no events."

    .line 1153
    .line 1154
    invoke-static {v0, v8, v7}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    const/4 v9, 0x2

    .line 1159
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v7

    .line 1163
    if-eqz v7, :cond_2f

    .line 1164
    .line 1165
    const/4 v13, 0x0

    .line 1166
    invoke-static {v6, v0, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_14

    .line 1170
    .line 1171
    :cond_22
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v11, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v13

    .line 1183
    move v14, v12

    .line 1184
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    if-eqz v0, :cond_25

    .line 1189
    .line 1190
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    move-object v15, v0

    .line 1195
    check-cast v15, Ljava/io/File;

    .line 1196
    .line 1197
    :try_start_4
    invoke-static {v15}, Llh2;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1202
    .line 1203
    .line 1204
    :try_start_5
    new-instance v10, Landroid/util/JsonReader;

    .line 1205
    .line 1206
    new-instance v12, Ljava/io/StringReader;

    .line 1207
    .line 1208
    invoke-direct {v12, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-direct {v10, v12}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1212
    .line 1213
    .line 1214
    :try_start_6
    invoke-static {v10}, Lhh2;->d(Landroid/util/JsonReader;)Lzl0;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1218
    :try_start_7
    invoke-virtual {v10}, Landroid/util/JsonReader;->close()V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1219
    .line 1220
    .line 1221
    :try_start_8
    invoke-virtual {v3, v8, v0}, Llh2;->a(Ljava/lang/String;Lzl0;)Lyg2;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    if-nez v14, :cond_24

    .line 1229
    .line 1230
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    const-string v10, "event"

    .line 1235
    .line 1236
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v10

    .line 1240
    if-eqz v10, :cond_23

    .line 1241
    .line 1242
    const-string v10, "_"

    .line 1243
    .line 1244
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1248
    if-nez v0, :cond_24

    .line 1249
    .line 1250
    :cond_23
    const/4 v10, 0x0

    .line 1251
    goto :goto_f

    .line 1252
    :cond_24
    const/4 v10, 0x1

    .line 1253
    :goto_f
    move v14, v10

    .line 1254
    goto :goto_e

    .line 1255
    :catchall_2
    move-exception v0

    .line 1256
    move-object v12, v0

    .line 1257
    :try_start_9
    invoke-virtual {v10}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1258
    .line 1259
    .line 1260
    goto :goto_10

    .line 1261
    :catchall_3
    move-exception v0

    .line 1262
    :try_start_a
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1263
    .line 1264
    .line 1265
    :goto_10
    throw v12
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 1266
    :catch_3
    move-exception v0

    .line 1267
    :try_start_b
    new-instance v10, Ljava/io/IOException;

    .line 1268
    .line 1269
    invoke-direct {v10, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    throw v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1273
    :catch_4
    move-exception v0

    .line 1274
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    const-string v12, "Could not add event to report for "

    .line 1277
    .line 1278
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v10

    .line 1288
    invoke-static {v6, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1289
    .line 1290
    .line 1291
    goto :goto_e

    .line 1292
    :cond_25
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-eqz v0, :cond_26

    .line 1297
    .line 1298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    const-string v7, "Could not parse event files for session "

    .line 1301
    .line 1302
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const/4 v13, 0x0

    .line 1313
    invoke-static {v6, v0, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1314
    .line 1315
    .line 1316
    goto/16 :goto_14

    .line 1317
    .line 1318
    :cond_26
    new-instance v0, Lvz6;

    .line 1319
    .line 1320
    invoke-direct {v0, v4}, Lvz6;-><init>(Lbz3;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v8}, Lvz6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    iget-object v10, v3, Llh2;->d:Lnf2;

    .line 1328
    .line 1329
    iget-object v10, v10, Lnf2;->b:Llxh;

    .line 1330
    .line 1331
    monitor-enter v10

    .line 1332
    :try_start_c
    iget-object v12, v10, Llxh;->c:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v12, Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-static {v12, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v12

    .line 1340
    if-eqz v12, :cond_27

    .line 1341
    .line 1342
    iget-object v7, v10, Llxh;->d:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v7, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1345
    .line 1346
    monitor-exit v10

    .line 1347
    goto :goto_12

    .line 1348
    :cond_27
    :try_start_d
    iget-object v12, v10, Llxh;->b:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v12, Lbz3;

    .line 1351
    .line 1352
    sget-object v13, Llxh;->f:Lmf2;

    .line 1353
    .line 1354
    new-instance v15, Ljava/io/File;

    .line 1355
    .line 1356
    iget-object v12, v12, Lbz3;->d:Ljava/lang/Object;

    .line 1357
    .line 1358
    check-cast v12, Ljava/io/File;

    .line 1359
    .line 1360
    invoke-direct {v15, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v15, v13}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v12

    .line 1370
    invoke-static {v12}, Lbz3;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v12

    .line 1374
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1375
    .line 1376
    .line 1377
    move-result v13

    .line 1378
    if-eqz v13, :cond_28

    .line 1379
    .line 1380
    const-string v7, "Unable to read App Quality Sessions session id."

    .line 1381
    .line 1382
    const-string v12, "FirebaseCrashlytics"

    .line 1383
    .line 1384
    const/4 v13, 0x0

    .line 1385
    invoke-static {v12, v7, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1386
    .line 1387
    .line 1388
    const/4 v12, 0x0

    .line 1389
    goto :goto_11

    .line 1390
    :cond_28
    sget-object v13, Llxh;->H:Lut;

    .line 1391
    .line 1392
    invoke-static {v12, v13}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v12

    .line 1396
    check-cast v12, Ljava/io/File;

    .line 1397
    .line 1398
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v12

    .line 1402
    invoke-virtual {v12, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v12
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1406
    :goto_11
    monitor-exit v10

    .line 1407
    move-object v7, v12

    .line 1408
    :goto_12
    const-string v10, "report"

    .line 1409
    .line 1410
    invoke-virtual {v4, v8, v10}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v10

    .line 1414
    const-string v12, "appQualitySessionId: "

    .line 1415
    .line 1416
    :try_start_e
    invoke-static {v10}, Llh2;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v13

    .line 1420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v13}, Lhh2;->j(Ljava/lang/String;)Lgl0;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v9

    .line 1427
    invoke-virtual {v9}, Lgl0;->a()Lfl0;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v13

    .line 1431
    iget-object v9, v9, Lgl0;->k:Ltl0;

    .line 1432
    .line 1433
    if-eqz v9, :cond_2a

    .line 1434
    .line 1435
    invoke-virtual {v9}, Ltl0;->a()Lsl0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v9

    .line 1439
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v15

    .line 1443
    iput-object v15, v9, Lsl0;->e:Ljava/lang/Long;

    .line 1444
    .line 1445
    iput-boolean v14, v9, Lsl0;->f:Z

    .line 1446
    .line 1447
    iget-byte v15, v9, Lsl0;->m:B

    .line 1448
    .line 1449
    const/16 v16, 0x2

    .line 1450
    .line 1451
    or-int/lit8 v15, v15, 0x2

    .line 1452
    .line 1453
    int-to-byte v15, v15

    .line 1454
    iput-byte v15, v9, Lsl0;->m:B

    .line 1455
    .line 1456
    if-eqz v0, :cond_29

    .line 1457
    .line 1458
    new-instance v15, Lum0;

    .line 1459
    .line 1460
    invoke-direct {v15, v0}, Lum0;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    iput-object v15, v9, Lsl0;->h:Lum0;

    .line 1464
    .line 1465
    :cond_29
    invoke-virtual {v9}, Lsl0;->a()Ltl0;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    iput-object v0, v13, Lfl0;->j:Ltl0;

    .line 1470
    .line 1471
    :cond_2a
    invoke-virtual {v13}, Lfl0;->a()Lgl0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v0

    .line 1475
    invoke-virtual {v0}, Lgl0;->a()Lfl0;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    iput-object v7, v9, Lfl0;->g:Ljava/lang/String;

    .line 1480
    .line 1481
    iget-object v0, v0, Lgl0;->k:Ltl0;

    .line 1482
    .line 1483
    if-eqz v0, :cond_2b

    .line 1484
    .line 1485
    invoke-virtual {v0}, Ltl0;->a()Lsl0;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iput-object v7, v0, Lsl0;->c:Ljava/lang/String;

    .line 1490
    .line 1491
    invoke-virtual {v0}, Lsl0;->a()Ltl0;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iput-object v0, v9, Lfl0;->j:Ltl0;

    .line 1496
    .line 1497
    :cond_2b
    invoke-virtual {v9}, Lfl0;->a()Lgl0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    iget-object v9, v0, Lgl0;->k:Ltl0;

    .line 1502
    .line 1503
    if-eqz v9, :cond_2e

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lgl0;->a()Lfl0;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v9}, Ltl0;->a()Lsl0;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v9

    .line 1513
    iput-object v11, v9, Lsl0;->k:Ljava/util/List;

    .line 1514
    .line 1515
    invoke-virtual {v9}, Lsl0;->a()Ltl0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v9

    .line 1519
    iput-object v9, v0, Lfl0;->j:Ltl0;

    .line 1520
    .line 1521
    invoke-virtual {v0}, Lfl0;->a()Lgl0;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    iget-object v9, v0, Lgl0;->k:Ltl0;

    .line 1526
    .line 1527
    if-eqz v9, :cond_2f

    .line 1528
    .line 1529
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1530
    .line 1531
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v7

    .line 1541
    const/4 v12, 0x3

    .line 1542
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v11

    .line 1546
    if-eqz v11, :cond_2c

    .line 1547
    .line 1548
    const/4 v13, 0x0

    .line 1549
    invoke-static {v6, v7, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1550
    .line 1551
    .line 1552
    :cond_2c
    if-eqz v14, :cond_2d

    .line 1553
    .line 1554
    iget-object v7, v9, Ltl0;->b:Ljava/lang/String;

    .line 1555
    .line 1556
    new-instance v9, Ljava/io/File;

    .line 1557
    .line 1558
    iget-object v11, v4, Lbz3;->f:Ljava/lang/Object;

    .line 1559
    .line 1560
    check-cast v11, Ljava/io/File;

    .line 1561
    .line 1562
    invoke-direct {v9, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    goto :goto_13

    .line 1566
    :cond_2d
    iget-object v7, v9, Ltl0;->b:Ljava/lang/String;

    .line 1567
    .line 1568
    new-instance v9, Ljava/io/File;

    .line 1569
    .line 1570
    iget-object v11, v4, Lbz3;->e:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v11, Ljava/io/File;

    .line 1573
    .line 1574
    invoke-direct {v9, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    :goto_13
    sget-object v7, Lhh2;->a:Llr4;

    .line 1578
    .line 1579
    invoke-virtual {v7, v0}, Llr4;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-static {v9, v0}, Llh2;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_14

    .line 1587
    :cond_2e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1588
    .line 1589
    const-string v7, "Reports without sessions cannot have events added to them."

    .line 1590
    .line 1591
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    .line 1595
    :catch_5
    move-exception v0

    .line 1596
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    const-string v9, "Could not synthesize final report file for "

    .line 1599
    .line 1600
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v7

    .line 1610
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1611
    .line 1612
    .line 1613
    :cond_2f
    :goto_14
    new-instance v0, Ljava/io/File;

    .line 1614
    .line 1615
    iget-object v7, v4, Lbz3;->d:Ljava/lang/Object;

    .line 1616
    .line 1617
    check-cast v7, Ljava/io/File;

    .line 1618
    .line 1619
    invoke-direct {v0, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v0}, Lbz3;->e(Ljava/io/File;)Z

    .line 1623
    .line 1624
    .line 1625
    const/4 v12, 0x0

    .line 1626
    goto/16 :goto_d

    .line 1627
    .line 1628
    :goto_15
    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1629
    throw v0

    .line 1630
    :catchall_4
    move-exception v0

    .line 1631
    goto :goto_15

    .line 1632
    :cond_30
    iget-object v0, v3, Llh2;->c:Lq62;

    .line 1633
    .line 1634
    invoke-virtual {v0}, Lq62;->i()Liha;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    iget-object v0, v0, Liha;->a:Lv24;

    .line 1639
    .line 1640
    invoke-virtual {v3}, Llh2;->c()Ljava/util/ArrayList;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    if-le v1, v7, :cond_31

    .line 1649
    .line 1650
    invoke-virtual {v0, v7, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    if-eqz v1, :cond_31

    .line 1663
    .line 1664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    check-cast v1, Ljava/io/File;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1671
    .line 1672
    .line 1673
    goto :goto_16

    .line 1674
    :cond_31
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, 0x3e8

    .line 10
    .line 11
    div-long/2addr v2, v4

    .line 12
    const-string v6, "Opening a new session with ID "

    .line 13
    .line 14
    invoke-static {v6, v1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v7, "FirebaseCrashlytics"

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v9, 0x0

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    const-string v7, "FirebaseCrashlytics"

    .line 29
    .line 30
    invoke-static {v7, v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    iget-object v7, v0, Ltf2;->f:Lk55;

    .line 36
    .line 37
    iget-object v10, v0, Ltf2;->h:Lr30;

    .line 38
    .line 39
    iget-object v12, v7, Lk55;->c:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v13, v10, Lr30;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v14, v10, Lr30;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v7}, Lk55;->c()Ljn0;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v15, v7, Ljn0;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v7, v10, Lr30;->d:Ljava/lang/String;

    .line 52
    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    move v7, v11

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move/from16 v7, v18

    .line 61
    .line 62
    :goto_0
    invoke-static {v7}, Ldh2;->a(I)B

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    iget-object v7, v10, Lr30;->h:Lrw3;

    .line 67
    .line 68
    new-instance v11, Lho0;

    .line 69
    .line 70
    move-object/from16 v17, v7

    .line 71
    .line 72
    invoke-direct/range {v11 .. v17}, Lho0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrw3;)V

    .line 73
    .line 74
    .line 75
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v12, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {}, Lew1;->h()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    new-instance v14, Ljo0;

    .line 84
    .line 85
    invoke-direct {v14, v13}, Ljo0;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    iget-object v13, v0, Ltf2;->a:Landroid/content/Context;

    .line 89
    .line 90
    new-instance v15, Landroid/os/StatFs;

    .line 91
    .line 92
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 93
    .line 94
    .line 95
    move-result-object v16

    .line 96
    move-wide/from16 v19, v4

    .line 97
    .line 98
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v15, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockCount()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-long v4, v4

    .line 110
    invoke-virtual {v15}, Landroid/os/StatFs;->getBlockSize()I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    move-object/from16 v17, v11

    .line 115
    .line 116
    int-to-long v10, v15

    .line 117
    mul-long v26, v4, v10

    .line 118
    .line 119
    sget-object v4, Lcw1;->a:Lcw1;

    .line 120
    .line 121
    const-string v5, "FirebaseCrashlytics"

    .line 122
    .line 123
    sget-object v10, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    const/4 v15, 0x2

    .line 130
    if-eqz v11, :cond_2

    .line 131
    .line 132
    const-string v11, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 133
    .line 134
    invoke-static {v5, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 135
    .line 136
    .line 137
    move-result v21

    .line 138
    if-eqz v21, :cond_3

    .line 139
    .line 140
    invoke-static {v5, v11, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v11, Lcw1;->b:Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcw1;

    .line 155
    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    move-object v4, v5

    .line 159
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v22

    .line 163
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 170
    .line 171
    .line 172
    move-result v23

    .line 173
    invoke-static {v13}, Lew1;->a(Landroid/content/Context;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v24

    .line 177
    invoke-static {}, Lew1;->g()Z

    .line 178
    .line 179
    .line 180
    move-result v28

    .line 181
    invoke-static {}, Lew1;->d()I

    .line 182
    .line 183
    .line 184
    move-result v29

    .line 185
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 186
    .line 187
    sget-object v11, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 188
    .line 189
    new-instance v21, Lio0;

    .line 190
    .line 191
    invoke-direct/range {v21 .. v29}, Lio0;-><init>(IIJJZI)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v13, v21

    .line 195
    .line 196
    move/from16 v21, v15

    .line 197
    .line 198
    iget-object v15, v0, Ltf2;->j:Lzf2;

    .line 199
    .line 200
    new-instance v9, Lgo0;

    .line 201
    .line 202
    move-object/from16 v8, v17

    .line 203
    .line 204
    invoke-direct {v9, v8, v14, v13}, Lgo0;-><init>(Lho0;Ljo0;Lio0;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v1, v2, v3, v9}, Lzf2;->d(Ljava/lang/String;JLgo0;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_4

    .line 215
    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    iget-object v8, v0, Ltf2;->d:Ldz1;

    .line 219
    .line 220
    iget-object v9, v8, Ldz1;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v9, Ljava/lang/String;

    .line 223
    .line 224
    monitor-enter v9

    .line 225
    :try_start_0
    iput-object v1, v8, Ldz1;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iget-object v13, v8, Ldz1;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v13, Lc24;

    .line 230
    .line 231
    iget-object v13, v13, Lc24;->c:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v13, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v13

    .line 239
    check-cast v13, Lby5;

    .line 240
    .line 241
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 242
    :try_start_1
    new-instance v14, Ljava/util/HashMap;

    .line 243
    .line 244
    iget-object v15, v13, Lby5;->a:Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v14, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    :try_start_2
    monitor-exit v13

    .line 254
    iget-object v13, v8, Ldz1;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v13, Lp68;

    .line 257
    .line 258
    invoke-virtual {v13}, Lp68;->e()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    iget-object v15, v8, Ldz1;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v15, Lf6g;

    .line 265
    .line 266
    iget-object v15, v15, Lf6g;->b:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v15, Lnh2;

    .line 269
    .line 270
    move-object/from16 v17, v11

    .line 271
    .line 272
    new-instance v11, Ljcc;

    .line 273
    .line 274
    invoke-direct {v11, v8, v1, v14, v13}, Ljcc;-><init>(Ldz1;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v15, v11}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 278
    .line 279
    .line 280
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 281
    goto :goto_4

    .line 282
    :goto_2
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    :try_start_4
    throw v0

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    goto :goto_2

    .line 286
    :goto_3
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 287
    throw v0

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    goto :goto_3

    .line 290
    :cond_4
    move-object/from16 v17, v11

    .line 291
    .line 292
    :goto_4
    iget-object v8, v0, Ltf2;->i:Lrw3;

    .line 293
    .line 294
    iget-object v9, v8, Lrw3;->c:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Lry3;

    .line 297
    .line 298
    invoke-interface {v9}, Lry3;->a()V

    .line 299
    .line 300
    .line 301
    sget-object v9, Lrw3;->f:Lwq1;

    .line 302
    .line 303
    iput-object v9, v8, Lrw3;->c:Ljava/lang/Object;

    .line 304
    .line 305
    if-eqz v1, :cond_5

    .line 306
    .line 307
    iget-object v9, v8, Lrw3;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v9, Lbz3;

    .line 310
    .line 311
    const-string v11, "userlog"

    .line 312
    .line 313
    invoke-virtual {v9, v1, v11}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    new-instance v11, Lx89;

    .line 318
    .line 319
    invoke-direct {v11, v9}, Lx89;-><init>(Ljava/io/File;)V

    .line 320
    .line 321
    .line 322
    iput-object v11, v8, Lrw3;->c:Ljava/lang/Object;

    .line 323
    .line 324
    :cond_5
    iget-object v8, v0, Ltf2;->l:Lnf2;

    .line 325
    .line 326
    invoke-virtual {v8, v1}, Lnf2;->a(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v0, Ltf2;->m:Lqga;

    .line 330
    .line 331
    iget-object v8, v0, Lqga;->a:Leh2;

    .line 332
    .line 333
    sget-object v9, Lch2;->a:Ljava/nio/charset/Charset;

    .line 334
    .line 335
    new-instance v9, Lfl0;

    .line 336
    .line 337
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v11, "21.1.0"

    .line 341
    .line 342
    iput-object v11, v9, Lfl0;->a:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v11, v8, Leh2;->c:Lr30;

    .line 345
    .line 346
    iget-object v13, v11, Lr30;->a:Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v13, :cond_16

    .line 349
    .line 350
    iput-object v13, v9, Lfl0;->b:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v13, v8, Leh2;->b:Lk55;

    .line 353
    .line 354
    invoke-virtual {v13}, Lk55;->c()Ljn0;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    iget-object v14, v14, Ljn0;->a:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v14, :cond_15

    .line 361
    .line 362
    iput-object v14, v9, Lfl0;->d:Ljava/lang/String;

    .line 363
    .line 364
    invoke-virtual {v13}, Lk55;->c()Ljn0;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    iget-object v14, v14, Ljn0;->b:Ljava/lang/String;

    .line 369
    .line 370
    iput-object v14, v9, Lfl0;->e:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v13}, Lk55;->c()Ljn0;

    .line 373
    .line 374
    .line 375
    move-result-object v14

    .line 376
    iget-object v14, v14, Ljn0;->c:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v14, v9, Lfl0;->f:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v14, v11, Lr30;->f:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v14, :cond_14

    .line 383
    .line 384
    iput-object v14, v9, Lfl0;->h:Ljava/lang/String;

    .line 385
    .line 386
    iget-object v15, v11, Lr30;->g:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v15, :cond_13

    .line 389
    .line 390
    iput-object v15, v9, Lfl0;->i:Ljava/lang/String;

    .line 391
    .line 392
    move-object/from16 v26, v14

    .line 393
    .line 394
    const/4 v14, 0x4

    .line 395
    iput v14, v9, Lfl0;->c:I

    .line 396
    .line 397
    iget-byte v14, v9, Lfl0;->m:B

    .line 398
    .line 399
    or-int/lit8 v14, v14, 0x1

    .line 400
    .line 401
    int-to-byte v14, v14

    .line 402
    iput-byte v14, v9, Lfl0;->m:B

    .line 403
    .line 404
    new-instance v14, Lsl0;

    .line 405
    .line 406
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 407
    .line 408
    .line 409
    move-object/from16 v27, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    iput-boolean v15, v14, Lsl0;->f:Z

    .line 413
    .line 414
    iget-byte v15, v14, Lsl0;->m:B

    .line 415
    .line 416
    or-int/lit8 v15, v15, 0x2

    .line 417
    .line 418
    int-to-byte v15, v15

    .line 419
    iput-wide v2, v14, Lsl0;->d:J

    .line 420
    .line 421
    or-int/lit8 v15, v15, 0x1

    .line 422
    .line 423
    int-to-byte v2, v15

    .line 424
    iput-byte v2, v14, Lsl0;->m:B

    .line 425
    .line 426
    if-eqz v1, :cond_12

    .line 427
    .line 428
    iput-object v1, v14, Lsl0;->b:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v1, Leh2;->g:Ljava/lang/String;

    .line 431
    .line 432
    if-eqz v1, :cond_11

    .line 433
    .line 434
    iput-object v1, v14, Lsl0;->a:Ljava/lang/String;

    .line 435
    .line 436
    iget-object v1, v13, Lk55;->c:Ljava/lang/String;

    .line 437
    .line 438
    if-eqz v1, :cond_10

    .line 439
    .line 440
    iget-object v2, v11, Lr30;->h:Lrw3;

    .line 441
    .line 442
    invoke-virtual {v13}, Lk55;->c()Ljn0;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget-object v3, v3, Ljn0;->a:Ljava/lang/String;

    .line 447
    .line 448
    iget-object v11, v2, Lrw3;->c:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v11, Ls43;

    .line 451
    .line 452
    if-nez v11, :cond_6

    .line 453
    .line 454
    new-instance v11, Ls43;

    .line 455
    .line 456
    invoke-direct {v11, v2}, Ls43;-><init>(Lrw3;)V

    .line 457
    .line 458
    .line 459
    iput-object v11, v2, Lrw3;->c:Ljava/lang/Object;

    .line 460
    .line 461
    :cond_6
    move-object v13, v11

    .line 462
    iget-object v11, v11, Ls43;->a:Ljava/lang/String;

    .line 463
    .line 464
    if-nez v13, :cond_7

    .line 465
    .line 466
    new-instance v13, Ls43;

    .line 467
    .line 468
    invoke-direct {v13, v2}, Ls43;-><init>(Lrw3;)V

    .line 469
    .line 470
    .line 471
    iput-object v13, v2, Lrw3;->c:Ljava/lang/Object;

    .line 472
    .line 473
    :cond_7
    iget-object v2, v13, Ls43;->b:Ljava/lang/String;

    .line 474
    .line 475
    new-instance v24, Lul0;

    .line 476
    .line 477
    move-object/from16 v25, v1

    .line 478
    .line 479
    move-object/from16 v30, v2

    .line 480
    .line 481
    move-object/from16 v28, v3

    .line 482
    .line 483
    move-object/from16 v29, v11

    .line 484
    .line 485
    invoke-direct/range {v24 .. v30}, Lul0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v1, v24

    .line 489
    .line 490
    iput-object v1, v14, Lsl0;->g:Lul0;

    .line 491
    .line 492
    new-instance v1, Lsm0;

    .line 493
    .line 494
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    const/4 v2, 0x3

    .line 498
    iput v2, v1, Lsm0;->a:I

    .line 499
    .line 500
    iget-byte v2, v1, Lsm0;->e:B

    .line 501
    .line 502
    or-int/lit8 v2, v2, 0x1

    .line 503
    .line 504
    int-to-byte v2, v2

    .line 505
    iput-byte v2, v1, Lsm0;->e:B

    .line 506
    .line 507
    if-eqz v7, :cond_f

    .line 508
    .line 509
    iput-object v7, v1, Lsm0;->b:Ljava/lang/String;

    .line 510
    .line 511
    if-eqz v12, :cond_e

    .line 512
    .line 513
    iput-object v12, v1, Lsm0;->c:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {}, Lew1;->h()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iput-boolean v2, v1, Lsm0;->d:Z

    .line 520
    .line 521
    iget-byte v2, v1, Lsm0;->e:B

    .line 522
    .line 523
    or-int/lit8 v2, v2, 0x2

    .line 524
    .line 525
    int-to-byte v2, v2

    .line 526
    iput-byte v2, v1, Lsm0;->e:B

    .line 527
    .line 528
    invoke-virtual {v1}, Lsm0;->a()Ltm0;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iput-object v1, v14, Lsl0;->i:Ltm0;

    .line 533
    .line 534
    new-instance v1, Landroid/os/StatFs;

    .line 535
    .line 536
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-direct {v1, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    const/4 v3, 0x7

    .line 552
    if-nez v2, :cond_8

    .line 553
    .line 554
    sget-object v2, Leh2;->f:Ljava/util/HashMap;

    .line 555
    .line 556
    invoke-virtual {v10, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Ljava/lang/Integer;

    .line 565
    .line 566
    if-eqz v2, :cond_8

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    :cond_8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    iget-object v6, v8, Leh2;->a:Landroid/content/Context;

    .line 581
    .line 582
    invoke-static {v6}, Lew1;->a(Landroid/content/Context;)J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    int-to-long v10, v8

    .line 591
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 592
    .line 593
    .line 594
    move-result v1

    .line 595
    int-to-long v12, v1

    .line 596
    mul-long/2addr v10, v12

    .line 597
    invoke-static {}, Lew1;->g()Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-static {}, Lew1;->d()I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    new-instance v12, Lwl0;

    .line 606
    .line 607
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    iput v3, v12, Lwl0;->a:I

    .line 611
    .line 612
    iget-byte v3, v12, Lwl0;->j:B

    .line 613
    .line 614
    or-int/lit8 v3, v3, 0x1

    .line 615
    .line 616
    int-to-byte v3, v3

    .line 617
    iput-byte v3, v12, Lwl0;->j:B

    .line 618
    .line 619
    if-eqz v4, :cond_d

    .line 620
    .line 621
    iput-object v4, v12, Lwl0;->b:Ljava/lang/String;

    .line 622
    .line 623
    iput v2, v12, Lwl0;->c:I

    .line 624
    .line 625
    or-int/lit8 v3, v3, 0x2

    .line 626
    .line 627
    int-to-byte v2, v3

    .line 628
    iput-wide v6, v12, Lwl0;->d:J

    .line 629
    .line 630
    const/16 v16, 0x4

    .line 631
    .line 632
    or-int/lit8 v2, v2, 0x4

    .line 633
    .line 634
    int-to-byte v2, v2

    .line 635
    iput-wide v10, v12, Lwl0;->e:J

    .line 636
    .line 637
    or-int/lit8 v2, v2, 0x8

    .line 638
    .line 639
    int-to-byte v2, v2

    .line 640
    iput-boolean v1, v12, Lwl0;->f:Z

    .line 641
    .line 642
    or-int/lit8 v2, v2, 0x10

    .line 643
    .line 644
    int-to-byte v1, v2

    .line 645
    iput v8, v12, Lwl0;->g:I

    .line 646
    .line 647
    or-int/lit8 v1, v1, 0x20

    .line 648
    .line 649
    int-to-byte v1, v1

    .line 650
    iput-byte v1, v12, Lwl0;->j:B

    .line 651
    .line 652
    if-eqz v5, :cond_c

    .line 653
    .line 654
    iput-object v5, v12, Lwl0;->h:Ljava/lang/String;

    .line 655
    .line 656
    if-eqz v17, :cond_b

    .line 657
    .line 658
    move-object/from16 v1, v17

    .line 659
    .line 660
    iput-object v1, v12, Lwl0;->i:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v12}, Lwl0;->a()Lxl0;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    iput-object v1, v14, Lsl0;->j:Lxl0;

    .line 667
    .line 668
    const/4 v2, 0x3

    .line 669
    iput v2, v14, Lsl0;->l:I

    .line 670
    .line 671
    iget-byte v1, v14, Lsl0;->m:B

    .line 672
    .line 673
    const/16 v16, 0x4

    .line 674
    .line 675
    or-int/lit8 v1, v1, 0x4

    .line 676
    .line 677
    int-to-byte v1, v1

    .line 678
    iput-byte v1, v14, Lsl0;->m:B

    .line 679
    .line 680
    invoke-virtual {v14}, Lsl0;->a()Ltl0;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    iput-object v1, v9, Lfl0;->j:Ltl0;

    .line 685
    .line 686
    invoke-virtual {v9}, Lfl0;->a()Lgl0;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    iget-object v0, v0, Lqga;->b:Llh2;

    .line 691
    .line 692
    iget-object v0, v0, Llh2;->b:Lbz3;

    .line 693
    .line 694
    const-string v2, "FirebaseCrashlytics"

    .line 695
    .line 696
    iget-object v3, v1, Lgl0;->k:Ltl0;

    .line 697
    .line 698
    if-nez v3, :cond_9

    .line 699
    .line 700
    const-string v0, "Could not get session for report"

    .line 701
    .line 702
    const/4 v1, 0x3

    .line 703
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_a

    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :cond_9
    iget-object v4, v3, Ltl0;->b:Ljava/lang/String;

    .line 715
    .line 716
    :try_start_5
    sget-object v5, Llh2;->g:Lhh2;

    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v5, Lhh2;->a:Llr4;

    .line 722
    .line 723
    invoke-virtual {v5, v1}, Llr4;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    const-string v5, "report"

    .line 728
    .line 729
    invoke-virtual {v0, v4, v5}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v5, v1}, Llh2;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v1, "start-time"

    .line 737
    .line 738
    invoke-virtual {v0, v4, v1}, Lbz3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const-string v1, ""

    .line 743
    .line 744
    iget-wide v5, v3, Ltl0;->d:J

    .line 745
    .line 746
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 747
    .line 748
    new-instance v7, Ljava/io/FileOutputStream;

    .line 749
    .line 750
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 751
    .line 752
    .line 753
    sget-object v8, Llh2;->e:Ljava/nio/charset/Charset;

    .line 754
    .line 755
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 756
    .line 757
    .line 758
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    mul-long v5, v5, v19

    .line 762
    .line 763
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 764
    .line 765
    .line 766
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :catchall_2
    move-exception v0

    .line 771
    move-object v1, v0

    .line 772
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 773
    .line 774
    .line 775
    goto :goto_5

    .line 776
    :catchall_3
    move-exception v0

    .line 777
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 778
    .line 779
    .line 780
    :goto_5
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 781
    :catch_0
    move-exception v0

    .line 782
    const-string v1, "Could not persist report for session "

    .line 783
    .line 784
    invoke-static {v1, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/4 v3, 0x3

    .line 789
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_a

    .line 794
    .line 795
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 796
    .line 797
    .line 798
    :cond_a
    return-void

    .line 799
    :cond_b
    const-string v0, "Null modelClass"

    .line 800
    .line 801
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-void

    .line 805
    :cond_c
    const-string v0, "Null manufacturer"

    .line 806
    .line 807
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_d
    const-string v0, "Null model"

    .line 812
    .line 813
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    return-void

    .line 817
    :cond_e
    const-string v0, "Null buildVersion"

    .line 818
    .line 819
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_f
    const-string v0, "Null version"

    .line 824
    .line 825
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :cond_10
    const-string v0, "Null identifier"

    .line 830
    .line 831
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :cond_11
    const-string v0, "Null generator"

    .line 836
    .line 837
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :cond_12
    const-string v0, "Null identifier"

    .line 842
    .line 843
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    return-void

    .line 847
    :cond_13
    const-string v0, "Null displayVersion"

    .line 848
    .line 849
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_14
    const-string v0, "Null buildVersion"

    .line 854
    .line 855
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_15
    const-string v0, "Null installationUuid"

    .line 860
    .line 861
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :cond_16
    const-string v0, "Null gmpAppId"

    .line 866
    .line 867
    invoke-static {v0}, Ljs;->t(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltf2;->e:Lf6g;

    .line 2
    .line 3
    iget-object v0, v0, Lf6g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lnh2;

    .line 6
    .line 7
    iget-object v0, v0, Lnh2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Ltf2;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lvz0;->e()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lvz0;->b(Ljava/lang/Object;)Landroid/os/ProfilingManager;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ltf2;->o:Lq62;

    .line 26
    .line 27
    invoke-virtual {p0}, Lq62;->i()Liha;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Liha;->g:Lgsd;

    .line 32
    .line 33
    iget-boolean p0, p0, Lgsd;->b:Z

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string p0, "enabled"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p0, "disabled"

    .line 41
    .line 42
    :goto_0
    const-string v2, "Registering with ProfilingManager; heap dump collection is "

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v2, 0x0

    .line 49
    const-string v3, "FirebaseCrashlytics"

    .line 50
    .line 51
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ll21;->b()Landroid/os/ProfilingTrigger$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ll21;->c()Landroid/os/ProfilingTrigger$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p0, v2}, Lc22;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance p0, Lof2;

    .line 78
    .line 79
    invoke-direct {p0}, Lof2;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, p0}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final d(Lq62;)Z
    .locals 6

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Lf6g;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltf2;->n:Lmh2;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lmh2;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    sget-object v4, Lc47;->d:Lc47;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 29
    .line 30
    invoke-virtual {v4, p0, v5}, Lc47;->p(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    const-string v1, "Finalizing previously open sessions."

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lc47;->n(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, v3, p1, v3}, Ltf2;->a(ZLq62;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    const-string p1, "Closed all previously open sessions."

    .line 43
    .line 44
    invoke-virtual {v4, p1}, Lc47;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iget-object p1, p0, Ltf2;->a:Landroid/content/Context;

    .line 48
    .line 49
    const-string v1, "connectivity"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    iget-object p1, p0, Ltf2;->s:Lnr9;

    .line 66
    .line 67
    invoke-virtual {p1}, Lnr9;->c()Ljava/util/Optional;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lpf2;

    .line 72
    .line 73
    invoke-direct {v0, p0, v2}, Lpf2;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :catch_0
    move-exception p0

    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string p1, "Can\'t figure out if network is metered, defaulting to yes; "

    .line 89
    .line 90
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 91
    .line 92
    .line 93
    :cond_2
    const-string p0, "Won\'t upload heap dumps due to metered network"

    .line 94
    .line 95
    invoke-static {v0, p0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    return v3

    .line 99
    :catch_1
    move-exception p0

    .line 100
    const-string p1, "Unable to finalize previously open sessions."

    .line 101
    .line 102
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Ltf2;->m:Lqga;

    .line 2
    .line 3
    iget-object p0, p0, Lqga;->b:Llh2;

    .line 4
    .line 5
    invoke-virtual {p0}, Llh2;->d()Ljava/util/NavigableSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Ltf2;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lew1;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Ltf2;->v:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Ltf2;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_3
    move-exception p0

    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :goto_4
    throw v0

    .line 141
    :cond_6
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 144
    .line 145
    .line 146
    :cond_7
    const-string p0, "No version control information found"

    .line 147
    .line 148
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    return-object v1
.end method

.method public final h()Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Ltf2;->g:Lbz3;

    .line 9
    .line 10
    iget-object v2, v2, Lbz3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Ltf2;->u:Lmf2;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lbz3;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lsf2;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lsf2;-><init>(Ltf2;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v5, v6}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final i()V
    .locals 5

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Ltf2;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const-string v2, "com.crashlytics.version-control-info"
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    :try_start_1
    iget-object v4, p0, Ltf2;->d:Ldz1;

    .line 13
    .line 14
    iget-object v4, v4, Ldz1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lc24;

    .line 17
    .line 18
    invoke-virtual {v4, v2, v1}, Lc24;->h(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_2
    iget-object p0, p0, Ltf2;->a:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    if-eqz p0, :cond_1

    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 44
    .line 45
    invoke-static {v0, p0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :goto_1
    const-string p0, "Saved version control info"

    .line 49
    .line 50
    invoke-static {v0, p0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catch_1
    move-exception p0

    .line 55
    const-string v1, "Unable to save version control info"

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_2
    return-void
.end method

.method public final j(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltf2;->p:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Ltf2;->m:Lqga;

    .line 6
    .line 7
    iget-object v2, v2, Lqga;->b:Llh2;

    .line 8
    .line 9
    iget-object v2, v2, Llh2;->b:Lbz3;

    .line 10
    .line 11
    iget-object v3, v2, Lbz3;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lbz3;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v2, Lbz3;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lbz3;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lbz3;->g:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lbz3;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    const-string p0, "No crash reports are available to be sent."

    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {v1, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget-object v1, Lc47;->d:Lc47;

    .line 85
    .line 86
    const-string v2, "Crash reports are available to be sent."

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lc47;->n(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Ltf2;->b:Lyp2;

    .line 92
    .line 93
    invoke-virtual {v2}, Lyp2;->k()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lc47;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const-string v3, "Automatic data collection is disabled."

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Lc47;->j(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v3, "Notifying that unsent reports are available."

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lc47;->n(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    iget-object v0, v2, Lyp2;->f:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_0
    iget-object v2, v2, Lyp2;->g:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    new-instance v0, Loo1;

    .line 144
    .line 145
    invoke-direct {v0}, Loo1;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "Waiting for send/deleteUnsentReports to be called."

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lc47;->j(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Ltf2;->q:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v0, v1}, Ljwe;->d0(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_0
    iget-object v1, p0, Ltf2;->e:Lf6g;

    .line 168
    .line 169
    iget-object v1, v1, Lf6g;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lnh2;

    .line 172
    .line 173
    new-instance v2, Lrw3;

    .line 174
    .line 175
    const/16 v3, 0xc

    .line 176
    .line 177
    invoke-direct {v2, p0, p1, v3}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p0

    .line 186
    :catchall_0
    move-exception p0

    .line 187
    goto :goto_1
.end method
