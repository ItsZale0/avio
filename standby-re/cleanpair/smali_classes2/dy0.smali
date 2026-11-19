.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ln6b;

.field public final synthetic c:Ln6b;


# direct methods
.method public synthetic constructor <init>(Ln6b;Ln6b;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy0;->b:Ln6b;

    .line 4
    .line 5
    iput-object p2, p0, Ldy0;->c:Ln6b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldy0;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Ldy0;->c:Ln6b;

    .line 9
    .line 10
    iget-object v0, v0, Ldy0;->b:Ln6b;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    check-cast v5, Lgf3;

    .line 18
    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lz62;->a:J

    .line 23
    .line 24
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    mul-float/2addr v4, v0

    .line 45
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x7e

    .line 51
    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    const-wide/16 v10, 0x0

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    invoke-static/range {v5 .. v16}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lit9;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_1
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lit9;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_2
    move-object/from16 v5, p1

    .line 138
    .line 139
    check-cast v5, Lgf3;

    .line 140
    .line 141
    const/high16 v1, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-interface {v5, v1}, La23;->q0(F)F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Lls1;

    .line 152
    .line 153
    iget-wide v13, v6, Lls1;->a:J

    .line 154
    .line 155
    sget v6, Lp5i;->e:F

    .line 156
    .line 157
    div-float/2addr v6, v1

    .line 158
    invoke-interface {v5, v6}, La23;->q0(F)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    div-float v1, v7, v1

    .line 163
    .line 164
    sub-float v15, v6, v1

    .line 165
    .line 166
    new-instance v6, Ldab;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/16 v12, 0x1e

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    invoke-direct/range {v6 .. v12}, Ldab;-><init>(FFIILht;I)V

    .line 175
    .line 176
    .line 177
    move-wide v7, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    const/16 v14, 0x6c

    .line 180
    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    move-object v12, v6

    .line 185
    move-wide v6, v7

    .line 186
    move v8, v15

    .line 187
    invoke-static/range {v5 .. v14}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lwc3;

    .line 195
    .line 196
    iget v6, v6, Lwc3;->a:F

    .line 197
    .line 198
    invoke-static {v6, v2}, Lwc3;->a(FF)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-lez v2, :cond_0

    .line 203
    .line 204
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lls1;

    .line 209
    .line 210
    iget-wide v6, v0, Lls1;->a:J

    .line 211
    .line 212
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lwc3;

    .line 217
    .line 218
    iget v0, v0, Lwc3;->a:F

    .line 219
    .line 220
    invoke-interface {v5, v0}, La23;->q0(F)F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sub-float/2addr v0, v1

    .line 225
    const/4 v12, 0x0

    .line 226
    const/16 v13, 0x6c

    .line 227
    .line 228
    const-wide/16 v8, 0x0

    .line 229
    .line 230
    const/4 v10, 0x0

    .line 231
    sget-object v11, Lgz3;->a:Lgz3;

    .line 232
    .line 233
    move-object v4, v5

    .line 234
    move-wide v5, v6

    .line 235
    move v7, v0

    .line 236
    invoke-static/range {v4 .. v13}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 237
    .line 238
    .line 239
    :cond_0
    return-object v3

    .line 240
    :pswitch_3
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lit9;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-virtual {v1, v0}, Lit9;->p(F)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x3f000000    # 0.5f

    .line 287
    .line 288
    invoke-static {v0, v2}, Lu5e;->e(FF)J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    invoke-virtual {v1, v4, v5}, Lit9;->B(J)V

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    :pswitch_4
    move-object/from16 v1, p1

    .line 297
    .line 298
    check-cast v1, Lit9;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    invoke-virtual {v1, v2}, Lit9;->p(F)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ljava/lang/Number;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v1, v0}, Lit9;->r(F)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-virtual {v1, v0}, Lit9;->c(F)V

    .line 340
    .line 341
    .line 342
    return-object v3

    .line 343
    :pswitch_5
    move-object v1, v4

    .line 344
    move-object/from16 v4, p1

    .line 345
    .line 346
    check-cast v4, Lgf3;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-wide v5, Lls1;->f:J

    .line 352
    .line 353
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Ljava/lang/Number;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0, v5, v6}, Lls1;->b(FJ)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    new-instance v0, Lls1;

    .line 368
    .line 369
    invoke-direct {v0, v5, v6}, Lls1;-><init>(J)V

    .line 370
    .line 371
    .line 372
    sget-wide v5, Lls1;->m:J

    .line 373
    .line 374
    new-instance v2, Lls1;

    .line 375
    .line 376
    invoke-direct {v2, v5, v6}, Lls1;-><init>(J)V

    .line 377
    .line 378
    .line 379
    filled-new-array {v0, v2}, [Lls1;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    new-instance v5, Lcd9;

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    invoke-direct/range {v5 .. v11}, Lcd9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JFI)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v4}, Lgf3;->e()J

    .line 402
    .line 403
    .line 404
    move-result-wide v6

    .line 405
    invoke-static {v6, v7}, Lora;->e(J)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    mul-float v6, v1, v0

    .line 420
    .line 421
    const/4 v10, 0x0

    .line 422
    const/16 v11, 0x7c

    .line 423
    .line 424
    const-wide/16 v7, 0x0

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-static/range {v4 .. v11}, Lgf3;->G(Lgf3;Lr11;FJFLhf3;I)V

    .line 428
    .line 429
    .line 430
    return-object v3

    .line 431
    :pswitch_6
    move-object v1, v4

    .line 432
    move-object/from16 v2, p1

    .line 433
    .line 434
    check-cast v2, Lit9;

    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    invoke-virtual {v2, v0}, Lit9;->o(F)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    invoke-virtual {v2, v0}, Lit9;->c(F)V

    .line 463
    .line 464
    .line 465
    return-object v3

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
