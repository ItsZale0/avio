.class public final synthetic Lx76;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx1;Lhx1;I)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    .line 2
    iput-byte p3, p0, Lx76;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx76;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lx76;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lx76;->a:B

    iput-object p1, p0, Lx76;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx76;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx76;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lx76;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lx76;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Lhx1;

    .line 18
    .line 19
    check-cast v6, Lhx1;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lq12;

    .line 24
    .line 25
    move-object/from16 v2, p2

    .line 26
    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v5}, Llv2;->p0(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v0, v6, v1, v2}, Ljsc;->c(Lhx1;Lhx1;Lq12;I)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    sget-object v1, Laz4;->d:Lta;

    .line 41
    .line 42
    sget-object v7, Laz4;->H:Lta;

    .line 43
    .line 44
    sget-object v8, Laz4;->e:Lta;

    .line 45
    .line 46
    sget-object v9, Laz4;->f:Lta;

    .line 47
    .line 48
    check-cast v0, Lni4;

    .line 49
    .line 50
    check-cast v6, Lgz1;

    .line 51
    .line 52
    move-object/from16 v10, p1

    .line 53
    .line 54
    check-cast v10, Lq12;

    .line 55
    .line 56
    move-object/from16 v11, p2

    .line 57
    .line 58
    check-cast v11, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    sget-object v12, Lwq1;->f:Lov0;

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    and-int/lit8 v14, v11, 0x3

    .line 71
    .line 72
    if-eq v14, v2, :cond_0

    .line 73
    .line 74
    move v2, v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v2, v3

    .line 77
    :goto_0
    and-int/2addr v11, v5

    .line 78
    check-cast v10, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v10, v11, v2}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    sget-object v14, Lh47;->b:Lh47;

    .line 87
    .line 88
    sget-object v2, La46;->u0:Lu36;

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    const v0, 0x62a5553f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x42500000    # 52.0f

    .line 99
    .line 100
    invoke-static {v14, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v12, v3}, La01;->c(Lug;Z)Liw6;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v10}, Lsk4;->N()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v10}, Lsk4;->P()Lm98;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v10, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v12, Li12;->k:Laz4;

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Lsk4;->U()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-eqz v12, :cond_1

    .line 137
    .line 138
    invoke-virtual {v10, v2}, Lsk4;->p(Lxh4;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-static {v10, v9, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v10, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v5, v10, v7, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v10, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v10, v13}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lsk4;->A()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Lsk4;->D()V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_4

    .line 167
    .line 168
    :cond_2
    const v5, 0x62a926f5

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v5}, Lsk4;->E0(I)V

    .line 172
    .line 173
    .line 174
    const/high16 v5, 0x41a00000    # 20.0f

    .line 175
    .line 176
    invoke-static {v14, v5}, Lxra;->p(Lk47;F)Lk47;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v12, v3}, La01;->c(Lug;Z)Liw6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    invoke-virtual {v10}, Lsk4;->N()J

    .line 185
    .line 186
    .line 187
    move-result-wide v15

    .line 188
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-virtual {v10}, Lsk4;->P()Lm98;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-static {v10, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    sget-object v16, Li12;->k:Laz4;

    .line 201
    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Lsk4;->U()Z

    .line 209
    .line 210
    .line 211
    move-result v16

    .line 212
    if-eqz v16, :cond_3

    .line 213
    .line 214
    invoke-virtual {v10, v2}, Lsk4;->p(Lxh4;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_3
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v10, v9, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v10, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v15, v10, v7, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v10, v1, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v10, v13}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10}, Lsk4;->A()V

    .line 237
    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0xe

    .line 242
    .line 243
    const/high16 v15, 0x41000000    # 8.0f

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v12, v5}, La01;->c(Lug;Z)Liw6;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {v10}, Lsk4;->N()J

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    invoke-virtual {v10}, Lsk4;->P()Lm98;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v10, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10}, Lsk4;->U()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz v12, :cond_4

    .line 282
    .line 283
    invoke-virtual {v10, v2}, Lsk4;->p(Lxh4;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_4
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 288
    .line 289
    .line 290
    :goto_3
    invoke-static {v10, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v6, v10, v7, v10}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v10, v13}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Lsk4;->A()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Lsk4;->D()V

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_5
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 313
    .line 314
    .line 315
    :goto_4
    return-object v4

    .line 316
    :pswitch_1
    check-cast v0, Ltm7;

    .line 317
    .line 318
    check-cast v6, Lom7;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Luc1;

    .line 323
    .line 324
    move-object/from16 v2, p2

    .line 325
    .line 326
    check-cast v2, Lyt4;

    .line 327
    .line 328
    iget-object v3, v0, Ltm7;->V:La46;

    .line 329
    .line 330
    invoke-virtual {v3}, La46;->J()Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-eqz v7, :cond_6

    .line 335
    .line 336
    iput-object v1, v0, Ltm7;->s0:Luc1;

    .line 337
    .line 338
    iput-object v2, v0, Ltm7;->r0:Lyt4;

    .line 339
    .line 340
    invoke-static {v3}, Ld46;->a(La46;)Ljz7;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lbq;

    .line 345
    .line 346
    invoke-virtual {v1}, Lbq;->getSnapshotObserver()Llz7;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    sget-object v2, Ltm7;->z0:Ll06;

    .line 351
    .line 352
    iget-object v1, v1, Llz7;->a:Lgwa;

    .line 353
    .line 354
    invoke-virtual {v1, v0, v2, v6}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 355
    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    iput-boolean v5, v0, Ltm7;->v0:Z

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_6
    iput-boolean v5, v0, Ltm7;->v0:Z

    .line 362
    .line 363
    :goto_5
    return-object v4

    .line 364
    :pswitch_2
    check-cast v0, Lgz1;

    .line 365
    .line 366
    check-cast v6, Lq96;

    .line 367
    .line 368
    move-object/from16 v1, p1

    .line 369
    .line 370
    check-cast v1, Lq12;

    .line 371
    .line 372
    move-object/from16 v3, p2

    .line 373
    .line 374
    check-cast v3, Ljava/lang/Integer;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    and-int/lit8 v7, v3, 0x3

    .line 381
    .line 382
    if-eq v7, v2, :cond_7

    .line 383
    .line 384
    move v2, v5

    .line 385
    goto :goto_6

    .line 386
    :cond_7
    const/4 v2, 0x0

    .line 387
    :goto_6
    and-int/2addr v3, v5

    .line 388
    check-cast v1, Lsk4;

    .line 389
    .line 390
    invoke-virtual {v1, v3, v2}, Lsk4;->t0(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_8

    .line 395
    .line 396
    const/16 v20, 0x0

    .line 397
    .line 398
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v0, v6, v1, v2}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_8
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 407
    .line 408
    .line 409
    :goto_7
    return-object v4

    .line 410
    :pswitch_3
    check-cast v0, Lt76;

    .line 411
    .line 412
    check-cast v6, Lz76;

    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lfcb;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Lua2;

    .line 421
    .line 422
    new-instance v3, La86;

    .line 423
    .line 424
    invoke-direct {v3, v0, v1}, La86;-><init>(Lt76;Lfcb;)V

    .line 425
    .line 426
    .line 427
    iget-wide v0, v2, Lua2;->a:J

    .line 428
    .line 429
    invoke-interface {v6, v3, v0, v1}, Lz76;->a(La86;J)Ljw6;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    return-object v0

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
