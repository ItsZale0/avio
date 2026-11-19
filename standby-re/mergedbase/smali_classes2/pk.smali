.class public final Lpk;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvi4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z

.field public synthetic c:Ltmc;

.field public synthetic d:Lp30;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpk;->a:B

    .line 2
    .line 3
    const/4 p2, 0x6

    .line 4
    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lpk;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfea;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast p3, Ltmc;

    .line 17
    .line 18
    check-cast p4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast p5, Lp30;

    .line 21
    .line 22
    check-cast p6, Lxc2;

    .line 23
    .line 24
    new-instance p2, Lpk;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p6, v1}, Lpk;-><init>(Lxc2;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p2, Lpk;->e:Ljava/lang/Object;

    .line 31
    .line 32
    iput-boolean p0, p2, Lpk;->b:Z

    .line 33
    .line 34
    iput-object p3, p2, Lpk;->c:Ltmc;

    .line 35
    .line 36
    iput-object p4, p2, Lpk;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p5, p2, Lpk;->d:Lp30;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Lpk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_0
    check-cast p1, Loj;

    .line 46
    .line 47
    check-cast p2, Lhk;

    .line 48
    .line 49
    check-cast p3, Ltmc;

    .line 50
    .line 51
    check-cast p4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    check-cast p5, Lp30;

    .line 58
    .line 59
    check-cast p6, Lxc2;

    .line 60
    .line 61
    new-instance p4, Lpk;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {p4, p6, v1}, Lpk;-><init>(Lxc2;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p4, Lpk;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p2, p4, Lpk;->f:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p3, p4, Lpk;->c:Ltmc;

    .line 72
    .line 73
    iput-boolean p0, p4, Lpk;->b:Z

    .line 74
    .line 75
    iput-object p5, p4, Lpk;->d:Lp30;

    .line 76
    .line 77
    invoke-virtual {p4, v0}, Lpk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpk;->a:B

    .line 4
    .line 5
    const-string v2, "\u00b0"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lpk;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lfea;

    .line 15
    .line 16
    iget-boolean v12, v0, Lpk;->b:Z

    .line 17
    .line 18
    iget-object v5, v0, Lpk;->c:Ltmc;

    .line 19
    .line 20
    iget-object v6, v0, Lpk;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v14, v6

    .line 23
    check-cast v14, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lpk;->d:Lp30;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v6, v1, Lfea;->a:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v7, Lcm4;->M:Lcm4;

    .line 33
    .line 34
    invoke-static {}, Lcm4;->values()[Lcm4;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    array-length v9, v8

    .line 39
    move v10, v3

    .line 40
    :goto_0
    if-ge v10, v9, :cond_0

    .line 41
    .line 42
    aget-object v11, v8, v10

    .line 43
    .line 44
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    invoke-static {v13, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object v11, v4

    .line 58
    :cond_1
    if-nez v11, :cond_2

    .line 59
    .line 60
    if-nez v7, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcm4;->values()[Lcm4;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    move-object v7, v6

    .line 71
    check-cast v7, Ljava/lang/Enum;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v7, v11

    .line 75
    :cond_3
    :goto_1
    move-object v6, v7

    .line 76
    check-cast v6, Lcm4;

    .line 77
    .line 78
    iget-object v7, v1, Lfea;->b:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v8, Lam4;->f:Lam4;

    .line 81
    .line 82
    invoke-static {}, Lam4;->values()[Lam4;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    array-length v10, v9

    .line 87
    :goto_2
    if-ge v3, v10, :cond_4

    .line 88
    .line 89
    aget-object v11, v9, v3

    .line 90
    .line 91
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-static {v13, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    move-object v11, v4

    .line 105
    :cond_5
    if-nez v11, :cond_6

    .line 106
    .line 107
    if-nez v8, :cond_7

    .line 108
    .line 109
    invoke-static {}, Lam4;->values()[Lam4;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v8, v3

    .line 118
    check-cast v8, Ljava/lang/Enum;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move-object v8, v11

    .line 122
    :cond_7
    :goto_3
    move-object v7, v8

    .line 123
    check-cast v7, Lam4;

    .line 124
    .line 125
    iget-boolean v8, v1, Lfea;->c:Z

    .line 126
    .line 127
    iget-boolean v9, v1, Lfea;->d:Z

    .line 128
    .line 129
    iget-boolean v10, v1, Lfea;->e:Z

    .line 130
    .line 131
    iget-boolean v11, v1, Lfea;->f:Z

    .line 132
    .line 133
    if-eqz v5, :cond_8

    .line 134
    .line 135
    iget-object v0, v0, Lp30;->B:Ltkb;

    .line 136
    .line 137
    iget-wide v3, v5, Ltmc;->c:D

    .line 138
    .line 139
    invoke-virtual {v0, v3, v4}, Ltkb;->a(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    invoke-static {v0, v1}, Lfu6;->j0(D)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0, v2}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :cond_8
    move-object v13, v4

    .line 152
    new-instance v5, Liea;

    .line 153
    .line 154
    invoke-direct/range {v5 .. v14}, Liea;-><init>(Lcm4;Lam4;ZZZZZLjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object v5

    .line 158
    :pswitch_0
    iget-object v1, v0, Lpk;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Loj;

    .line 161
    .line 162
    iget-object v5, v0, Lpk;->f:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v6, v5

    .line 165
    check-cast v6, Lhk;

    .line 166
    .line 167
    iget-object v5, v0, Lpk;->c:Ltmc;

    .line 168
    .line 169
    iget-boolean v7, v0, Lpk;->b:Z

    .line 170
    .line 171
    iget-object v0, v0, Lpk;->d:Lp30;

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Llj;->c:Lud1;

    .line 177
    .line 178
    iget-object v9, v1, Loj;->a:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v10, v1, Loj;->g:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v11, v1, Loj;->d:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {}, Llj;->values()[Llj;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    array-length v12, v8

    .line 192
    move v13, v3

    .line 193
    :goto_4
    if-ge v13, v12, :cond_9

    .line 194
    .line 195
    aget-object v14, v8, v13

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    invoke-static {v15, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v15

    .line 205
    if-nez v15, :cond_a

    .line 206
    .line 207
    add-int/lit8 v13, v13, 0x1

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move-object v14, v4

    .line 211
    :cond_a
    if-eqz v6, :cond_29

    .line 212
    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    new-instance v8, Lan;

    .line 216
    .line 217
    iget-object v0, v0, Lp30;->B:Ltkb;

    .line 218
    .line 219
    iget-wide v12, v5, Ltmc;->c:D

    .line 220
    .line 221
    invoke-virtual {v0, v12, v13}, Ltkb;->a(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    invoke-static {v12, v13}, Lfu6;->j0(D)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0, v2}, Lk36;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget v2, v5, Ltmc;->g:I

    .line 234
    .line 235
    iget-boolean v5, v5, Ltmc;->k:Z

    .line 236
    .line 237
    invoke-direct {v8, v2, v0, v5}, Lan;-><init>(ILjava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v8

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    move-object/from16 v17, v4

    .line 244
    .line 245
    :goto_5
    if-nez v14, :cond_c

    .line 246
    .line 247
    sget-object v0, Llj;->c:Lud1;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v0, Llj;->d:Llj;

    .line 253
    .line 254
    move-object/from16 v19, v0

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_c
    move-object/from16 v19, v14

    .line 258
    .line 259
    :goto_6
    iget-object v0, v1, Loj;->b:Ljava/lang/Boolean;

    .line 260
    .line 261
    const/4 v2, 0x1

    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    move/from16 v21, v0

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_d
    move/from16 v21, v2

    .line 272
    .line 273
    :goto_7
    iget-object v0, v1, Loj;->c:Ljava/lang/Boolean;

    .line 274
    .line 275
    if-eqz v0, :cond_e

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    move/from16 v22, v0

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    move/from16 v22, v3

    .line 285
    .line 286
    :goto_8
    if-eqz v11, :cond_f

    .line 287
    .line 288
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    move/from16 v23, v0

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_f
    move/from16 v23, v2

    .line 296
    .line 297
    :goto_9
    iget-object v0, v1, Loj;->e:Ljava/lang/Boolean;

    .line 298
    .line 299
    if-eqz v0, :cond_10

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    move/from16 v20, v0

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_10
    move/from16 v20, v2

    .line 309
    .line 310
    :goto_a
    iget-object v0, v1, Loj;->h:Ljava/lang/Boolean;

    .line 311
    .line 312
    if-eqz v0, :cond_11

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    move/from16 v24, v0

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_11
    move/from16 v24, v3

    .line 322
    .line 323
    :goto_b
    iget-object v0, v1, Loj;->i:Ljava/lang/String;

    .line 324
    .line 325
    sget-object v5, Lrl;->d:Lrl;

    .line 326
    .line 327
    invoke-static {}, Lrl;->values()[Lrl;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    array-length v9, v8

    .line 332
    move v12, v3

    .line 333
    :goto_c
    if-ge v12, v9, :cond_12

    .line 334
    .line 335
    aget-object v13, v8, v12

    .line 336
    .line 337
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    invoke-static {v15, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-nez v15, :cond_13

    .line 346
    .line 347
    add-int/lit8 v12, v12, 0x1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_12
    move-object v13, v4

    .line 351
    :cond_13
    if-nez v13, :cond_14

    .line 352
    .line 353
    move-object/from16 v25, v5

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_14
    move-object/from16 v25, v13

    .line 357
    .line 358
    :goto_d
    iget-object v0, v1, Loj;->l:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {}, Lem;->values()[Lem;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    array-length v8, v5

    .line 365
    move v9, v3

    .line 366
    :goto_e
    if-ge v9, v8, :cond_15

    .line 367
    .line 368
    aget-object v12, v5, v9

    .line 369
    .line 370
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v13, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v13

    .line 378
    if-nez v13, :cond_16

    .line 379
    .line 380
    add-int/lit8 v9, v9, 0x1

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_15
    move-object v12, v4

    .line 384
    :cond_16
    if-nez v12, :cond_17

    .line 385
    .line 386
    sget-object v12, Lem;->b:Lem;

    .line 387
    .line 388
    :cond_17
    move-object/from16 v26, v12

    .line 389
    .line 390
    iget-object v0, v1, Loj;->j:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {}, Lim;->values()[Lim;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    array-length v8, v5

    .line 397
    move v9, v3

    .line 398
    :goto_f
    if-ge v9, v8, :cond_18

    .line 399
    .line 400
    aget-object v12, v5, v9

    .line 401
    .line 402
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    invoke-static {v13, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    if-nez v13, :cond_19

    .line 411
    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    goto :goto_f

    .line 415
    :cond_18
    move-object v12, v4

    .line 416
    :cond_19
    sget-object v0, Lim;->b:Lr4i;

    .line 417
    .line 418
    if-nez v12, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    sget-object v12, Lim;->c:Lim;

    .line 424
    .line 425
    :cond_1a
    move-object/from16 v27, v12

    .line 426
    .line 427
    iget-object v5, v1, Loj;->k:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {}, Lim;->values()[Lim;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    array-length v9, v8

    .line 434
    move v12, v3

    .line 435
    :goto_10
    if-ge v12, v9, :cond_1b

    .line 436
    .line 437
    aget-object v13, v8, v12

    .line 438
    .line 439
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-static {v15, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v15

    .line 447
    if-nez v15, :cond_1c

    .line 448
    .line 449
    add-int/lit8 v12, v12, 0x1

    .line 450
    .line 451
    goto :goto_10

    .line 452
    :cond_1b
    move-object v13, v4

    .line 453
    :cond_1c
    if-nez v13, :cond_1e

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 459
    .line 460
    invoke-static {v11, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1d

    .line 465
    .line 466
    sget-object v0, Lim;->d:Lim;

    .line 467
    .line 468
    :goto_11
    move-object v13, v0

    .line 469
    goto :goto_12

    .line 470
    :cond_1d
    sget-object v0, Lim;->e:Lim;

    .line 471
    .line 472
    goto :goto_11

    .line 473
    :cond_1e
    :goto_12
    move-object/from16 v28, v13

    .line 474
    .line 475
    if-eqz v14, :cond_1f

    .line 476
    .line 477
    move/from16 v29, v2

    .line 478
    .line 479
    goto :goto_13

    .line 480
    :cond_1f
    move/from16 v29, v3

    .line 481
    .line 482
    :goto_13
    new-instance v18, Lik;

    .line 483
    .line 484
    invoke-direct/range {v18 .. v29}, Lik;-><init>(Llj;ZZZZZLrl;Lem;Lim;Lim;Z)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Ljk;->M:Lpye;

    .line 488
    .line 489
    iget-object v1, v1, Loj;->f:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v0, Ljk;->N:Ljk;

    .line 495
    .line 496
    invoke-static {}, Ljk;->values()[Ljk;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    array-length v8, v5

    .line 501
    move v9, v3

    .line 502
    :goto_14
    if-ge v9, v8, :cond_20

    .line 503
    .line 504
    aget-object v11, v5, v9

    .line 505
    .line 506
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    invoke-static {v12, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    if-nez v12, :cond_21

    .line 515
    .line 516
    add-int/lit8 v9, v9, 0x1

    .line 517
    .line 518
    goto :goto_14

    .line 519
    :cond_20
    move-object v11, v4

    .line 520
    :cond_21
    if-nez v11, :cond_22

    .line 521
    .line 522
    if-nez v0, :cond_23

    .line 523
    .line 524
    invoke-static {}, Ljk;->values()[Ljk;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Enum;

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_22
    move-object v0, v11

    .line 536
    :cond_23
    :goto_15
    move-object v14, v0

    .line 537
    check-cast v14, Ljk;

    .line 538
    .line 539
    sget-object v0, Lam4;->R:Lam4;

    .line 540
    .line 541
    invoke-static {}, Lam4;->values()[Lam4;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    array-length v5, v1

    .line 546
    move v8, v3

    .line 547
    :goto_16
    if-ge v8, v5, :cond_25

    .line 548
    .line 549
    aget-object v9, v1, v8

    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-static {v11, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v11

    .line 559
    if-eqz v11, :cond_24

    .line 560
    .line 561
    move-object v4, v9

    .line 562
    goto :goto_17

    .line 563
    :cond_24
    add-int/lit8 v8, v8, 0x1

    .line 564
    .line 565
    goto :goto_16

    .line 566
    :cond_25
    :goto_17
    if-nez v4, :cond_26

    .line 567
    .line 568
    if-nez v0, :cond_27

    .line 569
    .line 570
    invoke-static {}, Lam4;->values()[Lam4;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-static {v0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Ljava/lang/Enum;

    .line 579
    .line 580
    goto :goto_18

    .line 581
    :cond_26
    move-object v0, v4

    .line 582
    :cond_27
    :goto_18
    move-object v15, v0

    .line 583
    check-cast v15, Lam4;

    .line 584
    .line 585
    if-eqz v10, :cond_28

    .line 586
    .line 587
    move/from16 v16, v2

    .line 588
    .line 589
    goto :goto_19

    .line 590
    :cond_28
    move/from16 v16, v3

    .line 591
    .line 592
    :goto_19
    const/4 v12, 0x0

    .line 593
    const/16 v19, 0x3f

    .line 594
    .line 595
    move-object/from16 v13, v18

    .line 596
    .line 597
    move/from16 v18, v7

    .line 598
    .line 599
    const/4 v7, 0x0

    .line 600
    const/4 v8, 0x0

    .line 601
    const/4 v9, 0x0

    .line 602
    const/4 v10, 0x0

    .line 603
    const/4 v11, 0x0

    .line 604
    invoke-static/range {v6 .. v19}, Lhk;->a(Lhk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILik;Ljk;Lam4;ZLan;ZI)Lhk;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    :cond_29
    return-object v4

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
