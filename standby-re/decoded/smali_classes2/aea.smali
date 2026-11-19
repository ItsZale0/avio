.class public final synthetic Laea;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lxpb;

.field public final synthetic a:Lr11;

.field public final synthetic b:J

.field public final synthetic c:Lxpb;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lr11;JLxpb;FJJLxpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laea;->a:Lr11;

    .line 5
    .line 6
    iput-wide p2, p0, Laea;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Laea;->c:Lxpb;

    .line 9
    .line 10
    iput p5, p0, Laea;->d:F

    .line 11
    .line 12
    iput-wide p6, p0, Laea;->e:J

    .line 13
    .line 14
    iput-wide p8, p0, Laea;->f:J

    .line 15
    .line 16
    iput-object p10, p0, Laea;->H:Lxpb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lztb;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    check-cast v1, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/16 v1, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v4, v1

    .line 48
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 49
    .line 50
    const/16 v5, 0x90

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eq v1, v5, :cond_2

    .line 55
    .line 56
    move v1, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v1, v6

    .line 59
    :goto_1
    and-int/2addr v4, v7

    .line 60
    check-cast v3, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v1}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    sget-object v1, Lh47;->b:Lh47;

    .line 69
    .line 70
    const/high16 v4, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-static {v1, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v5, Lig2;->a:Lod0;

    .line 77
    .line 78
    sget-object v8, Lwq1;->L:Lnv0;

    .line 79
    .line 80
    invoke-static {v5, v8, v3, v6}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v8, v3, Lsk4;->T:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v3, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v10, Li12;->k:Laz4;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v10, v3, Lsk4;->S:Z

    .line 107
    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    sget-object v10, La46;->u0:Lu36;

    .line 111
    .line 112
    invoke-virtual {v3, v10}, Lsk4;->p(Lxh4;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v10, Laz4;->f:Lta;

    .line 120
    .line 121
    invoke-static {v3, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Laz4;->e:Lta;

    .line 125
    .line 126
    invoke-static {v3, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    sget-object v8, Laz4;->H:Lta;

    .line 134
    .line 135
    invoke-static {v3, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lsa5;->Z(Lq12;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Laz4;->d:Lta;

    .line 142
    .line 143
    invoke-static {v3, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Lztb;->a:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v5, Laz;

    .line 149
    .line 150
    invoke-direct {v5}, Laz;-><init>()V

    .line 151
    .line 152
    .line 153
    move v8, v6

    .line 154
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-ge v8, v9, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    iget-object v11, v5, Laz;->a:Ljava/lang/StringBuilder;

    .line 169
    .line 170
    if-eqz v10, :cond_4

    .line 171
    .line 172
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    new-instance v12, Lj1b;

    .line 177
    .line 178
    sget-wide v15, Lbqb;->c:J

    .line 179
    .line 180
    sget-wide v27, Lls1;->n:J

    .line 181
    .line 182
    iget-object v13, v0, Laea;->a:Lr11;

    .line 183
    .line 184
    const v14, 0x3ecccccd    # 0.4f

    .line 185
    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    move-wide/from16 v22, v15

    .line 212
    .line 213
    invoke-direct/range {v12 .. v32}, Lj1b;-><init>(Lr11;FJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;Lrh8;Lhf3;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v12}, Laz;->f(Lj1b;)I

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    :try_start_0
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v10}, Laz;->e(I)V

    .line 224
    .line 225
    .line 226
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :catchall_0
    move-exception v0

    .line 230
    invoke-virtual {v5, v10}, Laz;->e(I)V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :cond_5
    invoke-virtual {v5}, Laz;->g()Lcz;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const/16 v1, 0xc

    .line 239
    .line 240
    invoke-static {v1}, Lsa5;->N(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v10

    .line 244
    const-wide/high16 v12, 0x3fd0000000000000L    # 0.25

    .line 245
    .line 246
    invoke-static {v12, v13}, Lsa5;->L(D)J

    .line 247
    .line 248
    .line 249
    move-result-wide v14

    .line 250
    new-instance v12, Ltk0;

    .line 251
    .line 252
    move-object v9, v12

    .line 253
    iget-wide v12, v0, Laea;->b:J

    .line 254
    .line 255
    invoke-direct/range {v9 .. v15}, Ltk0;-><init>(JJJ)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lr46;

    .line 259
    .line 260
    invoke-direct {v1, v4, v6}, Lr46;-><init>(FZ)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lyg;->a:Lg15;

    .line 264
    .line 265
    new-instance v5, Lmwc;

    .line 266
    .line 267
    invoke-direct {v5, v4}, Lmwc;-><init>(Lg15;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1, v5}, Lk47;->e(Lk47;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/16 v31, 0x6000

    .line 275
    .line 276
    const v32, 0x3bff4

    .line 277
    .line 278
    .line 279
    const-wide/16 v10, 0x0

    .line 280
    .line 281
    const-wide/16 v13, 0x0

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const-wide/16 v17, 0x0

    .line 287
    .line 288
    const/16 v19, 0x0

    .line 289
    .line 290
    const-wide/16 v20, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    const/16 v23, 0x0

    .line 295
    .line 296
    const/16 v24, 0x1

    .line 297
    .line 298
    const/16 v25, 0x0

    .line 299
    .line 300
    const/16 v26, 0x0

    .line 301
    .line 302
    const/16 v27, 0x0

    .line 303
    .line 304
    iget-object v5, v0, Laea;->c:Lxpb;

    .line 305
    .line 306
    const/16 v30, 0x0

    .line 307
    .line 308
    move-object/from16 v29, v3

    .line 309
    .line 310
    move-object/from16 v28, v5

    .line 311
    .line 312
    move-object v12, v9

    .line 313
    move-object v9, v1

    .line 314
    invoke-static/range {v8 .. v32}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 315
    .line 316
    .line 317
    iget-boolean v1, v2, Lztb;->f:Z

    .line 318
    .line 319
    if-nez v1, :cond_6

    .line 320
    .line 321
    iget-object v1, v2, Lztb;->e:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-nez v1, :cond_6

    .line 328
    .line 329
    const v1, 0x1dc8e82d

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v1}, Lsk4;->E0(I)V

    .line 333
    .line 334
    .line 335
    iget-object v8, v2, Lztb;->e:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v9, Lmwc;

    .line 338
    .line 339
    invoke-direct {v9, v4}, Lmwc;-><init>(Lg15;)V

    .line 340
    .line 341
    .line 342
    const v1, 0x3ca3d70a    # 0.02f

    .line 343
    .line 344
    .line 345
    iget v2, v0, Laea;->d:F

    .line 346
    .line 347
    mul-float v10, v2, v1

    .line 348
    .line 349
    const/4 v13, 0x0

    .line 350
    const/16 v14, 0xe

    .line 351
    .line 352
    const/4 v11, 0x0

    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static/range {v9 .. v14}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const v2, 0x3f0ccccd    # 0.55f

    .line 359
    .line 360
    .line 361
    invoke-static {v1, v2}, Lsa5;->k(Lk47;F)Lk47;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    const/16 v32, 0x6000

    .line 366
    .line 367
    const v33, 0x1bfe8

    .line 368
    .line 369
    .line 370
    iget-wide v10, v0, Laea;->e:J

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    iget-wide v13, v0, Laea;->f:J

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    const-wide/16 v18, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    const/16 v21, 0x0

    .line 385
    .line 386
    const-wide/16 v22, 0x0

    .line 387
    .line 388
    const/16 v24, 0x0

    .line 389
    .line 390
    const/16 v25, 0x0

    .line 391
    .line 392
    const/16 v26, 0x1

    .line 393
    .line 394
    const/16 v27, 0x0

    .line 395
    .line 396
    const/16 v28, 0x0

    .line 397
    .line 398
    iget-object v0, v0, Laea;->H:Lxpb;

    .line 399
    .line 400
    const/16 v31, 0x0

    .line 401
    .line 402
    move-object/from16 v29, v0

    .line 403
    .line 404
    move-object/from16 v30, v3

    .line 405
    .line 406
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_6
    const v0, 0x1dd0e4f7

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v0}, Lsk4;->E0(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 420
    .line 421
    .line 422
    :goto_5
    invoke-virtual {v3, v7}, Lsk4;->x(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_7
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 427
    .line 428
    .line 429
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 430
    .line 431
    return-object v0
.end method
