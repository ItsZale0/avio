.class public final Lg19;
.super Lml4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final L:Lg19;

.field public static final M:Lus5;


# instance fields
.field public H:Lb29;

.field public I:Li29;

.field public J:B

.field public K:I

.field public final b:Ld51;

.field public c:I

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lg19;->M:Lus5;

    .line 9
    .line 10
    new-instance v0, Lg19;

    .line 11
    .line 12
    invoke-direct {v0}, Lg19;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lg19;->L:Lg19;

    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, v0, Lg19;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lg19;->e:Ljava/util/List;

    .line 22
    .line 23
    iput-object v1, v0, Lg19;->f:Ljava/util/List;

    .line 24
    .line 25
    sget-object v1, Lb29;->H:Lb29;

    .line 26
    .line 27
    iput-object v1, v0, Lg19;->H:Lb29;

    .line 28
    .line 29
    sget-object v1, Li29;->e:Li29;

    .line 30
    .line 31
    iput-object v1, v0, Lg19;->I:Li29;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 370
    invoke-direct {p0}, Lml4;-><init>()V

    const/4 v0, -0x1

    .line 371
    iput-byte v0, p0, Lg19;->J:B

    .line 372
    iput v0, p0, Lg19;->K:I

    .line 373
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lg19;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lf19;)V
    .locals 1

    .line 374
    invoke-direct {p0, p1}, Lml4;-><init>(Lll4;)V

    const/4 v0, -0x1

    .line 375
    iput-byte v0, p0, Lg19;->J:B

    .line 376
    iput v0, p0, Lg19;->K:I

    .line 377
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 378
    iput-object p1, p0, Lg19;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lml4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lg19;->J:B

    .line 6
    .line 7
    iput v0, p0, Lg19;->K:I

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lg19;->d:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lg19;->e:Ljava/util/List;

    .line 14
    .line 15
    iput-object v0, p0, Lg19;->f:Ljava/util/List;

    .line 16
    .line 17
    sget-object v0, Lb29;->H:Lb29;

    .line 18
    .line 19
    iput-object v0, p0, Lg19;->H:Lb29;

    .line 20
    .line 21
    sget-object v0, Li29;->e:Li29;

    .line 22
    .line 23
    iput-object v0, p0, Lg19;->I:Li29;

    .line 24
    .line 25
    new-instance v0, Lc51;

    .line 26
    .line 27
    invoke-direct {v0}, Lc51;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :cond_0
    :goto_0
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x2

    .line 39
    if-nez v3, :cond_11

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_d

    .line 46
    .line 47
    const/16 v8, 0x1a

    .line 48
    .line 49
    if-eq v7, v8, :cond_b

    .line 50
    .line 51
    const/16 v8, 0x22

    .line 52
    .line 53
    if-eq v7, v8, :cond_9

    .line 54
    .line 55
    const/16 v8, 0x2a

    .line 56
    .line 57
    if-eq v7, v8, :cond_7

    .line 58
    .line 59
    const/16 v8, 0xf2

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    if-eq v7, v8, :cond_4

    .line 63
    .line 64
    const/16 v8, 0x102

    .line 65
    .line 66
    if-eq v7, v8, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0, p1, v2, p2, v7}, Lml4;->n(Lnr1;Lur1;Lav3;I)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_0

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_1
    iget v7, p0, Lg19;->c:I

    .line 77
    .line 78
    and-int/2addr v7, v6

    .line 79
    if-ne v7, v6, :cond_2

    .line 80
    .line 81
    iget-object v7, p0, Lg19;->I:Li29;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v9, Lp09;

    .line 87
    .line 88
    invoke-direct {v9, v1}, Lp09;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 92
    .line 93
    iput-object v8, v9, Lp09;->d:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Lp09;->n(Li29;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    sget-object v7, Li29;->f:Lus5;

    .line 99
    .line 100
    invoke-virtual {p1, v7, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Li29;

    .line 105
    .line 106
    iput-object v7, p0, Lg19;->I:Li29;

    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-virtual {v9, v7}, Lp09;->n(Li29;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9}, Lp09;->j()Li29;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    iput-object v7, p0, Lg19;->I:Li29;

    .line 118
    .line 119
    :cond_3
    iget v7, p0, Lg19;->c:I

    .line 120
    .line 121
    or-int/2addr v7, v6

    .line 122
    iput v7, p0, Lg19;->c:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget v7, p0, Lg19;->c:I

    .line 126
    .line 127
    and-int/2addr v7, v1

    .line 128
    if-ne v7, v1, :cond_5

    .line 129
    .line 130
    iget-object v7, p0, Lg19;->H:Lb29;

    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v7}, Lb29;->i(Lb29;)Li09;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    :cond_5
    sget-object v7, Lb29;->I:Lus5;

    .line 140
    .line 141
    invoke-virtual {p1, v7, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Lb29;

    .line 146
    .line 147
    iput-object v7, p0, Lg19;->H:Lb29;

    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    invoke-virtual {v9, v7}, Li09;->n(Lb29;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9}, Li09;->j()Lb29;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    iput-object v7, p0, Lg19;->H:Lb29;

    .line 159
    .line 160
    :cond_6
    iget v7, p0, Lg19;->c:I

    .line 161
    .line 162
    or-int/2addr v7, v1

    .line 163
    iput v7, p0, Lg19;->c:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    and-int/lit8 v7, v4, 0x4

    .line 167
    .line 168
    if-eq v7, v5, :cond_8

    .line 169
    .line 170
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v7, p0, Lg19;->f:Ljava/util/List;

    .line 176
    .line 177
    or-int/lit8 v4, v4, 0x4

    .line 178
    .line 179
    :cond_8
    iget-object v7, p0, Lg19;->f:Ljava/util/List;

    .line 180
    .line 181
    sget-object v8, Lx19;->Q:Lr09;

    .line 182
    .line 183
    invoke-virtual {p1, v8, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    and-int/lit8 v7, v4, 0x2

    .line 193
    .line 194
    if-eq v7, v6, :cond_a

    .line 195
    .line 196
    new-instance v7, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v7, p0, Lg19;->e:Ljava/util/List;

    .line 202
    .line 203
    or-int/lit8 v4, v4, 0x2

    .line 204
    .line 205
    :cond_a
    iget-object v7, p0, Lg19;->e:Ljava/util/List;

    .line 206
    .line 207
    sget-object v8, Lk19;->W:Lus5;

    .line 208
    .line 209
    invoke-virtual {p1, v8, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_b
    and-int/lit8 v7, v4, 0x1

    .line 219
    .line 220
    if-eq v7, v1, :cond_c

    .line 221
    .line 222
    new-instance v7, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v7, p0, Lg19;->d:Ljava/util/List;

    .line 228
    .line 229
    or-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    :cond_c
    iget-object v7, p0, Lg19;->d:Ljava/util/List;

    .line 232
    .line 233
    sget-object v8, Lc19;->W:Lus5;

    .line 234
    .line 235
    invoke-virtual {p1, v8, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 240
    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_d
    :goto_1
    move v3, v1

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :catch_0
    move-exception p1

    .line 248
    :try_start_1
    new-instance p2, Lml5;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 258
    .line 259
    throw p2

    .line 260
    :catch_1
    move-exception p1

    .line 261
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 262
    .line 263
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    and-int/lit8 p2, v4, 0x1

    .line 266
    .line 267
    if-ne p2, v1, :cond_e

    .line 268
    .line 269
    iget-object p2, p0, Lg19;->d:Ljava/util/List;

    .line 270
    .line 271
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    iput-object p2, p0, Lg19;->d:Ljava/util/List;

    .line 276
    .line 277
    :cond_e
    and-int/lit8 p2, v4, 0x2

    .line 278
    .line 279
    if-ne p2, v6, :cond_f

    .line 280
    .line 281
    iget-object p2, p0, Lg19;->e:Ljava/util/List;

    .line 282
    .line 283
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iput-object p2, p0, Lg19;->e:Ljava/util/List;

    .line 288
    .line 289
    :cond_f
    and-int/2addr v4, v5

    .line 290
    if-ne v4, v5, :cond_10

    .line 291
    .line 292
    iget-object p2, p0, Lg19;->f:Ljava/util/List;

    .line 293
    .line 294
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    iput-object p2, p0, Lg19;->f:Ljava/util/List;

    .line 299
    .line 300
    :cond_10
    :try_start_2
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 301
    .line 302
    .line 303
    :catch_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    iput-object p2, p0, Lg19;->b:Ld51;

    .line 308
    .line 309
    invoke-virtual {p0}, Lml4;->m()V

    .line 310
    .line 311
    .line 312
    throw p1

    .line 313
    :cond_11
    and-int/lit8 p1, v4, 0x1

    .line 314
    .line 315
    if-ne p1, v1, :cond_12

    .line 316
    .line 317
    iget-object p1, p0, Lg19;->d:Ljava/util/List;

    .line 318
    .line 319
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iput-object p1, p0, Lg19;->d:Ljava/util/List;

    .line 324
    .line 325
    :cond_12
    and-int/lit8 p1, v4, 0x2

    .line 326
    .line 327
    if-ne p1, v6, :cond_13

    .line 328
    .line 329
    iget-object p1, p0, Lg19;->e:Ljava/util/List;

    .line 330
    .line 331
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iput-object p1, p0, Lg19;->e:Ljava/util/List;

    .line 336
    .line 337
    :cond_13
    and-int/2addr v4, v5

    .line 338
    if-ne v4, v5, :cond_14

    .line 339
    .line 340
    iget-object p1, p0, Lg19;->f:Ljava/util/List;

    .line 341
    .line 342
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iput-object p1, p0, Lg19;->f:Ljava/util/List;

    .line 347
    .line 348
    :cond_14
    :try_start_3
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :catchall_1
    move-exception p1

    .line 353
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    iput-object p2, p0, Lg19;->b:Ld51;

    .line 358
    .line 359
    throw p1

    .line 360
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iput-object p1, p0, Lg19;->b:Ld51;

    .line 365
    .line 366
    invoke-virtual {p0}, Lml4;->m()V

    .line 367
    .line 368
    .line 369
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    .line 1
    iget v0, p0, Lg19;->K:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lg19;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lg19;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lq2;

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    invoke-static {v4, v3}, Lur1;->d(ILq2;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_1
    iget-object v3, p0, Lg19;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge v1, v3, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lg19;->e:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lq2;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-static {v4, v3}, Lur1;->d(ILq2;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_2
    iget-object v1, p0, Lg19;->f:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v0, v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lg19;->f:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lq2;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-int/2addr v2, v1

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget v0, p0, Lg19;->c:I

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    and-int/2addr v0, v1

    .line 90
    if-ne v0, v1, :cond_4

    .line 91
    .line 92
    const/16 v0, 0x1e

    .line 93
    .line 94
    iget-object v1, p0, Lg19;->H:Lb29;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lur1;->d(ILq2;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    add-int/2addr v2, v0

    .line 101
    :cond_4
    iget v0, p0, Lg19;->c:I

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    and-int/2addr v0, v1

    .line 105
    if-ne v0, v1, :cond_5

    .line 106
    .line 107
    const/16 v0, 0x20

    .line 108
    .line 109
    iget-object v1, p0, Lg19;->I:Li29;

    .line 110
    .line 111
    invoke-static {v0, v1}, Lur1;->d(ILq2;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v2, v0

    .line 116
    :cond_5
    invoke-virtual {p0}, Lml4;->j()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-int/2addr v0, v2

    .line 121
    iget-object v1, p0, Lg19;->b:Ld51;

    .line 122
    .line 123
    invoke-virtual {v1}, Ld51;->size()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v1, v0

    .line 128
    iput v1, p0, Lg19;->K:I

    .line 129
    .line 130
    return v1
.end method

.method public final b()Lq2;
    .locals 0

    .line 1
    sget-object p0, Lg19;->L:Lg19;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lg19;->J:B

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
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lg19;->d:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lg19;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lc19;

    .line 27
    .line 28
    invoke-virtual {v3}, Lc19;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lg19;->J:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move v0, v2

    .line 41
    :goto_1
    iget-object v3, p0, Lg19;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_5

    .line 48
    .line 49
    iget-object v3, p0, Lg19;->e:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lk19;

    .line 56
    .line 57
    invoke-virtual {v3}, Lk19;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_4

    .line 62
    .line 63
    iput-byte v2, p0, Lg19;->J:B

    .line 64
    .line 65
    return v2

    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    move v0, v2

    .line 70
    :goto_2
    iget-object v3, p0, Lg19;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ge v0, v3, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Lg19;->f:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lx19;

    .line 85
    .line 86
    invoke-virtual {v3}, Lx19;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_6

    .line 91
    .line 92
    iput-byte v2, p0, Lg19;->J:B

    .line 93
    .line 94
    return v2

    .line 95
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_7
    iget v0, p0, Lg19;->c:I

    .line 99
    .line 100
    and-int/2addr v0, v1

    .line 101
    if-ne v0, v1, :cond_8

    .line 102
    .line 103
    iget-object v0, p0, Lg19;->H:Lb29;

    .line 104
    .line 105
    invoke-virtual {v0}, Lb29;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    iput-byte v2, p0, Lg19;->J:B

    .line 112
    .line 113
    return v2

    .line 114
    :cond_8
    invoke-virtual {p0}, Lml4;->i()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    iput-byte v2, p0, Lg19;->J:B

    .line 121
    .line 122
    return v2

    .line 123
    :cond_9
    iput-byte v1, p0, Lg19;->J:B

    .line 124
    .line 125
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lf19;->j()Lf19;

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
    invoke-static {}, Lf19;->j()Lf19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lf19;->n(Lg19;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg19;->a()I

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
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lg19;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lg19;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lq2;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {p1, v4, v3}, Lur1;->o(ILq2;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v1

    .line 35
    :goto_1
    iget-object v3, p0, Lg19;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lg19;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lq2;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-virtual {p1, v4, v3}, Lur1;->o(ILq2;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_2
    iget-object v2, p0, Lg19;->f:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v1, v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lg19;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lq2;

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-virtual {p1, v3, v2}, Lur1;->o(ILq2;)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    iget v1, p0, Lg19;->c:I

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    and-int/2addr v1, v2

    .line 85
    if-ne v1, v2, :cond_3

    .line 86
    .line 87
    const/16 v1, 0x1e

    .line 88
    .line 89
    iget-object v2, p0, Lg19;->H:Lb29;

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Lur1;->o(ILq2;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget v1, p0, Lg19;->c:I

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    and-int/2addr v1, v2

    .line 98
    if-ne v1, v2, :cond_4

    .line 99
    .line 100
    const/16 v1, 0x20

    .line 101
    .line 102
    iget-object v2, p0, Lg19;->I:Li29;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v2}, Lur1;->o(ILq2;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    const/16 v1, 0xc8

    .line 108
    .line 109
    invoke-virtual {v0, v1, p1}, Lrw3;->R(ILur1;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lg19;->b:Ld51;

    .line 113
    .line 114
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
