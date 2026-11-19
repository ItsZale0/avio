.class public final synthetic Lhb4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Leb4;


# direct methods
.method public synthetic constructor <init>(ZZFLeb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhb4;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lhb4;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lhb4;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lhb4;->d:Leb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_8

    .line 41
    .line 42
    sget-object v1, Lwq1;->P:Lmv0;

    .line 43
    .line 44
    sget-object v3, Lig2;->e:Lc47;

    .line 45
    .line 46
    const/high16 v4, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sget-object v7, Lh47;->b:Lh47;

    .line 49
    .line 50
    invoke-static {v7, v4}, Lxra;->g(Lk47;F)Lk47;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const/high16 v8, 0x41a00000    # 20.0f

    .line 55
    .line 56
    invoke-static {v4, v8}, Lt21;->G(Lk47;F)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/16 v8, 0x36

    .line 61
    .line 62
    invoke-static {v3, v1, v2, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v8, v2, Lsk4;->T:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v9, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v9, v2, Lsk4;->S:Z

    .line 89
    .line 90
    sget-object v10, La46;->u0:Lu36;

    .line 91
    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 102
    .line 103
    invoke-static {v2, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Laz4;->e:Lta;

    .line 107
    .line 108
    invoke-static {v2, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    sget-object v8, Laz4;->H:Lta;

    .line 116
    .line 117
    invoke-static {v2, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Laz4;->d:Lta;

    .line 124
    .line 125
    invoke-static {v2, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/high16 v4, 0x42600000    # 56.0f

    .line 129
    .line 130
    invoke-static {v7, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v11, Ley9;->a:Ldy9;

    .line 135
    .line 136
    invoke-static {v4, v11}, Lcdc;->N(Lk47;Lkla;)Lk47;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const v11, 0x3e4ccccd    # 0.2f

    .line 141
    .line 142
    .line 143
    iget-boolean v12, v0, Lhb4;->a:Z

    .line 144
    .line 145
    iget-boolean v13, v0, Lhb4;->b:Z

    .line 146
    .line 147
    if-eqz v12, :cond_2

    .line 148
    .line 149
    const-wide v14, 0xff4caf50L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    invoke-static {v11, v14, v15}, Lls1;->b(FJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v11

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    if-eqz v13, :cond_3

    .line 164
    .line 165
    const-wide v14, 0xff2196f3L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v14, v15}, Llv2;->k(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-static {v11, v14, v15}, Lls1;->b(FJ)J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    sget-wide v11, Lls1;->f:J

    .line 180
    .line 181
    const v14, 0x3d4ccccd    # 0.05f

    .line 182
    .line 183
    .line 184
    invoke-static {v14, v11, v12}, Lls1;->b(FJ)J

    .line 185
    .line 186
    .line 187
    move-result-wide v11

    .line 188
    :goto_2
    sget-object v14, Lwl7;->f:Lm15;

    .line 189
    .line 190
    invoke-static {v4, v11, v12, v14}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget v11, v0, Lhb4;->c:F

    .line 195
    .line 196
    invoke-virtual {v2, v11}, Lsk4;->f(F)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    const/4 v15, 0x3

    .line 205
    if-nez v12, :cond_4

    .line 206
    .line 207
    sget-object v12, Lo12;->a:Lwq1;

    .line 208
    .line 209
    if-ne v14, v12, :cond_5

    .line 210
    .line 211
    :cond_4
    new-instance v14, Lxk3;

    .line 212
    .line 213
    invoke-direct {v14, v11, v15}, Lxk3;-><init>(FB)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v14}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    check-cast v14, Lzh4;

    .line 220
    .line 221
    invoke-static {v4, v14}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    sget-object v11, Lwq1;->f:Lov0;

    .line 226
    .line 227
    invoke-static {v11, v5}, La01;->c(Lug;Z)Liw6;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    iget-wide v11, v2, Lsk4;->T:J

    .line 232
    .line 233
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-static {v2, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v14, v2, Lsk4;->S:Z

    .line 249
    .line 250
    if-eqz v14, :cond_6

    .line 251
    .line 252
    invoke-virtual {v2, v10}, Lsk4;->p(Lxh4;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 257
    .line 258
    .line 259
    :goto_3
    invoke-static {v2, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v2, v8, v2}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lhb4;->d:Leb4;

    .line 272
    .line 273
    move-object v1, v7

    .line 274
    iget-object v7, v0, Leb4;->b:Ljava/lang/String;

    .line 275
    .line 276
    const/16 v3, 0x20

    .line 277
    .line 278
    invoke-static {v3}, Lsa5;->N(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v3

    .line 282
    const/16 v31, 0x0

    .line 283
    .line 284
    const v32, 0x3ffee

    .line 285
    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const/4 v14, 0x0

    .line 292
    move v5, v15

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const-wide/16 v17, 0x0

    .line 297
    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    const-wide/16 v21, 0x0

    .line 303
    .line 304
    const/16 v23, 0x0

    .line 305
    .line 306
    const/16 v24, 0x0

    .line 307
    .line 308
    const/16 v25, 0x0

    .line 309
    .line 310
    const/16 v26, 0x0

    .line 311
    .line 312
    const/16 v27, 0x0

    .line 313
    .line 314
    const/16 v28, 0x0

    .line 315
    .line 316
    const/16 v30, 0x6000

    .line 317
    .line 318
    move-object/from16 v29, v2

    .line 319
    .line 320
    move-object v2, v1

    .line 321
    move v1, v13

    .line 322
    move-wide v12, v3

    .line 323
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v3, v29

    .line 327
    .line 328
    const/high16 v4, 0x41400000    # 12.0f

    .line 329
    .line 330
    invoke-static {v3, v6, v2, v4, v3}, Lk98;->o(Lsk4;ZLh47;FLsk4;)V

    .line 331
    .line 332
    .line 333
    iget-object v7, v0, Leb4;->a:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v0, Li7c;->a:Ljl3;

    .line 336
    .line 337
    invoke-virtual {v3, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lg7c;

    .line 342
    .line 343
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 344
    .line 345
    sget-wide v9, Lls1;->f:J

    .line 346
    .line 347
    if-eqz v1, :cond_7

    .line 348
    .line 349
    sget-object v1, Lde4;->M:Lde4;

    .line 350
    .line 351
    :goto_4
    move-object v15, v1

    .line 352
    goto :goto_5

    .line 353
    :cond_7
    sget-object v1, Lde4;->J:Lde4;

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_5
    new-instance v1, Ljlb;

    .line 357
    .line 358
    invoke-direct {v1, v5}, Ljlb;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const/16 v31, 0x0

    .line 362
    .line 363
    const v32, 0x1fbba

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const/4 v11, 0x0

    .line 368
    const-wide/16 v12, 0x0

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const-wide/16 v21, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v30, 0x180

    .line 390
    .line 391
    move-object/from16 v28, v0

    .line 392
    .line 393
    move-object/from16 v20, v1

    .line 394
    .line 395
    move-object/from16 v29, v3

    .line 396
    .line 397
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v6}, Lsk4;->x(Z)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_8
    move-object v3, v2

    .line 405
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 406
    .line 407
    .line 408
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 409
    .line 410
    return-object v0
.end method
