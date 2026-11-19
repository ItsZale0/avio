.class public final Lsd8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Lt58;

.field public final synthetic L:Lt58;

.field public a:J

.field public b:B

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Li95;

.field public final synthetic f:Lae8;


# direct methods
.method public constructor <init>(Lxc2;Li95;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lt58;Lae8;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lsd8;->d:Lyb7;

    .line 2
    .line 3
    iput-object p2, p0, Lsd8;->e:Li95;

    .line 4
    .line 5
    iput-object p9, p0, Lsd8;->f:Lae8;

    .line 6
    .line 7
    iput-object p4, p0, Lsd8;->H:Lyb7;

    .line 8
    .line 9
    iput-object p5, p0, Lsd8;->I:Lyb7;

    .line 10
    .line 11
    iput-object p6, p0, Lsd8;->J:Lyb7;

    .line 12
    .line 13
    iput-object p7, p0, Lsd8;->K:Lt58;

    .line 14
    .line 15
    iput-object p8, p0, Lsd8;->L:Lt58;

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    new-instance v0, Lsd8;

    .line 2
    .line 3
    iget-object v7, p0, Lsd8;->K:Lt58;

    .line 4
    .line 5
    iget-object v8, p0, Lsd8;->L:Lt58;

    .line 6
    .line 7
    iget-object v2, p0, Lsd8;->e:Li95;

    .line 8
    .line 9
    iget-object v3, p0, Lsd8;->d:Lyb7;

    .line 10
    .line 11
    iget-object v4, p0, Lsd8;->H:Lyb7;

    .line 12
    .line 13
    iget-object v5, p0, Lsd8;->I:Lyb7;

    .line 14
    .line 15
    iget-object v6, p0, Lsd8;->J:Lyb7;

    .line 16
    .line 17
    iget-object v9, p0, Lsd8;->f:Lae8;

    .line 18
    .line 19
    move-object v1, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lsd8;-><init>(Lxc2;Li95;Lyb7;Lyb7;Lyb7;Lyb7;Lt58;Lt58;Lae8;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lsd8;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lsd8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsd8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsd8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsd8;->e:Li95;

    .line 4
    .line 5
    iget-object v2, v0, Lsd8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lhe2;

    .line 8
    .line 9
    iget-byte v3, v0, Lsd8;->b:B

    .line 10
    .line 11
    sget-object v4, Lhl3;->d:Lhl3;

    .line 12
    .line 13
    iget-object v5, v0, Lsd8;->K:Lt58;

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-object v8, v0, Lsd8;->J:Lyb7;

    .line 18
    .line 19
    iget-object v9, v0, Lsd8;->I:Lyb7;

    .line 20
    .line 21
    iget-object v10, v0, Lsd8;->H:Lyb7;

    .line 22
    .line 23
    const/4 v11, 0x2

    .line 24
    const/4 v12, 0x1

    .line 25
    sget-object v13, Lie2;->a:Lie2;

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    if-eq v3, v12, :cond_2

    .line 30
    .line 31
    if-eq v3, v11, :cond_1

    .line 32
    .line 33
    if-ne v3, v6, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v7

    .line 46
    :cond_1
    iget-wide v14, v0, Lsd8;->a:J

    .line 47
    .line 48
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    iget-wide v14, v0, Lsd8;->a:J

    .line 54
    .line 55
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    :cond_4
    :goto_0
    invoke-static {v2}, Lwl7;->C(Lhe2;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    iget-object v3, v0, Lsd8;->d:Lyb7;

    .line 73
    .line 74
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v16

    .line 84
    const-wide/16 v18, 0x3e8

    .line 85
    .line 86
    mul-long v16, v16, v18

    .line 87
    .line 88
    add-long v16, v16, v14

    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v18

    .line 94
    sub-long v6, v16, v18

    .line 95
    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    cmp-long v16, v6, v16

    .line 99
    .line 100
    if-lez v16, :cond_5

    .line 101
    .line 102
    sget-object v16, Ldl3;->b:Lc47;

    .line 103
    .line 104
    const-wide/16 v11, 0xfa

    .line 105
    .line 106
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-static {v6, v7, v4}, Lwl7;->S(JLhl3;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iput-object v2, v0, Lsd8;->c:Ljava/lang/Object;

    .line 115
    .line 116
    iput-wide v14, v0, Lsd8;->a:J

    .line 117
    .line 118
    const/4 v11, 0x1

    .line 119
    iput-byte v11, v0, Lsd8;->b:B

    .line 120
    .line 121
    invoke-static {v6, v7, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-ne v6, v13, :cond_4

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_5
    sget-object v6, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-interface {v10, v6}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {v9, v6}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Li95;

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v5, v6}, Lt58;->i(I)V

    .line 152
    .line 153
    .line 154
    new-instance v6, Ljava/util/Random;

    .line 155
    .line 156
    invoke-direct {v6}, Ljava/util/Random;-><init>()V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x4

    .line 160
    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    const/4 v11, 0x1

    .line 167
    if-eq v6, v11, :cond_7

    .line 168
    .line 169
    const/4 v7, 0x2

    .line 170
    if-eq v6, v7, :cond_6

    .line 171
    .line 172
    sget-object v6, Lwq3;->d:Lwq3;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    sget-object v6, Lwq3;->c:Lwq3;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_7
    sget-object v6, Lwq3;->b:Lwq3;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_8
    sget-object v6, Lwq3;->a:Lwq3;

    .line 182
    .line 183
    :goto_1
    move-object/from16 v27, v6

    .line 184
    .line 185
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    check-cast v6, Li95;

    .line 190
    .line 191
    new-instance v7, Ljava/util/ArrayList;

    .line 192
    .line 193
    const/16 v11, 0xa

    .line 194
    .line 195
    invoke-static {v6, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_9

    .line 211
    .line 212
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lnb8;

    .line 217
    .line 218
    iget-object v12, v11, Lnb8;->a:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v3, v11, Lnb8;->b:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v18, v2

    .line 223
    .line 224
    move-object/from16 v23, v3

    .line 225
    .line 226
    iget-wide v2, v11, Lnb8;->c:J

    .line 227
    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v21, Lnb8;

    .line 235
    .line 236
    const/16 v26, 0x1

    .line 237
    .line 238
    move-wide/from16 v24, v2

    .line 239
    .line 240
    move-object/from16 v22, v12

    .line 241
    .line 242
    invoke-direct/range {v21 .. v27}, Lnb8;-><init>(Ljava/lang/String;Ljava/lang/Object;JZLwq3;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v2, v21

    .line 246
    .line 247
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, v18

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_9
    move-object/from16 v18, v2

    .line 254
    .line 255
    invoke-static {v7}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-interface {v8, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v2, v18

    .line 263
    .line 264
    :cond_a
    :goto_3
    sget-object v3, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 265
    .line 266
    invoke-virtual {v5}, Lt58;->h()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-lez v3, :cond_b

    .line 271
    .line 272
    invoke-static {v2}, Lwl7;->C(Lhe2;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_b

    .line 277
    .line 278
    sget-object v3, Ldl3;->b:Lc47;

    .line 279
    .line 280
    const-wide/16 v6, 0xc8

    .line 281
    .line 282
    invoke-static {v6, v7, v4}, Lwl7;->S(JLhl3;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    iput-object v2, v0, Lsd8;->c:Ljava/lang/Object;

    .line 287
    .line 288
    iput-wide v14, v0, Lsd8;->a:J

    .line 289
    .line 290
    const/4 v3, 0x2

    .line 291
    iput-byte v3, v0, Lsd8;->b:B

    .line 292
    .line 293
    invoke-static {v6, v7, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-ne v6, v13, :cond_a

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_b
    sget-object v2, Ldl3;->b:Lc47;

    .line 301
    .line 302
    const-wide/16 v2, 0x7d0

    .line 303
    .line 304
    invoke-static {v2, v3, v4}, Lwl7;->S(JLhl3;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    const/4 v4, 0x0

    .line 309
    iput-object v4, v0, Lsd8;->c:Ljava/lang/Object;

    .line 310
    .line 311
    iput-wide v14, v0, Lsd8;->a:J

    .line 312
    .line 313
    const/4 v4, 0x3

    .line 314
    iput-byte v4, v0, Lsd8;->b:B

    .line 315
    .line 316
    invoke-static {v2, v3, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-ne v2, v13, :cond_c

    .line 321
    .line 322
    :goto_4
    return-object v13

    .line 323
    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_e

    .line 328
    .line 329
    iget-object v2, v0, Lsd8;->f:Lae8;

    .line 330
    .line 331
    iget-boolean v2, v2, Lae8;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 332
    .line 333
    iget-object v0, v0, Lsd8;->L:Lt58;

    .line 334
    .line 335
    if-eqz v2, :cond_d

    .line 336
    .line 337
    :try_start_4
    new-instance v2, Ljava/util/Random;

    .line 338
    .line 339
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    goto :goto_6

    .line 355
    :cond_d
    sget-object v2, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 356
    .line 357
    invoke-virtual {v0}, Lt58;->h()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    rem-int/2addr v2, v3

    .line 366
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_6
    move-object/from16 v20, v1

    .line 371
    .line 372
    new-instance v18, Lnb8;

    .line 373
    .line 374
    const-string v19, "photo_${System.currentTimeMillis()}_$photoIndex"

    .line 375
    .line 376
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 377
    .line 378
    .line 379
    move-result-wide v21

    .line 380
    const/16 v24, 0x0

    .line 381
    .line 382
    const/16 v23, 0x0

    .line 383
    .line 384
    invoke-direct/range {v18 .. v24}, Lnb8;-><init>(Ljava/lang/String;Ljava/lang/Object;JZLwq3;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v1, v18

    .line 388
    .line 389
    sget-object v2, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Li95;

    .line 396
    .line 397
    invoke-static {v2, v1}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v1}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-interface {v8, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lt58;->h()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    const/16 v17, 0x1

    .line 413
    .line 414
    add-int/lit8 v1, v1, 0x1

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lt58;->i(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 417
    .line 418
    .line 419
    :cond_e
    sget-object v0, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 420
    .line 421
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-interface {v9, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Lu8c;->a:Lu8c;

    .line 430
    .line 431
    return-object v0

    .line 432
    :catchall_0
    move-exception v0

    .line 433
    sget-object v1, Lud8;->a:Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-interface {v9, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v10, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    throw v0
.end method
