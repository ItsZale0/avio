.class public final La6d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La6d;->a:B

    .line 2
    .line 3
    iput-object p1, p0, La6d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Libe;

    .line 4
    .line 5
    iget-object v0, p0, Libe;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Libe;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Libe;->e:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Libe;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    const-string v1, "App went background"

    .line 27
    .line 28
    sget v3, Limf;->b:I

    .line 29
    .line 30
    invoke-static {v1}, Limf;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Libe;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljbe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    :try_start_1
    invoke-interface {v1, v2}, Ljbe;->N(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v1

    .line 56
    :try_start_2
    const-string v3, ""

    .line 57
    .line 58
    invoke-static {v3, v1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string p0, "App is still foreground"

    .line 63
    .line 64
    sget v1, Limf;->b:I

    .line 65
    .line 66
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    monitor-exit v0

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lon0;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lon0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqfe;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqfe;->c()Ls43;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    iget-object v2, v1, Ls43;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lon0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    iget-object v3, v0, Lqfe;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3

    .line 37
    :try_start_1
    sget-object v4, Lcji;->B:Lcji;

    .line 38
    .line 39
    iget-object v4, v4, Lcji;->h:Lkxe;

    .line 40
    .line 41
    invoke-virtual {v4}, Lkxe;->a()Lon0;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lqfe;->b:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    invoke-virtual {p0, v2, v0}, Lon0;->d(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v1}, Lon0;->e(Ljava/util/LinkedHashMap;Ls43;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p0

    .line 60
    sget v0, Limf;->b:I

    .line 61
    .line 62
    const-string v0, "CsiReporter:reporter interrupted"

    .line 63
    .line 64
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final c()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, La6d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, La0f;

    .line 7
    .line 8
    iget-object v0, v2, La0f;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, La0f;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v18, "error"

    .line 15
    .line 16
    const-string v0, " ms"

    .line 17
    .line 18
    const-string v1, "Timeout reached. Limit: "

    .line 19
    .line 20
    :try_start_0
    sget-object v3, Lgfe;->i0:Lcfe;

    .line 21
    .line 22
    sget-object v5, Lp6e;->e:Lp6e;

    .line 23
    .line 24
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 25
    .line 26
    invoke-virtual {v6, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, 0x3e8

    .line 37
    .line 38
    mul-long/2addr v6, v8

    .line 39
    sget-object v3, Lgfe;->A:Lcfe;

    .line 40
    .line 41
    iget-object v8, v5, Lp6e;->c:Lffe;

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    int-to-long v8, v3

    .line 54
    sget-object v3, Lgfe;->A2:Lbfe;

    .line 55
    .line 56
    iget-object v10, v5, Lp6e;->c:Lffe;

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    :try_start_1
    sget-object v19, Lcji;->B:Lcji;

    .line 70
    .line 71
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iget-wide v12, v2, La0f;->J:J

    .line 79
    .line 80
    sub-long/2addr v10, v12

    .line 81
    cmp-long v10, v10, v6

    .line 82
    .line 83
    if-gtz v10, :cond_d

    .line 84
    .line 85
    iget-boolean v0, v2, La0f;->f:Z

    .line 86
    .line 87
    if-nez v0, :cond_c

    .line 88
    .line 89
    iget-boolean v0, v2, La0f;->H:Z

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    monitor-exit v2

    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_0
    iget-object v0, v2, La0f;->d:Ln0f;

    .line 97
    .line 98
    iget-object v0, v0, Ln0f;->H:Lm7i;

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v6, 0x1

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    move v7, v6

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v7, v1

    .line 107
    :goto_0
    if-eqz v7, :cond_b

    .line 108
    .line 109
    invoke-virtual {v0}, Lm7i;->j0()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const-wide/16 v20, 0x0

    .line 114
    .line 115
    cmp-long v0, v10, v20

    .line 116
    .line 117
    if-lez v0, :cond_9

    .line 118
    .line 119
    iget-object v0, v2, La0f;->d:Ln0f;

    .line 120
    .line 121
    iget-object v0, v0, Ln0f;->H:Lm7i;

    .line 122
    .line 123
    invoke-virtual {v0}, Lm7i;->l0()J

    .line 124
    .line 125
    .line 126
    move-result-wide v12

    .line 127
    iget-wide v14, v2, La0f;->K:J

    .line 128
    .line 129
    cmp-long v0, v12, v14

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    cmp-long v0, v12, v20

    .line 134
    .line 135
    if-lez v0, :cond_2

    .line 136
    .line 137
    move v15, v6

    .line 138
    :goto_1
    move v0, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v15, v1

    .line 141
    goto :goto_1

    .line 142
    :goto_2
    iget-object v3, v2, La0f;->e:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iget-object v1, v2, La0f;->d:Ln0f;

    .line 147
    .line 148
    iget-object v14, v1, Ln0f;->T:Le0f;

    .line 149
    .line 150
    if-eqz v14, :cond_3

    .line 151
    .line 152
    iget-object v14, v1, Ln0f;->T:Le0f;

    .line 153
    .line 154
    iget-boolean v14, v14, Le0f;->Q:Z

    .line 155
    .line 156
    if-eqz v14, :cond_3

    .line 157
    .line 158
    move-wide/from16 v6, v20

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    iget v1, v1, Ln0f;->L:I

    .line 162
    .line 163
    int-to-long v6, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    const-wide/16 v6, -0x1

    .line 166
    .line 167
    :goto_3
    if-eqz v0, :cond_5

    .line 168
    .line 169
    iget-object v1, v2, La0f;->d:Ln0f;

    .line 170
    .line 171
    invoke-virtual {v1}, Ln0f;->p()J

    .line 172
    .line 173
    .line 174
    move-result-wide v22

    .line 175
    goto :goto_4

    .line 176
    :cond_5
    const-wide/16 v22, -0x1

    .line 177
    .line 178
    :goto_4
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget-object v0, v2, La0f;->d:Ln0f;

    .line 181
    .line 182
    invoke-virtual {v0}, Ln0f;->q()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    const-wide/16 v0, -0x1

    .line 188
    .line 189
    :goto_5
    sget-object v14, Ln0f;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 192
    .line 193
    .line 194
    move-result v16

    .line 195
    sget-object v14, Ln0f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 198
    .line 199
    .line 200
    move-result v17

    .line 201
    sget-object v14, Lk0g;->b:Lz4d;

    .line 202
    .line 203
    move-object/from16 v24, v14

    .line 204
    .line 205
    move-wide/from16 v25, v0

    .line 206
    .line 207
    move-object v0, v5

    .line 208
    move-wide/from16 v27, v12

    .line 209
    .line 210
    move-wide/from16 v13, v25

    .line 211
    .line 212
    move-wide v11, v10

    .line 213
    move-wide/from16 v25, v8

    .line 214
    .line 215
    move-wide v9, v6

    .line 216
    move-wide/from16 v7, v25

    .line 217
    .line 218
    move-wide/from16 v5, v27

    .line 219
    .line 220
    new-instance v1, Lqze;

    .line 221
    .line 222
    move-object/from16 v25, v24

    .line 223
    .line 224
    move-object/from16 v24, v0

    .line 225
    .line 226
    move-object/from16 v0, v25

    .line 227
    .line 228
    move-wide/from16 v25, v22

    .line 229
    .line 230
    move-wide/from16 v22, v7

    .line 231
    .line 232
    move-wide v7, v11

    .line 233
    move-wide/from16 v11, v25

    .line 234
    .line 235
    invoke-direct/range {v1 .. v17}, Lqze;-><init>(Lwze;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 239
    .line 240
    .line 241
    iput-wide v5, v2, La0f;->K:J

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    move-object/from16 v24, v5

    .line 245
    .line 246
    move-wide/from16 v22, v8

    .line 247
    .line 248
    move-wide v7, v10

    .line 249
    move-wide v5, v12

    .line 250
    :goto_6
    cmp-long v0, v5, v7

    .line 251
    .line 252
    if-ltz v0, :cond_8

    .line 253
    .line 254
    iget-object v6, v2, La0f;->e:Ljava/lang/String;

    .line 255
    .line 256
    sget-object v0, Lk0g;->b:Lz4d;

    .line 257
    .line 258
    new-instance v1, Lzfb;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 259
    .line 260
    move-object v5, v2

    .line 261
    const/4 v2, 0x2

    .line 262
    move-wide/from16 v25, v7

    .line 263
    .line 264
    move-object v7, v4

    .line 265
    move-wide/from16 v3, v25

    .line 266
    .line 267
    :try_start_2
    invoke-direct/range {v1 .. v7}, Lzfb;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    move-object v2, v5

    .line 271
    move-object v4, v7

    .line 272
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 273
    .line 274
    .line 275
    monitor-exit v2

    .line 276
    goto :goto_7

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object v2, v5

    .line 279
    move-object v4, v7

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    iget-object v0, v2, La0f;->d:Ln0f;

    .line 282
    .line 283
    iget v0, v0, Ln0f;->L:I

    .line 284
    .line 285
    int-to-long v0, v0

    .line 286
    cmp-long v0, v0, v22

    .line 287
    .line 288
    if-ltz v0, :cond_a

    .line 289
    .line 290
    cmp-long v0, v5, v20

    .line 291
    .line 292
    if-lez v0, :cond_a

    .line 293
    .line 294
    monitor-exit v2

    .line 295
    :goto_7
    move-object/from16 v5, v19

    .line 296
    .line 297
    goto/16 :goto_a

    .line 298
    .line 299
    :cond_9
    move-object/from16 v24, v5

    .line 300
    .line 301
    :cond_a
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 302
    sget-object v0, Lgfe;->j0:Lcfe;

    .line 303
    .line 304
    move-object/from16 v1, v24

    .line 305
    .line 306
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Ljava/lang/Long;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    sget-object v3, Lsgi;->l:Lj0g;

    .line 319
    .line 320
    new-instance v4, La6d;

    .line 321
    .line 322
    const/16 v5, 0x1a

    .line 323
    .line 324
    invoke-direct {v4, v2, v5}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_b
    :try_start_4
    const-string v18, "exoPlayerReleased"

    .line 332
    .line 333
    new-instance v0, Ljava/io/IOException;

    .line 334
    .line 335
    const-string v1, "ExoPlayer was released during preloading."

    .line 336
    .line 337
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :cond_c
    const-string v18, "externalAbort"

    .line 342
    .line 343
    new-instance v0, Ljava/io/IOException;

    .line 344
    .line 345
    const-string v1, "Abort requested before buffering finished. "

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v0

    .line 351
    :cond_d
    const-string v18, "downloadTimeout"

    .line 352
    .line 353
    new-instance v3, Ljava/io/IOException;

    .line 354
    .line 355
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    add-int/lit8 v5, v5, 0x1b

    .line 364
    .line 365
    new-instance v8, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v3

    .line 387
    :goto_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 388
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 389
    :catch_0
    move-exception v0

    .line 390
    move-object/from16 v1, v18

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :catchall_1
    move-exception v0

    .line 394
    goto :goto_8

    .line 395
    :goto_9
    iget-object v3, v2, La0f;->e:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    add-int/lit8 v6, v6, 0x22

    .line 414
    .line 415
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    new-instance v8, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    add-int/2addr v6, v7

    .line 422
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const-string v6, "Failed to preload url "

    .line 426
    .line 427
    const-string v7, " Exception: "

    .line 428
    .line 429
    invoke-static {v8, v6, v3, v7, v5}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    sget v5, Limf;->b:I

    .line 434
    .line 435
    invoke-static {v3}, Limf;->i(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v3, "VideoStreamExoPlayerCache.preload"

    .line 439
    .line 440
    sget-object v5, Lcji;->B:Lcji;

    .line 441
    .line 442
    iget-object v6, v5, Lcji;->h:Lkxe;

    .line 443
    .line 444
    invoke-virtual {v6, v3, v0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, La0f;->f()V

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v0}, La0f;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v3, v2, La0f;->e:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v2, v3, v4, v1, v0}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :goto_a
    iget-object v0, v5, Lcji;->z:Lwp3;

    .line 460
    .line 461
    iget-object v1, v2, La0f;->I:Loze;

    .line 462
    .line 463
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, La6d;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lc4f;

    .line 14
    .line 15
    iget-object v0, p0, Lc4f;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    const-string v1, "UserMessagingPlatform"

    .line 18
    .line 19
    iget-object v2, p0, Lc4f;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string p0, "Metrics reporting URL is not set yet."

    .line 30
    .line 31
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ljava/util/Queue;

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    :goto_0
    if-ge v5, v6, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/util/Queue;

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lcgh;

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    :try_start_0
    new-instance v8, Ljava/net/URI;

    .line 63
    .line 64
    invoke-direct {v8, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 76
    .line 77
    const-string v9, "User-Agent"

    .line 78
    .line 79
    iget-object v10, p0, Lc4f;->b:Landroid/app/Application;

    .line 80
    .line 81
    invoke-static {v10}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v9, 0x2710

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 91
    .line 92
    .line 93
    const/16 v9, 0x7530

    .line 94
    .line 95
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 99
    .line 100
    .line 101
    const-string v9, "POST"

    .line 102
    .line 103
    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v9, "Content-Type"

    .line 107
    .line 108
    const-string v10, "application/protobuf"

    .line 109
    .line 110
    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7}, Lidi;->c()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    sget-object v11, Ltbi;->i:Ljava/util/logging/Logger;

    .line 122
    .line 123
    const/16 v11, 0x1000

    .line 124
    .line 125
    if-le v10, v11, :cond_1

    .line 126
    .line 127
    move v10, v11

    .line 128
    :cond_1
    new-instance v11, Ltbi;

    .line 129
    .line 130
    invoke-direct {v11, v9, v10}, Ltbi;-><init>(Ljava/io/OutputStream;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v11}, Lidi;->a(Ltbi;)V

    .line 134
    .line 135
    .line 136
    iget v9, v11, Ltbi;->g:I

    .line 137
    .line 138
    if-lez v9, :cond_2

    .line 139
    .line 140
    invoke-virtual {v11}, Ltbi;->k()V

    .line 141
    .line 142
    .line 143
    :cond_2
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    const/16 v10, 0xc8

    .line 148
    .line 149
    if-eq v9, v10, :cond_4

    .line 150
    .line 151
    const/16 v10, 0xcc

    .line 152
    .line 153
    if-eq v9, v10, :cond_4

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    if-eqz v10, :cond_3

    .line 160
    .line 161
    new-instance v10, Ljava/util/Scanner;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct {v10, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 168
    .line 169
    .line 170
    const-string v8, "\\A"

    .line 171
    .line 172
    invoke-virtual {v10, v8}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v8}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    goto :goto_1

    .line 181
    :cond_3
    move-object v8, v3

    .line 182
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v11, "Fail to ping metrics reporting URL: Http error code - "

    .line 188
    .line 189
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v9, ".\n"

    .line 196
    .line 197
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/util/Queue;

    .line 215
    .line 216
    invoke-interface {v8, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :catch_0
    move-exception v7

    .line 221
    invoke-virtual {v7}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    new-instance v8, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v9, "Metrics reporting URL "

    .line 228
    .line 229
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v9, " is not valid: "

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_1
    move-exception v8

    .line 252
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const-string v9, "Fail to ping metrics reporting URL: "

    .line 261
    .line 262
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    check-cast v8, Ljava/util/Queue;

    .line 274
    .line 275
    invoke-interface {v8, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_5
    :goto_3
    return-void

    .line 283
    :pswitch_0
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ly2f;

    .line 286
    .line 287
    invoke-virtual {p0}, Ly2f;->b()V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_1
    sget-object v0, Lcji;->B:Lcji;

    .line 292
    .line 293
    iget-object v0, v0, Lcji;->w:Lwie;

    .line 294
    .line 295
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast p0, Lrsf;

    .line 298
    .line 299
    iget-object p0, p0, Lrsf;->a:Lfbg;

    .line 300
    .line 301
    new-instance v0, Lnsf;

    .line 302
    .line 303
    invoke-direct {v0, p0, v4}, Lnsf;-><init>(Lfbg;B)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lwie;->r(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_2
    invoke-direct {p0}, La6d;->c()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :pswitch_3
    sget-object v0, Lcji;->B:Lcji;

    .line 315
    .line 316
    iget-object v0, v0, Lcji;->z:Lwp3;

    .line 317
    .line 318
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Loze;

    .line 321
    .line 322
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_4
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lnxe;

    .line 331
    .line 332
    const-string v0, "AnrWatchdog"

    .line 333
    .line 334
    :goto_4
    iget-object v1, p0, Lnxe;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    invoke-direct {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lsgi;->l:Lj0g;

    .line 348
    .line 349
    new-instance v3, La6d;

    .line 350
    .line 351
    const/16 v6, 0x17

    .line 352
    .line 353
    invoke-direct {v3, v1, v6}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 357
    .line 358
    .line 359
    :try_start_1
    iget-wide v2, p0, Lnxe;->f:J

    .line 360
    .line 361
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_a

    .line 369
    .line 370
    sget-object v2, Lgfe;->Gf:Lbfe;

    .line 371
    .line 372
    sget-object v3, Lp6e;->e:Lp6e;

    .line 373
    .line 374
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    iget-object v2, p0, Lnxe;->b:Lwmf;

    .line 389
    .line 390
    if-eqz v2, :cond_8

    .line 391
    .line 392
    invoke-virtual {v2}, Lwmf;->a()Ldye;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const-string v6, "action"

    .line 397
    .line 398
    const-string v7, "panr"

    .line 399
    .line 400
    invoke-virtual {v2, v6, v7}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v6, Lgfe;->ig:Lbfe;

    .line 404
    .line 405
    invoke-virtual {v3, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    if-eqz v6, :cond_7

    .line 416
    .line 417
    iget-object v6, p0, Lnxe;->c:Landroid/content/Context;

    .line 418
    .line 419
    invoke-static {v6}, Lk0g;->i(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-eqz v6, :cond_7

    .line 424
    .line 425
    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 426
    .line 427
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    const-string v8, "mem_avl"

    .line 432
    .line 433
    invoke-virtual {v2, v8, v7}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    iget-wide v7, v6, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 437
    .line 438
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const-string v8, "mem_tt"

    .line 443
    .line 444
    invoke-virtual {v2, v8, v7}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    iget-boolean v6, v6, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 448
    .line 449
    if-eq v4, v6, :cond_6

    .line 450
    .line 451
    const-string v6, "0"

    .line 452
    .line 453
    goto :goto_5

    .line 454
    :cond_6
    const-string v6, "1"

    .line 455
    .line 456
    :goto_5
    const-string v7, "low_m"

    .line 457
    .line 458
    invoke-virtual {v2, v7, v6}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_7
    invoke-virtual {v2}, Ldye;->n()V

    .line 462
    .line 463
    .line 464
    :cond_8
    sget-object v2, Lgfe;->Hf:Lbfe;

    .line 465
    .line 466
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_a

    .line 477
    .line 478
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    new-instance v6, Lkz2;

    .line 491
    .line 492
    const-string v7, "Potential ANR detected"

    .line 493
    .line 494
    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6, v2}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 498
    .line 499
    .line 500
    sget-object v2, Lgfe;->If:Lbfe;

    .line 501
    .line 502
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_9

    .line 513
    .line 514
    iget-object v2, p0, Lnxe;->c:Landroid/content/Context;

    .line 515
    .line 516
    invoke-static {v2}, Lete;->c(Landroid/content/Context;)Lfte;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    sget-object v7, Lgfe;->Jf:Lcfe;

    .line 521
    .line 522
    invoke-virtual {v3, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    int-to-float v3, v3

    .line 533
    const/high16 v7, 0x42c80000    # 100.0f

    .line 534
    .line 535
    div-float/2addr v3, v7

    .line 536
    invoke-interface {v2, v6, v0, v3}, Lfte;->g(Ljava/lang/Throwable;Ljava/lang/String;F)V

    .line 537
    .line 538
    .line 539
    goto :goto_6

    .line 540
    :cond_9
    sget-object v2, Lcji;->B:Lcji;

    .line 541
    .line 542
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 543
    .line 544
    invoke-virtual {v2, v0, v6}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :cond_a
    :goto_6
    :try_start_2
    iget-wide v2, p0, Lnxe;->g:J

    .line 548
    .line 549
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_a

    .line 557
    .line 558
    goto/16 :goto_4

    .line 559
    .line 560
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :catch_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 574
    .line 575
    .line 576
    :cond_b
    return-void

    .line 577
    :pswitch_5
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 580
    .line 581
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_6
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast p0, Lfvd;

    .line 588
    .line 589
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 592
    .line 593
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :pswitch_7
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast p0, Lkoe;

    .line 600
    .line 601
    iget-object v0, p0, Lkoe;->e:Lrv0;

    .line 602
    .line 603
    invoke-virtual {v0, v5}, Lrv0;->v(I)V

    .line 604
    .line 605
    .line 606
    sget-object v1, Lraf;->k:Lcw0;

    .line 607
    .line 608
    iget v2, p0, Lkoe;->d:I

    .line 609
    .line 610
    const/16 v3, 0x18

    .line 611
    .line 612
    invoke-virtual {v0, v3, v2, v1}, Lrv0;->u(IILcw0;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {p0, v1}, Lkoe;->e(Lcw0;)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :pswitch_8
    const-string v0, "maybeDestroy > Destroying engine."

    .line 620
    .line 621
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast p0, Lpme;

    .line 627
    .line 628
    const-string v0, "/result"

    .line 629
    .line 630
    sget-object v1, Llke;->j:Lble;

    .line 631
    .line 632
    check-cast p0, Lyme;

    .line 633
    .line 634
    invoke-virtual {p0, v0, v1}, Lyme;->h(Ljava/lang/String;Lmke;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, p0, Lyme;->a:Ly0f;

    .line 638
    .line 639
    if-eqz v0, :cond_c

    .line 640
    .line 641
    invoke-interface {v0}, Ly0f;->destroy()V

    .line 642
    .line 643
    .line 644
    iput-object v3, p0, Lyme;->a:Ly0f;

    .line 645
    .line 646
    :cond_c
    return-void

    .line 647
    :pswitch_9
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast p0, Lw82;

    .line 650
    .line 651
    iget-object v0, p0, Lw82;->b:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lnce;

    .line 654
    .line 655
    if-eqz v0, :cond_d

    .line 656
    .line 657
    iget-object p0, p0, Lw82;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lnce;

    .line 660
    .line 661
    invoke-virtual {p0}, Lbs0;->c()V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 665
    .line 666
    .line 667
    :cond_d
    return-void

    .line 668
    :pswitch_a
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lsv7;

    .line 671
    .line 672
    :try_start_3
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast p0, Lrv0;

    .line 675
    .line 676
    iget-object p0, p0, Lrv0;->B:Lsv0;

    .line 677
    .line 678
    invoke-interface {p0}, Lsv0;->onBillingServiceDisconnected()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :catchall_0
    move-exception p0

    .line 683
    const-string v0, "BillingClient"

    .line 684
    .line 685
    const-string v1, "Exception calling onBillingServiceDisconnected."

    .line 686
    .line 687
    invoke-static {v0, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 688
    .line 689
    .line 690
    :goto_7
    return-void

    .line 691
    :pswitch_b
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast p0, Lyfe;

    .line 694
    .line 695
    invoke-virtual {p0}, Lyfe;->d()V

    .line 696
    .line 697
    .line 698
    return-void

    .line 699
    :pswitch_c
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lufe;

    .line 702
    .line 703
    iget-object v0, p0, Lufe;->c:Landroid/content/Context;

    .line 704
    .line 705
    iget-object v1, p0, Lufe;->f:Lin2;

    .line 706
    .line 707
    if-nez v1, :cond_e

    .line 708
    .line 709
    if-eqz v0, :cond_e

    .line 710
    .line 711
    invoke-static {v0}, Lin2;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-eqz v1, :cond_e

    .line 716
    .line 717
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-nez v2, :cond_e

    .line 726
    .line 727
    invoke-static {v0, v1, p0}, Lin2;->a(Landroid/content/Context;Ljava/lang/String;Ljn2;)V

    .line 728
    .line 729
    .line 730
    :cond_e
    return-void

    .line 731
    :pswitch_d
    const-string v0, "ServiceConnMgrImpl"

    .line 732
    .line 733
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Ln2d;

    .line 736
    .line 737
    iget-object p0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Le07;

    .line 740
    .line 741
    iget-object v1, p0, Le07;->k:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Landroid/os/IInterface;

    .line 744
    .line 745
    if-eqz v1, :cond_10

    .line 746
    .line 747
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-eqz v1, :cond_f

    .line 752
    .line 753
    const-string v1, "unlinkToDeath"

    .line 754
    .line 755
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 756
    .line 757
    .line 758
    :cond_f
    iget-object v1, p0, Le07;->k:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v1, Landroid/os/IInterface;

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v1, Landroid/os/IInterface;

    .line 766
    .line 767
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    iget-object v2, p0, Le07;->i:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v2, Lj3d;

    .line 774
    .line 775
    invoke-interface {v1, v2, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 776
    .line 777
    .line 778
    iput-object v3, p0, Le07;->k:Ljava/lang/Object;

    .line 779
    .line 780
    const-string v1, "notifyOnDisconnected in onServiceDisconnected()"

    .line 781
    .line 782
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    invoke-virtual {p0}, Le07;->h()V

    .line 786
    .line 787
    .line 788
    :cond_10
    iput-boolean v5, p0, Le07;->a:Z

    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_e
    invoke-direct {p0}, La6d;->b()V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_f
    invoke-direct {p0}, La6d;->a()V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :pswitch_10
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p0, Lzae;

    .line 802
    .line 803
    const/4 v0, 0x3

    .line 804
    invoke-virtual {p0, v0}, Lzae;->d(I)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_11
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Lo9e;

    .line 811
    .line 812
    :try_start_4
    iget-object v0, p0, Lo9e;->a:Lk8e;

    .line 813
    .line 814
    iget-object v1, v0, Lk8e;->c:Ldalvik/system/DexClassLoader;

    .line 815
    .line 816
    iget-object v2, v0, Lk8e;->e:[B

    .line 817
    .line 818
    iget-object v3, p0, Lo9e;->b:Ljava/lang/String;

    .line 819
    .line 820
    iget-object v4, v0, Lk8e;->d:Lv7e;

    .line 821
    .line 822
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v3, v2}, Lv7e;->b(Ljava/lang/String;[B)[B

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    new-instance v3, Ljava/lang/String;

    .line 830
    .line 831
    sget-object v4, Lv7e;->a:Ljava/nio/charset/Charset;

    .line 832
    .line 833
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-eqz v1, :cond_11

    .line 841
    .line 842
    iget-object v0, v0, Lk8e;->e:[B

    .line 843
    .line 844
    iget-object v2, p0, Lo9e;->c:Ljava/lang/String;

    .line 845
    .line 846
    iget-object v3, p0, Lo9e;->a:Lk8e;

    .line 847
    .line 848
    iget-object v3, v3, Lk8e;->d:Lv7e;

    .line 849
    .line 850
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v0}, Lv7e;->b(Ljava/lang/String;[B)[B

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    new-instance v2, Ljava/lang/String;

    .line 858
    .line 859
    invoke-direct {v2, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 860
    .line 861
    .line 862
    iget-object v0, p0, Lo9e;->e:[Ljava/lang/Class;

    .line 863
    .line 864
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    iput-object v0, p0, Lo9e;->d:Ljava/lang/reflect/Method;
    :try_end_4
    .catch Lu7e; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :catchall_1
    move-exception v0

    .line 872
    iget-object p0, p0, Lo9e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 873
    .line 874
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 875
    .line 876
    .line 877
    throw v0

    .line 878
    :catch_4
    :cond_11
    :goto_8
    iget-object p0, p0, Lo9e;->f:Ljava/util/concurrent/CountDownLatch;

    .line 879
    .line 880
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_12
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast p0, Ln8e;

    .line 887
    .line 888
    invoke-virtual {p0}, Ln8e;->c()V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_13
    iget-object v0, p0, La6d;->b:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Ln7e;

    .line 895
    .line 896
    iget-object v1, v0, Ln7e;->b:Ljava/lang/Boolean;

    .line 897
    .line 898
    if-nez v1, :cond_14

    .line 899
    .line 900
    sget-object v1, Ln7e;->c:Landroid/os/ConditionVariable;

    .line 901
    .line 902
    monitor-enter v1

    .line 903
    :try_start_5
    iget-object v0, v0, Ln7e;->b:Ljava/lang/Boolean;

    .line 904
    .line 905
    if-eqz v0, :cond_12

    .line 906
    .line 907
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 908
    goto :goto_a

    .line 909
    :cond_12
    :try_start_6
    sget-object v0, Lgfe;->t3:Ljge;

    .line 910
    .line 911
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 918
    .line 919
    .line 920
    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 921
    goto :goto_9

    .line 922
    :catch_5
    move v0, v5

    .line 923
    :goto_9
    if-eqz v0, :cond_13

    .line 924
    .line 925
    :try_start_7
    iget-object v2, p0, La6d;->b:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Ln7e;

    .line 928
    .line 929
    iget-object v2, v2, Ln7e;->a:Lk8e;

    .line 930
    .line 931
    iget-object v2, v2, Lk8e;->a:Landroid/content/Context;

    .line 932
    .line 933
    const-string v3, "ADSHIELD"

    .line 934
    .line 935
    invoke-static {v2, v3}, Lifg;->b(Landroid/content/Context;Ljava/lang/String;)Lifg;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sput-object v2, Ln7e;->d:Lifg;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 940
    .line 941
    :cond_13
    move v5, v0

    .line 942
    :catchall_2
    :try_start_8
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p0, Ln7e;

    .line 945
    .line 946
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    iput-object v0, p0, Ln7e;->b:Ljava/lang/Boolean;

    .line 951
    .line 952
    sget-object p0, Ln7e;->c:Landroid/os/ConditionVariable;

    .line 953
    .line 954
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    .line 955
    .line 956
    .line 957
    monitor-exit v1

    .line 958
    :cond_14
    :goto_a
    return-void

    .line 959
    :goto_b
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 960
    throw p0

    .line 961
    :catchall_3
    move-exception p0

    .line 962
    goto :goto_b

    .line 963
    :pswitch_14
    iget-object v0, p0, La6d;->b:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lm7e;

    .line 966
    .line 967
    iget-object v1, v0, Lm7e;->P:Ljava/lang/Object;

    .line 968
    .line 969
    monitor-enter v1

    .line 970
    :try_start_9
    iget-boolean v2, v0, Lm7e;->Q:Z

    .line 971
    .line 972
    if-nez v2, :cond_15

    .line 973
    .line 974
    iput-boolean v4, v0, Lm7e;->Q:Z

    .line 975
    .line 976
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 977
    :try_start_a
    invoke-virtual {v0}, Lm7e;->l()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 978
    .line 979
    .line 980
    goto :goto_c

    .line 981
    :catch_6
    move-exception v0

    .line 982
    iget-object v1, p0, La6d;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast v1, Lm7e;

    .line 985
    .line 986
    iget-object v1, v1, Lm7e;->f:Lgdg;

    .line 987
    .line 988
    const/16 v2, 0x7e7

    .line 989
    .line 990
    const-wide/16 v3, -0x1

    .line 991
    .line 992
    invoke-virtual {v1, v2, v3, v4, v0}, Lgdg;->c(IJLjava/lang/Exception;)V

    .line 993
    .line 994
    .line 995
    :goto_c
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast p0, Lm7e;

    .line 998
    .line 999
    iget-object v0, p0, Lm7e;->P:Ljava/lang/Object;

    .line 1000
    .line 1001
    monitor-enter v0

    .line 1002
    :try_start_b
    iput-boolean v5, p0, Lm7e;->Q:Z

    .line 1003
    .line 1004
    monitor-exit v0

    .line 1005
    goto :goto_e

    .line 1006
    :goto_d
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1007
    throw p0

    .line 1008
    :catchall_4
    move-exception p0

    .line 1009
    goto :goto_d

    .line 1010
    :cond_15
    :try_start_c
    monitor-exit v1

    .line 1011
    :goto_e
    return-void

    .line 1012
    :goto_f
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1013
    throw p0

    .line 1014
    :catchall_5
    move-exception p0

    .line 1015
    goto :goto_f

    .line 1016
    :pswitch_15
    const-string v0, "Web view timed out."

    .line 1017
    .line 1018
    new-instance v1, Lkdg;

    .line 1019
    .line 1020
    invoke-direct {v1, v2, v0}, Lkdg;-><init>(ILjava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast p0, Lj9e;

    .line 1026
    .line 1027
    invoke-virtual {p0, v1}, Lj9e;->b(Lkdg;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_16
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p0, Lbu7;

    .line 1034
    .line 1035
    const-string v0, "HsdpLoadingPanel"

    .line 1036
    .line 1037
    iget-object v2, p0, Lbu7;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v2, Landroid/app/Activity;

    .line 1040
    .line 1041
    iget-object v3, p0, Lbu7;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v3, Landroid/view/View;

    .line 1044
    .line 1045
    if-eqz v3, :cond_18

    .line 1046
    .line 1047
    invoke-virtual {v2}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_16

    .line 1052
    .line 1053
    invoke-virtual {p0}, Lbu7;->Y()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_11

    .line 1057
    :cond_16
    :try_start_d
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    .line 1062
    .line 1063
    if-eqz v4, :cond_18

    .line 1064
    .line 1065
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v5

    .line 1069
    const v6, 0x7f0700a2

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    invoke-static {v2}, Lsbe;->f(Landroid/app/Activity;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    int-to-float v6, v6

    .line 1081
    const v7, 0x3f19999a    # 0.6f

    .line 1082
    .line 1083
    .line 1084
    mul-float/2addr v6, v7

    .line 1085
    float-to-int v6, v6

    .line 1086
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1091
    .line 1092
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v5

    .line 1100
    iget v5, v5, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1101
    .line 1102
    const/16 v6, 0x280

    .line 1103
    .line 1104
    if-le v5, v6, :cond_17

    .line 1105
    .line 1106
    invoke-static {v2, v6}, Lsbe;->e(Landroid/app/Activity;I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1111
    .line 1112
    goto :goto_10

    .line 1113
    :cond_17
    iput v1, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1114
    .line 1115
    :goto_10
    iget-object p0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast p0, Landroid/view/WindowManager;

    .line 1118
    .line 1119
    invoke-interface {p0, v3, v4}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1120
    .line 1121
    .line 1122
    const-string p0, "updateLoadingView: updated window size."

    .line 1123
    .line 1124
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 1125
    .line 1126
    .line 1127
    goto :goto_11

    .line 1128
    :catch_7
    move-exception p0

    .line 1129
    const-string v1, "updateLoadingView: error updating window size."

    .line 1130
    .line 1131
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1132
    .line 1133
    .line 1134
    :cond_18
    :goto_11
    return-void

    .line 1135
    :pswitch_17
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast p0, Lmfd;

    .line 1138
    .line 1139
    iget v0, p0, Lmfd;->m:I

    .line 1140
    .line 1141
    add-int/2addr v0, v1

    .line 1142
    iput v0, p0, Lmfd;->m:I

    .line 1143
    .line 1144
    return-void

    .line 1145
    :pswitch_18
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast p0, Ludd;

    .line 1148
    .line 1149
    iget-object p0, p0, Ludd;->i:Lzgd;

    .line 1150
    .line 1151
    invoke-interface {p0}, Lzgd;->zza()V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_19
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast p0, Labd;

    .line 1158
    .line 1159
    iget-boolean v0, p0, Labd;->I:Z

    .line 1160
    .line 1161
    if-eqz v0, :cond_19

    .line 1162
    .line 1163
    iget-object p0, p0, Labd;->c:Landroid/app/Activity;

    .line 1164
    .line 1165
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 1166
    .line 1167
    .line 1168
    :cond_19
    return-void

    .line 1169
    :pswitch_1a
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast p0, Laad;

    .line 1172
    .line 1173
    iget-object v0, p0, Laad;->e:Lx8d;

    .line 1174
    .line 1175
    iget-boolean v0, v0, Lx8d;->A:Z

    .line 1176
    .line 1177
    if-eqz v0, :cond_1a

    .line 1178
    .line 1179
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1180
    .line 1181
    const/16 v1, 0x20

    .line 1182
    .line 1183
    if-lt v0, v1, :cond_1a

    .line 1184
    .line 1185
    iget-object v0, p0, Laad;->g:Lwcd;

    .line 1186
    .line 1187
    if-eqz v0, :cond_1a

    .line 1188
    .line 1189
    iget-boolean v0, v0, Lwcd;->b:Z

    .line 1190
    .line 1191
    if-eqz v0, :cond_1a

    .line 1192
    .line 1193
    iget-object p0, p0, Laad;->a:Lj2i;

    .line 1194
    .line 1195
    if-eqz p0, :cond_1a

    .line 1196
    .line 1197
    iget-object p0, p0, Lj2i;->H:Lt4g;

    .line 1198
    .line 1199
    const/16 v0, 0xa

    .line 1200
    .line 1201
    invoke-virtual {p0, v0, v3}, Lt4g;->c(ILjava/lang/Object;)Ll4g;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p0

    .line 1205
    invoke-virtual {p0}, Ll4g;->a()V

    .line 1206
    .line 1207
    .line 1208
    :cond_1a
    return-void

    .line 1209
    :pswitch_1b
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast p0, Ltlc;

    .line 1212
    .line 1213
    iget-object v0, p0, Ltlc;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    monitor-enter v0

    .line 1216
    :try_start_e
    invoke-virtual {p0}, Ltlc;->b()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-nez v1, :cond_1b

    .line 1221
    .line 1222
    monitor-exit v0

    .line 1223
    goto :goto_12

    .line 1224
    :cond_1b
    const-string v1, "WakeLock"

    .line 1225
    .line 1226
    iget-object v2, p0, Ltlc;->j:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v2

    .line 1232
    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {p0}, Ltlc;->d()V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {p0}, Ltlc;->b()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v1

    .line 1248
    if-nez v1, :cond_1c

    .line 1249
    .line 1250
    monitor-exit v0

    .line 1251
    goto :goto_12

    .line 1252
    :cond_1c
    iput v4, p0, Ltlc;->c:I

    .line 1253
    .line 1254
    invoke-virtual {p0}, Ltlc;->e()V

    .line 1255
    .line 1256
    .line 1257
    monitor-exit v0

    .line 1258
    :goto_12
    return-void

    .line 1259
    :goto_13
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1260
    throw p0

    .line 1261
    :catchall_6
    move-exception p0

    .line 1262
    goto :goto_13

    .line 1263
    :pswitch_1c
    iget-object p0, p0, La6d;->b:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast p0, Lvgd;

    .line 1266
    .line 1267
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {p0}, Lvgd;->b1()V

    .line 1271
    .line 1272
    .line 1273
    return-void

    .line 1274
    nop

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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
.end method
