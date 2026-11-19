.class public final synthetic Lwb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Lj$/time/ZonedDateTime;

.field public final synthetic J:Ljava/util/Locale;

.field public final synthetic K:Lyb7;

.field public final synthetic L:Lzn2;

.field public final synthetic M:Lzh4;

.field public final synthetic N:Lzh4;

.field public final synthetic O:Lxh4;

.field public final synthetic P:Lni4;

.field public final synthetic a:Lub;

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lub;Lxh4;Lxh4;Landroid/content/Context;Lyb7;Lzh4;Lyb7;Lj$/time/ZonedDateTime;Ljava/util/Locale;Lyb7;Lzn2;Lzh4;Lzh4;Lxh4;Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwb;->a:Lub;

    .line 5
    .line 6
    iput-object p2, p0, Lwb;->b:Lxh4;

    .line 7
    .line 8
    iput-object p3, p0, Lwb;->c:Lxh4;

    .line 9
    .line 10
    iput-object p4, p0, Lwb;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lwb;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lwb;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lwb;->H:Lyb7;

    .line 17
    .line 18
    iput-object p8, p0, Lwb;->I:Lj$/time/ZonedDateTime;

    .line 19
    .line 20
    iput-object p9, p0, Lwb;->J:Ljava/util/Locale;

    .line 21
    .line 22
    iput-object p10, p0, Lwb;->K:Lyb7;

    .line 23
    .line 24
    iput-object p11, p0, Lwb;->L:Lzn2;

    .line 25
    .line 26
    iput-object p12, p0, Lwb;->M:Lzh4;

    .line 27
    .line 28
    iput-object p13, p0, Lwb;->N:Lzh4;

    .line 29
    .line 30
    iput-object p14, p0, Lwb;->O:Lxh4;

    .line 31
    .line 32
    iput-object p15, p0, Lwb;->P:Lni4;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Lh47;->b:Lh47;

    .line 36
    .line 37
    const/high16 v2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, v2}, Lxra;->e(Lk47;F)Lk47;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Lbvc;->x:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-static {v13}, Lx5e;->p(Lq12;)Lbvc;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v3, v3, Lbvc;->l:Lr8c;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v3, Lig2;->c:Lnd0;

    .line 56
    .line 57
    sget-object v4, Lwq1;->O:Lmv0;

    .line 58
    .line 59
    invoke-static {v3, v4, v13, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-wide v7, v13, Lsk4;->T:J

    .line 64
    .line 65
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v13, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v8, Li12;->k:Laz4;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v8, v13, Lsk4;->S:Z

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    sget-object v8, La46;->u0:Lu36;

    .line 90
    .line 91
    invoke-virtual {v13, v8}, Lsk4;->p(Lxh4;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 99
    .line 100
    invoke-static {v13, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Laz4;->e:Lta;

    .line 104
    .line 105
    invoke-static {v13, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget-object v4, Laz4;->H:Lta;

    .line 113
    .line 114
    invoke-static {v13, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Laz4;->d:Lta;

    .line 121
    .line 122
    invoke-static {v13, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lwb;->a:Lub;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    const v3, 0x7f11007a

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    const v3, 0x7f11007b

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-static {v3, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    const v1, 0x7f110074

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_3
    const v1, 0x7f110069

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v1, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v1, v0, Lwb;->d:Landroid/content/Context;

    .line 154
    .line 155
    invoke-virtual {v13, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    iget-object v15, v0, Lwb;->e:Lyb7;

    .line 160
    .line 161
    invoke-virtual {v13, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    or-int/2addr v3, v4

    .line 166
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v9, Lo12;->a:Lwq1;

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    if-ne v4, v9, :cond_5

    .line 175
    .line 176
    :cond_4
    new-instance v4, Ls5;

    .line 177
    .line 178
    const/4 v3, 0x3

    .line 179
    invoke-direct {v4, v1, v15, v3}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    move-object v11, v4

    .line 186
    check-cast v11, Lxh4;

    .line 187
    .line 188
    iget-object v3, v0, Lwb;->f:Lzh4;

    .line 189
    .line 190
    invoke-virtual {v13, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v13, v15}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    or-int/2addr v4, v10

    .line 199
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    if-ne v10, v9, :cond_7

    .line 206
    .line 207
    :cond_6
    new-instance v10, Lyb;

    .line 208
    .line 209
    invoke-direct {v10, v3, v15, v5}, Lyb;-><init>(Lzh4;Lyb7;B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v13, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    move-object v12, v10

    .line 216
    check-cast v12, Lxh4;

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    move-object v3, v9

    .line 220
    iget-object v9, v0, Lwb;->b:Lxh4;

    .line 221
    .line 222
    iget-object v10, v0, Lwb;->c:Lxh4;

    .line 223
    .line 224
    invoke-static/range {v7 .. v14}, Lcd;->f(Ljava/lang/String;Ljava/lang/String;Lxh4;Lxh4;Lxh4;Lxh4;Lq12;I)V

    .line 225
    .line 226
    .line 227
    new-instance v14, Lzb;

    .line 228
    .line 229
    move-object/from16 v17, v15

    .line 230
    .line 231
    iget-object v15, v0, Lwb;->H:Lyb7;

    .line 232
    .line 233
    iget-object v4, v0, Lwb;->I:Lj$/time/ZonedDateTime;

    .line 234
    .line 235
    iget-object v7, v0, Lwb;->J:Ljava/util/Locale;

    .line 236
    .line 237
    iget-object v8, v0, Lwb;->K:Lyb7;

    .line 238
    .line 239
    move-object/from16 v16, v4

    .line 240
    .line 241
    move-object/from16 v18, v7

    .line 242
    .line 243
    move-object/from16 v19, v8

    .line 244
    .line 245
    invoke-direct/range {v14 .. v19}, Lzb;-><init>(Lyb7;Lj$/time/ZonedDateTime;Lyb7;Ljava/util/Locale;Lyb7;)V

    .line 246
    .line 247
    .line 248
    const v4, -0x727d5056

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v14, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, v13}, Ld6e;->C(Ljava/lang/Object;Lq12;)Lyb7;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-ne v7, v3, :cond_8

    .line 264
    .line 265
    new-instance v3, Ldc;

    .line 266
    .line 267
    const/16 v7, 0xa

    .line 268
    .line 269
    invoke-direct {v3, v4, v7}, Ldc;-><init>(Lyb7;B)V

    .line 270
    .line 271
    .line 272
    new-instance v4, Lgz1;

    .line 273
    .line 274
    const v7, -0x5aada9b7

    .line 275
    .line 276
    .line 277
    invoke-direct {v4, v7, v6, v3}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v3, Lq77;

    .line 281
    .line 282
    new-instance v7, Lr77;

    .line 283
    .line 284
    invoke-direct {v7, v4, v5}, Lr77;-><init>(Lgz1;B)V

    .line 285
    .line 286
    .line 287
    new-instance v4, Lgz1;

    .line 288
    .line 289
    const v5, -0x29ea022a

    .line 290
    .line 291
    .line 292
    invoke-direct {v4, v5, v6, v7}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v3, v4}, Lq77;-><init>(Lgz1;)V

    .line 296
    .line 297
    .line 298
    new-instance v4, Ln3;

    .line 299
    .line 300
    const/16 v5, 0x1d

    .line 301
    .line 302
    invoke-direct {v4, v3, v5}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 303
    .line 304
    .line 305
    new-instance v7, Lgz1;

    .line 306
    .line 307
    const v3, -0x138e8aeb

    .line 308
    .line 309
    .line 310
    invoke-direct {v7, v3, v6, v4}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    check-cast v7, Lni4;

    .line 317
    .line 318
    new-instance v14, Lbc;

    .line 319
    .line 320
    iget-object v3, v0, Lwb;->L:Lzn2;

    .line 321
    .line 322
    iget-object v4, v0, Lwb;->M:Lzh4;

    .line 323
    .line 324
    iget-object v5, v0, Lwb;->N:Lzh4;

    .line 325
    .line 326
    iget-object v8, v0, Lwb;->O:Lxh4;

    .line 327
    .line 328
    iget-object v0, v0, Lwb;->P:Lni4;

    .line 329
    .line 330
    move-object/from16 v21, v0

    .line 331
    .line 332
    move-object/from16 v19, v1

    .line 333
    .line 334
    move-object/from16 v16, v3

    .line 335
    .line 336
    move-object/from16 v18, v5

    .line 337
    .line 338
    move-object/from16 v20, v8

    .line 339
    .line 340
    move-object/from16 v15, v17

    .line 341
    .line 342
    move-object/from16 v17, v4

    .line 343
    .line 344
    invoke-direct/range {v14 .. v21}, Lbc;-><init>(Lyb7;Lzn2;Lzh4;Lzh4;Landroid/content/Context;Lxh4;Lni4;)V

    .line 345
    .line 346
    .line 347
    const v0, -0x39f1cb80    # -9101.125f

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v14, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0, v13}, Lw4i;->h(Lgz1;Lq12;)Lpi4;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    sget-object v1, Lgt1;->a:Ljl3;

    .line 359
    .line 360
    invoke-virtual {v13, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    check-cast v1, Let1;

    .line 365
    .line 366
    iget-wide v3, v1, Let1;->s:J

    .line 367
    .line 368
    const/high16 v1, 0x3f000000    # 0.5f

    .line 369
    .line 370
    invoke-static {v1, v3, v4}, Lls1;->b(FJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v3

    .line 374
    new-instance v1, Lr46;

    .line 375
    .line 376
    invoke-direct {v1, v2, v6}, Lr46;-><init>(FZ)V

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v2, Lcc;

    .line 384
    .line 385
    invoke-direct {v2, v3, v4, v7, v0}, Lcc;-><init>(JLni4;Lpi4;)V

    .line 386
    .line 387
    .line 388
    const v0, 0x720d1117

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v2, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 392
    .line 393
    .line 394
    move-result-object v10

    .line 395
    const/16 v12, 0xc00

    .line 396
    .line 397
    move-object v11, v13

    .line 398
    const/4 v13, 0x6

    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x0

    .line 401
    move-object v7, v1

    .line 402
    invoke-static/range {v7 .. v13}, Lggi;->a(Lk47;Lov0;ZLgz1;Lq12;II)V

    .line 403
    .line 404
    .line 405
    move-object v13, v11

    .line 406
    invoke-virtual {v13, v6}, Lsk4;->x(Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_9
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 411
    .line 412
    .line 413
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 414
    .line 415
    return-object v0
.end method
