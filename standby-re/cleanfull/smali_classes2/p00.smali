.class public final synthetic Lp00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lxh4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lp00;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lp00;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lp00;->c:Lxh4;

    .line 10
    .line 11
    iput-object p1, p0, Lp00;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lp00;->e:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lxh4;I)V
    .locals 0

    .line 16
    const/4 p5, 0x0

    iput-byte p5, p0, Lp00;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp00;->b:Z

    iput-object p2, p0, Lp00;->d:Ljava/lang/String;

    iput-object p3, p0, Lp00;->e:Ljava/lang/String;

    iput-object p4, p0, Lp00;->c:Lxh4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lp00;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p2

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
    and-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    if-eq v5, v6, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    and-int/2addr v4, v3

    .line 32
    move-object v13, v1

    .line 33
    check-cast v13, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v13, v4, v5}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v4, Lh47;->b:Lh47;

    .line 44
    .line 45
    invoke-static {v4, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/high16 v5, 0x41200000    # 10.0f

    .line 50
    .line 51
    const/high16 v8, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-static {v1, v8, v5}, Lt21;->H(Lk47;FF)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v5, Lwq1;->M:Lnv0;

    .line 58
    .line 59
    new-instance v9, Lqd0;

    .line 60
    .line 61
    new-instance v10, Ljs;

    .line 62
    .line 63
    invoke-direct {v10, v6}, Ljs;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v9, v8, v3, v10}, Lqd0;-><init>(FZLrd0;)V

    .line 67
    .line 68
    .line 69
    const/16 v8, 0x36

    .line 70
    .line 71
    invoke-static {v9, v5, v13, v8}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-wide v8, v13, Lsk4;->T:J

    .line 76
    .line 77
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v10, Li12;->k:Laz4;

    .line 90
    .line 91
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 95
    .line 96
    .line 97
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 98
    .line 99
    sget-object v15, La46;->u0:Lu36;

    .line 100
    .line 101
    if-eqz v10, :cond_1

    .line 102
    .line 103
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 111
    .line 112
    invoke-static {v13, v10, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Laz4;->e:Lta;

    .line 116
    .line 117
    invoke-static {v13, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    sget-object v9, Laz4;->H:Lta;

    .line 125
    .line 126
    invoke-static {v13, v9, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 130
    .line 131
    .line 132
    sget-object v8, Laz4;->d:Lta;

    .line 133
    .line 134
    invoke-static {v13, v8, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    move-object v1, v8

    .line 140
    iget-boolean v8, v0, Lp00;->b:Z

    .line 141
    .line 142
    move-object v11, v9

    .line 143
    iget-object v9, v0, Lp00;->c:Lxh4;

    .line 144
    .line 145
    move-object/from16 v16, v10

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    move-object/from16 v17, v11

    .line 149
    .line 150
    const/4 v11, 0x0

    .line 151
    move-object/from16 v34, v1

    .line 152
    .line 153
    move-object/from16 v1, v16

    .line 154
    .line 155
    move-object/from16 v7, v17

    .line 156
    .line 157
    invoke-static/range {v8 .. v14}, Llvh;->h(ZLxh4;Lk47;ZLud9;Lq12;I)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lqd0;

    .line 161
    .line 162
    new-instance v9, Ljs;

    .line 163
    .line 164
    invoke-direct {v9, v6}, Ljs;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const/high16 v6, 0x40000000    # 2.0f

    .line 168
    .line 169
    invoke-direct {v8, v6, v3, v9}, Lqd0;-><init>(FZLrd0;)V

    .line 170
    .line 171
    .line 172
    sget-object v6, Lwq1;->O:Lmv0;

    .line 173
    .line 174
    const/4 v9, 0x6

    .line 175
    invoke-static {v8, v6, v13, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-wide v8, v13, Lsk4;->T:J

    .line 180
    .line 181
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-static {v13, v4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v10, v13, Lsk4;->S:Z

    .line 197
    .line 198
    if-eqz v10, :cond_2

    .line 199
    .line 200
    invoke-virtual {v13, v15}, Lsk4;->p(Lxh4;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {v13, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v13, v5, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v13, v7, v13}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v1, v34

    .line 217
    .line 218
    invoke-static {v13, v1, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Li7c;->a:Ljl3;

    .line 222
    .line 223
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    check-cast v4, Lg7c;

    .line 228
    .line 229
    iget-object v4, v4, Lg7c;->i:Lxpb;

    .line 230
    .line 231
    sget-object v5, Lgt1;->a:Ljl3;

    .line 232
    .line 233
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    check-cast v6, Let1;

    .line 238
    .line 239
    iget-wide v10, v6, Let1;->q:J

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    const v33, 0x1fffa

    .line 244
    .line 245
    .line 246
    iget-object v8, v0, Lp00;->d:Ljava/lang/String;

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    move-object/from16 v30, v13

    .line 251
    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const-wide/16 v18, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const-wide/16 v22, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0x0

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    const/16 v28, 0x0

    .line 276
    .line 277
    const/16 v31, 0x0

    .line 278
    .line 279
    move-object/from16 v29, v4

    .line 280
    .line 281
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v13, v30

    .line 285
    .line 286
    iget-object v8, v0, Lp00;->e:Ljava/lang/String;

    .line 287
    .line 288
    if-nez v8, :cond_3

    .line 289
    .line 290
    const v0, -0x74b7cfe4

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 294
    .line 295
    .line 296
    const/4 v0, 0x0

    .line 297
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    const v0, -0x74b7cfe3

    .line 302
    .line 303
    .line 304
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lg7c;

    .line 312
    .line 313
    iget-object v0, v0, Lg7c;->l:Lxpb;

    .line 314
    .line 315
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Let1;

    .line 320
    .line 321
    iget-wide v10, v1, Let1;->s:J

    .line 322
    .line 323
    const/16 v32, 0x0

    .line 324
    .line 325
    const v33, 0x1fffa

    .line 326
    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    const/4 v12, 0x0

    .line 330
    move-object/from16 v30, v13

    .line 331
    .line 332
    const-wide/16 v13, 0x0

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const-wide/16 v18, 0x0

    .line 340
    .line 341
    const/16 v20, 0x0

    .line 342
    .line 343
    const/16 v21, 0x0

    .line 344
    .line 345
    const-wide/16 v22, 0x0

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const/16 v25, 0x0

    .line 350
    .line 351
    const/16 v26, 0x0

    .line 352
    .line 353
    const/16 v27, 0x0

    .line 354
    .line 355
    const/16 v28, 0x0

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    move-object/from16 v29, v0

    .line 360
    .line 361
    invoke-static/range {v8 .. v33}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v13, v30

    .line 365
    .line 366
    const/4 v0, 0x0

    .line 367
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 368
    .line 369
    .line 370
    :goto_3
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_4
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 378
    .line 379
    .line 380
    :goto_4
    return-object v2

    .line 381
    :pswitch_0
    move-object/from16 v8, p1

    .line 382
    .line 383
    check-cast v8, Lq12;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Llv2;->p0(I)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    iget-boolean v4, v0, Lp00;->b:Z

    .line 397
    .line 398
    iget-object v5, v0, Lp00;->d:Ljava/lang/String;

    .line 399
    .line 400
    iget-object v6, v0, Lp00;->e:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v7, v0, Lp00;->c:Lxh4;

    .line 403
    .line 404
    invoke-static/range {v4 .. v9}, Lgyh;->d(ZLjava/lang/String;Ljava/lang/String;Lxh4;Lq12;I)V

    .line 405
    .line 406
    .line 407
    return-object v2

    .line 408
    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
