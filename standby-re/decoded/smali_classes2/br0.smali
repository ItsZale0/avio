.class public final synthetic Lbr0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcz;

.field public final synthetic c:Lxh4;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcz;Lxh4;JLjava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lbr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbr0;->b:Lcz;

    .line 4
    .line 5
    iput-object p2, p0, Lbr0;->c:Lxh4;

    .line 6
    .line 7
    iput-wide p3, p0, Lbr0;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lbr0;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbr0;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lbr0;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v9, v0, Lbr0;->d:J

    .line 17
    .line 18
    const/high16 v11, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v12, 0x2

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lst1;

    .line 27
    .line 28
    move-object/from16 v13, p2

    .line 29
    .line 30
    check-cast v13, Lq12;

    .line 31
    .line 32
    move-object/from16 v14, p3

    .line 33
    .line 34
    check-cast v14, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v14

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v15, v14, 0x6

    .line 44
    .line 45
    if-nez v15, :cond_1

    .line 46
    .line 47
    move-object v15, v13

    .line 48
    check-cast v15, Lsk4;

    .line 49
    .line 50
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-nez v15, :cond_0

    .line 55
    .line 56
    move v5, v12

    .line 57
    :cond_0
    or-int/2addr v14, v5

    .line 58
    :cond_1
    and-int/lit8 v5, v14, 0x13

    .line 59
    .line 60
    if-eq v5, v4, :cond_2

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v4, v7

    .line 65
    :goto_0
    and-int/2addr v14, v6

    .line 66
    check-cast v13, Lsk4;

    .line 67
    .line 68
    invoke-virtual {v13, v14, v4}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-static {}, Ly5i;->h()Lm85;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const/16 v21, 0x30

    .line 79
    .line 80
    const/16 v22, 0xc

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const-wide/16 v18, 0x0

    .line 87
    .line 88
    move-object/from16 v20, v13

    .line 89
    .line 90
    invoke-static/range {v15 .. v22}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v11}, Lxra;->g(Lk47;F)Lk47;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    const/16 v38, 0x0

    .line 98
    .line 99
    const v39, 0x7fffc

    .line 100
    .line 101
    .line 102
    iget-object v15, v0, Lbr0;->b:Lcz;

    .line 103
    .line 104
    const-wide/16 v17, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move-object/from16 v36, v20

    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const-wide/16 v24, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const-wide/16 v27, 0x0

    .line 121
    .line 122
    const/16 v29, 0x0

    .line 123
    .line 124
    const/16 v30, 0x0

    .line 125
    .line 126
    const/16 v31, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v37, 0x30

    .line 137
    .line 138
    invoke-static/range {v15 .. v39}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v13, v36

    .line 142
    .line 143
    iget-object v15, v0, Lbr0;->c:Lxh4;

    .line 144
    .line 145
    if-eqz v15, :cond_3

    .line 146
    .line 147
    const v0, 0xdd81f76

    .line 148
    .line 149
    .line 150
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lwq1;->Q:Lmv0;

    .line 154
    .line 155
    invoke-virtual {v1, v3, v0}, Lst1;->a(Lk47;Lmv0;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    invoke-static {v9, v10, v13}, Lp31;->e(JLq12;)Lo31;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    invoke-static {v11, v9, v10}, Lqri;->a(FJ)Ldz0;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    new-instance v0, Leb;

    .line 168
    .line 169
    invoke-direct {v0, v8, v12}, Leb;-><init>(Ljava/lang/String;B)V

    .line 170
    .line 171
    .line 172
    const v1, 0x1367579c

    .line 173
    .line 174
    .line 175
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 176
    .line 177
    .line 178
    move-result-object v22

    .line 179
    const/high16 v24, 0x30000000

    .line 180
    .line 181
    const/16 v25, 0x1ac

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    move-object/from16 v23, v13

    .line 190
    .line 191
    invoke-static/range {v15 .. v25}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    const v0, 0xddebc79

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_4
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-object v2

    .line 212
    :pswitch_0
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lty9;

    .line 215
    .line 216
    move-object/from16 v13, p2

    .line 217
    .line 218
    check-cast v13, Lq12;

    .line 219
    .line 220
    move-object/from16 v14, p3

    .line 221
    .line 222
    check-cast v14, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    and-int/lit8 v15, v14, 0x6

    .line 232
    .line 233
    if-nez v15, :cond_6

    .line 234
    .line 235
    move-object v15, v13

    .line 236
    check-cast v15, Lsk4;

    .line 237
    .line 238
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-nez v15, :cond_5

    .line 243
    .line 244
    move v5, v12

    .line 245
    :cond_5
    or-int/2addr v14, v5

    .line 246
    :cond_6
    and-int/lit8 v5, v14, 0x13

    .line 247
    .line 248
    if-eq v5, v4, :cond_7

    .line 249
    .line 250
    move v4, v6

    .line 251
    goto :goto_2

    .line 252
    :cond_7
    move v4, v7

    .line 253
    :goto_2
    and-int/2addr v14, v6

    .line 254
    check-cast v13, Lsk4;

    .line 255
    .line 256
    invoke-virtual {v13, v14, v4}, Lsk4;->t0(IZ)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_9

    .line 261
    .line 262
    invoke-static {}, Ly5i;->h()Lm85;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    const/16 v21, 0x30

    .line 267
    .line 268
    const/16 v22, 0xc

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/16 v17, 0x0

    .line 273
    .line 274
    const-wide/16 v18, 0x0

    .line 275
    .line 276
    move-object/from16 v20, v13

    .line 277
    .line 278
    invoke-static/range {v15 .. v22}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v3, v11, v6}, Lty9;->c(Lk47;FZ)Lk47;

    .line 282
    .line 283
    .line 284
    move-result-object v16

    .line 285
    const/16 v38, 0x0

    .line 286
    .line 287
    const v39, 0x7fffc

    .line 288
    .line 289
    .line 290
    iget-object v15, v0, Lbr0;->b:Lcz;

    .line 291
    .line 292
    const-wide/16 v17, 0x0

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v36, v20

    .line 297
    .line 298
    const-wide/16 v20, 0x0

    .line 299
    .line 300
    const/16 v22, 0x0

    .line 301
    .line 302
    const/16 v23, 0x0

    .line 303
    .line 304
    const-wide/16 v24, 0x0

    .line 305
    .line 306
    const/16 v26, 0x0

    .line 307
    .line 308
    const-wide/16 v27, 0x0

    .line 309
    .line 310
    const/16 v29, 0x0

    .line 311
    .line 312
    const/16 v30, 0x0

    .line 313
    .line 314
    const/16 v31, 0x0

    .line 315
    .line 316
    const/16 v32, 0x0

    .line 317
    .line 318
    const/16 v33, 0x0

    .line 319
    .line 320
    const/16 v34, 0x0

    .line 321
    .line 322
    const/16 v35, 0x0

    .line 323
    .line 324
    const/16 v37, 0x0

    .line 325
    .line 326
    invoke-static/range {v15 .. v39}, Lapb;->c(Lcz;Lk47;JLtk0;JLde4;Lzc4;JLjlb;JIZIILjava/util/Map;Lzh4;Lxpb;Lq12;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v13, v36

    .line 330
    .line 331
    iget-object v15, v0, Lbr0;->c:Lxh4;

    .line 332
    .line 333
    if-eqz v15, :cond_8

    .line 334
    .line 335
    const v0, -0x210cdf00

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 339
    .line 340
    .line 341
    invoke-interface {v1}, Lty9;->b()Lk47;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    invoke-static {v9, v10, v13}, Lp31;->e(JLq12;)Lo31;

    .line 346
    .line 347
    .line 348
    move-result-object v19

    .line 349
    invoke-static {v11, v9, v10}, Lqri;->a(FJ)Ldz0;

    .line 350
    .line 351
    .line 352
    move-result-object v20

    .line 353
    new-instance v0, Leb;

    .line 354
    .line 355
    const/4 v1, 0x3

    .line 356
    invoke-direct {v0, v8, v1}, Leb;-><init>(Ljava/lang/String;B)V

    .line 357
    .line 358
    .line 359
    const v1, 0x796d75f

    .line 360
    .line 361
    .line 362
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 363
    .line 364
    .line 365
    move-result-object v22

    .line 366
    const/high16 v24, 0x30000000

    .line 367
    .line 368
    const/16 v25, 0x1ac

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    move-object/from16 v23, v13

    .line 377
    .line 378
    invoke-static/range {v15 .. v25}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_8
    const v0, -0x21061130

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v13, v7}, Lsk4;->x(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-object v2

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
