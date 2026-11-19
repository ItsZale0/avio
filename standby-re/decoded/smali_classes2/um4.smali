.class public final synthetic Lum4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lxh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lum4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lum4;->b:Lxh4;

    .line 4
    .line 5
    iput-object p2, p0, Lum4;->c:Lxh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;Lxh4;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lum4;->a:B

    iput-object p1, p0, Lum4;->b:Lxh4;

    iput-object p2, p0, Lum4;->c:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lum4;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lum4;->b:Lxh4;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lum4;->c:Lxh4;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lq12;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v6}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v2, v4, v0, v1}, Lsza;->d(Lxh4;Lxh4;Lq12;I)V

    .line 33
    .line 34
    .line 35
    return-object v7

    .line 36
    :pswitch_0
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lq12;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/lit8 v8, v2, 0x3

    .line 49
    .line 50
    if-eq v8, v5, :cond_0

    .line 51
    .line 52
    move v3, v6

    .line 53
    :cond_0
    and-int/2addr v2, v6

    .line 54
    move-object v12, v1

    .line 55
    check-cast v12, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v12, v2, v3}, Lsk4;->t0(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    const v1, 0x7f11095f

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v1, Ljl1;

    .line 71
    .line 72
    const/16 v2, 0x10

    .line 73
    .line 74
    invoke-direct {v1, v4, v2}, Ljl1;-><init>(Lxh4;B)V

    .line 75
    .line 76
    .line 77
    const v2, -0x21ced79b

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v1, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/16 v13, 0xc00

    .line 85
    .line 86
    const/4 v14, 0x4

    .line 87
    iget-object v9, v0, Lum4;->b:Lxh4;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-static/range {v8 .. v14}, Lp6i;->b(Ljava/lang/String;Lxh4;Lk47;Lgz1;Lq12;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v7

    .line 98
    :pswitch_1
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lq12;

    .line 101
    .line 102
    move-object/from16 v2, p2

    .line 103
    .line 104
    check-cast v2, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    and-int/lit8 v4, v2, 0x3

    .line 111
    .line 112
    if-eq v4, v5, :cond_2

    .line 113
    .line 114
    move v3, v6

    .line 115
    :cond_2
    and-int/2addr v2, v6

    .line 116
    check-cast v1, Lsk4;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    const v2, 0x7f110904

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v2, Li7c;->a:Ljl3;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lg7c;

    .line 138
    .line 139
    iget-object v2, v2, Lg7c;->k:Lxpb;

    .line 140
    .line 141
    sget-object v3, Lgt1;->a:Ljl3;

    .line 142
    .line 143
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Let1;

    .line 148
    .line 149
    iget-wide v10, v3, Let1;->s:J

    .line 150
    .line 151
    const/16 v32, 0x0

    .line 152
    .line 153
    const v33, 0x1fffa

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/4 v12, 0x0

    .line 158
    const-wide/16 v13, 0x0

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const-wide/16 v18, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const-wide/16 v22, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const/16 v31, 0x0

    .line 184
    .line 185
    move-object/from16 v30, v1

    .line 186
    .line 187
    move-object/from16 v29, v2

    .line 188
    .line 189
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x41c00000    # 24.0f

    .line 193
    .line 194
    sget-object v3, Lh47;->b:Lh47;

    .line 195
    .line 196
    invoke-static {v3, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v1, v2}, Lqq;->l(Lq12;Lk47;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lqd0;

    .line 204
    .line 205
    new-instance v4, Ljs;

    .line 206
    .line 207
    invoke-direct {v4, v5}, Ljs;-><init>(B)V

    .line 208
    .line 209
    .line 210
    const/high16 v5, 0x41000000    # 8.0f

    .line 211
    .line 212
    invoke-direct {v2, v5, v6, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 213
    .line 214
    .line 215
    sget-object v4, Lwq1;->O:Lmv0;

    .line 216
    .line 217
    const/4 v5, 0x6

    .line 218
    invoke-static {v2, v4, v1, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-wide v4, v1, Lsk4;->T:J

    .line 223
    .line 224
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    sget-object v9, Li12;->k:Laz4;

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 245
    .line 246
    if-eqz v9, :cond_3

    .line 247
    .line 248
    sget-object v9, La46;->u0:Lu36;

    .line 249
    .line 250
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 255
    .line 256
    .line 257
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 258
    .line 259
    invoke-static {v1, v9, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object v2, Laz4;->e:Lta;

    .line 263
    .line 264
    invoke-static {v1, v2, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v4, Laz4;->H:Lta;

    .line 272
    .line 273
    invoke-static {v1, v4, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 277
    .line 278
    .line 279
    sget-object v2, Laz4;->d:Lta;

    .line 280
    .line 281
    invoke-static {v1, v2, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/high16 v2, 0x3f800000    # 1.0f

    .line 285
    .line 286
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    sget-object v16, Lmoh;->a:Lgz1;

    .line 291
    .line 292
    const v18, 0x30000030

    .line 293
    .line 294
    .line 295
    const/16 v19, 0x1fc

    .line 296
    .line 297
    iget-object v8, v0, Lum4;->b:Lxh4;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    move-object/from16 v17, v1

    .line 306
    .line 307
    invoke-static/range {v8 .. v19}, Lyq4;->c(Lxh4;Lk47;ZLkla;Lo31;Lt31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v30, v17

    .line 311
    .line 312
    invoke-static {v3, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    sget-object v15, Lmoh;->b:Lgz1;

    .line 317
    .line 318
    const v17, 0x30000030

    .line 319
    .line 320
    .line 321
    const/16 v18, 0x1fc

    .line 322
    .line 323
    iget-object v8, v0, Lum4;->c:Lxh4;

    .line 324
    .line 325
    move-object/from16 v16, v30

    .line 326
    .line 327
    invoke-static/range {v8 .. v18}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v1, v16

    .line 331
    .line 332
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 337
    .line 338
    .line 339
    :goto_2
    return-object v7

    .line 340
    :pswitch_2
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, Lq12;

    .line 343
    .line 344
    move-object/from16 v2, p2

    .line 345
    .line 346
    check-cast v2, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    and-int/lit8 v4, v2, 0x3

    .line 353
    .line 354
    if-eq v4, v5, :cond_5

    .line 355
    .line 356
    move v3, v6

    .line 357
    :cond_5
    and-int/2addr v2, v6

    .line 358
    move-object v14, v1

    .line 359
    check-cast v14, Lsk4;

    .line 360
    .line 361
    invoke-virtual {v14, v2, v3}, Lsk4;->t0(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_6

    .line 366
    .line 367
    sget-object v13, Ls1h;->c:Lgz1;

    .line 368
    .line 369
    const/high16 v15, 0x180000

    .line 370
    .line 371
    const/16 v16, 0x3e

    .line 372
    .line 373
    iget-object v8, v0, Lum4;->b:Lxh4;

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    const/4 v11, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    invoke-static/range {v8 .. v16}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 380
    .line 381
    .line 382
    sget-object v13, Ls1h;->d:Lgz1;

    .line 383
    .line 384
    iget-object v8, v0, Lum4;->c:Lxh4;

    .line 385
    .line 386
    invoke-static/range {v8 .. v16}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 387
    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_6
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 391
    .line 392
    .line 393
    :goto_3
    return-object v7

    .line 394
    :pswitch_3
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Lq12;

    .line 397
    .line 398
    move-object/from16 v1, p2

    .line 399
    .line 400
    check-cast v1, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const/16 v1, 0x31

    .line 406
    .line 407
    invoke-static {v1}, Llv2;->p0(I)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    invoke-static {v2, v4, v0, v1}, Lym4;->f(Lxh4;Lxh4;Lq12;I)V

    .line 412
    .line 413
    .line 414
    return-object v7

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
