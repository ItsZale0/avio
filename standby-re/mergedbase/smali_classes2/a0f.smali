.class public final La0f;
.super Lwze;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwye;


# instance fields
.field public H:Z

.field public I:Loze;

.field public J:J

.field public K:J

.field public d:Ln0f;

.field public e:Ljava/lang/String;

.field public f:Z


# direct methods
.method public static final t(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MD5"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk0g;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "cache:"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v3, v5, v1, v5, v2}, Lipf;->n(IIIII)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "/"

    .line 44
    .line 45
    const-string v2, ":"

    .line 46
    .line 47
    invoke-static {v4, p0, v1, v0, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(JZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lwze;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ly0f;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lqxe;->f:Lpxe;

    .line 13
    .line 14
    new-instance v0, Ljze;

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    move-wide v3, p1

    .line 18
    move v2, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Ljze;-><init>(Ljava/lang/Object;ZJB)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "Precache error"

    .line 4
    .line 5
    invoke-static {p0, p2}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcji;->B:Lcji;

    .line 9
    .line 10
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 11
    .line 12
    const-string p1, "VideoStreamExoPlayerCache.onError"

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 1

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "Precache exception"

    .line 4
    .line 5
    invoke-static {p0, p1}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcji;->B:Lcji;

    .line 9
    .line 10
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 11
    .line 12
    const-string v0, "VideoStreamExoPlayerCache.onException"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, La0f;->d:Ln0f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ln0f;->K:Lwye;

    .line 7
    .line 8
    iget-object v1, p0, Ln0f;->H:Lm7i;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v1, Lm7i;->c:Lhif;

    .line 13
    .line 14
    invoke-virtual {v2}, Lhif;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lm7i;->b:Lxzh;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lxzh;->k0(Ln0f;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ln0f;->H:Lm7i;

    .line 23
    .line 24
    iget-object v2, v1, Lm7i;->c:Lhif;

    .line 25
    .line 26
    invoke-virtual {v2}, Lhif;->b()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lm7i;->b:Lxzh;

    .line 30
    .line 31
    invoke-virtual {v1}, Lxzh;->l0()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ln0f;->H:Lm7i;

    .line 35
    .line 36
    sget-object p0, Ln0f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 1

    .line 1
    filled-new-array {p1}, [Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, v0}, La0f;->h(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iput-object v2, v1, La0f;->e:Ljava/lang/String;

    .line 8
    .line 9
    const-string v17, "error"

    .line 10
    .line 11
    invoke-static {v2}, La0f;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, " ms"

    .line 16
    .line 17
    const-string v5, "Timeout reached. Limit: "

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    :try_start_0
    array-length v7, v0

    .line 21
    new-array v7, v7, [Landroid/net/Uri;

    .line 22
    .line 23
    move v8, v6

    .line 24
    :goto_0
    array-length v9, v0

    .line 25
    if-ge v8, v9, :cond_0

    .line 26
    .line 27
    aget-object v9, v0, v8

    .line 28
    .line 29
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    aput-object v9, v7, v8

    .line 34
    .line 35
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v0, v7, v8, v6}, Ln0f;->w([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lwze;->c:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ly0f;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-interface {v0, v3, v1}, Ly0f;->B0(Ljava/lang/String;Lwze;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, Lcji;->B:Lcji;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v18

    .line 72
    sget-object v0, Lgfe;->j0:Lcfe;

    .line 73
    .line 74
    sget-object v7, Lp6e;->e:Lp6e;

    .line 75
    .line 76
    iget-object v8, v7, Lp6e;->c:Lffe;

    .line 77
    .line 78
    invoke-virtual {v8, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    sget-object v0, Lgfe;->i0:Lcfe;

    .line 89
    .line 90
    iget-object v10, v7, Lp6e;->c:Lffe;

    .line 91
    .line 92
    invoke-virtual {v10, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const-wide/16 v12, 0x3e8

    .line 103
    .line 104
    mul-long/2addr v10, v12

    .line 105
    sget-object v0, Lgfe;->A:Lcfe;

    .line 106
    .line 107
    iget-object v12, v7, Lp6e;->c:Lffe;

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v12, v0

    .line 120
    sget-object v0, Lgfe;->A2:Lbfe;

    .line 121
    .line 122
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 123
    .line 124
    invoke-virtual {v7, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    const-wide/16 v21, -0x1

    .line 135
    .line 136
    move-wide/from16 v14, v21

    .line 137
    .line 138
    :goto_1
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 139
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    .line 141
    .line 142
    move-result-wide v23

    .line 143
    sub-long v23, v23, v18

    .line 144
    .line 145
    cmp-long v0, v23, v10

    .line 146
    .line 147
    if-gtz v0, :cond_f

    .line 148
    .line 149
    iget-boolean v0, v1, La0f;->f:Z

    .line 150
    .line 151
    if-nez v0, :cond_e

    .line 152
    .line 153
    iget-boolean v0, v1, La0f;->H:Z

    .line 154
    .line 155
    const/16 v23, 0x1

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    monitor-exit p0

    .line 160
    return v23

    .line 161
    :cond_2
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 162
    .line 163
    iget-object v0, v0, Ln0f;->H:Lm7i;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    move/from16 v7, v23

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    move v7, v6

    .line 171
    :goto_2
    if-eqz v7, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0}, Lm7i;->j0()J

    .line 174
    .line 175
    .line 176
    move-result-wide v24

    .line 177
    const-wide/16 v26, 0x0

    .line 178
    .line 179
    cmp-long v0, v24, v26

    .line 180
    .line 181
    if-lez v0, :cond_c

    .line 182
    .line 183
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 184
    .line 185
    iget-object v0, v0, Ln0f;->H:Lm7i;

    .line 186
    .line 187
    invoke-virtual {v0}, Lm7i;->l0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 191
    cmp-long v0, v28, v14

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    cmp-long v0, v28, v26

    .line 196
    .line 197
    if-lez v0, :cond_4

    .line 198
    .line 199
    move/from16 v14, v23

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move v14, v6

    .line 203
    :goto_3
    if-eqz v20, :cond_6

    .line 204
    .line 205
    :try_start_2
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 206
    .line 207
    iget-object v7, v0, Ln0f;->T:Le0f;

    .line 208
    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    iget-object v7, v0, Ln0f;->T:Le0f;

    .line 212
    .line 213
    iget-boolean v7, v7, Le0f;->Q:Z

    .line 214
    .line 215
    if-eqz v7, :cond_5

    .line 216
    .line 217
    move-wide/from16 v6, v26

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    iget v0, v0, Ln0f;->L:I

    .line 221
    .line 222
    int-to-long v6, v0

    .line 223
    goto :goto_5

    .line 224
    :goto_4
    const/16 v30, 0x0

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_6
    move-wide/from16 v6, v21

    .line 229
    .line 230
    :goto_5
    if-eqz v20, :cond_7

    .line 231
    .line 232
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 233
    .line 234
    invoke-virtual {v0}, Ln0f;->p()J

    .line 235
    .line 236
    .line 237
    move-result-wide v30

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move-wide/from16 v30, v21

    .line 240
    .line 241
    :goto_6
    if-eqz v20, :cond_8

    .line 242
    .line 243
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 244
    .line 245
    invoke-virtual {v0}, Ln0f;->q()J

    .line 246
    .line 247
    .line 248
    move-result-wide v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    goto :goto_7

    .line 250
    :catchall_0
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :cond_8
    move-wide/from16 v32, v21

    .line 253
    .line 254
    :goto_7
    :try_start_3
    sget-object v0, Ln0f;->V:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    sget-object v0, Ln0f;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    move/from16 p2, v0

    .line 267
    .line 268
    sget-object v0, Lk0g;->b:Lz4d;

    .line 269
    .line 270
    move-object/from16 v34, v0

    .line 271
    .line 272
    new-instance v0, Lqze;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    .line 274
    move/from16 v16, p2

    .line 275
    .line 276
    move-object/from16 v35, v4

    .line 277
    .line 278
    move-object/from16 v36, v5

    .line 279
    .line 280
    move-wide/from16 v37, v8

    .line 281
    .line 282
    move-wide/from16 v4, v28

    .line 283
    .line 284
    move-object/from16 v39, v34

    .line 285
    .line 286
    move-wide v8, v6

    .line 287
    move-wide/from16 v28, v12

    .line 288
    .line 289
    move-wide/from16 v6, v24

    .line 290
    .line 291
    move-wide/from16 v12, v32

    .line 292
    .line 293
    move-wide/from16 v24, v10

    .line 294
    .line 295
    move-wide/from16 v10, v30

    .line 296
    .line 297
    const/16 v30, 0x0

    .line 298
    .line 299
    :try_start_4
    invoke-direct/range {v0 .. v16}, Lqze;-><init>(Lwze;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v1, v39

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 305
    .line 306
    .line 307
    move-wide v14, v4

    .line 308
    goto :goto_8

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    const/16 v30, 0x0

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_9
    move-object/from16 v35, v4

    .line 314
    .line 315
    move-object/from16 v36, v5

    .line 316
    .line 317
    move/from16 v30, v6

    .line 318
    .line 319
    move-wide/from16 v37, v8

    .line 320
    .line 321
    move-wide/from16 v6, v24

    .line 322
    .line 323
    move-wide/from16 v4, v28

    .line 324
    .line 325
    move-wide/from16 v24, v10

    .line 326
    .line 327
    move-wide/from16 v28, v12

    .line 328
    .line 329
    :goto_8
    cmp-long v0, v4, v6

    .line 330
    .line 331
    if-ltz v0, :cond_a

    .line 332
    .line 333
    sget-object v8, Lk0g;->b:Lz4d;

    .line 334
    .line 335
    new-instance v0, Lzfb;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 336
    .line 337
    const/4 v1, 0x2

    .line 338
    move-wide v4, v6

    .line 339
    move-object v6, v3

    .line 340
    move-wide v2, v4

    .line 341
    move-object/from16 v4, p0

    .line 342
    .line 343
    move-object/from16 v5, p1

    .line 344
    .line 345
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lzfb;-><init>(BJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 346
    .line 347
    .line 348
    move-object v1, v4

    .line 349
    move-object v2, v5

    .line 350
    move-object v3, v6

    .line 351
    :try_start_6
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 352
    .line 353
    .line 354
    monitor-exit p0

    .line 355
    return v23

    .line 356
    :catchall_2
    move-exception v0

    .line 357
    move-object v1, v4

    .line 358
    move-object v2, v5

    .line 359
    move-object v3, v6

    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :catchall_3
    move-exception v0

    .line 363
    :goto_9
    move-object/from16 v1, p0

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :cond_a
    move-object/from16 v1, p0

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    iget-object v0, v1, La0f;->d:Ln0f;

    .line 374
    .line 375
    iget v0, v0, Ln0f;->L:I

    .line 376
    .line 377
    int-to-long v6, v0

    .line 378
    cmp-long v0, v6, v28

    .line 379
    .line 380
    if-ltz v0, :cond_b

    .line 381
    .line 382
    cmp-long v0, v4, v26

    .line 383
    .line 384
    if-lez v0, :cond_b

    .line 385
    .line 386
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 387
    return v23

    .line 388
    :cond_b
    move-wide/from16 v4, v37

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_c
    move-object/from16 v35, v4

    .line 392
    .line 393
    move-object/from16 v36, v5

    .line 394
    .line 395
    move/from16 v30, v6

    .line 396
    .line 397
    move-wide/from16 v24, v10

    .line 398
    .line 399
    move-wide/from16 v28, v12

    .line 400
    .line 401
    move-wide v4, v8

    .line 402
    :goto_a
    :try_start_7
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 403
    .line 404
    .line 405
    :try_start_8
    monitor-exit p0

    .line 406
    move-wide v8, v4

    .line 407
    move-wide/from16 v10, v24

    .line 408
    .line 409
    move-wide/from16 v12, v28

    .line 410
    .line 411
    move/from16 v6, v30

    .line 412
    .line 413
    move-object/from16 v4, v35

    .line 414
    .line 415
    move-object/from16 v5, v36

    .line 416
    .line 417
    goto/16 :goto_1

    .line 418
    .line 419
    :catch_0
    const-string v17, "interrupted"

    .line 420
    .line 421
    new-instance v0, Ljava/io/IOException;

    .line 422
    .line 423
    const-string v4, "Wait interrupted."

    .line 424
    .line 425
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0

    .line 429
    :cond_d
    move/from16 v30, v6

    .line 430
    .line 431
    const-string v17, "exoPlayerReleased"

    .line 432
    .line 433
    new-instance v0, Ljava/io/IOException;

    .line 434
    .line 435
    const-string v4, "ExoPlayer was released during preloading."

    .line 436
    .line 437
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :cond_e
    move/from16 v30, v6

    .line 442
    .line 443
    const-string v17, "externalAbort"

    .line 444
    .line 445
    new-instance v0, Ljava/io/IOException;

    .line 446
    .line 447
    const-string v4, "Abort requested before buffering finished. "

    .line 448
    .line 449
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_f
    move-object/from16 v35, v4

    .line 454
    .line 455
    move-object/from16 v36, v5

    .line 456
    .line 457
    move/from16 v30, v6

    .line 458
    .line 459
    move-wide/from16 v24, v10

    .line 460
    .line 461
    const-string v17, "downloadTimeout"

    .line 462
    .line 463
    new-instance v0, Ljava/io/IOException;

    .line 464
    .line 465
    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    add-int/lit8 v4, v4, 0x1b

    .line 474
    .line 475
    new-instance v5, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v4, v36

    .line 481
    .line 482
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    move-wide/from16 v10, v24

    .line 486
    .line 487
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    move-object/from16 v4, v35

    .line 491
    .line 492
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    move/from16 v30, v6

    .line 505
    .line 506
    :goto_b
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 507
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 508
    :catch_1
    move-exception v0

    .line 509
    :goto_c
    move-object/from16 v4, v17

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    goto :goto_b

    .line 514
    :catch_2
    move-exception v0

    .line 515
    move/from16 v30, v6

    .line 516
    .line 517
    goto :goto_c

    .line 518
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    add-int/lit8 v6, v6, 0x22

    .line 535
    .line 536
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    new-instance v8, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    add-int/2addr v6, v7

    .line 543
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 544
    .line 545
    .line 546
    const-string v6, "Failed to preload url "

    .line 547
    .line 548
    const-string v7, " Exception: "

    .line 549
    .line 550
    invoke-static {v8, v6, v2, v7, v5}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    sget v6, Limf;->b:I

    .line 555
    .line 556
    invoke-static {v5}, Limf;->i(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    const-string v5, "VideoStreamExoPlayerCache.preload"

    .line 560
    .line 561
    sget-object v6, Lcji;->B:Lcji;

    .line 562
    .line 563
    iget-object v6, v6, Lcji;->h:Lkxe;

    .line 564
    .line 565
    invoke-virtual {v6, v5, v0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1}, La0f;->f()V

    .line 569
    .line 570
    .line 571
    invoke-static {v4, v0}, La0f;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-virtual {v1, v2, v3, v4, v0}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return v30
.end method

.method public final k(Ljava/lang/String;[Ljava/lang/String;Loze;)Z
    .locals 5

    .line 1
    iput-object p1, p0, La0f;->e:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, La0f;->I:Loze;

    .line 4
    .line 5
    invoke-static {p1}, La0f;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    array-length v1, p2

    .line 11
    new-array v1, v1, [Landroid/net/Uri;

    .line 12
    .line 13
    move v2, v0

    .line 14
    :goto_0
    array-length v3, p2

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    aget-object v3, p2, v2

    .line 18
    .line 19
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p2, p0, La0f;->d:Ln0f;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v1, v2, v0}, Ln0f;->w([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lwze;->c:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ly0f;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {p2, p3, p0}, Ly0f;->B0(Ljava/lang/String;Lwze;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p2, Lcji;->B:Lcji;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, p0, La0f;->J:J

    .line 63
    .line 64
    const-wide/16 v1, -0x1

    .line 65
    .line 66
    iput-wide v1, p0, La0f;->K:J

    .line 67
    .line 68
    sget-object p2, Lsgi;->l:Lj0g;

    .line 69
    .line 70
    new-instance v1, La6d;

    .line 71
    .line 72
    const/16 v2, 0x1a

    .line 73
    .line 74
    invoke-direct {v1, p0, v2}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-virtual {p2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :catch_0
    move-exception p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    add-int/lit8 v2, v2, 0x22

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    add-int/2addr v2, v3

    .line 110
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 111
    .line 112
    .line 113
    const-string v2, "Failed to preload url "

    .line 114
    .line 115
    const-string v3, " Exception: "

    .line 116
    .line 117
    invoke-static {v4, v2, p1, v3, v1}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget v2, Limf;->b:I

    .line 122
    .line 123
    invoke-static {v1}, Limf;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcji;->B:Lcji;

    .line 127
    .line 128
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 129
    .line 130
    const-string v2, "VideoStreamExoPlayerCache.preload"

    .line 131
    .line 132
    invoke-virtual {v1, v2, p2}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, La0f;->f()V

    .line 136
    .line 137
    .line 138
    const-string v1, "error"

    .line 139
    .line 140
    invoke-static {v1, p2}, La0f;->u(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p0, p1, p3, v1, p2}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return v0
.end method

.method public final l(I)V
    .locals 4

    .line 1
    iget-object p0, p0, La0f;->d:Ln0f;

    .line 2
    .line 3
    iget-object p0, p0, Ln0f;->b:Ld0f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Ld0f;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final m(I)V
    .locals 4

    .line 1
    iget-object p0, p0, La0f;->d:Ln0f;

    .line 2
    .line 3
    iget-object p0, p0, Ln0f;->b:Ld0f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Ld0f;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final n(I)V
    .locals 4

    .line 1
    iget-object p0, p0, La0f;->d:Ln0f;

    .line 2
    .line 3
    iget-object p0, p0, Ln0f;->b:Ld0f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Ld0f;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget-object p0, p0, La0f;->d:Ln0f;

    .line 2
    .line 3
    iget-object p0, p0, Ln0f;->b:Ld0f;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    int-to-long v0, p1

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    :try_start_0
    iput-wide v0, p0, Ld0f;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method

.method public final p()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, La0f;->f:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La0f;->f()V

    .line 9
    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v0, p0, La0f;->e:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, La0f;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, La0f;->e:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "externalAbort"

    .line 23
    .line 24
    const-string v3, "Programmatic precache abort."

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, v2, v3}, Lwze;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0
.end method

.method public final zzD()V
    .locals 0

    .line 1
    sget p0, Limf;->b:I

    .line 2
    .line 3
    const-string p0, "Precache onRenderedFirstFrame"

    .line 4
    .line 5
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
