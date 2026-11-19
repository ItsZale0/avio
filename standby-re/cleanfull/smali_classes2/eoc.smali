.class public abstract Leoc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lx2;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Li25;

    .line 2
    .line 3
    const-string v1, "Now"

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    const-string v3, "24\u00b0"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Li25;

    .line 14
    .line 15
    const-string v6, "14:00"

    .line 16
    .line 17
    const-string v7, "25\u00b0"

    .line 18
    .line 19
    invoke-direct {v5, v6, v2, v7, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Li25;

    .line 23
    .line 24
    const-string v7, "15:00"

    .line 25
    .line 26
    const/16 v8, 0x3eb

    .line 27
    .line 28
    invoke-direct {v6, v7, v8, v3, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Li25;

    .line 32
    .line 33
    const-string v7, "16:00"

    .line 34
    .line 35
    const-string v9, "22\u00b0"

    .line 36
    .line 37
    invoke-direct {v3, v7, v8, v9, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Li25;

    .line 41
    .line 42
    const-string v9, "17:00"

    .line 43
    .line 44
    const/16 v10, 0x3ee

    .line 45
    .line 46
    const-string v11, "20\u00b0"

    .line 47
    .line 48
    invoke-direct {v7, v9, v10, v11, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, v5, v6, v3, v7}, [Li25;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Leoc;->a:Lx2;

    .line 60
    .line 61
    new-instance v0, Li25;

    .line 62
    .line 63
    const-string v3, "75\u00b0"

    .line 64
    .line 65
    invoke-direct {v0, v1, v2, v3, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Li25;

    .line 69
    .line 70
    const-string v3, "11 AM"

    .line 71
    .line 72
    const-string v5, "77\u00b0"

    .line 73
    .line 74
    invoke-direct {v1, v3, v2, v5, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Li25;

    .line 78
    .line 79
    const-string v3, "12 PM"

    .line 80
    .line 81
    const-string v5, "80\u00b0"

    .line 82
    .line 83
    invoke-direct {v2, v3, v8, v5, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Li25;

    .line 87
    .line 88
    const-string v5, "1 PM"

    .line 89
    .line 90
    const-string v6, "82\u00b0"

    .line 91
    .line 92
    invoke-direct {v3, v5, v8, v6, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Li25;

    .line 96
    .line 97
    const-string v6, "2 PM"

    .line 98
    .line 99
    const-string v7, "81\u00b0"

    .line 100
    .line 101
    invoke-direct {v5, v6, v10, v7, v4}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    filled-new-array {v0, v1, v2, v3, v5}, [Li25;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final a(Lroc;Lk47;Lxh4;Lxh4;Lq12;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p5

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    check-cast v6, Lsk4;

    .line 8
    .line 9
    const v1, 0x7ee04d0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v1}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v9, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v9

    .line 31
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v2

    .line 49
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 50
    .line 51
    if-nez v2, :cond_5

    .line 52
    .line 53
    move-object/from16 v3, p2

    .line 54
    .line 55
    invoke-virtual {v6, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v2

    .line 67
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 68
    .line 69
    move-object/from16 v5, p3

    .line 70
    .line 71
    if-nez v2, :cond_7

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    const/16 v2, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v2, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v1, v2

    .line 85
    :cond_7
    and-int/lit16 v2, v1, 0x493

    .line 86
    .line 87
    const/16 v4, 0x492

    .line 88
    .line 89
    if-eq v2, v4, :cond_8

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/4 v2, 0x0

    .line 94
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v6, v4, v2}, Lsk4;->t0(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_13

    .line 101
    .line 102
    iget-object v2, v0, Lroc;->g:Lbpc;

    .line 103
    .line 104
    iget-object v4, v0, Lroc;->a:Ltkb;

    .line 105
    .line 106
    instance-of v8, v2, Lwoc;

    .line 107
    .line 108
    if-eqz v8, :cond_12

    .line 109
    .line 110
    const v8, 0x48016850    # 132513.25f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    check-cast v2, Lwoc;

    .line 117
    .line 118
    iget-object v2, v2, Lwoc;->a:Ltmc;

    .line 119
    .line 120
    iget-wide v12, v2, Ltmc;->c:D

    .line 121
    .line 122
    iget-object v8, v2, Ltmc;->l:Ljava/util/List;

    .line 123
    .line 124
    iget-wide v14, v2, Ltmc;->f:D

    .line 125
    .line 126
    move-object v10, v8

    .line 127
    iget-wide v7, v2, Ltmc;->e:D

    .line 128
    .line 129
    invoke-static {v12, v13}, Lfu6;->j0(D)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    iget-object v13, v4, Ltkb;->a:Ljava/lang/String;

    .line 134
    .line 135
    move/from16 v16, v1

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v12, "\u00b0"

    .line 146
    .line 147
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    iget-object v1, v2, Ltmc;->h:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v7, v8}, Lfu6;->j0(D)I

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-static {v14, v15}, Lfu6;->j0(D)I

    .line 168
    .line 169
    .line 170
    move-result v17

    .line 171
    move-object/from16 v20, v1

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    filled-new-array {v13, v1}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const v13, 0x7f110b4b

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v1, v6}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v21

    .line 188
    invoke-static {v7, v8}, Lfu6;->j0(D)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1, v12}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v22

    .line 196
    invoke-static {v14, v15}, Lfu6;->j0(D)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1, v12}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v23

    .line 204
    iget-object v1, v2, Ltmc;->i:Ljava/lang/String;

    .line 205
    .line 206
    const-string v7, "--:--"

    .line 207
    .line 208
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_9

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    :cond_9
    const-string v8, ""

    .line 216
    .line 217
    if-nez v1, :cond_a

    .line 218
    .line 219
    move-object/from16 v24, v8

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object/from16 v24, v1

    .line 223
    .line 224
    :goto_6
    iget-object v1, v2, Ltmc;->j:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v1, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_b

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    :cond_b
    if-nez v1, :cond_c

    .line 234
    .line 235
    move-object/from16 v25, v8

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_c
    move-object/from16 v25, v1

    .line 239
    .line 240
    :goto_7
    iget v1, v2, Ltmc;->g:I

    .line 241
    .line 242
    iget-boolean v2, v2, Ltmc;->k:Z

    .line 243
    .line 244
    sget-object v7, Lhj6;->a:Ljl3;

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Lztb;

    .line 251
    .line 252
    const v8, 0x7f110b4c

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v6}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    iget v14, v7, Lztb;->c:I

    .line 260
    .line 261
    iget v15, v7, Lztb;->d:I

    .line 262
    .line 263
    iget-boolean v7, v7, Lztb;->f:Z

    .line 264
    .line 265
    invoke-virtual {v6, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v17

    .line 269
    invoke-virtual {v6, v14}, Lsk4;->g(I)Z

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    or-int v17, v17, v14

    .line 274
    .line 275
    invoke-virtual {v6, v15}, Lsk4;->g(I)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    or-int v17, v17, v14

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Lsk4;->j(Z)Z

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    or-int v17, v17, v14

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    invoke-virtual {v6, v14}, Lsk4;->g(I)Z

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    or-int v17, v17, v14

    .line 296
    .line 297
    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    or-int v17, v17, v14

    .line 302
    .line 303
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    if-nez v17, :cond_d

    .line 308
    .line 309
    sget-object v15, Lo12;->a:Lwq1;

    .line 310
    .line 311
    if-eq v14, v15, :cond_d

    .line 312
    .line 313
    move/from16 v17, v1

    .line 314
    .line 315
    move/from16 v27, v2

    .line 316
    .line 317
    goto/16 :goto_b

    .line 318
    .line 319
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    const-wide/16 v17, 0x3e8

    .line 324
    .line 325
    div-long v14, v14, v17

    .line 326
    .line 327
    invoke-static {v14, v15, v10}, Lzif;->f(JLjava/util/List;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    check-cast v10, Ljava/lang/Iterable;

    .line 332
    .line 333
    new-instance v14, Ljava/util/ArrayList;

    .line 334
    .line 335
    const/16 v15, 0xa

    .line 336
    .line 337
    invoke-static {v10, v15}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    const/4 v15, 0x0

    .line 349
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v17

    .line 353
    if-eqz v17, :cond_10

    .line 354
    .line 355
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v17

    .line 359
    add-int/lit8 v18, v15, 0x1

    .line 360
    .line 361
    if-ltz v15, :cond_f

    .line 362
    .line 363
    move-object/from16 v13, v17

    .line 364
    .line 365
    check-cast v13, Lh25;

    .line 366
    .line 367
    move/from16 v17, v1

    .line 368
    .line 369
    new-instance v1, Li25;

    .line 370
    .line 371
    if-nez v15, :cond_e

    .line 372
    .line 373
    move-object v15, v8

    .line 374
    :goto_9
    move/from16 v27, v2

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_e
    invoke-static {v13, v7}, Lzif;->d(Lh25;Z)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    goto :goto_9

    .line 382
    :goto_a
    iget-wide v2, v13, Lh25;->c:D

    .line 383
    .line 384
    invoke-virtual {v4, v2, v3}, Ltkb;->a(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide v2

    .line 388
    invoke-static {v2, v3}, Lfu6;->j0(D)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-static {v2, v12}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    iget v3, v13, Lh25;->d:I

    .line 397
    .line 398
    iget-boolean v13, v13, Lh25;->e:Z

    .line 399
    .line 400
    invoke-direct {v1, v15, v3, v2, v13}, Li25;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move/from16 v1, v17

    .line 407
    .line 408
    move/from16 v15, v18

    .line 409
    .line 410
    move/from16 v2, v27

    .line 411
    .line 412
    goto :goto_8

    .line 413
    :cond_f
    const/16 v26, 0x0

    .line 414
    .line 415
    invoke-static {}, Laq2;->v0()V

    .line 416
    .line 417
    .line 418
    throw v26

    .line 419
    :cond_10
    move/from16 v17, v1

    .line 420
    .line 421
    move/from16 v27, v2

    .line 422
    .line 423
    invoke-static {v14}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-virtual {v6, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_b
    move-object/from16 v28, v14

    .line 431
    .line 432
    check-cast v28, Li95;

    .line 433
    .line 434
    new-instance v10, Lfoc;

    .line 435
    .line 436
    const/16 v18, 0x1

    .line 437
    .line 438
    move/from16 v26, v17

    .line 439
    .line 440
    move-object/from16 v17, v10

    .line 441
    .line 442
    invoke-direct/range {v17 .. v28}, Lfoc;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLi95;)V

    .line 443
    .line 444
    .line 445
    iget-boolean v1, v0, Lroc;->e:Z

    .line 446
    .line 447
    if-eqz v1, :cond_11

    .line 448
    .line 449
    const v1, 0x48021862

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 453
    .line 454
    .line 455
    sget-object v1, Lp40;->a:Ljl3;

    .line 456
    .line 457
    invoke-virtual {v6, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Lo40;

    .line 462
    .line 463
    iget-boolean v1, v1, Lo40;->G0:Z

    .line 464
    .line 465
    const/4 v2, 0x0

    .line 466
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 467
    .line 468
    .line 469
    move v14, v1

    .line 470
    goto :goto_c

    .line 471
    :cond_11
    const/4 v2, 0x0

    .line 472
    const v1, -0x47bf074d

    .line 473
    .line 474
    .line 475
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 479
    .line 480
    .line 481
    move v14, v2

    .line 482
    :goto_c
    iget v15, v0, Lroc;->f:F

    .line 483
    .line 484
    and-int/lit8 v17, v16, 0x70

    .line 485
    .line 486
    const/16 v18, 0xc

    .line 487
    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    move-object/from16 v16, v6

    .line 491
    .line 492
    invoke-static/range {v10 .. v18}, Li05;->x(Lfoc;Lk47;Lw47;ZZFLq12;II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v2}, Lsk4;->x(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_12
    move/from16 v16, v1

    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    const v1, 0x480226fb

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v1}, Lsk4;->E0(I)V

    .line 506
    .line 507
    .line 508
    and-int/lit8 v1, v16, 0x7e

    .line 509
    .line 510
    shl-int/lit8 v3, v16, 0x3

    .line 511
    .line 512
    and-int/lit16 v3, v3, 0x1c00

    .line 513
    .line 514
    or-int/2addr v1, v3

    .line 515
    const/high16 v3, 0x70000

    .line 516
    .line 517
    shl-int/lit8 v4, v16, 0x6

    .line 518
    .line 519
    and-int/2addr v4, v3

    .line 520
    or-int v7, v1, v4

    .line 521
    .line 522
    const/16 v8, 0x14

    .line 523
    .line 524
    move v1, v2

    .line 525
    const/4 v2, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    move-object/from16 v3, p2

    .line 528
    .line 529
    move v10, v1

    .line 530
    move-object/from16 v1, p1

    .line 531
    .line 532
    invoke-static/range {v0 .. v8}, Ln9i;->c(Lroc;Lk47;Lepc;Lxh4;Lxh4;Lxh4;Lq12;II)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6, v10}, Lsk4;->x(Z)V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :cond_13
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 540
    .line 541
    .line 542
    :goto_d
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    if-eqz v7, :cond_14

    .line 547
    .line 548
    new-instance v0, Lvl;

    .line 549
    .line 550
    const/16 v1, 0x1c

    .line 551
    .line 552
    move-object/from16 v3, p0

    .line 553
    .line 554
    move-object/from16 v4, p1

    .line 555
    .line 556
    move-object/from16 v5, p2

    .line 557
    .line 558
    move-object/from16 v6, p3

    .line 559
    .line 560
    move v2, v9

    .line 561
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 565
    .line 566
    :cond_14
    return-void
.end method

.method public static final b(Lk47;Lq12;I)V
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lsk4;

    .line 3
    .line 4
    const p1, -0x2b1927cb

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v0, p1}, Lsk4;->t0(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Lfoc;

    .line 27
    .line 28
    sget-object v4, Leoc;->a:Lx2;

    .line 29
    .line 30
    const/16 v5, 0x300

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-string v2, "24\u00b0C"

    .line 34
    .line 35
    const-string v3, "Clear"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lfoc;-><init>(ZLjava/lang/String;Ljava/lang/String;Lx2;I)V

    .line 38
    .line 39
    .line 40
    const/16 v7, 0x36

    .line 41
    .line 42
    const/16 v8, 0x3c

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v0 .. v8}, Li05;->x(Lfoc;Lk47;Lw47;ZZFLq12;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v1, p0

    .line 54
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    new-instance p1, Lhc9;

    .line 64
    .line 65
    const/16 v0, 0x18

    .line 66
    .line 67
    invoke-direct {p1, v1, p2, v0}, Lhc9;-><init>(Lk47;IB)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lfg9;->d:Lni4;

    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public static final c(Lk47;Ldpc;Lq12;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    check-cast v4, Lsk4;

    .line 8
    .line 9
    const v0, -0x366c5a7f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v0}, Lsk4;->G0(I)Lsk4;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    or-int/2addr v0, v6

    .line 26
    or-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    and-int/lit8 v3, v0, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eq v3, v5, :cond_1

    .line 35
    .line 36
    move v3, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v7

    .line 39
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {v4, v5, v3}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    invoke-virtual {v4}, Lsk4;->y0()V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v3, v6, 0x1

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v4}, Lsk4;->R()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v0, v0, -0x71

    .line 64
    .line 65
    move-object/from16 v9, p1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-static {v4}, Lkj6;->a(Lq12;)Likc;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_c

    .line 73
    .line 74
    invoke-static {v3}, Liqh;->a(Likc;)Lxh2;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    invoke-static {v4}, Lly5;->a(Lq12;)Ln5a;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    const-class v5, Ldpc;

    .line 83
    .line 84
    sget-object v9, Luj9;->a:Lvj9;

    .line 85
    .line 86
    invoke-virtual {v9, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-interface {v3}, Likc;->f()Lhkc;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    invoke-static/range {v9 .. v14}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ldpc;

    .line 101
    .line 102
    and-int/lit8 v0, v0, -0x71

    .line 103
    .line 104
    move-object v9, v3

    .line 105
    :goto_2
    invoke-virtual {v4}, Lsk4;->y()V

    .line 106
    .line 107
    .line 108
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v3, v5, v4, v2}, Lexh;->i(Ljava/lang/String;Lzh4;Lq12;I)Le98;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    iget-object v2, v9, Ldpc;->K:Ldf9;

    .line 116
    .line 117
    invoke-static {v2, v4}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v12}, Le98;->g()Lh98;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v4, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    or-int/2addr v10, v11

    .line 134
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    sget-object v13, Lo12;->a:Lwq1;

    .line 139
    .line 140
    if-nez v10, :cond_3

    .line 141
    .line 142
    if-ne v11, v13, :cond_4

    .line 143
    .line 144
    :cond_3
    new-instance v11, Laoc;

    .line 145
    .line 146
    invoke-direct {v11, v9, v12, v7}, Laoc;-><init>(Ldpc;Le98;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v11, Lzh4;

    .line 153
    .line 154
    invoke-static {v3, v5, v11, v4, v7}, Lve1;->f(Ljava/lang/Object;Ltd6;Lzh4;Lq12;I)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lhj6;->a:Ljl3;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    or-int/2addr v10, v11

    .line 172
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-nez v10, :cond_5

    .line 177
    .line 178
    if-ne v11, v13, :cond_6

    .line 179
    .line 180
    :cond_5
    new-instance v11, Ldoc;

    .line 181
    .line 182
    invoke-direct {v11, v9, v12, v5, v7}, Ldoc;-><init>(Ldpc;Le98;Lxc2;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_6
    check-cast v11, Lni4;

    .line 189
    .line 190
    invoke-static {v4, v11, v3}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lroc;

    .line 198
    .line 199
    if-nez v2, :cond_7

    .line 200
    .line 201
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_e

    .line 206
    .line 207
    new-instance v2, Lboc;

    .line 208
    .line 209
    invoke-direct {v2, v1, v9, v6, v7}, Lboc;-><init>(Lk47;Ldpc;IB)V

    .line 210
    .line 211
    .line 212
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_7
    invoke-virtual {v4, v9}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    or-int/2addr v3, v5

    .line 224
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-nez v3, :cond_8

    .line 229
    .line 230
    if-ne v5, v13, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v5, Lcoc;

    .line 233
    .line 234
    invoke-direct {v5, v9, v12, v7}, Lcoc;-><init>(Ldpc;Le98;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    check-cast v5, Lxh4;

    .line 241
    .line 242
    invoke-virtual {v4, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v3, :cond_a

    .line 251
    .line 252
    if-ne v7, v13, :cond_b

    .line 253
    .line 254
    :cond_a
    new-instance v10, Lyn1;

    .line 255
    .line 256
    const/16 v16, 0x0

    .line 257
    .line 258
    const/16 v17, 0x15

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const-class v13, Le98;

    .line 262
    .line 263
    const-string v14, "launchPermissionRequest"

    .line 264
    .line 265
    const-string v15, "launchPermissionRequest()V"

    .line 266
    .line 267
    invoke-direct/range {v10 .. v17}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v7, v10

    .line 274
    :cond_b
    check-cast v7, Lpu5;

    .line 275
    .line 276
    move-object v3, v7

    .line 277
    check-cast v3, Lxh4;

    .line 278
    .line 279
    shl-int/lit8 v0, v0, 0x3

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0x70

    .line 282
    .line 283
    move-object/from16 v18, v5

    .line 284
    .line 285
    move v5, v0

    .line 286
    move-object v0, v2

    .line 287
    move-object/from16 v2, v18

    .line 288
    .line 289
    invoke-static/range {v0 .. v5}, Leoc;->a(Lroc;Lk47;Lxh4;Lxh4;Lq12;I)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_c
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 294
    .line 295
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_d
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 300
    .line 301
    .line 302
    move-object/from16 v9, p1

    .line 303
    .line 304
    :goto_3
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-eqz v0, :cond_e

    .line 309
    .line 310
    new-instance v2, Lboc;

    .line 311
    .line 312
    invoke-direct {v2, v1, v9, v6, v8}, Lboc;-><init>(Lk47;Ldpc;IB)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v0, Lfg9;->d:Lni4;

    .line 316
    .line 317
    :cond_e
    return-void
.end method
