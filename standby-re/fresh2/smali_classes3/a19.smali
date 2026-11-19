.class public final La19;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final M:La19;

.field public static final N:Lr09;


# instance fields
.field public H:I

.field public I:Ljava/util/List;

.field public J:Ljava/util/List;

.field public K:B

.field public L:I

.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:I

.field public e:Lz09;

.field public f:Lv19;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr09;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La19;->N:Lr09;

    .line 8
    .line 9
    new-instance v0, La19;

    .line 10
    .line 11
    invoke-direct {v0}, La19;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, La19;->M:La19;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, La19;->c:I

    .line 18
    .line 19
    iput v1, v0, La19;->d:I

    .line 20
    .line 21
    sget-object v2, Lz09;->b:Lz09;

    .line 22
    .line 23
    iput-object v2, v0, La19;->e:Lz09;

    .line 24
    .line 25
    sget-object v2, Lv19;->U:Lv19;

    .line 26
    .line 27
    iput-object v2, v0, La19;->f:Lv19;

    .line 28
    .line 29
    iput v1, v0, La19;->H:I

    .line 30
    .line 31
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    iput-object v1, v0, La19;->I:Ljava/util/List;

    .line 34
    .line 35
    iput-object v1, v0, La19;->J:Ljava/util/List;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 364
    iput-byte v0, p0, La19;->K:B

    .line 365
    iput v0, p0, La19;->L:I

    .line 366
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, La19;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    iput-byte v3, v1, La19;->K:B

    .line 12
    .line 13
    iput v3, v1, La19;->L:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput v3, v1, La19;->c:I

    .line 17
    .line 18
    iput v3, v1, La19;->d:I

    .line 19
    .line 20
    sget-object v4, Lz09;->b:Lz09;

    .line 21
    .line 22
    iput-object v4, v1, La19;->e:Lz09;

    .line 23
    .line 24
    sget-object v5, Lv19;->U:Lv19;

    .line 25
    .line 26
    iput-object v5, v1, La19;->f:Lv19;

    .line 27
    .line 28
    iput v3, v1, La19;->H:I

    .line 29
    .line 30
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    .line 32
    iput-object v5, v1, La19;->I:Ljava/util/List;

    .line 33
    .line 34
    iput-object v5, v1, La19;->J:Ljava/util/List;

    .line 35
    .line 36
    new-instance v5, Lc51;

    .line 37
    .line 38
    invoke-direct {v5}, Lc51;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-static {v5, v6}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    move v8, v3

    .line 47
    :cond_0
    :goto_0
    const/16 v9, 0x20

    .line 48
    .line 49
    const/16 v10, 0x40

    .line 50
    .line 51
    if-nez v3, :cond_13

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0}, Lnr1;->m()I

    .line 54
    .line 55
    .line 56
    move-result v11
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v11, :cond_10

    .line 58
    .line 59
    const/16 v12, 0x8

    .line 60
    .line 61
    if-eq v11, v12, :cond_f

    .line 62
    .line 63
    const/4 v13, 0x2

    .line 64
    const/16 v14, 0x10

    .line 65
    .line 66
    if-eq v11, v14, :cond_e

    .line 67
    .line 68
    const/16 v15, 0x18

    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    if-eq v11, v15, :cond_9

    .line 73
    .line 74
    const/16 v13, 0x22

    .line 75
    .line 76
    if-eq v11, v13, :cond_6

    .line 77
    .line 78
    const/16 v12, 0x28

    .line 79
    .line 80
    if-eq v11, v12, :cond_5

    .line 81
    .line 82
    const/16 v12, 0x32

    .line 83
    .line 84
    sget-object v13, La19;->N:Lr09;

    .line 85
    .line 86
    if-eq v11, v12, :cond_3

    .line 87
    .line 88
    const/16 v12, 0x3a

    .line 89
    .line 90
    if-eq v11, v12, :cond_1

    .line 91
    .line 92
    :try_start_1
    invoke-virtual {v0, v11, v7}, Lnr1;->p(ILur1;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-nez v9, :cond_0

    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_1
    and-int/lit8 v11, v8, 0x40

    .line 101
    .line 102
    if-eq v11, v10, :cond_2

    .line 103
    .line 104
    new-instance v11, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v11, v1, La19;->J:Ljava/util/List;

    .line 110
    .line 111
    or-int/lit8 v8, v8, 0x40

    .line 112
    .line 113
    :cond_2
    iget-object v11, v1, La19;->J:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v0, v13, v2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    and-int/lit8 v11, v8, 0x20

    .line 124
    .line 125
    if-eq v11, v9, :cond_4

    .line 126
    .line 127
    new-instance v11, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v11, v1, La19;->I:Ljava/util/List;

    .line 133
    .line 134
    or-int/lit8 v8, v8, 0x20

    .line 135
    .line 136
    :cond_4
    iget-object v11, v1, La19;->I:Ljava/util/List;

    .line 137
    .line 138
    invoke-virtual {v0, v13, v2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget v11, v1, La19;->b:I

    .line 147
    .line 148
    or-int/2addr v11, v14

    .line 149
    iput v11, v1, La19;->b:I

    .line 150
    .line 151
    invoke-virtual {v0}, Lnr1;->j()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    iput v11, v1, La19;->H:I

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_6
    iget v11, v1, La19;->b:I

    .line 159
    .line 160
    and-int/2addr v11, v12

    .line 161
    if-ne v11, v12, :cond_7

    .line 162
    .line 163
    iget-object v11, v1, La19;->f:Lv19;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Lv19;->q(Lv19;)Lu19;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    :cond_7
    move-object/from16 v11, v16

    .line 173
    .line 174
    sget-object v13, Lv19;->V:Lus5;

    .line 175
    .line 176
    invoke-virtual {v0, v13, v2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lv19;

    .line 181
    .line 182
    iput-object v13, v1, La19;->f:Lv19;

    .line 183
    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    invoke-virtual {v11, v13}, Lu19;->n(Lv19;)Lu19;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11}, Lu19;->j()Lv19;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    iput-object v11, v1, La19;->f:Lv19;

    .line 194
    .line 195
    :cond_8
    iget v11, v1, La19;->b:I

    .line 196
    .line 197
    or-int/2addr v11, v12

    .line 198
    iput v11, v1, La19;->b:I

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_9
    invoke-virtual {v0}, Lnr1;->j()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_c

    .line 207
    .line 208
    if-eq v12, v6, :cond_a

    .line 209
    .line 210
    if-ne v12, v13, :cond_b

    .line 211
    .line 212
    sget-object v16, Lz09;->d:Lz09;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_a
    sget-object v16, Lz09;->c:Lz09;

    .line 216
    .line 217
    :cond_b
    :goto_1
    move-object/from16 v13, v16

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_c
    move-object v13, v4

    .line 221
    :goto_2
    if-nez v13, :cond_d

    .line 222
    .line 223
    invoke-virtual {v7, v11}, Lur1;->v(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v12}, Lur1;->v(I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    iget v11, v1, La19;->b:I

    .line 232
    .line 233
    or-int/lit8 v11, v11, 0x4

    .line 234
    .line 235
    iput v11, v1, La19;->b:I

    .line 236
    .line 237
    iput-object v13, v1, La19;->e:Lz09;

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_e
    iget v11, v1, La19;->b:I

    .line 242
    .line 243
    or-int/2addr v11, v13

    .line 244
    iput v11, v1, La19;->b:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lnr1;->j()I

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    iput v11, v1, La19;->d:I

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_f
    iget v11, v1, La19;->b:I

    .line 255
    .line 256
    or-int/2addr v11, v6

    .line 257
    iput v11, v1, La19;->b:I

    .line 258
    .line 259
    invoke-virtual {v0}, Lnr1;->j()I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    iput v11, v1, La19;->c:I
    :try_end_1
    .catch Lml5; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_10
    :goto_3
    move v3, v6

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :catch_0
    move-exception v0

    .line 271
    :try_start_2
    new-instance v2, Lml5;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v2, v0}, Lml5;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-object v1, v2, Lml5;->a:Lq2;

    .line 281
    .line 282
    throw v2

    .line 283
    :catch_1
    move-exception v0

    .line 284
    iput-object v1, v0, Lml5;->a:Lq2;

    .line 285
    .line 286
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    and-int/lit8 v2, v8, 0x20

    .line 289
    .line 290
    if-ne v2, v9, :cond_11

    .line 291
    .line 292
    iget-object v2, v1, La19;->I:Ljava/util/List;

    .line 293
    .line 294
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, v1, La19;->I:Ljava/util/List;

    .line 299
    .line 300
    :cond_11
    and-int/2addr v8, v10

    .line 301
    if-ne v8, v10, :cond_12

    .line 302
    .line 303
    iget-object v2, v1, La19;->J:Ljava/util/List;

    .line 304
    .line 305
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iput-object v2, v1, La19;->J:Ljava/util/List;

    .line 310
    .line 311
    :cond_12
    :try_start_3
    invoke-virtual {v7}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    .line 313
    .line 314
    :catch_2
    invoke-virtual {v5}, Lc51;->f()Ld51;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iput-object v2, v1, La19;->a:Ld51;

    .line 319
    .line 320
    throw v0

    .line 321
    :cond_13
    and-int/lit8 v0, v8, 0x20

    .line 322
    .line 323
    if-ne v0, v9, :cond_14

    .line 324
    .line 325
    iget-object v0, v1, La19;->I:Ljava/util/List;

    .line 326
    .line 327
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v1, La19;->I:Ljava/util/List;

    .line 332
    .line 333
    :cond_14
    and-int/2addr v8, v10

    .line 334
    if-ne v8, v10, :cond_15

    .line 335
    .line 336
    iget-object v0, v1, La19;->J:Ljava/util/List;

    .line 337
    .line 338
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v1, La19;->J:Ljava/util/List;

    .line 343
    .line 344
    :cond_15
    :try_start_4
    invoke-virtual {v7}, Lur1;->k()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :catchall_1
    move-exception v0

    .line 349
    invoke-virtual {v5}, Lc51;->f()Ld51;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v1, La19;->a:Ld51;

    .line 354
    .line 355
    throw v0

    .line 356
    :catch_3
    :goto_4
    invoke-virtual {v5}, Lc51;->f()Ld51;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, v1, La19;->a:Ld51;

    .line 361
    .line 362
    return-void
.end method

.method public constructor <init>(Ly09;)V
    .locals 1

    .line 367
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 368
    iput-byte v0, p0, La19;->K:B

    .line 369
    iput v0, p0, La19;->L:I

    .line 370
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 371
    iput-object p1, p0, La19;->a:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, La19;->L:I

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
    iget v0, p0, La19;->b:I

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
    iget v0, p0, La19;->c:I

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
    iget v1, p0, La19;->b:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    and-int/2addr v1, v3

    .line 26
    if-ne v1, v3, :cond_2

    .line 27
    .line 28
    iget v1, p0, La19;->d:I

    .line 29
    .line 30
    invoke-static {v3, v1}, Lur1;->b(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    :cond_2
    iget v1, p0, La19;->b:I

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    and-int/2addr v1, v3

    .line 39
    if-ne v1, v3, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, La19;->e:Lz09;

    .line 42
    .line 43
    iget-byte v1, v1, Lz09;->a:B

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    invoke-static {v4, v1}, Lur1;->a(II)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v0, v1

    .line 51
    :cond_3
    iget v1, p0, La19;->b:I

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    and-int/2addr v1, v4

    .line 56
    if-ne v1, v4, :cond_4

    .line 57
    .line 58
    iget-object v1, p0, La19;->f:Lv19;

    .line 59
    .line 60
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/2addr v0, v1

    .line 65
    :cond_4
    iget v1, p0, La19;->b:I

    .line 66
    .line 67
    const/16 v3, 0x10

    .line 68
    .line 69
    and-int/2addr v1, v3

    .line 70
    if-ne v1, v3, :cond_5

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    iget v3, p0, La19;->H:I

    .line 74
    .line 75
    invoke-static {v1, v3}, Lur1;->b(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    :cond_5
    move v1, v2

    .line 81
    :goto_1
    iget-object v3, p0, La19;->I:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-ge v1, v3, :cond_6

    .line 88
    .line 89
    iget-object v3, p0, La19;->I:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lq2;

    .line 96
    .line 97
    const/4 v4, 0x6

    .line 98
    invoke-static {v4, v3}, Lur1;->d(ILq2;)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v0, v3

    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    :goto_2
    iget-object v1, p0, La19;->J:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-ge v2, v1, :cond_7

    .line 113
    .line 114
    iget-object v1, p0, La19;->J:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lq2;

    .line 121
    .line 122
    const/4 v3, 0x7

    .line 123
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v0, v1

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    iget-object v1, p0, La19;->a:Ld51;

    .line 132
    .line 133
    invoke-virtual {v1}, Ld51;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    add-int/2addr v1, v0

    .line 138
    iput v1, p0, La19;->L:I

    .line 139
    .line 140
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, La19;->K:B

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
    iget v0, p0, La19;->b:I

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    and-int/2addr v0, v3

    .line 16
    if-ne v0, v3, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, La19;->f:Lv19;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv19;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    iput-byte v2, p0, La19;->K:B

    .line 27
    .line 28
    return v2

    .line 29
    :cond_2
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, La19;->I:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge v0, v3, :cond_4

    .line 37
    .line 38
    iget-object v3, p0, La19;->I:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, La19;

    .line 45
    .line 46
    invoke-virtual {v3}, La19;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    iput-byte v2, p0, La19;->K:B

    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move v0, v2

    .line 59
    :goto_1
    iget-object v3, p0, La19;->J:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v0, v3, :cond_6

    .line 66
    .line 67
    iget-object v3, p0, La19;->J:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, La19;

    .line 74
    .line 75
    invoke-virtual {v3}, La19;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    iput-byte v2, p0, La19;->K:B

    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    iput-byte v1, p0, La19;->K:B

    .line 88
    .line 89
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Ly09;->j()Ly09;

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
    invoke-static {}, Ly09;->j()Ly09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ly09;->m(La19;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, La19;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, La19;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, La19;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, La19;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, La19;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, La19;->b:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, La19;->e:Lz09;

    .line 33
    .line 34
    iget-byte v0, v0, Lz09;->a:B

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-virtual {p1, v2, v0}, Lur1;->l(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget v0, p0, La19;->b:I

    .line 41
    .line 42
    const/16 v2, 0x8

    .line 43
    .line 44
    and-int/2addr v0, v2

    .line 45
    if-ne v0, v2, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, La19;->f:Lv19;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lur1;->o(ILq2;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget v0, p0, La19;->b:I

    .line 53
    .line 54
    const/16 v1, 0x10

    .line 55
    .line 56
    and-int/2addr v0, v1

    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    iget v1, p0, La19;->H:I

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lur1;->m(II)V

    .line 63
    .line 64
    .line 65
    :cond_4
    const/4 v0, 0x0

    .line 66
    move v1, v0

    .line 67
    :goto_0
    iget-object v2, p0, La19;->I:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v1, v2, :cond_5

    .line 74
    .line 75
    iget-object v2, p0, La19;->I:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lq2;

    .line 82
    .line 83
    const/4 v3, 0x6

    .line 84
    invoke-virtual {p1, v3, v2}, Lur1;->o(ILq2;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    :goto_1
    iget-object v1, p0, La19;->J:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-ge v0, v1, :cond_6

    .line 97
    .line 98
    iget-object v1, p0, La19;->J:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lq2;

    .line 105
    .line 106
    const/4 v2, 0x7

    .line 107
    invoke-virtual {p1, v2, v1}, Lur1;->o(ILq2;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    iget-object p0, p0, La19;->a:Ld51;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
