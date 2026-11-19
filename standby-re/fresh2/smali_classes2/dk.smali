.class public final synthetic Ldk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhk;

.field public final synthetic c:Lsk;


# direct methods
.method public synthetic constructor <init>(Lhk;Lsk;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldk;->b:Lhk;

    .line 4
    .line 5
    iput-object p2, p0, Ldk;->c:Lsk;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldk;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lgy;

    .line 14
    .line 15
    move-object/from16 v5, p2

    .line 16
    .line 17
    check-cast v5, Lq12;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v6, 0x11

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    if-eq v1, v7, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    and-int/2addr v6, v4

    .line 40
    move-object v11, v5

    .line 41
    check-cast v11, Lsk4;

    .line 42
    .line 43
    invoke-virtual {v11, v6, v3}, Lsk4;->t0(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v7, v0, Ldk;->b:Lhk;

    .line 50
    .line 51
    iget-object v9, v7, Lhk;->h:Ljk;

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    iget-object v8, v0, Ldk;->c:Lsk;

    .line 56
    .line 57
    invoke-static/range {v7 .. v12}, Llvh;->e(Lhk;Lsk;Ljk;Lk47;Lq12;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-object v2

    .line 65
    :pswitch_0
    move-object/from16 v1, p1

    .line 66
    .line 67
    check-cast v1, Lp01;

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    check-cast v5, Lq12;

    .line 72
    .line 73
    move-object/from16 v6, p3

    .line 74
    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    and-int/lit8 v7, v6, 0x6

    .line 85
    .line 86
    if-nez v7, :cond_3

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    check-cast v7, Lsk4;

    .line 90
    .line 91
    invoke-virtual {v7, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    const/4 v7, 0x4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    const/4 v7, 0x2

    .line 100
    :goto_2
    or-int/2addr v6, v7

    .line 101
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 102
    .line 103
    const/16 v8, 0x12

    .line 104
    .line 105
    if-eq v7, v8, :cond_4

    .line 106
    .line 107
    move v7, v4

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const/4 v7, 0x0

    .line 110
    :goto_3
    and-int/2addr v6, v4

    .line 111
    move-object v13, v5

    .line 112
    check-cast v13, Lsk4;

    .line 113
    .line 114
    invoke-virtual {v13, v6, v7}, Lsk4;->t0(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    iget-object v4, v0, Ldk;->b:Lhk;

    .line 121
    .line 122
    iget v5, v4, Lhk;->d:I

    .line 123
    .line 124
    iget-object v6, v4, Lhk;->g:Lik;

    .line 125
    .line 126
    iget v7, v4, Lhk;->e:I

    .line 127
    .line 128
    iget v14, v4, Lhk;->f:I

    .line 129
    .line 130
    iget-object v11, v4, Lhk;->h:Ljk;

    .line 131
    .line 132
    sget-object v8, Lz22;->h:Ljl3;

    .line 133
    .line 134
    invoke-virtual {v13, v8}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    check-cast v8, La23;

    .line 139
    .line 140
    invoke-virtual {v1}, Lp01;->c()F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v1}, Lp01;->b()F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {v13, v9}, Lsk4;->f(F)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-virtual {v13, v10}, Lsk4;->f(F)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    or-int/2addr v9, v10

    .line 157
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    or-int/2addr v9, v10

    .line 162
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    if-nez v9, :cond_5

    .line 167
    .line 168
    sget-object v9, Lo12;->a:Lwq1;

    .line 169
    .line 170
    if-eq v10, v9, :cond_5

    .line 171
    .line 172
    move-object/from16 v18, v4

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    invoke-virtual {v1}, Lp01;->c()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-interface {v8, v9}, La23;->q0(F)F

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    invoke-virtual {v1}, Lp01;->b()F

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-interface {v8, v1}, La23;->q0(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    const/high16 v10, 0x40000000    # 2.0f

    .line 196
    .line 197
    div-float/2addr v8, v10

    .line 198
    const v12, 0x3f666666    # 0.9f

    .line 199
    .line 200
    .line 201
    mul-float/2addr v8, v12

    .line 202
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    div-float/2addr v9, v10

    .line 207
    div-float/2addr v1, v10

    .line 208
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-long v9, v9

    .line 213
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    move-object/from16 v18, v4

    .line 218
    .line 219
    int-to-long v3, v1

    .line 220
    const/16 v1, 0x20

    .line 221
    .line 222
    shl-long/2addr v9, v1

    .line 223
    const-wide v15, 0xffffffffL

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long/2addr v3, v15

    .line 229
    or-long/2addr v9, v3

    .line 230
    new-instance v1, Ldr7;

    .line 231
    .line 232
    invoke-direct {v1, v9, v10}, Ldr7;-><init>(J)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Ll48;

    .line 236
    .line 237
    invoke-direct {v10, v8, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :goto_4
    check-cast v10, Ll48;

    .line 244
    .line 245
    iget-object v1, v10, Ll48;->a:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    iget-object v1, v10, Ll48;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ldr7;

    .line 256
    .line 257
    iget-wide v3, v1, Ldr7;->a:J

    .line 258
    .line 259
    iget-object v1, v11, Ljk;->a:Lr11;

    .line 260
    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static {v1, v8, v9, v13, v10}, Lhvh;->i(Lr11;FLk47;Lq12;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v16, v13

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    move v10, v8

    .line 270
    move-object/from16 v12, v16

    .line 271
    .line 272
    move-wide v8, v3

    .line 273
    invoke-static/range {v8 .. v13}, Lbvh;->d(JFLjk;Lq12;I)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    const/16 v17, 0x20

    .line 278
    .line 279
    move v12, v14

    .line 280
    const/4 v14, 0x0

    .line 281
    move-object v13, v11

    .line 282
    move-object/from16 v15, v16

    .line 283
    .line 284
    move/from16 v16, v1

    .line 285
    .line 286
    move v11, v5

    .line 287
    move v1, v12

    .line 288
    move v12, v7

    .line 289
    invoke-static/range {v8 .. v17}, Lhvh;->d(JFIILjk;FLq12;II)V

    .line 290
    .line 291
    .line 292
    move v3, v12

    .line 293
    move-object v11, v13

    .line 294
    move-object/from16 v16, v15

    .line 295
    .line 296
    move-object/from16 v4, v18

    .line 297
    .line 298
    iget-object v12, v4, Lhk;->i:Lam4;

    .line 299
    .line 300
    const/4 v14, 0x0

    .line 301
    move-object/from16 v13, v16

    .line 302
    .line 303
    invoke-static/range {v8 .. v14}, Lbvh;->e(JFLjk;Lam4;Lq12;I)V

    .line 304
    .line 305
    .line 306
    iget-boolean v13, v6, Lik;->d:Z

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const/16 v18, 0x40

    .line 311
    .line 312
    const/4 v15, 0x0

    .line 313
    move v12, v1

    .line 314
    move-object v14, v11

    .line 315
    move v11, v3

    .line 316
    invoke-static/range {v8 .. v18}, Lhvh;->g(JFIIZLjk;FLq12;II)V

    .line 317
    .line 318
    .line 319
    move-wide v3, v8

    .line 320
    move-object v15, v14

    .line 321
    iget-object v0, v0, Ldk;->c:Lsk;

    .line 322
    .line 323
    move v8, v10

    .line 324
    iget-wide v9, v0, Lsk;->a:J

    .line 325
    .line 326
    iget-wide v11, v15, Ljk;->H:J

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    move-object/from16 v13, v16

    .line 330
    .line 331
    invoke-static/range {v8 .. v14}, Lhvh;->c(FJJLq12;I)V

    .line 332
    .line 333
    .line 334
    move v10, v8

    .line 335
    iget-boolean v5, v6, Lik;->b:Z

    .line 336
    .line 337
    if-eqz v5, :cond_6

    .line 338
    .line 339
    const v5, 0x183e97d6

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v5}, Lsk4;->E0(I)V

    .line 343
    .line 344
    .line 345
    iget-boolean v12, v6, Lik;->c:Z

    .line 346
    .line 347
    iget-wide v5, v0, Lsk;->a:J

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    move v11, v1

    .line 352
    move-wide v8, v3

    .line 353
    move-object/from16 v16, v13

    .line 354
    .line 355
    move-wide v13, v5

    .line 356
    invoke-static/range {v8 .. v17}, Lhvh;->j(JFIZJLjk;Lq12;I)V

    .line 357
    .line 358
    .line 359
    move-object v11, v15

    .line 360
    move-object/from16 v13, v16

    .line 361
    .line 362
    const/4 v0, 0x0

    .line 363
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_6
    move-object v11, v15

    .line 368
    const/4 v0, 0x0

    .line 369
    const v1, 0x1843ea81

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v1}, Lsk4;->E0(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v13, v0}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    :goto_5
    iget-wide v3, v11, Ljk;->H:J

    .line 379
    .line 380
    invoke-static {v10, v0, v3, v4, v13}, Lhvh;->a(FIJLq12;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_7
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 385
    .line 386
    .line 387
    :goto_6
    return-object v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
