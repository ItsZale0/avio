.class public final Lm4;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lm4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lm4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lm4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lm4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lm4;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lm4;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lm4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Ldq3;

    .line 19
    .line 20
    check-cast p0, Lhu3;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    if-eq p1, v3, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 34
    .line 35
    iget-object p0, p0, Lg2c;->d:Lu2a;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-wide p0, p0, Lu2a;->b:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    check-cast v6, Lbna;

    .line 43
    .line 44
    iget-wide p0, v6, Lbna;->i:J

    .line 45
    .line 46
    :goto_0
    new-instance v2, Li1c;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1}, Li1c;-><init>(J)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move-object v2, v5

    .line 57
    check-cast v2, Li1c;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    check-cast v4, Lsq3;

    .line 61
    .line 62
    iget-object p1, v4, Lsq3;->a:Lg2c;

    .line 63
    .line 64
    iget-object p1, p1, Lg2c;->d:Lu2a;

    .line 65
    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-wide p0, p1, Lu2a;->b:J

    .line 69
    .line 70
    new-instance v2, Li1c;

    .line 71
    .line 72
    invoke-direct {v2, p0, p1}, Li1c;-><init>(J)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object p0, p0, Lhu3;->a:Lg2c;

    .line 77
    .line 78
    iget-object p0, p0, Lg2c;->d:Lu2a;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    iget-wide p0, p0, Lu2a;->b:J

    .line 83
    .line 84
    new-instance v2, Li1c;

    .line 85
    .line 86
    invoke-direct {v2, p0, p1}, Li1c;-><init>(J)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 90
    .line 91
    iget-wide p0, v2, Li1c;->a:J

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    sget-wide p0, Li1c;->b:J

    .line 95
    .line 96
    :goto_2
    new-instance v2, Li1c;

    .line 97
    .line 98
    invoke-direct {v2, p0, p1}, Li1c;-><init>(J)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-object v2

    .line 102
    :pswitch_0
    check-cast p1, Lit9;

    .line 103
    .line 104
    check-cast v5, Lbna;

    .line 105
    .line 106
    check-cast v4, Ls1c;

    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-eqz v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v4}, Ls1c;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move v2, v0

    .line 124
    :goto_4
    iget-object v4, v5, Lbna;->c:Ldx5;

    .line 125
    .line 126
    iget-object v7, v4, Ldx5;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v7, Ls58;

    .line 129
    .line 130
    invoke-virtual {v5}, Lbna;->i()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    iget-object v8, v4, Ldx5;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v8, Lw58;

    .line 139
    .line 140
    invoke-virtual {v8}, Lw58;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_8

    .line 151
    .line 152
    iget-object v8, v4, Ldx5;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Ls58;

    .line 155
    .line 156
    invoke-virtual {v8}, Ls58;->h()F

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move v8, v0

    .line 162
    :goto_5
    mul-float/2addr v2, v8

    .line 163
    invoke-virtual {v5}, Lbna;->i()Z

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    iput v2, v5, Lbna;->g:F

    .line 170
    .line 171
    :cond_9
    invoke-virtual {p1, v2}, Lit9;->c(F)V

    .line 172
    .line 173
    .line 174
    check-cast p0, Ls1c;

    .line 175
    .line 176
    if-eqz p0, :cond_a

    .line 177
    .line 178
    invoke-virtual {p0}, Ls1c;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    move p0, v0

    .line 190
    :goto_6
    invoke-virtual {v5}, Lbna;->i()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v8, 0x0

    .line 195
    if-eqz v2, :cond_b

    .line 196
    .line 197
    iget-object v2, v4, Ldx5;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, Lw58;

    .line 200
    .line 201
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-nez v2, :cond_c

    .line 212
    .line 213
    :cond_b
    move v3, v8

    .line 214
    :cond_c
    if-eqz v3, :cond_d

    .line 215
    .line 216
    invoke-virtual {v7}, Ls58;->h()F

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    goto :goto_7

    .line 221
    :cond_d
    move v2, v0

    .line 222
    :goto_7
    mul-float/2addr p0, v2

    .line 223
    invoke-virtual {v5}, Lbna;->i()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_10

    .line 228
    .line 229
    iput p0, v5, Lbna;->h:F

    .line 230
    .line 231
    if-eqz v3, :cond_e

    .line 232
    .line 233
    invoke-virtual {v7}, Ls58;->h()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    :cond_e
    iput v0, v5, Lbna;->k:F

    .line 238
    .line 239
    if-eqz v3, :cond_10

    .line 240
    .line 241
    iget-object v0, v5, Lbna;->l:Ljgc;

    .line 242
    .line 243
    if-nez v0, :cond_f

    .line 244
    .line 245
    new-instance v0, Ljgc;

    .line 246
    .line 247
    invoke-direct {v0, v8}, Ljgc;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v5, Lbna;->l:Ljgc;

    .line 251
    .line 252
    :cond_f
    sget-object v2, Lhz2;->a:Lh59;

    .line 253
    .line 254
    iget-wide v2, v5, Lbna;->d:J

    .line 255
    .line 256
    invoke-static {v2, v3}, Lxtb;->a(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    invoke-static {v2, v3}, Ldl3;->f(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-virtual {v0, p0, v2, v3}, Ljgc;->a(FJ)V

    .line 265
    .line 266
    .line 267
    :cond_10
    invoke-virtual {p1, p0}, Lit9;->p(F)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, p0}, Lit9;->r(F)V

    .line 271
    .line 272
    .line 273
    check-cast v6, Ls1c;

    .line 274
    .line 275
    if-eqz v6, :cond_11

    .line 276
    .line 277
    invoke-virtual {v6}, Ls1c;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    check-cast p0, Li1c;

    .line 282
    .line 283
    iget-wide v2, p0, Li1c;->a:J

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_11
    sget-wide v2, Li1c;->b:J

    .line 287
    .line 288
    :goto_8
    invoke-virtual {v5}, Lbna;->i()Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_12

    .line 293
    .line 294
    iget-object p0, v4, Ldx5;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p0, Lw58;

    .line 297
    .line 298
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-eqz p0, :cond_12

    .line 309
    .line 310
    iget-object p0, v4, Ldx5;->f:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Lw58;

    .line 313
    .line 314
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Li1c;

    .line 319
    .line 320
    iget-wide v2, p0, Li1c;->a:J

    .line 321
    .line 322
    :cond_12
    invoke-virtual {v5}, Lbna;->i()Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-eqz p0, :cond_13

    .line 327
    .line 328
    iput-wide v2, v5, Lbna;->i:J

    .line 329
    .line 330
    :cond_13
    invoke-virtual {p1, v2, v3}, Lit9;->B(J)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_1
    check-cast p1, Ldr7;

    .line 335
    .line 336
    iget-wide v7, p1, Ldr7;->a:J

    .line 337
    .line 338
    check-cast v4, Lyb7;

    .line 339
    .line 340
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-interface {v4, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    check-cast v6, Lyb7;

    .line 346
    .line 347
    new-instance v0, Lje3;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    check-cast p0, Lhe2;

    .line 353
    .line 354
    new-instance v4, Lse3;

    .line 355
    .line 356
    invoke-direct {v4, v0, v2, v3}, Lse3;-><init>(Lje3;Lxc2;B)V

    .line 357
    .line 358
    .line 359
    const/4 v3, 0x3

    .line 360
    invoke-static {p0, v2, v4, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 361
    .line 362
    .line 363
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    check-cast v5, Lzh4;

    .line 367
    .line 368
    invoke-interface {v5, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_2
    check-cast p1, Lba3;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    move-object v8, v5

    .line 378
    check-cast v8, Lxh4;

    .line 379
    .line 380
    move-object v9, v4

    .line 381
    check-cast v9, Lyb7;

    .line 382
    .line 383
    move-object v10, p0

    .line 384
    check-cast v10, Lyb7;

    .line 385
    .line 386
    move-object v11, v6

    .line 387
    check-cast v11, Lhe2;

    .line 388
    .line 389
    new-instance v7, Lte3;

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    invoke-direct/range {v7 .. v12}, Lte3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 393
    .line 394
    .line 395
    return-object v7

    .line 396
    :pswitch_3
    check-cast p1, Lp4c;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    check-cast v5, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :cond_14
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_15

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Llqa;

    .line 418
    .line 419
    new-instance v3, Lue3;

    .line 420
    .line 421
    move-object v5, v4

    .line 422
    check-cast v5, Lr4c;

    .line 423
    .line 424
    move-object v7, p0

    .line 425
    check-cast v7, Ltk1;

    .line 426
    .line 427
    move-object v8, v6

    .line 428
    check-cast v8, Llqa;

    .line 429
    .line 430
    invoke-direct {v3, v5, v7, v2, v8}, Lue3;-><init>(Lr4c;Ltk1;Llqa;Llqa;)V

    .line 431
    .line 432
    .line 433
    iget-boolean v2, p1, Lp4c;->a:Z

    .line 434
    .line 435
    if-nez v2, :cond_14

    .line 436
    .line 437
    invoke-virtual {v3}, Lue3;->invoke()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    iput-boolean v2, p1, Lp4c;->a:Z

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_15
    return-object v1

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
