.class public final La29;
.super Lml4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final N:La29;

.field public static final O:Lus5;


# instance fields
.field public H:Lz19;

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:I

.field public L:B

.field public M:I

.field public final b:Ld51;

.field public c:I

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La29;->O:Lus5;

    .line 9
    .line 10
    new-instance v0, La29;

    .line 11
    .line 12
    invoke-direct {v0}, La29;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, La29;->N:La29;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, La29;->d:I

    .line 19
    .line 20
    iput v1, v0, La29;->e:I

    .line 21
    .line 22
    iput-boolean v1, v0, La29;->f:Z

    .line 23
    .line 24
    sget-object v1, Lz19;->d:Lz19;

    .line 25
    .line 26
    iput-object v1, v0, La29;->H:Lz19;

    .line 27
    .line 28
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 29
    .line 30
    iput-object v1, v0, La29;->I:Ljava/util/List;

    .line 31
    .line 32
    iput-object v1, v0, La29;->J:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 378
    invoke-direct {p0}, Lml4;-><init>()V

    const/4 v0, -0x1

    .line 379
    iput v0, p0, La29;->K:I

    .line 380
    iput-byte v0, p0, La29;->L:B

    .line 381
    iput v0, p0, La29;->M:I

    .line 382
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, La29;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lml4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, La29;->K:I

    .line 6
    .line 7
    iput-byte v0, p0, La29;->L:B

    .line 8
    .line 9
    iput v0, p0, La29;->M:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, La29;->d:I

    .line 13
    .line 14
    iput v0, p0, La29;->e:I

    .line 15
    .line 16
    iput-boolean v0, p0, La29;->f:Z

    .line 17
    .line 18
    sget-object v1, Lz19;->d:Lz19;

    .line 19
    .line 20
    iput-object v1, p0, La29;->H:Lz19;

    .line 21
    .line 22
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 23
    .line 24
    iput-object v2, p0, La29;->I:Ljava/util/List;

    .line 25
    .line 26
    iput-object v2, p0, La29;->J:Ljava/util/List;

    .line 27
    .line 28
    new-instance v2, Lc51;

    .line 29
    .line 30
    invoke-direct {v2}, Lc51;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-static {v2, v3}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    move v5, v0

    .line 39
    move v6, v5

    .line 40
    :cond_0
    :goto_0
    const/16 v7, 0x10

    .line 41
    .line 42
    const/16 v8, 0x20

    .line 43
    .line 44
    if-nez v5, :cond_14

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_11

    .line 51
    .line 52
    const/16 v10, 0x8

    .line 53
    .line 54
    if-eq v9, v10, :cond_10

    .line 55
    .line 56
    const/4 v11, 0x2

    .line 57
    if-eq v9, v7, :cond_f

    .line 58
    .line 59
    const/16 v12, 0x18

    .line 60
    .line 61
    if-eq v9, v12, :cond_d

    .line 62
    .line 63
    if-eq v9, v8, :cond_8

    .line 64
    .line 65
    const/16 v10, 0x2a

    .line 66
    .line 67
    if-eq v9, v10, :cond_6

    .line 68
    .line 69
    const/16 v10, 0x30

    .line 70
    .line 71
    if-eq v9, v10, :cond_4

    .line 72
    .line 73
    const/16 v10, 0x32

    .line 74
    .line 75
    if-eq v9, v10, :cond_1

    .line 76
    .line 77
    invoke-virtual {p0, p1, v4, p2, v9}, Lml4;->n(Lnr1;Lur1;Lav3;I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_0

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lnr1;->j()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {p1, v9}, Lnr1;->d(I)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    and-int/lit8 v10, v6, 0x20

    .line 94
    .line 95
    if-eq v10, v8, :cond_2

    .line 96
    .line 97
    invoke-virtual {p1}, Lnr1;->b()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-lez v10, :cond_2

    .line 102
    .line 103
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v10, p0, La29;->J:Ljava/util/List;

    .line 109
    .line 110
    or-int/lit8 v6, v6, 0x20

    .line 111
    .line 112
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lnr1;->b()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-lez v10, :cond_3

    .line 117
    .line 118
    iget-object v10, p0, La29;->J:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {p1}, Lnr1;->j()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {p1, v9}, Lnr1;->c(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    and-int/lit8 v9, v6, 0x20

    .line 137
    .line 138
    if-eq v9, v8, :cond_5

    .line 139
    .line 140
    new-instance v9, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v9, p0, La29;->J:Ljava/util/List;

    .line 146
    .line 147
    or-int/lit8 v6, v6, 0x20

    .line 148
    .line 149
    :cond_5
    iget-object v9, p0, La29;->J:Ljava/util/List;

    .line 150
    .line 151
    invoke-virtual {p1}, Lnr1;->j()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    and-int/lit8 v9, v6, 0x10

    .line 164
    .line 165
    if-eq v9, v7, :cond_7

    .line 166
    .line 167
    new-instance v9, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v9, p0, La29;->I:Ljava/util/List;

    .line 173
    .line 174
    or-int/lit8 v6, v6, 0x10

    .line 175
    .line 176
    :cond_7
    iget-object v9, p0, La29;->I:Ljava/util/List;

    .line 177
    .line 178
    sget-object v10, Lv19;->V:Lus5;

    .line 179
    .line 180
    invoke-virtual {p1, v10, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_8
    invoke-virtual {p1}, Lnr1;->j()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    if-eqz v12, :cond_b

    .line 194
    .line 195
    if-eq v12, v3, :cond_a

    .line 196
    .line 197
    if-eq v12, v11, :cond_9

    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    goto :goto_2

    .line 201
    :cond_9
    move-object v11, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    sget-object v11, Lz19;->c:Lz19;

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_b
    sget-object v11, Lz19;->b:Lz19;

    .line 207
    .line 208
    :goto_2
    if-nez v11, :cond_c

    .line 209
    .line 210
    invoke-virtual {v4, v9}, Lur1;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v12}, Lur1;->v(I)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_c
    iget v9, p0, La29;->c:I

    .line 219
    .line 220
    or-int/2addr v9, v10

    .line 221
    iput v9, p0, La29;->c:I

    .line 222
    .line 223
    iput-object v11, p0, La29;->H:Lz19;

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_d
    iget v9, p0, La29;->c:I

    .line 228
    .line 229
    or-int/lit8 v9, v9, 0x4

    .line 230
    .line 231
    iput v9, p0, La29;->c:I

    .line 232
    .line 233
    invoke-virtual {p1}, Lnr1;->k()J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    const-wide/16 v11, 0x0

    .line 238
    .line 239
    cmp-long v9, v9, v11

    .line 240
    .line 241
    if-eqz v9, :cond_e

    .line 242
    .line 243
    move v9, v3

    .line 244
    goto :goto_3

    .line 245
    :cond_e
    move v9, v0

    .line 246
    :goto_3
    iput-boolean v9, p0, La29;->f:Z

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_f
    iget v9, p0, La29;->c:I

    .line 251
    .line 252
    or-int/2addr v9, v11

    .line 253
    iput v9, p0, La29;->c:I

    .line 254
    .line 255
    invoke-virtual {p1}, Lnr1;->j()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    iput v9, p0, La29;->e:I

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_10
    iget v9, p0, La29;->c:I

    .line 264
    .line 265
    or-int/2addr v9, v3

    .line 266
    iput v9, p0, La29;->c:I

    .line 267
    .line 268
    invoke-virtual {p1}, Lnr1;->j()I

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    iput v9, p0, La29;->d:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_11
    :goto_4
    move v5, v3

    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :catch_0
    move-exception p1

    .line 280
    :try_start_1
    new-instance p2, Lml5;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 290
    .line 291
    throw p2

    .line 292
    :catch_1
    move-exception p1

    .line 293
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 294
    .line 295
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 296
    :catchall_0
    move-exception p1

    .line 297
    and-int/lit8 p2, v6, 0x10

    .line 298
    .line 299
    if-ne p2, v7, :cond_12

    .line 300
    .line 301
    iget-object p2, p0, La29;->I:Ljava/util/List;

    .line 302
    .line 303
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iput-object p2, p0, La29;->I:Ljava/util/List;

    .line 308
    .line 309
    :cond_12
    and-int/2addr v6, v8

    .line 310
    if-ne v6, v8, :cond_13

    .line 311
    .line 312
    iget-object p2, p0, La29;->J:Ljava/util/List;

    .line 313
    .line 314
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    iput-object p2, p0, La29;->J:Ljava/util/List;

    .line 319
    .line 320
    :cond_13
    :try_start_2
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 321
    .line 322
    .line 323
    :catch_2
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    iput-object p2, p0, La29;->b:Ld51;

    .line 328
    .line 329
    invoke-virtual {p0}, Lml4;->m()V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :cond_14
    and-int/lit8 p1, v6, 0x10

    .line 334
    .line 335
    if-ne p1, v7, :cond_15

    .line 336
    .line 337
    iget-object p1, p0, La29;->I:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iput-object p1, p0, La29;->I:Ljava/util/List;

    .line 344
    .line 345
    :cond_15
    and-int/2addr v6, v8

    .line 346
    if-ne v6, v8, :cond_16

    .line 347
    .line 348
    iget-object p1, p0, La29;->J:Ljava/util/List;

    .line 349
    .line 350
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    iput-object p1, p0, La29;->J:Ljava/util/List;

    .line 355
    .line 356
    :cond_16
    :try_start_3
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catchall_1
    move-exception p1

    .line 361
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    iput-object p2, p0, La29;->b:Ld51;

    .line 366
    .line 367
    throw p1

    .line 368
    :catch_3
    :goto_5
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iput-object p1, p0, La29;->b:Ld51;

    .line 373
    .line 374
    invoke-virtual {p0}, Lml4;->m()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public constructor <init>(Ly19;)V
    .locals 1

    .line 383
    invoke-direct {p0, p1}, Lml4;-><init>(Lll4;)V

    const/4 v0, -0x1

    .line 384
    iput v0, p0, La29;->K:I

    .line 385
    iput-byte v0, p0, La29;->L:B

    .line 386
    iput v0, p0, La29;->M:I

    .line 387
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 388
    iput-object p1, p0, La29;->b:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, La29;->M:I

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
    iget v0, p0, La29;->c:I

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
    iget v0, p0, La29;->d:I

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
    iget v3, p0, La29;->c:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    and-int/2addr v3, v4

    .line 26
    if-ne v3, v4, :cond_2

    .line 27
    .line 28
    iget v3, p0, La29;->e:I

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
    iget v3, p0, La29;->c:I

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    and-int/2addr v3, v4

    .line 39
    if-ne v3, v4, :cond_3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    invoke-static {v3}, Lur1;->h(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v3, v1

    .line 47
    add-int/2addr v0, v3

    .line 48
    :cond_3
    iget v1, p0, La29;->c:I

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    and-int/2addr v1, v3

    .line 53
    if-ne v1, v3, :cond_4

    .line 54
    .line 55
    iget-object v1, p0, La29;->H:Lz19;

    .line 56
    .line 57
    iget-byte v1, v1, Lz19;->a:B

    .line 58
    .line 59
    invoke-static {v4, v1}, Lur1;->a(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    add-int/2addr v0, v1

    .line 64
    :cond_4
    move v1, v2

    .line 65
    :goto_1
    iget-object v3, p0, La29;->I:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v1, v3, :cond_5

    .line 72
    .line 73
    iget-object v3, p0, La29;->I:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lq2;

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    invoke-static {v4, v3}, Lur1;->d(ILq2;)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/2addr v0, v3

    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_2
    iget-object v3, p0, La29;->J:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    iget-object v4, p0, La29;->J:Ljava/util/List;

    .line 98
    .line 99
    if-ge v2, v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-static {v3}, Lur1;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v1, v3

    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    add-int/2addr v0, v1

    .line 120
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_7

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    invoke-static {v1}, Lur1;->c(I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    add-int/2addr v0, v2

    .line 133
    :cond_7
    iput v1, p0, La29;->K:I

    .line 134
    .line 135
    invoke-virtual {p0}, Lml4;->j()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    add-int/2addr v1, v0

    .line 140
    iget-object v0, p0, La29;->b:Ld51;

    .line 141
    .line 142
    invoke-virtual {v0}, Ld51;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int/2addr v0, v1

    .line 147
    iput v0, p0, La29;->M:I

    .line 148
    .line 149
    return v0
.end method

.method public final b()Lq2;
    .locals 0

    .line 1
    sget-object p0, La29;->N:La29;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, La29;->L:B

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
    iget v0, p0, La29;->c:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_5

    .line 20
    .line 21
    move v0, v2

    .line 22
    :goto_0
    iget-object v3, p0, La29;->I:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v0, v3, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, La29;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv19;

    .line 37
    .line 38
    invoke-virtual {v3}, Lv19;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    iput-byte v2, p0, La29;->L:B

    .line 45
    .line 46
    return v2

    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lml4;->i()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    iput-byte v2, p0, La29;->L:B

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    iput-byte v1, p0, La29;->L:B

    .line 60
    .line 61
    return v1

    .line 62
    :cond_5
    iput-byte v2, p0, La29;->L:B

    .line 63
    .line 64
    return v2

    .line 65
    :cond_6
    iput-byte v2, p0, La29;->L:B

    .line 66
    .line 67
    return v2
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Ly19;->j()Ly19;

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
    invoke-static {}, Ly19;->j()Ly19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ly19;->n(La29;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, La29;->a()I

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
    iget v1, p0, La29;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, La29;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lur1;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v1, p0, La29;->c:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    iget v1, p0, La29;->e:I

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Lur1;->m(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget v1, p0, La29;->c:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    and-int/2addr v1, v2

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-boolean v1, p0, La29;->f:Z

    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    invoke-virtual {p1, v4, v3}, Lur1;->x(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lur1;->q(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, La29;->c:I

    .line 48
    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    and-int/2addr v1, v4

    .line 52
    if-ne v1, v4, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, La29;->H:Lz19;

    .line 55
    .line 56
    iget-byte v1, v1, Lz19;->a:B

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lur1;->l(II)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v1, v3

    .line 62
    :goto_0
    iget-object v2, p0, La29;->I:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v1, v2, :cond_4

    .line 69
    .line 70
    iget-object v2, p0, La29;->I:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lq2;

    .line 77
    .line 78
    const/4 v4, 0x5

    .line 79
    invoke-virtual {p1, v4, v2}, Lur1;->o(ILq2;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    iget-object v1, p0, La29;->J:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_5

    .line 92
    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lur1;->v(I)V

    .line 96
    .line 97
    .line 98
    iget v1, p0, La29;->K:I

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Lur1;->v(I)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    iget-object v1, p0, La29;->J:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ge v3, v1, :cond_6

    .line 110
    .line 111
    iget-object v1, p0, La29;->J:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-virtual {p1, v1}, Lur1;->n(I)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    const/16 v1, 0x3e8

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Lrw3;->R(ILur1;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, La29;->b:Ld51;

    .line 135
    .line 136
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method
