.class public final synthetic Lk73;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Lhmc;

.field public final synthetic e:Ljmc;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZZFLhmc;Ljmc;FFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk73;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lk73;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lk73;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lk73;->d:Lhmc;

    .line 11
    .line 12
    iput-object p5, p0, Lk73;->e:Ljmc;

    .line 13
    .line 14
    iput p6, p0, Lk73;->f:F

    .line 15
    .line 16
    iput p7, p0, Lk73;->H:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lk73;->I:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk73;->e:Ljmc;

    .line 4
    .line 5
    iget-object v2, v1, Ljmc;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lq12;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v5, v6, :cond_0

    .line 25
    .line 26
    move v5, v8

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v7

    .line 29
    :goto_0
    and-int/2addr v4, v8

    .line 30
    move-object v13, v3

    .line 31
    check-cast v13, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v13, v4, v5}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_b

    .line 38
    .line 39
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iget-boolean v4, v0, Lk73;->a:Z

    .line 42
    .line 43
    const v5, 0x3f4ccccd    # 0.8f

    .line 44
    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-boolean v4, v0, Lk73;->b:Z

    .line 49
    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    move v4, v5

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v4, v3

    .line 55
    :goto_1
    sget-object v6, Lh47;->b:Lh47;

    .line 56
    .line 57
    invoke-static {v6, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v9, Lo12;->a:Lwq1;

    .line 66
    .line 67
    if-ne v6, v9, :cond_2

    .line 68
    .line 69
    new-instance v6, Lho2;

    .line 70
    .line 71
    const/16 v9, 0x14

    .line 72
    .line 73
    invoke-direct {v6, v9}, Lho2;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    check-cast v6, Lzh4;

    .line 80
    .line 81
    invoke-static {v4, v6}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v6, v0, Lk73;->d:Lhmc;

    .line 86
    .line 87
    iget v9, v6, Lhmc;->c:F

    .line 88
    .line 89
    iget v10, v0, Lk73;->c:F

    .line 90
    .line 91
    mul-float/2addr v10, v9

    .line 92
    mul-float/2addr v10, v5

    .line 93
    sget-object v5, Lwq1;->P:Lmv0;

    .line 94
    .line 95
    new-instance v9, Lqd0;

    .line 96
    .line 97
    new-instance v11, Lmd0;

    .line 98
    .line 99
    invoke-direct {v11, v5, v7}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v9, v10, v8, v11}, Lqd0;-><init>(FZLrd0;)V

    .line 103
    .line 104
    .line 105
    sget-object v5, Lwq1;->M:Lnv0;

    .line 106
    .line 107
    const/16 v10, 0x30

    .line 108
    .line 109
    invoke-static {v9, v5, v13, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-wide v9, v13, Lsk4;->T:J

    .line 114
    .line 115
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    sget-object v11, Li12;->k:Laz4;

    .line 128
    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v11, v13, Lsk4;->S:Z

    .line 136
    .line 137
    if-eqz v11, :cond_3

    .line 138
    .line 139
    sget-object v11, La46;->u0:Lu36;

    .line 140
    .line 141
    invoke-virtual {v13, v11}, Lsk4;->p(Lxh4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 149
    .line 150
    invoke-static {v13, v11, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Laz4;->e:Lta;

    .line 154
    .line 155
    invoke-static {v13, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v9, Laz4;->H:Lta;

    .line 163
    .line 164
    invoke-static {v13, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Laz4;->d:Lta;

    .line 171
    .line 172
    invoke-static {v13, v5, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const v4, -0x62d0d92b

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v4}, Lsk4;->E0(I)V

    .line 179
    .line 180
    .line 181
    move v4, v7

    .line 182
    move v5, v4

    .line 183
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-ge v4, v9, :cond_a

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    add-int/lit8 v21, v5, 0x1

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-float v10, v10

    .line 200
    iget v11, v0, Lk73;->f:F

    .line 201
    .line 202
    mul-float/2addr v10, v11

    .line 203
    int-to-float v12, v5

    .line 204
    mul-float/2addr v12, v11

    .line 205
    sub-float v12, v10, v12

    .line 206
    .line 207
    iget-boolean v10, v1, Ljmc;->h:Z

    .line 208
    .line 209
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 210
    .line 211
    .line 212
    const-string v14, "invalid weight; must be greater than zero"

    .line 213
    .line 214
    const-wide/16 v15, 0x0

    .line 215
    .line 216
    if-nez v10, :cond_6

    .line 217
    .line 218
    const/16 v10, 0x3a

    .line 219
    .line 220
    if-ne v9, v10, :cond_6

    .line 221
    .line 222
    const v5, -0x6ebd00fd

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 226
    .line 227
    .line 228
    move v10, v11

    .line 229
    iget-object v11, v6, Lhmc;->e:Limc;

    .line 230
    .line 231
    const v5, 0x3ecccccd    # 0.4f

    .line 232
    .line 233
    .line 234
    move/from16 p1, v10

    .line 235
    .line 236
    move-object v9, v11

    .line 237
    float-to-double v10, v5

    .line 238
    cmpl-double v10, v10, v15

    .line 239
    .line 240
    if-gtz v10, :cond_4

    .line 241
    .line 242
    invoke-static {v14}, Lbd5;->a(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    new-instance v10, Lr46;

    .line 246
    .line 247
    cmpl-float v11, v5, p1

    .line 248
    .line 249
    if-lez v11, :cond_5

    .line 250
    .line 251
    move/from16 v11, p1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_5
    move v11, v5

    .line 255
    :goto_4
    invoke-direct {v10, v11, v8}, Lr46;-><init>(FZ)V

    .line 256
    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    move-object v11, v9

    .line 260
    iget v9, v0, Lk73;->H:F

    .line 261
    .line 262
    invoke-static/range {v9 .. v14}, Lgwh;->d(FLk47;Limc;FLq12;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 266
    .line 267
    .line 268
    move-object v9, v6

    .line 269
    move v6, v7

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :cond_6
    move/from16 p1, v11

    .line 273
    .line 274
    const v10, -0x6eb80924

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v10}, Lsk4;->E0(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    iget-object v9, v1, Ljmc;->c:Li95;

    .line 285
    .line 286
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    iget v11, v6, Lhmc;->i:F

    .line 297
    .line 298
    mul-float/2addr v11, v9

    .line 299
    iget-object v9, v6, Lhmc;->d:Ljava/util/List;

    .line 300
    .line 301
    move-wide/from16 v17, v15

    .line 302
    .line 303
    if-ltz v5, :cond_7

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-ge v5, v15, :cond_7

    .line 310
    .line 311
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    move-object v9, v5

    .line 316
    goto :goto_5

    .line 317
    :cond_7
    sget-wide v7, Lls1;->f:J

    .line 318
    .line 319
    new-instance v9, Lls1;

    .line 320
    .line 321
    invoke-direct {v9, v7, v8}, Lls1;-><init>(J)V

    .line 322
    .line 323
    .line 324
    :goto_5
    check-cast v9, Lls1;

    .line 325
    .line 326
    iget-wide v7, v9, Lls1;->a:J

    .line 327
    .line 328
    move-object v9, v6

    .line 329
    float-to-double v5, v3

    .line 330
    cmpl-double v5, v5, v17

    .line 331
    .line 332
    if-gtz v5, :cond_8

    .line 333
    .line 334
    invoke-static {v14}, Lbd5;->a(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    new-instance v6, Lr46;

    .line 338
    .line 339
    cmpl-float v5, v3, p1

    .line 340
    .line 341
    if-lez v5, :cond_9

    .line 342
    .line 343
    move/from16 v5, p1

    .line 344
    .line 345
    :goto_6
    const/4 v15, 0x1

    .line 346
    goto :goto_7

    .line 347
    :cond_9
    move v5, v3

    .line 348
    goto :goto_6

    .line 349
    :goto_7
    invoke-direct {v6, v5, v15}, Lr46;-><init>(FZ)V

    .line 350
    .line 351
    .line 352
    iget-object v14, v1, Ljmc;->e:Lam4;

    .line 353
    .line 354
    iget-boolean v15, v1, Ljmc;->g:Z

    .line 355
    .line 356
    const/16 v20, 0x0

    .line 357
    .line 358
    move/from16 v16, v15

    .line 359
    .line 360
    iget-boolean v15, v0, Lk73;->I:Z

    .line 361
    .line 362
    move-object/from16 v17, v6

    .line 363
    .line 364
    move-object/from16 v19, v13

    .line 365
    .line 366
    move-object/from16 v18, v14

    .line 367
    .line 368
    move-wide v13, v7

    .line 369
    invoke-static/range {v9 .. v20}, Lgwh;->h(Lhmc;Ljava/lang/String;FFJZZLk47;Lam4;Lq12;I)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v13, v19

    .line 373
    .line 374
    const/4 v6, 0x0

    .line 375
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    move v7, v6

    .line 381
    move-object v6, v9

    .line 382
    move/from16 v5, v21

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    goto/16 :goto_3

    .line 386
    .line 387
    :cond_a
    move v6, v7

    .line 388
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 389
    .line 390
    .line 391
    const/4 v15, 0x1

    .line 392
    invoke-virtual {v13, v15}, Lsk4;->x(Z)V

    .line 393
    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_b
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 397
    .line 398
    .line 399
    :goto_9
    sget-object v0, Lu8c;->a:Lu8c;

    .line 400
    .line 401
    return-object v0
.end method
