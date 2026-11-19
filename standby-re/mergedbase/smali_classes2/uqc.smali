.class public final synthetic Luqc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Lmk3;

.field public final synthetic J:Lzh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lxh4;

.field public final synthetic a:B

.field public final synthetic b:Lkk3;

.field public final synthetic c:Z

.field public final synthetic d:Lgz1;

.field public final synthetic e:Lgz1;

.field public final synthetic f:Lzj3;


# direct methods
.method public synthetic constructor <init>(Lkk3;ZLgz1;Lgz1;Lzj3;ZLmk3;Lzh4;Lxh4;Lxh4;)V
    .locals 1

    .line 28
    const/4 v0, 0x1

    iput-byte v0, p0, Luqc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqc;->b:Lkk3;

    iput-boolean p2, p0, Luqc;->c:Z

    iput-object p3, p0, Luqc;->d:Lgz1;

    iput-object p4, p0, Luqc;->e:Lgz1;

    iput-object p5, p0, Luqc;->f:Lzj3;

    iput-boolean p6, p0, Luqc;->H:Z

    iput-object p7, p0, Luqc;->I:Lmk3;

    iput-object p8, p0, Luqc;->J:Lzh4;

    iput-object p9, p0, Luqc;->K:Lxh4;

    iput-object p10, p0, Luqc;->L:Lxh4;

    return-void
.end method

.method public synthetic constructor <init>(Lzj3;Lkk3;ZLgz1;Lgz1;ZLmk3;Lzh4;Lxh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luqc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luqc;->f:Lzj3;

    .line 8
    .line 9
    iput-object p2, p0, Luqc;->b:Lkk3;

    .line 10
    .line 11
    iput-boolean p3, p0, Luqc;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Luqc;->d:Lgz1;

    .line 14
    .line 15
    iput-object p5, p0, Luqc;->e:Lgz1;

    .line 16
    .line 17
    iput-boolean p6, p0, Luqc;->H:Z

    .line 18
    .line 19
    iput-object p7, p0, Luqc;->I:Lmk3;

    .line 20
    .line 21
    iput-object p8, p0, Luqc;->J:Lzh4;

    .line 22
    .line 23
    iput-object p9, p0, Luqc;->K:Lxh4;

    .line 24
    .line 25
    iput-object p10, p0, Luqc;->L:Lxh4;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Luqc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, La46;->u0:Lu36;

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lq12;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    check-cast v9, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    and-int/lit8 v10, v9, 0x3

    .line 32
    .line 33
    if-eq v10, v5, :cond_0

    .line 34
    .line 35
    move v7, v6

    .line 36
    :cond_0
    and-int/2addr v9, v6

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v15, v9, v7}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-static {v4, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/high16 v5, 0x41c00000    # 24.0f

    .line 51
    .line 52
    invoke-static {v1, v5}, Lt21;->G(Lk47;F)Lk47;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v7, Lwq1;->M:Lnv0;

    .line 57
    .line 58
    sget-object v9, Lig2;->a:Lod0;

    .line 59
    .line 60
    const/16 v10, 0x30

    .line 61
    .line 62
    invoke-static {v9, v7, v15, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-wide v9, v15, Lsk4;->T:J

    .line 67
    .line 68
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    invoke-static {v15, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v11, Li12;->k:Laz4;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v11, v15, Lsk4;->S:Z

    .line 89
    .line 90
    if-eqz v11, :cond_1

    .line 91
    .line 92
    invoke-virtual {v15, v3}, Lsk4;->p(Lxh4;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 97
    .line 98
    .line 99
    :goto_0
    sget-object v3, Laz4;->f:Lta;

    .line 100
    .line 101
    invoke-static {v15, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v3, Laz4;->e:Lta;

    .line 105
    .line 106
    invoke-static {v15, v3, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v7, Laz4;->H:Lta;

    .line 114
    .line 115
    invoke-static {v15, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 119
    .line 120
    .line 121
    sget-object v3, Laz4;->d:Lta;

    .line 122
    .line 123
    invoke-static {v15, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Luqc;->b:Lkk3;

    .line 127
    .line 128
    iget-object v10, v1, Lkk3;->a:Lq40;

    .line 129
    .line 130
    iget-boolean v3, v0, Luqc;->c:Z

    .line 131
    .line 132
    if-eqz v3, :cond_2

    .line 133
    .line 134
    iget-object v7, v0, Luqc;->d:Lgz1;

    .line 135
    .line 136
    :goto_1
    move-object v11, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_2
    iget-object v7, v0, Luqc;->e:Lgz1;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iget-object v7, v0, Luqc;->f:Lzj3;

    .line 142
    .line 143
    iget v7, v7, Lzj3;->c:F

    .line 144
    .line 145
    invoke-static {v4, v7}, Lxra;->p(Lk47;F)Lk47;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    xor-int/lit8 v14, v3, 0x1

    .line 150
    .line 151
    const/16 v16, 0xc00

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    invoke-static/range {v10 .. v17}, Lyyh;->e(Lq40;Lpi4;Lk47;Ljava/lang/Float;ZLq12;II)V

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v5}, Lxra;->t(Lk47;F)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v15, v3}, Lqq;->l(Lq12;Lk47;)V

    .line 164
    .line 165
    .line 166
    new-instance v3, Lr46;

    .line 167
    .line 168
    invoke-direct {v3, v8, v6}, Lr46;-><init>(FZ)V

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v8}, Lxra;->c(Lk47;F)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    const/16 v18, 0x0

    .line 176
    .line 177
    iget-boolean v11, v0, Luqc;->H:Z

    .line 178
    .line 179
    iget-object v12, v0, Luqc;->I:Lmk3;

    .line 180
    .line 181
    iget-object v13, v0, Luqc;->J:Lzh4;

    .line 182
    .line 183
    iget-object v14, v0, Luqc;->K:Lxh4;

    .line 184
    .line 185
    move-object/from16 v17, v15

    .line 186
    .line 187
    iget-object v15, v0, Luqc;->L:Lxh4;

    .line 188
    .line 189
    move-object v10, v1

    .line 190
    invoke-static/range {v10 .. v18}, Lfrc;->j(Lkk3;ZLmk3;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v15, v17

    .line 194
    .line 195
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 200
    .line 201
    .line 202
    :goto_3
    return-object v2

    .line 203
    :pswitch_0
    move-object/from16 v1, p1

    .line 204
    .line 205
    check-cast v1, Lq12;

    .line 206
    .line 207
    move-object/from16 v9, p2

    .line 208
    .line 209
    check-cast v9, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    and-int/lit8 v10, v9, 0x3

    .line 216
    .line 217
    if-eq v10, v5, :cond_4

    .line 218
    .line 219
    move v5, v6

    .line 220
    goto :goto_4

    .line 221
    :cond_4
    move v5, v7

    .line 222
    :goto_4
    and-int/2addr v9, v6

    .line 223
    check-cast v1, Lsk4;

    .line 224
    .line 225
    invoke-virtual {v1, v9, v5}, Lsk4;->t0(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    invoke-static {v7, v1}, Lcwh;->a(ILq12;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v4, v8}, Lxra;->e(Lk47;F)Lk47;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v8, Lwq1;->f:Lov0;

    .line 239
    .line 240
    invoke-static {v8, v7}, La01;->c(Lug;Z)Liw6;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget-wide v8, v1, Lsk4;->T:J

    .line 245
    .line 246
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-static {v1, v5}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v10, Li12;->k:Laz4;

    .line 259
    .line 260
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 267
    .line 268
    if-eqz v10, :cond_5

    .line 269
    .line 270
    invoke-virtual {v1, v3}, Lsk4;->p(Lxh4;)V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_5
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 275
    .line 276
    .line 277
    :goto_5
    sget-object v3, Laz4;->f:Lta;

    .line 278
    .line 279
    invoke-static {v1, v3, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v3, Laz4;->e:Lta;

    .line 283
    .line 284
    invoke-static {v1, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v7, Laz4;->H:Lta;

    .line 292
    .line 293
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 297
    .line 298
    .line 299
    sget-object v3, Laz4;->d:Lta;

    .line 300
    .line 301
    invoke-static {v1, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v12, v0, Luqc;->f:Lzj3;

    .line 305
    .line 306
    iget v3, v12, Lzj3;->a:F

    .line 307
    .line 308
    iget v5, v12, Lzj3;->b:F

    .line 309
    .line 310
    invoke-static {v4, v3, v5}, Lxra;->q(Lk47;FF)Lk47;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    sget-object v4, Lvwh;->d:Ltla;

    .line 315
    .line 316
    invoke-static {v4, v1}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v5, Lvwh;->c:Lft1;

    .line 321
    .line 322
    invoke-static {v5, v1}, Lgt1;->e(Lft1;Lq12;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v18

    .line 326
    new-instance v7, Luqc;

    .line 327
    .line 328
    iget-object v8, v0, Luqc;->b:Lkk3;

    .line 329
    .line 330
    iget-boolean v9, v0, Luqc;->c:Z

    .line 331
    .line 332
    iget-object v10, v0, Luqc;->d:Lgz1;

    .line 333
    .line 334
    iget-object v11, v0, Luqc;->e:Lgz1;

    .line 335
    .line 336
    iget-boolean v13, v0, Luqc;->H:Z

    .line 337
    .line 338
    iget-object v14, v0, Luqc;->I:Lmk3;

    .line 339
    .line 340
    iget-object v15, v0, Luqc;->J:Lzh4;

    .line 341
    .line 342
    iget-object v5, v0, Luqc;->K:Lxh4;

    .line 343
    .line 344
    iget-object v0, v0, Luqc;->L:Lxh4;

    .line 345
    .line 346
    move-object/from16 v17, v0

    .line 347
    .line 348
    move-object/from16 v16, v5

    .line 349
    .line 350
    invoke-direct/range {v7 .. v17}, Luqc;-><init>(Lkk3;ZLgz1;Lgz1;Lzj3;ZLmk3;Lzh4;Lxh4;Lxh4;)V

    .line 351
    .line 352
    .line 353
    const v0, 0x7518bfd6

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v7, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/high16 v21, 0xc00000

    .line 361
    .line 362
    const/16 v22, 0x68

    .line 363
    .line 364
    const-wide/16 v14, 0x0

    .line 365
    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    move-wide/from16 v12, v18

    .line 371
    .line 372
    const/16 v18, 0x0

    .line 373
    .line 374
    move-object/from16 v19, v0

    .line 375
    .line 376
    move-object/from16 v20, v1

    .line 377
    .line 378
    move-object v10, v3

    .line 379
    move-object v11, v4

    .line 380
    invoke-static/range {v10 .. v22}, Lkdb;->a(Lk47;Lkla;JJFFLdz0;Lni4;Lq12;II)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v6}, Lsk4;->x(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 388
    .line 389
    .line 390
    :goto_6
    return-object v2

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
