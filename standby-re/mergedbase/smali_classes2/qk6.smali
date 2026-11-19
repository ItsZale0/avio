.class public final Lqk6;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Luk6;

.field public final synthetic I:Ltk6;

.field public final synthetic J:Lzv;

.field public final synthetic K:Ld36;

.field public final synthetic L:Lyb7;

.field public final synthetic M:Lp2b;

.field public final synthetic N:Lyb7;

.field public final synthetic O:Lhe2;

.field public b:Lql8;

.field public c:Lci9;

.field public d:Z

.field public e:B

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luk6;Ltk6;Lzv;Ld36;Lyb7;Lp2b;Lyb7;Lhe2;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk6;->H:Luk6;

    .line 2
    .line 3
    iput-object p2, p0, Lqk6;->I:Ltk6;

    .line 4
    .line 5
    iput-object p3, p0, Lqk6;->J:Lzv;

    .line 6
    .line 7
    iput-object p4, p0, Lqk6;->K:Ld36;

    .line 8
    .line 9
    iput-object p5, p0, Lqk6;->L:Lyb7;

    .line 10
    .line 11
    iput-object p6, p0, Lqk6;->M:Lp2b;

    .line 12
    .line 13
    iput-object p7, p0, Lqk6;->N:Lyb7;

    .line 14
    .line 15
    iput-object p8, p0, Lqk6;->O:Lhe2;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lzq9;-><init>(ILxc2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final j(Lci9;Luk6;Lp2b;Lhe2;Ltk6;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lci9;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Luk6;->i:Lnk6;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lci9;->a:Z

    .line 11
    .line 12
    iget-object p0, p2, Lp2b;->a:Lo3b;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance p0, Lpk6;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p4, p1, v0}, Lpk6;-><init>(Ltk6;Lxc2;B)V

    .line 24
    .line 25
    .line 26
    const/4 p4, 0x3

    .line 27
    invoke-static {p3, p1, p0, p4}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, p2, Lp2b;->a:Lo3b;

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    new-instance v0, Lqk6;

    .line 2
    .line 3
    iget-object v7, p0, Lqk6;->N:Lyb7;

    .line 4
    .line 5
    iget-object v8, p0, Lqk6;->O:Lhe2;

    .line 6
    .line 7
    iget-object v1, p0, Lqk6;->H:Luk6;

    .line 8
    .line 9
    iget-object v2, p0, Lqk6;->I:Ltk6;

    .line 10
    .line 11
    iget-object v3, p0, Lqk6;->J:Lzv;

    .line 12
    .line 13
    iget-object v4, p0, Lqk6;->K:Ld36;

    .line 14
    .line 15
    iget-object v5, p0, Lqk6;->L:Lyb7;

    .line 16
    .line 17
    iget-object v6, p0, Lqk6;->M:Lp2b;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lqk6;-><init>(Luk6;Ltk6;Lzv;Ld36;Lyb7;Lp2b;Lyb7;Lhe2;Lxc2;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lqk6;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxdb;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqk6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqk6;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqk6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqk6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxdb;

    .line 6
    .line 7
    iget-byte v2, v0, Lqk6;->e:B

    .line 8
    .line 9
    sget-object v3, Ljl8;->b:Ljl8;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, v0, Lqk6;->I:Ltk6;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v11, v0, Lqk6;->H:Luk6;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x1

    .line 20
    sget-object v14, Lie2;->a:Lie2;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-eq v2, v13, :cond_1

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v0, Lqk6;->d:Z

    .line 29
    .line 30
    iget-object v15, v0, Lqk6;->c:Lci9;

    .line 31
    .line 32
    const-wide v16, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iget-object v8, v0, Lqk6;->b:Lql8;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    move-object/from16 v20, v6

    .line 45
    .line 46
    move-object v10, v14

    .line 47
    move-object v6, v15

    .line 48
    const/16 v18, 0x20

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_1
    const-wide v16, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v2, p1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const-wide v16, 0xffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lqk6;->f:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v13, v0, Lqk6;->e:B

    .line 80
    .line 81
    invoke-static {v1, v12, v3, v0}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v14, :cond_3

    .line 86
    .line 87
    move-object v10, v14

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    :goto_0
    check-cast v2, Lql8;

    .line 91
    .line 92
    iget-wide v8, v2, Lql8;->c:J

    .line 93
    .line 94
    iget-object v15, v6, Ltk6;->a:Ls58;

    .line 95
    .line 96
    invoke-virtual {v15}, Ls58;->h()F

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/16 v18, 0x20

    .line 101
    .line 102
    iget-object v10, v6, Ltk6;->b:Ls58;

    .line 103
    .line 104
    invoke-virtual {v10}, Ls58;->h()F

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move-object/from16 v20, v6

    .line 113
    .line 114
    int-to-long v5, v15

    .line 115
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    move-object/from16 v21, v14

    .line 120
    .line 121
    int-to-long v13, v10

    .line 122
    shl-long v5, v5, v18

    .line 123
    .line 124
    and-long v13, v13, v16

    .line 125
    .line 126
    or-long/2addr v5, v13

    .line 127
    iput-wide v8, v11, Luk6;->d:J

    .line 128
    .line 129
    iput-wide v5, v11, Luk6;->e:J

    .line 130
    .line 131
    iput v4, v11, Luk6;->f:F

    .line 132
    .line 133
    iput-object v7, v11, Luk6;->i:Lnk6;

    .line 134
    .line 135
    iput-boolean v12, v11, Luk6;->g:Z

    .line 136
    .line 137
    iput-boolean v12, v11, Luk6;->h:Z

    .line 138
    .line 139
    shr-long v5, v8, v18

    .line 140
    .line 141
    long-to-int v5, v5

    .line 142
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-object v10, v0, Lqk6;->J:Lzv;

    .line 147
    .line 148
    invoke-virtual {v10}, Lzv;->e()Lyd5;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    iget v13, v13, Lyd5;->a:I

    .line 153
    .line 154
    int-to-float v13, v13

    .line 155
    cmpg-float v6, v6, v13

    .line 156
    .line 157
    if-ltz v6, :cond_4

    .line 158
    .line 159
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v6, v1, Lxdb;->e:Lydb;

    .line 164
    .line 165
    iget-wide v13, v6, Lydb;->Z:J

    .line 166
    .line 167
    shr-long v13, v13, v18

    .line 168
    .line 169
    long-to-int v6, v13

    .line 170
    invoke-virtual {v10}, Lzv;->e()Lyd5;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget v13, v13, Lyd5;->c:I

    .line 175
    .line 176
    sub-int/2addr v6, v13

    .line 177
    int-to-float v6, v6

    .line 178
    cmpl-float v5, v5, v6

    .line 179
    .line 180
    if-gtz v5, :cond_4

    .line 181
    .line 182
    and-long v8, v8, v16

    .line 183
    .line 184
    long-to-int v5, v8

    .line 185
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {v10}, Lzv;->e()Lyd5;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iget v8, v8, Lyd5;->b:I

    .line 194
    .line 195
    int-to-float v8, v8

    .line 196
    cmpg-float v6, v6, v8

    .line 197
    .line 198
    if-ltz v6, :cond_4

    .line 199
    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget-object v6, v1, Lxdb;->e:Lydb;

    .line 205
    .line 206
    iget-wide v8, v6, Lydb;->Z:J

    .line 207
    .line 208
    and-long v8, v8, v16

    .line 209
    .line 210
    long-to-int v6, v8

    .line 211
    invoke-virtual {v10}, Lzv;->e()Lyd5;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget v8, v8, Lyd5;->d:I

    .line 216
    .line 217
    sub-int/2addr v6, v8

    .line 218
    int-to-float v6, v6

    .line 219
    cmpl-float v5, v5, v6

    .line 220
    .line 221
    if-gtz v5, :cond_4

    .line 222
    .line 223
    move v5, v12

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    const/4 v5, 0x1

    .line 226
    :goto_1
    if-eqz v5, :cond_5

    .line 227
    .line 228
    const/4 v15, 0x1

    .line 229
    iput-boolean v15, v11, Luk6;->h:Z

    .line 230
    .line 231
    :cond_5
    new-instance v6, Lci9;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    move-object v8, v2

    .line 237
    move v2, v5

    .line 238
    :goto_2
    iput-object v1, v0, Lqk6;->f:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v8, v0, Lqk6;->b:Lql8;

    .line 241
    .line 242
    iput-object v6, v0, Lqk6;->c:Lci9;

    .line 243
    .line 244
    iput-boolean v2, v0, Lqk6;->d:Z

    .line 245
    .line 246
    const/4 v5, 0x2

    .line 247
    iput-byte v5, v0, Lqk6;->e:B

    .line 248
    .line 249
    invoke-virtual {v1, v3, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    move-object/from16 v10, v21

    .line 254
    .line 255
    if-ne v9, v10, :cond_6

    .line 256
    .line 257
    :goto_3
    return-object v10

    .line 258
    :cond_6
    :goto_4
    check-cast v9, Lil8;

    .line 259
    .line 260
    iget-object v9, v9, Lil8;->a:Ljava/util/List;

    .line 261
    .line 262
    move-object v13, v9

    .line 263
    check-cast v13, Ljava/lang/Iterable;

    .line 264
    .line 265
    instance-of v14, v13, Ljava/util/Collection;

    .line 266
    .line 267
    if-eqz v14, :cond_7

    .line 268
    .line 269
    move-object v14, v13

    .line 270
    check-cast v14, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_9

    .line 277
    .line 278
    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    if-eqz v14, :cond_9

    .line 287
    .line 288
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Lql8;

    .line 293
    .line 294
    invoke-virtual {v14}, Lql8;->l()Z

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    if-eqz v14, :cond_8

    .line 299
    .line 300
    const/4 v15, 0x1

    .line 301
    goto :goto_6

    .line 302
    :cond_9
    move-object v13, v9

    .line 303
    check-cast v13, Ljava/lang/Iterable;

    .line 304
    .line 305
    instance-of v14, v13, Ljava/util/Collection;

    .line 306
    .line 307
    if-eqz v14, :cond_b

    .line 308
    .line 309
    move-object v14, v13

    .line 310
    check-cast v14, Ljava/util/Collection;

    .line 311
    .line 312
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    if-eqz v14, :cond_b

    .line 317
    .line 318
    move v14, v12

    .line 319
    :cond_a
    const/4 v15, 0x1

    .line 320
    goto :goto_5

    .line 321
    :cond_b
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    move v14, v12

    .line 326
    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    if-eqz v19, :cond_a

    .line 331
    .line 332
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v19

    .line 336
    move-object/from16 v5, v19

    .line 337
    .line 338
    check-cast v5, Lql8;

    .line 339
    .line 340
    iget-boolean v5, v5, Lql8;->d:Z

    .line 341
    .line 342
    if-eqz v5, :cond_c

    .line 343
    .line 344
    add-int/lit8 v14, v14, 0x1

    .line 345
    .line 346
    if-gez v14, :cond_c

    .line 347
    .line 348
    invoke-static {}, Laq2;->u0()V

    .line 349
    .line 350
    .line 351
    throw v7

    .line 352
    :goto_5
    if-le v14, v15, :cond_d

    .line 353
    .line 354
    :goto_6
    move v5, v15

    .line 355
    goto :goto_7

    .line 356
    :cond_d
    move v5, v12

    .line 357
    :goto_7
    iget-object v13, v0, Lqk6;->O:Lhe2;

    .line 358
    .line 359
    iget-object v14, v0, Lqk6;->M:Lp2b;

    .line 360
    .line 361
    if-eqz v5, :cond_e

    .line 362
    .line 363
    iput-boolean v15, v11, Luk6;->h:Z

    .line 364
    .line 365
    move-object/from16 v15, v20

    .line 366
    .line 367
    invoke-static {v6, v11, v14, v13, v15}, Lqk6;->j(Lci9;Luk6;Lp2b;Lhe2;Ltk6;)V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_e
    move-object/from16 v15, v20

    .line 372
    .line 373
    :goto_8
    check-cast v9, Ljava/lang/Iterable;

    .line 374
    .line 375
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v19

    .line 379
    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v20

    .line 383
    if-eqz v20, :cond_f

    .line 384
    .line 385
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v20

    .line 389
    move-object/from16 v7, v20

    .line 390
    .line 391
    check-cast v7, Lql8;

    .line 392
    .line 393
    move/from16 v22, v4

    .line 394
    .line 395
    move/from16 v23, v5

    .line 396
    .line 397
    iget-wide v4, v7, Lql8;->a:J

    .line 398
    .line 399
    move-object/from16 v24, v13

    .line 400
    .line 401
    iget-wide v12, v8, Lql8;->a:J

    .line 402
    .line 403
    invoke-static {v4, v5, v12, v13}, Lloh;->i(JJ)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-nez v4, :cond_10

    .line 408
    .line 409
    move/from16 v4, v22

    .line 410
    .line 411
    move/from16 v5, v23

    .line 412
    .line 413
    move-object/from16 v13, v24

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_f
    move/from16 v22, v4

    .line 417
    .line 418
    move/from16 v23, v5

    .line 419
    .line 420
    move-object/from16 v24, v13

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    :cond_10
    move-object/from16 v4, v20

    .line 425
    .line 426
    check-cast v4, Lql8;

    .line 427
    .line 428
    if-nez v23, :cond_24

    .line 429
    .line 430
    if-eqz v4, :cond_24

    .line 431
    .line 432
    iget-boolean v5, v4, Lql8;->d:Z

    .line 433
    .line 434
    if-eqz v5, :cond_24

    .line 435
    .line 436
    iget-wide v4, v4, Lql8;->c:J

    .line 437
    .line 438
    iget v12, v11, Luk6;->c:F

    .line 439
    .line 440
    iget v13, v11, Luk6;->a:F

    .line 441
    .line 442
    iget-boolean v7, v11, Luk6;->h:Z

    .line 443
    .line 444
    move-object/from16 v20, v1

    .line 445
    .line 446
    move/from16 v23, v2

    .line 447
    .line 448
    const-wide/16 v1, 0x0

    .line 449
    .line 450
    if-eqz v7, :cond_11

    .line 451
    .line 452
    new-instance v4, Lvk6;

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    invoke-direct {v4, v1, v2, v7}, Lvk6;-><init>(JZ)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v25, v6

    .line 459
    .line 460
    move-object/from16 v19, v8

    .line 461
    .line 462
    :goto_a
    move/from16 v8, v22

    .line 463
    .line 464
    goto/16 :goto_17

    .line 465
    .line 466
    :cond_11
    move-object/from16 v19, v8

    .line 467
    .line 468
    shr-long v7, v4, v18

    .line 469
    .line 470
    long-to-int v7, v7

    .line 471
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    iget-wide v1, v11, Luk6;->d:J

    .line 476
    .line 477
    shr-long v1, v1, v18

    .line 478
    .line 479
    long-to-int v1, v1

    .line 480
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    sub-float/2addr v7, v1

    .line 485
    and-long v4, v4, v16

    .line 486
    .line 487
    long-to-int v1, v4

    .line 488
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget-wide v4, v11, Luk6;->d:J

    .line 493
    .line 494
    and-long v4, v4, v16

    .line 495
    .line 496
    long-to-int v2, v4

    .line 497
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    sub-float/2addr v1, v2

    .line 502
    iget-object v2, v11, Luk6;->i:Lnk6;

    .line 503
    .line 504
    sget-object v4, Lnk6;->a:Lnk6;

    .line 505
    .line 506
    if-nez v2, :cond_18

    .line 507
    .line 508
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    cmpg-float v2, v2, v13

    .line 513
    .line 514
    if-gez v2, :cond_12

    .line 515
    .line 516
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    cmpg-float v2, v2, v13

    .line 521
    .line 522
    if-gez v2, :cond_12

    .line 523
    .line 524
    new-instance v4, Lvk6;

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    const-wide/16 v7, 0x0

    .line 528
    .line 529
    invoke-direct {v4, v7, v8, v2}, Lvk6;-><init>(JZ)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v25, v6

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_12
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 536
    .line 537
    .line 538
    move-result v25

    .line 539
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 540
    .line 541
    .line 542
    move-result v26

    .line 543
    cmpl-float v25, v25, v26

    .line 544
    .line 545
    if-ltz v25, :cond_13

    .line 546
    .line 547
    move-object v2, v4

    .line 548
    goto :goto_b

    .line 549
    :cond_13
    sget-object v25, Lnk6;->b:Lnk6;

    .line 550
    .line 551
    move-object/from16 v2, v25

    .line 552
    .line 553
    :goto_b
    iput-object v2, v11, Luk6;->i:Lnk6;

    .line 554
    .line 555
    move-object/from16 v25, v6

    .line 556
    .line 557
    const/high16 v27, 0x3f800000    # 1.0f

    .line 558
    .line 559
    iget-wide v5, v11, Luk6;->e:J

    .line 560
    .line 561
    if-ne v2, v4, :cond_14

    .line 562
    .line 563
    shr-long v5, v5, v18

    .line 564
    .line 565
    :goto_c
    long-to-int v2, v5

    .line 566
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    goto :goto_d

    .line 571
    :cond_14
    and-long v5, v5, v16

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :goto_d
    cmpg-float v5, v2, v22

    .line 575
    .line 576
    if-eqz v5, :cond_15

    .line 577
    .line 578
    cmpg-float v6, v12, v22

    .line 579
    .line 580
    if-gtz v6, :cond_16

    .line 581
    .line 582
    :cond_15
    move v8, v1

    .line 583
    move/from16 v1, v22

    .line 584
    .line 585
    const/high16 v28, 0x40200000    # 2.5f

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_16
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    div-float/2addr v2, v12

    .line 593
    const v6, 0x3f7fbe77    # 0.999f

    .line 594
    .line 595
    .line 596
    move/from16 v8, v22

    .line 597
    .line 598
    const/high16 v28, 0x40200000    # 2.5f

    .line 599
    .line 600
    invoke-static {v2, v8, v6}, Laq2;->w(FFF)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    neg-float v6, v12

    .line 605
    mul-float v6, v6, v28

    .line 606
    .line 607
    sub-float v2, v27, v2

    .line 608
    .line 609
    move v8, v1

    .line 610
    float-to-double v1, v2

    .line 611
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 612
    .line 613
    .line 614
    move-result-wide v1

    .line 615
    double-to-float v1, v1

    .line 616
    mul-float/2addr v1, v6

    .line 617
    if-gez v5, :cond_17

    .line 618
    .line 619
    neg-float v1, v1

    .line 620
    :cond_17
    :goto_e
    iput v1, v11, Luk6;->f:F

    .line 621
    .line 622
    goto :goto_f

    .line 623
    :cond_18
    move v8, v1

    .line 624
    move-object/from16 v25, v6

    .line 625
    .line 626
    const/high16 v27, 0x3f800000    # 1.0f

    .line 627
    .line 628
    const/high16 v28, 0x40200000    # 2.5f

    .line 629
    .line 630
    :goto_f
    iget-object v1, v11, Luk6;->i:Lnk6;

    .line 631
    .line 632
    if-ne v1, v4, :cond_19

    .line 633
    .line 634
    const/4 v1, 0x1

    .line 635
    goto :goto_10

    .line 636
    :cond_19
    const/4 v1, 0x0

    .line 637
    :goto_10
    if-eqz v1, :cond_1a

    .line 638
    .line 639
    :goto_11
    const/4 v8, 0x0

    .line 640
    goto :goto_12

    .line 641
    :cond_1a
    move v7, v8

    .line 642
    goto :goto_11

    .line 643
    :goto_12
    cmpg-float v2, v7, v8

    .line 644
    .line 645
    if-gez v2, :cond_1b

    .line 646
    .line 647
    neg-float v2, v7

    .line 648
    sub-float/2addr v2, v13

    .line 649
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    neg-float v2, v2

    .line 654
    goto :goto_13

    .line 655
    :cond_1b
    sub-float/2addr v7, v13

    .line 656
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    :goto_13
    iget v4, v11, Luk6;->f:F

    .line 661
    .line 662
    add-float/2addr v4, v2

    .line 663
    cmpg-float v5, v4, v8

    .line 664
    .line 665
    if-eqz v5, :cond_1c

    .line 666
    .line 667
    cmpg-float v6, v12, v8

    .line 668
    .line 669
    if-gtz v6, :cond_1d

    .line 670
    .line 671
    :cond_1c
    move v4, v8

    .line 672
    goto :goto_14

    .line 673
    :cond_1d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    neg-float v4, v4

    .line 678
    mul-float v6, v12, v28

    .line 679
    .line 680
    div-float/2addr v4, v6

    .line 681
    float-to-double v6, v4

    .line 682
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 683
    .line 684
    .line 685
    move-result-wide v6

    .line 686
    double-to-float v4, v6

    .line 687
    sub-float v4, v27, v4

    .line 688
    .line 689
    mul-float/2addr v4, v12

    .line 690
    if-gez v5, :cond_1e

    .line 691
    .line 692
    neg-float v4, v4

    .line 693
    :cond_1e
    :goto_14
    iget-boolean v5, v11, Luk6;->g:Z

    .line 694
    .line 695
    if-nez v5, :cond_1f

    .line 696
    .line 697
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iget v5, v11, Luk6;->b:F

    .line 702
    .line 703
    cmpl-float v2, v2, v5

    .line 704
    .line 705
    if-ltz v2, :cond_1f

    .line 706
    .line 707
    const/4 v2, 0x1

    .line 708
    goto :goto_15

    .line 709
    :cond_1f
    const/4 v2, 0x0

    .line 710
    :goto_15
    if-eqz v2, :cond_20

    .line 711
    .line 712
    const/4 v5, 0x1

    .line 713
    iput-boolean v5, v11, Luk6;->g:Z

    .line 714
    .line 715
    :cond_20
    new-instance v6, Lvk6;

    .line 716
    .line 717
    if-eqz v1, :cond_21

    .line 718
    .line 719
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    int-to-long v12, v1

    .line 724
    shl-long v12, v12, v18

    .line 725
    .line 726
    goto :goto_16

    .line 727
    :cond_21
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    int-to-long v12, v1

    .line 732
    and-long v12, v12, v16

    .line 733
    .line 734
    :goto_16
    invoke-direct {v6, v12, v13, v2}, Lvk6;-><init>(JZ)V

    .line 735
    .line 736
    .line 737
    move-object v4, v6

    .line 738
    :goto_17
    iget-object v1, v11, Luk6;->i:Lnk6;

    .line 739
    .line 740
    if-eqz v1, :cond_23

    .line 741
    .line 742
    iget-object v1, v0, Lqk6;->L:Lyb7;

    .line 743
    .line 744
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    check-cast v1, Ljava/lang/Boolean;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_23

    .line 755
    .line 756
    iget-object v1, v14, Lp2b;->a:Lo3b;

    .line 757
    .line 758
    const/4 v2, 0x0

    .line 759
    if-eqz v1, :cond_22

    .line 760
    .line 761
    invoke-virtual {v1, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 762
    .line 763
    .line 764
    :cond_22
    iget-wide v6, v4, Lvk6;->b:J

    .line 765
    .line 766
    shr-long v12, v6, v18

    .line 767
    .line 768
    long-to-int v1, v12

    .line 769
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iget-object v12, v15, Ltk6;->a:Ls58;

    .line 774
    .line 775
    invoke-virtual {v12, v1}, Ls58;->i(F)V

    .line 776
    .line 777
    .line 778
    and-long v6, v6, v16

    .line 779
    .line 780
    long-to-int v1, v6

    .line 781
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    iget-object v6, v15, Ltk6;->b:Ls58;

    .line 786
    .line 787
    invoke-virtual {v6, v1}, Ls58;->i(F)V

    .line 788
    .line 789
    .line 790
    goto :goto_18

    .line 791
    :cond_23
    const/4 v2, 0x0

    .line 792
    :goto_18
    iget-boolean v1, v4, Lvk6;->a:Z

    .line 793
    .line 794
    if-eqz v1, :cond_25

    .line 795
    .line 796
    iget-object v1, v0, Lqk6;->N:Lyb7;

    .line 797
    .line 798
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lkw4;

    .line 803
    .line 804
    const/16 v4, 0x11

    .line 805
    .line 806
    check-cast v1, Ltg8;

    .line 807
    .line 808
    invoke-virtual {v1, v4}, Ltg8;->a(I)V

    .line 809
    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_24
    move-object/from16 v20, v1

    .line 813
    .line 814
    move/from16 v23, v2

    .line 815
    .line 816
    move-object/from16 v25, v6

    .line 817
    .line 818
    move-object/from16 v19, v8

    .line 819
    .line 820
    move/from16 v8, v22

    .line 821
    .line 822
    const/4 v2, 0x0

    .line 823
    :cond_25
    :goto_19
    instance-of v1, v9, Ljava/util/Collection;

    .line 824
    .line 825
    if-eqz v1, :cond_26

    .line 826
    .line 827
    move-object v1, v9

    .line 828
    check-cast v1, Ljava/util/Collection;

    .line 829
    .line 830
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-nez v1, :cond_28

    .line 835
    .line 836
    :cond_26
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    :cond_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_28

    .line 845
    .line 846
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Lql8;

    .line 851
    .line 852
    iget-boolean v4, v4, Lql8;->d:Z

    .line 853
    .line 854
    if-eqz v4, :cond_27

    .line 855
    .line 856
    move-object v7, v2

    .line 857
    move v4, v8

    .line 858
    move-object/from16 v21, v10

    .line 859
    .line 860
    move-object/from16 v8, v19

    .line 861
    .line 862
    move-object/from16 v1, v20

    .line 863
    .line 864
    move/from16 v2, v23

    .line 865
    .line 866
    move-object/from16 v6, v25

    .line 867
    .line 868
    const/4 v12, 0x0

    .line 869
    move-object/from16 v20, v15

    .line 870
    .line 871
    goto/16 :goto_2

    .line 872
    .line 873
    :cond_28
    move-object/from16 v0, v24

    .line 874
    .line 875
    move-object/from16 v6, v25

    .line 876
    .line 877
    invoke-static {v6, v11, v14, v0, v15}, Lqk6;->j(Lci9;Luk6;Lp2b;Lhe2;Ltk6;)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Lu8c;->a:Lu8c;

    .line 881
    .line 882
    return-object v0
.end method
