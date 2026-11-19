.class public final synthetic Lpo8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lcq8;


# direct methods
.method public synthetic constructor <init>(ZZJZLcq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpo8;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lpo8;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lpo8;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lpo8;->d:Z

    .line 11
    .line 12
    iput-object p6, p0, Lpo8;->e:Lcq8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v11, v2

    .line 35
    check-cast v11, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v11, v3, v1}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_d

    .line 42
    .line 43
    iget-boolean v1, v0, Lpo8;->a:Z

    .line 44
    .line 45
    iget-boolean v2, v0, Lpo8;->b:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    const v1, 0x3f19999a    # 0.6f

    .line 52
    .line 53
    .line 54
    :goto_1
    move v7, v1

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    const/16 v1, 0x3e8

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x6

    .line 63
    invoke-static {v1, v6, v3, v4}, Lqri;->J(IILtl3;I)Lg4c;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    const/16 v12, 0xc30

    .line 68
    .line 69
    const/16 v13, 0x14

    .line 70
    .line 71
    const-string v9, "phase_end_alpha"

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v7 .. v13}, Lrw;->b(FLsz3;Ljava/lang/String;Lzh4;Lq12;II)Ln6b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v4, Lhb8;->a:Lj$/time/LocalTime;

    .line 79
    .line 80
    const v4, 0x46d4c72a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lle5;->a:Ljl3;

    .line 87
    .line 88
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget-wide v7, v0, Lpo8;->c:J

    .line 99
    .line 100
    sget-object v5, Lo12;->a:Lwq1;

    .line 101
    .line 102
    if-nez v4, :cond_7

    .line 103
    .line 104
    sget-object v4, Lhb8;->b:Legb;

    .line 105
    .line 106
    invoke-virtual {v4}, Legb;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_7

    .line 117
    .line 118
    const v4, -0x4cc780c8

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v4}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lrq;->b:Ljl3;

    .line 128
    .line 129
    invoke-virtual {v11, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Landroid/content/Context;

    .line 134
    .line 135
    invoke-virtual {v11, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-nez v9, :cond_2

    .line 144
    .line 145
    if-ne v10, v5, :cond_3

    .line 146
    .line 147
    :cond_2
    invoke-static {v4}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v11, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    check-cast v10, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {}, Lj$/time/LocalTime;->now()Lj$/time/LocalTime;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v11, v2}, Lsk4;->j(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-nez v12, :cond_4

    .line 181
    .line 182
    if-ne v13, v5, :cond_5

    .line 183
    .line 184
    :cond_4
    new-instance v13, Lgb8;

    .line 185
    .line 186
    invoke-direct {v13, v2, v3}, Lgb8;-><init>(ZLxc2;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    check-cast v13, Lni4;

    .line 193
    .line 194
    invoke-static {v9, v10, v13, v11, v6}, Lu5e;->E(Lj$/time/LocalTime;Ljava/lang/Object;Lni4;Lq12;I)Lyb7;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    invoke-static {}, Lj$/time/LocalTime;->now()Lj$/time/LocalTime;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lj$/time/LocalTime;

    .line 210
    .line 211
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v7, v8, v4}, Lhb8;->a(Lj$/time/LocalTime;JZ)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    :goto_4
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    const v2, -0x4cc8fbed

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v7, v8}, Lsk4;->h(J)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-nez v2, :cond_8

    .line 237
    .line 238
    if-ne v3, v5, :cond_9

    .line 239
    .line 240
    :cond_8
    sget-object v2, Lhb8;->a:Lj$/time/LocalTime;

    .line 241
    .line 242
    invoke-static {v2, v7, v8, v6}, Lhb8;->a(Lj$/time/LocalTime;JZ)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v11, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_9
    move-object v2, v3

    .line 250
    check-cast v2, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_5
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const v3, 0x7f110732

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v2, v11}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-boolean v2, v0, Lpo8;->d:Z

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    const v2, 0x4d436a15    # 2.0490683E8f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Li7c;->a:Ljl3;

    .line 287
    .line 288
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lg7c;

    .line 293
    .line 294
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 295
    .line 296
    :goto_6
    invoke-virtual {v11, v6}, Lsk4;->x(Z)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v28, v2

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    const v2, 0x4d436f36    # 2.0492784E8f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v11, v2}, Lsk4;->E0(I)V

    .line 306
    .line 307
    .line 308
    sget-object v2, Li7c;->a:Ljl3;

    .line 309
    .line 310
    invoke-virtual {v11, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lg7c;

    .line 315
    .line 316
    iget-object v2, v2, Lg7c;->n:Lxpb;

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :goto_7
    sget-object v15, Lde4;->I:Lde4;

    .line 320
    .line 321
    iget-object v0, v0, Lpo8;->e:Lcq8;

    .line 322
    .line 323
    iget-wide v9, v0, Lcq8;->b:J

    .line 324
    .line 325
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-virtual {v11}, Lsk4;->o0()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    if-nez v0, :cond_b

    .line 334
    .line 335
    if-ne v2, v5, :cond_c

    .line 336
    .line 337
    :cond_b
    new-instance v2, Lop6;

    .line 338
    .line 339
    const/4 v0, 0x7

    .line 340
    invoke-direct {v2, v1, v0}, Lop6;-><init>(Ln6b;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    check-cast v2, Lzh4;

    .line 347
    .line 348
    sget-object v0, Lh47;->b:Lh47;

    .line 349
    .line 350
    invoke-static {v0, v2}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    new-instance v0, Ljlb;

    .line 355
    .line 356
    const/4 v1, 0x3

    .line 357
    invoke-direct {v0, v1}, Ljlb;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const v32, 0x1fbb8

    .line 363
    .line 364
    .line 365
    move-object/from16 v29, v11

    .line 366
    .line 367
    const/4 v11, 0x0

    .line 368
    const-wide/16 v12, 0x0

    .line 369
    .line 370
    const/4 v14, 0x0

    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const-wide/16 v17, 0x0

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const-wide/16 v21, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/high16 v30, 0x180000

    .line 390
    .line 391
    move-object/from16 v20, v0

    .line 392
    .line 393
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_d
    move-object/from16 v29, v11

    .line 398
    .line 399
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 400
    .line 401
    .line 402
    :goto_8
    sget-object v0, Lu8c;->a:Lu8c;

    .line 403
    .line 404
    return-object v0
.end method
