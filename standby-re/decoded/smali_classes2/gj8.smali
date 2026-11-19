.class public final synthetic Lgj8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput-byte p1, p0, Lgj8;->a:B

    iput-object p3, p0, Lgj8;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgj8;->d:Ljava/lang/Object;

    iput-object p5, p0, Lgj8;->e:Ljava/lang/Object;

    iput p2, p0, Lgj8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILandroid/appwidget/AppWidgetHost;Lk47;Landroid/appwidget/AppWidgetManager;I)V
    .locals 0

    .line 1
    const/16 p5, 0x14

    .line 2
    .line 3
    iput-byte p5, p0, Lgj8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lgj8;->b:I

    .line 9
    .line 10
    iput-object p2, p0, Lgj8;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lgj8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lgj8;->e:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk47;IB)V
    .locals 0

    .line 21
    iput-byte p5, p0, Lgj8;->a:B

    iput-object p1, p0, Lgj8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgj8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lgj8;->c:Ljava/lang/Object;

    iput p4, p0, Lgj8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk47;Ljava/lang/Object;IB)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lgj8;->a:B

    iput-object p1, p0, Lgj8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgj8;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgj8;->e:Ljava/lang/Object;

    iput p4, p0, Lgj8;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm85;ILxh4;Lk47;I)V
    .locals 0

    .line 19
    const/4 p5, 0x6

    iput-byte p5, p0, Lgj8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj8;->d:Ljava/lang/Object;

    iput p2, p0, Lgj8;->b:I

    iput-object p3, p0, Lgj8;->e:Ljava/lang/Object;

    iput-object p4, p0, Lgj8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq40;ILxh4;Lxh4;I)V
    .locals 0

    .line 18
    const/16 p5, 0x15

    iput-byte p5, p0, Lgj8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj8;->c:Ljava/lang/Object;

    iput p2, p0, Lgj8;->b:I

    iput-object p3, p0, Lgj8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgj8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgj8;->a:B

    .line 4
    .line 5
    iget v2, v0, Lgj8;->b:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    sget-object v4, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v5, v0, Lgj8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lgj8;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lgj8;->c:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lq40;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Lxh4;

    .line 24
    .line 25
    move-object v11, v5

    .line 26
    check-cast v11, Lxh4;

    .line 27
    .line 28
    move-object/from16 v12, p1

    .line 29
    .line 30
    check-cast v12, Lq12;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Llv2;->p0(I)I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    iget v9, v0, Lgj8;->b:I

    .line 44
    .line 45
    invoke-static/range {v8 .. v13}, Lo21;->g(Lq40;ILxh4;Lxh4;Lq12;I)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    move-object v15, v6

    .line 50
    check-cast v15, Landroid/appwidget/AppWidgetHost;

    .line 51
    .line 52
    move-object/from16 v16, v7

    .line 53
    .line 54
    check-cast v16, Lk47;

    .line 55
    .line 56
    move-object/from16 v17, v5

    .line 57
    .line 58
    check-cast v17, Landroid/appwidget/AppWidgetManager;

    .line 59
    .line 60
    move-object/from16 v18, p1

    .line 61
    .line 62
    check-cast v18, Lq12;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x181

    .line 72
    .line 73
    invoke-static {v1}, Llv2;->p0(I)I

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    iget v14, v0, Lgj8;->b:I

    .line 78
    .line 79
    invoke-static/range {v14 .. v19}, Lyu;->b(ILandroid/appwidget/AppWidgetHost;Lk47;Landroid/appwidget/AppWidgetManager;Lq12;I)V

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :pswitch_1
    check-cast v6, Ljava/util/List;

    .line 84
    .line 85
    check-cast v7, Lk47;

    .line 86
    .line 87
    check-cast v5, Lj$/time/LocalDate;

    .line 88
    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    check-cast v0, Lq12;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/2addr v2, v3

    .line 101
    invoke-static {v2}, Llv2;->p0(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v6, v7, v5, v0, v1}, Lrpc;->a(Ljava/util/List;Lk47;Lj$/time/LocalDate;Lq12;I)V

    .line 106
    .line 107
    .line 108
    return-object v4

    .line 109
    :pswitch_2
    check-cast v6, Ltmc;

    .line 110
    .line 111
    check-cast v5, Lroc;

    .line 112
    .line 113
    check-cast v7, Lk47;

    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    check-cast v0, Lq12;

    .line 118
    .line 119
    move-object/from16 v1, p2

    .line 120
    .line 121
    check-cast v1, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/2addr v2, v3

    .line 127
    invoke-static {v2}, Llv2;->p0(I)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v6, v5, v7, v0, v1}, Ly6i;->c(Ltmc;Lroc;Lk47;Lq12;I)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_3
    check-cast v6, Lnyb;

    .line 136
    .line 137
    check-cast v5, Lzh4;

    .line 138
    .line 139
    check-cast v7, Lk47;

    .line 140
    .line 141
    move-object/from16 v0, p1

    .line 142
    .line 143
    check-cast v0, Lq12;

    .line 144
    .line 145
    move-object/from16 v1, p2

    .line 146
    .line 147
    check-cast v1, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    or-int/2addr v2, v3

    .line 153
    invoke-static {v2}, Llv2;->p0(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v6, v5, v7, v0, v1}, Lbxh;->g(Lnyb;Lzh4;Lk47;Lq12;I)V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :pswitch_4
    check-cast v6, Lbzb;

    .line 162
    .line 163
    check-cast v5, Lxh4;

    .line 164
    .line 165
    check-cast v7, Lk47;

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Lq12;

    .line 170
    .line 171
    move-object/from16 v1, p2

    .line 172
    .line 173
    check-cast v1, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    or-int/2addr v2, v3

    .line 179
    invoke-static {v2}, Llv2;->p0(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-static {v6, v5, v7, v0, v1}, Leyb;->l(Lbzb;Lxh4;Lk47;Lq12;I)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_5
    check-cast v6, Lqg;

    .line 188
    .line 189
    check-cast v5, Lzh4;

    .line 190
    .line 191
    check-cast v7, Lk47;

    .line 192
    .line 193
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lq12;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    or-int/2addr v2, v3

    .line 205
    invoke-static {v2}, Llv2;->p0(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v6, v5, v7, v0, v1}, Lvvh;->v(Lqg;Lzh4;Lk47;Lq12;I)V

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_6
    check-cast v6, Llu0;

    .line 214
    .line 215
    check-cast v5, Lwgb;

    .line 216
    .line 217
    check-cast v7, Lk47;

    .line 218
    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    check-cast v0, Lq12;

    .line 222
    .line 223
    move-object/from16 v1, p2

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    or-int/2addr v2, v3

    .line 231
    invoke-static {v2}, Llv2;->p0(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v6, v5, v7, v0, v1}, Llqh;->c(Llu0;Lwgb;Lk47;Lq12;I)V

    .line 236
    .line 237
    .line 238
    return-object v4

    .line 239
    :pswitch_7
    check-cast v6, Ly43;

    .line 240
    .line 241
    check-cast v5, Lwgb;

    .line 242
    .line 243
    check-cast v7, Lk47;

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lq12;

    .line 248
    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    check-cast v1, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    or-int/2addr v2, v3

    .line 257
    invoke-static {v2}, Llv2;->p0(I)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v6, v5, v7, v0, v1}, Llqh;->f(Ly43;Lwgb;Lk47;Lq12;I)V

    .line 262
    .line 263
    .line 264
    return-object v4

    .line 265
    :pswitch_8
    check-cast v6, Lx82;

    .line 266
    .line 267
    check-cast v5, Lwgb;

    .line 268
    .line 269
    check-cast v7, Lk47;

    .line 270
    .line 271
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lq12;

    .line 274
    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    or-int/2addr v2, v3

    .line 283
    invoke-static {v2}, Llv2;->p0(I)I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-static {v6, v5, v7, v0, v1}, Llqh;->d(Lx82;Lwgb;Lk47;Lq12;I)V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :pswitch_9
    check-cast v6, Ljava/lang/String;

    .line 292
    .line 293
    check-cast v5, Lxh4;

    .line 294
    .line 295
    check-cast v7, Lk47;

    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    check-cast v0, Lq12;

    .line 300
    .line 301
    move-object/from16 v1, p2

    .line 302
    .line 303
    check-cast v1, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    or-int/2addr v2, v3

    .line 309
    invoke-static {v2}, Llv2;->p0(I)I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-static {v6, v5, v7, v0, v1}, Lmoh;->b(Ljava/lang/String;Lxh4;Lk47;Lq12;I)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :pswitch_a
    check-cast v6, Lgz1;

    .line 318
    .line 319
    check-cast v7, Lk47;

    .line 320
    .line 321
    check-cast v5, Lni4;

    .line 322
    .line 323
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lq12;

    .line 326
    .line 327
    move-object/from16 v1, p2

    .line 328
    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    or-int/2addr v2, v3

    .line 335
    invoke-static {v2}, Llv2;->p0(I)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-static {v6, v7, v5, v0, v1}, Lloh;->b(Lgz1;Lk47;Lni4;Lq12;I)V

    .line 340
    .line 341
    .line 342
    return-object v4

    .line 343
    :pswitch_b
    check-cast v6, Lzpa;

    .line 344
    .line 345
    check-cast v7, Lk47;

    .line 346
    .line 347
    check-cast v5, Lzh4;

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Lq12;

    .line 352
    .line 353
    move-object/from16 v1, p2

    .line 354
    .line 355
    check-cast v1, Ljava/lang/Integer;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    or-int/2addr v2, v3

    .line 361
    invoke-static {v2}, Llv2;->p0(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    invoke-static {v6, v7, v5, v0, v1}, Lypa;->d(Lzpa;Lk47;Lzh4;Lq12;I)V

    .line 366
    .line 367
    .line 368
    return-object v4

    .line 369
    :pswitch_c
    check-cast v6, Lso8;

    .line 370
    .line 371
    check-cast v5, Lcq8;

    .line 372
    .line 373
    check-cast v7, Lk47;

    .line 374
    .line 375
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lq12;

    .line 378
    .line 379
    move-object/from16 v1, p2

    .line 380
    .line 381
    check-cast v1, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    or-int/2addr v2, v3

    .line 387
    invoke-static {v2}, Llv2;->p0(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v6, v5, v7, v0, v1}, Lk7e;->d(Lso8;Lcq8;Lk47;Lq12;I)V

    .line 392
    .line 393
    .line 394
    return-object v4

    .line 395
    :pswitch_d
    check-cast v6, Lbba;

    .line 396
    .line 397
    check-cast v5, Lzh4;

    .line 398
    .line 399
    check-cast v7, Lk47;

    .line 400
    .line 401
    move-object/from16 v0, p1

    .line 402
    .line 403
    check-cast v0, Lq12;

    .line 404
    .line 405
    move-object/from16 v1, p2

    .line 406
    .line 407
    check-cast v1, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    or-int/2addr v2, v3

    .line 413
    invoke-static {v2}, Llv2;->p0(I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-static {v6, v5, v7, v0, v1}, Lo21;->b(Lbba;Lzh4;Lk47;Lq12;I)V

    .line 418
    .line 419
    .line 420
    return-object v4

    .line 421
    :pswitch_e
    move-object v8, v6

    .line 422
    check-cast v8, Lm85;

    .line 423
    .line 424
    move-object v10, v5

    .line 425
    check-cast v10, Lxh4;

    .line 426
    .line 427
    move-object v11, v7

    .line 428
    check-cast v11, Lk47;

    .line 429
    .line 430
    move-object/from16 v12, p1

    .line 431
    .line 432
    check-cast v12, Lq12;

    .line 433
    .line 434
    move-object/from16 v1, p2

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    const/16 v1, 0xc01

    .line 442
    .line 443
    invoke-static {v1}, Llv2;->p0(I)I

    .line 444
    .line 445
    .line 446
    move-result v13

    .line 447
    iget v9, v0, Lgj8;->b:I

    .line 448
    .line 449
    invoke-static/range {v8 .. v13}, Lr6i;->c(Lm85;ILxh4;Lk47;Lq12;I)V

    .line 450
    .line 451
    .line 452
    return-object v4

    .line 453
    :pswitch_f
    check-cast v7, Ln1a;

    .line 454
    .line 455
    check-cast v5, Lgz1;

    .line 456
    .line 457
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Lq12;

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    or-int/2addr v2, v3

    .line 469
    invoke-static {v2}, Llv2;->p0(I)I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v7, v6, v5, v0, v1}, Ln1a;->b(Ljava/lang/Object;Lgz1;Lq12;I)V

    .line 474
    .line 475
    .line 476
    return-object v4

    .line 477
    :pswitch_10
    check-cast v7, Lk47;

    .line 478
    .line 479
    check-cast v6, Ljava/lang/String;

    .line 480
    .line 481
    check-cast v5, Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v0, p1

    .line 484
    .line 485
    check-cast v0, Lq12;

    .line 486
    .line 487
    move-object/from16 v1, p2

    .line 488
    .line 489
    check-cast v1, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    or-int/2addr v2, v3

    .line 495
    invoke-static {v2}, Llv2;->p0(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1, v0, v7, v6, v5}, Lg3i;->c(ILq12;Lk47;Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v4

    .line 503
    :pswitch_11
    check-cast v6, Lrx9;

    .line 504
    .line 505
    check-cast v5, Lzh4;

    .line 506
    .line 507
    check-cast v7, Lk47;

    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lq12;

    .line 512
    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    or-int/2addr v2, v3

    .line 521
    invoke-static {v2}, Llv2;->p0(I)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    invoke-static {v6, v5, v7, v0, v1}, Lo0i;->f(Lrx9;Lzh4;Lk47;Lq12;I)V

    .line 526
    .line 527
    .line 528
    return-object v4

    .line 529
    :pswitch_12
    check-cast v6, Lcc9;

    .line 530
    .line 531
    check-cast v5, Lzh4;

    .line 532
    .line 533
    check-cast v7, Lk47;

    .line 534
    .line 535
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lq12;

    .line 538
    .line 539
    move-object/from16 v1, p2

    .line 540
    .line 541
    check-cast v1, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    or-int/2addr v2, v3

    .line 547
    invoke-static {v2}, Llv2;->p0(I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v6, v5, v7, v0, v1}, Lavh;->v(Lcc9;Lzh4;Lk47;Lq12;I)V

    .line 552
    .line 553
    .line 554
    return-object v4

    .line 555
    :pswitch_13
    check-cast v7, Lr99;

    .line 556
    .line 557
    check-cast v6, Lzh4;

    .line 558
    .line 559
    check-cast v5, Lxh4;

    .line 560
    .line 561
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lq12;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    or-int/2addr v2, v3

    .line 573
    invoke-static {v2}, Llv2;->p0(I)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    invoke-static {v7, v6, v5, v0, v1}, Lbuh;->d(Lr99;Lzh4;Lxh4;Lq12;I)V

    .line 578
    .line 579
    .line 580
    return-object v4

    .line 581
    :pswitch_14
    check-cast v7, Lk47;

    .line 582
    .line 583
    check-cast v6, Luw6;

    .line 584
    .line 585
    check-cast v5, La50;

    .line 586
    .line 587
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Lq12;

    .line 590
    .line 591
    move-object/from16 v1, p2

    .line 592
    .line 593
    check-cast v1, Ljava/lang/Integer;

    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    or-int/2addr v2, v3

    .line 599
    invoke-static {v2}, Llv2;->p0(I)I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    invoke-static {v7, v6, v5, v0, v1}, Ljhh;->f(Lk47;Luw6;La50;Lq12;I)V

    .line 604
    .line 605
    .line 606
    return-object v4

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
