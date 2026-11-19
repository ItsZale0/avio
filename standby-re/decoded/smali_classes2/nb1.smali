.class public final Lnb1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# static fields
.field public static final H:Lnb1;

.field public static final I:Lnb1;

.field public static final J:Lnb1;

.field public static final K:Lnb1;

.field public static final b:Lnb1;

.field public static final c:Lnb1;

.field public static final d:Lnb1;

.field public static final e:Lnb1;

.field public static final f:Lnb1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnb1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnb1;->b:Lnb1;

    .line 8
    .line 9
    new-instance v0, Lnb1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lnb1;->c:Lnb1;

    .line 16
    .line 17
    new-instance v0, Lnb1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lnb1;->d:Lnb1;

    .line 24
    .line 25
    new-instance v0, Lnb1;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lnb1;->e:Lnb1;

    .line 32
    .line 33
    new-instance v0, Lnb1;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lnb1;->f:Lnb1;

    .line 40
    .line 41
    new-instance v0, Lnb1;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lnb1;->H:Lnb1;

    .line 48
    .line 49
    new-instance v0, Lnb1;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lnb1;->I:Lnb1;

    .line 56
    .line 57
    new-instance v0, Lnb1;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lnb1;->J:Lnb1;

    .line 64
    .line 65
    new-instance v0, Lnb1;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lnb1;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lnb1;->K:Lnb1;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lnb1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lnb1;->a:B

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lgf3;

    .line 17
    .line 18
    move-object/from16 v0, p2

    .line 19
    .line 20
    check-cast v0, Ldr7;

    .line 21
    .line 22
    iget-wide v9, v0, Ldr7;->a:J

    .line 23
    .line 24
    move-object/from16 v0, p3

    .line 25
    .line 26
    check-cast v0, Lls1;

    .line 27
    .line 28
    iget-wide v6, v0, Lls1;->a:J

    .line 29
    .line 30
    sget-object v0, Lzsa;->a:Lzsa;

    .line 31
    .line 32
    sget v0, Lzsa;->c:F

    .line 33
    .line 34
    invoke-interface {v5, v0}, La23;->q0(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float v8, v0, v1

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v14, 0x78

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    invoke-static/range {v5 .. v14}, Lgf3;->K0(Lgf3;JFJFLhf3;II)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :pswitch_0
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Lfba;

    .line 56
    .line 57
    move-object/from16 v1, p2

    .line 58
    .line 59
    check-cast v1, Lq12;

    .line 60
    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v1, Lsk4;

    .line 72
    .line 73
    const v2, 0x4c0bb2bd    # 3.6621044E7f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 77
    .line 78
    .line 79
    iget-wide v2, v0, Lfba;->a:J

    .line 80
    .line 81
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lls1;

    .line 85
    .line 86
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 87
    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Lt9a;

    .line 93
    .line 94
    move-object/from16 v1, p2

    .line 95
    .line 96
    check-cast v1, Lq12;

    .line 97
    .line 98
    move-object/from16 v2, p3

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast v1, Lsk4;

    .line 109
    .line 110
    const v2, 0x3042ffb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    iget-wide v2, v0, Lt9a;->a:J

    .line 117
    .line 118
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lls1;

    .line 122
    .line 123
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :pswitch_3
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Lwl4;

    .line 130
    .line 131
    move-object/from16 v1, p2

    .line 132
    .line 133
    check-cast v1, Lq12;

    .line 134
    .line 135
    move-object/from16 v2, p3

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast v1, Lsk4;

    .line 146
    .line 147
    const v2, -0x4979791

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lwl4;->a(Lsk4;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lls1;

    .line 161
    .line 162
    invoke-direct {v0, v2, v3}, Lls1;-><init>(J)V

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_4
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Lty9;

    .line 169
    .line 170
    move-object/from16 v0, p2

    .line 171
    .line 172
    check-cast v0, Lq12;

    .line 173
    .line 174
    move-object/from16 v5, p3

    .line 175
    .line 176
    check-cast v5, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    and-int/lit8 v6, v5, 0x11

    .line 183
    .line 184
    if-eq v6, v1, :cond_0

    .line 185
    .line 186
    move v4, v2

    .line 187
    :cond_0
    and-int/2addr v5, v2

    .line 188
    check-cast v0, Lsk4;

    .line 189
    .line 190
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_1

    .line 195
    .line 196
    const v1, 0x7f11058a

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v0}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const/16 v30, 0x0

    .line 204
    .line 205
    const v31, 0x3fffe

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x0

    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    const/4 v10, 0x0

    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v15, 0x0

    .line 217
    const-wide/16 v16, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    const/16 v26, 0x0

    .line 234
    .line 235
    const/16 v27, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    move-object/from16 v28, v0

    .line 240
    .line 241
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    move-object/from16 v28, v0

    .line 246
    .line 247
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 248
    .line 249
    .line 250
    :goto_0
    return-object v3

    .line 251
    :pswitch_5
    move-object/from16 v0, p1

    .line 252
    .line 253
    check-cast v0, Lty9;

    .line 254
    .line 255
    move-object/from16 v0, p2

    .line 256
    .line 257
    check-cast v0, Lq12;

    .line 258
    .line 259
    move-object/from16 v5, p3

    .line 260
    .line 261
    check-cast v5, Ljava/lang/Number;

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    and-int/lit8 v6, v5, 0x11

    .line 268
    .line 269
    if-eq v6, v1, :cond_2

    .line 270
    .line 271
    move v4, v2

    .line 272
    :cond_2
    and-int/2addr v5, v2

    .line 273
    check-cast v0, Lsk4;

    .line 274
    .line 275
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    const v1, 0x7f110596

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v0}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    const/16 v30, 0x0

    .line 289
    .line 290
    const v31, 0x3fffe

    .line 291
    .line 292
    .line 293
    const/4 v7, 0x0

    .line 294
    const-wide/16 v8, 0x0

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const-wide/16 v16, 0x0

    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const-wide/16 v20, 0x0

    .line 309
    .line 310
    const/16 v22, 0x0

    .line 311
    .line 312
    const/16 v23, 0x0

    .line 313
    .line 314
    const/16 v24, 0x0

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v27, 0x0

    .line 321
    .line 322
    const/16 v29, 0x0

    .line 323
    .line 324
    move-object/from16 v28, v0

    .line 325
    .line 326
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_3
    move-object/from16 v28, v0

    .line 331
    .line 332
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 333
    .line 334
    .line 335
    :goto_1
    return-object v3

    .line 336
    :pswitch_6
    move-object/from16 v0, p1

    .line 337
    .line 338
    check-cast v0, Lty9;

    .line 339
    .line 340
    move-object/from16 v0, p2

    .line 341
    .line 342
    check-cast v0, Lq12;

    .line 343
    .line 344
    move-object/from16 v5, p3

    .line 345
    .line 346
    check-cast v5, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    and-int/lit8 v6, v5, 0x11

    .line 353
    .line 354
    if-eq v6, v1, :cond_4

    .line 355
    .line 356
    move v4, v2

    .line 357
    :cond_4
    and-int/2addr v5, v2

    .line 358
    check-cast v0, Lsk4;

    .line 359
    .line 360
    invoke-virtual {v0, v5, v4}, Lsk4;->t0(IZ)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_5

    .line 365
    .line 366
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 367
    .line 368
    .line 369
    :cond_5
    return-object v3

    .line 370
    :pswitch_7
    move-object/from16 v0, p1

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Throwable;

    .line 373
    .line 374
    move-object/from16 v0, p2

    .line 375
    .line 376
    check-cast v0, Lokhttp3/Response;

    .line 377
    .line 378
    move-object/from16 v1, p3

    .line 379
    .line 380
    check-cast v1, Lyd2;

    .line 381
    .line 382
    :try_start_0
    invoke-static {v0}, Lc1c;->r(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    :catch_0
    return-object v3

    .line 386
    :catch_1
    move-exception v0

    .line 387
    throw v0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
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
