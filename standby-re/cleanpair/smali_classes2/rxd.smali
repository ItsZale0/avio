.class public final Lrxd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# static fields
.field public static final x:[B


# instance fields
.field public final a:Z

.field public final b:Lbwf;

.field public final c:Lbzf;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljld;

.field public i:Ljld;

.field public j:B

.field public k:I

.field public l:S

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:J

.field public t:I

.field public u:J

.field public v:Ljld;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrxd;->x:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbwf;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lbwf;-><init>([BI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lrxd;->b:Lbwf;

    .line 13
    .line 14
    new-instance v0, Lbzf;

    .line 15
    .line 16
    sget-object v1, Lrxd;->x:[B

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lbzf;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lrxd;->c:Lbzf;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lrxd;->o:I

    .line 31
    .line 32
    iput v0, p0, Lrxd;->p:I

    .line 33
    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    iput-wide v0, p0, Lrxd;->s:J

    .line 40
    .line 41
    iput-wide v0, p0, Lrxd;->u:J

    .line 42
    .line 43
    iput-boolean p4, p0, Lrxd;->a:Z

    .line 44
    .line 45
    iput-object p1, p0, Lrxd;->d:Ljava/lang/String;

    .line 46
    .line 47
    iput p2, p0, Lrxd;->e:I

    .line 48
    .line 49
    iput-object p3, p0, Lrxd;->f:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-byte p1, p0, Lrxd;->j:B

    .line 53
    .line 54
    iput p1, p0, Lrxd;->k:I

    .line 55
    .line 56
    const/16 p1, 0x100

    .line 57
    .line 58
    iput-short p1, p0, Lrxd;->l:S

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lrxd;->h:Ljld;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lbzf;->B()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-lez v2, :cond_1b

    .line 17
    .line 18
    iget-byte v2, v0, Lrxd;->j:B

    .line 19
    .line 20
    const/16 v3, 0x100

    .line 21
    .line 22
    iget-object v4, v0, Lrxd;->c:Lbzf;

    .line 23
    .line 24
    const/16 v5, 0xd

    .line 25
    .line 26
    iget-object v6, v0, Lrxd;->b:Lbwf;

    .line 27
    .line 28
    const/4 v7, 0x7

    .line 29
    const/4 v8, -0x1

    .line 30
    const/4 v9, 0x4

    .line 31
    const/4 v10, 0x3

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eqz v2, :cond_b

    .line 36
    .line 37
    if-eq v2, v13, :cond_8

    .line 38
    .line 39
    const/16 v8, 0xa

    .line 40
    .line 41
    if-eq v2, v12, :cond_7

    .line 42
    .line 43
    if-eq v2, v10, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Lbzf;->B()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v4, v0, Lrxd;->t:I

    .line 50
    .line 51
    iget v5, v0, Lrxd;->k:I

    .line 52
    .line 53
    sub-int/2addr v4, v5

    .line 54
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v4, v0, Lrxd;->v:Ljld;

    .line 59
    .line 60
    invoke-interface {v4, v2, v1}, Ljld;->a(ILbzf;)V

    .line 61
    .line 62
    .line 63
    iget v4, v0, Lrxd;->k:I

    .line 64
    .line 65
    add-int/2addr v4, v2

    .line 66
    iput v4, v0, Lrxd;->k:I

    .line 67
    .line 68
    iget v2, v0, Lrxd;->t:I

    .line 69
    .line 70
    if-ne v4, v2, :cond_0

    .line 71
    .line 72
    iget-wide v4, v0, Lrxd;->u:J

    .line 73
    .line 74
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    cmp-long v2, v4, v6

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    move v13, v11

    .line 84
    :cond_1
    invoke-static {v13}, Lrni;->h(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lrxd;->v:Ljld;

    .line 88
    .line 89
    iget-wide v5, v0, Lrxd;->u:J

    .line 90
    .line 91
    iget v8, v0, Lrxd;->t:I

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-interface/range {v4 .. v10}, Ljld;->d(JIIILald;)V

    .line 97
    .line 98
    .line 99
    iget-wide v4, v0, Lrxd;->u:J

    .line 100
    .line 101
    iget-wide v6, v0, Lrxd;->w:J

    .line 102
    .line 103
    add-long/2addr v4, v6

    .line 104
    iput-wide v4, v0, Lrxd;->u:J

    .line 105
    .line 106
    iput-byte v11, v0, Lrxd;->j:B

    .line 107
    .line 108
    iput v11, v0, Lrxd;->k:I

    .line 109
    .line 110
    iput-short v3, v0, Lrxd;->l:S

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-boolean v2, v0, Lrxd;->m:Z

    .line 114
    .line 115
    const/4 v3, 0x5

    .line 116
    if-eq v13, v2, :cond_3

    .line 117
    .line 118
    move v2, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move v2, v7

    .line 121
    :goto_1
    iget-object v4, v6, Lbwf;->a:[B

    .line 122
    .line 123
    invoke-virtual {v1}, Lbzf;->B()I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    iget v15, v0, Lrxd;->k:I

    .line 128
    .line 129
    sub-int v15, v2, v15

    .line 130
    .line 131
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    iget v15, v0, Lrxd;->k:I

    .line 136
    .line 137
    invoke-virtual {v1, v4, v15, v14}, Lbzf;->F([BII)V

    .line 138
    .line 139
    .line 140
    iget v4, v0, Lrxd;->k:I

    .line 141
    .line 142
    add-int/2addr v4, v14

    .line 143
    iput v4, v0, Lrxd;->k:I

    .line 144
    .line 145
    if-ne v4, v2, :cond_0

    .line 146
    .line 147
    invoke-virtual {v6, v11}, Lbwf;->d(I)V

    .line 148
    .line 149
    .line 150
    iget-boolean v2, v0, Lrxd;->r:Z

    .line 151
    .line 152
    if-nez v2, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6, v12}, Lbwf;->h(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    add-int/2addr v2, v13

    .line 159
    if-eq v2, v12, :cond_4

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    new-instance v8, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x32

    .line 172
    .line 173
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    const-string v4, "Detected audio object type: "

    .line 177
    .line 178
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v2, ", but assuming AAC LC."

    .line 185
    .line 186
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string v4, "AdtsReader"

    .line 194
    .line 195
    invoke-static {v4, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_4
    invoke-virtual {v6, v3}, Lbwf;->f(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v10}, Lbwf;->h(I)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iget v3, v0, Lrxd;->p:I

    .line 206
    .line 207
    shr-int/lit8 v4, v3, 0x1

    .line 208
    .line 209
    and-int/2addr v4, v7

    .line 210
    or-int/lit8 v4, v4, 0x10

    .line 211
    .line 212
    int-to-byte v4, v4

    .line 213
    shl-int/2addr v3, v7

    .line 214
    shl-int/2addr v2, v10

    .line 215
    and-int/lit16 v3, v3, 0x80

    .line 216
    .line 217
    and-int/lit8 v2, v2, 0x78

    .line 218
    .line 219
    or-int/2addr v3, v2

    .line 220
    int-to-byte v2, v3

    .line 221
    new-array v3, v12, [B

    .line 222
    .line 223
    aput-byte v4, v3, v11

    .line 224
    .line 225
    aput-byte v2, v3, v13

    .line 226
    .line 227
    new-instance v2, Lbwf;

    .line 228
    .line 229
    invoke-direct {v2, v3, v12}, Lbwf;-><init>([BI)V

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v11}, Le4e;->i(Lbwf;Z)Lrki;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v4, Lbji;

    .line 237
    .line 238
    invoke-direct {v4}, Lbji;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v7, v0, Lrxd;->g:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v7, v4, Lbji;->a:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v7, v0, Lrxd;->f:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v4, v7}, Lbji;->c(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v7, "audio/mp4a-latm"

    .line 251
    .line 252
    invoke-virtual {v4, v7}, Lbji;->d(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v2, Lrki;->c:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v7, Ljava/lang/String;

    .line 258
    .line 259
    iput-object v7, v4, Lbji;->j:Ljava/lang/String;

    .line 260
    .line 261
    iget v7, v2, Lrki;->b:I

    .line 262
    .line 263
    iput v7, v4, Lbji;->G:I

    .line 264
    .line 265
    iget v2, v2, Lrki;->a:I

    .line 266
    .line 267
    iput v2, v4, Lbji;->I:I

    .line 268
    .line 269
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    iput-object v2, v4, Lbji;->q:Ljava/util/List;

    .line 274
    .line 275
    iget-object v2, v0, Lrxd;->d:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v2, v4, Lbji;->d:Ljava/lang/String;

    .line 278
    .line 279
    iget v2, v0, Lrxd;->e:I

    .line 280
    .line 281
    iput v2, v4, Lbji;->f:I

    .line 282
    .line 283
    new-instance v2, Llli;

    .line 284
    .line 285
    invoke-direct {v2, v4}, Llli;-><init>(Lbji;)V

    .line 286
    .line 287
    .line 288
    iget v3, v2, Llli;->J:I

    .line 289
    .line 290
    int-to-long v3, v3

    .line 291
    const-wide/32 v7, 0x3d090000

    .line 292
    .line 293
    .line 294
    div-long/2addr v7, v3

    .line 295
    iput-wide v7, v0, Lrxd;->s:J

    .line 296
    .line 297
    iget-object v3, v0, Lrxd;->h:Ljld;

    .line 298
    .line 299
    invoke-interface {v3, v2}, Ljld;->e(Llli;)V

    .line 300
    .line 301
    .line 302
    iput-boolean v13, v0, Lrxd;->r:Z

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_5
    invoke-virtual {v6, v8}, Lbwf;->f(I)V

    .line 306
    .line 307
    .line 308
    :goto_2
    invoke-virtual {v6, v9}, Lbwf;->f(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v6, v5}, Lbwf;->h(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    add-int/lit8 v3, v2, -0x7

    .line 316
    .line 317
    iget-boolean v4, v0, Lrxd;->m:Z

    .line 318
    .line 319
    if-eqz v4, :cond_6

    .line 320
    .line 321
    add-int/lit8 v3, v2, -0x9

    .line 322
    .line 323
    :cond_6
    iget-object v2, v0, Lrxd;->h:Ljld;

    .line 324
    .line 325
    iget-wide v4, v0, Lrxd;->s:J

    .line 326
    .line 327
    iput-byte v9, v0, Lrxd;->j:B

    .line 328
    .line 329
    iput v11, v0, Lrxd;->k:I

    .line 330
    .line 331
    iput-object v2, v0, Lrxd;->v:Ljld;

    .line 332
    .line 333
    iput-wide v4, v0, Lrxd;->w:J

    .line 334
    .line 335
    iput v3, v0, Lrxd;->t:I

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_7
    iget-object v2, v4, Lbzf;->a:[B

    .line 340
    .line 341
    invoke-virtual {v1}, Lbzf;->B()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iget v5, v0, Lrxd;->k:I

    .line 346
    .line 347
    rsub-int/lit8 v5, v5, 0xa

    .line 348
    .line 349
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iget v5, v0, Lrxd;->k:I

    .line 354
    .line 355
    invoke-virtual {v1, v2, v5, v3}, Lbzf;->F([BII)V

    .line 356
    .line 357
    .line 358
    iget v2, v0, Lrxd;->k:I

    .line 359
    .line 360
    add-int/2addr v2, v3

    .line 361
    iput v2, v0, Lrxd;->k:I

    .line 362
    .line 363
    if-ne v2, v8, :cond_0

    .line 364
    .line 365
    iget-object v2, v0, Lrxd;->i:Ljld;

    .line 366
    .line 367
    invoke-interface {v2, v8, v4}, Ljld;->a(ILbzf;)V

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x6

    .line 371
    invoke-virtual {v4, v2}, Lbzf;->D(I)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v0, Lrxd;->i:Ljld;

    .line 375
    .line 376
    invoke-virtual {v4}, Lbzf;->g()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    add-int/2addr v3, v8

    .line 381
    iput-byte v9, v0, Lrxd;->j:B

    .line 382
    .line 383
    iput v8, v0, Lrxd;->k:I

    .line 384
    .line 385
    iput-object v2, v0, Lrxd;->v:Ljld;

    .line 386
    .line 387
    const-wide/16 v4, 0x0

    .line 388
    .line 389
    iput-wide v4, v0, Lrxd;->w:J

    .line 390
    .line 391
    iput v3, v0, Lrxd;->t:I

    .line 392
    .line 393
    goto/16 :goto_0

    .line 394
    .line 395
    :cond_8
    invoke-virtual {v1}, Lbzf;->B()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_0

    .line 400
    .line 401
    iget-object v2, v6, Lbwf;->a:[B

    .line 402
    .line 403
    iget-object v4, v1, Lbzf;->a:[B

    .line 404
    .line 405
    iget v5, v1, Lbzf;->b:I

    .line 406
    .line 407
    aget-byte v4, v4, v5

    .line 408
    .line 409
    aput-byte v4, v2, v11

    .line 410
    .line 411
    invoke-virtual {v6, v12}, Lbwf;->d(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6, v9}, Lbwf;->h(I)I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    iget v4, v0, Lrxd;->p:I

    .line 419
    .line 420
    if-eq v4, v8, :cond_9

    .line 421
    .line 422
    if-eq v2, v4, :cond_9

    .line 423
    .line 424
    iput-boolean v11, v0, Lrxd;->n:Z

    .line 425
    .line 426
    iput-byte v11, v0, Lrxd;->j:B

    .line 427
    .line 428
    iput v11, v0, Lrxd;->k:I

    .line 429
    .line 430
    iput-short v3, v0, Lrxd;->l:S

    .line 431
    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :cond_9
    iget-boolean v3, v0, Lrxd;->n:Z

    .line 435
    .line 436
    if-nez v3, :cond_a

    .line 437
    .line 438
    iput-boolean v13, v0, Lrxd;->n:Z

    .line 439
    .line 440
    iget v3, v0, Lrxd;->q:I

    .line 441
    .line 442
    iput v3, v0, Lrxd;->o:I

    .line 443
    .line 444
    iput v2, v0, Lrxd;->p:I

    .line 445
    .line 446
    :cond_a
    iput-byte v10, v0, Lrxd;->j:B

    .line 447
    .line 448
    iput v11, v0, Lrxd;->k:I

    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :cond_b
    iget-object v2, v1, Lbzf;->a:[B

    .line 453
    .line 454
    iget v14, v1, Lbzf;->b:I

    .line 455
    .line 456
    iget v15, v1, Lbzf;->c:I

    .line 457
    .line 458
    :goto_3
    if-ge v14, v15, :cond_1a

    .line 459
    .line 460
    add-int/lit8 v3, v14, 0x1

    .line 461
    .line 462
    move/from16 v16, v10

    .line 463
    .line 464
    aget-byte v10, v2, v14

    .line 465
    .line 466
    and-int/lit16 v7, v10, 0xff

    .line 467
    .line 468
    iget-short v5, v0, Lrxd;->l:S

    .line 469
    .line 470
    const/16 v12, 0x200

    .line 471
    .line 472
    if-ne v5, v12, :cond_14

    .line 473
    .line 474
    int-to-byte v5, v7

    .line 475
    and-int/lit16 v5, v5, 0xff

    .line 476
    .line 477
    const v17, 0xff00

    .line 478
    .line 479
    .line 480
    or-int v5, v5, v17

    .line 481
    .line 482
    const v18, 0xfff6

    .line 483
    .line 484
    .line 485
    and-int v5, v5, v18

    .line 486
    .line 487
    const v12, 0xfff0

    .line 488
    .line 489
    .line 490
    if-ne v5, v12, :cond_14

    .line 491
    .line 492
    iget-boolean v5, v0, Lrxd;->n:Z

    .line 493
    .line 494
    if-nez v5, :cond_10

    .line 495
    .line 496
    add-int/lit8 v5, v14, -0x1

    .line 497
    .line 498
    invoke-virtual {v1, v14}, Lbzf;->D(I)V

    .line 499
    .line 500
    .line 501
    iget-object v12, v6, Lbwf;->a:[B

    .line 502
    .line 503
    invoke-virtual {v1}, Lbzf;->B()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    if-lt v8, v13, :cond_14

    .line 508
    .line 509
    invoke-virtual {v1, v12, v11, v13}, Lbzf;->F([BII)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v6, v9}, Lbwf;->d(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v13}, Lbwf;->h(I)I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    iget v12, v0, Lrxd;->o:I

    .line 520
    .line 521
    const/4 v9, -0x1

    .line 522
    if-eq v12, v9, :cond_c

    .line 523
    .line 524
    if-ne v8, v12, :cond_14

    .line 525
    .line 526
    :cond_c
    iget v12, v0, Lrxd;->p:I

    .line 527
    .line 528
    if-eq v12, v9, :cond_d

    .line 529
    .line 530
    iget-object v9, v6, Lbwf;->a:[B

    .line 531
    .line 532
    invoke-virtual {v1}, Lbzf;->B()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    if-lt v12, v13, :cond_10

    .line 537
    .line 538
    invoke-virtual {v1, v9, v11, v13}, Lbzf;->F([BII)V

    .line 539
    .line 540
    .line 541
    const/4 v9, 0x2

    .line 542
    invoke-virtual {v6, v9}, Lbwf;->d(I)V

    .line 543
    .line 544
    .line 545
    const/4 v9, 0x4

    .line 546
    invoke-virtual {v6, v9}, Lbwf;->h(I)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    move/from16 v19, v13

    .line 551
    .line 552
    iget v13, v0, Lrxd;->p:I

    .line 553
    .line 554
    if-ne v12, v13, :cond_f

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Lbzf;->D(I)V

    .line 557
    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_d
    move/from16 v19, v13

    .line 561
    .line 562
    const/4 v9, 0x4

    .line 563
    :goto_4
    iget-object v12, v6, Lbwf;->a:[B

    .line 564
    .line 565
    invoke-virtual {v1}, Lbzf;->B()I

    .line 566
    .line 567
    .line 568
    move-result v13

    .line 569
    if-lt v13, v9, :cond_11

    .line 570
    .line 571
    invoke-virtual {v1, v12, v11, v9}, Lbzf;->F([BII)V

    .line 572
    .line 573
    .line 574
    const/16 v12, 0xe

    .line 575
    .line 576
    invoke-virtual {v6, v12}, Lbwf;->d(I)V

    .line 577
    .line 578
    .line 579
    const/16 v12, 0xd

    .line 580
    .line 581
    invoke-virtual {v6, v12}, Lbwf;->h(I)I

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    const/4 v9, 0x7

    .line 586
    if-lt v13, v9, :cond_f

    .line 587
    .line 588
    iget-object v9, v1, Lbzf;->a:[B

    .line 589
    .line 590
    iget v12, v1, Lbzf;->c:I

    .line 591
    .line 592
    add-int/2addr v5, v13

    .line 593
    if-ge v5, v12, :cond_11

    .line 594
    .line 595
    aget-byte v13, v9, v5

    .line 596
    .line 597
    const/4 v11, -0x1

    .line 598
    if-ne v13, v11, :cond_e

    .line 599
    .line 600
    add-int/lit8 v5, v5, 0x1

    .line 601
    .line 602
    if-eq v5, v12, :cond_11

    .line 603
    .line 604
    aget-byte v5, v9, v5

    .line 605
    .line 606
    and-int/lit16 v9, v5, 0xff

    .line 607
    .line 608
    or-int v9, v9, v17

    .line 609
    .line 610
    and-int v9, v9, v18

    .line 611
    .line 612
    const v12, 0xfff0

    .line 613
    .line 614
    .line 615
    if-ne v9, v12, :cond_f

    .line 616
    .line 617
    and-int/lit8 v5, v5, 0x8

    .line 618
    .line 619
    shr-int/lit8 v5, v5, 0x3

    .line 620
    .line 621
    if-ne v5, v8, :cond_f

    .line 622
    .line 623
    goto :goto_5

    .line 624
    :cond_e
    const/16 v8, 0x49

    .line 625
    .line 626
    if-ne v13, v8, :cond_f

    .line 627
    .line 628
    add-int/lit8 v8, v5, 0x1

    .line 629
    .line 630
    if-eq v8, v12, :cond_11

    .line 631
    .line 632
    aget-byte v8, v9, v8

    .line 633
    .line 634
    const/16 v13, 0x44

    .line 635
    .line 636
    if-ne v8, v13, :cond_f

    .line 637
    .line 638
    add-int/lit8 v5, v5, 0x2

    .line 639
    .line 640
    if-eq v5, v12, :cond_11

    .line 641
    .line 642
    aget-byte v5, v9, v5

    .line 643
    .line 644
    const/16 v8, 0x33

    .line 645
    .line 646
    if-eq v5, v8, :cond_11

    .line 647
    .line 648
    :cond_f
    move/from16 v5, v19

    .line 649
    .line 650
    goto :goto_8

    .line 651
    :cond_10
    move/from16 v19, v13

    .line 652
    .line 653
    :cond_11
    :goto_5
    and-int/lit8 v2, v10, 0x8

    .line 654
    .line 655
    shr-int/lit8 v2, v2, 0x3

    .line 656
    .line 657
    iput v2, v0, Lrxd;->q:I

    .line 658
    .line 659
    and-int/lit8 v10, v10, 0x1

    .line 660
    .line 661
    xor-int/lit8 v10, v10, 0x1

    .line 662
    .line 663
    move/from16 v5, v19

    .line 664
    .line 665
    if-eq v5, v10, :cond_12

    .line 666
    .line 667
    const/4 v2, 0x0

    .line 668
    goto :goto_6

    .line 669
    :cond_12
    move v2, v5

    .line 670
    :goto_6
    iput-boolean v2, v0, Lrxd;->m:Z

    .line 671
    .line 672
    iget-boolean v2, v0, Lrxd;->n:Z

    .line 673
    .line 674
    if-nez v2, :cond_13

    .line 675
    .line 676
    iput-byte v5, v0, Lrxd;->j:B

    .line 677
    .line 678
    const/4 v2, 0x0

    .line 679
    iput v2, v0, Lrxd;->k:I

    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_13
    move/from16 v4, v16

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    iput-byte v4, v0, Lrxd;->j:B

    .line 686
    .line 687
    iput v2, v0, Lrxd;->k:I

    .line 688
    .line 689
    :goto_7
    invoke-virtual {v1, v3}, Lbzf;->D(I)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_14
    move v5, v13

    .line 695
    :goto_8
    iget-short v8, v0, Lrxd;->l:S

    .line 696
    .line 697
    or-int/2addr v7, v8

    .line 698
    const/16 v9, 0x149

    .line 699
    .line 700
    if-eq v7, v9, :cond_19

    .line 701
    .line 702
    const/16 v9, 0x1ff

    .line 703
    .line 704
    if-eq v7, v9, :cond_18

    .line 705
    .line 706
    const/16 v9, 0x344

    .line 707
    .line 708
    if-eq v7, v9, :cond_17

    .line 709
    .line 710
    const/16 v9, 0x433

    .line 711
    .line 712
    if-eq v7, v9, :cond_16

    .line 713
    .line 714
    const/16 v7, 0x100

    .line 715
    .line 716
    if-eq v8, v7, :cond_15

    .line 717
    .line 718
    iput-short v7, v0, Lrxd;->l:S

    .line 719
    .line 720
    move v13, v5

    .line 721
    const/4 v9, 0x4

    .line 722
    const/4 v10, 0x3

    .line 723
    const/4 v11, 0x0

    .line 724
    goto/16 :goto_3

    .line 725
    .line 726
    :cond_15
    const/4 v8, 0x3

    .line 727
    const/4 v10, 0x0

    .line 728
    goto :goto_a

    .line 729
    :cond_16
    const/4 v9, 0x2

    .line 730
    iput-byte v9, v0, Lrxd;->j:B

    .line 731
    .line 732
    const/4 v8, 0x3

    .line 733
    iput v8, v0, Lrxd;->k:I

    .line 734
    .line 735
    const/4 v10, 0x0

    .line 736
    iput v10, v0, Lrxd;->t:I

    .line 737
    .line 738
    invoke-virtual {v4, v10}, Lbzf;->D(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v3}, Lbzf;->D(I)V

    .line 742
    .line 743
    .line 744
    goto/16 :goto_0

    .line 745
    .line 746
    :cond_17
    const/4 v8, 0x3

    .line 747
    const/4 v10, 0x0

    .line 748
    const/16 v12, 0x400

    .line 749
    .line 750
    :goto_9
    iput-short v12, v0, Lrxd;->l:S

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_18
    const/4 v8, 0x3

    .line 754
    const/4 v10, 0x0

    .line 755
    const/16 v12, 0x200

    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_19
    const/4 v8, 0x3

    .line 759
    const/4 v10, 0x0

    .line 760
    const/16 v12, 0x300

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :goto_a
    move v12, v10

    .line 764
    move v10, v8

    .line 765
    move v11, v12

    .line 766
    move v14, v3

    .line 767
    move v13, v5

    .line 768
    const/4 v9, 0x4

    .line 769
    goto/16 :goto_3

    .line 770
    .line 771
    :cond_1a
    invoke-virtual {v1, v14}, Lbzf;->D(I)V

    .line 772
    .line 773
    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    :cond_1b
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lrxd;->u:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lgjd;Lnzd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnzd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lnzd;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lnzd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lrxd;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lnzd;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lnzd;->d:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {p1, v0, v1}, Lgjd;->a(II)Ljld;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lrxd;->h:Ljld;

    .line 22
    .line 23
    iput-object v0, p0, Lrxd;->v:Ljld;

    .line 24
    .line 25
    iget-boolean v0, p0, Lrxd;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lnzd;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lnzd;->b()V

    .line 33
    .line 34
    .line 35
    iget v0, p2, Lnzd;->d:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-interface {p1, v0, v1}, Lgjd;->a(II)Ljld;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lrxd;->i:Ljld;

    .line 43
    .line 44
    new-instance v0, Lbji;

    .line 45
    .line 46
    invoke-direct {v0}, Lbji;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lnzd;->b()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lnzd;->e:Ljava/lang/String;

    .line 53
    .line 54
    iput-object p2, v0, Lbji;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lrxd;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lbji;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "application/id3"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lbji;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Llli;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Llli;-><init>(Lbji;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p0}, Ljld;->e(Llli;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p1, Lwid;

    .line 76
    .line 77
    invoke-direct {p1}, Lwid;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lrxd;->i:Ljld;

    .line 81
    .line 82
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrxd;->u:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lrxd;->n:Z

    .line 10
    .line 11
    iput-byte v0, p0, Lrxd;->j:B

    .line 12
    .line 13
    iput v0, p0, Lrxd;->k:I

    .line 14
    .line 15
    const/16 v0, 0x100

    .line 16
    .line 17
    iput-short v0, p0, Lrxd;->l:S

    .line 18
    .line 19
    return-void
.end method
