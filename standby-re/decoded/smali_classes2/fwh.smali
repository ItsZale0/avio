.class public abstract Lfwh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Lgz1;

.field public static final f:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq02;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, 0x7d6c7c05

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfwh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lq02;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, 0x2f67f1a5

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lfwh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lq02;

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lq02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x20f0d020

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lfwh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lr02;

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, -0x6cde3cf9

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lfwh;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Lr02;

    .line 71
    .line 72
    const/16 v1, 0xa

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lgz1;

    .line 78
    .line 79
    const v2, 0x336af508

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lfwh;->e:Lgz1;

    .line 86
    .line 87
    new-instance v0, Lr02;

    .line 88
    .line 89
    const/16 v1, 0xb

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lr02;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lgz1;

    .line 95
    .line 96
    const v2, 0x11eb80af

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sput-object v1, Lfwh;->f:Lgz1;

    .line 103
    .line 104
    return-void
.end method

.method public static final a(Ljmc;Lk47;Lq73;Lni4;Lzh4;Lzh4;Lzh4;Lzh4;Lcu9;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move-object/from16 v12, p7

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    check-cast v5, Lsk4;

    .line 12
    .line 13
    const v0, -0x4b1a48ed

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p10, v0

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    invoke-virtual {v5, v3}, Lsk4;->g(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v3

    .line 50
    move-object/from16 v13, p3

    .line 51
    .line 52
    invoke-virtual {v5, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    move-object/from16 v14, p4

    .line 65
    .line 66
    invoke-virtual {v5, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    const/16 v3, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v3, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v3

    .line 78
    invoke-virtual {v5, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/high16 v3, 0x20000

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    const/high16 v3, 0x10000

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v3

    .line 90
    invoke-virtual {v5, v11}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    const/high16 v3, 0x100000

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/high16 v3, 0x80000

    .line 100
    .line 101
    :goto_6
    or-int/2addr v0, v3

    .line 102
    invoke-virtual {v5, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    const/high16 v3, 0x800000

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    const/high16 v3, 0x400000

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v3

    .line 114
    const/high16 v3, 0x2000000

    .line 115
    .line 116
    or-int/2addr v0, v3

    .line 117
    const v3, 0x2492493

    .line 118
    .line 119
    .line 120
    and-int/2addr v3, v0

    .line 121
    const v6, 0x2492492

    .line 122
    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    if-eq v3, v6, :cond_8

    .line 126
    .line 127
    const/4 v3, 0x1

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    move v3, v15

    .line 130
    :goto_8
    and-int/lit8 v6, v0, 0x1

    .line 131
    .line 132
    invoke-virtual {v5, v6, v3}, Lsk4;->t0(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_1d

    .line 137
    .line 138
    invoke-virtual {v5}, Lsk4;->y0()V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v3, p10, 0x1

    .line 142
    .line 143
    const v6, -0xe000001

    .line 144
    .line 145
    .line 146
    sget-object v8, Lo12;->a:Lwq1;

    .line 147
    .line 148
    if-eqz v3, :cond_9

    .line 149
    .line 150
    invoke-virtual {v5}, Lsk4;->R()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 157
    .line 158
    .line 159
    and-int/2addr v0, v6

    .line 160
    move-object/from16 v17, p8

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_9
    invoke-static {v5}, Ljwe;->W(Lq12;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/4 v9, 0x0

    .line 168
    if-eqz v3, :cond_a

    .line 169
    .line 170
    const v3, -0x741895da

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v15}, Lsk4;->x(Z)V

    .line 177
    .line 178
    .line 179
    move/from16 p9, v6

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_a
    const v3, -0x74182fc5

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v3}, Lsk4;->E0(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5}, Lly5;->a(Lq12;)Ln5a;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v5, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v16

    .line 196
    invoke-virtual {v5, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    or-int v16, v16, v17

    .line 201
    .line 202
    move/from16 p9, v6

    .line 203
    .line 204
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v16, :cond_b

    .line 209
    .line 210
    if-eq v6, v8, :cond_b

    .line 211
    .line 212
    move-object v9, v6

    .line 213
    goto :goto_9

    .line 214
    :cond_b
    const-class v6, Lcu9;

    .line 215
    .line 216
    sget-object v4, Luj9;->a:Lvj9;

    .line 217
    .line 218
    invoke-virtual {v4, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v3, v4, v9, v9}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v9, v3

    .line 230
    :goto_9
    invoke-virtual {v5, v15}, Lsk4;->x(Z)V

    .line 231
    .line 232
    .line 233
    :goto_a
    move-object v3, v9

    .line 234
    check-cast v3, Lcu9;

    .line 235
    .line 236
    and-int v0, v0, p9

    .line 237
    .line 238
    move-object/from16 v17, v3

    .line 239
    .line 240
    :goto_b
    invoke-virtual {v5}, Lsk4;->y()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v8, :cond_e

    .line 248
    .line 249
    sget-object v3, Llmc;->H:Lbr3;

    .line 250
    .line 251
    new-instance v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v6, Lh2;

    .line 260
    .line 261
    invoke-direct {v6, v3, v15}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 262
    .line 263
    .line 264
    :cond_c
    :goto_c
    invoke-virtual {v6}, Lh2;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_d

    .line 269
    .line 270
    invoke-virtual {v6}, Lh2;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object v9, v3

    .line 275
    check-cast v9, Llmc;

    .line 276
    .line 277
    iget-boolean v9, v9, Llmc;->b:Z

    .line 278
    .line 279
    if-nez v9, :cond_c

    .line 280
    .line 281
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_c

    .line 285
    :cond_d
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v5, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_e
    check-cast v3, Li95;

    .line 293
    .line 294
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    if-ne v4, v8, :cond_11

    .line 299
    .line 300
    sget-object v4, Llmc;->H:Lbr3;

    .line 301
    .line 302
    new-instance v6, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    new-instance v9, Lh2;

    .line 311
    .line 312
    invoke-direct {v9, v4, v15}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    :cond_f
    :goto_d
    invoke-virtual {v9}, Lh2;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_10

    .line 320
    .line 321
    invoke-virtual {v9}, Lh2;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v15, v4

    .line 326
    check-cast v15, Llmc;

    .line 327
    .line 328
    iget-boolean v15, v15, Llmc;->b:Z

    .line 329
    .line 330
    if-eqz v15, :cond_f

    .line 331
    .line 332
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_10
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v5, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    check-cast v4, Li95;

    .line 344
    .line 345
    if-eqz v17, :cond_12

    .line 346
    .line 347
    move-object/from16 v6, v17

    .line 348
    .line 349
    check-cast v6, Lnu9;

    .line 350
    .line 351
    sget-object v9, Ltw3;->b:Ltw3;

    .line 352
    .line 353
    invoke-virtual {v6, v9}, Lnu9;->c(Ltw3;)Lps8;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    iget-object v15, v6, Lnu9;->b:Lwq2;

    .line 358
    .line 359
    iget-object v6, v6, Lnu9;->a:Lxo5;

    .line 360
    .line 361
    invoke-interface {v15}, Lwq2;->getData()Ld64;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    new-instance v2, Le50;

    .line 366
    .line 367
    const/16 v7, 0x12

    .line 368
    .line 369
    invoke-direct {v2, v15, v9, v6, v7}, Le50;-><init>(Ld64;Lps8;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    sget-object v6, Lj93;->a:Lhy2;

    .line 373
    .line 374
    invoke-static {v2, v6}, Ll5c;->s(Ld64;Lae2;)Ld64;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-nez v2, :cond_13

    .line 379
    .line 380
    :cond_12
    sget-object v2, Lio3;->a:Lio3;

    .line 381
    .line 382
    :cond_13
    sget-object v6, Lro3;->a:Lro3;

    .line 383
    .line 384
    const/16 v7, 0x30

    .line 385
    .line 386
    invoke-static {v2, v6, v5, v7}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/util/Set;

    .line 395
    .line 396
    invoke-virtual {v5, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    if-nez v6, :cond_14

    .line 405
    .line 406
    if-ne v7, v8, :cond_15

    .line 407
    .line 408
    :cond_14
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    check-cast v6, Ljava/util/Set;

    .line 413
    .line 414
    check-cast v6, Ljava/lang/Iterable;

    .line 415
    .line 416
    invoke-static {v6}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_15
    move-object v6, v7

    .line 424
    check-cast v6, Li95;

    .line 425
    .line 426
    invoke-virtual {v5}, Lsk4;->o0()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-ne v7, v8, :cond_16

    .line 431
    .line 432
    invoke-static {v5}, Laq2;->H(Lq12;)Lhe2;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v5, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_16
    check-cast v7, Lhe2;

    .line 440
    .line 441
    sget-object v9, Lrq;->b:Ljl3;

    .line 442
    .line 443
    invoke-virtual {v5, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v9

    .line 447
    check-cast v9, Landroid/content/Context;

    .line 448
    .line 449
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 450
    .line 451
    .line 452
    move-result v15

    .line 453
    if-eqz v15, :cond_1c

    .line 454
    .line 455
    move/from16 p8, v0

    .line 456
    .line 457
    const/4 v0, 0x1

    .line 458
    if-eq v15, v0, :cond_18

    .line 459
    .line 460
    const/4 v2, 0x2

    .line 461
    if-ne v15, v2, :cond_17

    .line 462
    .line 463
    const v0, 0x1255be36

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v0}, Lsk4;->E0(I)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lrg;

    .line 470
    .line 471
    const/16 v2, 0xb

    .line 472
    .line 473
    invoke-direct {v0, v10, v1, v12, v2}, Lrg;-><init>(Lzh4;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    const v2, -0x2fc1c855

    .line 477
    .line 478
    .line 479
    invoke-static {v2, v0, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    const/16 v8, 0x6000

    .line 484
    .line 485
    const/16 v9, 0xf

    .line 486
    .line 487
    const/4 v2, 0x0

    .line 488
    const/4 v3, 0x0

    .line 489
    const/4 v4, 0x0

    .line 490
    move-object v7, v5

    .line 491
    const/4 v5, 0x0

    .line 492
    invoke-static/range {v2 .. v9}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 493
    .line 494
    .line 495
    const/4 v0, 0x0

    .line 496
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 497
    .line 498
    .line 499
    :goto_e
    move-object/from16 v8, v17

    .line 500
    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :cond_17
    move-object v7, v5

    .line 504
    const/4 v0, 0x0

    .line 505
    const v1, 0x1254e311

    .line 506
    .line 507
    .line 508
    invoke-static {v7, v1, v0}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    throw v0

    .line 513
    :cond_18
    move-object v7, v5

    .line 514
    const v2, 0x386b58a4

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v2}, Lsk4;->E0(I)V

    .line 518
    .line 519
    .line 520
    iget-boolean v6, v1, Ljmc;->g:Z

    .line 521
    .line 522
    const/high16 v2, 0x380000

    .line 523
    .line 524
    and-int v2, p8, v2

    .line 525
    .line 526
    const/high16 v3, 0x100000

    .line 527
    .line 528
    if-eq v2, v3, :cond_19

    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    :cond_19
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v0, :cond_1a

    .line 536
    .line 537
    if-ne v2, v8, :cond_1b

    .line 538
    .line 539
    :cond_1a
    new-instance v2, Lfo1;

    .line 540
    .line 541
    const/16 v0, 0xf

    .line 542
    .line 543
    invoke-direct {v2, v11, v0}, Lfo1;-><init>(Lzh4;B)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_1b
    move-object v8, v2

    .line 550
    check-cast v8, Lzh4;

    .line 551
    .line 552
    new-instance v0, Lu5;

    .line 553
    .line 554
    const/16 v1, 0x11

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    move-object/from16 v2, p0

    .line 558
    .line 559
    move-object/from16 v3, p1

    .line 560
    .line 561
    move-object v4, v14

    .line 562
    invoke-direct/range {v0 .. v5}, Lu5;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 563
    .line 564
    .line 565
    const v1, -0x5d7f06c4

    .line 566
    .line 567
    .line 568
    invoke-static {v1, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    move v1, v6

    .line 573
    move-object v6, v7

    .line 574
    const v7, 0x36000

    .line 575
    .line 576
    .line 577
    move-object v2, v8

    .line 578
    const/16 v8, 0x8

    .line 579
    .line 580
    const v0, 0x7f11069e

    .line 581
    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    const/4 v4, 0x1

    .line 585
    invoke-static/range {v0 .. v8}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 586
    .line 587
    .line 588
    move-object v14, v6

    .line 589
    const/4 v0, 0x0

    .line 590
    invoke-virtual {v14, v0}, Lsk4;->x(Z)V

    .line 591
    .line 592
    .line 593
    move-object v7, v14

    .line 594
    goto :goto_e

    .line 595
    :cond_1c
    move-object v14, v5

    .line 596
    const v0, 0x3847b304

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 600
    .line 601
    .line 602
    const/4 v0, 0x3

    .line 603
    const/4 v1, 0x0

    .line 604
    invoke-static {v1, v1, v0}, Lt21;->b(FFI)Le08;

    .line 605
    .line 606
    .line 607
    move-result-object v15

    .line 608
    new-instance v0, La73;

    .line 609
    .line 610
    move-object/from16 v1, p0

    .line 611
    .line 612
    move-object v5, v4

    .line 613
    move-object/from16 v8, v17

    .line 614
    .line 615
    move-object v4, v2

    .line 616
    move-object v2, v3

    .line 617
    move-object v3, v13

    .line 618
    invoke-direct/range {v0 .. v9}, La73;-><init>(Ljmc;Li95;Lni4;Lyb7;Li95;Li95;Lhe2;Lcu9;Landroid/content/Context;)V

    .line 619
    .line 620
    .line 621
    const v1, 0x6a264934

    .line 622
    .line 623
    .line 624
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    const/16 v6, 0x6030

    .line 629
    .line 630
    const/16 v7, 0xd

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    const/4 v2, 0x0

    .line 634
    const/4 v3, 0x0

    .line 635
    move-object v5, v14

    .line 636
    move-object v1, v15

    .line 637
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 638
    .line 639
    .line 640
    move-object v7, v5

    .line 641
    const/4 v0, 0x0

    .line 642
    invoke-virtual {v7, v0}, Lsk4;->x(Z)V

    .line 643
    .line 644
    .line 645
    :goto_f
    move-object v9, v8

    .line 646
    goto :goto_10

    .line 647
    :cond_1d
    move-object v7, v5

    .line 648
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 649
    .line 650
    .line 651
    move-object/from16 v9, p8

    .line 652
    .line 653
    :goto_10
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    if-eqz v13, :cond_1e

    .line 658
    .line 659
    new-instance v0, Lun2;

    .line 660
    .line 661
    move-object/from16 v1, p0

    .line 662
    .line 663
    move-object/from16 v2, p1

    .line 664
    .line 665
    move-object/from16 v3, p2

    .line 666
    .line 667
    move-object/from16 v4, p3

    .line 668
    .line 669
    move-object/from16 v5, p4

    .line 670
    .line 671
    move-object v6, v10

    .line 672
    move-object v7, v11

    .line 673
    move-object v8, v12

    .line 674
    move/from16 v10, p10

    .line 675
    .line 676
    invoke-direct/range {v0 .. v10}, Lun2;-><init>(Ljmc;Lk47;Lq73;Lni4;Lzh4;Lzh4;Lzh4;Lzh4;Lcu9;I)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v13, Lfg9;->d:Lni4;

    .line 680
    .line 681
    :cond_1e
    return-void
.end method

.method public static final b(Llmc;Lk47;Lq12;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Lsk4;

    .line 6
    .line 7
    const p2, -0x2128ba9d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p2}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {v6, p2}, Lsk4;->g(I)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x2

    .line 26
    :goto_0
    or-int/2addr p2, p3

    .line 27
    and-int/lit8 v0, p2, 0x13

    .line 28
    .line 29
    const/16 v1, 0x12

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    move v0, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    and-int/2addr p2, v9

    .line 39
    invoke-virtual {v6, p2, v0}, Lsk4;->t0(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    sget-object p2, Lig2;->a:Lod0;

    .line 46
    .line 47
    sget-object v0, Lwq1;->L:Lnv0;

    .line 48
    .line 49
    invoke-static {p2, v0, v6, v2}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-wide v0, v6, Lsk4;->T:J

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v6, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v4, Li12;->k:Laz4;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v4, v6, Lsk4;->S:Z

    .line 76
    .line 77
    sget-object v5, La46;->u0:Lu36;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v4, Laz4;->f:Lta;

    .line 89
    .line 90
    invoke-static {v6, v4, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Laz4;->e:Lta;

    .line 94
    .line 95
    invoke-static {v6, p2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Laz4;->H:Lta;

    .line 103
    .line 104
    invoke-static {v6, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Laz4;->d:Lta;

    .line 111
    .line 112
    invoke-static {v6, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lr46;

    .line 116
    .line 117
    const/high16 v7, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-direct {v3, v7, v9}, Lr46;-><init>(FZ)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v7}, Lxra;->c(Lk47;F)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    sget-object v8, Lwq1;->f:Lov0;

    .line 127
    .line 128
    invoke-static {v8, v2}, La01;->c(Lug;Z)Liw6;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v10, v6, Lsk4;->T:J

    .line 133
    .line 134
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-static {v6, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v11, v6, Lsk4;->S:Z

    .line 150
    .line 151
    if-eqz v11, :cond_3

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-static {v6, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, p2, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v6, v1, v6}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v6, v0, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object p2, Lh47;->b:Lh47;

    .line 173
    .line 174
    invoke-static {p2, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Ljmc;

    .line 179
    .line 180
    const-string p2, "9:41"

    .line 181
    .line 182
    invoke-static {p2}, Lwvh;->d(Ljava/lang/String;)Li95;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    const/4 v3, 0x0

    .line 187
    const/16 v4, 0xfa

    .line 188
    .line 189
    invoke-direct {v1, p2, v2, v3, v4}, Ljmc;-><init>(Ljava/lang/String;Li95;Llmc;I)V

    .line 190
    .line 191
    .line 192
    iget-object v4, p0, Llmc;->a:Lhmc;

    .line 193
    .line 194
    const/4 v7, 0x6

    .line 195
    const/16 v8, 0x2c

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    const/4 v3, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    invoke-static/range {v0 .. v8}, Lgwh;->a(Lk47;Ljmc;ZZLhmc;ZLq12;II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 211
    .line 212
    .line 213
    :goto_4
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-eqz p2, :cond_5

    .line 218
    .line 219
    new-instance v0, Lb53;

    .line 220
    .line 221
    invoke-direct {v0, p0, p1, p3, v9}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 222
    .line 223
    .line 224
    iput-object v0, p2, Lfg9;->d:Lni4;

    .line 225
    .line 226
    :cond_5
    return-void
.end method

.method public static final c(Lzyb;ZLxh4;Lk47;Lq12;I)V
    .locals 14

    .line 1
    move v2, p1

    .line 2
    move-object/from16 v10, p4

    .line 3
    .line 4
    check-cast v10, Lsk4;

    .line 5
    .line 6
    const v0, 0x413d4ea6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {v10, v0}, Lsk4;->g(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int v0, p5, v0

    .line 26
    .line 27
    invoke-virtual {v10, p1}, Lsk4;->j(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v1

    .line 39
    move-object/from16 v3, p2

    .line 40
    .line 41
    invoke-virtual {v10, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v1

    .line 53
    or-int/lit16 v0, v0, 0xc00

    .line 54
    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 56
    .line 57
    const/16 v4, 0x492

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eq v1, v4, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v5

    .line 65
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v10, v4, v1}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const v1, -0x297223e

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lgt1;->a:Ljl3;

    .line 82
    .line 83
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Let1;

    .line 88
    .line 89
    iget-wide v6, v4, Let1;->c:J

    .line 90
    .line 91
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 92
    .line 93
    .line 94
    const v4, -0x294b600

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Let1;

    .line 105
    .line 106
    iget-wide v8, v1, Let1;->d:J

    .line 107
    .line 108
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const v1, -0x2962a7c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v1}, Lsk4;->E0(I)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Lgt1;->a:Ljl3;

    .line 119
    .line 120
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Let1;

    .line 125
    .line 126
    iget-wide v6, v4, Let1;->r:J

    .line 127
    .line 128
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 129
    .line 130
    .line 131
    const v4, -0x293b67e

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v4}, Lsk4;->E0(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Let1;

    .line 142
    .line 143
    iget-wide v8, v1, Let1;->s:J

    .line 144
    .line 145
    invoke-virtual {v10, v5}, Lsk4;->x(Z)V

    .line 146
    .line 147
    .line 148
    :goto_4
    const/high16 v1, 0x41200000    # 10.0f

    .line 149
    .line 150
    invoke-static {v1}, Ley9;->c(F)Ldy9;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    sget-object v13, Lh47;->b:Lh47;

    .line 155
    .line 156
    invoke-static {v13, v1}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v1, 0x6000

    .line 161
    .line 162
    invoke-static {v6, v7, v10, v1}, Ls8e;->b(JLq12;I)Lkd1;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    new-instance v1, Ldxb;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, v8, v9}, Ldxb;-><init>(Lzyb;ZJ)V

    .line 169
    .line 170
    .line 171
    const v5, 0x7d641dd1

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v1, v10}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    shr-int/lit8 v0, v0, 0x6

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0xe

    .line 181
    .line 182
    const/high16 v1, 0x6000000

    .line 183
    .line 184
    or-int v11, v0, v1

    .line 185
    .line 186
    const/16 v12, 0xec

    .line 187
    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    invoke-static/range {v3 .. v12}, Lm9e;->a(Lxh4;Lk47;ZLkla;Lkd1;Lld1;Lgz1;Lq12;II)V

    .line 192
    .line 193
    .line 194
    move-object v4, v13

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 197
    .line 198
    .line 199
    move-object/from16 v4, p3

    .line 200
    .line 201
    :goto_5
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-eqz v7, :cond_6

    .line 206
    .line 207
    new-instance v0, Lexb;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object v1, p0

    .line 211
    move-object/from16 v3, p2

    .line 212
    .line 213
    move/from16 v5, p5

    .line 214
    .line 215
    invoke-direct/range {v0 .. v6}, Lexb;-><init>(Ljava/lang/Enum;ZLui4;Lk47;IB)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 219
    .line 220
    :cond_6
    return-void
.end method

.method public static final d(Llmc;Li95;Lzh4;ZLk47;Li95;Lzh4;Lq12;II)V
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p7

    .line 11
    .line 12
    check-cast v9, Lsk4;

    .line 13
    .line 14
    const v0, -0x2339c689

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {v9, v0}, Lsk4;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x4

    .line 29
    const/4 v2, 0x2

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    or-int v0, p8, v0

    .line 36
    .line 37
    move-object/from16 v13, p2

    .line 38
    .line 39
    invoke-virtual {v9, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    or-int/lit16 v3, v0, 0x6000

    .line 53
    .line 54
    and-int/lit8 v5, p9, 0x20

    .line 55
    .line 56
    const/high16 v6, 0x20000

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    const v3, 0x36000

    .line 61
    .line 62
    .line 63
    or-int/2addr v0, v3

    .line 64
    move v3, v0

    .line 65
    move-object/from16 v0, p5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    move-object/from16 v0, p5

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 75
    .line 76
    move v7, v6

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/high16 v7, 0x10000

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v7

    .line 81
    :goto_3
    and-int/lit8 v7, p9, 0x40

    .line 82
    .line 83
    if-eqz v7, :cond_4

    .line 84
    .line 85
    const/high16 v10, 0x180000

    .line 86
    .line 87
    or-int/2addr v3, v10

    .line 88
    move-object/from16 v10, p6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    move-object/from16 v10, p6

    .line 92
    .line 93
    invoke-virtual {v9, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    const/high16 v11, 0x100000

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_5
    const/high16 v11, 0x80000

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v11

    .line 105
    :goto_5
    const v11, 0x92493

    .line 106
    .line 107
    .line 108
    and-int/2addr v11, v3

    .line 109
    const v12, 0x92492

    .line 110
    .line 111
    .line 112
    const/4 v15, 0x1

    .line 113
    if-eq v11, v12, :cond_6

    .line 114
    .line 115
    move v11, v15

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/4 v11, 0x0

    .line 118
    :goto_6
    and-int/lit8 v12, v3, 0x1

    .line 119
    .line 120
    invoke-virtual {v9, v12, v11}, Lsk4;->t0(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_10

    .line 125
    .line 126
    if-eqz v5, :cond_7

    .line 127
    .line 128
    sget-object v0, Liua;->b:Liua;

    .line 129
    .line 130
    :cond_7
    move-object/from16 v16, v0

    .line 131
    .line 132
    sget-object v0, Lo12;->a:Lwq1;

    .line 133
    .line 134
    if-eqz v7, :cond_9

    .line 135
    .line 136
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    if-ne v5, v0, :cond_8

    .line 141
    .line 142
    new-instance v5, Lho2;

    .line 143
    .line 144
    const/16 v7, 0x13

    .line 145
    .line 146
    invoke-direct {v5, v7}, Lho2;-><init>(B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_8
    check-cast v5, Lzh4;

    .line 153
    .line 154
    move-object/from16 v17, v5

    .line 155
    .line 156
    :goto_7
    move-object/from16 v11, p0

    .line 157
    .line 158
    move-object/from16 v12, p1

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_9
    move-object/from16 v17, v10

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :goto_8
    invoke-interface {v12, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-gez v5, :cond_a

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    :cond_a
    invoke-static {v5, v2, v9}, Ll96;->a(IILq12;)Lk96;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    sget-object v7, Lit8;->a:Ljl3;

    .line 176
    .line 177
    invoke-virtual {v9, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/high16 v10, 0x3f800000    # 1.0f

    .line 188
    .line 189
    move-object/from16 p4, v5

    .line 190
    .line 191
    sget-object v5, Lh47;->b:Lh47;

    .line 192
    .line 193
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 194
    .line 195
    .line 196
    move-result-object v18

    .line 197
    new-instance v10, Lqd0;

    .line 198
    .line 199
    new-instance v14, Ljs;

    .line 200
    .line 201
    invoke-direct {v14, v2}, Ljs;-><init>(B)V

    .line 202
    .line 203
    .line 204
    const/high16 v8, 0x41400000    # 12.0f

    .line 205
    .line 206
    invoke-direct {v10, v8, v15, v14}, Lqd0;-><init>(FZLrd0;)V

    .line 207
    .line 208
    .line 209
    sget-object v8, Lwq1;->M:Lnv0;

    .line 210
    .line 211
    const/high16 v14, 0x41800000    # 16.0f

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    invoke-static {v14, v15, v2}, Lt21;->b(FFI)Le08;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    and-int/lit8 v14, v3, 0xe

    .line 219
    .line 220
    if-ne v14, v1, :cond_b

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_9

    .line 224
    :cond_b
    const/4 v1, 0x0

    .line 225
    :goto_9
    and-int/lit16 v14, v3, 0x380

    .line 226
    .line 227
    if-ne v14, v4, :cond_c

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    goto :goto_a

    .line 231
    :cond_c
    const/4 v4, 0x0

    .line 232
    :goto_a
    or-int/2addr v1, v4

    .line 233
    invoke-virtual {v9, v7}, Lsk4;->j(Z)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    or-int/2addr v1, v4

    .line 238
    const/high16 v4, 0x70000

    .line 239
    .line 240
    and-int/2addr v4, v3

    .line 241
    if-ne v4, v6, :cond_d

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    goto :goto_b

    .line 245
    :cond_d
    const/4 v4, 0x0

    .line 246
    :goto_b
    or-int/2addr v1, v4

    .line 247
    const/high16 v4, 0x380000

    .line 248
    .line 249
    and-int/2addr v3, v4

    .line 250
    const/high16 v4, 0x100000

    .line 251
    .line 252
    if-ne v3, v4, :cond_e

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    goto :goto_c

    .line 256
    :cond_e
    const/4 v14, 0x0

    .line 257
    :goto_c
    or-int/2addr v1, v14

    .line 258
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-nez v1, :cond_f

    .line 263
    .line 264
    if-eq v3, v0, :cond_f

    .line 265
    .line 266
    move-object/from16 v20, v10

    .line 267
    .line 268
    move-object v10, v3

    .line 269
    move-object/from16 v3, v20

    .line 270
    .line 271
    goto :goto_d

    .line 272
    :cond_f
    move-object v3, v10

    .line 273
    new-instance v10, Lc73;

    .line 274
    .line 275
    move-object v14, v12

    .line 276
    move-object v12, v11

    .line 277
    move-object v11, v14

    .line 278
    move/from16 v14, p3

    .line 279
    .line 280
    move v15, v7

    .line 281
    invoke-direct/range {v10 .. v17}, Lc73;-><init>(Li95;Llmc;Lzh4;ZZLi95;Lzh4;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_d
    check-cast v10, Lzh4;

    .line 288
    .line 289
    move-object v4, v8

    .line 290
    move-object v8, v10

    .line 291
    const v10, 0x36180

    .line 292
    .line 293
    .line 294
    const/16 v11, 0x1c8

    .line 295
    .line 296
    move-object v0, v5

    .line 297
    const/4 v5, 0x0

    .line 298
    const/4 v6, 0x0

    .line 299
    const/4 v7, 0x0

    .line 300
    move-object/from16 v1, p4

    .line 301
    .line 302
    move-object v12, v0

    .line 303
    move-object/from16 v0, v18

    .line 304
    .line 305
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 306
    .line 307
    .line 308
    move-object v15, v12

    .line 309
    goto :goto_e

    .line 310
    :cond_10
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 311
    .line 312
    .line 313
    move-object/from16 v15, p4

    .line 314
    .line 315
    move-object/from16 v16, v0

    .line 316
    .line 317
    move-object/from16 v17, v10

    .line 318
    .line 319
    :goto_e
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_11

    .line 324
    .line 325
    new-instance v10, Lz63;

    .line 326
    .line 327
    move-object/from16 v11, p0

    .line 328
    .line 329
    move-object/from16 v12, p1

    .line 330
    .line 331
    move-object/from16 v13, p2

    .line 332
    .line 333
    move/from16 v14, p3

    .line 334
    .line 335
    move/from16 v18, p8

    .line 336
    .line 337
    move/from16 v19, p9

    .line 338
    .line 339
    invoke-direct/range {v10 .. v19}, Lz63;-><init>(Llmc;Li95;Lzh4;ZLk47;Li95;Lzh4;II)V

    .line 340
    .line 341
    .line 342
    iput-object v10, v0, Lfg9;->d:Lni4;

    .line 343
    .line 344
    :cond_11
    return-void
.end method

.method public static final e(Lxh4;Lni4;Ljava/lang/String;Lzyb;ZLq12;II)V
    .locals 27

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    check-cast v0, Lsk4;

    .line 12
    .line 13
    const v1, 0x51da03ed

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v6, 0x30

    .line 20
    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_0
    or-int/2addr v1, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v6

    .line 39
    :goto_1
    and-int/lit8 v2, p7, 0x4

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    or-int/lit16 v1, v1, 0x180

    .line 44
    .line 45
    :cond_2
    move-object/from16 v3, p2

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit16 v3, v6, 0x180

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    move-object/from16 v3, p2

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v4

    .line 66
    :goto_3
    and-int/lit8 v4, p7, 0x8

    .line 67
    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    or-int/lit16 v1, v1, 0xc00

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_8

    .line 76
    .line 77
    if-nez p3, :cond_6

    .line 78
    .line 79
    const/4 v5, -0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    :goto_4
    invoke-virtual {v0, v5}, Lsk4;->g(I)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    const/16 v5, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_7
    const/16 v5, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v1, v5

    .line 97
    :cond_8
    :goto_6
    and-int/lit8 v5, p7, 0x10

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    or-int/lit16 v1, v1, 0x6000

    .line 102
    .line 103
    :cond_9
    move/from16 v7, p4

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_a
    and-int/lit16 v7, v6, 0x6000

    .line 107
    .line 108
    if-nez v7, :cond_9

    .line 109
    .line 110
    move/from16 v7, p4

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Lsk4;->j(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_b

    .line 117
    .line 118
    const/16 v9, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_b
    const/16 v9, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v1, v9

    .line 124
    :goto_8
    and-int/lit16 v9, v1, 0x2493

    .line 125
    .line 126
    const/16 v10, 0x2492

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x1

    .line 130
    if-eq v9, v10, :cond_c

    .line 131
    .line 132
    move v9, v12

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    move v9, v11

    .line 135
    :goto_9
    and-int/2addr v1, v12

    .line 136
    invoke-virtual {v0, v1, v9}, Lsk4;->t0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_12

    .line 141
    .line 142
    if-eqz v2, :cond_d

    .line 143
    .line 144
    const-string v1, ""

    .line 145
    .line 146
    goto :goto_a

    .line 147
    :cond_d
    move-object v1, v3

    .line 148
    :goto_a
    if-eqz v4, :cond_e

    .line 149
    .line 150
    sget-object v2, Lzyb;->a:Lzyb;

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_e
    move-object/from16 v2, p3

    .line 154
    .line 155
    :goto_b
    if-eqz v5, :cond_f

    .line 156
    .line 157
    move v7, v11

    .line 158
    :cond_f
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v4, Lo12;->a:Lwq1;

    .line 163
    .line 164
    if-ne v3, v4, :cond_10

    .line 165
    .line 166
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_10
    move-object v9, v3

    .line 174
    check-cast v9, Lyb7;

    .line 175
    .line 176
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-ne v3, v4, :cond_11

    .line 181
    .line 182
    invoke-static {v2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_11
    move-object v10, v3

    .line 190
    check-cast v10, Lyb7;

    .line 191
    .line 192
    invoke-static {}, Ldwh;->d()Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v4, Ly53;

    .line 197
    .line 198
    const/4 v5, 0x3

    .line 199
    invoke-direct {v4, v5, v11}, Ly53;-><init>(IZ)V

    .line 200
    .line 201
    .line 202
    move v11, v7

    .line 203
    new-instance v7, Ln39;

    .line 204
    .line 205
    const/4 v12, 0x1

    .line 206
    invoke-direct/range {v7 .. v12}, Ln39;-><init>(Lni4;Lyb7;Lyb7;ZB)V

    .line 207
    .line 208
    .line 209
    move v5, v11

    .line 210
    const v8, 0x780ee859

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v7, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    new-instance v7, Lca;

    .line 218
    .line 219
    const/16 v11, 0x1d

    .line 220
    .line 221
    move-object/from16 v12, p0

    .line 222
    .line 223
    invoke-direct {v7, v12, v11}, Lca;-><init>(Lxh4;B)V

    .line 224
    .line 225
    .line 226
    const v11, 0xe96e9db

    .line 227
    .line 228
    .line 229
    invoke-static {v11, v7, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v11, Lda;

    .line 234
    .line 235
    const/16 v13, 0x16

    .line 236
    .line 237
    invoke-direct {v11, v13, v5}, Lda;-><init>(BZ)V

    .line 238
    .line 239
    .line 240
    const v13, -0x5ae114a3

    .line 241
    .line 242
    .line 243
    invoke-static {v13, v11, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    new-instance v13, Lz95;

    .line 248
    .line 249
    const/4 v14, 0x2

    .line 250
    invoke-direct {v13, v9, v10, v14}, Lz95;-><init>(Lyb7;Lyb7;B)V

    .line 251
    .line 252
    .line 253
    const v9, 0x7062ec1e

    .line 254
    .line 255
    .line 256
    invoke-static {v9, v13, v0}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const/16 v25, 0xc00

    .line 261
    .line 262
    const/16 v26, 0x1f90

    .line 263
    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    const-wide/16 v16, 0x0

    .line 268
    .line 269
    const-wide/16 v18, 0x0

    .line 270
    .line 271
    const-wide/16 v20, 0x0

    .line 272
    .line 273
    const v24, 0x1b0c36

    .line 274
    .line 275
    .line 276
    move-object/from16 v23, v0

    .line 277
    .line 278
    move-object/from16 v22, v4

    .line 279
    .line 280
    move-object v10, v7

    .line 281
    move-object v7, v12

    .line 282
    move-object v12, v9

    .line 283
    move-object v9, v3

    .line 284
    invoke-static/range {v7 .. v26}, Lc1i;->a(Lxh4;Lgz1;Lk47;Lgz1;Lni4;Lgz1;Lkla;JJJJLy53;Lq12;III)V

    .line 285
    .line 286
    .line 287
    move-object v3, v1

    .line 288
    move-object v4, v2

    .line 289
    goto :goto_c

    .line 290
    :cond_12
    move-object/from16 v23, v0

    .line 291
    .line 292
    invoke-virtual/range {v23 .. v23}, Lsk4;->w0()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move v5, v7

    .line 298
    :goto_c
    invoke-virtual/range {v23 .. v23}, Lsk4;->F()Lfg9;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    if-eqz v9, :cond_13

    .line 303
    .line 304
    new-instance v0, Lrh;

    .line 305
    .line 306
    const/4 v8, 0x5

    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v8}, Lrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIIB)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 317
    .line 318
    :cond_13
    return-void
.end method

.method public static final f(Lp5;Loca;)V
    .locals 4

    .line 1
    iget-object v0, p1, Loca;->d:Lica;

    .line 2
    .line 3
    iget-object v1, v0, Lica;->a:Lrb7;

    .line 4
    .line 5
    sget-object v2, Ltca;->z:Lvca;

    .line 6
    .line 7
    iget-object v0, v0, Lica;->a:Lrb7;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    check-cast v0, Lov9;

    .line 18
    .line 19
    invoke-virtual {p1}, Loca;->k()Lica;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v3, Ltca;->j:Lvca;

    .line 24
    .line 25
    iget-object p1, p1, Lica;->a:Lrb7;

    .line 26
    .line 27
    invoke-virtual {p1, v3}, Lrb7;->c(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_9

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-byte p1, v0, Lov9;->a:B

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    if-eq p1, v0, :cond_9

    .line 40
    .line 41
    :cond_1
    sget-object p1, Lhca;->y:Lvca;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move-object p1, v2

    .line 50
    :cond_2
    check-cast p1, La5;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    new-instance v0, Lk5;

    .line 55
    .line 56
    const v3, 0x1020046

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, La5;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v0, v2, v3, p1, v2}, Lk5;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lp5;->b(Lk5;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    sget-object p1, Lhca;->A:Lvca;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    move-object p1, v2

    .line 76
    :cond_4
    check-cast p1, La5;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    new-instance v0, Lk5;

    .line 81
    .line 82
    const v3, 0x1020047

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, La5;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-direct {v0, v2, v3, p1, v2}, Lk5;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lp5;->b(Lk5;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    sget-object p1, Lhca;->z:Lvca;

    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    move-object p1, v2

    .line 102
    :cond_6
    check-cast p1, La5;

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    new-instance v0, Lk5;

    .line 107
    .line 108
    const v3, 0x1020048

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, La5;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v0, v2, v3, p1, v2}, Lk5;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lp5;->b(Lk5;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    sget-object p1, Lhca;->B:Lvca;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-nez p1, :cond_8

    .line 126
    .line 127
    move-object p1, v2

    .line 128
    :cond_8
    check-cast p1, La5;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    new-instance v0, Lk5;

    .line 133
    .line 134
    const v1, 0x1020049

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, La5;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v0, v2, v1, p1, v2}, Lk5;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lp5;->b(Lk5;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    return-void
.end method

.method public static final g(Lmea;Lgo4;)Lmea;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lmea;->k()Ljwe;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lqea;->n:Lqea;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, Ldph;->b(Lmea;)Ltt5;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Lmea;->isInline()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-interface {p0, v0}, Lmea;->h(I)Lmea;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0, p1}, Lfwh;->g(Lmea;Lgo4;)Lmea;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_1
    return-object p0
.end method

.method public static h(FF)F
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x38d1b717    # 1.0E-4f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-float/2addr p0, p1

    .line 21
    return p0
.end method

.method public static final i(Lxo5;Lmea;)Lvc6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lmea;->k()Ljwe;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lfm8;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lvc6;->f:Lvc6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v1, Lgab;->o:Lgab;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lvc6;->d:Lvc6;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object v1, Lgab;->p:Lgab;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-interface {p1, v0}, Lmea;->h(I)Lmea;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lxo5;->b:Lgo4;

    .line 40
    .line 41
    invoke-static {p1, p0}, Lfwh;->g(Lmea;Lgo4;)Lmea;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lmea;->k()Ljwe;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    instance-of v0, p1, Lrw8;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lrea;->n:Lrea;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-static {p0}, Lmoh;->e(Lmea;)Lrp5;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_2
    sget-object p0, Lvc6;->e:Lvc6;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    sget-object p0, Lvc6;->c:Lvc6;

    .line 70
    .line 71
    return-object p0
.end method

.method public static j(Lrl;Ljava/util/List;FLy;FFF)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Ljava/lang/Iterable;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lrl;->b(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v5, v0, Ly;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v8, v0, Ly;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Landroid/graphics/Paint;

    .line 56
    .line 57
    const/16 v9, 0xc

    .line 58
    .line 59
    if-ne v6, v9, :cond_0

    .line 60
    .line 61
    :goto_1
    move/from16 v14, p2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object v5, v8

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v5, v7, v8, v9, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    int-to-float v5, v5

    .line 82
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    int-to-float v8, v8

    .line 87
    mul-int/lit8 v9, v6, 0x5

    .line 88
    .line 89
    int-to-double v9, v9

    .line 90
    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    .line 91
    .line 92
    mul-double/2addr v9, v11

    .line 93
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v11

    .line 101
    double-to-float v11, v11

    .line 102
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v9

    .line 110
    double-to-float v9, v9

    .line 111
    neg-float v9, v9

    .line 112
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v11, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    check-cast v9, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    sub-float v11, p4, p6

    .line 129
    .line 130
    const/high16 v12, 0x40000000    # 2.0f

    .line 131
    .line 132
    div-float v13, v5, v12

    .line 133
    .line 134
    sub-float/2addr v11, v13

    .line 135
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    const v16, 0x38d1b717    # 1.0E-4f

    .line 140
    .line 141
    .line 142
    cmpg-float v15, v15, v16

    .line 143
    .line 144
    const v17, 0x7f7fffff    # Float.MAX_VALUE

    .line 145
    .line 146
    .line 147
    if-gez v15, :cond_1

    .line 148
    .line 149
    move/from16 v11, v17

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_1
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    div-float/2addr v11, v15

    .line 157
    :goto_3
    sub-float v15, p5, p6

    .line 158
    .line 159
    div-float v12, v8, v12

    .line 160
    .line 161
    sub-float/2addr v15, v12

    .line 162
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    cmpg-float v16, v18, v16

    .line 167
    .line 168
    if-gez v16, :cond_2

    .line 169
    .line 170
    :goto_4
    move/from16 v15, v17

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_2
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    div-float v17, v15, v16

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_5
    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    mul-float/2addr v10, v11

    .line 185
    add-float v10, v10, p4

    .line 186
    .line 187
    sub-float/2addr v10, v13

    .line 188
    mul-float/2addr v11, v9

    .line 189
    add-float v11, v11, p5

    .line 190
    .line 191
    sub-float/2addr v11, v12

    .line 192
    move v9, v5

    .line 193
    new-instance v5, Lr53;

    .line 194
    .line 195
    iget v12, v1, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    int-to-float v12, v12

    .line 198
    sub-float v12, v10, v12

    .line 199
    .line 200
    iget v13, v1, Landroid/graphics/Rect;->top:I

    .line 201
    .line 202
    int-to-float v13, v13

    .line 203
    sub-float v13, v11, v13

    .line 204
    .line 205
    add-float/2addr v9, v10

    .line 206
    add-float/2addr v8, v11

    .line 207
    move/from16 v19, v13

    .line 208
    .line 209
    move v13, v8

    .line 210
    move v8, v12

    .line 211
    move v12, v9

    .line 212
    move/from16 v9, v19

    .line 213
    .line 214
    invoke-direct/range {v5 .. v13}, Lr53;-><init>(ILjava/lang/String;FFFFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_3
    return-object v3
.end method

.method public static final k(Lzyb;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p0, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const p0, 0x7f110b0b

    .line 20
    .line 21
    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    const p0, 0x7f110b0d

    .line 29
    .line 30
    .line 31
    return p0

    .line 32
    :cond_2
    const p0, 0x7f110b09

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_3
    const p0, 0x7f110b0c

    .line 37
    .line 38
    .line 39
    return p0
.end method

.method public static l([B)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    aget-byte v1, p0, v1

    .line 10
    .line 11
    and-int/lit16 v1, v1, 0xff

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    shl-int/2addr v0, v2

    .line 16
    or-int/2addr v0, v1

    .line 17
    int-to-long v0, v0

    .line 18
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-wide/32 v4, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    mul-long/2addr v0, v4

    .line 31
    const-wide/32 v4, 0xbb80

    .line 32
    .line 33
    .line 34
    div-long/2addr v0, v4

    .line 35
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/32 v0, 0x4c4b400

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public static m(BB)J
    .locals 5

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    and-int/2addr p0, v1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p0, v2, :cond_1

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    and-int/lit8 v3, p1, 0x3f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v2

    .line 17
    :cond_1
    :goto_0
    shr-int/2addr v0, v1

    .line 18
    and-int/lit8 p0, v0, 0x3

    .line 19
    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    if-lt v0, p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x9c4

    .line 25
    .line 26
    shl-int/2addr p1, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const/16 p1, 0xc

    .line 29
    .line 30
    const/16 v4, 0x2710

    .line 31
    .line 32
    if-lt v0, p1, :cond_3

    .line 33
    .line 34
    and-int/2addr v0, v2

    .line 35
    shl-int p1, v4, v0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    if-ne p0, v1, :cond_4

    .line 39
    .line 40
    const p1, 0xea60

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    shl-int p1, v4, p0

    .line 45
    .line 46
    :goto_1
    int-to-long v0, v3

    .line 47
    int-to-long p0, p1

    .line 48
    mul-long/2addr v0, p0

    .line 49
    return-wide v0
.end method
