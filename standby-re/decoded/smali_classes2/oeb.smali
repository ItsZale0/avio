.class public final synthetic Loeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(FFFFJJLyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loeb;->a:F

    .line 5
    .line 6
    iput p2, p0, Loeb;->b:F

    .line 7
    .line 8
    iput p3, p0, Loeb;->c:F

    .line 9
    .line 10
    iput p4, p0, Loeb;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Loeb;->e:J

    .line 13
    .line 14
    iput-wide p7, p0, Loeb;->f:J

    .line 15
    .line 16
    iput-object p9, p0, Loeb;->H:Lyb7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc46;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Loeb;->H:Lyb7;

    .line 11
    .line 12
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lfpb;

    .line 17
    .line 18
    sget-object v11, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v12, v0, Loeb;->a:F

    .line 23
    .line 24
    const v13, 0x3c23d70a    # 0.01f

    .line 25
    .line 26
    .line 27
    cmpl-float v3, v12, v13

    .line 28
    .line 29
    iget v14, v0, Loeb;->b:F

    .line 30
    .line 31
    iget v15, v0, Loeb;->c:F

    .line 32
    .line 33
    const-wide v16, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const v18, 0x3eb33333    # 0.35f

    .line 39
    .line 40
    .line 41
    const v19, 0x3f4ccccd    # 0.8f

    .line 42
    .line 43
    .line 44
    if-lez v3, :cond_0

    .line 45
    .line 46
    sget-wide v3, Lreb;->a:J

    .line 47
    .line 48
    invoke-static {v12, v3, v4}, Lls1;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    mul-float v21, v14, v18

    .line 53
    .line 54
    new-instance v20, Ldab;

    .line 55
    .line 56
    const/16 v25, 0x0

    .line 57
    .line 58
    const/16 v26, 0x12

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x1

    .line 63
    .line 64
    const/16 v24, 0x1

    .line 65
    .line 66
    invoke-direct/range {v20 .. v26}, Ldab;-><init>(FFIILht;I)V

    .line 67
    .line 68
    .line 69
    sget-wide v5, Lls1;->b:J

    .line 70
    .line 71
    mul-float v7, v12, v19

    .line 72
    .line 73
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v23

    .line 77
    const v5, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    mul-float v22, v14, v5

    .line 81
    .line 82
    const v5, 0x3ca3d70a    # 0.02f

    .line 83
    .line 84
    .line 85
    mul-float/2addr v5, v15

    .line 86
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v5, v5

    .line 91
    and-long v25, v5, v16

    .line 92
    .line 93
    new-instance v21, Lhla;

    .line 94
    .line 95
    invoke-direct/range {v21 .. v26}, Lhla;-><init>(FJJ)V

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v10, 0xac

    .line 100
    .line 101
    const-wide/16 v5, 0x0

    .line 102
    .line 103
    move-object/from16 v8, v20

    .line 104
    .line 105
    move-object/from16 v7, v21

    .line 106
    .line 107
    invoke-static/range {v1 .. v10}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 108
    .line 109
    .line 110
    sget-wide v3, Lls1;->f:J

    .line 111
    .line 112
    const v5, 0x3e19999a    # 0.15f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v12, v5

    .line 116
    invoke-static {v12, v3, v4}, Lls1;->b(FJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    const v5, 0x3d75c28f    # 0.06f

    .line 121
    .line 122
    .line 123
    mul-float v21, v14, v5

    .line 124
    .line 125
    new-instance v20, Ldab;

    .line 126
    .line 127
    const/16 v25, 0x0

    .line 128
    .line 129
    const/16 v26, 0x12

    .line 130
    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    const/16 v23, 0x1

    .line 134
    .line 135
    const/16 v24, 0x1

    .line 136
    .line 137
    invoke-direct/range {v20 .. v26}, Ldab;-><init>(FFIILht;I)V

    .line 138
    .line 139
    .line 140
    const/16 v10, 0xbc

    .line 141
    .line 142
    const-wide/16 v5, 0x0

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    move-object/from16 v8, v20

    .line 146
    .line 147
    invoke-static/range {v1 .. v10}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 148
    .line 149
    .line 150
    :cond_0
    iget v12, v0, Loeb;->d:F

    .line 151
    .line 152
    cmpl-float v3, v12, v13

    .line 153
    .line 154
    if-lez v3, :cond_1

    .line 155
    .line 156
    sget-wide v3, Lls1;->m:J

    .line 157
    .line 158
    const v5, 0x3fe66666    # 1.8f

    .line 159
    .line 160
    .line 161
    mul-float v21, v14, v5

    .line 162
    .line 163
    new-instance v20, Ldab;

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x12

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x1

    .line 172
    .line 173
    const/16 v24, 0x1

    .line 174
    .line 175
    invoke-direct/range {v20 .. v26}, Ldab;-><init>(FFIILht;I)V

    .line 176
    .line 177
    .line 178
    new-instance v7, Lhla;

    .line 179
    .line 180
    const/high16 v13, 0x3f000000    # 0.5f

    .line 181
    .line 182
    mul-float v5, v12, v13

    .line 183
    .line 184
    mul-float v5, v5, v18

    .line 185
    .line 186
    iget-wide v8, v0, Loeb;->e:J

    .line 187
    .line 188
    invoke-static {v5, v8, v9}, Lls1;->b(FJ)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 193
    .line 194
    mul-float/2addr v10, v14

    .line 195
    const/4 v13, 0x2

    .line 196
    invoke-direct {v7, v5, v6, v10, v13}, Lhla;-><init>(JFI)V

    .line 197
    .line 198
    .line 199
    move-wide v5, v8

    .line 200
    const/4 v9, 0x0

    .line 201
    const/16 v10, 0xac

    .line 202
    .line 203
    move-wide/from16 v21, v5

    .line 204
    .line 205
    const-wide/16 v5, 0x0

    .line 206
    .line 207
    move/from16 v18, v14

    .line 208
    .line 209
    move-object/from16 v8, v20

    .line 210
    .line 211
    move-wide/from16 v13, v21

    .line 212
    .line 213
    invoke-static/range {v1 .. v10}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 214
    .line 215
    .line 216
    move-wide/from16 v20, v3

    .line 217
    .line 218
    new-instance v4, Ldab;

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    const/16 v10, 0x12

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x1

    .line 225
    const/4 v8, 0x1

    .line 226
    move/from16 v5, v18

    .line 227
    .line 228
    invoke-direct/range {v4 .. v10}, Ldab;-><init>(FFIILht;I)V

    .line 229
    .line 230
    .line 231
    new-instance v7, Lhla;

    .line 232
    .line 233
    const v3, 0x3f333333    # 0.7f

    .line 234
    .line 235
    .line 236
    mul-float/2addr v3, v12

    .line 237
    const v5, 0x3f19999a    # 0.6f

    .line 238
    .line 239
    .line 240
    mul-float/2addr v5, v3

    .line 241
    invoke-static {v5, v13, v14}, Lls1;->b(FJ)J

    .line 242
    .line 243
    .line 244
    move-result-wide v5

    .line 245
    mul-float v8, v18, v19

    .line 246
    .line 247
    const/4 v9, 0x2

    .line 248
    invoke-direct {v7, v5, v6, v8, v9}, Lhla;-><init>(JFI)V

    .line 249
    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    const/16 v10, 0xac

    .line 253
    .line 254
    const-wide/16 v5, 0x0

    .line 255
    .line 256
    move-object v8, v4

    .line 257
    move-object/from16 v22, v11

    .line 258
    .line 259
    move v11, v3

    .line 260
    move-wide/from16 v3, v20

    .line 261
    .line 262
    invoke-static/range {v1 .. v10}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 263
    .line 264
    .line 265
    invoke-static {v11, v13, v14}, Lls1;->b(FJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v3

    .line 269
    const v5, 0x3ee66666    # 0.45f

    .line 270
    .line 271
    .line 272
    mul-float v25, v18, v5

    .line 273
    .line 274
    new-instance v24, Ldab;

    .line 275
    .line 276
    const/16 v29, 0x0

    .line 277
    .line 278
    const/16 v30, 0x12

    .line 279
    .line 280
    const/16 v26, 0x0

    .line 281
    .line 282
    const/16 v27, 0x1

    .line 283
    .line 284
    const/16 v28, 0x1

    .line 285
    .line 286
    invoke-direct/range {v24 .. v30}, Ldab;-><init>(FFIILht;I)V

    .line 287
    .line 288
    .line 289
    sget-wide v5, Lls1;->b:J

    .line 290
    .line 291
    const/high16 v7, 0x3f000000    # 0.5f

    .line 292
    .line 293
    invoke-static {v7, v5, v6}, Lls1;->b(FJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v27

    .line 297
    const v5, 0x3e99999a    # 0.3f

    .line 298
    .line 299
    .line 300
    mul-float v26, v18, v5

    .line 301
    .line 302
    const v5, 0x3d0f5c29    # 0.035f

    .line 303
    .line 304
    .line 305
    mul-float/2addr v15, v5

    .line 306
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    int-to-long v5, v5

    .line 311
    and-long v29, v5, v16

    .line 312
    .line 313
    new-instance v7, Lhla;

    .line 314
    .line 315
    move-object/from16 v25, v7

    .line 316
    .line 317
    invoke-direct/range {v25 .. v30}, Lhla;-><init>(FJJ)V

    .line 318
    .line 319
    .line 320
    const-wide/16 v5, 0x0

    .line 321
    .line 322
    move-object/from16 v8, v24

    .line 323
    .line 324
    invoke-static/range {v1 .. v10}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 325
    .line 326
    .line 327
    mul-float v3, v12, v19

    .line 328
    .line 329
    iget-wide v4, v0, Loeb;->f:J

    .line 330
    .line 331
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v6

    .line 335
    const v0, 0x3e3851ec    # 0.18f

    .line 336
    .line 337
    .line 338
    mul-float v25, v18, v0

    .line 339
    .line 340
    new-instance v24, Ldab;

    .line 341
    .line 342
    const/16 v29, 0x0

    .line 343
    .line 344
    const/16 v30, 0x12

    .line 345
    .line 346
    const/16 v26, 0x0

    .line 347
    .line 348
    const/16 v27, 0x1

    .line 349
    .line 350
    const/16 v28, 0x1

    .line 351
    .line 352
    invoke-direct/range {v24 .. v30}, Ldab;-><init>(FFIILht;I)V

    .line 353
    .line 354
    .line 355
    move-object v0, v1

    .line 356
    move-object v1, v2

    .line 357
    move-wide v2, v6

    .line 358
    new-instance v6, Lhla;

    .line 359
    .line 360
    const v7, 0x3ecccccd    # 0.4f

    .line 361
    .line 362
    .line 363
    mul-float/2addr v7, v12

    .line 364
    invoke-static {v7, v4, v5}, Lls1;->b(FJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    const/high16 v7, 0x3e800000    # 0.25f

    .line 369
    .line 370
    mul-float v14, v18, v7

    .line 371
    .line 372
    const/4 v9, 0x2

    .line 373
    invoke-direct {v6, v4, v5, v14, v9}, Lhla;-><init>(JFI)V

    .line 374
    .line 375
    .line 376
    const/4 v8, 0x0

    .line 377
    const/16 v9, 0xac

    .line 378
    .line 379
    const-wide/16 v4, 0x0

    .line 380
    .line 381
    move-object/from16 v7, v24

    .line 382
    .line 383
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 384
    .line 385
    .line 386
    move-object v2, v1

    .line 387
    move-object v1, v0

    .line 388
    sget-wide v3, Lls1;->f:J

    .line 389
    .line 390
    const v0, 0x3f59999a    # 0.85f

    .line 391
    .line 392
    .line 393
    mul-float/2addr v12, v0

    .line 394
    const v0, 0x3f666666    # 0.9f

    .line 395
    .line 396
    .line 397
    mul-float/2addr v12, v0

    .line 398
    invoke-static {v12, v3, v4}, Lls1;->b(FJ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v3

    .line 402
    const/high16 v0, 0x41400000    # 12.0f

    .line 403
    .line 404
    div-float v6, v18, v0

    .line 405
    .line 406
    new-instance v5, Ldab;

    .line 407
    .line 408
    const/4 v10, 0x0

    .line 409
    const/16 v11, 0x12

    .line 410
    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v8, 0x1

    .line 413
    const/4 v9, 0x1

    .line 414
    invoke-direct/range {v5 .. v11}, Ldab;-><init>(FFIILht;I)V

    .line 415
    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    const/16 v9, 0xbc

    .line 419
    .line 420
    move-object v0, v1

    .line 421
    move-object v1, v2

    .line 422
    move-wide v2, v3

    .line 423
    move-object v7, v5

    .line 424
    const-wide/16 v4, 0x0

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    invoke-static/range {v0 .. v9}, Lmsh;->d(Lgf3;Lfpb;JJLhla;Lhf3;II)V

    .line 428
    .line 429
    .line 430
    return-object v22

    .line 431
    :cond_1
    move-object/from16 v22, v11

    .line 432
    .line 433
    return-object v22
.end method
