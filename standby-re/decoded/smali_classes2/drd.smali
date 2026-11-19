.class public final Ldrd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public final a:Lbzf;

.field public final b:Ljkd;

.field public final c:Ldkd;

.field public final d:Le82;

.field public e:Lzqi;

.field public f:Ljld;

.field public g:Ljld;

.field public h:I

.field public i:Lrvd;

.field public j:Lrvd;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Ljrd;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lrkf;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzf;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldrd;->a:Lbzf;

    .line 12
    .line 13
    new-instance v0, Ljkd;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldrd;->b:Ljkd;

    .line 19
    .line 20
    new-instance v0, Ldkd;

    .line 21
    .line 22
    invoke-direct {v0}, Ldkd;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ldrd;->c:Ldkd;

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Ldrd;->k:J

    .line 33
    .line 34
    new-instance v0, Le82;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {v0, v1}, Le82;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ldrd;->d:Le82;

    .line 42
    .line 43
    new-instance v0, Lwid;

    .line 44
    .line 45
    invoke-direct {v0}, Lwid;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ldrd;->g:Ljld;

    .line 49
    .line 50
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    iput-wide v0, p0, Ldrd;->n:J

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 2

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Ldrd;->e:Lzqi;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v0, v1}, Lzqi;->a(II)Ljld;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ldrd;->f:Ljld;

    .line 12
    .line 13
    iput-object p1, p0, Ldrd;->g:Ljld;

    .line 14
    .line 15
    iget-object p0, p0, Ldrd;->e:Lzqi;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzqi;->D()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Lnid;

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Ldrd;->e(Lnid;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Ldrd;->h:I

    .line 3
    .line 4
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Ldrd;->k:J

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    iput-wide p2, p0, Ldrd;->l:J

    .line 14
    .line 15
    iput p1, p0, Ldrd;->o:I

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Ldrd;->n:J

    .line 20
    .line 21
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ldrd;->f:Ljld;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, v0, Ldrd;->h:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    move-object v2, v1

    .line 18
    check-cast v2, Lnid;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v4}, Ldrd;->e(Lnid;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v2, v0, Ldrd;->p:Ljrd;

    .line 24
    .line 25
    iget-object v5, v0, Ldrd;->a:Lbzf;

    .line 26
    .line 27
    iget-object v8, v0, Ldrd;->b:Ljkd;

    .line 28
    .line 29
    const/4 v11, 0x1

    .line 30
    if-nez v2, :cond_33

    .line 31
    .line 32
    new-instance v2, Lbzf;

    .line 33
    .line 34
    iget v12, v8, Ljkd;->c:I

    .line 35
    .line 36
    invoke-direct {v2, v12}, Lbzf;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iget-object v12, v2, Lbzf;->a:[B

    .line 40
    .line 41
    iget v13, v8, Ljkd;->c:I

    .line 42
    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Lnid;

    .line 45
    .line 46
    invoke-virtual {v14, v12, v4, v13, v4}, Lnid;->k([BIIZ)Z

    .line 47
    .line 48
    .line 49
    iget v12, v8, Ljkd;->a:I

    .line 50
    .line 51
    and-int/2addr v12, v11

    .line 52
    iget-byte v13, v8, Ljkd;->e:B

    .line 53
    .line 54
    const/16 v14, 0x15

    .line 55
    .line 56
    const/16 v15, 0x24

    .line 57
    .line 58
    if-eqz v12, :cond_1

    .line 59
    .line 60
    if-eq v13, v11, :cond_2

    .line 61
    .line 62
    move v14, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    if-ne v13, v11, :cond_2

    .line 65
    .line 66
    const/16 v14, 0xd

    .line 67
    .line 68
    :cond_2
    :goto_0
    iget v12, v2, Lbzf;->c:I

    .line 69
    .line 70
    add-int/lit8 v13, v14, 0x4

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    const v6, 0x56425249

    .line 75
    .line 76
    .line 77
    const v7, 0x496e666f

    .line 78
    .line 79
    .line 80
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    const v9, 0x58696e67

    .line 86
    .line 87
    .line 88
    if-lt v12, v13, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v14}, Lbzf;->D(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lbzf;->b()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eq v10, v9, :cond_5

    .line 98
    .line 99
    if-ne v10, v7, :cond_3

    .line 100
    .line 101
    move v10, v7

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget v10, v2, Lbzf;->c:I

    .line 104
    .line 105
    const/16 v12, 0x28

    .line 106
    .line 107
    if-lt v10, v12, :cond_4

    .line 108
    .line 109
    invoke-virtual {v2, v15}, Lbzf;->D(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lbzf;->b()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-ne v10, v6, :cond_4

    .line 117
    .line 118
    move v10, v6

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move v10, v4

    .line 121
    :cond_5
    :goto_1
    iget-object v13, v0, Ldrd;->c:Ldkd;

    .line 122
    .line 123
    const-wide/16 v20, -0x1

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    if-eq v10, v7, :cond_10

    .line 128
    .line 129
    if-eq v10, v6, :cond_7

    .line 130
    .line 131
    if-eq v10, v9, :cond_10

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    check-cast v2, Lnid;

    .line 135
    .line 136
    iput v4, v2, Lnid;->f:I

    .line 137
    .line 138
    move-object/from16 v38, v13

    .line 139
    .line 140
    :cond_6
    move-object/from16 v29, v22

    .line 141
    .line 142
    goto/16 :goto_11

    .line 143
    .line 144
    :cond_7
    move-object v6, v1

    .line 145
    check-cast v6, Lnid;

    .line 146
    .line 147
    iget-wide v9, v6, Lnid;->c:J

    .line 148
    .line 149
    move-object v7, v13

    .line 150
    iget-wide v12, v6, Lnid;->d:J

    .line 151
    .line 152
    const/4 v3, 0x6

    .line 153
    invoke-virtual {v2, v3}, Lbzf;->E(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lbzf;->b()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    iget v4, v8, Ljkd;->c:I

    .line 161
    .line 162
    move-wide/from16 v23, v12

    .line 163
    .line 164
    int-to-long v11, v4

    .line 165
    int-to-long v3, v3

    .line 166
    invoke-virtual {v2}, Lbzf;->b()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    if-gtz v13, :cond_8

    .line 171
    .line 172
    move-object/from16 v38, v7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    iget v15, v8, Ljkd;->d:I

    .line 176
    .line 177
    iget v14, v8, Ljkd;->g:I

    .line 178
    .line 179
    move-wide/from16 v27, v3

    .line 180
    .line 181
    int-to-long v3, v14

    .line 182
    int-to-long v13, v13

    .line 183
    mul-long/2addr v13, v3

    .line 184
    add-long v13, v13, v20

    .line 185
    .line 186
    invoke-static {v15, v13, v14}, Lk7g;->v(IJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v32

    .line 190
    invoke-virtual {v2}, Lbzf;->J()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v2}, Lbzf;->J()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    invoke-virtual {v2}, Lbzf;->J()I

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    const/4 v14, 0x2

    .line 203
    invoke-virtual {v2, v14}, Lbzf;->E(I)V

    .line 204
    .line 205
    .line 206
    iget v14, v8, Ljkd;->c:I

    .line 207
    .line 208
    int-to-long v14, v14

    .line 209
    add-long v14, v23, v14

    .line 210
    .line 211
    move-object/from16 v38, v7

    .line 212
    .line 213
    new-array v7, v3, [J

    .line 214
    .line 215
    move-object/from16 v30, v7

    .line 216
    .line 217
    new-array v7, v3, [J

    .line 218
    .line 219
    move-object/from16 v31, v7

    .line 220
    .line 221
    const/4 v7, 0x0

    .line 222
    :goto_2
    move-wide/from16 v34, v11

    .line 223
    .line 224
    if-ge v7, v3, :cond_d

    .line 225
    .line 226
    int-to-long v11, v7

    .line 227
    mul-long v11, v11, v32

    .line 228
    .line 229
    move-wide/from16 v36, v11

    .line 230
    .line 231
    int-to-long v11, v3

    .line 232
    div-long v11, v36, v11

    .line 233
    .line 234
    aput-wide v11, v30, v7

    .line 235
    .line 236
    aput-wide v14, v31, v7

    .line 237
    .line 238
    const/4 v11, 0x1

    .line 239
    if-eq v13, v11, :cond_c

    .line 240
    .line 241
    const/4 v11, 0x2

    .line 242
    if-eq v13, v11, :cond_b

    .line 243
    .line 244
    const/4 v11, 0x3

    .line 245
    if-eq v13, v11, :cond_a

    .line 246
    .line 247
    const/4 v11, 0x4

    .line 248
    if-eq v13, v11, :cond_9

    .line 249
    .line 250
    :goto_3
    move-object/from16 v29, v22

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_9
    invoke-virtual {v2}, Lbzf;->h()I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    :goto_4
    move/from16 v29, v13

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_a
    invoke-virtual {v2}, Lbzf;->M()I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    goto :goto_4

    .line 266
    :cond_b
    invoke-virtual {v2}, Lbzf;->J()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    goto :goto_4

    .line 271
    :cond_c
    invoke-virtual {v2}, Lbzf;->I()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    goto :goto_4

    .line 276
    :goto_5
    int-to-long v12, v4

    .line 277
    move/from16 v36, v3

    .line 278
    .line 279
    move/from16 v37, v4

    .line 280
    .line 281
    int-to-long v3, v11

    .line 282
    mul-long/2addr v3, v12

    .line 283
    add-long/2addr v14, v3

    .line 284
    add-int/lit8 v7, v7, 0x1

    .line 285
    .line 286
    move/from16 v13, v29

    .line 287
    .line 288
    move-wide/from16 v11, v34

    .line 289
    .line 290
    move/from16 v3, v36

    .line 291
    .line 292
    move/from16 v4, v37

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_d
    add-long v34, v23, v34

    .line 296
    .line 297
    add-long v3, v34, v27

    .line 298
    .line 299
    cmp-long v2, v9, v20

    .line 300
    .line 301
    const-string v7, "VbriSeeker"

    .line 302
    .line 303
    const-string v11, ", "

    .line 304
    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    cmp-long v2, v9, v3

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    add-int/lit8 v2, v2, 0x1b

    .line 324
    .line 325
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    new-instance v13, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    add-int/2addr v2, v12

    .line 332
    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    .line 334
    .line 335
    const-string v2, "VBRI data size mismatch: "

    .line 336
    .line 337
    invoke-static {v13, v2, v9, v10, v11}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v7, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_e
    cmp-long v2, v3, v14

    .line 351
    .line 352
    if-eqz v2, :cond_f

    .line 353
    .line 354
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    add-int/lit8 v2, v2, 0x2b

    .line 367
    .line 368
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    add-int/2addr v9, v2

    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    add-int/lit8 v9, v9, 0x1c

    .line 376
    .line 377
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 378
    .line 379
    .line 380
    const-string v9, "VBRI bytes and ToC mismatch (using max): "

    .line 381
    .line 382
    invoke-static {v2, v9, v3, v4, v11}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v9, "\nSeeking will be inaccurate."

    .line 389
    .line 390
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {v7, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 401
    .line 402
    .line 403
    move-result-wide v3

    .line 404
    :cond_f
    move-wide/from16 v36, v3

    .line 405
    .line 406
    new-instance v29, Lkrd;

    .line 407
    .line 408
    invoke-direct/range {v29 .. v37}, Lkrd;-><init>([J[JJJJ)V

    .line 409
    .line 410
    .line 411
    :goto_6
    iget v2, v8, Ljkd;->c:I

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    invoke-virtual {v6, v2, v3}, Lnid;->a(IZ)Z

    .line 415
    .line 416
    .line 417
    goto/16 :goto_11

    .line 418
    .line 419
    :cond_10
    move-object/from16 v38, v13

    .line 420
    .line 421
    invoke-virtual {v2}, Lbzf;->b()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    and-int/lit8 v4, v3, 0x1

    .line 426
    .line 427
    if-eqz v4, :cond_11

    .line 428
    .line 429
    invoke-virtual {v2}, Lbzf;->h()I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    goto :goto_7

    .line 434
    :cond_11
    const/4 v4, -0x1

    .line 435
    :goto_7
    and-int/lit8 v6, v3, 0x2

    .line 436
    .line 437
    if-eqz v6, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2}, Lbzf;->N()J

    .line 440
    .line 441
    .line 442
    move-result-wide v6

    .line 443
    goto :goto_8

    .line 444
    :cond_12
    move-wide/from16 v6, v20

    .line 445
    .line 446
    :goto_8
    and-int/lit8 v11, v3, 0x4

    .line 447
    .line 448
    const/4 v12, 0x4

    .line 449
    if-ne v11, v12, :cond_14

    .line 450
    .line 451
    const/16 v11, 0x64

    .line 452
    .line 453
    new-array v12, v11, [J

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    :goto_9
    if-ge v13, v11, :cond_13

    .line 457
    .line 458
    invoke-virtual {v2}, Lbzf;->I()I

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    int-to-long v14, v14

    .line 463
    aput-wide v14, v12, v13

    .line 464
    .line 465
    add-int/lit8 v13, v13, 0x1

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_13
    move-object/from16 v35, v12

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_14
    move-object/from16 v35, v22

    .line 472
    .line 473
    :goto_a
    and-int/lit8 v3, v3, 0x8

    .line 474
    .line 475
    if-eqz v3, :cond_15

    .line 476
    .line 477
    const/4 v11, 0x4

    .line 478
    invoke-virtual {v2, v11}, Lbzf;->E(I)V

    .line 479
    .line 480
    .line 481
    :cond_15
    invoke-virtual {v2}, Lbzf;->B()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    const/16 v11, 0x18

    .line 486
    .line 487
    if-lt v3, v11, :cond_18

    .line 488
    .line 489
    const/16 v3, 0x9

    .line 490
    .line 491
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 492
    .line 493
    invoke-virtual {v2, v3, v11}, Lbzf;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    const/4 v14, 0x2

    .line 498
    invoke-virtual {v2, v14}, Lbzf;->E(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Lbzf;->b()I

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    invoke-virtual {v2}, Lbzf;->J()I

    .line 510
    .line 511
    .line 512
    move-result v12

    .line 513
    invoke-virtual {v2}, Lbzf;->J()I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    const/4 v14, 0x0

    .line 518
    cmpg-float v14, v11, v14

    .line 519
    .line 520
    invoke-static {v12}, Lerd;->a(I)Lerd;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    invoke-static {v13}, Lerd;->a(I)Lerd;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    if-gtz v14, :cond_16

    .line 529
    .line 530
    if-nez v12, :cond_16

    .line 531
    .line 532
    if-nez v13, :cond_16

    .line 533
    .line 534
    move-object/from16 v14, v22

    .line 535
    .line 536
    :goto_b
    const/4 v11, 0x2

    .line 537
    goto :goto_c

    .line 538
    :cond_16
    new-instance v14, Lfrd;

    .line 539
    .line 540
    invoke-direct {v14, v11, v12, v13}, Lfrd;-><init>(FLerd;Lerd;)V

    .line 541
    .line 542
    .line 543
    goto :goto_b

    .line 544
    :goto_c
    invoke-virtual {v2, v11}, Lbzf;->E(I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Lbzf;->M()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    shr-int/lit8 v11, v2, 0xc

    .line 552
    .line 553
    and-int/lit16 v2, v2, 0xfff

    .line 554
    .line 555
    const-string v12, "LAME"

    .line 556
    .line 557
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v12

    .line 561
    if-nez v12, :cond_17

    .line 562
    .line 563
    const-string v12, "Lavf"

    .line 564
    .line 565
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    if-nez v12, :cond_17

    .line 570
    .line 571
    const-string v12, "Lavc"

    .line 572
    .line 573
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_19

    .line 578
    .line 579
    :cond_17
    add-int/lit16 v11, v11, 0x211

    .line 580
    .line 581
    add-int/lit16 v2, v2, -0x211

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    goto :goto_d

    .line 589
    :cond_18
    move-object/from16 v14, v22

    .line 590
    .line 591
    const/4 v2, -0x1

    .line 592
    const/4 v11, -0x1

    .line 593
    :cond_19
    :goto_d
    int-to-long v3, v4

    .line 594
    new-instance v12, Lwd0;

    .line 595
    .line 596
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    new-instance v13, Ljkd;

    .line 600
    .line 601
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 602
    .line 603
    .line 604
    iget v15, v8, Ljkd;->a:I

    .line 605
    .line 606
    iput v15, v13, Ljkd;->a:I

    .line 607
    .line 608
    iget-object v15, v8, Ljkd;->b:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v15, v13, Ljkd;->b:Ljava/lang/String;

    .line 611
    .line 612
    iget v15, v8, Ljkd;->c:I

    .line 613
    .line 614
    iput v15, v13, Ljkd;->c:I

    .line 615
    .line 616
    iget v15, v8, Ljkd;->d:I

    .line 617
    .line 618
    iput v15, v13, Ljkd;->d:I

    .line 619
    .line 620
    iget-byte v15, v8, Ljkd;->e:B

    .line 621
    .line 622
    iput-byte v15, v13, Ljkd;->e:B

    .line 623
    .line 624
    iget v15, v8, Ljkd;->f:I

    .line 625
    .line 626
    iput v15, v13, Ljkd;->f:I

    .line 627
    .line 628
    iget v15, v8, Ljkd;->g:I

    .line 629
    .line 630
    iput v15, v13, Ljkd;->g:I

    .line 631
    .line 632
    iput-object v13, v12, Lwd0;->c:Ljava/lang/Object;

    .line 633
    .line 634
    iput-wide v3, v12, Lwd0;->b:J

    .line 635
    .line 636
    iput v11, v12, Lwd0;->a:I

    .line 637
    .line 638
    iput v2, v12, Lwd0;->d:I

    .line 639
    .line 640
    iget-object v13, v12, Lwd0;->c:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v13, Ljkd;

    .line 643
    .line 644
    move-object/from16 v15, v38

    .line 645
    .line 646
    iget v9, v15, Ldkd;->a:I

    .line 647
    .line 648
    move-object/from16 v24, v12

    .line 649
    .line 650
    const/4 v12, -0x1

    .line 651
    if-eq v9, v12, :cond_1a

    .line 652
    .line 653
    iget v9, v15, Ldkd;->b:I

    .line 654
    .line 655
    if-ne v9, v12, :cond_1b

    .line 656
    .line 657
    :cond_1a
    if-eq v11, v12, :cond_1b

    .line 658
    .line 659
    if-eq v2, v12, :cond_1b

    .line 660
    .line 661
    iput v11, v15, Ldkd;->a:I

    .line 662
    .line 663
    iput v2, v15, Ldkd;->b:I

    .line 664
    .line 665
    :cond_1b
    if-eqz v14, :cond_1c

    .line 666
    .line 667
    new-instance v2, Lrvd;

    .line 668
    .line 669
    const/4 v11, 0x1

    .line 670
    new-array v9, v11, [Leud;

    .line 671
    .line 672
    const/4 v11, 0x0

    .line 673
    aput-object v14, v9, v11

    .line 674
    .line 675
    invoke-direct {v2, v9}, Lrvd;-><init>([Leud;)V

    .line 676
    .line 677
    .line 678
    goto :goto_e

    .line 679
    :cond_1c
    const/4 v11, 0x0

    .line 680
    move-object/from16 v2, v22

    .line 681
    .line 682
    :goto_e
    iput-object v2, v0, Ldrd;->j:Lrvd;

    .line 683
    .line 684
    move-object v2, v1

    .line 685
    check-cast v2, Lnid;

    .line 686
    .line 687
    move-object/from16 v38, v15

    .line 688
    .line 689
    iget-wide v14, v2, Lnid;->d:J

    .line 690
    .line 691
    iget v9, v8, Ljkd;->c:I

    .line 692
    .line 693
    invoke-virtual {v2, v9, v11}, Lnid;->a(IZ)Z

    .line 694
    .line 695
    .line 696
    iget-wide v11, v2, Lnid;->c:J

    .line 697
    .line 698
    const v2, 0x58696e67

    .line 699
    .line 700
    .line 701
    if-ne v10, v2, :cond_1e

    .line 702
    .line 703
    invoke-virtual/range {v24 .. v24}, Lwd0;->a()J

    .line 704
    .line 705
    .line 706
    move-result-wide v31

    .line 707
    cmp-long v2, v31, v18

    .line 708
    .line 709
    if-eqz v2, :cond_6

    .line 710
    .line 711
    cmp-long v2, v6, v20

    .line 712
    .line 713
    if-eqz v2, :cond_1d

    .line 714
    .line 715
    cmp-long v2, v11, v20

    .line 716
    .line 717
    if-eqz v2, :cond_1d

    .line 718
    .line 719
    add-long v2, v14, v6

    .line 720
    .line 721
    cmp-long v2, v2, v11

    .line 722
    .line 723
    if-eqz v2, :cond_1d

    .line 724
    .line 725
    sub-long/2addr v11, v14

    .line 726
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    add-int/lit8 v2, v2, 0x35

    .line 739
    .line 740
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    add-int/2addr v3, v2

    .line 745
    new-instance v2, Ljava/lang/StringBuilder;

    .line 746
    .line 747
    add-int/lit8 v3, v3, 0x17

    .line 748
    .line 749
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 750
    .line 751
    .line 752
    const-string v3, "Data size mismatch between stream ("

    .line 753
    .line 754
    const-string v4, ") and Xing frame ("

    .line 755
    .line 756
    invoke-static {v2, v3, v11, v12, v4}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    const-string v3, "), using smaller value."

    .line 763
    .line 764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    const-string v3, "XingSeeker"

    .line 772
    .line 773
    invoke-static {v3, v2}, Lfof;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 777
    .line 778
    .line 779
    move-result-wide v6

    .line 780
    :cond_1d
    move-wide/from16 v33, v6

    .line 781
    .line 782
    new-instance v27, Llrd;

    .line 783
    .line 784
    iget v2, v13, Ljkd;->c:I

    .line 785
    .line 786
    move/from16 v30, v2

    .line 787
    .line 788
    move-wide/from16 v28, v14

    .line 789
    .line 790
    invoke-direct/range {v27 .. v35}, Llrd;-><init>(JIJJ[J)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v29, v27

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_1e
    move-wide/from16 v28, v14

    .line 797
    .line 798
    invoke-virtual/range {v24 .. v24}, Lwd0;->a()J

    .line 799
    .line 800
    .line 801
    move-result-wide v9

    .line 802
    cmp-long v2, v9, v18

    .line 803
    .line 804
    if-eqz v2, :cond_6

    .line 805
    .line 806
    cmp-long v2, v6, v20

    .line 807
    .line 808
    if-eqz v2, :cond_1f

    .line 809
    .line 810
    add-long v11, v28, v6

    .line 811
    .line 812
    iget v2, v13, Ljkd;->c:I

    .line 813
    .line 814
    :goto_f
    int-to-long v14, v2

    .line 815
    sub-long/2addr v6, v14

    .line 816
    move-wide/from16 v40, v11

    .line 817
    .line 818
    goto :goto_10

    .line 819
    :cond_1f
    cmp-long v2, v11, v20

    .line 820
    .line 821
    if-eqz v2, :cond_6

    .line 822
    .line 823
    sub-long v6, v11, v28

    .line 824
    .line 825
    iget v2, v13, Ljkd;->c:I

    .line 826
    .line 827
    goto :goto_f

    .line 828
    :goto_10
    invoke-static {v6, v7, v9, v10}, Lclf;->d(JJ)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    const v11, -0x7fffffff

    .line 833
    .line 834
    .line 835
    if-eq v2, v11, :cond_6

    .line 836
    .line 837
    sget-object v11, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 838
    .line 839
    invoke-static {v6, v7, v3, v4, v11}, Lewg;->a(JJLjava/math/RoundingMode;)J

    .line 840
    .line 841
    .line 842
    move-result-wide v3

    .line 843
    invoke-static {v3, v4}, Lfb5;->o(J)I

    .line 844
    .line 845
    .line 846
    move-result v45

    .line 847
    new-instance v39, Lzqd;

    .line 848
    .line 849
    iget v3, v13, Ljkd;->c:I

    .line 850
    .line 851
    int-to-long v3, v3

    .line 852
    add-long v42, v28, v3

    .line 853
    .line 854
    const/16 v46, 0x1

    .line 855
    .line 856
    move/from16 v44, v2

    .line 857
    .line 858
    move-wide/from16 v47, v9

    .line 859
    .line 860
    invoke-direct/range {v39 .. v48}, Lzqd;-><init>(JJIIZJ)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v29, v39

    .line 864
    .line 865
    :goto_11
    iget-object v2, v0, Ldrd;->i:Lrvd;

    .line 866
    .line 867
    move-object v3, v1

    .line 868
    check-cast v3, Lnid;

    .line 869
    .line 870
    iget-wide v6, v3, Lnid;->d:J

    .line 871
    .line 872
    if-eqz v2, :cond_2a

    .line 873
    .line 874
    iget-object v4, v2, Lrvd;->a:[Leud;

    .line 875
    .line 876
    array-length v9, v4

    .line 877
    const/4 v10, 0x0

    .line 878
    :goto_12
    if-ge v10, v9, :cond_22

    .line 879
    .line 880
    aget-object v11, v4, v10

    .line 881
    .line 882
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    const-class v13, Lppd;

    .line 887
    .line 888
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 889
    .line 890
    .line 891
    move-result v12

    .line 892
    if-eqz v12, :cond_20

    .line 893
    .line 894
    invoke-virtual {v13, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    check-cast v11, Leud;

    .line 899
    .line 900
    sget-object v12, Ltqg;->a:Ltqg;

    .line 901
    .line 902
    invoke-interface {v12, v11}, Lrqg;->zza(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v12

    .line 906
    if-nez v12, :cond_21

    .line 907
    .line 908
    :cond_20
    move-object/from16 v11, v22

    .line 909
    .line 910
    :cond_21
    if-nez v11, :cond_23

    .line 911
    .line 912
    add-int/lit8 v10, v10, 0x1

    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_22
    move-object/from16 v11, v22

    .line 916
    .line 917
    :cond_23
    check-cast v11, Lppd;

    .line 918
    .line 919
    if-eqz v11, :cond_2a

    .line 920
    .line 921
    iget-object v2, v2, Lrvd;->a:[Leud;

    .line 922
    .line 923
    array-length v4, v2

    .line 924
    const/4 v9, 0x0

    .line 925
    :goto_13
    if-ge v9, v4, :cond_27

    .line 926
    .line 927
    aget-object v10, v2, v9

    .line 928
    .line 929
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    move-result-object v12

    .line 933
    const-class v13, Ltpd;

    .line 934
    .line 935
    invoke-virtual {v13, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    if-eqz v12, :cond_24

    .line 940
    .line 941
    invoke-virtual {v13, v10}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    check-cast v10, Leud;

    .line 946
    .line 947
    move-object v12, v10

    .line 948
    check-cast v12, Ltpd;

    .line 949
    .line 950
    iget-object v12, v12, Ljpd;->a:Ljava/lang/String;

    .line 951
    .line 952
    const-string v13, "TLEN"

    .line 953
    .line 954
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v12

    .line 958
    if-nez v12, :cond_25

    .line 959
    .line 960
    :cond_24
    move-object/from16 v10, v22

    .line 961
    .line 962
    :cond_25
    if-eqz v10, :cond_26

    .line 963
    .line 964
    move-object/from16 v22, v10

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_27
    :goto_14
    move-object/from16 v2, v22

    .line 971
    .line 972
    check-cast v2, Ltpd;

    .line 973
    .line 974
    if-nez v2, :cond_28

    .line 975
    .line 976
    move-wide/from16 v9, v18

    .line 977
    .line 978
    const/4 v4, 0x0

    .line 979
    goto :goto_15

    .line 980
    :cond_28
    iget-object v2, v2, Ltpd;->c:Lzsg;

    .line 981
    .line 982
    const/4 v4, 0x0

    .line 983
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    check-cast v2, Ljava/lang/String;

    .line 988
    .line 989
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v9

    .line 993
    invoke-static {v9, v10}, Lk7g;->u(J)J

    .line 994
    .line 995
    .line 996
    move-result-wide v9

    .line 997
    :goto_15
    iget-object v2, v11, Lppd;->e:[I

    .line 998
    .line 999
    array-length v12, v2

    .line 1000
    add-int/lit8 v13, v12, 0x1

    .line 1001
    .line 1002
    new-array v14, v13, [J

    .line 1003
    .line 1004
    new-array v13, v13, [J

    .line 1005
    .line 1006
    aput-wide v6, v14, v4

    .line 1007
    .line 1008
    aput-wide v16, v13, v4

    .line 1009
    .line 1010
    move-wide/from16 v20, v16

    .line 1011
    .line 1012
    const/4 v4, 0x1

    .line 1013
    :goto_16
    if-gt v4, v12, :cond_29

    .line 1014
    .line 1015
    iget v15, v11, Lppd;->c:I

    .line 1016
    .line 1017
    add-int/lit8 v22, v4, -0x1

    .line 1018
    .line 1019
    aget v23, v2, v22

    .line 1020
    .line 1021
    add-int v15, v15, v23

    .line 1022
    .line 1023
    move-wide/from16 v23, v6

    .line 1024
    .line 1025
    int-to-long v6, v15

    .line 1026
    add-long v6, v23, v6

    .line 1027
    .line 1028
    iget v15, v11, Lppd;->d:I

    .line 1029
    .line 1030
    move-object/from16 v23, v2

    .line 1031
    .line 1032
    iget-object v2, v11, Lppd;->f:[I

    .line 1033
    .line 1034
    aget v2, v2, v22

    .line 1035
    .line 1036
    add-int/2addr v15, v2

    .line 1037
    move-wide/from16 v26, v6

    .line 1038
    .line 1039
    int-to-long v6, v15

    .line 1040
    add-long v20, v20, v6

    .line 1041
    .line 1042
    aput-wide v26, v14, v4

    .line 1043
    .line 1044
    aput-wide v20, v13, v4

    .line 1045
    .line 1046
    add-int/lit8 v4, v4, 0x1

    .line 1047
    .line 1048
    move-object/from16 v2, v23

    .line 1049
    .line 1050
    move-wide/from16 v6, v26

    .line 1051
    .line 1052
    goto :goto_16

    .line 1053
    :cond_29
    new-instance v2, Lard;

    .line 1054
    .line 1055
    invoke-direct {v2, v9, v10, v14, v13}, Lard;-><init>(J[J[J)V

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v22, v2

    .line 1059
    .line 1060
    :cond_2a
    iget-boolean v2, v0, Ldrd;->q:Z

    .line 1061
    .line 1062
    if-eqz v2, :cond_2b

    .line 1063
    .line 1064
    new-instance v2, Lhrd;

    .line 1065
    .line 1066
    move-wide/from16 v6, v16

    .line 1067
    .line 1068
    move-wide/from16 v9, v18

    .line 1069
    .line 1070
    invoke-direct {v2, v9, v10, v6, v7}, Lmjd;-><init>(JJ)V

    .line 1071
    .line 1072
    .line 1073
    goto :goto_18

    .line 1074
    :cond_2b
    if-eqz v22, :cond_2c

    .line 1075
    .line 1076
    move-object/from16 v2, v22

    .line 1077
    .line 1078
    goto :goto_17

    .line 1079
    :cond_2c
    if-nez v29, :cond_2d

    .line 1080
    .line 1081
    iget-object v2, v5, Lbzf;->a:[B

    .line 1082
    .line 1083
    const/4 v4, 0x0

    .line 1084
    const/4 v11, 0x4

    .line 1085
    invoke-virtual {v3, v2, v4, v11, v4}, Lnid;->k([BIIZ)Z

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v4}, Lbzf;->D(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Lbzf;->b()I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-virtual {v8, v2}, Ljkd;->a(I)Z

    .line 1096
    .line 1097
    .line 1098
    new-instance v23, Lzqd;

    .line 1099
    .line 1100
    iget-wide v6, v3, Lnid;->c:J

    .line 1101
    .line 1102
    iget-wide v9, v3, Lnid;->d:J

    .line 1103
    .line 1104
    iget v2, v8, Ljkd;->f:I

    .line 1105
    .line 1106
    iget v4, v8, Ljkd;->c:I

    .line 1107
    .line 1108
    const/16 v30, 0x1

    .line 1109
    .line 1110
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    move/from16 v28, v2

    .line 1116
    .line 1117
    move/from16 v29, v4

    .line 1118
    .line 1119
    move-wide/from16 v24, v6

    .line 1120
    .line 1121
    move-wide/from16 v26, v9

    .line 1122
    .line 1123
    invoke-direct/range {v23 .. v32}, Lzqd;-><init>(JJIIZJ)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v2, v23

    .line 1127
    .line 1128
    goto :goto_17

    .line 1129
    :cond_2d
    move-object/from16 v2, v29

    .line 1130
    .line 1131
    :goto_17
    instance-of v4, v2, Lzqd;

    .line 1132
    .line 1133
    if-nez v4, :cond_2e

    .line 1134
    .line 1135
    invoke-interface {v2}, Lpkd;->zzb()Z

    .line 1136
    .line 1137
    .line 1138
    :cond_2e
    :goto_18
    iput-object v2, v0, Ldrd;->p:Ljrd;

    .line 1139
    .line 1140
    iget-object v4, v0, Ldrd;->f:Ljld;

    .line 1141
    .line 1142
    invoke-interface {v2}, Lpkd;->zza()J

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    iget-object v2, v0, Ldrd;->e:Lzqi;

    .line 1149
    .line 1150
    iget-object v4, v0, Ldrd;->p:Ljrd;

    .line 1151
    .line 1152
    invoke-virtual {v2, v4}, Lzqi;->E(Lpkd;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v2, v0, Ldrd;->i:Lrvd;

    .line 1156
    .line 1157
    iget-object v4, v0, Ldrd;->j:Lrvd;

    .line 1158
    .line 1159
    if-eqz v2, :cond_2f

    .line 1160
    .line 1161
    if-eqz v4, :cond_30

    .line 1162
    .line 1163
    invoke-virtual {v2, v4}, Lrvd;->b(Lrvd;)Lrvd;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    goto :goto_19

    .line 1168
    :cond_2f
    move-object v2, v4

    .line 1169
    :cond_30
    :goto_19
    new-instance v4, Lbji;

    .line 1170
    .line 1171
    invoke-direct {v4}, Lbji;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string v6, "audio/mpeg"

    .line 1175
    .line 1176
    invoke-virtual {v4, v6}, Lbji;->c(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v6, v8, Ljkd;->b:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-virtual {v4, v6}, Lbji;->d(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    const/16 v6, 0x1000

    .line 1185
    .line 1186
    iput v6, v4, Lbji;->o:I

    .line 1187
    .line 1188
    iget-byte v6, v8, Ljkd;->e:B

    .line 1189
    .line 1190
    iput v6, v4, Lbji;->G:I

    .line 1191
    .line 1192
    iget v6, v8, Ljkd;->d:I

    .line 1193
    .line 1194
    iput v6, v4, Lbji;->I:I

    .line 1195
    .line 1196
    move-object/from16 v15, v38

    .line 1197
    .line 1198
    iget v6, v15, Ldkd;->a:I

    .line 1199
    .line 1200
    iput v6, v4, Lbji;->K:I

    .line 1201
    .line 1202
    iget v6, v15, Ldkd;->b:I

    .line 1203
    .line 1204
    iput v6, v4, Lbji;->L:I

    .line 1205
    .line 1206
    iput-object v2, v4, Lbji;->k:Lrvd;

    .line 1207
    .line 1208
    iget-object v2, v0, Ldrd;->p:Ljrd;

    .line 1209
    .line 1210
    invoke-interface {v2}, Ljrd;->zzk()I

    .line 1211
    .line 1212
    .line 1213
    move-result v2

    .line 1214
    const v11, -0x7fffffff

    .line 1215
    .line 1216
    .line 1217
    if-eq v2, v11, :cond_31

    .line 1218
    .line 1219
    iget-object v2, v0, Ldrd;->p:Ljrd;

    .line 1220
    .line 1221
    invoke-interface {v2}, Ljrd;->zzk()I

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    iput v2, v4, Lbji;->h:I

    .line 1226
    .line 1227
    :cond_31
    iget-object v2, v0, Ldrd;->g:Ljld;

    .line 1228
    .line 1229
    new-instance v6, Llli;

    .line 1230
    .line 1231
    invoke-direct {v6, v4}, Llli;-><init>(Lbji;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v2, v6}, Ljld;->e(Llli;)V

    .line 1235
    .line 1236
    .line 1237
    iget-wide v2, v3, Lnid;->d:J

    .line 1238
    .line 1239
    iput-wide v2, v0, Ldrd;->m:J

    .line 1240
    .line 1241
    :cond_32
    const/4 v4, 0x0

    .line 1242
    goto :goto_1a

    .line 1243
    :cond_33
    iget-wide v2, v0, Ldrd;->m:J

    .line 1244
    .line 1245
    const-wide/16 v16, 0x0

    .line 1246
    .line 1247
    cmp-long v4, v2, v16

    .line 1248
    .line 1249
    if-eqz v4, :cond_32

    .line 1250
    .line 1251
    move-object v4, v1

    .line 1252
    check-cast v4, Lnid;

    .line 1253
    .line 1254
    iget-wide v6, v4, Lnid;->d:J

    .line 1255
    .line 1256
    cmp-long v4, v6, v2

    .line 1257
    .line 1258
    if-gez v4, :cond_32

    .line 1259
    .line 1260
    sub-long/2addr v2, v6

    .line 1261
    long-to-int v2, v2

    .line 1262
    move-object v3, v1

    .line 1263
    check-cast v3, Lnid;

    .line 1264
    .line 1265
    const/4 v4, 0x0

    .line 1266
    invoke-virtual {v3, v2, v4}, Lnid;->a(IZ)Z

    .line 1267
    .line 1268
    .line 1269
    :goto_1a
    iget v2, v0, Ldrd;->o:I

    .line 1270
    .line 1271
    if-nez v2, :cond_36

    .line 1272
    .line 1273
    move-object v2, v1

    .line 1274
    check-cast v2, Lnid;

    .line 1275
    .line 1276
    iput v4, v2, Lnid;->f:I

    .line 1277
    .line 1278
    move-object v2, v1

    .line 1279
    check-cast v2, Lnid;

    .line 1280
    .line 1281
    invoke-virtual {v0, v2}, Ldrd;->f(Lnid;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v3

    .line 1285
    if-eqz v3, :cond_34

    .line 1286
    .line 1287
    :catch_0
    const/4 v12, -0x1

    .line 1288
    goto :goto_1c

    .line 1289
    :cond_34
    invoke-virtual {v5, v4}, Lbzf;->D(I)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v5}, Lbzf;->b()I

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    iget v4, v0, Ldrd;->h:I

    .line 1297
    .line 1298
    int-to-long v4, v4

    .line 1299
    const v6, -0x1f400

    .line 1300
    .line 1301
    .line 1302
    and-int/2addr v6, v3

    .line 1303
    int-to-long v6, v6

    .line 1304
    const-wide/32 v9, -0x1f400

    .line 1305
    .line 1306
    .line 1307
    and-long/2addr v4, v9

    .line 1308
    cmp-long v4, v6, v4

    .line 1309
    .line 1310
    if-nez v4, :cond_37

    .line 1311
    .line 1312
    invoke-static {v3}, Lm9e;->n(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v4

    .line 1316
    const/4 v12, -0x1

    .line 1317
    if-eq v4, v12, :cond_37

    .line 1318
    .line 1319
    invoke-virtual {v8, v3}, Ljkd;->a(I)Z

    .line 1320
    .line 1321
    .line 1322
    iget-wide v3, v0, Ldrd;->k:J

    .line 1323
    .line 1324
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    cmp-long v3, v3, v18

    .line 1330
    .line 1331
    if-nez v3, :cond_35

    .line 1332
    .line 1333
    iget-object v3, v0, Ldrd;->p:Ljrd;

    .line 1334
    .line 1335
    iget-wide v4, v2, Lnid;->d:J

    .line 1336
    .line 1337
    invoke-interface {v3, v4, v5}, Ljrd;->b(J)J

    .line 1338
    .line 1339
    .line 1340
    move-result-wide v3

    .line 1341
    iput-wide v3, v0, Ldrd;->k:J

    .line 1342
    .line 1343
    :cond_35
    iget v3, v8, Ljkd;->c:I

    .line 1344
    .line 1345
    iput v3, v0, Ldrd;->o:I

    .line 1346
    .line 1347
    iget-wide v4, v2, Lnid;->d:J

    .line 1348
    .line 1349
    int-to-long v6, v3

    .line 1350
    add-long/2addr v4, v6

    .line 1351
    iput-wide v4, v0, Ldrd;->n:J

    .line 1352
    .line 1353
    move v2, v3

    .line 1354
    const/4 v4, 0x0

    .line 1355
    :cond_36
    const/4 v11, 0x1

    .line 1356
    goto :goto_1b

    .line 1357
    :cond_37
    const/4 v4, 0x0

    .line 1358
    const/4 v11, 0x1

    .line 1359
    invoke-virtual {v2, v11, v4}, Lnid;->a(IZ)Z

    .line 1360
    .line 1361
    .line 1362
    iput v4, v0, Ldrd;->h:I

    .line 1363
    .line 1364
    return v4

    .line 1365
    :goto_1b
    iget-object v3, v0, Ldrd;->g:Ljld;

    .line 1366
    .line 1367
    invoke-interface {v3, v1, v2, v11}, Ljld;->b(Looh;IZ)I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    const/4 v12, -0x1

    .line 1372
    if-ne v1, v12, :cond_38

    .line 1373
    .line 1374
    :goto_1c
    return v12

    .line 1375
    :cond_38
    iget v2, v0, Ldrd;->o:I

    .line 1376
    .line 1377
    sub-int/2addr v2, v1

    .line 1378
    iput v2, v0, Ldrd;->o:I

    .line 1379
    .line 1380
    if-lez v2, :cond_39

    .line 1381
    .line 1382
    return v4

    .line 1383
    :cond_39
    iget-object v9, v0, Ldrd;->g:Ljld;

    .line 1384
    .line 1385
    iget-wide v1, v0, Ldrd;->l:J

    .line 1386
    .line 1387
    iget-wide v3, v0, Ldrd;->k:J

    .line 1388
    .line 1389
    iget v5, v8, Ljkd;->d:I

    .line 1390
    .line 1391
    int-to-long v5, v5

    .line 1392
    const-wide/32 v10, 0xf4240

    .line 1393
    .line 1394
    .line 1395
    mul-long/2addr v1, v10

    .line 1396
    div-long/2addr v1, v5

    .line 1397
    add-long v10, v1, v3

    .line 1398
    .line 1399
    iget v13, v8, Ljkd;->c:I

    .line 1400
    .line 1401
    const/4 v14, 0x0

    .line 1402
    const/4 v15, 0x0

    .line 1403
    const/4 v12, 0x1

    .line 1404
    invoke-interface/range {v9 .. v15}, Ljld;->d(JIIILald;)V

    .line 1405
    .line 1406
    .line 1407
    iget-wide v1, v0, Ldrd;->l:J

    .line 1408
    .line 1409
    iget v3, v8, Ljkd;->g:I

    .line 1410
    .line 1411
    int-to-long v3, v3

    .line 1412
    add-long/2addr v1, v3

    .line 1413
    iput-wide v1, v0, Ldrd;->l:J

    .line 1414
    .line 1415
    const/4 v4, 0x0

    .line 1416
    iput v4, v0, Ldrd;->o:I

    .line 1417
    .line 1418
    return v4
.end method

.method public final e(Lnid;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, v1, Lnid;->f:I

    .line 7
    .line 8
    iget-wide v3, v1, Lnid;->d:J

    .line 9
    .line 10
    const-wide/16 v5, 0x0

    .line 11
    .line 12
    cmp-long v3, v3, v5

    .line 13
    .line 14
    const/high16 v4, 0x20000

    .line 15
    .line 16
    if-nez v3, :cond_2

    .line 17
    .line 18
    iget-object v3, v0, Ldrd;->d:Le82;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {v3, v1, v5, v4}, Le82;->d1(Lnid;Lug1;I)Lrvd;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, v0, Ldrd;->i:Lrvd;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget-object v5, v0, Ldrd;->c:Ldkd;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Ldkd;->a(Lrvd;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1}, Lnid;->zzm()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    long-to-int v3, v5

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lnid;->a(IZ)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    move v5, v2

    .line 45
    :goto_0
    move v6, v5

    .line 46
    move v7, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v2

    .line 49
    move v5, v3

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual/range {p0 .. p1}, Ldrd;->f(Lnid;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v8, :cond_3

    .line 57
    .line 58
    if-gtz v6, :cond_b

    .line 59
    .line 60
    invoke-virtual {v0}, Ldrd;->g()V

    .line 61
    .line 62
    .line 63
    new-instance v0, Ljava/io/EOFException;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_3
    iget-object v8, v0, Ldrd;->a:Lbzf;

    .line 70
    .line 71
    invoke-virtual {v8, v2}, Lbzf;->D(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8}, Lbzf;->b()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    int-to-long v10, v5

    .line 81
    const v12, -0x1f400

    .line 82
    .line 83
    .line 84
    and-int/2addr v12, v8

    .line 85
    int-to-long v12, v12

    .line 86
    const-wide/32 v14, -0x1f400

    .line 87
    .line 88
    .line 89
    and-long/2addr v10, v14

    .line 90
    cmp-long v10, v12, v10

    .line 91
    .line 92
    if-nez v10, :cond_5

    .line 93
    .line 94
    :cond_4
    invoke-static {v8}, Lm9e;->n(I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    const/4 v11, -0x1

    .line 99
    if-ne v10, v11, :cond_9

    .line 100
    .line 101
    :cond_5
    add-int/lit8 v5, v7, 0x1

    .line 102
    .line 103
    if-ne v7, v4, :cond_7

    .line 104
    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    return v2

    .line 108
    :cond_6
    invoke-virtual {v0}, Ldrd;->g()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/io/EOFException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_7
    if-eqz p2, :cond_8

    .line 118
    .line 119
    iput v2, v1, Lnid;->f:I

    .line 120
    .line 121
    add-int v6, v3, v5

    .line 122
    .line 123
    invoke-virtual {v1, v6, v2}, Lnid;->d(IZ)Z

    .line 124
    .line 125
    .line 126
    :goto_2
    move v6, v2

    .line 127
    move v7, v5

    .line 128
    move v5, v6

    .line 129
    goto :goto_1

    .line 130
    :cond_8
    invoke-virtual {v1, v9, v2}, Lnid;->a(IZ)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    if-ne v6, v9, :cond_a

    .line 137
    .line 138
    iget-object v5, v0, Ldrd;->b:Ljkd;

    .line 139
    .line 140
    invoke-virtual {v5, v8}, Ljkd;->a(I)Z

    .line 141
    .line 142
    .line 143
    move v5, v8

    .line 144
    goto :goto_4

    .line 145
    :cond_a
    const/4 v8, 0x4

    .line 146
    if-ne v6, v8, :cond_d

    .line 147
    .line 148
    :cond_b
    if-eqz p2, :cond_c

    .line 149
    .line 150
    add-int/2addr v3, v7

    .line 151
    invoke-virtual {v1, v3, v2}, Lnid;->a(IZ)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_c
    iput v2, v1, Lnid;->f:I

    .line 156
    .line 157
    :goto_3
    iput v5, v0, Ldrd;->h:I

    .line 158
    .line 159
    return v9

    .line 160
    :cond_d
    :goto_4
    add-int/lit8 v10, v10, -0x4

    .line 161
    .line 162
    invoke-virtual {v1, v10, v2}, Lnid;->d(IZ)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1
.end method

.method public final f(Lnid;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Ldrd;->p:Ljrd;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljrd;->zzj()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lnid;->zzm()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, -0x4

    .line 21
    .line 22
    add-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 24
    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object p0, p0, Ldrd;->a:Lbzf;

    .line 28
    .line 29
    iget-object p0, p0, Lbzf;->a:[B

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, p0, v2, v0, v1}, Lnid;->k([BIIZ)Z

    .line 34
    .line 35
    .line 36
    move-result p0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return v2

    .line 40
    :catch_0
    :cond_1
    return v1
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Ldrd;->p:Ljrd;

    .line 2
    .line 3
    instance-of v1, v0, Lzqd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzqd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lzqd;->zzb()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Ldrd;->n:J

    .line 16
    .line 17
    const-wide/16 v2, -0x1

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Ldrd;->p:Ljrd;

    .line 24
    .line 25
    invoke-interface {v2}, Ljrd;->zzj()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Ldrd;->p:Ljrd;

    .line 34
    .line 35
    check-cast v0, Lzqd;

    .line 36
    .line 37
    iget-wide v2, p0, Ldrd;->n:J

    .line 38
    .line 39
    new-instance v1, Lzqd;

    .line 40
    .line 41
    iget-wide v4, v0, Lzqd;->b:J

    .line 42
    .line 43
    iget v6, v0, Lzqd;->e:I

    .line 44
    .line 45
    iget v7, v0, Lzqd;->c:I

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    iget-wide v9, v0, Lzqd;->h:J

    .line 49
    .line 50
    invoke-direct/range {v1 .. v10}, Lzqd;-><init>(JJIIZJ)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Ldrd;->p:Ljrd;

    .line 54
    .line 55
    iget-object v0, p0, Ldrd;->e:Lzqi;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Ldrd;->p:Ljrd;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lzqi;->E(Lpkd;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Ldrd;->f:Ljld;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Ldrd;->p:Ljrd;

    .line 71
    .line 72
    invoke-interface {p0}, Lpkd;->zza()J

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
