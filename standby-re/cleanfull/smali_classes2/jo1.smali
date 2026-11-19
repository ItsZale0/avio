.class public final synthetic Ljo1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZIB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Ljo1;->a:B

    iput-object p1, p0, Ljo1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ljo1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Ljo1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ljo1;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Ljo1;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljo1;->a:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-boolean v5, v0, Ljo1;->c:Z

    .line 11
    .line 12
    iget-object v0, v0, Ljo1;->b:Ljava/lang/String;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lq12;

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Llv2;->p0(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v5, v1, v2}, Lo1d;->a(Ljava/lang/String;ZLq12;I)V

    .line 33
    .line 34
    .line 35
    return-object v4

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
    and-int/lit8 v6, v2, 0x3

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eq v6, v7, :cond_0

    .line 53
    .line 54
    move v6, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v8

    .line 57
    :goto_0
    and-int/2addr v2, v3

    .line 58
    move-object v14, v1

    .line 59
    check-cast v14, Lsk4;

    .line 60
    .line 61
    invoke-virtual {v14, v2, v6}, Lsk4;->t0(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const/high16 v1, 0x40800000    # 4.0f

    .line 68
    .line 69
    sget-object v2, Lh47;->b:Lh47;

    .line 70
    .line 71
    invoke-static {v2, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v6, Lwq1;->M:Lnv0;

    .line 76
    .line 77
    sget-object v7, Lig2;->a:Lod0;

    .line 78
    .line 79
    const/16 v9, 0x30

    .line 80
    .line 81
    invoke-static {v7, v6, v14, v9}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-wide v9, v14, Lsk4;->T:J

    .line 86
    .line 87
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v10, Li12;->k:Laz4;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v14, Lsk4;->S:Z

    .line 108
    .line 109
    sget-object v11, La46;->u0:Lu36;

    .line 110
    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 121
    .line 122
    invoke-static {v14, v10, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v6, Laz4;->e:Lta;

    .line 126
    .line 127
    invoke-static {v14, v6, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    sget-object v9, Laz4;->H:Lta;

    .line 135
    .line 136
    invoke-static {v14, v9, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 140
    .line 141
    .line 142
    sget-object v7, Laz4;->d:Lta;

    .line 143
    .line 144
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const/high16 v1, 0x42200000    # 40.0f

    .line 148
    .line 149
    invoke-static {v2, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v12, Lwq1;->f:Lov0;

    .line 154
    .line 155
    invoke-static {v12, v8}, La01;->c(Lug;Z)Liw6;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    move-object/from16 v19, v4

    .line 160
    .line 161
    iget-wide v3, v14, Lsk4;->T:J

    .line 162
    .line 163
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v14, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v13, v14, Lsk4;->S:Z

    .line 179
    .line 180
    if-eqz v13, :cond_2

    .line 181
    .line 182
    invoke-virtual {v14, v11}, Lsk4;->p(Lxh4;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 187
    .line 188
    .line 189
    :goto_2
    invoke-static {v14, v10, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v14, v9, v14}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v14, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Li3e;->c()Lm85;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    sget-object v1, Lgt1;->a:Ljl3;

    .line 206
    .line 207
    invoke-virtual {v14, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Let1;

    .line 212
    .line 213
    iget-wide v12, v1, Let1;->i:J

    .line 214
    .line 215
    const/16 v15, 0x30

    .line 216
    .line 217
    const/16 v16, 0x4

    .line 218
    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v11, 0x0

    .line 221
    invoke-static/range {v9 .. v16}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 222
    .line 223
    .line 224
    sget-object v1, Lwq1;->d:Lov0;

    .line 225
    .line 226
    sget-object v3, Lf01;->a:Lf01;

    .line 227
    .line 228
    invoke-virtual {v3, v2, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/high16 v2, -0x3f200000    # -7.0f

    .line 233
    .line 234
    const/high16 v3, 0x40e00000    # 7.0f

    .line 235
    .line 236
    invoke-static {v1, v2, v3}, Lp2i;->h(Lk47;FF)Lk47;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const/high16 v2, 0x41000000    # 8.0f

    .line 241
    .line 242
    invoke-static {v1, v2}, Lxra;->p(Lk47;F)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0xe

    .line 249
    .line 250
    const-wide/16 v10, 0x0

    .line 251
    .line 252
    const-wide/16 v12, 0x0

    .line 253
    .line 254
    move-object v15, v14

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static/range {v9 .. v17}, Lzbd;->b(Lk47;JJLgz1;Lq12;II)V

    .line 257
    .line 258
    .line 259
    move-object v14, v15

    .line 260
    const/4 v1, 0x1

    .line 261
    invoke-virtual {v14, v1}, Lsk4;->x(Z)V

    .line 262
    .line 263
    .line 264
    if-eqz v5, :cond_3

    .line 265
    .line 266
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_3

    .line 271
    .line 272
    const/4 v10, 0x1

    .line 273
    goto :goto_3

    .line 274
    :cond_3
    move v10, v8

    .line 275
    :goto_3
    sget-object v1, Lwq1;->O:Lmv0;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/16 v3, 0xd

    .line 279
    .line 280
    invoke-static {v2, v1, v3}, Lnq3;->c(Lsz3;Lmv0;I)Lsq3;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    const/4 v5, 0x3

    .line 285
    invoke-static {v2, v5}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v4, v6}, Lsq3;->a(Lsq3;)Lsq3;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-static {v2, v1, v3}, Lnq3;->m(Lsz3;Lmv0;I)Lhu3;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v2, v5}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2}, Lhu3;->a(Lhu3;)Lhu3;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    new-instance v1, Leb;

    .line 306
    .line 307
    const/16 v2, 0x11

    .line 308
    .line 309
    invoke-direct {v1, v0, v2}, Leb;-><init>(Ljava/lang/String;B)V

    .line 310
    .line 311
    .line 312
    const v0, 0x49adfb53

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    const v17, 0x186c06

    .line 320
    .line 321
    .line 322
    const/16 v18, 0x12

    .line 323
    .line 324
    sget-object v9, Luy9;->a:Luy9;

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    move-object/from16 v16, v14

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    invoke-static/range {v9 .. v18}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v14, v16

    .line 334
    .line 335
    const/4 v1, 0x1

    .line 336
    invoke-virtual {v14, v1}, Lsk4;->x(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_4
    move-object/from16 v19, v4

    .line 341
    .line 342
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 343
    .line 344
    .line 345
    :goto_4
    return-object v19

    .line 346
    :pswitch_1
    move v1, v3

    .line 347
    move-object/from16 v19, v4

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    check-cast v2, Lq12;

    .line 352
    .line 353
    move-object/from16 v3, p2

    .line 354
    .line 355
    check-cast v3, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Llv2;->p0(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-static {v0, v5, v2, v1}, Ly0b;->c(Ljava/lang/String;ZLq12;I)V

    .line 365
    .line 366
    .line 367
    return-object v19

    .line 368
    :pswitch_2
    move-object/from16 v19, v4

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Lq12;

    .line 373
    .line 374
    move-object/from16 v3, p2

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v2}, Llv2;->p0(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-static {v0, v5, v1, v2}, Lg49;->b(Ljava/lang/String;ZLq12;I)V

    .line 386
    .line 387
    .line 388
    return-object v19

    .line 389
    :pswitch_3
    move-object/from16 v19, v4

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Lq12;

    .line 394
    .line 395
    move-object/from16 v3, p2

    .line 396
    .line 397
    check-cast v3, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Llv2;->p0(I)I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    invoke-static {v0, v5, v1, v2}, Lav8;->a(Ljava/lang/String;ZLq12;I)V

    .line 407
    .line 408
    .line 409
    return-object v19

    .line 410
    :pswitch_4
    move-object/from16 v19, v4

    .line 411
    .line 412
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Lq12;

    .line 415
    .line 416
    move-object/from16 v2, p2

    .line 417
    .line 418
    check-cast v2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/16 v20, 0x1

    .line 424
    .line 425
    invoke-static/range {v20 .. v20}, Llv2;->p0(I)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    invoke-static {v0, v5, v1, v2}, Lup6;->e(Ljava/lang/String;ZLq12;I)V

    .line 430
    .line 431
    .line 432
    return-object v19

    .line 433
    :pswitch_5
    move/from16 v20, v3

    .line 434
    .line 435
    move-object/from16 v19, v4

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    check-cast v1, Lq12;

    .line 440
    .line 441
    move-object/from16 v2, p2

    .line 442
    .line 443
    check-cast v2, Ljava/lang/Integer;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static/range {v20 .. v20}, Llv2;->p0(I)I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    invoke-static {v0, v5, v1, v2}, Lmo1;->f(Ljava/lang/String;ZLq12;I)V

    .line 453
    .line 454
    .line 455
    return-object v19

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
