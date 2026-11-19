.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lhf9;

.field public final b:La35;

.field public final c:Lr25;


# direct methods
.method public constructor <init>(Lhf9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc35;->a:Lhf9;

    .line 5
    .line 6
    new-instance v0, La35;

    .line 7
    .line 8
    invoke-direct {v0, p1}, La35;-><init>(Lhf9;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc35;->b:La35;

    .line 12
    .line 13
    new-instance p1, Lr25;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lr25;-><init>(La35;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc35;->c:Lr25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final H(Lyr7;IBI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p4, :cond_14

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    and-int/2addr p3, p4

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_12

    .line 10
    .line 11
    const-string p0, "FRAME_SIZE_ERROR ack frame should be empty!"

    .line 12
    .line 13
    new-array p1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_0
    rem-int/lit8 p3, p2, 0x6

    .line 20
    .line 21
    if-nez p3, :cond_13

    .line 22
    .line 23
    new-instance p3, Lsh5;

    .line 24
    .line 25
    invoke-direct {p3, p4}, Lsh5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_0
    const/4 v3, 0x4

    .line 30
    const/4 v4, 0x7

    .line 31
    if-ge v2, p2, :cond_4

    .line 32
    .line 33
    iget-object v5, p0, Lc35;->a:Lhf9;

    .line 34
    .line 35
    invoke-virtual {v5}, Lhf9;->readShort()S

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, p0, Lc35;->a:Lhf9;

    .line 40
    .line 41
    invoke-virtual {v6}, Lhf9;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    packed-switch v5, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_0
    const/16 v3, 0x4000

    .line 50
    .line 51
    if-lt v6, v3, :cond_1

    .line 52
    .line 53
    const v3, 0xffffff

    .line 54
    .line 55
    .line 56
    if-le v6, v3, :cond_3

    .line 57
    .line 58
    :cond_1
    const-string p0, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_1
    if-ltz v6, :cond_2

    .line 73
    .line 74
    move v3, v4

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string p0, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    .line 77
    .line 78
    new-array p1, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_2
    if-eqz v6, :cond_3

    .line 85
    .line 86
    if-eq v6, p4, :cond_3

    .line 87
    .line 88
    const-string p0, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    .line 89
    .line 90
    new-array p1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_3
    :pswitch_3
    move v3, v5

    .line 97
    :goto_1
    :pswitch_4
    invoke-virtual {p3, v3, v6}, Lsh5;->d(II)V

    .line 98
    .line 99
    .line 100
    :goto_2
    add-int/lit8 v2, v2, 0x6

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iget-object p2, p1, Lyr7;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lesi;

    .line 106
    .line 107
    invoke-virtual {p2, p4, p3}, Lesi;->m(ILsh5;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p1, Lyr7;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lzr7;

    .line 113
    .line 114
    iget-object v2, p2, Lzr7;->m:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_0
    iget p2, p3, Lsh5;->a:I

    .line 118
    .line 119
    and-int/lit8 v5, p2, 0x10

    .line 120
    .line 121
    if-eqz v5, :cond_5

    .line 122
    .line 123
    move v5, p4

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v5, v1

    .line 126
    :goto_3
    if-eqz v5, :cond_6

    .line 127
    .line 128
    iget-object v5, p3, Lsh5;->b:[I

    .line 129
    .line 130
    aget v3, v5, v3

    .line 131
    .line 132
    iget-object v5, p1, Lyr7;->e:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lzr7;

    .line 135
    .line 136
    iput v3, v5, Lzr7;->G:I

    .line 137
    .line 138
    :cond_6
    and-int/lit16 p2, p2, 0x80

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    move p2, p4

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move p2, v1

    .line 145
    :goto_4
    if-eqz p2, :cond_a

    .line 146
    .line 147
    iget-object p2, p3, Lsh5;->b:[I

    .line 148
    .line 149
    aget p2, p2, v4

    .line 150
    .line 151
    iget-object v3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Lzr7;

    .line 154
    .line 155
    iget-object v3, v3, Lzr7;->l:Ljli;

    .line 156
    .line 157
    if-ltz p2, :cond_9

    .line 158
    .line 159
    iget v4, v3, Ljli;->a:I

    .line 160
    .line 161
    sub-int v4, p2, v4

    .line 162
    .line 163
    iput p2, v3, Ljli;->a:I

    .line 164
    .line 165
    iget-object p2, v3, Ljli;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p2, Lzr7;

    .line 168
    .line 169
    invoke-virtual {p2}, Lzr7;->i()[Lax7;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    array-length v3, p2

    .line 174
    move v5, v1

    .line 175
    :goto_5
    if-ge v5, v3, :cond_8

    .line 176
    .line 177
    aget-object v6, p2, v5

    .line 178
    .line 179
    invoke-virtual {v6, v4}, Lax7;->a(I)I

    .line 180
    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_8
    if-lez v4, :cond_a

    .line 186
    .line 187
    move p2, p4

    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string v3, "Invalid initial window size: "

    .line 193
    .line 194
    invoke-static {v3, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, Lfw7;->y(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    move p2, v1

    .line 202
    :goto_6
    iget-boolean v3, p1, Lyr7;->b:Z

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    iget-object v3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lzr7;

    .line 210
    .line 211
    iget-object v5, v3, Lzr7;->j:Lgra;

    .line 212
    .line 213
    iget-object v6, v3, Lzr7;->w:Lih0;

    .line 214
    .line 215
    iget-object v5, v5, Lgra;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v5, Lnj5;

    .line 218
    .line 219
    iget-object v5, v5, Lnj5;->l:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_b

    .line 230
    .line 231
    iput-object v6, v3, Lzr7;->w:Lih0;

    .line 232
    .line 233
    iget-object v3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Lzr7;

    .line 236
    .line 237
    iget-object v3, v3, Lzr7;->j:Lgra;

    .line 238
    .line 239
    iget-object v5, v3, Lgra;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v5, Lnj5;

    .line 242
    .line 243
    iget-object v6, v5, Lnj5;->j:Lve1;

    .line 244
    .line 245
    const-string v7, "READY"

    .line 246
    .line 247
    invoke-virtual {v6, v4, v7}, Lve1;->O(ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v5, Lnj5;->m:Lnh2;

    .line 251
    .line 252
    new-instance v6, La7;

    .line 253
    .line 254
    const/4 v7, 0x6

    .line 255
    invoke-direct {v6, v3, v7}, La7;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v6}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v1, p1, Lyr7;->b:Z

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    new-instance p0, Ljava/lang/ClassCastException;

    .line 272
    .line 273
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_c
    :goto_7
    iget-object v3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lzr7;

    .line 280
    .line 281
    iget-object v3, v3, Lzr7;->k:Ldt3;

    .line 282
    .line 283
    iget-object v5, v3, Ldt3;->c:Lesi;

    .line 284
    .line 285
    invoke-virtual {v5}, Lesi;->h()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    iget-object v5, v5, Lesi;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, Ljava/util/logging/Logger;

    .line 294
    .line 295
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 296
    .line 297
    const-string v7, "OUTBOUND SETTINGS: ack=true"

    .line 298
    .line 299
    invoke-virtual {v5, v6, v7}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 300
    .line 301
    .line 302
    :cond_d
    :try_start_1
    iget-object v5, v3, Ldt3;->b:Lpg0;

    .line 303
    .line 304
    invoke-virtual {v5, p3}, Lpg0;->a(Lsh5;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :catch_0
    move-exception v5

    .line 309
    :try_start_2
    iget-object v3, v3, Ldt3;->a:Lzr7;

    .line 310
    .line 311
    invoke-virtual {v3, v5}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 312
    .line 313
    .line 314
    :goto_8
    if-eqz p2, :cond_e

    .line 315
    .line 316
    iget-object p2, p1, Lyr7;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p2, Lzr7;

    .line 319
    .line 320
    iget-object p2, p2, Lzr7;->l:Ljli;

    .line 321
    .line 322
    invoke-virtual {p2}, Ljli;->c()V

    .line 323
    .line 324
    .line 325
    :cond_e
    iget-object p1, p1, Lyr7;->e:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p1, Lzr7;

    .line 328
    .line 329
    invoke-virtual {p1}, Lzr7;->s()Z

    .line 330
    .line 331
    .line 332
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    iget p1, p3, Lsh5;->a:I

    .line 334
    .line 335
    and-int/lit8 p2, p1, 0x2

    .line 336
    .line 337
    const/4 v2, -0x1

    .line 338
    if-eqz p2, :cond_f

    .line 339
    .line 340
    iget-object p2, p3, Lsh5;->b:[I

    .line 341
    .line 342
    aget p2, p2, p4

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_f
    move p2, v2

    .line 346
    :goto_9
    if-ltz p2, :cond_12

    .line 347
    .line 348
    iget-object p0, p0, Lc35;->c:Lr25;

    .line 349
    .line 350
    and-int/2addr p1, v4

    .line 351
    if-eqz p1, :cond_10

    .line 352
    .line 353
    iget-object p1, p3, Lsh5;->b:[I

    .line 354
    .line 355
    aget v2, p1, p4

    .line 356
    .line 357
    :cond_10
    iput v2, p0, Lr25;->c:I

    .line 358
    .line 359
    iput v2, p0, Lr25;->d:I

    .line 360
    .line 361
    iget p1, p0, Lr25;->h:I

    .line 362
    .line 363
    if-ge v2, p1, :cond_12

    .line 364
    .line 365
    if-nez v2, :cond_11

    .line 366
    .line 367
    iget-object p1, p0, Lr25;->e:[Lqy4;

    .line 368
    .line 369
    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lr25;->e:[Lqy4;

    .line 373
    .line 374
    array-length p1, p1

    .line 375
    sub-int/2addr p1, p4

    .line 376
    iput p1, p0, Lr25;->f:I

    .line 377
    .line 378
    iput v1, p0, Lr25;->g:I

    .line 379
    .line 380
    iput v1, p0, Lr25;->h:I

    .line 381
    .line 382
    return-void

    .line 383
    :cond_11
    sub-int/2addr p1, v2

    .line 384
    invoke-virtual {p0, p1}, Lr25;->a(I)I

    .line 385
    .line 386
    .line 387
    :cond_12
    return-void

    .line 388
    :goto_a
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 389
    throw p0

    .line 390
    :catchall_0
    move-exception p0

    .line 391
    goto :goto_a

    .line 392
    :cond_13
    const-string p0, "TYPE_SETTINGS length %% 6 != 0: %s"

    .line 393
    .line 394
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    throw v0

    .line 406
    :cond_14
    const-string p0, "TYPE_SETTINGS streamId != 0"

    .line 407
    .line 408
    new-array p1, v1, [Ljava/lang/Object;

    .line 409
    .line 410
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    throw v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final a(Lyr7;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, v0, Lc35;->a:Lhf9;

    .line 7
    .line 8
    const-wide/16 v4, 0x9

    .line 9
    .line 10
    invoke-virtual {v3, v4, v5}, Lhf9;->C(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    iget-object v3, v0, Lc35;->a:Lhf9;

    .line 14
    .line 15
    invoke-static {v3}, Le35;->c(Lhf9;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ltz v3, :cond_1c

    .line 21
    .line 22
    const/16 v5, 0x4000

    .line 23
    .line 24
    if-gt v3, v5, :cond_1c

    .line 25
    .line 26
    iget-object v5, v0, Lc35;->a:Lhf9;

    .line 27
    .line 28
    invoke-virtual {v5}, Lhf9;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    and-int/lit16 v5, v5, 0xff

    .line 33
    .line 34
    int-to-byte v5, v5

    .line 35
    iget-object v6, v0, Lc35;->a:Lhf9;

    .line 36
    .line 37
    invoke-virtual {v6}, Lhf9;->readByte()B

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    and-int/lit16 v6, v6, 0xff

    .line 42
    .line 43
    int-to-byte v6, v6

    .line 44
    iget-object v7, v0, Lc35;->a:Lhf9;

    .line 45
    .line 46
    invoke-virtual {v7}, Lhf9;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const v8, 0x7fffffff

    .line 51
    .line 52
    .line 53
    and-int v10, v7, v8

    .line 54
    .line 55
    sget-object v7, Le35;->a:Ljava/util/logging/Logger;

    .line 56
    .line 57
    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 58
    .line 59
    invoke-virtual {v7, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    const/4 v12, 0x1

    .line 64
    if-eqz v11, :cond_0

    .line 65
    .line 66
    invoke-static {v12, v10, v3, v5, v6}, Lb35;->a(ZIIBB)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v7, v11}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/16 v7, 0x8

    .line 74
    .line 75
    packed-switch v5, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, Lc35;->a:Lhf9;

    .line 79
    .line 80
    int-to-long v1, v3

    .line 81
    invoke-virtual {v0, v1, v2}, Lhf9;->skip(J)V

    .line 82
    .line 83
    .line 84
    return v12

    .line 85
    :pswitch_0
    const/4 v5, 0x4

    .line 86
    if-ne v3, v5, :cond_7

    .line 87
    .line 88
    iget-object v0, v0, Lc35;->a:Lhf9;

    .line 89
    .line 90
    invoke-virtual {v0}, Lhf9;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v5, v0

    .line 95
    const-wide/32 v7, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-long/2addr v5, v7

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    cmp-long v0, v5, v7

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    iget-object v3, v1, Lyr7;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lesi;

    .line 108
    .line 109
    invoke-virtual {v3, v12, v10, v5, v6}, Lesi;->n(IIJ)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v1, Lyr7;->e:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v9, v3

    .line 115
    check-cast v9, Lzr7;

    .line 116
    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    const-string v0, "Received 0 flow control window increment."

    .line 120
    .line 121
    if-nez v10, :cond_1

    .line 122
    .line 123
    sget-object v1, Lor3;->c:Lor3;

    .line 124
    .line 125
    invoke-static {v1}, Lzr7;->v(Lor3;)Lq7b;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3, v0}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v9, v2, v1, v0}, Lzr7;->r(ILor3;Lq7b;)V

    .line 134
    .line 135
    .line 136
    return v12

    .line 137
    :cond_1
    sget-object v1, Lq7b;->m:Lq7b;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    move v0, v12

    .line 144
    sget-object v12, Lmm1;->a:Lmm1;

    .line 145
    .line 146
    sget-object v14, Lor3;->c:Lor3;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    const/4 v13, 0x0

    .line 150
    move v8, v0

    .line 151
    invoke-virtual/range {v9 .. v15}, Lzr7;->h(ILq7b;Lmm1;ZLor3;Lc07;)V

    .line 152
    .line 153
    .line 154
    return v8

    .line 155
    :cond_2
    move v8, v12

    .line 156
    iget-object v3, v9, Lzr7;->m:Ljava/lang/Object;

    .line 157
    .line 158
    monitor-enter v3

    .line 159
    :try_start_1
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lzr7;

    .line 162
    .line 163
    if-nez v10, :cond_3

    .line 164
    .line 165
    iget-object v0, v0, Lzr7;->l:Ljli;

    .line 166
    .line 167
    long-to-int v1, v5

    .line 168
    invoke-virtual {v0, v4, v1}, Ljli;->b(Lax7;I)V

    .line 169
    .line 170
    .line 171
    monitor-exit v3

    .line 172
    return v8

    .line 173
    :cond_3
    iget-object v0, v0, Lzr7;->p:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lvr7;

    .line 184
    .line 185
    iget-object v4, v1, Lyr7;->e:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Lzr7;

    .line 188
    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    iget-object v4, v4, Lzr7;->l:Ljli;

    .line 192
    .line 193
    iget-object v0, v0, Lvr7;->m:Lur7;

    .line 194
    .line 195
    iget-object v7, v0, Lur7;->w:Ljava/lang/Object;

    .line 196
    .line 197
    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    :try_start_2
    iget-object v0, v0, Lur7;->J:Lax7;

    .line 199
    .line 200
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    long-to-int v5, v5

    .line 202
    :try_start_3
    invoke-virtual {v4, v0, v5}, Ljli;->b(Lax7;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_0
    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :try_start_5
    throw v0

    .line 208
    :catchall_0
    move-exception v0

    .line 209
    goto :goto_0

    .line 210
    :cond_4
    invoke-virtual {v4, v10}, Lzr7;->l(I)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_5

    .line 215
    .line 216
    move v12, v8

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    :goto_1
    move v12, v2

    .line 219
    :goto_2
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 220
    if-eqz v12, :cond_14

    .line 221
    .line 222
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lzr7;

    .line 225
    .line 226
    sget-object v1, Lor3;->c:Lor3;

    .line 227
    .line 228
    const-string v3, "Received window_update for unknown stream: "

    .line 229
    .line 230
    invoke-static {v3, v10}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v1}, Lzr7;->v(Lor3;)Lq7b;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4, v3}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v0, v2, v1, v3}, Lzr7;->r(ILor3;Lq7b;)V

    .line 243
    .line 244
    .line 245
    return v8

    .line 246
    :goto_3
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    throw v0

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    goto :goto_3

    .line 250
    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    .line 251
    .line 252
    new-array v1, v2, [Ljava/lang/Object;

    .line 253
    .line 254
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    throw v4

    .line 258
    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    .line 259
    .line 260
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    throw v4

    .line 272
    :pswitch_1
    move v8, v12

    .line 273
    iget-object v0, v0, Lc35;->a:Lhf9;

    .line 274
    .line 275
    if-lt v3, v7, :cond_f

    .line 276
    .line 277
    if-nez v10, :cond_e

    .line 278
    .line 279
    invoke-virtual {v0}, Lhf9;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    invoke-virtual {v0}, Lhf9;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    sub-int/2addr v3, v7

    .line 288
    invoke-static {}, Lor3;->values()[Lor3;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    array-length v9, v7

    .line 293
    :goto_4
    if-ge v2, v9, :cond_8

    .line 294
    .line 295
    aget-object v10, v7, v2

    .line 296
    .line 297
    iget v11, v10, Lor3;->a:I

    .line 298
    .line 299
    if-eq v11, v6, :cond_9

    .line 300
    .line 301
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_8
    move-object v10, v4

    .line 305
    :cond_9
    if-eqz v10, :cond_d

    .line 306
    .line 307
    sget-object v2, Le51;->d:Le51;

    .line 308
    .line 309
    if-lez v3, :cond_a

    .line 310
    .line 311
    int-to-long v2, v3

    .line 312
    invoke-virtual {v0, v2, v3}, Lhf9;->g(J)Le51;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    :cond_a
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lzr7;

    .line 319
    .line 320
    iget-object v3, v1, Lyr7;->c:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v3, Lesi;

    .line 323
    .line 324
    invoke-virtual {v3, v8, v5, v10, v2}, Lesi;->j(IILor3;Le51;)V

    .line 325
    .line 326
    .line 327
    sget-object v3, Lor3;->M:Lor3;

    .line 328
    .line 329
    if-ne v10, v3, :cond_b

    .line 330
    .line 331
    invoke-virtual {v2}, Le51;->r()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v6, Lzr7;->V:Ljava/util/logging/Logger;

    .line 336
    .line 337
    sget-object v7, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 338
    .line 339
    new-instance v9, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v1, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    .line 348
    .line 349
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-virtual {v6, v7, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "too_many_pings"

    .line 363
    .line 364
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_b

    .line 369
    .line 370
    iget-object v1, v0, Lzr7;->N:La7;

    .line 371
    .line 372
    invoke-virtual {v1}, La7;->run()V

    .line 373
    .line 374
    .line 375
    :cond_b
    iget v1, v10, Lor3;->a:I

    .line 376
    .line 377
    int-to-long v6, v1

    .line 378
    invoke-static {v6, v7}, Lhv4;->b(J)Lq7b;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    const-string v3, "Received Goaway"

    .line 383
    .line 384
    invoke-virtual {v1, v3}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v2}, Le51;->c()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-lez v3, :cond_c

    .line 393
    .line 394
    invoke-virtual {v2}, Le51;->r()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v1, v2}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :cond_c
    sget-object v2, Lzr7;->U:Ljava/util/Map;

    .line 403
    .line 404
    invoke-virtual {v0, v5, v4, v1}, Lzr7;->r(ILor3;Lq7b;)V

    .line 405
    .line 406
    .line 407
    return v8

    .line 408
    :cond_d
    const-string v0, "TYPE_GOAWAY unexpected error code: %d"

    .line 409
    .line 410
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    throw v4

    .line 422
    :cond_e
    const-string v0, "TYPE_GOAWAY streamId != 0"

    .line 423
    .line 424
    new-array v1, v2, [Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    throw v4

    .line 430
    :cond_f
    const-string v0, "TYPE_GOAWAY length < 8: %s"

    .line 431
    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    throw v4

    .line 444
    :pswitch_2
    move v8, v12

    .line 445
    if-ne v3, v7, :cond_16

    .line 446
    .line 447
    if-nez v10, :cond_15

    .line 448
    .line 449
    iget-object v3, v0, Lc35;->a:Lhf9;

    .line 450
    .line 451
    invoke-virtual {v3}, Lhf9;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    iget-object v0, v0, Lc35;->a:Lhf9;

    .line 456
    .line 457
    invoke-virtual {v0}, Lhf9;->readInt()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    and-int/2addr v6, v8

    .line 462
    if-eqz v6, :cond_10

    .line 463
    .line 464
    move v2, v8

    .line 465
    :cond_10
    const-string v5, "Received unexpected ping ack. Expecting "

    .line 466
    .line 467
    int-to-long v6, v3

    .line 468
    const/16 v9, 0x20

    .line 469
    .line 470
    shl-long/2addr v6, v9

    .line 471
    int-to-long v9, v0

    .line 472
    const-wide v11, 0xffffffffL

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    and-long/2addr v9, v11

    .line 478
    or-long/2addr v6, v9

    .line 479
    iget-object v9, v1, Lyr7;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v9, Lesi;

    .line 482
    .line 483
    invoke-virtual {v9, v8, v6, v7}, Lesi;->k(IJ)V

    .line 484
    .line 485
    .line 486
    iget-object v9, v1, Lyr7;->e:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v9, Lzr7;

    .line 489
    .line 490
    iget-object v9, v9, Lzr7;->m:Ljava/lang/Object;

    .line 491
    .line 492
    if-nez v2, :cond_11

    .line 493
    .line 494
    monitor-enter v9

    .line 495
    :try_start_7
    iget-object v1, v1, Lyr7;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Lzr7;

    .line 498
    .line 499
    iget-object v1, v1, Lzr7;->k:Ldt3;

    .line 500
    .line 501
    invoke-virtual {v1, v3, v0, v8}, Ldt3;->f(IIZ)V

    .line 502
    .line 503
    .line 504
    monitor-exit v9

    .line 505
    return v8

    .line 506
    :goto_5
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 507
    throw v0

    .line 508
    :catchall_2
    move-exception v0

    .line 509
    goto :goto_5

    .line 510
    :cond_11
    monitor-enter v9

    .line 511
    :try_start_8
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lzr7;

    .line 514
    .line 515
    iget-object v0, v0, Lzr7;->z:Li35;

    .line 516
    .line 517
    if-eqz v0, :cond_13

    .line 518
    .line 519
    invoke-virtual {v0}, Li35;->d()J

    .line 520
    .line 521
    .line 522
    move-result-wide v2

    .line 523
    cmp-long v0, v2, v6

    .line 524
    .line 525
    if-nez v0, :cond_12

    .line 526
    .line 527
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lzr7;

    .line 530
    .line 531
    iget-object v1, v0, Lzr7;->z:Li35;

    .line 532
    .line 533
    iput-object v4, v0, Lzr7;->z:Li35;

    .line 534
    .line 535
    move-object v4, v1

    .line 536
    goto :goto_6

    .line 537
    :cond_12
    sget-object v0, Lzr7;->V:Ljava/util/logging/Logger;

    .line 538
    .line 539
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 540
    .line 541
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 542
    .line 543
    iget-object v1, v1, Lyr7;->e:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v1, Lzr7;

    .line 546
    .line 547
    iget-object v1, v1, Lzr7;->z:Li35;

    .line 548
    .line 549
    invoke-virtual {v1}, Li35;->d()J

    .line 550
    .line 551
    .line 552
    move-result-wide v10

    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    const-string v3, ", got "

    .line 562
    .line 563
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v0, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_13
    sget-object v0, Lzr7;->V:Ljava/util/logging/Logger;

    .line 578
    .line 579
    const-string v1, "Received unexpected ping ack. No ping outstanding"

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_6
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 585
    if-eqz v4, :cond_14

    .line 586
    .line 587
    invoke-virtual {v4}, Li35;->a()V

    .line 588
    .line 589
    .line 590
    :cond_14
    return v8

    .line 591
    :goto_7
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 592
    throw v0

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    goto :goto_7

    .line 595
    :cond_15
    const-string v0, "TYPE_PING streamId != 0"

    .line 596
    .line 597
    new-array v1, v2, [Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    throw v4

    .line 603
    :cond_16
    const-string v0, "TYPE_PING length != 8: %s"

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    throw v4

    .line 617
    :pswitch_3
    move v5, v12

    .line 618
    if-eqz v10, :cond_19

    .line 619
    .line 620
    and-int/lit8 v4, v6, 0x8

    .line 621
    .line 622
    if-eqz v4, :cond_17

    .line 623
    .line 624
    iget-object v2, v0, Lc35;->a:Lhf9;

    .line 625
    .line 626
    invoke-virtual {v2}, Lhf9;->readByte()B

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    and-int/lit16 v2, v2, 0xff

    .line 631
    .line 632
    int-to-short v2, v2

    .line 633
    :cond_17
    iget-object v4, v0, Lc35;->a:Lhf9;

    .line 634
    .line 635
    invoke-virtual {v4}, Lhf9;->readInt()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    and-int/2addr v4, v8

    .line 640
    add-int/lit8 v3, v3, -0x4

    .line 641
    .line 642
    invoke-static {v3, v6, v2}, Le35;->b(IBS)I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    invoke-virtual {v0, v3, v2, v6, v10}, Lc35;->f(ISBI)Ljava/util/ArrayList;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    iget-object v2, v1, Lyr7;->c:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v2, Lesi;

    .line 653
    .line 654
    invoke-virtual {v2}, Lesi;->h()Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-eqz v3, :cond_18

    .line 659
    .line 660
    iget-object v2, v2, Lesi;->a:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Ljava/util/logging/Logger;

    .line 663
    .line 664
    const-string v3, "INBOUND PUSH_PROMISE: streamId="

    .line 665
    .line 666
    const-string v6, " promisedStreamId="

    .line 667
    .line 668
    const-string v7, " headers="

    .line 669
    .line 670
    invoke-static {v10, v4, v3, v6, v7}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v2, v9, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    :cond_18
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Lzr7;

    .line 687
    .line 688
    iget-object v3, v0, Lzr7;->m:Ljava/lang/Object;

    .line 689
    .line 690
    monitor-enter v3

    .line 691
    :try_start_a
    iget-object v0, v1, Lyr7;->e:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v0, Lzr7;

    .line 694
    .line 695
    iget-object v0, v0, Lzr7;->k:Ldt3;

    .line 696
    .line 697
    sget-object v1, Lor3;->c:Lor3;

    .line 698
    .line 699
    invoke-virtual {v0, v10, v1}, Ldt3;->k(ILor3;)V

    .line 700
    .line 701
    .line 702
    monitor-exit v3

    .line 703
    return v5

    .line 704
    :goto_8
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 705
    throw v0

    .line 706
    :catchall_4
    move-exception v0

    .line 707
    goto :goto_8

    .line 708
    :cond_19
    const-string v0, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    .line 709
    .line 710
    new-array v1, v2, [Ljava/lang/Object;

    .line 711
    .line 712
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    throw v4

    .line 716
    :pswitch_4
    move v5, v12

    .line 717
    invoke-virtual {v0, v1, v3, v6, v10}, Lc35;->H(Lyr7;IBI)V

    .line 718
    .line 719
    .line 720
    return v5

    .line 721
    :pswitch_5
    move v5, v12

    .line 722
    invoke-virtual {v0, v1, v3, v10}, Lc35;->l(Lyr7;II)V

    .line 723
    .line 724
    .line 725
    return v5

    .line 726
    :pswitch_6
    move v5, v12

    .line 727
    const/4 v1, 0x5

    .line 728
    if-ne v3, v1, :cond_1b

    .line 729
    .line 730
    if-eqz v10, :cond_1a

    .line 731
    .line 732
    iget-object v0, v0, Lc35;->a:Lhf9;

    .line 733
    .line 734
    invoke-virtual {v0}, Lhf9;->readInt()I

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lhf9;->readByte()B

    .line 738
    .line 739
    .line 740
    return v5

    .line 741
    :cond_1a
    const-string v0, "TYPE_PRIORITY streamId == 0"

    .line 742
    .line 743
    new-array v1, v2, [Ljava/lang/Object;

    .line 744
    .line 745
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    throw v4

    .line 749
    :cond_1b
    const-string v0, "TYPE_PRIORITY length: %d != 5"

    .line 750
    .line 751
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    throw v4

    .line 763
    :pswitch_7
    move v5, v12

    .line 764
    invoke-virtual {v0, v1, v3, v6, v10}, Lc35;->k(Lyr7;IBI)V

    .line 765
    .line 766
    .line 767
    return v5

    .line 768
    :pswitch_8
    move v5, v12

    .line 769
    invoke-virtual {v0, v1, v3, v6, v10}, Lc35;->e(Lyr7;IBI)V

    .line 770
    .line 771
    .line 772
    return v5

    .line 773
    :cond_1c
    const-string v0, "FRAME_SIZE_ERROR: %s"

    .line 774
    .line 775
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-static {v0, v1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    throw v4

    .line 787
    :catch_0
    return v2

    .line 788
    nop

    .line 789
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lc35;->a:Lhf9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhf9;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lyr7;IBI)V
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    move v7, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v7, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p3, 0x20

    .line 11
    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lc35;->a:Lhf9;

    .line 19
    .line 20
    invoke-virtual {v0}, Lhf9;->readByte()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    int-to-short v0, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_1
    invoke-static {p2, p3, v0}, Le35;->b(IBS)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    iget-object p3, p0, Lc35;->a:Lhf9;

    .line 34
    .line 35
    iget-object v2, p1, Lyr7;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lesi;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iget-object v5, p3, Lhf9;->b:Lv11;

    .line 41
    .line 42
    move v4, p4

    .line 43
    invoke-virtual/range {v2 .. v7}, Lesi;->i(IILv11;IZ)V

    .line 44
    .line 45
    .line 46
    iget-object p4, p1, Lyr7;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p4, Lzr7;

    .line 49
    .line 50
    iget-object v2, p4, Lzr7;->m:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    iget-object p4, p4, Lzr7;->p:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lvr7;

    .line 64
    .line 65
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 66
    if-nez p4, :cond_3

    .line 67
    .line 68
    iget-object p4, p1, Lyr7;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p4, Lzr7;

    .line 71
    .line 72
    invoke-virtual {p4, v4}, Lzr7;->l(I)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    iget-object v2, p1, Lyr7;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lzr7;

    .line 79
    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    iget-object p4, v2, Lzr7;->m:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter p4

    .line 85
    :try_start_1
    iget-object v2, p1, Lyr7;->e:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lzr7;

    .line 88
    .line 89
    iget-object v2, v2, Lzr7;->k:Ldt3;

    .line 90
    .line 91
    sget-object v3, Lor3;->f:Lor3;

    .line 92
    .line 93
    invoke-virtual {v2, v4, v3}, Ldt3;->k(ILor3;)V

    .line 94
    .line 95
    .line 96
    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    int-to-long v2, v6

    .line 98
    invoke-virtual {p3, v2, v3}, Lhf9;->skip(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :goto_2
    :try_start_2
    monitor-exit p4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    throw p0

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object p1, Lor3;->c:Lor3;

    .line 108
    .line 109
    const-string p2, "Received data for unknown stream: "

    .line 110
    .line 111
    invoke-static {p2, v4}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p1}, Lzr7;->v(Lor3;)Lq7b;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-virtual {p3, p2}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {v2, v1, p1, p2}, Lzr7;->r(ILor3;Lq7b;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_3
    int-to-long v2, v6

    .line 128
    invoke-virtual {p3, v2, v3}, Lhf9;->C(J)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lv11;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iget-object p3, p3, Lhf9;->b:Lv11;

    .line 137
    .line 138
    invoke-virtual {v4, p3, v2, v3}, Lv11;->t(Lv11;J)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p4, Lvr7;->m:Lur7;

    .line 142
    .line 143
    iget-object p3, p3, Lur7;->I:Lrib;

    .line 144
    .line 145
    sget-object p3, Lm88;->a:Lu95;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object p3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p3, Lzr7;

    .line 153
    .line 154
    iget-object p3, p3, Lzr7;->m:Ljava/lang/Object;

    .line 155
    .line 156
    monitor-enter p3

    .line 157
    :try_start_3
    iget-object p4, p4, Lvr7;->m:Lur7;

    .line 158
    .line 159
    sub-int v2, p2, v6

    .line 160
    .line 161
    invoke-virtual {p4, v2, v4, v7}, Lur7;->k(ILv11;Z)V

    .line 162
    .line 163
    .line 164
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    :goto_3
    iget-object p3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p3, Lzr7;

    .line 168
    .line 169
    iget p4, p3, Lzr7;->u:I

    .line 170
    .line 171
    add-int/2addr p4, p2

    .line 172
    iput p4, p3, Lzr7;->u:I

    .line 173
    .line 174
    int-to-float p2, p4

    .line 175
    iget p4, p3, Lzr7;->h:I

    .line 176
    .line 177
    int-to-float p4, p4

    .line 178
    const/high16 v2, 0x3f000000    # 0.5f

    .line 179
    .line 180
    mul-float/2addr p4, v2

    .line 181
    cmpl-float p2, p2, p4

    .line 182
    .line 183
    if-ltz p2, :cond_4

    .line 184
    .line 185
    iget-object p2, p3, Lzr7;->m:Ljava/lang/Object;

    .line 186
    .line 187
    monitor-enter p2

    .line 188
    :try_start_4
    iget-object p3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p3, Lzr7;

    .line 191
    .line 192
    iget-object p4, p3, Lzr7;->k:Ldt3;

    .line 193
    .line 194
    iget p3, p3, Lzr7;->u:I

    .line 195
    .line 196
    int-to-long v2, p3

    .line 197
    invoke-virtual {p4, v1, v2, v3}, Ldt3;->l(IJ)V

    .line 198
    .line 199
    .line 200
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 201
    iget-object p1, p1, Lyr7;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lzr7;

    .line 204
    .line 205
    iput v1, p1, Lzr7;->u:I

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :goto_4
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 209
    throw p0

    .line 210
    :catchall_1
    move-exception v0

    .line 211
    move-object p0, v0

    .line 212
    goto :goto_4

    .line 213
    :cond_4
    :goto_5
    iget-object p0, p0, Lc35;->a:Lhf9;

    .line 214
    .line 215
    int-to-long p1, v0

    .line 216
    invoke-virtual {p0, p1, p2}, Lhf9;->skip(J)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :goto_6
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 221
    throw p0

    .line 222
    :catchall_2
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    goto :goto_6

    .line 225
    :goto_7
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 226
    throw p0

    .line 227
    :catchall_3
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    goto :goto_7

    .line 230
    :cond_5
    const-string p0, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    .line 231
    .line 232
    new-array p1, v1, [Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 p0, 0x0

    .line 238
    throw p0
.end method

.method public final f(ISBI)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object v0, p0, Lc35;->b:La35;

    .line 2
    .line 3
    iput p1, v0, La35;->e:I

    .line 4
    .line 5
    iput p1, v0, La35;->b:I

    .line 6
    .line 7
    iput-short p2, v0, La35;->f:S

    .line 8
    .line 9
    iput-byte p3, v0, La35;->c:B

    .line 10
    .line 11
    iput p4, v0, La35;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lc35;->c:Lr25;

    .line 14
    .line 15
    iget-object p1, p0, Lr25;->b:Lhf9;

    .line 16
    .line 17
    iget-object p2, p0, Lr25;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lhf9;->i()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-nez p3, :cond_b

    .line 24
    .line 25
    invoke-virtual {p1}, Lhf9;->readByte()B

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    and-int/lit16 p4, p3, 0xff

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/16 v1, 0x80

    .line 33
    .line 34
    if-eq p4, v1, :cond_a

    .line 35
    .line 36
    and-int/lit16 v2, p3, 0x80

    .line 37
    .line 38
    if-ne v2, v1, :cond_3

    .line 39
    .line 40
    const/16 p3, 0x7f

    .line 41
    .line 42
    invoke-virtual {p0, p4, p3}, Lr25;->e(II)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    add-int/lit8 p4, p3, -0x1

    .line 47
    .line 48
    if-ltz p4, :cond_1

    .line 49
    .line 50
    sget-object v1, Lt25;->b:[Lqy4;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    add-int/lit8 v2, v2, -0x1

    .line 54
    .line 55
    if-gt p4, v2, :cond_1

    .line 56
    .line 57
    aget-object p3, v1, p4

    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lt25;->b:[Lqy4;

    .line 64
    .line 65
    array-length v1, v1

    .line 66
    sub-int/2addr p4, v1

    .line 67
    iget v1, p0, Lr25;->f:I

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    add-int/2addr v1, p4

    .line 72
    if-ltz v1, :cond_2

    .line 73
    .line 74
    iget-object p4, p0, Lr25;->e:[Lqy4;

    .line 75
    .line 76
    array-length v2, p4

    .line 77
    add-int/lit8 v2, v2, -0x1

    .line 78
    .line 79
    if-gt v1, v2, :cond_2

    .line 80
    .line 81
    aget-object p3, p4, v1

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "Header index too large "

    .line 88
    .line 89
    invoke-static {p0, p3}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    const/16 v1, 0x40

    .line 98
    .line 99
    if-ne p4, v1, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Lr25;->d()Le51;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lt25;->a(Le51;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lr25;->d()Le51;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    new-instance v0, Lqy4;

    .line 113
    .line 114
    invoke-direct {v0, p3, p4}, Lqy4;-><init>(Le51;Le51;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lr25;->c(Lqy4;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    and-int/lit8 v2, p3, 0x40

    .line 122
    .line 123
    if-ne v2, v1, :cond_5

    .line 124
    .line 125
    const/16 p3, 0x3f

    .line 126
    .line 127
    invoke-virtual {p0, p4, p3}, Lr25;->e(II)I

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    add-int/lit8 p3, p3, -0x1

    .line 132
    .line 133
    invoke-virtual {p0, p3}, Lr25;->b(I)Le51;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p0}, Lr25;->d()Le51;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    new-instance v0, Lqy4;

    .line 142
    .line 143
    invoke-direct {v0, p3, p4}, Lqy4;-><init>(Le51;Le51;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lr25;->c(Lqy4;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    and-int/lit8 p3, p3, 0x20

    .line 152
    .line 153
    const/16 v1, 0x20

    .line 154
    .line 155
    if-ne p3, v1, :cond_8

    .line 156
    .line 157
    const/16 p3, 0x1f

    .line 158
    .line 159
    invoke-virtual {p0, p4, p3}, Lr25;->e(II)I

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    iput p3, p0, Lr25;->d:I

    .line 164
    .line 165
    if-ltz p3, :cond_7

    .line 166
    .line 167
    iget p4, p0, Lr25;->c:I

    .line 168
    .line 169
    if-gt p3, p4, :cond_7

    .line 170
    .line 171
    iget p4, p0, Lr25;->h:I

    .line 172
    .line 173
    if-ge p3, p4, :cond_0

    .line 174
    .line 175
    if-nez p3, :cond_6

    .line 176
    .line 177
    iget-object p3, p0, Lr25;->e:[Lqy4;

    .line 178
    .line 179
    invoke-static {p3, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p3, p0, Lr25;->e:[Lqy4;

    .line 183
    .line 184
    array-length p3, p3

    .line 185
    add-int/lit8 p3, p3, -0x1

    .line 186
    .line 187
    iput p3, p0, Lr25;->f:I

    .line 188
    .line 189
    const/4 p3, 0x0

    .line 190
    iput p3, p0, Lr25;->g:I

    .line 191
    .line 192
    iput p3, p0, Lr25;->h:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_6
    sub-int/2addr p4, p3

    .line 197
    invoke-virtual {p0, p4}, Lr25;->a(I)I

    .line 198
    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    const-string p1, "Invalid dynamic table size update "

    .line 203
    .line 204
    iget p0, p0, Lr25;->d:I

    .line 205
    .line 206
    invoke-static {p0, p1}, Ldm3;->k(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :cond_8
    const/16 p3, 0x10

    .line 211
    .line 212
    if-eq p4, p3, :cond_9

    .line 213
    .line 214
    if-eqz p4, :cond_9

    .line 215
    .line 216
    const/16 p3, 0xf

    .line 217
    .line 218
    invoke-virtual {p0, p4, p3}, Lr25;->e(II)I

    .line 219
    .line 220
    .line 221
    move-result p3

    .line 222
    add-int/lit8 p3, p3, -0x1

    .line 223
    .line 224
    invoke-virtual {p0, p3}, Lr25;->b(I)Le51;

    .line 225
    .line 226
    .line 227
    move-result-object p3

    .line 228
    invoke-virtual {p0}, Lr25;->d()Le51;

    .line 229
    .line 230
    .line 231
    move-result-object p4

    .line 232
    new-instance v0, Lqy4;

    .line 233
    .line 234
    invoke-direct {v0, p3, p4}, Lqy4;-><init>(Le51;Le51;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_9
    invoke-virtual {p0}, Lr25;->d()Le51;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {p3}, Lt25;->a(Le51;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lr25;->d()Le51;

    .line 250
    .line 251
    .line 252
    move-result-object p4

    .line 253
    new-instance v0, Lqy4;

    .line 254
    .line 255
    invoke-direct {v0, p3, p4}, Lqy4;-><init>(Le51;Le51;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_a
    const-string p0, "index == 0"

    .line 264
    .line 265
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_b
    new-instance p0, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 275
    .line 276
    .line 277
    return-object p0
.end method

.method public final k(Lyr7;IBI)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_c

    .line 4
    .line 5
    and-int/lit8 v2, p3, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    :goto_0
    and-int/lit8 v4, p3, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lc35;->a:Lhf9;

    .line 18
    .line 19
    invoke-virtual {v4}, Lhf9;->readByte()B

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    and-int/lit16 v4, v4, 0xff

    .line 24
    .line 25
    int-to-short v4, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_1
    and-int/lit8 v5, p3, 0x20

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object v5, p0, Lc35;->a:Lhf9;

    .line 33
    .line 34
    invoke-virtual {v5}, Lhf9;->readInt()I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Lhf9;->readByte()B

    .line 38
    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x5

    .line 41
    .line 42
    :cond_2
    invoke-static {p2, p3, v4}, Le35;->b(IBS)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {p0, p2, v4, p3, p4}, Lc35;->f(ISBI)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p2, p1, Lyr7;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lesi;

    .line 53
    .line 54
    invoke-virtual {p2}, Lesi;->h()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iget-object p2, p2, Lesi;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Ljava/util/logging/Logger;

    .line 63
    .line 64
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 65
    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v5, "INBOUND HEADERS: streamId="

    .line 69
    .line 70
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v5, " headers="

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v5, " endStream="

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {p2, p3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p2, p1, Lyr7;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lzr7;

    .line 102
    .line 103
    iget p2, p2, Lzr7;->O:I

    .line 104
    .line 105
    const p3, 0x7fffffff

    .line 106
    .line 107
    .line 108
    if-eq p2, p3, :cond_6

    .line 109
    .line 110
    const-wide/16 p2, 0x0

    .line 111
    .line 112
    move v4, v1

    .line 113
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-ge v4, v5, :cond_4

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lqy4;

    .line 124
    .line 125
    iget-object v6, v5, Lqy4;->a:Le51;

    .line 126
    .line 127
    invoke-virtual {v6}, Le51;->c()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/lit8 v6, v6, 0x20

    .line 132
    .line 133
    iget-object v5, v5, Lqy4;->b:Le51;

    .line 134
    .line 135
    invoke-virtual {v5}, Le51;->c()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/2addr v5, v6

    .line 140
    int-to-long v5, v5

    .line 141
    add-long/2addr p2, v5

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-wide/32 v4, 0x7fffffff

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide p2

    .line 152
    long-to-int p2, p2

    .line 153
    iget-object p3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p3, Lzr7;

    .line 156
    .line 157
    iget p3, p3, Lzr7;->O:I

    .line 158
    .line 159
    if-le p2, p3, :cond_6

    .line 160
    .line 161
    sget-object v0, Lq7b;->k:Lq7b;

    .line 162
    .line 163
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 164
    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    const-string v4, "trailer"

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const-string v4, "header"

    .line 171
    .line 172
    :goto_3
    const-string v5, "Response "

    .line 173
    .line 174
    const-string v6, " metadata larger than "

    .line 175
    .line 176
    const-string v7, ": "

    .line 177
    .line 178
    invoke-static {p3, v5, v4, v6, v7}, Ldh2;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {v0, p2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :cond_6
    iget-object p2, p1, Lyr7;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p2, Lzr7;

    .line 196
    .line 197
    iget-object p2, p2, Lzr7;->m:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter p2

    .line 200
    :try_start_0
    iget-object p3, p1, Lyr7;->e:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p3, Lzr7;

    .line 203
    .line 204
    iget-object p3, p3, Lzr7;->p:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {p3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    check-cast p3, Lvr7;

    .line 215
    .line 216
    if-nez p3, :cond_7

    .line 217
    .line 218
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lzr7;

    .line 221
    .line 222
    invoke-virtual {p0, p4}, Lzr7;->l(I)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-eqz p0, :cond_a

    .line 227
    .line 228
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lzr7;

    .line 231
    .line 232
    iget-object p0, p0, Lzr7;->k:Ldt3;

    .line 233
    .line 234
    sget-object p3, Lor3;->f:Lor3;

    .line 235
    .line 236
    invoke-virtual {p0, p4, p3}, Ldt3;->k(ILor3;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    if-nez v0, :cond_8

    .line 241
    .line 242
    iget-object v0, p3, Lvr7;->m:Lur7;

    .line 243
    .line 244
    iget-object v0, v0, Lur7;->I:Lrib;

    .line 245
    .line 246
    sget-object v0, Lm88;->a:Lu95;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p3, p3, Lvr7;->m:Lur7;

    .line 252
    .line 253
    invoke-virtual {p3, p0, v2}, Lur7;->l(Ljava/util/ArrayList;Z)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    if-nez v2, :cond_9

    .line 258
    .line 259
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lzr7;

    .line 262
    .line 263
    iget-object p0, p0, Lzr7;->k:Ldt3;

    .line 264
    .line 265
    sget-object v2, Lor3;->J:Lor3;

    .line 266
    .line 267
    invoke-virtual {p0, p4, v2}, Ldt3;->k(ILor3;)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iget-object p0, p3, Lvr7;->m:Lur7;

    .line 271
    .line 272
    new-instance p3, Lc07;

    .line 273
    .line 274
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0, v1, p3}, Lur7;->n(Lq7b;ZLc07;)V

    .line 278
    .line 279
    .line 280
    :goto_4
    move v3, v1

    .line 281
    :cond_a
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p0, Lzr7;

    .line 287
    .line 288
    sget-object p1, Lor3;->c:Lor3;

    .line 289
    .line 290
    const-string p2, "Received header for unknown stream: "

    .line 291
    .line 292
    invoke-static {p2, p4}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    invoke-static {p1}, Lzr7;->v(Lor3;)Lq7b;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    invoke-virtual {p3, p2}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    invoke-virtual {p0, v1, p1, p2}, Lzr7;->r(ILor3;Lq7b;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void

    .line 308
    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    throw p0

    .line 310
    :catchall_0
    move-exception p0

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    const-string p0, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    .line 313
    .line 314
    new-array p1, v1, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final l(Lyr7;II)V
    .locals 12

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_7

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p3, :cond_6

    .line 7
    .line 8
    iget-object p0, p0, Lc35;->a:Lhf9;

    .line 9
    .line 10
    invoke-virtual {p0}, Lhf9;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {}, Lor3;->values()[Lor3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v2, v0

    .line 19
    move v3, p2

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    iget v5, v4, Lor3;->a:I

    .line 25
    .line 26
    if-eq v5, p0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v4, v1

    .line 32
    :cond_1
    if-eqz v4, :cond_5

    .line 33
    .line 34
    iget-object p0, p1, Lyr7;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lesi;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0, p3, v4}, Lesi;->l(IILor3;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lzr7;->v(Lor3;)Lq7b;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "Rst Stream"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lq7b;->b(Ljava/lang/String;)Lq7b;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object p0, v7, Lq7b;->a:Lp7b;

    .line 53
    .line 54
    sget-object v1, Lp7b;->d:Lp7b;

    .line 55
    .line 56
    if-eq p0, v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lp7b;->H:Lp7b;

    .line 59
    .line 60
    if-eq p0, v1, :cond_2

    .line 61
    .line 62
    move v9, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v9, v0

    .line 65
    :goto_1
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lzr7;

    .line 68
    .line 69
    iget-object p2, p0, Lzr7;->m:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p2

    .line 72
    :try_start_0
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lzr7;

    .line 75
    .line 76
    iget-object p0, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lvr7;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 91
    .line 92
    iget-object p0, p0, Lur7;->I:Lrib;

    .line 93
    .line 94
    sget-object p0, Lm88;->a:Lu95;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p0, p1, Lyr7;->e:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lzr7;

    .line 103
    .line 104
    sget-object p0, Lor3;->I:Lor3;

    .line 105
    .line 106
    if-ne v4, p0, :cond_3

    .line 107
    .line 108
    sget-object p0, Lmm1;->b:Lmm1;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    sget-object p0, Lmm1;->a:Lmm1;

    .line 112
    .line 113
    :goto_2
    move-object v8, p0

    .line 114
    const/4 v10, 0x0

    .line 115
    const/4 v11, 0x0

    .line 116
    move v6, p3

    .line 117
    invoke-virtual/range {v5 .. v11}, Lzr7;->h(ILq7b;Lmm1;ZLor3;Lc07;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    monitor-exit p2

    .line 121
    return-void

    .line 122
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    goto :goto_3

    .line 127
    :cond_5
    const-string p1, "TYPE_RST_STREAM unexpected error code: %d"

    .line 128
    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p1, p0}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_6
    const-string p0, "TYPE_RST_STREAM streamId == 0"

    .line 142
    .line 143
    new-array p1, p2, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_7
    const-string p0, "TYPE_RST_STREAM length: %d != 4"

    .line 150
    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p0, p1}, Le35;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    throw v1
.end method
