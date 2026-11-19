.class public final synthetic Lic;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lic;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lic;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lic;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic;->a:B

    .line 4
    .line 5
    iget v2, v0, Lic;->c:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    const/16 v5, 0x10

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v0, Lic;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lic;->b:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v13, v8

    .line 22
    check-cast v13, Landroid/appwidget/AppWidgetManager;

    .line 23
    .line 24
    move-object v14, v7

    .line 25
    check-cast v14, Landroid/appwidget/AppWidgetHost;

    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lp01;

    .line 30
    .line 31
    move-object/from16 v2, p2

    .line 32
    .line 33
    check-cast v2, Lq12;

    .line 34
    .line 35
    move-object/from16 v7, p3

    .line 36
    .line 37
    check-cast v7, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v8, v7, 0x6

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    move-object v8, v2

    .line 51
    check-cast v8, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-nez v8, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    :cond_0
    or-int/2addr v7, v3

    .line 61
    :cond_1
    and-int/lit8 v3, v7, 0x13

    .line 62
    .line 63
    const/16 v8, 0x12

    .line 64
    .line 65
    if-eq v3, v8, :cond_2

    .line 66
    .line 67
    move v3, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v3, v6

    .line 70
    :goto_0
    and-int/2addr v7, v9

    .line 71
    check-cast v2, Lsk4;

    .line 72
    .line 73
    invoke-virtual {v2, v7, v3}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_a

    .line 78
    .line 79
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v7, 0x0

    .line 84
    sget-object v8, Lo12;->a:Lwq1;

    .line 85
    .line 86
    if-ne v3, v8, :cond_3

    .line 87
    .line 88
    invoke-static {v7}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v15, v3

    .line 96
    check-cast v15, Lyb7;

    .line 97
    .line 98
    sget-object v3, Lh47;->b:Lh47;

    .line 99
    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v3, v9}, Lxra;->e(Lk47;F)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-virtual {v2, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget v12, v0, Lic;->c:I

    .line 111
    .line 112
    invoke-virtual {v2, v12}, Lsk4;->g(I)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    or-int/2addr v3, v0

    .line 117
    invoke-virtual {v2, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    or-int/2addr v3, v0

    .line 122
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    if-eq v0, v8, :cond_4

    .line 129
    .line 130
    move-object v3, v15

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    new-instance v10, Llg;

    .line 133
    .line 134
    const/4 v11, 0x5

    .line 135
    invoke-direct/range {v10 .. v15}, Llg;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v15

    .line 139
    invoke-virtual {v2, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v10

    .line 143
    :goto_1
    move-object v15, v0

    .line 144
    check-cast v15, Lzh4;

    .line 145
    .line 146
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v8, :cond_5

    .line 151
    .line 152
    new-instance v0, Linc;

    .line 153
    .line 154
    const/16 v9, 0xf

    .line 155
    .line 156
    invoke-direct {v0, v9}, Linc;-><init>(B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    move-object/from16 v17, v0

    .line 163
    .line 164
    check-cast v17, Lzh4;

    .line 165
    .line 166
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v8, :cond_6

    .line 171
    .line 172
    new-instance v0, Linc;

    .line 173
    .line 174
    invoke-direct {v0, v5}, Linc;-><init>(B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    move-object/from16 v19, v0

    .line 181
    .line 182
    check-cast v19, Lzh4;

    .line 183
    .line 184
    const/16 v21, 0x61b0

    .line 185
    .line 186
    const/16 v22, 0x8

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    move-object/from16 v20, v2

    .line 191
    .line 192
    invoke-static/range {v15 .. v22}, Lyq4;->b(Lzh4;Lk47;Lzh4;Lzh4;Lzh4;Lq12;II)V

    .line 193
    .line 194
    .line 195
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    const/16 v5, 0x1f

    .line 198
    .line 199
    if-lt v0, v5, :cond_9

    .line 200
    .line 201
    const v0, -0x6eef3bdf

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Lp01;->c()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {v1}, Lp01;->b()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/appwidget/AppWidgetHostView;

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-virtual {v2, v0}, Lsk4;->f(F)Z

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    invoke-virtual {v2, v1}, Lsk4;->f(F)Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    or-int/2addr v11, v12

    .line 238
    invoke-virtual {v2}, Lsk4;->o0()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    if-nez v11, :cond_7

    .line 243
    .line 244
    if-ne v12, v8, :cond_8

    .line 245
    .line 246
    :cond_7
    new-instance v12, Lkrc;

    .line 247
    .line 248
    invoke-direct {v12, v0, v1, v3, v7}, Lkrc;-><init>(FFLyb7;Lxc2;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    check-cast v12, Lni4;

    .line 255
    .line 256
    invoke-static {v5, v9, v10, v12, v2}, Laq2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_9
    const v0, -0x6ee595cd

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v0}, Lsk4;->E0(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_a
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 274
    .line 275
    .line 276
    :goto_2
    return-object v4

    .line 277
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 278
    .line 279
    move-object v10, v7

    .line 280
    check-cast v10, Lzh4;

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Lst1;

    .line 285
    .line 286
    move-object/from16 v1, p2

    .line 287
    .line 288
    check-cast v1, Lq12;

    .line 289
    .line 290
    move-object/from16 v7, p3

    .line 291
    .line 292
    check-cast v7, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    and-int/lit8 v0, v7, 0x11

    .line 302
    .line 303
    if-eq v0, v5, :cond_b

    .line 304
    .line 305
    move v6, v9

    .line 306
    :cond_b
    and-int/2addr v7, v9

    .line 307
    move-object v12, v1

    .line 308
    check-cast v12, Lsk4;

    .line 309
    .line 310
    invoke-virtual {v12, v7, v6}, Lsk4;->t0(IZ)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_c

    .line 315
    .line 316
    move-object v7, v8

    .line 317
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    new-instance v9, Lx5;

    .line 322
    .line 323
    invoke-direct {v9, v3}, Lx5;-><init>(B)V

    .line 324
    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    const/4 v13, 0x0

    .line 328
    invoke-static/range {v7 .. v13}, Lcd;->g(Ljava/util/List;Ljava/lang/Object;Lpi4;Lzh4;Lk47;Lq12;I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_c
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 333
    .line 334
    .line 335
    :goto_3
    return-object v4

    .line 336
    :pswitch_1
    check-cast v8, Ljava/util/List;

    .line 337
    .line 338
    check-cast v7, Lzh4;

    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lgy;

    .line 343
    .line 344
    move-object/from16 v1, p2

    .line 345
    .line 346
    check-cast v1, Lq12;

    .line 347
    .line 348
    move-object/from16 v3, p3

    .line 349
    .line 350
    check-cast v3, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    and-int/lit8 v0, v3, 0x11

    .line 360
    .line 361
    if-eq v0, v5, :cond_d

    .line 362
    .line 363
    move v6, v9

    .line 364
    :cond_d
    and-int/2addr v3, v9

    .line 365
    check-cast v1, Lsk4;

    .line 366
    .line 367
    invoke-virtual {v1, v3, v6}, Lsk4;->t0(IZ)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    const v0, 0x7f110076

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-instance v3, Lic;

    .line 381
    .line 382
    invoke-direct {v3, v8, v2, v7, v9}, Lic;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    const v2, -0x6c6bada6

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const/16 v3, 0x30

    .line 393
    .line 394
    invoke-static {v0, v2, v1, v3}, Lcd;->e(Ljava/lang/String;Lgz1;Lq12;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 399
    .line 400
    .line 401
    :goto_4
    return-object v4

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
