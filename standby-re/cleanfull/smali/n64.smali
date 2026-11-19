.class public final Ln64;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ld64;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln64;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln64;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lf64;Lxc2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Ln64;->a:B

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/high16 v7, -0x80000000

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    iget-object v10, v0, Ln64;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Ln64;->b:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v12, Lie2;->a:Lie2;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    instance-of v3, v2, Ln0b;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Ln0b;

    .line 34
    .line 35
    iget v4, v3, Ln0b;->b:I

    .line 36
    .line 37
    and-int v14, v4, v7

    .line 38
    .line 39
    if-eqz v14, :cond_0

    .line 40
    .line 41
    sub-int/2addr v4, v7

    .line 42
    iput v4, v3, Ln0b;->b:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v3, Ln0b;

    .line 46
    .line 47
    invoke-direct {v3, v0, v2}, Ln0b;-><init>(Ln64;Lxc2;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, v3, Ln0b;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget v2, v3, Ln0b;->b:I

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    if-ne v2, v8, :cond_1

    .line 57
    .line 58
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v9, v13

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v11, Ld64;

    .line 71
    .line 72
    new-instance v0, Lu64;

    .line 73
    .line 74
    check-cast v10, Ls0b;

    .line 75
    .line 76
    invoke-direct {v0, v1, v10, v5}, Lu64;-><init>(Lf64;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    iput v8, v3, Ln0b;->b:I

    .line 80
    .line 81
    invoke-interface {v11, v0, v3}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v12, :cond_3

    .line 86
    .line 87
    move-object v9, v12

    .line 88
    :cond_3
    :goto_1
    return-object v9

    .line 89
    :pswitch_0
    check-cast v11, [Ld64;

    .line 90
    .line 91
    new-instance v0, Le74;

    .line 92
    .line 93
    check-cast v10, Lti4;

    .line 94
    .line 95
    invoke-direct {v0, v13, v10}, Le74;-><init>(Lxc2;Lti4;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, v0, v11}, Lc87;->g(Lxc2;Lf64;Lpi4;[Ld64;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v12, :cond_4

    .line 103
    .line 104
    move-object v9, v0

    .line 105
    :cond_4
    return-object v9

    .line 106
    :pswitch_1
    instance-of v3, v2, Lb74;

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lb74;

    .line 112
    .line 113
    iget v4, v3, Lb74;->b:I

    .line 114
    .line 115
    and-int v5, v4, v7

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    sub-int/2addr v4, v7

    .line 120
    iput v4, v3, Lb74;->b:I

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    new-instance v3, Lb74;

    .line 124
    .line 125
    invoke-direct {v3, v0, v2}, Lb74;-><init>(Ln64;Lxc2;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    iget-object v0, v3, Lb74;->a:Ljava/lang/Object;

    .line 129
    .line 130
    iget v2, v3, Lb74;->b:I

    .line 131
    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    if-ne v2, v8, :cond_6

    .line 135
    .line 136
    iget-object v1, v3, Lb74;->d:Ld74;

    .line 137
    .line 138
    :try_start_0
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lf; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :catch_0
    move-exception v0

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v9, v13

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    check-cast v11, Lp64;

    .line 153
    .line 154
    new-instance v2, Ld74;

    .line 155
    .line 156
    check-cast v10, Ler2;

    .line 157
    .line 158
    const/4 v0, 0x0

    .line 159
    invoke-direct {v2, v10, v1, v0}, Ld74;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    :try_start_1
    iput-object v2, v3, Lb74;->d:Ld74;

    .line 163
    .line 164
    iput v8, v3, Lb74;->b:I

    .line 165
    .line 166
    invoke-virtual {v11, v2, v3}, Lp64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_1
    .catch Lf; {:try_start_1 .. :try_end_1} :catch_1

    .line 170
    if-ne v0, v12, :cond_8

    .line 171
    .line 172
    move-object v9, v12

    .line 173
    goto :goto_4

    .line 174
    :catch_1
    move-exception v0

    .line 175
    move-object v1, v2

    .line 176
    :goto_3
    iget-object v2, v0, Lf;->a:Ljava/lang/Object;

    .line 177
    .line 178
    if-ne v2, v1, :cond_9

    .line 179
    .line 180
    invoke-interface {v3}, Lxc2;->getContext()Lyd2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Ljwe;->H(Lyd2;)V

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_4
    return-object v9

    .line 188
    :cond_9
    throw v0

    .line 189
    :pswitch_2
    instance-of v3, v2, Lq64;

    .line 190
    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    move-object v3, v2

    .line 194
    check-cast v3, Lq64;

    .line 195
    .line 196
    iget v5, v3, Lq64;->b:I

    .line 197
    .line 198
    and-int v14, v5, v7

    .line 199
    .line 200
    if-eqz v14, :cond_a

    .line 201
    .line 202
    sub-int/2addr v5, v7

    .line 203
    iput v5, v3, Lq64;->b:I

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    new-instance v3, Lq64;

    .line 207
    .line 208
    invoke-direct {v3, v0, v2}, Lq64;-><init>(Ln64;Lxc2;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    iget-object v0, v3, Lq64;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iget v2, v3, Lq64;->b:I

    .line 214
    .line 215
    if-eqz v2, :cond_d

    .line 216
    .line 217
    if-eq v2, v8, :cond_c

    .line 218
    .line 219
    if-ne v2, v4, :cond_b

    .line 220
    .line 221
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    move-object v9, v13

    .line 229
    goto :goto_7

    .line 230
    :cond_c
    iget-object v1, v3, Lq64;->d:Lf64;

    .line 231
    .line 232
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_d
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    check-cast v11, Ld64;

    .line 240
    .line 241
    iput-object v1, v3, Lq64;->d:Lf64;

    .line 242
    .line 243
    iput v8, v3, Lq64;->b:I

    .line 244
    .line 245
    invoke-static {v11, v1, v3}, Lx5e;->l(Ld64;Lf64;Lyc2;)Ljava/io/Serializable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eq v0, v12, :cond_e

    .line 250
    .line 251
    :goto_6
    check-cast v0, Ljava/lang/Throwable;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    check-cast v10, Lpi4;

    .line 256
    .line 257
    iput-object v13, v3, Lq64;->d:Lf64;

    .line 258
    .line 259
    iput v4, v3, Lq64;->b:I

    .line 260
    .line 261
    invoke-interface {v10, v1, v0, v3}, Lpi4;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v12, :cond_f

    .line 266
    .line 267
    :cond_e
    move-object v9, v12

    .line 268
    :cond_f
    :goto_7
    return-object v9

    .line 269
    :pswitch_3
    check-cast v10, Lfr2;

    .line 270
    .line 271
    instance-of v3, v2, Lm64;

    .line 272
    .line 273
    if-eqz v3, :cond_10

    .line 274
    .line 275
    move-object v3, v2

    .line 276
    check-cast v3, Lm64;

    .line 277
    .line 278
    iget v14, v3, Lm64;->b:I

    .line 279
    .line 280
    and-int v15, v14, v7

    .line 281
    .line 282
    if-eqz v15, :cond_10

    .line 283
    .line 284
    sub-int/2addr v14, v7

    .line 285
    iput v14, v3, Lm64;->b:I

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_10
    new-instance v3, Lm64;

    .line 289
    .line 290
    invoke-direct {v3, v0, v2}, Lm64;-><init>(Ln64;Lxc2;)V

    .line 291
    .line 292
    .line 293
    :goto_8
    iget-object v0, v3, Lm64;->a:Ljava/lang/Object;

    .line 294
    .line 295
    iget v2, v3, Lm64;->b:I

    .line 296
    .line 297
    if-eqz v2, :cond_14

    .line 298
    .line 299
    if-eq v2, v8, :cond_13

    .line 300
    .line 301
    if-eq v2, v4, :cond_12

    .line 302
    .line 303
    if-ne v2, v5, :cond_11

    .line 304
    .line 305
    iget-object v1, v3, Lm64;->e:Ljava/io/Serializable;

    .line 306
    .line 307
    check-cast v1, Lt0a;

    .line 308
    .line 309
    :try_start_2
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    .line 311
    .line 312
    goto :goto_a

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    goto :goto_b

    .line 315
    :cond_11
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v9, v13

    .line 319
    goto :goto_c

    .line 320
    :cond_12
    iget-object v1, v3, Lm64;->e:Ljava/io/Serializable;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Throwable;

    .line 323
    .line 324
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_13
    iget-object v1, v3, Lm64;->d:Lf64;

    .line 329
    .line 330
    :try_start_3
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_14
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :try_start_4
    check-cast v11, Ljr2;

    .line 338
    .line 339
    iput-object v1, v3, Lm64;->d:Lf64;

    .line 340
    .line 341
    iput v8, v3, Lm64;->b:I

    .line 342
    .line 343
    invoke-virtual {v11, v1, v3}, Ljr2;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 347
    if-eq v0, v12, :cond_15

    .line 348
    .line 349
    :goto_9
    new-instance v2, Lt0a;

    .line 350
    .line 351
    invoke-interface {v3}, Lxc2;->getContext()Lyd2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v2, v1, v0}, Lt0a;-><init>(Lf64;Lyd2;)V

    .line 356
    .line 357
    .line 358
    :try_start_5
    iput-object v13, v3, Lm64;->d:Lf64;

    .line 359
    .line 360
    iput-object v2, v3, Lm64;->e:Ljava/io/Serializable;

    .line 361
    .line 362
    iput v5, v3, Lm64;->b:I

    .line 363
    .line 364
    invoke-virtual {v10, v2, v13, v3}, Lfr2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 368
    if-eq v0, v12, :cond_15

    .line 369
    .line 370
    move-object v1, v2

    .line 371
    :goto_a
    invoke-virtual {v1}, Lyc2;->releaseIntercepted()V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :catchall_1
    move-exception v0

    .line 376
    move-object v1, v2

    .line 377
    :goto_b
    invoke-virtual {v1}, Lyc2;->releaseIntercepted()V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    move-object v1, v0

    .line 383
    new-instance v0, Lhsb;

    .line 384
    .line 385
    invoke-direct {v0, v1}, Lhsb;-><init>(Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    iput-object v13, v3, Lm64;->d:Lf64;

    .line 389
    .line 390
    iput-object v1, v3, Lm64;->e:Ljava/io/Serializable;

    .line 391
    .line 392
    iput v4, v3, Lm64;->b:I

    .line 393
    .line 394
    invoke-static {v0, v10, v1, v3}, Lu5e;->z(Lhsb;Lfr2;Ljava/lang/Throwable;Lyc2;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-ne v0, v12, :cond_16

    .line 399
    .line 400
    :cond_15
    move-object v9, v12

    .line 401
    :goto_c
    return-object v9

    .line 402
    :cond_16
    :goto_d
    throw v1

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
