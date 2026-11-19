.class public final Ldo8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lakc;


# direct methods
.method public synthetic constructor <init>(Lakc;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldo8;->d:Lakc;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldo8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Ldo8;->d:Lakc;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lp30;

    .line 11
    .line 12
    check-cast p2, Lnfb;

    .line 13
    .line 14
    check-cast p3, Lxc2;

    .line 15
    .line 16
    new-instance v0, Ldo8;

    .line 17
    .line 18
    check-cast p0, Lusc;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, p0, p3, v2}, Ldo8;-><init>(Lakc;Lxc2;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Ldo8;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, v0, Ldo8;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ldo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Lnyb;

    .line 34
    .line 35
    check-cast p2, Lhyb;

    .line 36
    .line 37
    check-cast p3, Lxc2;

    .line 38
    .line 39
    new-instance v0, Ldo8;

    .line 40
    .line 41
    check-cast p0, Lryb;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-direct {v0, p0, p3, v2}, Ldo8;-><init>(Lakc;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Ldo8;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, v0, Ldo8;->c:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ldo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    check-cast p2, Lj$/time/YearMonth;

    .line 59
    .line 60
    check-cast p3, Lxc2;

    .line 61
    .line 62
    new-instance v0, Ldo8;

    .line 63
    .line 64
    check-cast p0, Leo8;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, p3, v2}, Ldo8;-><init>(Lakc;Lxc2;B)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Ljava/util/List;

    .line 71
    .line 72
    iput-object p1, v0, Ldo8;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p2, v0, Ldo8;->c:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ldo8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldo8;->a:B

    .line 4
    .line 5
    const/16 v4, 0xa

    .line 6
    .line 7
    iget-object v5, v0, Ldo8;->d:Lakc;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ldo8;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lp30;

    .line 15
    .line 16
    iget-object v0, v0, Ldo8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lnfb;

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v5, Lusc;

    .line 24
    .line 25
    iget-object v2, v5, Lusc;->f:Lpl9;

    .line 26
    .line 27
    check-cast v2, Lrl9;

    .line 28
    .line 29
    iget-object v2, v2, Lrl9;->d:Ldf9;

    .line 30
    .line 31
    iget-object v2, v2, Ldf9;->a:Lr6b;

    .line 32
    .line 33
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lo40;

    .line 38
    .line 39
    iget-boolean v2, v2, Lo40;->v:Z

    .line 40
    .line 41
    iget-boolean v1, v1, Lp30;->r:Z

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    iget-object v1, v0, Ldo8;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lnyb;

    .line 54
    .line 55
    iget-object v0, v0, Ldo8;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lhyb;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast v5, Lryb;

    .line 63
    .line 64
    iget-object v5, v5, Lryb;->d:Lj$/time/Clock;

    .line 65
    .line 66
    invoke-static {v5}, Lj$/time/LocalDate;->now(Lj$/time/Clock;)Lj$/time/LocalDate;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget-object v6, v0, Lhyb;->a:Ljava/util/List;

    .line 74
    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Ljava/lang/Iterable;

    .line 77
    .line 78
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_2

    .line 87
    .line 88
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    move-object v10, v9

    .line 93
    check-cast v10, Lixb;

    .line 94
    .line 95
    iget-object v10, v10, Lixb;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, v0, Lhyb;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const/4 v9, 0x0

    .line 107
    :goto_1
    check-cast v9, Lixb;

    .line 108
    .line 109
    if-nez v9, :cond_3

    .line 110
    .line 111
    invoke-static {v6}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    move-object v9, v6

    .line 116
    check-cast v9, Lixb;

    .line 117
    .line 118
    :cond_3
    if-eqz v9, :cond_4

    .line 119
    .line 120
    iget-object v6, v9, Lixb;->c:Ljava/util/List;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    const/4 v6, 0x0

    .line 124
    :goto_2
    sget-object v8, Lko3;->a:Lko3;

    .line 125
    .line 126
    if-nez v6, :cond_5

    .line 127
    .line 128
    move-object v6, v8

    .line 129
    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    .line 130
    .line 131
    new-instance v10, Lbx5;

    .line 132
    .line 133
    const/16 v11, 0x11

    .line 134
    .line 135
    invoke-direct {v10, v11}, Lbx5;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v10}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/Iterable;

    .line 143
    .line 144
    new-instance v10, Lb81;

    .line 145
    .line 146
    invoke-direct {v10, v5, v4}, Lb81;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v10}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    iget-boolean v11, v0, Lhyb;->c:Z

    .line 154
    .line 155
    if-eqz v11, :cond_8

    .line 156
    .line 157
    check-cast v10, Ljava/lang/Iterable;

    .line 158
    .line 159
    new-instance v11, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_7

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    move-object v13, v12

    .line 179
    check-cast v13, Lcxb;

    .line 180
    .line 181
    invoke-static {v13, v5}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-nez v13, :cond_6

    .line 186
    .line 187
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v10, v11

    .line 192
    :cond_8
    if-eqz v9, :cond_9

    .line 193
    .line 194
    iget-object v11, v9, Lixb;->a:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_9
    const/4 v11, 0x0

    .line 198
    :goto_4
    const-string v12, ""

    .line 199
    .line 200
    if-nez v11, :cond_a

    .line 201
    .line 202
    move-object v14, v12

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move-object v14, v11

    .line 205
    :goto_5
    if-eqz v9, :cond_b

    .line 206
    .line 207
    iget-object v11, v9, Lixb;->b:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_b
    const/4 v11, 0x0

    .line 211
    :goto_6
    if-nez v11, :cond_c

    .line 212
    .line 213
    move-object v15, v12

    .line 214
    goto :goto_7

    .line 215
    :cond_c
    move-object v15, v11

    .line 216
    :goto_7
    check-cast v10, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v11, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v10, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-eqz v12, :cond_d

    .line 236
    .line 237
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    check-cast v12, Lcxb;

    .line 242
    .line 243
    new-instance v13, Lfxb;

    .line 244
    .line 245
    iget-object v2, v12, Lcxb;->a:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v3, v12, Lcxb;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v12, v5}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    invoke-static {v12}, Lywh;->i(Lcxb;)Lzyb;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-direct {v13, v2, v3, v4, v12}, Lfxb;-><init>(Ljava/lang/String;Ljava/lang/String;ZLzyb;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_d
    const/16 v17, 0x0

    .line 265
    .line 266
    invoke-static {v11}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    new-instance v3, Ljava/util/ArrayList;

    .line 271
    .line 272
    const/16 v4, 0xa

    .line 273
    .line 274
    invoke-static {v6, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_e

    .line 290
    .line 291
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Lcxb;

    .line 296
    .line 297
    new-instance v10, Lfxb;

    .line 298
    .line 299
    iget-object v11, v6, Lcxb;->a:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v12, v6, Lcxb;->b:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v6, v5}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-static {v6}, Lywh;->i(Lcxb;)Lzyb;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-direct {v10, v11, v12, v13, v6}, Lfxb;-><init>(Ljava/lang/String;Ljava/lang/String;ZLzyb;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_e
    invoke-static {v3}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v9, :cond_f

    .line 323
    .line 324
    iget-object v4, v9, Lixb;->c:Ljava/util/List;

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_f
    move-object/from16 v4, v17

    .line 328
    .line 329
    :goto_a
    if-nez v4, :cond_10

    .line 330
    .line 331
    move-object v4, v8

    .line 332
    :cond_10
    check-cast v4, Ljava/lang/Iterable;

    .line 333
    .line 334
    instance-of v6, v4, Ljava/util/Collection;

    .line 335
    .line 336
    if-eqz v6, :cond_11

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    check-cast v6, Ljava/util/Collection;

    .line 340
    .line 341
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_11

    .line 346
    .line 347
    const/4 v6, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    const/4 v6, 0x0

    .line 354
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    if-eqz v10, :cond_13

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    check-cast v10, Lcxb;

    .line 365
    .line 366
    invoke-static {v10, v5}, Lywh;->h(Lcxb;Lj$/time/LocalDate;)Z

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    if-eqz v10, :cond_12

    .line 371
    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    if-gez v6, :cond_12

    .line 375
    .line 376
    invoke-static {}, Laq2;->u0()V

    .line 377
    .line 378
    .line 379
    throw v17

    .line 380
    :cond_13
    :goto_b
    if-eqz v9, :cond_14

    .line 381
    .line 382
    iget-object v4, v9, Lixb;->c:Ljava/util/List;

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_14
    move-object/from16 v4, v17

    .line 386
    .line 387
    :goto_c
    if-eqz v4, :cond_15

    .line 388
    .line 389
    move-object v8, v4

    .line 390
    :cond_15
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v19

    .line 394
    iget-boolean v4, v0, Lhyb;->c:Z

    .line 395
    .line 396
    iget-boolean v5, v0, Lhyb;->d:Z

    .line 397
    .line 398
    iget-object v8, v0, Lhyb;->e:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {}, Lqyb;->values()[Lqyb;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    array-length v10, v9

    .line 405
    const/4 v11, 0x0

    .line 406
    :goto_d
    if-ge v11, v10, :cond_17

    .line 407
    .line 408
    aget-object v12, v9, v11

    .line 409
    .line 410
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-static {v13, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v13

    .line 418
    if-eqz v13, :cond_16

    .line 419
    .line 420
    move-object/from16 v17, v12

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_16
    add-int/lit8 v11, v11, 0x1

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_17
    :goto_e
    if-nez v17, :cond_18

    .line 427
    .line 428
    sget-object v17, Lqyb;->b:Lqyb;

    .line 429
    .line 430
    :cond_18
    move-object/from16 v22, v17

    .line 431
    .line 432
    iget v0, v0, Lhyb;->f:F

    .line 433
    .line 434
    new-instance v8, Ljava/util/ArrayList;

    .line 435
    .line 436
    const/16 v9, 0xa

    .line 437
    .line 438
    invoke-static {v7, v9}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    if-eqz v9, :cond_19

    .line 454
    .line 455
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Lixb;

    .line 460
    .line 461
    new-instance v10, Loyb;

    .line 462
    .line 463
    iget-object v11, v9, Lixb;->a:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v12, v9, Lixb;->b:Ljava/lang/String;

    .line 466
    .line 467
    iget-object v9, v9, Lixb;->c:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    invoke-direct {v10, v11, v9, v12}, Loyb;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_19
    invoke-static {v8}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 481
    .line 482
    .line 483
    move-result-object v24

    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    new-instance v13, Lnyb;

    .line 497
    .line 498
    move/from16 v23, v0

    .line 499
    .line 500
    move-object/from16 v16, v2

    .line 501
    .line 502
    move-object/from16 v17, v3

    .line 503
    .line 504
    move/from16 v20, v4

    .line 505
    .line 506
    move/from16 v21, v5

    .line 507
    .line 508
    move/from16 v18, v6

    .line 509
    .line 510
    invoke-direct/range {v13 .. v24}, Lnyb;-><init>(Ljava/lang/String;Ljava/lang/String;Li95;Li95;IIZZLqyb;FLi95;)V

    .line 511
    .line 512
    .line 513
    return-object v13

    .line 514
    :pswitch_1
    iget-object v1, v0, Ldo8;->b:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v1, Ljava/util/List;

    .line 517
    .line 518
    check-cast v1, Ljava/util/List;

    .line 519
    .line 520
    iget-object v0, v0, Ldo8;->c:Ljava/lang/Object;

    .line 521
    .line 522
    move-object v9, v0

    .line 523
    check-cast v9, Lj$/time/YearMonth;

    .line 524
    .line 525
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    check-cast v5, Leo8;

    .line 529
    .line 530
    iget-object v0, v5, Leo8;->b:Lj32;

    .line 531
    .line 532
    invoke-static {v0, v1}, Lj32;->a(Lj32;Ljava/util/List;)Lv8b;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    iget-object v0, v5, Leo8;->c:Li32;

    .line 537
    .line 538
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    move-object v0, v1

    .line 545
    check-cast v0, Ljava/lang/Iterable;

    .line 546
    .line 547
    new-instance v2, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    :cond_1a
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_1b

    .line 561
    .line 562
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    move-object v5, v4

    .line 567
    check-cast v5, Llp8;

    .line 568
    .line 569
    iget-object v6, v5, Llp8;->d:Lkp8;

    .line 570
    .line 571
    sget-object v7, Lkp8;->a:Lkp8;

    .line 572
    .line 573
    if-ne v6, v7, :cond_1a

    .line 574
    .line 575
    iget-boolean v5, v5, Llp8;->f:Z

    .line 576
    .line 577
    if-eqz v5, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_10

    .line 583
    :cond_1b
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 584
    .line 585
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_1d

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    move-object v5, v4

    .line 603
    check-cast v5, Llp8;

    .line 604
    .line 605
    iget-wide v5, v5, Llp8;->b:J

    .line 606
    .line 607
    invoke-static {v5, v6}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v5, v6}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 616
    .line 617
    .line 618
    move-result-object v5

    .line 619
    invoke-virtual {v5}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    if-nez v6, :cond_1c

    .line 631
    .line 632
    new-instance v6, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :cond_1c
    check-cast v6, Ljava/util/List;

    .line 641
    .line 642
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_1d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 647
    .line 648
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-static {v4}, Lmt6;->a0(I)I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    check-cast v3, Ljava/lang/Iterable;

    .line 664
    .line 665
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_1e

    .line 674
    .line 675
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Ljava/util/Map$Entry;

    .line 680
    .line 681
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    check-cast v4, Ljava/util/List;

    .line 690
    .line 691
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    goto :goto_12

    .line 703
    :cond_1e
    new-instance v3, Lmh5;

    .line 704
    .line 705
    invoke-virtual {v9}, Lj$/time/YearMonth;->lengthOfMonth()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    const/4 v5, 0x1

    .line 710
    invoke-direct {v3, v5, v4, v5}, Lkh5;-><init>(III)V

    .line 711
    .line 712
    .line 713
    new-instance v4, Ljava/util/ArrayList;

    .line 714
    .line 715
    const/16 v6, 0xa

    .line 716
    .line 717
    invoke-static {v3, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v3}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    :goto_13
    move-object v6, v3

    .line 729
    check-cast v6, Llh5;

    .line 730
    .line 731
    iget-boolean v7, v6, Llh5;->c:Z

    .line 732
    .line 733
    if-eqz v7, :cond_24

    .line 734
    .line 735
    invoke-virtual {v6}, Llh5;->nextInt()I

    .line 736
    .line 737
    .line 738
    move-result v6

    .line 739
    invoke-virtual {v9, v6}, Lj$/time/YearMonth;->atDay(I)Lj$/time/LocalDate;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    check-cast v7, Ljava/lang/Integer;

    .line 748
    .line 749
    if-eqz v7, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    goto :goto_14

    .line 756
    :cond_1f
    const/4 v7, 0x0

    .line 757
    :goto_14
    new-instance v8, Lvu2;

    .line 758
    .line 759
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    if-nez v7, :cond_20

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    goto :goto_15

    .line 766
    :cond_20
    if-ne v7, v5, :cond_21

    .line 767
    .line 768
    move v11, v5

    .line 769
    goto :goto_15

    .line 770
    :cond_21
    const/4 v11, 0x3

    .line 771
    if-gt v7, v11, :cond_22

    .line 772
    .line 773
    const/4 v11, 0x2

    .line 774
    goto :goto_15

    .line 775
    :cond_22
    const/4 v12, 0x5

    .line 776
    if-le v7, v12, :cond_23

    .line 777
    .line 778
    const/4 v11, 0x4

    .line 779
    :cond_23
    :goto_15
    invoke-direct {v8, v6, v11, v7}, Lvu2;-><init>(Lj$/time/LocalDate;II)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_13

    .line 786
    :cond_24
    sget-object v2, Lp6;->a:Ljava/util/List;

    .line 787
    .line 788
    check-cast v2, Ljava/lang/Iterable;

    .line 789
    .line 790
    new-instance v3, Ljava/util/ArrayList;

    .line 791
    .line 792
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 793
    .line 794
    .line 795
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    :cond_25
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-eqz v5, :cond_26

    .line 804
    .line 805
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    move-object v6, v5

    .line 810
    check-cast v6, Ln6;

    .line 811
    .line 812
    iget-object v6, v6, Ln6;->d:Lzh4;

    .line 813
    .line 814
    invoke-interface {v6, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 821
    .line 822
    .line 823
    move-result v6

    .line 824
    if-eqz v6, :cond_25

    .line 825
    .line 826
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_26
    new-instance v1, Ljava/util/ArrayList;

    .line 831
    .line 832
    const/16 v6, 0xa

    .line 833
    .line 834
    invoke-static {v3, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    if-eqz v3, :cond_27

    .line 850
    .line 851
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    check-cast v3, Ln6;

    .line 856
    .line 857
    iget-object v3, v3, Ln6;->a:Ljava/lang/String;

    .line 858
    .line 859
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    goto :goto_17

    .line 863
    :cond_27
    invoke-static {v1}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 864
    .line 865
    .line 866
    move-result-object v11

    .line 867
    new-instance v6, Lco8;

    .line 868
    .line 869
    invoke-static {v0}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 870
    .line 871
    .line 872
    move-result-object v7

    .line 873
    invoke-static {v4}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    invoke-direct/range {v6 .. v11}, Lco8;-><init>(Li95;Li95;Lj$/time/YearMonth;Lv8b;Ljava/util/Set;)V

    .line 878
    .line 879
    .line 880
    return-object v6

    .line 881
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
