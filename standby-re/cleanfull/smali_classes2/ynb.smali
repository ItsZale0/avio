.class public final Lynb;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lfob;


# direct methods
.method public synthetic constructor <init>(Lfob;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lynb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lynb;->c:Lfob;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lynb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lynb;->c:Lfob;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lynb;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lynb;-><init>(Lfob;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Lynb;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, p2, v1}, Lynb;-><init>(Lfob;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ldr7;

    .line 22
    .line 23
    iget-wide p0, p1, Ldr7;->a:J

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lynb;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lynb;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lynb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lynb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ldr7;

    .line 24
    .line 25
    iget-wide v2, p1, Ldr7;->a:J

    .line 26
    .line 27
    check-cast p2, Lxc2;

    .line 28
    .line 29
    new-instance p1, Lynb;

    .line 30
    .line 31
    iget-object p0, p0, Lynb;->c:Lfob;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, p0, p2, v0}, Lynb;-><init>(Lfob;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lynb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lynb;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lie2;->a:Lie2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lynb;->c:Lfob;

    .line 12
    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v1, v0, Lynb;->b:B

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    if-eq v1, v4, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    goto/16 :goto_17

    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    goto/16 :goto_18

    .line 38
    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v6, Lfob;->h:Ltm1;

    .line 49
    .line 50
    if-eqz v1, :cond_27

    .line 51
    .line 52
    iput-byte v4, v0, Lynb;->b:B

    .line 53
    .line 54
    check-cast v1, Lhp;

    .line 55
    .line 56
    iget-object v1, v1, Lhp;->a:Lrw3;

    .line 57
    .line 58
    invoke-virtual {v1}, Lrw3;->I()Landroid/content/ClipboardManager;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v2, Lsm1;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lsm1;-><init>(Landroid/content/ClipData;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :goto_0
    if-eq v2, v3, :cond_28

    .line 76
    .line 77
    :goto_1
    check-cast v2, Lsm1;

    .line 78
    .line 79
    if-eqz v2, :cond_27

    .line 80
    .line 81
    iput-byte v5, v0, Lynb;->b:B

    .line 82
    .line 83
    iget-object v0, v2, Lsm1;->a:Landroid/content/ClipData;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_26

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_26

    .line 97
    .line 98
    instance-of v2, v0, Landroid/text/Spanned;

    .line 99
    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    new-instance v1, Lcz;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0}, Lcz;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_16

    .line 112
    .line 113
    :cond_4
    move-object v2, v0

    .line 114
    check-cast v2, Landroid/text/Spanned;

    .line 115
    .line 116
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const-class v10, Landroid/text/Annotation;

    .line 121
    .line 122
    invoke-interface {v2, v1, v9, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, [Landroid/text/Annotation;

    .line 127
    .line 128
    new-instance v10, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v9}, Lcf0;->R0([Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v11

    .line 137
    if-ltz v11, :cond_24

    .line 138
    .line 139
    move v12, v1

    .line 140
    :goto_2
    aget-object v13, v9, v12

    .line 141
    .line 142
    invoke-virtual {v13}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    const-string v15, "androidx.compose.text.SpanStyle"

    .line 147
    .line 148
    invoke-static {v14, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_5

    .line 153
    .line 154
    move/from16 p0, v1

    .line 155
    .line 156
    move-object/from16 p1, v2

    .line 157
    .line 158
    goto/16 :goto_14

    .line 159
    .line 160
    :cond_5
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-interface {v2, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    invoke-virtual {v13}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v13, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    array-length v5, v13

    .line 181
    invoke-virtual {v8, v13, v1, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 185
    .line 186
    .line 187
    sget-wide v16, Lls1;->n:J

    .line 188
    .line 189
    sget-wide v18, Lbqb;->c:J

    .line 190
    .line 191
    move-wide/from16 v21, v16

    .line 192
    .line 193
    move-wide/from16 v35, v21

    .line 194
    .line 195
    move-wide/from16 v23, v18

    .line 196
    .line 197
    move-wide/from16 v30, v23

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v32, 0x0

    .line 208
    .line 209
    const/16 v33, 0x0

    .line 210
    .line 211
    const/16 v37, 0x0

    .line 212
    .line 213
    const/16 v38, 0x0

    .line 214
    .line 215
    :goto_3
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-le v5, v4, :cond_22

    .line 220
    .line 221
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/16 v13, 0x8

    .line 226
    .line 227
    if-ne v5, v4, :cond_6

    .line 228
    .line 229
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-lt v5, v13, :cond_22

    .line 234
    .line 235
    sget v5, Lls1;->o:I

    .line 236
    .line 237
    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    .line 238
    .line 239
    .line 240
    move-result-wide v16

    .line 241
    invoke-static/range {v16 .. v17}, Lcwh;->f(J)J

    .line 242
    .line 243
    .line 244
    move-result-wide v21

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    const-wide v16, 0x200000000L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    const-wide v18, 0x100000000L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    move/from16 p0, v1

    .line 257
    .line 258
    move-object/from16 p1, v2

    .line 259
    .line 260
    const/4 v13, 0x5

    .line 261
    const/4 v1, 0x2

    .line 262
    if-ne v5, v1, :cond_a

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-lt v2, v13, :cond_23

    .line 269
    .line 270
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-ne v2, v4, :cond_7

    .line 275
    .line 276
    move-wide/from16 v1, v18

    .line 277
    .line 278
    :goto_4
    const-wide/16 v4, 0x0

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_7
    if-ne v2, v1, :cond_8

    .line 282
    .line 283
    move-wide/from16 v1, v16

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    const-wide/16 v1, 0x0

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :goto_5
    invoke-static {v1, v2, v4, v5}, Lcqb;->a(JJ)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_9

    .line 294
    .line 295
    sget-wide v1, Lbqb;->c:J

    .line 296
    .line 297
    :goto_6
    move-wide/from16 v23, v1

    .line 298
    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_9
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-static {v4, v1, v2}, Lsa5;->X(FJ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v1

    .line 309
    goto :goto_6

    .line 310
    :cond_a
    const/4 v1, 0x3

    .line 311
    const/4 v2, 0x4

    .line 312
    if-ne v5, v1, :cond_b

    .line 313
    .line 314
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-lt v1, v2, :cond_23

    .line 319
    .line 320
    new-instance v1, Lde4;

    .line 321
    .line 322
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-direct {v1, v2}, Lde4;-><init>(I)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v25, v1

    .line 332
    .line 333
    :goto_7
    const/4 v4, 0x1

    .line 334
    move/from16 v1, p0

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    if-ne v5, v2, :cond_d

    .line 338
    .line 339
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    const/4 v4, 0x1

    .line 344
    if-lt v1, v4, :cond_23

    .line 345
    .line 346
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-eqz v1, :cond_c

    .line 351
    .line 352
    if-ne v1, v4, :cond_c

    .line 353
    .line 354
    move v1, v4

    .line 355
    goto :goto_8

    .line 356
    :cond_c
    move/from16 v1, p0

    .line 357
    .line 358
    :goto_8
    new-instance v2, Lxd4;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Lxd4;-><init>(I)V

    .line 361
    .line 362
    .line 363
    move/from16 v1, p0

    .line 364
    .line 365
    move-object/from16 v26, v2

    .line 366
    .line 367
    :goto_9
    move-object/from16 v2, p1

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_d
    const/4 v4, 0x1

    .line 372
    if-ne v5, v13, :cond_11

    .line 373
    .line 374
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-lt v2, v4, :cond_23

    .line 379
    .line 380
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_10

    .line 385
    .line 386
    if-ne v2, v4, :cond_e

    .line 387
    .line 388
    const v1, 0xffff

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_e
    if-ne v2, v1, :cond_f

    .line 393
    .line 394
    const/4 v1, 0x2

    .line 395
    goto :goto_a

    .line 396
    :cond_f
    const/4 v1, 0x2

    .line 397
    if-ne v2, v1, :cond_10

    .line 398
    .line 399
    const/4 v1, 0x1

    .line 400
    goto :goto_a

    .line 401
    :cond_10
    move/from16 v1, p0

    .line 402
    .line 403
    :goto_a
    new-instance v2, Lyd4;

    .line 404
    .line 405
    invoke-direct {v2, v1}, Lyd4;-><init>(I)V

    .line 406
    .line 407
    .line 408
    move/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v27, v2

    .line 411
    .line 412
    :goto_b
    const/4 v4, 0x1

    .line 413
    goto :goto_9

    .line 414
    :cond_11
    const/4 v1, 0x6

    .line 415
    if-ne v5, v1, :cond_13

    .line 416
    .line 417
    invoke-virtual {v8}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v29

    .line 421
    :cond_12
    :goto_c
    move/from16 v1, p0

    .line 422
    .line 423
    move-object/from16 v2, p1

    .line 424
    .line 425
    :goto_d
    const/4 v4, 0x1

    .line 426
    goto/16 :goto_3

    .line 427
    .line 428
    :cond_13
    const/4 v1, 0x7

    .line 429
    if-ne v5, v1, :cond_17

    .line 430
    .line 431
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-lt v1, v13, :cond_23

    .line 436
    .line 437
    invoke-virtual {v8}, Landroid/os/Parcel;->readByte()B

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    const/4 v4, 0x1

    .line 442
    if-ne v1, v4, :cond_14

    .line 443
    .line 444
    move-wide/from16 v1, v18

    .line 445
    .line 446
    :goto_e
    const-wide/16 v4, 0x0

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_14
    const/4 v2, 0x2

    .line 450
    if-ne v1, v2, :cond_15

    .line 451
    .line 452
    move-wide/from16 v1, v16

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_15
    const-wide/16 v1, 0x0

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :goto_f
    invoke-static {v1, v2, v4, v5}, Lcqb;->a(JJ)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_16

    .line 463
    .line 464
    sget-wide v1, Lbqb;->c:J

    .line 465
    .line 466
    :goto_10
    move-wide/from16 v30, v1

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_16
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    invoke-static {v4, v1, v2}, Lsa5;->X(FJ)J

    .line 474
    .line 475
    .line 476
    move-result-wide v1

    .line 477
    goto :goto_10

    .line 478
    :cond_17
    const/16 v1, 0x8

    .line 479
    .line 480
    if-ne v5, v1, :cond_18

    .line 481
    .line 482
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    if-lt v1, v2, :cond_23

    .line 487
    .line 488
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    new-instance v2, Lrs0;

    .line 493
    .line 494
    invoke-direct {v2, v1}, Lrs0;-><init>(F)V

    .line 495
    .line 496
    .line 497
    move/from16 v1, p0

    .line 498
    .line 499
    move-object/from16 v32, v2

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_18
    const/16 v4, 0x9

    .line 503
    .line 504
    if-ne v5, v4, :cond_19

    .line 505
    .line 506
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-lt v2, v1, :cond_23

    .line 511
    .line 512
    new-instance v1, Lrob;

    .line 513
    .line 514
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-direct {v1, v2, v4}, Lrob;-><init>(FF)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v2, p1

    .line 526
    .line 527
    move-object/from16 v33, v1

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :cond_19
    const/16 v4, 0xa

    .line 532
    .line 533
    if-ne v5, v4, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-lt v2, v1, :cond_23

    .line 540
    .line 541
    sget v1, Lls1;->o:I

    .line 542
    .line 543
    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    .line 544
    .line 545
    .line 546
    move-result-wide v1

    .line 547
    invoke-static {v1, v2}, Lcwh;->f(J)J

    .line 548
    .line 549
    .line 550
    move-result-wide v35

    .line 551
    goto/16 :goto_c

    .line 552
    .line 553
    :cond_1a
    const/16 v1, 0xb

    .line 554
    .line 555
    if-ne v5, v1, :cond_21

    .line 556
    .line 557
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-lt v1, v2, :cond_23

    .line 562
    .line 563
    invoke-virtual {v8}, Landroid/os/Parcel;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    and-int/lit8 v2, v1, 0x2

    .line 568
    .line 569
    if-eqz v2, :cond_1b

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    goto :goto_11

    .line 573
    :cond_1b
    move/from16 v4, p0

    .line 574
    .line 575
    :goto_11
    and-int/lit8 v1, v1, 0x1

    .line 576
    .line 577
    if-eqz v1, :cond_1c

    .line 578
    .line 579
    const/4 v1, 0x1

    .line 580
    goto :goto_12

    .line 581
    :cond_1c
    move/from16 v1, p0

    .line 582
    .line 583
    :goto_12
    sget-object v2, Lqmb;->c:Lqmb;

    .line 584
    .line 585
    if-eqz v4, :cond_20

    .line 586
    .line 587
    sget-object v4, Lqmb;->d:Lqmb;

    .line 588
    .line 589
    if-eqz v1, :cond_1f

    .line 590
    .line 591
    filled-new-array {v4, v2}, [Lqmb;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    move-object v4, v1

    .line 604
    check-cast v4, Ljava/util/Collection;

    .line 605
    .line 606
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    move/from16 v5, p0

    .line 611
    .line 612
    :goto_13
    if-ge v5, v4, :cond_1d

    .line 613
    .line 614
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    check-cast v13, Lqmb;

    .line 619
    .line 620
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget v13, v13, Lqmb;->a:I

    .line 625
    .line 626
    or-int/2addr v2, v13

    .line 627
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    add-int/lit8 v5, v5, 0x1

    .line 632
    .line 633
    goto :goto_13

    .line 634
    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    new-instance v2, Lqmb;

    .line 639
    .line 640
    invoke-direct {v2, v1}, Lqmb;-><init>(I)V

    .line 641
    .line 642
    .line 643
    :cond_1e
    move-object/from16 v37, v2

    .line 644
    .line 645
    goto/16 :goto_c

    .line 646
    .line 647
    :cond_1f
    move-object/from16 v37, v4

    .line 648
    .line 649
    goto/16 :goto_c

    .line 650
    .line 651
    :cond_20
    if-nez v1, :cond_1e

    .line 652
    .line 653
    sget-object v1, Lqmb;->b:Lqmb;

    .line 654
    .line 655
    move-object/from16 v37, v1

    .line 656
    .line 657
    goto/16 :goto_c

    .line 658
    .line 659
    :cond_21
    const/16 v1, 0xc

    .line 660
    .line 661
    if-ne v5, v1, :cond_12

    .line 662
    .line 663
    invoke-virtual {v8}, Landroid/os/Parcel;->dataAvail()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    const/16 v2, 0x14

    .line 668
    .line 669
    if-lt v1, v2, :cond_23

    .line 670
    .line 671
    new-instance v40, Lhla;

    .line 672
    .line 673
    sget v1, Lls1;->o:I

    .line 674
    .line 675
    invoke-virtual {v8}, Landroid/os/Parcel;->readLong()J

    .line 676
    .line 677
    .line 678
    move-result-wide v1

    .line 679
    invoke-static {v1, v2}, Lcwh;->f(J)J

    .line 680
    .line 681
    .line 682
    move-result-wide v42

    .line 683
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    int-to-long v4, v1

    .line 696
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    int-to-long v1, v1

    .line 701
    const/16 v13, 0x20

    .line 702
    .line 703
    shl-long/2addr v4, v13

    .line 704
    const-wide v16, 0xffffffffL

    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    and-long v1, v1, v16

    .line 710
    .line 711
    or-long v44, v4, v1

    .line 712
    .line 713
    invoke-virtual {v8}, Landroid/os/Parcel;->readFloat()F

    .line 714
    .line 715
    .line 716
    move-result v41

    .line 717
    invoke-direct/range {v40 .. v45}, Lhla;-><init>(FJJ)V

    .line 718
    .line 719
    .line 720
    move/from16 v1, p0

    .line 721
    .line 722
    move-object/from16 v2, p1

    .line 723
    .line 724
    move-object/from16 v38, v40

    .line 725
    .line 726
    goto/16 :goto_d

    .line 727
    .line 728
    :cond_22
    move/from16 p0, v1

    .line 729
    .line 730
    move-object/from16 p1, v2

    .line 731
    .line 732
    :cond_23
    new-instance v20, Lj1b;

    .line 733
    .line 734
    const v39, 0xc000

    .line 735
    .line 736
    .line 737
    const/16 v28, 0x0

    .line 738
    .line 739
    const/16 v34, 0x0

    .line 740
    .line 741
    invoke-direct/range {v20 .. v39}, Lj1b;-><init>(JJLde4;Lxd4;Lyd4;Lzc4;Ljava/lang/String;JLrs0;Lrob;Lmj6;JLqmb;Lhla;I)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v1, v20

    .line 745
    .line 746
    new-instance v2, Lbz;

    .line 747
    .line 748
    invoke-direct {v2, v1, v14, v15}, Lbz;-><init>(Ljava/lang/Object;II)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    :goto_14
    if-eq v12, v11, :cond_24

    .line 755
    .line 756
    add-int/lit8 v12, v12, 0x1

    .line 757
    .line 758
    move/from16 v1, p0

    .line 759
    .line 760
    move-object/from16 v2, p1

    .line 761
    .line 762
    const/4 v4, 0x1

    .line 763
    goto/16 :goto_2

    .line 764
    .line 765
    :cond_24
    new-instance v1, Lcz;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    sget-object v2, Ldz;->a:Lcz;

    .line 772
    .line 773
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 774
    .line 775
    .line 776
    move-result v2

    .line 777
    if-eqz v2, :cond_25

    .line 778
    .line 779
    const/4 v8, 0x0

    .line 780
    goto :goto_15

    .line 781
    :cond_25
    move-object v8, v10

    .line 782
    :goto_15
    invoke-direct {v1, v8, v0}, Lcz;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_26
    const/4 v1, 0x0

    .line 787
    :goto_16
    if-eq v1, v3, :cond_28

    .line 788
    .line 789
    :goto_17
    check-cast v1, Lcz;

    .line 790
    .line 791
    if-eqz v1, :cond_27

    .line 792
    .line 793
    invoke-virtual {v6}, Lfob;->h()Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_27

    .line 798
    .line 799
    invoke-virtual {v6}, Lfob;->l()Loob;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v6}, Lfob;->l()Loob;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    iget-object v2, v2, Loob;->a:Lcz;

    .line 808
    .line 809
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    invoke-static {v0, v2}, Lxrh;->f(Loob;I)Lcz;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    new-instance v2, Laz;

    .line 820
    .line 821
    invoke-direct {v2, v0}, Laz;-><init>(Lcz;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2, v1}, Laz;->b(Lcz;)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2}, Laz;->g()Lcz;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v6}, Lfob;->l()Loob;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v6}, Lfob;->l()Loob;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    iget-object v3, v3, Loob;->a:Lcz;

    .line 840
    .line 841
    iget-object v3, v3, Lcz;->b:Ljava/lang/String;

    .line 842
    .line 843
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    invoke-static {v2, v3}, Lxrh;->e(Loob;I)Lcz;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    new-instance v3, Laz;

    .line 852
    .line 853
    invoke-direct {v3, v0}, Laz;-><init>(Lcz;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3, v2}, Laz;->b(Lcz;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v3}, Laz;->g()Lcz;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-virtual {v6}, Lfob;->l()Loob;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    iget-wide v2, v2, Loob;->b:J

    .line 868
    .line 869
    invoke-static {v2, v3}, Lppb;->f(J)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    iget-object v1, v1, Lcz;->b:Ljava/lang/String;

    .line 874
    .line 875
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    add-int/2addr v1, v2

    .line 880
    invoke-static {v1, v1}, Laq2;->j(II)J

    .line 881
    .line 882
    .line 883
    move-result-wide v1

    .line 884
    invoke-static {v0, v1, v2}, Lfob;->b(Lcz;J)Loob;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    iget-object v1, v6, Lfob;->c:Lzh4;

    .line 889
    .line 890
    invoke-interface {v1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    sget-object v0, Lzv4;->a:Lzv4;

    .line 894
    .line 895
    invoke-virtual {v6, v0}, Lfob;->r(Lzv4;)V

    .line 896
    .line 897
    .line 898
    iget-object v0, v6, Lfob;->a:Lm8c;

    .line 899
    .line 900
    const/4 v4, 0x1

    .line 901
    iput-boolean v4, v0, Lm8c;->e:Z

    .line 902
    .line 903
    :cond_27
    move-object v3, v7

    .line 904
    :cond_28
    :goto_18
    return-object v3

    .line 905
    :pswitch_0
    iget-byte v1, v0, Lynb;->b:B

    .line 906
    .line 907
    if-eqz v1, :cond_2c

    .line 908
    .line 909
    if-eq v1, v4, :cond_2b

    .line 910
    .line 911
    const/4 v4, 0x2

    .line 912
    if-ne v1, v4, :cond_2a

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_29
    move-object v3, v7

    .line 918
    goto :goto_1b

    .line 919
    :cond_2a
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    const/4 v3, 0x0

    .line 923
    goto :goto_1b

    .line 924
    :cond_2b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    goto :goto_19

    .line 928
    :cond_2c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iput-byte v4, v0, Lynb;->b:B

    .line 932
    .line 933
    invoke-virtual {v6, v0}, Lfob;->t(Lyc2;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-eq v1, v3, :cond_30

    .line 938
    .line 939
    :goto_19
    invoke-virtual {v6}, Lfob;->f()Ll48;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-eqz v1, :cond_29

    .line 944
    .line 945
    iget-object v2, v1, Ll48;->a:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v10, v2

    .line 948
    check-cast v10, Ljava/lang/String;

    .line 949
    .line 950
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lppb;

    .line 953
    .line 954
    iget-wide v11, v1, Lppb;->a:J

    .line 955
    .line 956
    iget-object v1, v6, Lfob;->j:Lhh8;

    .line 957
    .line 958
    if-eqz v1, :cond_29

    .line 959
    .line 960
    const/4 v2, 0x2

    .line 961
    iput-byte v2, v0, Lynb;->b:B

    .line 962
    .line 963
    move-object v9, v1

    .line 964
    check-cast v9, Lph8;

    .line 965
    .line 966
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-eqz v1, :cond_2d

    .line 971
    .line 972
    invoke-static {v11, v12}, Lppb;->c(J)Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_2e

    .line 977
    .line 978
    :cond_2d
    move-object v0, v7

    .line 979
    goto :goto_1a

    .line 980
    :cond_2e
    new-instance v8, Llh8;

    .line 981
    .line 982
    const/4 v13, 0x0

    .line 983
    invoke-direct/range {v8 .. v13}, Llh8;-><init>(Lph8;Ljava/lang/String;JLxc2;)V

    .line 984
    .line 985
    .line 986
    iget-object v1, v9, Lph8;->a:Lyd2;

    .line 987
    .line 988
    new-instance v2, Lnh8;

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-direct {v2, v9, v8, v4}, Lnh8;-><init>(Lph8;Lni4;Lxc2;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v1, v2, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    :goto_1a
    if-eq v0, v3, :cond_2f

    .line 999
    .line 1000
    move-object v0, v7

    .line 1001
    :cond_2f
    if-ne v0, v3, :cond_29

    .line 1002
    .line 1003
    :cond_30
    :goto_1b
    return-object v3

    .line 1004
    nop

    .line 1005
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
