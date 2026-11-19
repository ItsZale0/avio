.class public final Lx19;
.super Lml4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final P:Lx19;

.field public static final Q:Lr09;


# instance fields
.field public H:Lv19;

.field public I:I

.field public J:Lv19;

.field public K:I

.field public L:Ljava/util/List;

.field public M:Ljava/util/List;

.field public N:B

.field public O:I

.field public final b:Ld51;

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr09;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lr09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx19;->Q:Lr09;

    .line 8
    .line 9
    new-instance v0, Lx19;

    .line 10
    .line 11
    invoke-direct {v0}, Lx19;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx19;->P:Lx19;

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    iput v1, v0, Lx19;->d:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lx19;->e:I

    .line 21
    .line 22
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v2, v0, Lx19;->f:Ljava/util/List;

    .line 25
    .line 26
    sget-object v3, Lv19;->U:Lv19;

    .line 27
    .line 28
    iput-object v3, v0, Lx19;->H:Lv19;

    .line 29
    .line 30
    iput v1, v0, Lx19;->I:I

    .line 31
    .line 32
    iput-object v3, v0, Lx19;->J:Lv19;

    .line 33
    .line 34
    iput v1, v0, Lx19;->K:I

    .line 35
    .line 36
    iput-object v2, v0, Lx19;->L:Ljava/util/List;

    .line 37
    .line 38
    iput-object v2, v0, Lx19;->M:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 463
    invoke-direct {p0}, Lml4;-><init>()V

    const/4 v0, -0x1

    .line 464
    iput-byte v0, p0, Lx19;->N:B

    .line 465
    iput v0, p0, Lx19;->O:I

    .line 466
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lx19;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lml4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lx19;->N:B

    .line 6
    .line 7
    iput v0, p0, Lx19;->O:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    iput v0, p0, Lx19;->d:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx19;->e:I

    .line 14
    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    iput-object v1, p0, Lx19;->f:Ljava/util/List;

    .line 18
    .line 19
    sget-object v2, Lv19;->U:Lv19;

    .line 20
    .line 21
    iput-object v2, p0, Lx19;->H:Lv19;

    .line 22
    .line 23
    iput v0, p0, Lx19;->I:I

    .line 24
    .line 25
    iput-object v2, p0, Lx19;->J:Lv19;

    .line 26
    .line 27
    iput v0, p0, Lx19;->K:I

    .line 28
    .line 29
    iput-object v1, p0, Lx19;->L:Ljava/util/List;

    .line 30
    .line 31
    iput-object v1, p0, Lx19;->M:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Lc51;

    .line 34
    .line 35
    invoke-direct {v1}, Lc51;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move v4, v0

    .line 44
    :cond_0
    :goto_0
    const/16 v5, 0x80

    .line 45
    .line 46
    const/4 v6, 0x4

    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    if-nez v0, :cond_d

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x0

    .line 56
    sparse-switch v8, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v3, p2, v8}, Lml4;->n(Lnr1;Lur1;Lav3;I)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :sswitch_0
    invoke-virtual {p1}, Lnr1;->j()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-virtual {p1, v8}, Lnr1;->d(I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    and-int/lit16 v9, v4, 0x100

    .line 76
    .line 77
    if-eq v9, v7, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lnr1;->b()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-lez v9, :cond_1

    .line 84
    .line 85
    new-instance v9, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v9, p0, Lx19;->M:Ljava/util/List;

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0x100

    .line 93
    .line 94
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lnr1;->b()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-lez v9, :cond_2

    .line 99
    .line 100
    iget-object v9, p0, Lx19;->M:Ljava/util/List;

    .line 101
    .line 102
    invoke-virtual {p1}, Lnr1;->j()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    invoke-virtual {p1, v8}, Lnr1;->c(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :sswitch_1
    and-int/lit16 v8, v4, 0x100

    .line 119
    .line 120
    if-eq v8, v7, :cond_3

    .line 121
    .line 122
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v8, p0, Lx19;->M:Ljava/util/List;

    .line 128
    .line 129
    or-int/lit16 v4, v4, 0x100

    .line 130
    .line 131
    :cond_3
    iget-object v8, p0, Lx19;->M:Ljava/util/List;

    .line 132
    .line 133
    invoke-virtual {p1}, Lnr1;->j()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :sswitch_2
    and-int/lit16 v8, v4, 0x80

    .line 146
    .line 147
    if-eq v8, v5, :cond_4

    .line 148
    .line 149
    new-instance v8, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v8, p0, Lx19;->L:Ljava/util/List;

    .line 155
    .line 156
    or-int/lit16 v4, v4, 0x80

    .line 157
    .line 158
    :cond_4
    iget-object v8, p0, Lx19;->L:Ljava/util/List;

    .line 159
    .line 160
    sget-object v9, Lj09;->I:Lus5;

    .line 161
    .line 162
    invoke-virtual {p1, v9, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :sswitch_3
    iget v8, p0, Lx19;->c:I

    .line 171
    .line 172
    or-int/lit8 v8, v8, 0x20

    .line 173
    .line 174
    iput v8, p0, Lx19;->c:I

    .line 175
    .line 176
    invoke-virtual {p1}, Lnr1;->j()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    iput v8, p0, Lx19;->K:I

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_4
    iget v8, p0, Lx19;->c:I

    .line 185
    .line 186
    const/16 v10, 0x10

    .line 187
    .line 188
    and-int/2addr v8, v10

    .line 189
    if-ne v8, v10, :cond_5

    .line 190
    .line 191
    iget-object v8, p0, Lx19;->J:Lv19;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    invoke-static {v8}, Lv19;->q(Lv19;)Lu19;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :cond_5
    sget-object v8, Lv19;->V:Lus5;

    .line 201
    .line 202
    invoke-virtual {p1, v8, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Lv19;

    .line 207
    .line 208
    iput-object v8, p0, Lx19;->J:Lv19;

    .line 209
    .line 210
    if-eqz v9, :cond_6

    .line 211
    .line 212
    invoke-virtual {v9, v8}, Lu19;->n(Lv19;)Lu19;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, Lu19;->j()Lv19;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iput-object v8, p0, Lx19;->J:Lv19;

    .line 220
    .line 221
    :cond_6
    iget v8, p0, Lx19;->c:I

    .line 222
    .line 223
    or-int/2addr v8, v10

    .line 224
    iput v8, p0, Lx19;->c:I

    .line 225
    .line 226
    goto/16 :goto_0

    .line 227
    .line 228
    :sswitch_5
    iget v8, p0, Lx19;->c:I

    .line 229
    .line 230
    or-int/lit8 v8, v8, 0x8

    .line 231
    .line 232
    iput v8, p0, Lx19;->c:I

    .line 233
    .line 234
    invoke-virtual {p1}, Lnr1;->j()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    iput v8, p0, Lx19;->I:I

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :sswitch_6
    iget v8, p0, Lx19;->c:I

    .line 243
    .line 244
    and-int/2addr v8, v6

    .line 245
    if-ne v8, v6, :cond_7

    .line 246
    .line 247
    iget-object v8, p0, Lx19;->H:Lv19;

    .line 248
    .line 249
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v8}, Lv19;->q(Lv19;)Lu19;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :cond_7
    sget-object v8, Lv19;->V:Lus5;

    .line 257
    .line 258
    invoke-virtual {p1, v8, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    check-cast v8, Lv19;

    .line 263
    .line 264
    iput-object v8, p0, Lx19;->H:Lv19;

    .line 265
    .line 266
    if-eqz v9, :cond_8

    .line 267
    .line 268
    invoke-virtual {v9, v8}, Lu19;->n(Lv19;)Lu19;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lu19;->j()Lv19;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iput-object v8, p0, Lx19;->H:Lv19;

    .line 276
    .line 277
    :cond_8
    iget v8, p0, Lx19;->c:I

    .line 278
    .line 279
    or-int/2addr v8, v6

    .line 280
    iput v8, p0, Lx19;->c:I

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :sswitch_7
    and-int/lit8 v8, v4, 0x4

    .line 285
    .line 286
    if-eq v8, v6, :cond_9

    .line 287
    .line 288
    new-instance v8, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    iput-object v8, p0, Lx19;->f:Ljava/util/List;

    .line 294
    .line 295
    or-int/lit8 v4, v4, 0x4

    .line 296
    .line 297
    :cond_9
    iget-object v8, p0, Lx19;->f:Ljava/util/List;

    .line 298
    .line 299
    sget-object v9, La29;->O:Lus5;

    .line 300
    .line 301
    invoke-virtual {p1, v9, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :sswitch_8
    iget v8, p0, Lx19;->c:I

    .line 311
    .line 312
    or-int/lit8 v8, v8, 0x2

    .line 313
    .line 314
    iput v8, p0, Lx19;->c:I

    .line 315
    .line 316
    invoke-virtual {p1}, Lnr1;->j()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    iput v8, p0, Lx19;->e:I

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :sswitch_9
    iget v8, p0, Lx19;->c:I

    .line 325
    .line 326
    or-int/2addr v8, v2

    .line 327
    iput v8, p0, Lx19;->c:I

    .line 328
    .line 329
    invoke-virtual {p1}, Lnr1;->j()I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    iput v8, p0, Lx19;->d:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :goto_2
    :sswitch_a
    move v0, v2

    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :catch_0
    move-exception p1

    .line 341
    :try_start_1
    new-instance p2, Lml5;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 351
    .line 352
    throw p2

    .line 353
    :catch_1
    move-exception p1

    .line 354
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 355
    .line 356
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 357
    :catchall_0
    move-exception p1

    .line 358
    and-int/lit8 p2, v4, 0x4

    .line 359
    .line 360
    if-ne p2, v6, :cond_a

    .line 361
    .line 362
    iget-object p2, p0, Lx19;->f:Ljava/util/List;

    .line 363
    .line 364
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    iput-object p2, p0, Lx19;->f:Ljava/util/List;

    .line 369
    .line 370
    :cond_a
    and-int/lit16 p2, v4, 0x80

    .line 371
    .line 372
    if-ne p2, v5, :cond_b

    .line 373
    .line 374
    iget-object p2, p0, Lx19;->L:Ljava/util/List;

    .line 375
    .line 376
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    iput-object p2, p0, Lx19;->L:Ljava/util/List;

    .line 381
    .line 382
    :cond_b
    and-int/2addr v4, v7

    .line 383
    if-ne v4, v7, :cond_c

    .line 384
    .line 385
    iget-object p2, p0, Lx19;->M:Ljava/util/List;

    .line 386
    .line 387
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    iput-object p2, p0, Lx19;->M:Ljava/util/List;

    .line 392
    .line 393
    :cond_c
    :try_start_2
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 394
    .line 395
    .line 396
    :catch_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    iput-object p2, p0, Lx19;->b:Ld51;

    .line 401
    .line 402
    invoke-virtual {p0}, Lml4;->m()V

    .line 403
    .line 404
    .line 405
    throw p1

    .line 406
    :cond_d
    and-int/lit8 p1, v4, 0x4

    .line 407
    .line 408
    if-ne p1, v6, :cond_e

    .line 409
    .line 410
    iget-object p1, p0, Lx19;->f:Ljava/util/List;

    .line 411
    .line 412
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    iput-object p1, p0, Lx19;->f:Ljava/util/List;

    .line 417
    .line 418
    :cond_e
    and-int/lit16 p1, v4, 0x80

    .line 419
    .line 420
    if-ne p1, v5, :cond_f

    .line 421
    .line 422
    iget-object p1, p0, Lx19;->L:Ljava/util/List;

    .line 423
    .line 424
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    iput-object p1, p0, Lx19;->L:Ljava/util/List;

    .line 429
    .line 430
    :cond_f
    and-int/2addr v4, v7

    .line 431
    if-ne v4, v7, :cond_10

    .line 432
    .line 433
    iget-object p1, p0, Lx19;->M:Ljava/util/List;

    .line 434
    .line 435
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iput-object p1, p0, Lx19;->M:Ljava/util/List;

    .line 440
    .line 441
    :cond_10
    :try_start_3
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 442
    .line 443
    .line 444
    goto :goto_3

    .line 445
    :catchall_1
    move-exception p1

    .line 446
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    iput-object p2, p0, Lx19;->b:Ld51;

    .line 451
    .line 452
    throw p1

    .line 453
    :catch_3
    :goto_3
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    iput-object p1, p0, Lx19;->b:Ld51;

    .line 458
    .line 459
    invoke-virtual {p0}, Lml4;->m()V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x1a -> :sswitch_7
        0x22 -> :sswitch_6
        0x28 -> :sswitch_5
        0x32 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0xf8 -> :sswitch_1
        0xfa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lw19;)V
    .locals 1

    .line 467
    invoke-direct {p0, p1}, Lml4;-><init>(Lll4;)V

    const/4 v0, -0x1

    .line 468
    iput-byte v0, p0, Lx19;->N:B

    .line 469
    iput v0, p0, Lx19;->O:I

    .line 470
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 471
    iput-object p1, p0, Lx19;->b:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 6

    .line 1
    iget v0, p0, Lx19;->O:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lx19;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lx19;->d:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lur1;->b(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget v3, p0, Lx19;->c:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    and-int/2addr v3, v4

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    iget v3, p0, Lx19;->e:I

    .line 29
    .line 30
    invoke-static {v4, v3}, Lur1;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v0, v3

    .line 35
    :cond_2
    move v3, v2

    .line 36
    :goto_1
    iget-object v4, p0, Lx19;->f:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_3

    .line 43
    .line 44
    iget-object v4, p0, Lx19;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lq2;

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    invoke-static {v5, v4}, Lur1;->d(ILq2;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-int/2addr v0, v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v3, p0, Lx19;->c:I

    .line 62
    .line 63
    const/4 v4, 0x4

    .line 64
    and-int/2addr v3, v4

    .line 65
    if-ne v3, v4, :cond_4

    .line 66
    .line 67
    iget-object v3, p0, Lx19;->H:Lv19;

    .line 68
    .line 69
    invoke-static {v4, v3}, Lur1;->d(ILq2;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    add-int/2addr v0, v3

    .line 74
    :cond_4
    iget v3, p0, Lx19;->c:I

    .line 75
    .line 76
    const/16 v4, 0x8

    .line 77
    .line 78
    and-int/2addr v3, v4

    .line 79
    if-ne v3, v4, :cond_5

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    iget v5, p0, Lx19;->I:I

    .line 83
    .line 84
    invoke-static {v3, v5}, Lur1;->b(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v0, v3

    .line 89
    :cond_5
    iget v3, p0, Lx19;->c:I

    .line 90
    .line 91
    const/16 v5, 0x10

    .line 92
    .line 93
    and-int/2addr v3, v5

    .line 94
    if-ne v3, v5, :cond_6

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    iget-object v5, p0, Lx19;->J:Lv19;

    .line 98
    .line 99
    invoke-static {v3, v5}, Lur1;->d(ILq2;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    add-int/2addr v0, v3

    .line 104
    :cond_6
    iget v3, p0, Lx19;->c:I

    .line 105
    .line 106
    const/16 v5, 0x20

    .line 107
    .line 108
    and-int/2addr v3, v5

    .line 109
    if-ne v3, v5, :cond_7

    .line 110
    .line 111
    const/4 v3, 0x7

    .line 112
    iget v5, p0, Lx19;->K:I

    .line 113
    .line 114
    invoke-static {v3, v5}, Lur1;->b(II)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    add-int/2addr v0, v3

    .line 119
    :cond_7
    move v3, v2

    .line 120
    :goto_2
    iget-object v5, p0, Lx19;->L:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-ge v3, v5, :cond_8

    .line 127
    .line 128
    iget-object v5, p0, Lx19;->L:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lq2;

    .line 135
    .line 136
    invoke-static {v4, v5}, Lur1;->d(ILq2;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/2addr v0, v5

    .line 141
    add-int/lit8 v3, v3, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_8
    move v3, v2

    .line 145
    :goto_3
    iget-object v4, p0, Lx19;->M:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iget-object v5, p0, Lx19;->M:Ljava/util/List;

    .line 152
    .line 153
    if-ge v2, v4, :cond_9

    .line 154
    .line 155
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Lur1;->c(I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    add-int/2addr v3, v4

    .line 170
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    add-int/2addr v0, v3

    .line 174
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    shl-int/2addr v2, v1

    .line 179
    add-int/2addr v0, v2

    .line 180
    invoke-virtual {p0}, Lml4;->j()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    add-int/2addr v1, v0

    .line 185
    iget-object v0, p0, Lx19;->b:Ld51;

    .line 186
    .line 187
    invoke-virtual {v0}, Ld51;->size()I

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    add-int/2addr v0, v1

    .line 192
    iput v0, p0, Lx19;->O:I

    .line 193
    .line 194
    return v0
.end method

.method public final b()Lq2;
    .locals 0

    .line 1
    sget-object p0, Lx19;->P:Lx19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lx19;->N:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v0, p0, Lx19;->c:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_9

    .line 16
    .line 17
    move v0, v2

    .line 18
    :goto_0
    iget-object v3, p0, Lx19;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v0, v3, :cond_3

    .line 25
    .line 26
    iget-object v3, p0, Lx19;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, La29;

    .line 33
    .line 34
    invoke-virtual {v3}, La29;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iput-byte v2, p0, Lx19;->N:B

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lx19;->c:I

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    and-int/2addr v0, v3

    .line 50
    if-ne v0, v3, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lx19;->H:Lv19;

    .line 53
    .line 54
    invoke-virtual {v0}, Lv19;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iput-byte v2, p0, Lx19;->N:B

    .line 61
    .line 62
    return v2

    .line 63
    :cond_4
    iget v0, p0, Lx19;->c:I

    .line 64
    .line 65
    const/16 v3, 0x10

    .line 66
    .line 67
    and-int/2addr v0, v3

    .line 68
    if-ne v0, v3, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lx19;->J:Lv19;

    .line 71
    .line 72
    invoke-virtual {v0}, Lv19;->c()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_5

    .line 77
    .line 78
    iput-byte v2, p0, Lx19;->N:B

    .line 79
    .line 80
    return v2

    .line 81
    :cond_5
    move v0, v2

    .line 82
    :goto_1
    iget-object v3, p0, Lx19;->L:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ge v0, v3, :cond_7

    .line 89
    .line 90
    iget-object v3, p0, Lx19;->L:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lj09;

    .line 97
    .line 98
    invoke-virtual {v3}, Lj09;->c()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    iput-byte v2, p0, Lx19;->N:B

    .line 105
    .line 106
    return v2

    .line 107
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    invoke-virtual {p0}, Lml4;->i()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_8

    .line 115
    .line 116
    iput-byte v2, p0, Lx19;->N:B

    .line 117
    .line 118
    return v2

    .line 119
    :cond_8
    iput-byte v1, p0, Lx19;->N:B

    .line 120
    .line 121
    return v1

    .line 122
    :cond_9
    iput-byte v2, p0, Lx19;->N:B

    .line 123
    .line 124
    return v2
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lw19;->j()Lw19;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 1

    .line 1
    invoke-static {}, Lw19;->j()Lw19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lw19;->n(Lx19;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lx19;->a()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrw3;-><init>(Lml4;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lx19;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lx19;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lur1;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lx19;->c:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lx19;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lur1;->m(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    iget-object v3, p0, Lx19;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lx19;->f:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lq2;

    .line 48
    .line 49
    const/4 v4, 0x3

    .line 50
    invoke-virtual {p1, v4, v3}, Lur1;->o(ILq2;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget v2, p0, Lx19;->c:I

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    and-int/2addr v2, v3

    .line 60
    if-ne v2, v3, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lx19;->H:Lv19;

    .line 63
    .line 64
    invoke-virtual {p1, v3, v2}, Lur1;->o(ILq2;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget v2, p0, Lx19;->c:I

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    and-int/2addr v2, v3

    .line 72
    if-ne v2, v3, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x5

    .line 75
    iget v4, p0, Lx19;->I:I

    .line 76
    .line 77
    invoke-virtual {p1, v2, v4}, Lur1;->m(II)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v2, p0, Lx19;->c:I

    .line 81
    .line 82
    const/16 v4, 0x10

    .line 83
    .line 84
    and-int/2addr v2, v4

    .line 85
    if-ne v2, v4, :cond_5

    .line 86
    .line 87
    const/4 v2, 0x6

    .line 88
    iget-object v4, p0, Lx19;->J:Lv19;

    .line 89
    .line 90
    invoke-virtual {p1, v2, v4}, Lur1;->o(ILq2;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget v2, p0, Lx19;->c:I

    .line 94
    .line 95
    const/16 v4, 0x20

    .line 96
    .line 97
    and-int/2addr v2, v4

    .line 98
    if-ne v2, v4, :cond_6

    .line 99
    .line 100
    const/4 v2, 0x7

    .line 101
    iget v4, p0, Lx19;->K:I

    .line 102
    .line 103
    invoke-virtual {p1, v2, v4}, Lur1;->m(II)V

    .line 104
    .line 105
    .line 106
    :cond_6
    move v2, v1

    .line 107
    :goto_1
    iget-object v4, p0, Lx19;->L:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-ge v2, v4, :cond_7

    .line 114
    .line 115
    iget-object v4, p0, Lx19;->L:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lq2;

    .line 122
    .line 123
    invoke-virtual {p1, v3, v4}, Lur1;->o(ILq2;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    :goto_2
    iget-object v2, p0, Lx19;->M:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ge v1, v2, :cond_8

    .line 136
    .line 137
    iget-object v2, p0, Lx19;->M:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/16 v3, 0x1f

    .line 150
    .line 151
    invoke-virtual {p1, v3, v2}, Lur1;->m(II)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    const/16 v1, 0xc8

    .line 158
    .line 159
    invoke-virtual {v0, v1, p1}, Lrw3;->R(ILur1;)V

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lx19;->b:Ld51;

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
