.class public final Lj4a;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/util/Date;

.field public c:Ll3a;

.field public d:J

.field public e:B

.field public final synthetic f:Lk4a;


# direct methods
.method public synthetic constructor <init>(Lk4a;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj4a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj4a;->f:Lk4a;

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
    .locals 1

    .line 1
    iget-byte p1, p0, Lj4a;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj4a;->f:Lk4a;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lj4a;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lj4a;-><init>(Lk4a;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lj4a;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lj4a;-><init>(Lk4a;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj4a;->a:B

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
    invoke-virtual {p0, p1, p2}, Lj4a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj4a;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj4a;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj4a;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj4a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lj4a;->a:B

    .line 4
    .line 5
    sget-object v6, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v7, Ld4a;->a:Ld4a;

    .line 8
    .line 9
    sget-object v1, Lhl3;->I:Lhl3;

    .line 10
    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    iget-object v11, v5, Lj4a;->f:Lk4a;

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/16 v12, 0xb

    .line 21
    .line 22
    const/16 v13, 0xc

    .line 23
    .line 24
    const/16 v14, 0xd

    .line 25
    .line 26
    const/16 v15, 0xe

    .line 27
    .line 28
    const/4 v8, 0x7

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-byte v0, v5, Lj4a;->e:B

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eq v0, v3, :cond_1

    .line 39
    .line 40
    if-ne v0, v4, :cond_0

    .line 41
    .line 42
    iget-wide v0, v5, Lj4a;->d:J

    .line 43
    .line 44
    iget-object v2, v5, Lj4a;->c:Ll3a;

    .line 45
    .line 46
    iget-object v3, v5, Lj4a;->b:Ljava/util/Date;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v5, v2

    .line 52
    move-object v12, v3

    .line 53
    move-wide v3, v0

    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v6, v16

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_1
    iget-object v0, v5, Lj4a;->b:Ljava/util/Date;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    :cond_2
    move-object v12, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Ljava/util/Date;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v12, v10}, Ljava/util/Calendar;->set(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v13, v10}, Ljava/util/Calendar;->set(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v14, v10}, Ljava/util/Calendar;->set(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v15, v10}, Ljava/util/Calendar;->set(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v2, v11, Lk4a;->c:La50;

    .line 109
    .line 110
    check-cast v2, Lzb0;

    .line 111
    .line 112
    iget-object v2, v2, Lzb0;->o:Ld64;

    .line 113
    .line 114
    iput-object v0, v5, Lj4a;->b:Ljava/util/Date;

    .line 115
    .line 116
    iput-byte v3, v5, Lj4a;->e:B

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v9, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_0
    move-object v13, v2

    .line 126
    check-cast v13, Ll3a;

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    sget-object v0, Ldl3;->b:Lc47;

    .line 133
    .line 134
    invoke-static {v8, v1}, Lwl7;->R(ILhl3;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-static {v14, v15}, Ldl3;->f(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v14

    .line 142
    add-long/2addr v14, v2

    .line 143
    iget-object v0, v11, Lk4a;->b:Ln81;

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v8, v1}, Lwl7;->R(ILhl3;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v17

    .line 153
    invoke-static/range {v17 .. v18}, Ldl3;->f(J)J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    sub-long v1, v2, v17

    .line 158
    .line 159
    iput-object v12, v5, Lj4a;->b:Ljava/util/Date;

    .line 160
    .line 161
    iput-object v13, v5, Lj4a;->c:Ll3a;

    .line 162
    .line 163
    iput-wide v14, v5, Lj4a;->d:J

    .line 164
    .line 165
    iput-byte v4, v5, Lj4a;->e:B

    .line 166
    .line 167
    check-cast v0, Lp81;

    .line 168
    .line 169
    move-wide v3, v14

    .line 170
    invoke-virtual/range {v0 .. v5}, Lp81;->a(JJLrdb;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-ne v0, v9, :cond_4

    .line 175
    .line 176
    :goto_1
    move-object v6, v9

    .line 177
    goto/16 :goto_8

    .line 178
    .line 179
    :cond_4
    move-object v5, v13

    .line 180
    :goto_2
    check-cast v0, Li95;

    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {v0, v3, v4, v1, v2}, Lz4i;->h(Li95;JJ)Li95;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-boolean v1, v5, Ll3a;->b:Z

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-static {v0, v12}, Lz4i;->a(Li95;Ljava/util/Date;)Li95;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lv71;

    .line 213
    .line 214
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    iget-object v2, v2, Lv71;->a:Ljava/util/Date;

    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 221
    .line 222
    .line 223
    move-result-wide v8

    .line 224
    cmp-long v2, v3, v8

    .line 225
    .line 226
    if-nez v2, :cond_6

    .line 227
    .line 228
    move v8, v10

    .line 229
    goto :goto_4

    .line 230
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_7
    const/4 v8, -0x1

    .line 234
    :goto_4
    invoke-static {v0, v8}, Lk4a;->g(Li95;I)Lz71;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    invoke-static {v0, v8}, Lk4a;->f(Li95;I)I

    .line 239
    .line 240
    .line 241
    move-result v20

    .line 242
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iget-object v2, v11, Lk4a;->f:Lr6b;

    .line 247
    .line 248
    if-eqz v1, :cond_9

    .line 249
    .line 250
    :cond_8
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v1, v0

    .line 255
    check-cast v1, Lg4a;

    .line 256
    .line 257
    invoke-virtual {v2, v0, v7}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_9
    :goto_5
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    move-object v3, v1

    .line 269
    check-cast v3, Lg4a;

    .line 270
    .line 271
    instance-of v4, v3, Lc4a;

    .line 272
    .line 273
    if-eqz v4, :cond_a

    .line 274
    .line 275
    check-cast v3, Lc4a;

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    move-object/from16 v3, v16

    .line 279
    .line 280
    :goto_6
    if-eqz v3, :cond_b

    .line 281
    .line 282
    iget-wide v3, v3, Lc4a;->f:J

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_b
    const-wide/16 v3, 0x0

    .line 286
    .line 287
    :goto_7
    const-wide/16 v9, 0x1

    .line 288
    .line 289
    add-long v22, v3, v9

    .line 290
    .line 291
    iget-boolean v3, v5, Ll3a;->b:Z

    .line 292
    .line 293
    iget v4, v5, Ll3a;->c:F

    .line 294
    .line 295
    new-instance v17, Lc4a;

    .line 296
    .line 297
    const/16 v26, 0x10

    .line 298
    .line 299
    move-object/from16 v18, v0

    .line 300
    .line 301
    move/from16 v24, v3

    .line 302
    .line 303
    move/from16 v25, v4

    .line 304
    .line 305
    move/from16 v19, v8

    .line 306
    .line 307
    invoke-direct/range {v17 .. v26}, Lc4a;-><init>(Li95;IILz71;JZFI)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, v17

    .line 311
    .line 312
    invoke-virtual {v2, v1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_c

    .line 317
    .line 318
    :goto_8
    return-object v6

    .line 319
    :cond_c
    move-object/from16 v0, v18

    .line 320
    .line 321
    move/from16 v8, v19

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :pswitch_0
    move-object v0, v5

    .line 325
    iget-byte v5, v0, Lj4a;->e:B

    .line 326
    .line 327
    if-eqz v5, :cond_10

    .line 328
    .line 329
    if-eq v5, v3, :cond_e

    .line 330
    .line 331
    if-ne v5, v4, :cond_d

    .line 332
    .line 333
    iget-wide v1, v0, Lj4a;->d:J

    .line 334
    .line 335
    iget-object v3, v0, Lj4a;->c:Ll3a;

    .line 336
    .line 337
    iget-object v0, v0, Lj4a;->b:Ljava/util/Date;

    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v12, v0

    .line 343
    move-object/from16 v0, p1

    .line 344
    .line 345
    goto/16 :goto_b

    .line 346
    .line 347
    :cond_d
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v6, v16

    .line 351
    .line 352
    goto/16 :goto_f

    .line 353
    .line 354
    :cond_e
    iget-object v2, v0, Lj4a;->b:Ljava/util/Date;

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, p1

    .line 360
    .line 361
    :cond_f
    move-object v12, v2

    .line 362
    goto :goto_9

    .line 363
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    new-instance v5, Ljava/util/Date;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v12, v10}, Ljava/util/Calendar;->set(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v13, v10}, Ljava/util/Calendar;->set(II)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v14, v10}, Ljava/util/Calendar;->set(II)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v15, v10}, Ljava/util/Calendar;->set(II)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v5, v11, Lk4a;->c:La50;

    .line 398
    .line 399
    check-cast v5, Lzb0;

    .line 400
    .line 401
    iget-object v5, v5, Lzb0;->o:Ld64;

    .line 402
    .line 403
    iput-object v2, v0, Lj4a;->b:Ljava/util/Date;

    .line 404
    .line 405
    iput-byte v3, v0, Lj4a;->e:B

    .line 406
    .line 407
    invoke-static {v5, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-ne v3, v9, :cond_f

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :goto_9
    move-object v13, v3

    .line 415
    check-cast v13, Ll3a;

    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v2

    .line 421
    sget-object v5, Ldl3;->b:Lc47;

    .line 422
    .line 423
    invoke-static {v8, v1}, Lwl7;->R(ILhl3;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v14

    .line 427
    invoke-static {v14, v15}, Ldl3;->f(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v14

    .line 431
    add-long/2addr v14, v2

    .line 432
    iget-object v2, v11, Lk4a;->b:Ln81;

    .line 433
    .line 434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 435
    .line 436
    .line 437
    move-result-wide v16

    .line 438
    invoke-static {v8, v1}, Lwl7;->R(ILhl3;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v18

    .line 442
    invoke-static/range {v18 .. v19}, Ldl3;->f(J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v18

    .line 446
    sub-long v16, v16, v18

    .line 447
    .line 448
    iput-object v12, v0, Lj4a;->b:Ljava/util/Date;

    .line 449
    .line 450
    iput-object v13, v0, Lj4a;->c:Ll3a;

    .line 451
    .line 452
    iput-wide v14, v0, Lj4a;->d:J

    .line 453
    .line 454
    iput-byte v4, v0, Lj4a;->e:B

    .line 455
    .line 456
    check-cast v2, Lp81;

    .line 457
    .line 458
    move-object v5, v0

    .line 459
    move-object v0, v2

    .line 460
    move-wide v3, v14

    .line 461
    move-wide/from16 v1, v16

    .line 462
    .line 463
    invoke-virtual/range {v0 .. v5}, Lp81;->a(JJLrdb;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-ne v0, v9, :cond_11

    .line 468
    .line 469
    :goto_a
    move-object v6, v9

    .line 470
    goto/16 :goto_f

    .line 471
    .line 472
    :cond_11
    move-wide v1, v3

    .line 473
    move-object v3, v13

    .line 474
    :goto_b
    check-cast v0, Li95;

    .line 475
    .line 476
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 477
    .line 478
    .line 479
    move-result-wide v4

    .line 480
    invoke-static {v0, v1, v2, v4, v5}, Lz4i;->h(Li95;JJ)Li95;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-boolean v1, v3, Ll3a;->b:Z

    .line 485
    .line 486
    if-eqz v1, :cond_12

    .line 487
    .line 488
    invoke-static {v0, v12}, Lz4i;->a(Li95;Ljava/util/Date;)Li95;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_14

    .line 501
    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Lv71;

    .line 507
    .line 508
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    .line 509
    .line 510
    .line 511
    move-result-wide v4

    .line 512
    iget-object v2, v2, Lv71;->a:Ljava/util/Date;

    .line 513
    .line 514
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 515
    .line 516
    .line 517
    move-result-wide v8

    .line 518
    cmp-long v2, v4, v8

    .line 519
    .line 520
    if-nez v2, :cond_13

    .line 521
    .line 522
    move v8, v10

    .line 523
    goto :goto_d

    .line 524
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_14
    const/4 v8, -0x1

    .line 528
    :goto_d
    invoke-static {v0, v8}, Lk4a;->g(Li95;I)Lz71;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    invoke-static {v0, v8}, Lk4a;->f(Li95;I)I

    .line 533
    .line 534
    .line 535
    move-result v19

    .line 536
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iget-object v2, v11, Lk4a;->f:Lr6b;

    .line 541
    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    :cond_15
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    move-object v1, v0

    .line 549
    check-cast v1, Lg4a;

    .line 550
    .line 551
    invoke-virtual {v2, v0, v7}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    goto :goto_f

    .line 558
    :cond_16
    :goto_e
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v4, v1

    .line 563
    check-cast v4, Lg4a;

    .line 564
    .line 565
    iget-boolean v4, v3, Ll3a;->b:Z

    .line 566
    .line 567
    iget v5, v3, Ll3a;->c:F

    .line 568
    .line 569
    new-instance v16, Lc4a;

    .line 570
    .line 571
    const-wide/16 v21, 0x0

    .line 572
    .line 573
    const/16 v25, 0x30

    .line 574
    .line 575
    move-object/from16 v17, v0

    .line 576
    .line 577
    move/from16 v23, v4

    .line 578
    .line 579
    move/from16 v24, v5

    .line 580
    .line 581
    move/from16 v18, v8

    .line 582
    .line 583
    invoke-direct/range {v16 .. v25}, Lc4a;-><init>(Li95;IILz71;JZFI)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v0, v16

    .line 587
    .line 588
    invoke-virtual {v2, v1, v0}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_17

    .line 593
    .line 594
    :goto_f
    return-object v6

    .line 595
    :cond_17
    move-object/from16 v0, v17

    .line 596
    .line 597
    move/from16 v8, v18

    .line 598
    .line 599
    goto :goto_e

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
