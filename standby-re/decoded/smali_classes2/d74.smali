.class public final Ld74;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf64;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld74;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld74;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld74;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ld74;->a:B

    iput-object p1, p0, Ld74;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld74;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILxc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lp4b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lp4b;

    .line 7
    .line 8
    iget v1, v0, Lp4b;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lp4b;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lp4b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lp4b;-><init>(Ld74;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lp4b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lp4b;->c:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Ld74;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lci9;

    .line 55
    .line 56
    iget-boolean p2, p1, Lci9;->a:Z

    .line 57
    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    iput-boolean v3, p1, Lci9;->a:Z

    .line 61
    .line 62
    iget-object p0, p0, Ld74;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lf64;

    .line 65
    .line 66
    iput v3, v0, Lp4b;->c:I

    .line 67
    .line 68
    sget-object p1, Lmoa;->a:Lmoa;

    .line 69
    .line 70
    invoke-interface {p0, p1, v0}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p1, Lie2;->a:Lie2;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    return-object v2
.end method

.method public final f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ld74;->a:B

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    sget-object v8, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    sget-object v12, Lu8c;->a:Lu8c;

    .line 21
    .line 22
    iget-object v13, v0, Ld74;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v14, v0, Ld74;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v14, Ljzc;

    .line 30
    .line 31
    instance-of v3, v2, Lizc;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lizc;

    .line 37
    .line 38
    iget v4, v3, Lizc;->b:I

    .line 39
    .line 40
    and-int v5, v4, v7

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    sub-int/2addr v4, v7

    .line 45
    iput v4, v3, Lizc;->b:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v3, Lizc;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2}, Lizc;-><init>(Ld74;Lxc2;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, v3, Lizc;->a:Ljava/lang/Object;

    .line 54
    .line 55
    iget v2, v3, Lizc;->b:I

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    if-ne v2, v10, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v8, v11

    .line 70
    goto/16 :goto_9

    .line 71
    .line 72
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    check-cast v13, Lf64;

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    check-cast v0, Lqyc;

    .line 79
    .line 80
    iget-object v1, v0, Lqyc;->a:Ljava/util/List;

    .line 81
    .line 82
    check-cast v1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget-object v1, v0, Lqyc;->a:Ljava/util/List;

    .line 89
    .line 90
    iget-object v2, v0, Lqyc;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v1}, Ljzc;->f(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    iget-object v1, v0, Lqyc;->c:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, v14, Ljzc;->d:Lam4;

    .line 99
    .line 100
    invoke-static {}, Lam4;->values()[Lam4;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    array-length v5, v4

    .line 105
    move v6, v9

    .line 106
    :goto_1
    if-ge v6, v5, :cond_3

    .line 107
    .line 108
    aget-object v7, v4, v6

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-static {v15, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-nez v15, :cond_4

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move-object v7, v11

    .line 124
    :cond_4
    if-nez v7, :cond_5

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    invoke-static {}, Lam4;->values()[Lam4;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v2, v1

    .line 137
    check-cast v2, Ljava/lang/Enum;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v2, v7

    .line 141
    :cond_6
    :goto_2
    move-object/from16 v18, v2

    .line 142
    .line 143
    check-cast v18, Lam4;

    .line 144
    .line 145
    iget-object v1, v0, Lqyc;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v14, Ljzc;->e:Lam4;

    .line 148
    .line 149
    invoke-static {}, Lam4;->values()[Lam4;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    array-length v5, v4

    .line 154
    move v6, v9

    .line 155
    :goto_3
    if-ge v6, v5, :cond_7

    .line 156
    .line 157
    aget-object v7, v4, v6

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-static {v15, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-nez v15, :cond_8

    .line 168
    .line 169
    add-int/lit8 v6, v6, 0x1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move-object v7, v11

    .line 173
    :cond_8
    if-nez v7, :cond_9

    .line 174
    .line 175
    if-nez v2, :cond_a

    .line 176
    .line 177
    invoke-static {}, Lam4;->values()[Lam4;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Ljava/lang/Enum;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    move-object v2, v7

    .line 190
    :cond_a
    :goto_4
    move-object/from16 v19, v2

    .line 191
    .line 192
    check-cast v19, Lam4;

    .line 193
    .line 194
    iget-object v1, v0, Lqyc;->e:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v2, v14, Ljzc;->f:Lam4;

    .line 197
    .line 198
    invoke-static {}, Lam4;->values()[Lam4;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    array-length v5, v4

    .line 203
    :goto_5
    if-ge v9, v5, :cond_c

    .line 204
    .line 205
    aget-object v6, v4, v9

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v7, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    move-object v11, v6

    .line 218
    goto :goto_6

    .line 219
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    :goto_6
    if-nez v11, :cond_d

    .line 223
    .line 224
    if-nez v2, :cond_e

    .line 225
    .line 226
    invoke-static {}, Lam4;->values()[Lam4;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v2, v1

    .line 235
    check-cast v2, Ljava/lang/Enum;

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    move-object v2, v11

    .line 239
    :cond_e
    :goto_7
    move-object/from16 v20, v2

    .line 240
    .line 241
    check-cast v20, Lam4;

    .line 242
    .line 243
    iget-boolean v0, v0, Lqyc;->f:Z

    .line 244
    .line 245
    new-instance v15, Ldzc;

    .line 246
    .line 247
    const/16 v22, 0x1

    .line 248
    .line 249
    move/from16 v21, v0

    .line 250
    .line 251
    invoke-direct/range {v15 .. v22}, Ldzc;-><init>(Li95;Ljava/lang/String;Lam4;Lam4;Lam4;ZI)V

    .line 252
    .line 253
    .line 254
    iput v10, v3, Lizc;->b:I

    .line 255
    .line 256
    invoke-interface {v13, v15, v3}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-eq v0, v8, :cond_f

    .line 261
    .line 262
    :goto_8
    move-object v8, v12

    .line 263
    :cond_f
    :goto_9
    return-object v8

    .line 264
    :pswitch_0
    check-cast v14, Litc;

    .line 265
    .line 266
    instance-of v3, v2, Lgtc;

    .line 267
    .line 268
    if-eqz v3, :cond_10

    .line 269
    .line 270
    move-object v3, v2

    .line 271
    check-cast v3, Lgtc;

    .line 272
    .line 273
    iget v4, v3, Lgtc;->b:I

    .line 274
    .line 275
    and-int v5, v4, v7

    .line 276
    .line 277
    if-eqz v5, :cond_10

    .line 278
    .line 279
    sub-int/2addr v4, v7

    .line 280
    iput v4, v3, Lgtc;->b:I

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_10
    new-instance v3, Lgtc;

    .line 284
    .line 285
    invoke-direct {v3, v0, v2}, Lgtc;-><init>(Ld74;Lxc2;)V

    .line 286
    .line 287
    .line 288
    :goto_a
    iget-object v0, v3, Lgtc;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iget v2, v3, Lgtc;->b:I

    .line 291
    .line 292
    if-eqz v2, :cond_12

    .line 293
    .line 294
    if-ne v2, v10, :cond_11

    .line 295
    .line 296
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_11
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object v8, v11

    .line 305
    goto/16 :goto_12

    .line 306
    .line 307
    :cond_12
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    check-cast v13, Lf64;

    .line 311
    .line 312
    move-object v0, v1

    .line 313
    check-cast v0, Lnb7;

    .line 314
    .line 315
    iget-object v1, v14, Litc;->b:Lps8;

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {}, Lq40;->values()[Lq40;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    array-length v4, v2

    .line 328
    move v5, v9

    .line 329
    :goto_b
    if-ge v5, v4, :cond_14

    .line 330
    .line 331
    aget-object v6, v2, v5

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v7, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    if-eqz v7, :cond_13

    .line 342
    .line 343
    move-object/from16 v16, v6

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_14
    move-object/from16 v16, v11

    .line 350
    .line 351
    :goto_c
    if-eqz v16, :cond_17

    .line 352
    .line 353
    new-instance v15, Ldtc;

    .line 354
    .line 355
    iget-object v1, v14, Litc;->c:Lps8;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Long;

    .line 362
    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    if-eqz v1, :cond_15

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 368
    .line 369
    .line 370
    move-result-wide v1

    .line 371
    move-wide/from16 v17, v1

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_15
    move-wide/from16 v17, v4

    .line 375
    .line 376
    :goto_d
    iget-object v1, v14, Litc;->d:Lps8;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/lang/Long;

    .line 383
    .line 384
    if-eqz v1, :cond_16

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    :cond_16
    move-wide/from16 v19, v4

    .line 391
    .line 392
    invoke-direct/range {v15 .. v20}, Ldtc;-><init>(Lq40;JJ)V

    .line 393
    .line 394
    .line 395
    goto :goto_e

    .line 396
    :cond_17
    move-object v15, v11

    .line 397
    :goto_e
    iget-object v1, v14, Litc;->e:Lps8;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/util/Set;

    .line 404
    .line 405
    if-nez v0, :cond_18

    .line 406
    .line 407
    sget-object v0, Lro3;->a:Lro3;

    .line 408
    .line 409
    :cond_18
    check-cast v0, Ljava/lang/Iterable;

    .line 410
    .line 411
    new-instance v1, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    :cond_19
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_1c

    .line 425
    .line 426
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {}, Lq40;->values()[Lq40;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    array-length v5, v4

    .line 437
    move v6, v9

    .line 438
    :goto_10
    if-ge v6, v5, :cond_1a

    .line 439
    .line 440
    aget-object v7, v4, v6

    .line 441
    .line 442
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-static {v14, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v14

    .line 450
    if-nez v14, :cond_1b

    .line 451
    .line 452
    add-int/lit8 v6, v6, 0x1

    .line 453
    .line 454
    goto :goto_10

    .line 455
    :cond_1a
    move-object v7, v11

    .line 456
    :cond_1b
    if-eqz v7, :cond_19

    .line 457
    .line 458
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_f

    .line 462
    :cond_1c
    invoke-static {v1}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v1, Ljtc;

    .line 467
    .line 468
    invoke-direct {v1, v15, v0}, Ljtc;-><init>(Ldtc;Ljava/util/Set;)V

    .line 469
    .line 470
    .line 471
    iput v10, v3, Lgtc;->b:I

    .line 472
    .line 473
    invoke-interface {v13, v1, v3}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-eq v0, v8, :cond_1d

    .line 478
    .line 479
    :goto_11
    move-object v8, v12

    .line 480
    :cond_1d
    :goto_12
    return-object v8

    .line 481
    :pswitch_1
    move-object v0, v1

    .line 482
    check-cast v0, Lu8c;

    .line 483
    .line 484
    check-cast v14, Lyb7;

    .line 485
    .line 486
    sget v0, Ljsc;->d:I

    .line 487
    .line 488
    sget-object v0, Lc88;->d:Lc88;

    .line 489
    .line 490
    invoke-interface {v14, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    check-cast v13, Lyb7;

    .line 494
    .line 495
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-interface {v13, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    return-object v12

    .line 501
    :pswitch_2
    move-object v0, v1

    .line 502
    check-cast v0, Lyh5;

    .line 503
    .line 504
    check-cast v14, Lfi9;

    .line 505
    .line 506
    instance-of v1, v0, Lvv8;

    .line 507
    .line 508
    if-eqz v1, :cond_1e

    .line 509
    .line 510
    iget v0, v14, Lfi9;->a:I

    .line 511
    .line 512
    add-int/2addr v0, v10

    .line 513
    iput v0, v14, Lfi9;->a:I

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_1e
    instance-of v1, v0, Lwv8;

    .line 517
    .line 518
    if-eqz v1, :cond_1f

    .line 519
    .line 520
    iget v0, v14, Lfi9;->a:I

    .line 521
    .line 522
    add-int/lit8 v0, v0, -0x1

    .line 523
    .line 524
    iput v0, v14, Lfi9;->a:I

    .line 525
    .line 526
    goto :goto_13

    .line 527
    :cond_1f
    instance-of v0, v0, Luv8;

    .line 528
    .line 529
    if-eqz v0, :cond_20

    .line 530
    .line 531
    iget v0, v14, Lfi9;->a:I

    .line 532
    .line 533
    add-int/lit8 v0, v0, -0x1

    .line 534
    .line 535
    iput v0, v14, Lfi9;->a:I

    .line 536
    .line 537
    :cond_20
    :goto_13
    iget v0, v14, Lfi9;->a:I

    .line 538
    .line 539
    if-lez v0, :cond_21

    .line 540
    .line 541
    move v9, v10

    .line 542
    :cond_21
    check-cast v13, Llsb;

    .line 543
    .line 544
    iget-boolean v0, v13, Llsb;->S:Z

    .line 545
    .line 546
    if-eq v0, v9, :cond_22

    .line 547
    .line 548
    iput-boolean v9, v13, Llsb;->S:Z

    .line 549
    .line 550
    invoke-static {v13}, Lc87;->D(Lp36;)V

    .line 551
    .line 552
    .line 553
    :cond_22
    return-object v12

    .line 554
    :pswitch_3
    check-cast v1, Ljava/lang/Number;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {v0, v1, v2}, Ld74;->a(ILxc2;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    return-object v0

    .line 565
    :pswitch_4
    move-object v0, v1

    .line 566
    check-cast v0, Ldr7;

    .line 567
    .line 568
    iget-wide v5, v0, Ldr7;->a:J

    .line 569
    .line 570
    move-object/from16 v16, v14

    .line 571
    .line 572
    check-cast v16, Lew;

    .line 573
    .line 574
    invoke-virtual/range {v16 .. v16}, Lew;->d()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    check-cast v1, Ldr7;

    .line 579
    .line 580
    iget-wide v9, v1, Ldr7;->a:J

    .line 581
    .line 582
    const-wide v14, 0x7fffffff7fffffffL

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    and-long/2addr v9, v14

    .line 588
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    cmp-long v1, v9, v17

    .line 594
    .line 595
    if-eqz v1, :cond_23

    .line 596
    .line 597
    and-long/2addr v14, v5

    .line 598
    cmp-long v1, v14, v17

    .line 599
    .line 600
    if-eqz v1, :cond_23

    .line 601
    .line 602
    invoke-virtual/range {v16 .. v16}, Lew;->d()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    check-cast v1, Ldr7;

    .line 607
    .line 608
    iget-wide v9, v1, Ldr7;->a:J

    .line 609
    .line 610
    const-wide v14, 0xffffffffL

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    and-long/2addr v9, v14

    .line 616
    long-to-int v1, v9

    .line 617
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    and-long/2addr v14, v5

    .line 622
    long-to-int v3, v14

    .line 623
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    cmpg-float v1, v1, v3

    .line 628
    .line 629
    if-eqz v1, :cond_23

    .line 630
    .line 631
    check-cast v13, Lhe2;

    .line 632
    .line 633
    new-instance v15, Lnd8;

    .line 634
    .line 635
    const/16 v20, 0x2

    .line 636
    .line 637
    const/16 v19, 0x0

    .line 638
    .line 639
    move-wide/from16 v17, v5

    .line 640
    .line 641
    invoke-direct/range {v15 .. v20}, Lnd8;-><init>(Lew;JLxc2;B)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, v19

    .line 645
    .line 646
    invoke-static {v13, v0, v15, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 647
    .line 648
    .line 649
    goto :goto_14

    .line 650
    :cond_23
    move-object/from16 v14, v16

    .line 651
    .line 652
    invoke-virtual {v14, v2, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    if-ne v0, v8, :cond_24

    .line 657
    .line 658
    move-object v12, v0

    .line 659
    :cond_24
    :goto_14
    return-object v12

    .line 660
    :pswitch_5
    move-object v0, v1

    .line 661
    check-cast v0, Lyh5;

    .line 662
    .line 663
    instance-of v1, v0, Lxv8;

    .line 664
    .line 665
    check-cast v14, Lzt;

    .line 666
    .line 667
    if-eqz v1, :cond_26

    .line 668
    .line 669
    iget-boolean v1, v14, Lzt;->X:Z

    .line 670
    .line 671
    if-eqz v1, :cond_25

    .line 672
    .line 673
    check-cast v0, Lxv8;

    .line 674
    .line 675
    invoke-virtual {v14, v0}, Lzt;->g1(Lxv8;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_19

    .line 679
    .line 680
    :cond_25
    iget-object v1, v14, Lzt;->Y:Lgb7;

    .line 681
    .line 682
    invoke-virtual {v1, v0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_19

    .line 686
    .line 687
    :cond_26
    check-cast v13, Lhe2;

    .line 688
    .line 689
    iget-object v1, v14, Lzt;->U:Li0;

    .line 690
    .line 691
    const/4 v2, 0x0

    .line 692
    if-nez v1, :cond_27

    .line 693
    .line 694
    new-instance v1, Li0;

    .line 695
    .line 696
    iget-boolean v3, v14, Lzt;->Q:Z

    .line 697
    .line 698
    iget-object v5, v14, Lzt;->T:Lx03;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    iput-boolean v3, v1, Li0;->a:Z

    .line 704
    .line 705
    iput-object v5, v1, Li0;->b:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-static {v2}, Lt21;->a(F)Lew;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iput-object v3, v1, Li0;->c:Ljava/lang/Object;

    .line 712
    .line 713
    new-instance v3, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 716
    .line 717
    .line 718
    iput-object v3, v1, Li0;->d:Ljava/lang/Object;

    .line 719
    .line 720
    invoke-static {v14}, Lfu6;->O(Lff3;)V

    .line 721
    .line 722
    .line 723
    iput-object v1, v14, Lzt;->U:Li0;

    .line 724
    .line 725
    :cond_27
    iget-object v3, v1, Li0;->d:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Ljava/util/ArrayList;

    .line 728
    .line 729
    instance-of v5, v0, Lk25;

    .line 730
    .line 731
    if-eqz v5, :cond_28

    .line 732
    .line 733
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_15

    .line 737
    :cond_28
    instance-of v5, v0, Ll25;

    .line 738
    .line 739
    if-eqz v5, :cond_29

    .line 740
    .line 741
    check-cast v0, Ll25;

    .line 742
    .line 743
    iget-object v0, v0, Ll25;->a:Lk25;

    .line 744
    .line 745
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_29
    instance-of v5, v0, Lla4;

    .line 750
    .line 751
    if-eqz v5, :cond_2a

    .line 752
    .line 753
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    goto :goto_15

    .line 757
    :cond_2a
    instance-of v5, v0, Lma4;

    .line 758
    .line 759
    if-eqz v5, :cond_2b

    .line 760
    .line 761
    check-cast v0, Lma4;

    .line 762
    .line 763
    iget-object v0, v0, Lma4;->a:Lla4;

    .line 764
    .line 765
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_2b
    instance-of v5, v0, Lje3;

    .line 770
    .line 771
    if-eqz v5, :cond_2c

    .line 772
    .line 773
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_15

    .line 777
    :cond_2c
    instance-of v5, v0, Lke3;

    .line 778
    .line 779
    if-eqz v5, :cond_2d

    .line 780
    .line 781
    check-cast v0, Lke3;

    .line 782
    .line 783
    iget-object v0, v0, Lke3;->a:Lje3;

    .line 784
    .line 785
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_15

    .line 789
    :cond_2d
    instance-of v5, v0, Lie3;

    .line 790
    .line 791
    if-eqz v5, :cond_35

    .line 792
    .line 793
    check-cast v0, Lie3;

    .line 794
    .line 795
    iget-object v0, v0, Lie3;->a:Lje3;

    .line 796
    .line 797
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    :goto_15
    invoke-static {v3}, Les1;->X0(Ljava/util/List;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    check-cast v0, Lyh5;

    .line 805
    .line 806
    iget-object v3, v1, Li0;->e:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v3, Lyh5;

    .line 809
    .line 810
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v3

    .line 814
    if-nez v3, :cond_35

    .line 815
    .line 816
    if-eqz v0, :cond_33

    .line 817
    .line 818
    iget-object v3, v1, Li0;->b:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v3, Lx03;

    .line 821
    .line 822
    invoke-virtual {v3}, Lx03;->invoke()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    instance-of v3, v0, Lk25;

    .line 826
    .line 827
    if-eqz v3, :cond_2e

    .line 828
    .line 829
    const v2, 0x3da3d70a    # 0.08f

    .line 830
    .line 831
    .line 832
    goto :goto_16

    .line 833
    :cond_2e
    instance-of v5, v0, Lla4;

    .line 834
    .line 835
    if-eqz v5, :cond_2f

    .line 836
    .line 837
    const v2, 0x3dcccccd    # 0.1f

    .line 838
    .line 839
    .line 840
    goto :goto_16

    .line 841
    :cond_2f
    instance-of v5, v0, Lje3;

    .line 842
    .line 843
    if-eqz v5, :cond_30

    .line 844
    .line 845
    const v2, 0x3e23d70a    # 0.16f

    .line 846
    .line 847
    .line 848
    :cond_30
    :goto_16
    sget-object v5, Lmv9;->a:Lg4c;

    .line 849
    .line 850
    if-nez v3, :cond_32

    .line 851
    .line 852
    instance-of v3, v0, Lla4;

    .line 853
    .line 854
    const/16 v6, 0x2d

    .line 855
    .line 856
    if-eqz v3, :cond_31

    .line 857
    .line 858
    new-instance v5, Lg4c;

    .line 859
    .line 860
    sget-object v3, Lvl3;->d:Ljs;

    .line 861
    .line 862
    invoke-direct {v5, v6, v9, v3}, Lg4c;-><init>(IILtl3;)V

    .line 863
    .line 864
    .line 865
    goto :goto_17

    .line 866
    :cond_31
    instance-of v3, v0, Lje3;

    .line 867
    .line 868
    if-eqz v3, :cond_32

    .line 869
    .line 870
    new-instance v5, Lg4c;

    .line 871
    .line 872
    sget-object v3, Lvl3;->d:Ljs;

    .line 873
    .line 874
    invoke-direct {v5, v6, v9, v3}, Lg4c;-><init>(IILtl3;)V

    .line 875
    .line 876
    .line 877
    :cond_32
    :goto_17
    new-instance v3, Lu6b;

    .line 878
    .line 879
    invoke-direct {v3, v1, v2, v5, v11}, Lu6b;-><init>(Li0;FLg4c;Lxc2;)V

    .line 880
    .line 881
    .line 882
    invoke-static {v13, v11, v3, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 883
    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_33
    iget-object v2, v1, Li0;->e:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lyh5;

    .line 889
    .line 890
    sget-object v3, Lmv9;->a:Lg4c;

    .line 891
    .line 892
    instance-of v5, v2, Lk25;

    .line 893
    .line 894
    if-nez v5, :cond_34

    .line 895
    .line 896
    instance-of v5, v2, Lla4;

    .line 897
    .line 898
    if-nez v5, :cond_34

    .line 899
    .line 900
    instance-of v2, v2, Lje3;

    .line 901
    .line 902
    if-eqz v2, :cond_34

    .line 903
    .line 904
    new-instance v3, Lg4c;

    .line 905
    .line 906
    const/16 v2, 0x96

    .line 907
    .line 908
    sget-object v5, Lvl3;->d:Ljs;

    .line 909
    .line 910
    invoke-direct {v3, v2, v9, v5}, Lg4c;-><init>(IILtl3;)V

    .line 911
    .line 912
    .line 913
    :cond_34
    new-instance v2, Lfp8;

    .line 914
    .line 915
    const/16 v5, 0x10

    .line 916
    .line 917
    invoke-direct {v2, v1, v3, v11, v5}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 918
    .line 919
    .line 920
    invoke-static {v13, v11, v2, v4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 921
    .line 922
    .line 923
    :goto_18
    iput-object v0, v1, Li0;->e:Ljava/lang/Object;

    .line 924
    .line 925
    :cond_35
    :goto_19
    return-object v12

    .line 926
    :pswitch_6
    instance-of v3, v2, Lv99;

    .line 927
    .line 928
    if-eqz v3, :cond_36

    .line 929
    .line 930
    move-object v3, v2

    .line 931
    check-cast v3, Lv99;

    .line 932
    .line 933
    iget v4, v3, Lv99;->b:I

    .line 934
    .line 935
    and-int v9, v4, v7

    .line 936
    .line 937
    if-eqz v9, :cond_36

    .line 938
    .line 939
    sub-int/2addr v4, v7

    .line 940
    iput v4, v3, Lv99;->b:I

    .line 941
    .line 942
    goto :goto_1a

    .line 943
    :cond_36
    new-instance v3, Lv99;

    .line 944
    .line 945
    invoke-direct {v3, v0, v2}, Lv99;-><init>(Ld74;Lxc2;)V

    .line 946
    .line 947
    .line 948
    :goto_1a
    iget-object v0, v3, Lv99;->a:Ljava/lang/Object;

    .line 949
    .line 950
    iget v2, v3, Lv99;->b:I

    .line 951
    .line 952
    if-eqz v2, :cond_39

    .line 953
    .line 954
    if-eq v2, v10, :cond_38

    .line 955
    .line 956
    if-ne v2, v5, :cond_37

    .line 957
    .line 958
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_1c

    .line 962
    :cond_37
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    move-object v8, v11

    .line 966
    goto :goto_1d

    .line 967
    :cond_38
    iget-object v1, v3, Lv99;->c:Lf64;

    .line 968
    .line 969
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :cond_39
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    move-object v0, v13

    .line 977
    check-cast v0, Lf64;

    .line 978
    .line 979
    check-cast v1, Lg99;

    .line 980
    .line 981
    check-cast v14, Lw99;

    .line 982
    .line 983
    iput-object v0, v3, Lv99;->c:Lf64;

    .line 984
    .line 985
    iput v10, v3, Lv99;->b:I

    .line 986
    .line 987
    invoke-virtual {v14, v1, v3}, Lw99;->f(Lg99;Lyc2;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    if-eq v1, v8, :cond_3a

    .line 992
    .line 993
    move-object/from16 v23, v1

    .line 994
    .line 995
    move-object v1, v0

    .line 996
    move-object/from16 v0, v23

    .line 997
    .line 998
    :goto_1b
    iput-object v11, v3, Lv99;->c:Lf64;

    .line 999
    .line 1000
    iput v5, v3, Lv99;->b:I

    .line 1001
    .line 1002
    invoke-interface {v1, v0, v3}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    if-eq v0, v8, :cond_3a

    .line 1007
    .line 1008
    :goto_1c
    move-object v8, v12

    .line 1009
    :cond_3a
    :goto_1d
    return-object v8

    .line 1010
    :pswitch_7
    instance-of v3, v2, Lgt8;

    .line 1011
    .line 1012
    if-eqz v3, :cond_3b

    .line 1013
    .line 1014
    move-object v3, v2

    .line 1015
    check-cast v3, Lgt8;

    .line 1016
    .line 1017
    iget v4, v3, Lgt8;->b:I

    .line 1018
    .line 1019
    and-int v5, v4, v7

    .line 1020
    .line 1021
    if-eqz v5, :cond_3b

    .line 1022
    .line 1023
    sub-int/2addr v4, v7

    .line 1024
    iput v4, v3, Lgt8;->b:I

    .line 1025
    .line 1026
    goto :goto_1e

    .line 1027
    :cond_3b
    new-instance v3, Lgt8;

    .line 1028
    .line 1029
    invoke-direct {v3, v0, v2}, Lgt8;-><init>(Ld74;Lxc2;)V

    .line 1030
    .line 1031
    .line 1032
    :goto_1e
    iget-object v0, v3, Lgt8;->a:Ljava/lang/Object;

    .line 1033
    .line 1034
    iget v2, v3, Lgt8;->b:I

    .line 1035
    .line 1036
    if-eqz v2, :cond_3d

    .line 1037
    .line 1038
    if-ne v2, v10, :cond_3c

    .line 1039
    .line 1040
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_21

    .line 1044
    :cond_3c
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    move-object v8, v11

    .line 1048
    goto :goto_22

    .line 1049
    :cond_3d
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    check-cast v13, Lf64;

    .line 1053
    .line 1054
    move-object v0, v1

    .line 1055
    check-cast v0, Lnb7;

    .line 1056
    .line 1057
    check-cast v14, Lht8;

    .line 1058
    .line 1059
    iget-object v1, v14, Lht8;->b:Lps8;

    .line 1060
    .line 1061
    invoke-virtual {v0, v1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-static {}, Lq40;->values()[Lq40;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    array-length v2, v1

    .line 1072
    :goto_1f
    if-ge v9, v2, :cond_3f

    .line 1073
    .line 1074
    aget-object v4, v1, v9

    .line 1075
    .line 1076
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    invoke-static {v5, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_3e

    .line 1085
    .line 1086
    move-object v11, v4

    .line 1087
    goto :goto_20

    .line 1088
    :cond_3e
    add-int/lit8 v9, v9, 0x1

    .line 1089
    .line 1090
    goto :goto_1f

    .line 1091
    :cond_3f
    :goto_20
    iput v10, v3, Lgt8;->b:I

    .line 1092
    .line 1093
    invoke-interface {v13, v11, v3}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    if-eq v0, v8, :cond_40

    .line 1098
    .line 1099
    :goto_21
    move-object v8, v12

    .line 1100
    :cond_40
    :goto_22
    return-object v8

    .line 1101
    :pswitch_8
    move-object v0, v1

    .line 1102
    check-cast v0, Lel8;

    .line 1103
    .line 1104
    check-cast v14, Lal8;

    .line 1105
    .line 1106
    iget-object v1, v0, Lel8;->c:Lm95;

    .line 1107
    .line 1108
    iget-boolean v0, v0, Lel8;->d:Z

    .line 1109
    .line 1110
    invoke-virtual {v14, v1, v0}, Lal8;->j(Lm95;Z)Lm95;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    iget-object v1, v14, Lal8;->R:Lr6b;

    .line 1115
    .line 1116
    iput-object v0, v14, Lal8;->s0:Lm95;

    .line 1117
    .line 1118
    check-cast v13, Lhi9;

    .line 1119
    .line 1120
    iget-object v2, v13, Lhi9;->a:Ljava/lang/Object;

    .line 1121
    .line 1122
    if-eqz v2, :cond_41

    .line 1123
    .line 1124
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-nez v2, :cond_41

    .line 1129
    .line 1130
    sget-object v2, Losb;->a:Llf2;

    .line 1131
    .line 1132
    const-string v3, "PLAYER_CONFIG"

    .line 1133
    .line 1134
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    const-string v3, "Effective apps changed, refreshing state"

    .line 1138
    .line 1139
    new-array v4, v9, [Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-virtual {v2, v3, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lak8;

    .line 1149
    .line 1150
    instance-of v3, v2, Lxj8;

    .line 1151
    .line 1152
    if-eqz v3, :cond_41

    .line 1153
    .line 1154
    check-cast v2, Lxj8;

    .line 1155
    .line 1156
    iget-object v3, v14, Lal8;->d:Luw6;

    .line 1157
    .line 1158
    invoke-virtual {v3, v0}, Luw6;->e(Lm95;)Li95;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    iget-object v4, v2, Lxj8;->a:Lvw6;

    .line 1167
    .line 1168
    iget-object v4, v4, Lvw6;->a:Ljava/lang/String;

    .line 1169
    .line 1170
    invoke-virtual {v14, v4, v0}, Lal8;->g(Ljava/lang/String;Lm95;)Li95;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    invoke-static {v2, v3, v4, v10}, Lxj8;->a(Lxj8;Li95;Li95;I)Lxj8;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v1, v11, v2}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    :cond_41
    iput-object v0, v13, Lhi9;->a:Ljava/lang/Object;

    .line 1185
    .line 1186
    return-object v12

    .line 1187
    :pswitch_9
    move-object v0, v1

    .line 1188
    check-cast v0, Ljava/lang/Number;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    check-cast v14, Lyb7;

    .line 1195
    .line 1196
    sget-object v1, Lz78;->b:Ldy9;

    .line 1197
    .line 1198
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    check-cast v1, Lzh4;

    .line 1203
    .line 1204
    check-cast v13, Li95;

    .line 1205
    .line 1206
    invoke-static {v13, v0}, Lz78;->b(Li95;I)Lq40;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    return-object v12

    .line 1214
    :pswitch_a
    move-object v0, v1

    .line 1215
    check-cast v0, Ldk7;

    .line 1216
    .line 1217
    check-cast v14, Lkw4;

    .line 1218
    .line 1219
    sget-object v1, Lck7;->a:Lck7;

    .line 1220
    .line 1221
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    if-eqz v1, :cond_42

    .line 1226
    .line 1227
    const/16 v0, 0x11

    .line 1228
    .line 1229
    check-cast v14, Ltg8;

    .line 1230
    .line 1231
    invoke-virtual {v14, v0}, Ltg8;->a(I)V

    .line 1232
    .line 1233
    .line 1234
    check-cast v13, Landroid/content/Context;

    .line 1235
    .line 1236
    const v0, 0x7f11063b

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v13, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_23

    .line 1247
    :cond_42
    sget-object v1, Lbk7;->a:Lbk7;

    .line 1248
    .line 1249
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_43

    .line 1254
    .line 1255
    const/16 v0, 0x15

    .line 1256
    .line 1257
    check-cast v14, Ltg8;

    .line 1258
    .line 1259
    invoke-virtual {v14, v0}, Ltg8;->a(I)V

    .line 1260
    .line 1261
    .line 1262
    :goto_23
    move-object v11, v12

    .line 1263
    goto :goto_24

    .line 1264
    :cond_43
    invoke-static {}, Lfh2;->d()V

    .line 1265
    .line 1266
    .line 1267
    :goto_24
    return-object v11

    .line 1268
    :pswitch_b
    check-cast v14, Ljt6;

    .line 1269
    .line 1270
    iget-object v3, v14, Ljt6;->b:Ljava/util/LinkedHashMap;

    .line 1271
    .line 1272
    instance-of v4, v2, Lit6;

    .line 1273
    .line 1274
    if-eqz v4, :cond_44

    .line 1275
    .line 1276
    move-object v4, v2

    .line 1277
    check-cast v4, Lit6;

    .line 1278
    .line 1279
    iget v5, v4, Lit6;->b:I

    .line 1280
    .line 1281
    and-int v9, v5, v7

    .line 1282
    .line 1283
    if-eqz v9, :cond_44

    .line 1284
    .line 1285
    sub-int/2addr v5, v7

    .line 1286
    iput v5, v4, Lit6;->b:I

    .line 1287
    .line 1288
    goto :goto_25

    .line 1289
    :cond_44
    new-instance v4, Lit6;

    .line 1290
    .line 1291
    invoke-direct {v4, v0, v2}, Lit6;-><init>(Ld74;Lxc2;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_25
    iget-object v0, v4, Lit6;->a:Ljava/lang/Object;

    .line 1295
    .line 1296
    iget v2, v4, Lit6;->b:I

    .line 1297
    .line 1298
    if-eqz v2, :cond_46

    .line 1299
    .line 1300
    if-ne v2, v10, :cond_45

    .line 1301
    .line 1302
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_27

    .line 1306
    :cond_45
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    move-object v8, v11

    .line 1310
    goto :goto_28

    .line 1311
    :cond_46
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    check-cast v13, Lf64;

    .line 1315
    .line 1316
    move-object v0, v1

    .line 1317
    check-cast v0, Lyh5;

    .line 1318
    .line 1319
    instance-of v1, v0, Lvv8;

    .line 1320
    .line 1321
    if-eqz v1, :cond_47

    .line 1322
    .line 1323
    move-object v1, v0

    .line 1324
    check-cast v1, Lvv8;

    .line 1325
    .line 1326
    new-instance v2, Lvv8;

    .line 1327
    .line 1328
    iget-wide v5, v1, Lvv8;->a:J

    .line 1329
    .line 1330
    iget-wide v14, v14, Ljt6;->a:J

    .line 1331
    .line 1332
    invoke-static {v5, v6, v14, v15}, Ldr7;->h(JJ)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v5

    .line 1336
    invoke-direct {v2, v5, v6}, Lvv8;-><init>(J)V

    .line 1337
    .line 1338
    .line 1339
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-object v0, v2

    .line 1343
    goto :goto_26

    .line 1344
    :cond_47
    instance-of v1, v0, Luv8;

    .line 1345
    .line 1346
    if-eqz v1, :cond_48

    .line 1347
    .line 1348
    check-cast v0, Luv8;

    .line 1349
    .line 1350
    iget-object v1, v0, Luv8;->a:Lvv8;

    .line 1351
    .line 1352
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    check-cast v1, Lvv8;

    .line 1357
    .line 1358
    if-eqz v1, :cond_49

    .line 1359
    .line 1360
    new-instance v0, Luv8;

    .line 1361
    .line 1362
    invoke-direct {v0, v1}, Luv8;-><init>(Lvv8;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_26

    .line 1366
    :cond_48
    instance-of v1, v0, Lwv8;

    .line 1367
    .line 1368
    if-eqz v1, :cond_49

    .line 1369
    .line 1370
    check-cast v0, Lwv8;

    .line 1371
    .line 1372
    iget-object v1, v0, Lwv8;->a:Lvv8;

    .line 1373
    .line 1374
    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    check-cast v1, Lvv8;

    .line 1379
    .line 1380
    if-eqz v1, :cond_49

    .line 1381
    .line 1382
    new-instance v0, Lwv8;

    .line 1383
    .line 1384
    invoke-direct {v0, v1}, Lwv8;-><init>(Lvv8;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_49
    :goto_26
    iput v10, v4, Lit6;->b:I

    .line 1388
    .line 1389
    invoke-interface {v13, v0, v4}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    if-eq v0, v8, :cond_4a

    .line 1394
    .line 1395
    :goto_27
    move-object v8, v12

    .line 1396
    :cond_4a
    :goto_28
    return-object v8

    .line 1397
    :pswitch_c
    move-object v0, v1

    .line 1398
    check-cast v0, Lyh5;

    .line 1399
    .line 1400
    check-cast v13, Lqf6;

    .line 1401
    .line 1402
    check-cast v14, Lgb7;

    .line 1403
    .line 1404
    instance-of v1, v0, Lk25;

    .line 1405
    .line 1406
    if-nez v1, :cond_4e

    .line 1407
    .line 1408
    instance-of v1, v0, Lla4;

    .line 1409
    .line 1410
    if-nez v1, :cond_4e

    .line 1411
    .line 1412
    instance-of v1, v0, Lvv8;

    .line 1413
    .line 1414
    if-nez v1, :cond_4e

    .line 1415
    .line 1416
    instance-of v1, v0, Ll25;

    .line 1417
    .line 1418
    if-eqz v1, :cond_4b

    .line 1419
    .line 1420
    check-cast v0, Ll25;

    .line 1421
    .line 1422
    iget-object v0, v0, Ll25;->a:Lk25;

    .line 1423
    .line 1424
    invoke-virtual {v14, v0}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    goto :goto_29

    .line 1428
    :cond_4b
    instance-of v1, v0, Lma4;

    .line 1429
    .line 1430
    if-eqz v1, :cond_4c

    .line 1431
    .line 1432
    check-cast v0, Lma4;

    .line 1433
    .line 1434
    iget-object v0, v0, Lma4;->a:Lla4;

    .line 1435
    .line 1436
    invoke-virtual {v14, v0}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    goto :goto_29

    .line 1440
    :cond_4c
    instance-of v1, v0, Lwv8;

    .line 1441
    .line 1442
    if-eqz v1, :cond_4d

    .line 1443
    .line 1444
    check-cast v0, Lwv8;

    .line 1445
    .line 1446
    iget-object v0, v0, Lwv8;->a:Lvv8;

    .line 1447
    .line 1448
    invoke-virtual {v14, v0}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    goto :goto_29

    .line 1452
    :cond_4d
    instance-of v1, v0, Luv8;

    .line 1453
    .line 1454
    if-eqz v1, :cond_4f

    .line 1455
    .line 1456
    check-cast v0, Luv8;

    .line 1457
    .line 1458
    iget-object v0, v0, Luv8;->a:Lvv8;

    .line 1459
    .line 1460
    invoke-virtual {v14, v0}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    goto :goto_29

    .line 1464
    :cond_4e
    invoke-virtual {v14, v0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    :cond_4f
    :goto_29
    iget-object v0, v14, Lgb7;->a:[Ljava/lang/Object;

    .line 1468
    .line 1469
    iget v1, v14, Lgb7;->b:I

    .line 1470
    .line 1471
    move v2, v9

    .line 1472
    :goto_2a
    if-ge v9, v1, :cond_53

    .line 1473
    .line 1474
    aget-object v3, v0, v9

    .line 1475
    .line 1476
    check-cast v3, Lyh5;

    .line 1477
    .line 1478
    instance-of v4, v3, Lk25;

    .line 1479
    .line 1480
    if-eqz v4, :cond_50

    .line 1481
    .line 1482
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    or-int/lit8 v2, v2, 0x2

    .line 1486
    .line 1487
    goto :goto_2b

    .line 1488
    :cond_50
    instance-of v4, v3, Lla4;

    .line 1489
    .line 1490
    if-eqz v4, :cond_51

    .line 1491
    .line 1492
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    or-int/lit8 v2, v2, 0x1

    .line 1496
    .line 1497
    goto :goto_2b

    .line 1498
    :cond_51
    instance-of v3, v3, Lvv8;

    .line 1499
    .line 1500
    if-eqz v3, :cond_52

    .line 1501
    .line 1502
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    or-int/lit8 v2, v2, 0x4

    .line 1506
    .line 1507
    :cond_52
    :goto_2b
    add-int/lit8 v9, v9, 0x1

    .line 1508
    .line 1509
    goto :goto_2a

    .line 1510
    :cond_53
    iget-object v0, v13, Lqf6;->b:Lt58;

    .line 1511
    .line 1512
    invoke-virtual {v0, v2}, Lt58;->i(I)V

    .line 1513
    .line 1514
    .line 1515
    return-object v12

    .line 1516
    :pswitch_d
    move-object v0, v1

    .line 1517
    check-cast v0, Lyh5;

    .line 1518
    .line 1519
    check-cast v14, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    instance-of v1, v0, Lla4;

    .line 1522
    .line 1523
    if-eqz v1, :cond_54

    .line 1524
    .line 1525
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    goto :goto_2c

    .line 1529
    :cond_54
    instance-of v1, v0, Lma4;

    .line 1530
    .line 1531
    if-eqz v1, :cond_55

    .line 1532
    .line 1533
    check-cast v0, Lma4;

    .line 1534
    .line 1535
    iget-object v0, v0, Lma4;->a:Lla4;

    .line 1536
    .line 1537
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    :cond_55
    :goto_2c
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    xor-int/2addr v0, v10

    .line 1545
    check-cast v13, Lrb5;

    .line 1546
    .line 1547
    iget-boolean v1, v13, Lrb5;->V:Z

    .line 1548
    .line 1549
    if-eq v0, v1, :cond_56

    .line 1550
    .line 1551
    iput-boolean v0, v13, Lrb5;->V:Z

    .line 1552
    .line 1553
    invoke-virtual {v13}, Lrb5;->j1()V

    .line 1554
    .line 1555
    .line 1556
    :cond_56
    return-object v12

    .line 1557
    :pswitch_e
    instance-of v3, v2, Lc74;

    .line 1558
    .line 1559
    if-eqz v3, :cond_57

    .line 1560
    .line 1561
    move-object v3, v2

    .line 1562
    check-cast v3, Lc74;

    .line 1563
    .line 1564
    iget v4, v3, Lc74;->b:I

    .line 1565
    .line 1566
    and-int v9, v4, v7

    .line 1567
    .line 1568
    if-eqz v9, :cond_57

    .line 1569
    .line 1570
    sub-int/2addr v4, v7

    .line 1571
    iput v4, v3, Lc74;->b:I

    .line 1572
    .line 1573
    goto :goto_2d

    .line 1574
    :cond_57
    new-instance v3, Lc74;

    .line 1575
    .line 1576
    invoke-direct {v3, v0, v2}, Lc74;-><init>(Ld74;Lxc2;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_2d
    iget-object v2, v3, Lc74;->a:Ljava/lang/Object;

    .line 1580
    .line 1581
    iget v4, v3, Lc74;->b:I

    .line 1582
    .line 1583
    if-eqz v4, :cond_5a

    .line 1584
    .line 1585
    if-eq v4, v10, :cond_59

    .line 1586
    .line 1587
    if-ne v4, v5, :cond_58

    .line 1588
    .line 1589
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_2f

    .line 1593
    :cond_58
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    move-object v8, v11

    .line 1597
    goto :goto_30

    .line 1598
    :cond_59
    iget-object v1, v3, Lc74;->d:Ljava/lang/Object;

    .line 1599
    .line 1600
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_2e

    .line 1604
    :cond_5a
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    check-cast v14, Ler2;

    .line 1608
    .line 1609
    iput-object v1, v3, Lc74;->d:Ljava/lang/Object;

    .line 1610
    .line 1611
    iput v10, v3, Lc74;->b:I

    .line 1612
    .line 1613
    invoke-virtual {v14, v1, v3}, Ler2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    if-eq v2, v8, :cond_5b

    .line 1618
    .line 1619
    :goto_2e
    check-cast v2, Ljava/lang/Boolean;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_5c

    .line 1626
    .line 1627
    check-cast v13, Lf64;

    .line 1628
    .line 1629
    iput-object v11, v3, Lc74;->d:Ljava/lang/Object;

    .line 1630
    .line 1631
    iput v5, v3, Lc74;->b:I

    .line 1632
    .line 1633
    invoke-interface {v13, v1, v3}, Lf64;->f(Ljava/lang/Object;Lxc2;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    if-eq v0, v8, :cond_5b

    .line 1638
    .line 1639
    :goto_2f
    move-object v8, v12

    .line 1640
    :cond_5b
    :goto_30
    return-object v8

    .line 1641
    :cond_5c
    new-instance v1, Lf;

    .line 1642
    .line 1643
    invoke-direct {v1, v0}, Lf;-><init>(Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    throw v1

    .line 1647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
