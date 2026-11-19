.class public final synthetic Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLei9;Lx8a;Lzh4;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Llk2;->a:B

    iput p1, p0, Llk2;->b:F

    iput-object p2, p0, Llk2;->d:Ljava/lang/Object;

    iput-object p3, p0, Llk2;->c:Ljava/lang/Object;

    iput-object p4, p0, Llk2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lata;FLzh4;Ls58;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Llk2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llk2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Llk2;->b:F

    .line 10
    .line 11
    iput-object p3, p0, Llk2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llk2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Llk2;->a:B

    iput-object p1, p0, Llk2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llk2;->d:Ljava/lang/Object;

    iput-object p3, p0, Llk2;->e:Ljava/lang/Object;

    iput p4, p0, Llk2;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, v0, Llk2;->b:F

    .line 7
    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, v0, Llk2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Llk2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Llk2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Lata;

    .line 20
    .line 21
    check-cast v6, Lzh4;

    .line 22
    .line 23
    check-cast v5, Ls58;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Float;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v7, v3, v1}, Lata;->b(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v1}, Ls58;->i(F)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v6, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    check-cast v6, Lei9;

    .line 44
    .line 45
    check-cast v7, Lx8a;

    .line 46
    .line 47
    check-cast v5, Lzh4;

    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, Lny;

    .line 52
    .line 53
    iget-object v1, v0, Lny;->e:Lw58;

    .line 54
    .line 55
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1, v3}, Lfu6;->r(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v3, v6, Lei9;->a:F

    .line 70
    .line 71
    sub-float v3, v1, v3

    .line 72
    .line 73
    :try_start_0
    invoke-virtual {v7, v3}, Lx8a;->a(F)F

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    invoke-virtual {v0}, Lny;->a()V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v5, v7}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sub-float/2addr v3, v2

    .line 89
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/high16 v5, 0x3f000000    # 0.5f

    .line 94
    .line 95
    cmpl-float v3, v3, v5

    .line 96
    .line 97
    if-gtz v3, :cond_0

    .line 98
    .line 99
    iget-object v3, v0, Lny;->e:Lw58;

    .line 100
    .line 101
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    cmpg-float v1, v1, v3

    .line 112
    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    :cond_0
    invoke-virtual {v0}, Lny;->a()V

    .line 116
    .line 117
    .line 118
    :cond_1
    iget v0, v6, Lei9;->a:F

    .line 119
    .line 120
    add-float/2addr v0, v2

    .line 121
    iput v0, v6, Lei9;->a:F

    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_1
    check-cast v6, Lei9;

    .line 125
    .line 126
    check-cast v7, Lx8a;

    .line 127
    .line 128
    check-cast v5, Lxua;

    .line 129
    .line 130
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lny;

    .line 133
    .line 134
    iget-object v1, v0, Lny;->e:Lw58;

    .line 135
    .line 136
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    cmpl-float v1, v1, v2

    .line 155
    .line 156
    iget-object v2, v0, Lny;->e:Lw58;

    .line 157
    .line 158
    if-ltz v1, :cond_2

    .line 159
    .line 160
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v1, v3}, Lfu6;->r(FF)F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    iget v2, v6, Lei9;->a:F

    .line 175
    .line 176
    sub-float v2, v1, v2

    .line 177
    .line 178
    invoke-static {v0, v7, v5, v2}, Lfu6;->j(Lny;Lx8a;Lxua;F)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lny;->a()V

    .line 182
    .line 183
    .line 184
    iput v1, v6, Lei9;->a:F

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    iget v3, v6, Lei9;->a:F

    .line 198
    .line 199
    sub-float/2addr v1, v3

    .line 200
    invoke-static {v0, v7, v5, v1}, Lfu6;->j(Lny;Lx8a;Lxua;F)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lw58;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iput v0, v6, Lei9;->a:F

    .line 214
    .line 215
    :goto_1
    return-object v4

    .line 216
    :pswitch_2
    check-cast v7, Ljm9;

    .line 217
    .line 218
    check-cast v6, Lyt4;

    .line 219
    .line 220
    move-object v9, v5

    .line 221
    check-cast v9, Lhx4;

    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Lgf3;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    iget-object v8, v7, Ljm9;->a:Lpy0;

    .line 231
    .line 232
    iget-object v2, v8, Lpy0;->l:Lwo9;

    .line 233
    .line 234
    iget-object v15, v2, Lwo9;->g:Lby4;

    .line 235
    .line 236
    iget v10, v0, Llk2;->b:F

    .line 237
    .line 238
    if-eqz v15, :cond_5

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 244
    .line 245
    const/16 v2, 0x21

    .line 246
    .line 247
    if-lt v0, v2, :cond_3

    .line 248
    .line 249
    invoke-virtual {v7}, Ljm9;->k()V

    .line 250
    .line 251
    .line 252
    iget-object v0, v7, Ljm9;->b:Ljy0;

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    const/16 v17, 0x2ffc

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const-wide/16 v12, 0x0

    .line 259
    .line 260
    move-object/from16 v16, v0

    .line 261
    .line 262
    invoke-static/range {v8 .. v17}, Lxq;->r(Lpy0;Lhx4;FFJLr11;Lby4;Ljy0;I)Landroid/graphics/RenderEffect;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object/from16 v2, v16

    .line 267
    .line 268
    invoke-virtual {v2, v6, v0}, Ljy0;->a(Lyt4;Landroid/graphics/RenderEffect;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v8, Lpy0;->l:Lwo9;

    .line 272
    .line 273
    iget v0, v0, Lwo9;->f:F

    .line 274
    .line 275
    invoke-virtual {v6, v0}, Lyt4;->g(F)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v6}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_3
    invoke-virtual {v7}, Ljm9;->k()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v7, Ljm9;->b:Ljy0;

    .line 286
    .line 287
    invoke-virtual {v8}, Lpy0;->b()Lr11;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    if-eqz v14, :cond_4

    .line 292
    .line 293
    iget-object v2, v7, Ljm9;->b:Ljy0;

    .line 294
    .line 295
    const/16 v17, 0x33fc

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    invoke-static/range {v8 .. v17}, Lxq;->r(Lpy0;Lhx4;FFJLr11;Lby4;Ljy0;I)Landroid/graphics/RenderEffect;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v0, v6, v2}, Ljy0;->a(Lyt4;Landroid/graphics/RenderEffect;)V

    .line 308
    .line 309
    .line 310
    iget-object v0, v8, Lpy0;->l:Lwo9;

    .line 311
    .line 312
    iget v0, v0, Lwo9;->f:F

    .line 313
    .line 314
    invoke-virtual {v6, v0}, Lyt4;->g(F)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v6}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_4
    const-string v0, "Required value was null."

    .line 322
    .line 323
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    goto :goto_2

    .line 328
    :cond_5
    invoke-virtual {v7}, Ljm9;->k()V

    .line 329
    .line 330
    .line 331
    iget-object v0, v7, Ljm9;->b:Ljy0;

    .line 332
    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v17, 0x3ffc

    .line 335
    .line 336
    const/4 v11, 0x0

    .line 337
    const-wide/16 v12, 0x0

    .line 338
    .line 339
    const/4 v14, 0x0

    .line 340
    move-object/from16 v16, v0

    .line 341
    .line 342
    invoke-static/range {v8 .. v17}, Lxq;->r(Lpy0;Lhx4;FFJLr11;Lby4;Ljy0;I)Landroid/graphics/RenderEffect;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    move-object/from16 v2, v16

    .line 347
    .line 348
    invoke-virtual {v2, v6, v0}, Ljy0;->a(Lyt4;Landroid/graphics/RenderEffect;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v8, Lpy0;->l:Lwo9;

    .line 352
    .line 353
    iget v0, v0, Lwo9;->f:F

    .line 354
    .line 355
    invoke-virtual {v6, v0}, Lyt4;->g(F)V

    .line 356
    .line 357
    .line 358
    invoke-static {v1, v6}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 359
    .line 360
    .line 361
    :goto_2
    return-object v4

    .line 362
    :pswitch_3
    check-cast v7, Lpk2;

    .line 363
    .line 364
    check-cast v6, Lei9;

    .line 365
    .line 366
    check-cast v5, Ltk2;

    .line 367
    .line 368
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lny;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lny;->e:Lw58;

    .line 376
    .line 377
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    iget v9, v7, Lpk2;->a:F

    .line 388
    .line 389
    mul-float/2addr v8, v9

    .line 390
    invoke-virtual {v7, v8}, Lpk2;->l(F)J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    invoke-virtual {v7, v10, v11}, Lpk2;->j(J)V

    .line 395
    .line 396
    .line 397
    iget-object v7, v0, Lny;->a:Lk4c;

    .line 398
    .line 399
    iget-object v7, v7, Lk4c;->b:Lzh4;

    .line 400
    .line 401
    iget-object v8, v0, Lny;->f:Luy;

    .line 402
    .line 403
    invoke-interface {v7, v8}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Ljava/lang/Number;

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    mul-float/2addr v7, v9

    .line 414
    iput v7, v6, Lei9;->a:F

    .line 415
    .line 416
    sget-object v6, Ltk2;->a:Ltk2;

    .line 417
    .line 418
    if-ne v5, v6, :cond_6

    .line 419
    .line 420
    cmpg-float v2, v3, v2

    .line 421
    .line 422
    if-eqz v2, :cond_6

    .line 423
    .line 424
    invoke-virtual {v1}, Lw58;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Ljava/lang/Number;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    cmpg-float v1, v1, v3

    .line 439
    .line 440
    if-eqz v1, :cond_6

    .line 441
    .line 442
    invoke-virtual {v0}, Lny;->a()V

    .line 443
    .line 444
    .line 445
    :cond_6
    return-object v4

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
