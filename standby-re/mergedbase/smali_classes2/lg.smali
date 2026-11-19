.class public final synthetic Llg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Llg;->a:B

    iput-object p3, p0, Llg;->d:Ljava/lang/Object;

    iput p2, p0, Llg;->c:I

    iput-object p4, p0, Llg;->e:Ljava/lang/Object;

    iput-object p5, p0, Llg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILt58;Lt58;Lyb7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Llg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Llg;->c:I

    .line 8
    .line 9
    iput-object p2, p0, Llg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llg;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llg;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lkw6;ILjava/util/ArrayList;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Llg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg;->d:Ljava/lang/Object;

    iput-object p2, p0, Llg;->b:Ljava/lang/Object;

    iput p3, p0, Llg;->c:I

    iput-object p4, p0, Llg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll15;Lkw6;Lfg8;I)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput-byte v0, p0, Llg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg;->d:Ljava/lang/Object;

    iput-object p2, p0, Llg;->b:Ljava/lang/Object;

    iput-object p3, p0, Llg;->e:Ljava/lang/Object;

    iput p4, p0, Llg;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ls58;ILkw6;Lfg8;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Llg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg;->d:Ljava/lang/Object;

    iput p2, p0, Llg;->c:I

    iput-object p3, p0, Llg;->b:Ljava/lang/Object;

    iput-object p4, p0, Llg;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llg;->a:B

    .line 4
    .line 5
    sget-object v2, Ld36;->b:Ld36;

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Llg;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Llg;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget v8, v0, Llg;->c:I

    .line 16
    .line 17
    iget-object v0, v0, Llg;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 23
    .line 24
    check-cast v7, Landroid/appwidget/AppWidgetHost;

    .line 25
    .line 26
    check-cast v6, Lyb7;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v8}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v7, v1, v8, v0}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast v0, Lt58;

    .line 51
    .line 52
    check-cast v7, Lt58;

    .line 53
    .line 54
    check-cast v6, Lyb7;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Lba3;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v1, Lerb;

    .line 64
    .line 65
    invoke-direct {v1, v8, v0, v7, v6}, Lerb;-><init>(ILt58;Lt58;Lyb7;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_1
    check-cast v0, Ls58;

    .line 70
    .line 71
    check-cast v6, Lkw6;

    .line 72
    .line 73
    check-cast v7, Lfg8;

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    check-cast v1, Leg8;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/high16 v9, 0x42c80000    # 100.0f

    .line 93
    .line 94
    div-float/2addr v0, v9

    .line 95
    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static {v0, v10, v9}, Laq2;->w(FFF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v9, v8

    .line 103
    const/high16 v11, 0x42200000    # 40.0f

    .line 104
    .line 105
    invoke-interface {v1}, La23;->a()F

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    mul-float/2addr v12, v11

    .line 110
    invoke-interface {v6}, Lik5;->getLayoutDirection()Ld36;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eq v6, v2, :cond_0

    .line 115
    .line 116
    move v4, v5

    .line 117
    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float v6, v12, v2

    .line 120
    .line 121
    invoke-static {v9, v12, v0, v6}, Lvd2;->b(FFFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    sub-float v0, v9, v0

    .line 128
    .line 129
    :cond_1
    iget v4, v7, Lfg8;->a:I

    .line 130
    .line 131
    sub-int/2addr v8, v4

    .line 132
    if-gez v8, :cond_2

    .line 133
    .line 134
    move v8, v5

    .line 135
    :cond_2
    int-to-float v4, v4

    .line 136
    div-float/2addr v4, v2

    .line 137
    sub-float/2addr v0, v4

    .line 138
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v0, v5, v8}, Laq2;->x(III)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {v1, v7, v0, v5, v10}, Leg8;->k(Lfg8;IIF)V

    .line 147
    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    check-cast v7, Lagb;

    .line 153
    .line 154
    check-cast v6, Lzh4;

    .line 155
    .line 156
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lz86;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v2, Lc65;

    .line 164
    .line 165
    const/16 v5, 0x14

    .line 166
    .line 167
    invoke-direct {v2, v5}, Lc65;-><init>(B)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    new-instance v9, Lw40;

    .line 175
    .line 176
    const/16 v10, 0x1a

    .line 177
    .line 178
    invoke-direct {v9, v2, v0, v10}, Lw40;-><init>(Lni4;Ljava/util/List;B)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lw40;

    .line 182
    .line 183
    const/16 v10, 0x1b

    .line 184
    .line 185
    invoke-direct {v2, v0, v10}, Lw40;-><init>(Ljava/util/List;B)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lsp6;

    .line 189
    .line 190
    invoke-direct {v10, v0, v8, v7, v6}, Lsp6;-><init>(Ljava/util/List;ILagb;Lzh4;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lgz1;

    .line 194
    .line 195
    const v6, 0x799532c4

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v6, v4, v10}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v5, v9, v2, v0}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :pswitch_3
    check-cast v0, Ll15;

    .line 206
    .line 207
    check-cast v6, Lkw6;

    .line 208
    .line 209
    check-cast v7, Lfg8;

    .line 210
    .line 211
    move-object/from16 v9, p1

    .line 212
    .line 213
    check-cast v9, Leg8;

    .line 214
    .line 215
    iget v10, v0, Ll15;->c:I

    .line 216
    .line 217
    iget-object v1, v0, Ll15;->b:Lwnb;

    .line 218
    .line 219
    iget-object v11, v0, Ll15;->d:Lm1c;

    .line 220
    .line 221
    iget-object v0, v0, Ll15;->e:Lxh4;

    .line 222
    .line 223
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lgpb;

    .line 228
    .line 229
    if-eqz v0, :cond_3

    .line 230
    .line 231
    iget-object v0, v0, Lgpb;->a:Lfpb;

    .line 232
    .line 233
    :goto_0
    move-object v12, v0

    .line 234
    goto :goto_1

    .line 235
    :cond_3
    const/4 v0, 0x0

    .line 236
    goto :goto_0

    .line 237
    :goto_1
    invoke-interface {v6}, Lik5;->getLayoutDirection()Ld36;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v2, :cond_4

    .line 242
    .line 243
    move v13, v4

    .line 244
    goto :goto_2

    .line 245
    :cond_4
    move v13, v5

    .line 246
    :goto_2
    iget v14, v7, Lfg8;->a:I

    .line 247
    .line 248
    invoke-static/range {v9 .. v14}, Ltrh;->g(Leg8;ILm1c;Lfpb;ZI)Lvg9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sget-object v2, Low7;->b:Low7;

    .line 253
    .line 254
    iget v4, v7, Lfg8;->a:I

    .line 255
    .line 256
    invoke-virtual {v1, v2, v0, v8, v4}, Lwnb;->a(Low7;Lvg9;II)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lwnb;->a:Ls58;

    .line 260
    .line 261
    invoke-virtual {v0}, Ls58;->h()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    neg-float v0, v0

    .line 266
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {v9, v7, v0, v5}, Leg8;->o(Leg8;Lfg8;II)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    :pswitch_4
    check-cast v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    check-cast v6, Lkw6;

    .line 277
    .line 278
    check-cast v7, Ljava/util/ArrayList;

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Leg8;

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    move v9, v5

    .line 289
    :goto_3
    if-ge v9, v2, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    check-cast v10, Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    new-array v12, v11, [I

    .line 302
    .line 303
    move v13, v5

    .line 304
    :goto_4
    if-ge v13, v11, :cond_6

    .line 305
    .line 306
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    check-cast v14, Lfg8;

    .line 311
    .line 312
    iget v14, v14, Lfg8;->a:I

    .line 313
    .line 314
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    sub-int/2addr v15, v4

    .line 319
    if-ge v13, v15, :cond_5

    .line 320
    .line 321
    const/high16 v15, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-interface {v6, v15}, La23;->B0(F)I

    .line 324
    .line 325
    .line 326
    move-result v15

    .line 327
    goto :goto_5

    .line 328
    :cond_5
    move v15, v5

    .line 329
    :goto_5
    add-int/2addr v14, v15

    .line 330
    aput v14, v12, v13

    .line 331
    .line 332
    add-int/lit8 v13, v13, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_6
    new-array v11, v11, [I

    .line 336
    .line 337
    invoke-interface {v6}, Lik5;->getLayoutDirection()Ld36;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    sget-object v14, Ld36;->a:Ld36;

    .line 342
    .line 343
    if-ne v13, v14, :cond_7

    .line 344
    .line 345
    invoke-static {v8, v12, v11, v5}, Lig2;->J(I[I[IZ)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_7
    invoke-static {v12, v11, v4}, Lig2;->I([I[IZ)V

    .line 350
    .line 351
    .line 352
    :goto_6
    move-object v12, v10

    .line 353
    check-cast v12, Ljava/util/Collection;

    .line 354
    .line 355
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    move v13, v5

    .line 360
    :goto_7
    if-ge v13, v12, :cond_8

    .line 361
    .line 362
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    check-cast v14, Lfg8;

    .line 367
    .line 368
    aget v15, v11, v13

    .line 369
    .line 370
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    check-cast v16, Ljava/lang/Number;

    .line 375
    .line 376
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    invoke-static {v1, v14, v15, v4}, Leg8;->l(Leg8;Lfg8;II)V

    .line 381
    .line 382
    .line 383
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    goto :goto_3

    .line 390
    :cond_9
    return-object v3

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
