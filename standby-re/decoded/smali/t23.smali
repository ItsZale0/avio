.class public final Lt23;
.super La7b;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln6b;


# instance fields
.field public final b:Lxh4;

.field public final c:Lwva;

.field public d:Ls23;


# direct methods
.method public constructor <init>(Lxh4;Lwva;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La7b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt23;->b:Lxh4;

    .line 5
    .line 6
    iput-object p2, p0, Lt23;->c:Lwva;

    .line 7
    .line 8
    new-instance p1, Ls23;

    .line 9
    .line 10
    invoke-static {}, Lova;->h()Lgva;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lgva;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Ls23;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lt23;->d:Ls23;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lb7b;
    .locals 0

    .line 1
    iget-object p0, p0, Lt23;->d:Ls23;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lb7b;)V
    .locals 0

    .line 1
    check-cast p1, Ls23;

    .line 2
    .line 3
    iput-object p1, p0, Lt23;->d:Ls23;

    .line 4
    .line 5
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lova;->h()Lgva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgva;->e()Lzh4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lova;->h()Lgva;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lt23;->d:Ls23;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lova;->g(Lb7b;Lgva;)Lb7b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ls23;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lt23;->b:Lxh4;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lt23;->h(Ls23;Lgva;ZLxh4;)Ls23;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Ls23;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public final h(Ls23;Lgva;ZLxh4;)Ls23;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1, v0, v2}, Ls23;->c(Lt23;Lgva;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_9

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    invoke-static {}, Lxva;->a()Lbc7;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, v3, Lbc7;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v5, v3, Lbc7;->c:I

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    if-ge v6, v5, :cond_0

    .line 25
    .line 26
    aget-object v7, v0, v6

    .line 27
    .line 28
    check-cast v7, Lu23;

    .line 29
    .line 30
    invoke-interface {v7}, Lu23;->start()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v0, v1, Ls23;->e:Lcb7;

    .line 37
    .line 38
    sget-object v5, Lxva;->a:Lf6g;

    .line 39
    .line 40
    invoke-virtual {v5}, Lf6g;->w()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Loh5;

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    new-instance v6, Loh5;

    .line 49
    .line 50
    invoke-direct {v6}, Loh5;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lf6g;->F(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget v5, v6, Loh5;->a:I

    .line 57
    .line 58
    iget-object v7, v0, Lcb7;->b:[Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v8, v0, Lcb7;->c:[I

    .line 61
    .line 62
    iget-object v0, v0, Lcb7;->a:[J

    .line 63
    .line 64
    array-length v9, v0

    .line 65
    add-int/lit8 v9, v9, -0x2

    .line 66
    .line 67
    if-ltz v9, :cond_6

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    :goto_1
    aget-wide v11, v0, v10

    .line 71
    .line 72
    not-long v13, v11

    .line 73
    const/4 v15, 0x7

    .line 74
    shl-long/2addr v13, v15

    .line 75
    and-long/2addr v13, v11

    .line 76
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v13, v15

    .line 82
    cmp-long v13, v13, v15

    .line 83
    .line 84
    if-eqz v13, :cond_5

    .line 85
    .line 86
    sub-int v13, v10, v9

    .line 87
    .line 88
    not-int v13, v13

    .line 89
    ushr-int/lit8 v13, v13, 0x1f

    .line 90
    .line 91
    const/16 v14, 0x8

    .line 92
    .line 93
    rsub-int/lit8 v13, v13, 0x8

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    :goto_2
    if-ge v15, v13, :cond_4

    .line 97
    .line 98
    const-wide/16 v16, 0xff

    .line 99
    .line 100
    and-long v16, v11, v16

    .line 101
    .line 102
    const-wide/16 v18, 0x80

    .line 103
    .line 104
    cmp-long v16, v16, v18

    .line 105
    .line 106
    if-gez v16, :cond_2

    .line 107
    .line 108
    shl-int/lit8 v16, v10, 0x3

    .line 109
    .line 110
    add-int v16, v16, v15

    .line 111
    .line 112
    aget-object v17, v7, v16

    .line 113
    .line 114
    aget v16, v8, v16

    .line 115
    .line 116
    move-object/from16 v4, v17

    .line 117
    .line 118
    check-cast v4, Lz6b;

    .line 119
    .line 120
    move/from16 p0, v14

    .line 121
    .line 122
    add-int v14, v5, v16

    .line 123
    .line 124
    iput v14, v6, Loh5;->a:I

    .line 125
    .line 126
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    if-eqz v14, :cond_3

    .line 131
    .line 132
    invoke-interface {v14, v4}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move/from16 p0, v14

    .line 137
    .line 138
    :cond_3
    :goto_3
    shr-long v11, v11, p0

    .line 139
    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 141
    .line 142
    move/from16 v14, p0

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v4, v14

    .line 146
    if-ne v13, v4, :cond_6

    .line 147
    .line 148
    :cond_5
    if-eq v10, v9, :cond_6

    .line 149
    .line 150
    add-int/lit8 v10, v10, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    iput v5, v6, Loh5;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    iget-object v0, v3, Lbc7;->a:[Ljava/lang/Object;

    .line 156
    .line 157
    iget v2, v3, Lbc7;->c:I

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    :goto_4
    if-ge v4, v2, :cond_8

    .line 161
    .line 162
    aget-object v3, v0, v4

    .line 163
    .line 164
    check-cast v3, Lu23;

    .line 165
    .line 166
    invoke-interface {v3}, Lu23;->a()V

    .line 167
    .line 168
    .line 169
    add-int/lit8 v4, v4, 0x1

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    iget-object v1, v3, Lbc7;->a:[Ljava/lang/Object;

    .line 174
    .line 175
    iget v2, v3, Lbc7;->c:I

    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    :goto_5
    if-ge v4, v2, :cond_7

    .line 179
    .line 180
    aget-object v3, v1, v4

    .line 181
    .line 182
    check-cast v3, Lu23;

    .line 183
    .line 184
    invoke-interface {v3}, Lu23;->a()V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    throw v0

    .line 191
    :cond_8
    return-object v1

    .line 192
    :cond_9
    new-instance v2, Lcb7;

    .line 193
    .line 194
    invoke-direct {v2}, Lcb7;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v3, Lxva;->a:Lf6g;

    .line 198
    .line 199
    invoke-virtual {v3}, Lf6g;->w()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Loh5;

    .line 204
    .line 205
    if-nez v4, :cond_a

    .line 206
    .line 207
    new-instance v4, Loh5;

    .line 208
    .line 209
    invoke-direct {v4}, Loh5;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v4}, Lf6g;->F(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_a
    iget v3, v4, Loh5;->a:I

    .line 216
    .line 217
    invoke-static {}, Lxva;->a()Lbc7;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iget-object v6, v5, Lbc7;->a:[Ljava/lang/Object;

    .line 222
    .line 223
    iget v7, v5, Lbc7;->c:I

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    :goto_6
    if-ge v8, v7, :cond_b

    .line 227
    .line 228
    aget-object v9, v6, v8

    .line 229
    .line 230
    check-cast v9, Lu23;

    .line 231
    .line 232
    invoke-interface {v9}, Lu23;->start()V

    .line 233
    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    add-int/lit8 v6, v3, 0x1

    .line 239
    .line 240
    :try_start_1
    iput v6, v4, Loh5;->a:I

    .line 241
    .line 242
    new-instance v6, Lr23;

    .line 243
    .line 244
    invoke-direct {v6, v0, v4, v2, v3}, Lr23;-><init>(Lt23;Loh5;Lcb7;I)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v7, p4

    .line 248
    .line 249
    invoke-static {v6, v7}, Lc87;->M(Lr23;Lxh4;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iput v3, v4, Loh5;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 254
    .line 255
    iget-object v3, v5, Lbc7;->a:[Ljava/lang/Object;

    .line 256
    .line 257
    iget v4, v5, Lbc7;->c:I

    .line 258
    .line 259
    const/4 v5, 0x0

    .line 260
    :goto_7
    if-ge v5, v4, :cond_c

    .line 261
    .line 262
    aget-object v7, v3, v5

    .line 263
    .line 264
    check-cast v7, Lu23;

    .line 265
    .line 266
    invoke-interface {v7}, Lu23;->a()V

    .line 267
    .line 268
    .line 269
    add-int/lit8 v5, v5, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_c
    sget-object v3, Lova;->c:Ljava/lang/Object;

    .line 273
    .line 274
    monitor-enter v3

    .line 275
    :try_start_2
    invoke-static {}, Lova;->h()Lgva;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iget-object v5, v1, Ls23;->f:Ljava/lang/Object;

    .line 280
    .line 281
    sget-object v7, Ls23;->h:Ljava/lang/Object;

    .line 282
    .line 283
    if-eq v5, v7, :cond_d

    .line 284
    .line 285
    iget-object v7, v0, Lt23;->c:Lwva;

    .line 286
    .line 287
    if-eqz v7, :cond_d

    .line 288
    .line 289
    invoke-interface {v7, v6, v5}, Lwva;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    const/4 v7, 0x1

    .line 294
    if-ne v5, v7, :cond_d

    .line 295
    .line 296
    iput-object v2, v1, Ls23;->e:Lcb7;

    .line 297
    .line 298
    invoke-virtual {v1, v0, v4}, Ls23;->d(Lt23;Lgva;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iput v0, v1, Ls23;->g:I

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_d
    iget-object v1, v0, Lt23;->d:Ls23;

    .line 306
    .line 307
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 308
    :try_start_3
    invoke-static {v1, v0}, Lova;->k(Lb7b;Lz6b;)Lb7b;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5, v1}, Lb7b;->a(Lb7b;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Lgva;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    iput-wide v7, v5, Lb7b;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 320
    .line 321
    :try_start_4
    monitor-exit v3

    .line 322
    move-object v1, v5

    .line 323
    check-cast v1, Ls23;

    .line 324
    .line 325
    iput-object v2, v1, Ls23;->e:Lcb7;

    .line 326
    .line 327
    invoke-virtual {v1, v0, v4}, Ls23;->d(Lt23;Lgva;)I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    iput v0, v1, Ls23;->g:I

    .line 332
    .line 333
    iput-object v6, v1, Ls23;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 334
    .line 335
    :goto_8
    monitor-exit v3

    .line 336
    sget-object v0, Lxva;->a:Lf6g;

    .line 337
    .line 338
    invoke-virtual {v0}, Lf6g;->w()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Loh5;

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget v0, v0, Loh5;->a:I

    .line 347
    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    invoke-static {}, Lova;->h()Lgva;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Lgva;->m()V

    .line 355
    .line 356
    .line 357
    monitor-enter v3

    .line 358
    :try_start_5
    invoke-static {}, Lova;->h()Lgva;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lgva;->g()J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    iput-wide v4, v1, Ls23;->c:J

    .line 367
    .line 368
    invoke-virtual {v0}, Lgva;->h()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iput v0, v1, Ls23;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 373
    .line 374
    monitor-exit v3

    .line 375
    return-object v1

    .line 376
    :catchall_1
    move-exception v0

    .line 377
    monitor-exit v3

    .line 378
    throw v0

    .line 379
    :cond_e
    return-object v1

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    :try_start_6
    monitor-exit v3

    .line 382
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 383
    :catchall_3
    move-exception v0

    .line 384
    monitor-exit v3

    .line 385
    throw v0

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    iget-object v1, v5, Lbc7;->a:[Ljava/lang/Object;

    .line 388
    .line 389
    iget v2, v5, Lbc7;->c:I

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    :goto_9
    if-ge v4, v2, :cond_f

    .line 393
    .line 394
    aget-object v3, v1, v4

    .line 395
    .line 396
    check-cast v3, Lu23;

    .line 397
    .line 398
    invoke-interface {v3}, Lu23;->a()V

    .line 399
    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_f
    throw v0
.end method

.method public final i()Ls23;
    .locals 4

    .line 1
    invoke-static {}, Lova;->h()Lgva;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lt23;->d:Ls23;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lova;->g(Lb7b;Lgva;)Lb7b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ls23;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lt23;->b:Lxh4;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lt23;->h(Ls23;Lgva;ZLxh4;)Ls23;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lt23;->d:Ls23;

    .line 2
    .line 3
    invoke-static {v0}, Lova;->f(Lb7b;)Lb7b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ls23;

    .line 8
    .line 9
    iget-object v0, p0, Lt23;->d:Ls23;

    .line 10
    .line 11
    invoke-static {v0}, Lova;->f(Lb7b;)Lb7b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ls23;

    .line 16
    .line 17
    invoke-static {}, Lova;->h()Lgva;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Ls23;->c(Lt23;Lgva;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Ls23;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "<Not calculated>"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "DerivedState(value="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")@"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
