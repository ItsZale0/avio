.class public final Lhib;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lgz1;

.field public final synthetic a:Ly7a;

.field public final synthetic b:Lgz1;

.field public final synthetic c:Lgz1;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Ly7a;Lgz1;Lgz1;FFILgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhib;->a:Ly7a;

    .line 5
    .line 6
    iput-object p2, p0, Lhib;->b:Lgz1;

    .line 7
    .line 8
    iput-object p3, p0, Lhib;->c:Lgz1;

    .line 9
    .line 10
    iput p4, p0, Lhib;->d:F

    .line 11
    .line 12
    iput p5, p0, Lhib;->e:F

    .line 13
    .line 14
    iput p6, p0, Lhib;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lhib;->H:Lgz1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    and-int/lit8 v5, v2, 0x3

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v5, v7, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v3

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    check-cast v1, Lsk4;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v5}, Lsk4;->t0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_e

    .line 37
    .line 38
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v5, Lo12;->a:Lwq1;

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, Laq2;->H(Lq12;)Lhe2;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    check-cast v2, Lhe2;

    .line 54
    .line 55
    sget-object v8, Lg77;->a:Lg77;

    .line 56
    .line 57
    invoke-static {v8, v1}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v8, v1}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v10, v0, Lhib;->a:Ly7a;

    .line 66
    .line 67
    invoke-virtual {v1, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    or-int/2addr v11, v12

    .line 76
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    if-nez v11, :cond_2

    .line 81
    .line 82
    if-ne v12, v5, :cond_3

    .line 83
    .line 84
    :cond_2
    new-instance v12, Ln8a;

    .line 85
    .line 86
    invoke-direct {v12, v10, v2, v9}, Ln8a;-><init>(Ly7a;Lhe2;Ls2b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v12}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    check-cast v12, Ln8a;

    .line 93
    .line 94
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-ne v2, v5, :cond_4

    .line 99
    .line 100
    new-instance v2, Lgib;

    .line 101
    .line 102
    invoke-direct {v2, v8}, Lgib;-><init>(Ls2b;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v2, Lgib;

    .line 109
    .line 110
    sget-object v8, Lwq1;->I:Lov0;

    .line 111
    .line 112
    invoke-static {v8, v3}, La01;->c(Lug;Z)Liw6;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v1}, Lsk4;->N()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    invoke-virtual {v1}, Lsk4;->P()Lm98;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v13, Lh47;->b:Lh47;

    .line 129
    .line 130
    invoke-static {v1, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v15, Li12;->k:Laz4;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lsk4;->U()Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    move/from16 p1, v6

    .line 147
    .line 148
    sget-object v6, La46;->u0:Lu36;

    .line 149
    .line 150
    if-eqz v15, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 157
    .line 158
    .line 159
    :goto_1
    sget-object v15, Laz4;->f:Lta;

    .line 160
    .line 161
    invoke-static {v1, v15, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v8, Laz4;->e:Lta;

    .line 165
    .line 166
    invoke-static {v1, v8, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v11, Laz4;->H:Lta;

    .line 170
    .line 171
    invoke-virtual {v1}, Lsk4;->U()Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    move/from16 p2, v3

    .line 176
    .line 177
    if-nez v16, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v3, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_7

    .line 192
    .line 193
    :cond_6
    invoke-static {v9, v1, v9, v11}, Lk36;->z(ILsk4;ILta;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    sget-object v3, Laz4;->d:Lta;

    .line 197
    .line 198
    invoke-static {v1, v3, v14}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v0, Lhib;->b:Lgz1;

    .line 202
    .line 203
    invoke-virtual {v7, v1, v4}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v7, Lcu6;

    .line 207
    .line 208
    iget-object v9, v0, Lhib;->H:Lgz1;

    .line 209
    .line 210
    invoke-direct {v7, v9, v2}, Lcu6;-><init>(Lgz1;Lgib;)V

    .line 211
    .line 212
    .line 213
    const v9, 0x1e5c9d35

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v7, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const/4 v9, 0x2

    .line 221
    new-array v14, v9, [Lni4;

    .line 222
    .line 223
    iget-object v9, v0, Lhib;->c:Lgz1;

    .line 224
    .line 225
    aput-object v9, v14, p2

    .line 226
    .line 227
    aput-object v7, v14, p1

    .line 228
    .line 229
    invoke-static {v14}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const/high16 v9, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v13, v9}, Lxra;->g(Lk47;F)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    sget-object v13, Lwq1;->e:Lov0;

    .line 240
    .line 241
    const/4 v14, 0x2

    .line 242
    invoke-static {v9, v13, v14}, Lxra;->x(Lk47;Lov0;I)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    move/from16 v13, p2

    .line 247
    .line 248
    invoke-static {v9, v10, v13}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-static {v9}, Lu5e;->I(Lk47;)Lk47;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-static {v9}, Lcdc;->O(Lk47;)Lk47;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget v14, v0, Lhib;->d:F

    .line 261
    .line 262
    invoke-virtual {v1, v14}, Lsk4;->f(F)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    move-object v13, v15

    .line 267
    iget v15, v0, Lhib;->e:F

    .line 268
    .line 269
    invoke-virtual {v1, v15}, Lsk4;->f(F)Z

    .line 270
    .line 271
    .line 272
    move-result v16

    .line 273
    or-int v10, v10, v16

    .line 274
    .line 275
    iget v0, v0, Lhib;->f:I

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Lsk4;->g(I)Z

    .line 278
    .line 279
    .line 280
    move-result v16

    .line 281
    or-int v10, v10, v16

    .line 282
    .line 283
    invoke-virtual {v1, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v16

    .line 287
    or-int v10, v10, v16

    .line 288
    .line 289
    move/from16 v17, v0

    .line 290
    .line 291
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v10, :cond_8

    .line 296
    .line 297
    if-eq v0, v5, :cond_8

    .line 298
    .line 299
    move-object/from16 v19, v13

    .line 300
    .line 301
    move-object v13, v0

    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_8
    move-object v0, v13

    .line 306
    new-instance v13, Lfib;

    .line 307
    .line 308
    move-object/from16 v16, v2

    .line 309
    .line 310
    move-object/from16 v18, v12

    .line 311
    .line 312
    invoke-direct/range {v13 .. v18}, Lfib;-><init>(FFLgib;ILn8a;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_2
    check-cast v13, Ly77;

    .line 319
    .line 320
    invoke-static {v7}, Lfu6;->v(Ljava/util/List;)Lgz1;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-nez v7, :cond_9

    .line 333
    .line 334
    if-ne v10, v5, :cond_a

    .line 335
    .line 336
    :cond_9
    new-instance v10, Lz77;

    .line 337
    .line 338
    invoke-direct {v10, v13}, Lz77;-><init>(Ly77;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_a
    check-cast v10, Liw6;

    .line 345
    .line 346
    invoke-virtual {v1}, Lsk4;->N()J

    .line 347
    .line 348
    .line 349
    move-result-wide v12

    .line 350
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    invoke-virtual {v1}, Lsk4;->P()Lm98;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Lsk4;->U()Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_b

    .line 370
    .line 371
    invoke-virtual {v1, v6}, Lsk4;->p(Lxh4;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_b
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-static {v1, v0, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Lsk4;->U()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_c

    .line 389
    .line 390
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-static {v0, v6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_d

    .line 403
    .line 404
    :cond_c
    invoke-static {v5, v1, v5, v11}, Lk36;->z(ILsk4;ILta;)V

    .line 405
    .line 406
    .line 407
    :cond_d
    invoke-static {v1, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v1, v4}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lsk4;->A()V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Lsk4;->A()V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_e
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 421
    .line 422
    .line 423
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 424
    .line 425
    return-object v0
.end method
