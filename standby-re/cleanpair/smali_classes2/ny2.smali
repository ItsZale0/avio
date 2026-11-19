.class public final Lny2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lny2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lny2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lny2;->a:Lny2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lara;Lq12;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lara;->g:F

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lsk4;

    .line 10
    .line 11
    const v3, 0x7f677649

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v10, 0x4

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move v3, v10

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v11, v1, v3

    .line 29
    .line 30
    and-int/lit8 v3, v11, 0x3

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v12

    .line 38
    :goto_1
    and-int/lit8 v5, v11, 0x1

    .line 39
    .line 40
    invoke-virtual {v7, v5, v3}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_10

    .line 45
    .line 46
    iget-object v14, v0, Lara;->i:Lvzb;

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_f

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v3, 0x7fffffff

    .line 59
    .line 60
    .line 61
    and-int/2addr v2, v3

    .line 62
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 63
    .line 64
    if-ge v2, v3, :cond_f

    .line 65
    .line 66
    invoke-virtual {v7, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-virtual {v7, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    or-int/2addr v2, v3

    .line 76
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v15, Lo12;->a:Lwq1;

    .line 81
    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    if-ne v3, v15, :cond_3

    .line 85
    .line 86
    :cond_2
    new-instance v2, Lr4;

    .line 87
    .line 88
    invoke-direct {v2, v0, v4}, Lr4;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lxva;->b(Lxh4;)Lt23;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    check-cast v3, Ln6b;

    .line 99
    .line 100
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lls1;

    .line 105
    .line 106
    iget-wide v3, v2, Lls1;->a:J

    .line 107
    .line 108
    sget-object v2, Lg77;->c:Lg77;

    .line 109
    .line 110
    invoke-static {v2, v7}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0xc

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static/range {v3 .. v9}, Lera;->a(JLsz3;Ljava/lang/String;Lq12;II)Ln6b;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lqp;

    .line 123
    .line 124
    const/4 v4, 0x5

    .line 125
    invoke-direct {v3, v0, v4}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const v4, -0x62e0c0ee

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    const v3, 0x292236d1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v3}, Lsk4;->E0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7, v12}, Lsk4;->x(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lara;->a:Lk47;

    .line 145
    .line 146
    sget-object v4, Lh47;->b:Lh47;

    .line 147
    .line 148
    invoke-interface {v3, v4}, Lk47;->e(Lk47;)Lk47;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v7, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v5, :cond_4

    .line 161
    .line 162
    if-ne v6, v15, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v6, Lcy0;

    .line 165
    .line 166
    const/4 v5, 0x6

    .line 167
    invoke-direct {v6, v2, v5}, Lcy0;-><init>(Ln6b;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    check-cast v6, Lzh4;

    .line 174
    .line 175
    invoke-static {v3, v6}, Lig2;->n(Lk47;Lzh4;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v15, :cond_6

    .line 184
    .line 185
    new-instance v3, Lho2;

    .line 186
    .line 187
    const/16 v5, 0x11

    .line 188
    .line 189
    invoke-direct {v3, v5}, Lho2;-><init>(B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    check-cast v3, Lzh4;

    .line 196
    .line 197
    invoke-static {v2, v12, v3}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-ne v3, v15, :cond_7

    .line 206
    .line 207
    sget-object v3, Ly62;->c:Ly62;

    .line 208
    .line 209
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 213
    .line 214
    sget-object v5, Lu8c;->a:Lu8c;

    .line 215
    .line 216
    invoke-static {v2, v5, v3}, Ludb;->b(Lk47;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v3, Lwq1;->b:Lov0;

    .line 221
    .line 222
    invoke-static {v3, v12}, La01;->c(Lug;Z)Liw6;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v7}, Lsk4;->N()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-static {v7, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v8, Li12;->k:Laz4;

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v8, v7, Lsk4;->S:Z

    .line 251
    .line 252
    if-eqz v8, :cond_8

    .line 253
    .line 254
    sget-object v8, La46;->u0:Lu36;

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Lsk4;->p(Lxh4;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_8
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 261
    .line 262
    .line 263
    :goto_2
    sget-object v8, Laz4;->f:Lta;

    .line 264
    .line 265
    invoke-static {v7, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v3, Laz4;->e:Lta;

    .line 269
    .line 270
    invoke-static {v7, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    sget-object v3, Laz4;->H:Lta;

    .line 274
    .line 275
    iget-boolean v6, v7, Lsk4;->S:Z

    .line 276
    .line 277
    if-nez v6, :cond_9

    .line 278
    .line 279
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v6, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-nez v6, :cond_a

    .line 292
    .line 293
    :cond_9
    invoke-static {v5, v7, v5, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    sget-object v3, Laz4;->d:Lta;

    .line 297
    .line 298
    invoke-static {v7, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lara;->h:Lpe6;

    .line 302
    .line 303
    invoke-static {v4, v2}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2}, Lcdc;->O(Lk47;)Lk47;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    sget-object v2, Ln20;->a:Ljl3;

    .line 312
    .line 313
    and-int/lit8 v11, v11, 0xe

    .line 314
    .line 315
    if-ne v11, v10, :cond_b

    .line 316
    .line 317
    const/4 v12, 0x1

    .line 318
    :cond_b
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-nez v12, :cond_c

    .line 323
    .line 324
    if-ne v2, v15, :cond_d

    .line 325
    .line 326
    :cond_c
    new-instance v2, Lmy2;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_d
    move-object v4, v2

    .line 335
    check-cast v4, Li54;

    .line 336
    .line 337
    iget-wide v5, v14, Lvzb;->c:J

    .line 338
    .line 339
    iget-wide v8, v14, Lvzb;->d:J

    .line 340
    .line 341
    iget-wide v11, v14, Lvzb;->e:J

    .line 342
    .line 343
    iget-wide v13, v14, Lvzb;->f:J

    .line 344
    .line 345
    move-wide/from16 v16, v8

    .line 346
    .line 347
    move-wide v9, v13

    .line 348
    iget-object v13, v0, Lara;->b:Lgz1;

    .line 349
    .line 350
    iget-object v14, v0, Lara;->c:Lxpb;

    .line 351
    .line 352
    iget-object v2, v0, Lara;->d:Lxpb;

    .line 353
    .line 354
    iget-object v8, v0, Lara;->e:Lgz1;

    .line 355
    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    iget v2, v0, Lara;->g:F

    .line 359
    .line 360
    move/from16 v20, v2

    .line 361
    .line 362
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v2, v15, :cond_e

    .line 367
    .line 368
    new-instance v2, Ls02;

    .line 369
    .line 370
    const/16 v15, 0x13

    .line 371
    .line 372
    invoke-direct {v2, v15}, Ls02;-><init>(B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_e
    check-cast v2, Lxh4;

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    move-object/from16 v15, v19

    .line 383
    .line 384
    move/from16 v19, v20

    .line 385
    .line 386
    move-object/from16 v20, v7

    .line 387
    .line 388
    move-wide/from16 v22, v16

    .line 389
    .line 390
    move-object/from16 v16, v2

    .line 391
    .line 392
    move-object/from16 v17, v8

    .line 393
    .line 394
    move-wide/from16 v7, v22

    .line 395
    .line 396
    const/4 v2, 0x1

    .line 397
    invoke-static/range {v3 .. v21}, Ln20;->c(Lk47;Li54;JJJJLgz1;Lxpb;Lxpb;Lxh4;Lgz1;Lgz1;FLq12;I)V

    .line 398
    .line 399
    .line 400
    move-object/from16 v7, v20

    .line 401
    .line 402
    invoke-virtual {v7, v2}, Lsk4;->x(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    .line 407
    .line 408
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_10
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 413
    .line 414
    .line 415
    :goto_3
    invoke-virtual {v7}, Lsk4;->F()Lfg9;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    if-eqz v2, :cond_11

    .line 420
    .line 421
    new-instance v3, Lfb;

    .line 422
    .line 423
    const/16 v4, 0x1a

    .line 424
    .line 425
    move-object/from16 v5, p0

    .line 426
    .line 427
    invoke-direct {v3, v5, v0, v1, v4}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 428
    .line 429
    .line 430
    iput-object v3, v2, Lfg9;->d:Lni4;

    .line 431
    .line 432
    :cond_11
    return-void
.end method
