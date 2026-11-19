.class public final Lpb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqb;


# direct methods
.method public synthetic constructor <init>(Lqb;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpb;->d:Lqb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpb;->d:Lqb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lpb;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lpb;-><init>(Lqb;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lpb;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lpb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lpb;-><init>(Lqb;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lpb;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpb;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpb;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lpb;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lhe2;

    .line 16
    .line 17
    sget-object v7, Lie2;->a:Lie2;

    .line 18
    .line 19
    iget-boolean v8, v0, Lpb;->b:Z

    .line 20
    .line 21
    if-eqz v8, :cond_1

    .line 22
    .line 23
    if-ne v8, v4, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-eqz v8, :cond_6

    .line 44
    .line 45
    iget-object v8, v0, Lpb;->d:Lqb;

    .line 46
    .line 47
    iget-boolean v8, v8, Lqb;->u:Z

    .line 48
    .line 49
    if-nez v8, :cond_6

    .line 50
    .line 51
    iput-object v1, v0, Lpb;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iput-boolean v4, v0, Lpb;->b:Z

    .line 54
    .line 55
    const-wide/16 v8, 0x1f4

    .line 56
    .line 57
    invoke-static {v8, v9, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    if-ne v8, v7, :cond_3

    .line 62
    .line 63
    move-object v6, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    iget-object v10, v0, Lpb;->d:Lqb;

    .line 70
    .line 71
    iget-wide v10, v10, Lqb;->t:J

    .line 72
    .line 73
    cmp-long v12, v10, v2

    .line 74
    .line 75
    if-ltz v12, :cond_2

    .line 76
    .line 77
    sub-long/2addr v8, v10

    .line 78
    const-wide/16 v10, 0xbb8

    .line 79
    .line 80
    cmp-long v8, v8, v10

    .line 81
    .line 82
    if-lez v8, :cond_2

    .line 83
    .line 84
    iget-object v8, v0, Lpb;->d:Lqb;

    .line 85
    .line 86
    iput-boolean v4, v8, Lqb;->u:Z

    .line 87
    .line 88
    iget-object v9, v8, Lqb;->b:Lmd;

    .line 89
    .line 90
    iput-object v6, v9, Lmd;->k:Ljb;

    .line 91
    .line 92
    sget-object v9, Losb;->a:Llf2;

    .line 93
    .line 94
    const-string v10, "AlarmAudioController"

    .line 95
    .line 96
    invoke-virtual {v9, v10}, Llf2;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v10, "[onVideoStalled] video stopped advancing \u2014 local ringtone takes over"

    .line 100
    .line 101
    new-array v11, v5, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v9, v10, v11}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const-wide/16 v9, -0x1

    .line 107
    .line 108
    iput-wide v9, v8, Lqb;->q:J

    .line 109
    .line 110
    invoke-virtual {v8}, Lqb;->e()V

    .line 111
    .line 112
    .line 113
    iget-object v9, v8, Lqb;->m:Lo3b;

    .line 114
    .line 115
    if-eqz v9, :cond_4

    .line 116
    .line 117
    invoke-virtual {v9}, Lto5;->isActive()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eq v9, v4, :cond_5

    .line 122
    .line 123
    :cond_4
    iget-object v9, v8, Lqb;->l:Lvc2;

    .line 124
    .line 125
    new-instance v10, Lpb;

    .line 126
    .line 127
    invoke-direct {v10, v8, v6, v5}, Lpb;-><init>(Lqb;Lxc2;B)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x3

    .line 131
    invoke-static {v9, v6, v10, v11}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iput-object v9, v8, Lqb;->m:Lo3b;

    .line 136
    .line 137
    :cond_5
    iget-object v9, v8, Lqb;->l:Lvc2;

    .line 138
    .line 139
    sget-object v10, Lj93;->a:Lhy2;

    .line 140
    .line 141
    sget-object v10, Lix2;->c:Lix2;

    .line 142
    .line 143
    new-instance v11, Lnb;

    .line 144
    .line 145
    invoke-direct {v11, v8, v6, v5}, Lnb;-><init>(Lqb;Lxc2;B)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x2

    .line 149
    invoke-static {v9, v10, v11, v8}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_6
    sget-object v6, Lu8c;->a:Lu8c;

    .line 154
    .line 155
    :goto_2
    return-object v6

    .line 156
    :pswitch_0
    iget-object v1, v0, Lpb;->c:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lhe2;

    .line 159
    .line 160
    sget-object v7, Lie2;->a:Lie2;

    .line 161
    .line 162
    iget-boolean v8, v0, Lpb;->b:Z

    .line 163
    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    if-ne v8, v4, :cond_7

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_10

    .line 178
    .line 179
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_19

    .line 187
    .line 188
    iget-object v8, v0, Lpb;->d:Lqb;

    .line 189
    .line 190
    iget-wide v8, v8, Lqb;->r:J

    .line 191
    .line 192
    cmp-long v8, v8, v2

    .line 193
    .line 194
    if-gez v8, :cond_9

    .line 195
    .line 196
    const-wide/16 v8, 0x64

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    const-wide/16 v8, 0x10

    .line 200
    .line 201
    :goto_4
    iput-object v1, v0, Lpb;->c:Ljava/lang/Object;

    .line 202
    .line 203
    iput-boolean v4, v0, Lpb;->b:Z

    .line 204
    .line 205
    invoke-static {v8, v9, v0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    if-ne v8, v7, :cond_a

    .line 210
    .line 211
    move-object v6, v7

    .line 212
    goto/16 :goto_10

    .line 213
    .line 214
    :cond_a
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v8

    .line 218
    iget-object v10, v0, Lpb;->d:Lqb;

    .line 219
    .line 220
    iget-wide v10, v10, Lqb;->r:J

    .line 221
    .line 222
    cmp-long v12, v10, v2

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const/high16 v14, 0x3f800000    # 1.0f

    .line 226
    .line 227
    if-gez v12, :cond_b

    .line 228
    .line 229
    move-wide v15, v2

    .line 230
    move v2, v13

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    sub-long v10, v8, v10

    .line 233
    .line 234
    long-to-float v10, v10

    .line 235
    const v11, 0x460ca000    # 9000.0f

    .line 236
    .line 237
    .line 238
    div-float/2addr v10, v11

    .line 239
    invoke-static {v10, v13, v14}, Laq2;->w(FFF)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    float-to-double v10, v10

    .line 244
    move-wide v15, v2

    .line 245
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 246
    .line 247
    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    double-to-float v2, v2

    .line 252
    const v3, 0x3f666666    # 0.9f

    .line 253
    .line 254
    .line 255
    mul-float/2addr v2, v3

    .line 256
    const v3, 0x3dcccccd    # 0.1f

    .line 257
    .line 258
    .line 259
    add-float/2addr v2, v3

    .line 260
    :goto_6
    iget-object v3, v0, Lpb;->d:Lqb;

    .line 261
    .line 262
    iget-wide v10, v3, Lqb;->o:J

    .line 263
    .line 264
    cmp-long v3, v10, v15

    .line 265
    .line 266
    const/high16 v12, 0x442f0000    # 700.0f

    .line 267
    .line 268
    if-gez v3, :cond_c

    .line 269
    .line 270
    move v3, v13

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    sub-long v10, v8, v10

    .line 273
    .line 274
    long-to-float v3, v10

    .line 275
    div-float/2addr v3, v12

    .line 276
    invoke-static {v3, v13, v14}, Laq2;->w(FFF)F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    :goto_7
    iget-object v10, v0, Lpb;->d:Lqb;

    .line 281
    .line 282
    iget-wide v10, v10, Lqb;->p:J

    .line 283
    .line 284
    cmp-long v17, v10, v15

    .line 285
    .line 286
    if-gez v17, :cond_d

    .line 287
    .line 288
    move v10, v13

    .line 289
    goto :goto_8

    .line 290
    :cond_d
    sub-long v10, v8, v10

    .line 291
    .line 292
    long-to-float v10, v10

    .line 293
    div-float/2addr v10, v12

    .line 294
    invoke-static {v10, v13, v14}, Laq2;->w(FFF)F

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    :goto_8
    iget-object v11, v0, Lpb;->d:Lqb;

    .line 299
    .line 300
    iget-wide v11, v11, Lqb;->q:J

    .line 301
    .line 302
    cmp-long v17, v11, v15

    .line 303
    .line 304
    if-ltz v17, :cond_e

    .line 305
    .line 306
    sub-long v11, v8, v11

    .line 307
    .line 308
    long-to-float v11, v11

    .line 309
    const/high16 v12, 0x44480000    # 800.0f

    .line 310
    .line 311
    div-float/2addr v11, v12

    .line 312
    invoke-static {v11, v13, v14}, Laq2;->w(FFF)F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    :cond_e
    mul-float v11, v2, v10

    .line 317
    .line 318
    sub-float v12, v14, v13

    .line 319
    .line 320
    mul-float/2addr v12, v11

    .line 321
    iget-object v11, v0, Lpb;->d:Lqb;

    .line 322
    .line 323
    iget-object v11, v11, Lqb;->g:Landroid/media/MediaPlayer;

    .line 324
    .line 325
    if-eqz v11, :cond_f

    .line 326
    .line 327
    :try_start_0
    invoke-virtual {v11, v12, v12}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    .line 329
    .line 330
    :catchall_0
    :cond_f
    iget-object v11, v0, Lpb;->d:Lqb;

    .line 331
    .line 332
    iput v12, v11, Lqb;->n:F

    .line 333
    .line 334
    cmpl-float v11, v13, v14

    .line 335
    .line 336
    if-ltz v11, :cond_11

    .line 337
    .line 338
    iget-object v12, v0, Lpb;->d:Lqb;

    .line 339
    .line 340
    monitor-enter v12

    .line 341
    :try_start_1
    iget-object v13, v12, Lqb;->g:Landroid/media/MediaPlayer;

    .line 342
    .line 343
    if-eqz v13, :cond_10

    .line 344
    .line 345
    iput-object v6, v12, Lqb;->g:Landroid/media/MediaPlayer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_10
    move-object v13, v6

    .line 349
    :goto_9
    monitor-exit v12

    .line 350
    if-eqz v13, :cond_11

    .line 351
    .line 352
    :try_start_2
    invoke-virtual {v13}, Landroid/media/MediaPlayer;->stop()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v13}, Landroid/media/MediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :goto_a
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 360
    throw v0

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    goto :goto_a

    .line 363
    :catchall_2
    :cond_11
    :goto_b
    iget-object v12, v0, Lpb;->d:Lqb;

    .line 364
    .line 365
    iget-object v13, v12, Lqb;->b:Lmd;

    .line 366
    .line 367
    iget-boolean v12, v12, Lqb;->u:Z

    .line 368
    .line 369
    if-eqz v12, :cond_12

    .line 370
    .line 371
    move v2, v5

    .line 372
    goto :goto_c

    .line 373
    :cond_12
    mul-float/2addr v2, v3

    .line 374
    const/high16 v12, 0x42c80000    # 100.0f

    .line 375
    .line 376
    mul-float/2addr v2, v12

    .line 377
    float-to-int v2, v2

    .line 378
    :goto_c
    iget-object v12, v13, Lmd;->c:Lr6b;

    .line 379
    .line 380
    const/16 v13, 0x64

    .line 381
    .line 382
    invoke-static {v2, v5, v13}, Laq2;->x(III)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v12, v6, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    iget-object v2, v0, Lpb;->d:Lqb;

    .line 394
    .line 395
    iget-wide v12, v2, Lqb;->r:J

    .line 396
    .line 397
    cmp-long v2, v12, v15

    .line 398
    .line 399
    if-ltz v2, :cond_13

    .line 400
    .line 401
    iget-object v2, v0, Lpb;->d:Lqb;

    .line 402
    .line 403
    iget-wide v12, v2, Lqb;->r:J

    .line 404
    .line 405
    sub-long/2addr v8, v12

    .line 406
    const-wide/16 v12, 0x2328

    .line 407
    .line 408
    cmp-long v2, v8, v12

    .line 409
    .line 410
    if-ltz v2, :cond_13

    .line 411
    .line 412
    move v2, v4

    .line 413
    goto :goto_d

    .line 414
    :cond_13
    move v2, v5

    .line 415
    :goto_d
    iget-object v8, v0, Lpb;->d:Lqb;

    .line 416
    .line 417
    iget-boolean v8, v8, Lqb;->u:Z

    .line 418
    .line 419
    if-eqz v8, :cond_14

    .line 420
    .line 421
    cmpl-float v3, v10, v14

    .line 422
    .line 423
    if-ltz v3, :cond_17

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_14
    iget-object v8, v0, Lpb;->d:Lqb;

    .line 427
    .line 428
    iget-wide v8, v8, Lqb;->o:J

    .line 429
    .line 430
    cmp-long v8, v8, v15

    .line 431
    .line 432
    if-ltz v8, :cond_15

    .line 433
    .line 434
    cmpl-float v3, v3, v14

    .line 435
    .line 436
    if-ltz v3, :cond_15

    .line 437
    .line 438
    iget-object v3, v0, Lpb;->d:Lqb;

    .line 439
    .line 440
    iget-wide v8, v3, Lqb;->p:J

    .line 441
    .line 442
    cmp-long v3, v8, v15

    .line 443
    .line 444
    if-ltz v3, :cond_16

    .line 445
    .line 446
    if-gez v11, :cond_16

    .line 447
    .line 448
    :cond_15
    iget-object v3, v0, Lpb;->d:Lqb;

    .line 449
    .line 450
    iget-wide v8, v3, Lqb;->o:J

    .line 451
    .line 452
    cmp-long v3, v8, v15

    .line 453
    .line 454
    if-gez v3, :cond_17

    .line 455
    .line 456
    iget-object v3, v0, Lpb;->d:Lqb;

    .line 457
    .line 458
    iget-wide v8, v3, Lqb;->p:J

    .line 459
    .line 460
    cmp-long v3, v8, v15

    .line 461
    .line 462
    if-ltz v3, :cond_17

    .line 463
    .line 464
    cmpl-float v3, v10, v14

    .line 465
    .line 466
    if-ltz v3, :cond_17

    .line 467
    .line 468
    :cond_16
    :goto_e
    move v3, v4

    .line 469
    goto :goto_f

    .line 470
    :cond_17
    move v3, v5

    .line 471
    :goto_f
    if-eqz v2, :cond_18

    .line 472
    .line 473
    if-nez v3, :cond_19

    .line 474
    .line 475
    :cond_18
    move-wide v2, v15

    .line 476
    goto/16 :goto_3

    .line 477
    .line 478
    :cond_19
    sget-object v6, Lu8c;->a:Lu8c;

    .line 479
    .line 480
    :goto_10
    return-object v6

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
