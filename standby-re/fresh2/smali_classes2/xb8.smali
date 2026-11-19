.class public final synthetic Lxb8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ljava/lang/String;

.field public final synthetic J:Lhe8;

.field public final synthetic K:Z

.field public final synthetic L:Lzu0;

.field public final synthetic M:Z

.field public final synthetic a:Lam4;

.field public final synthetic b:Ltq1;

.field public final synthetic c:Lvmb;

.field public final synthetic d:Lfab;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lam4;Ltq1;Lvmb;Lfab;ZLjava/lang/String;ZLjava/lang/String;Lhe8;ZLzu0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxb8;->a:Lam4;

    .line 5
    .line 6
    iput-object p2, p0, Lxb8;->b:Ltq1;

    .line 7
    .line 8
    iput-object p3, p0, Lxb8;->c:Lvmb;

    .line 9
    .line 10
    iput-object p4, p0, Lxb8;->d:Lfab;

    .line 11
    .line 12
    iput-boolean p5, p0, Lxb8;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lxb8;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Lxb8;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lxb8;->I:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lxb8;->J:Lhe8;

    .line 21
    .line 22
    iput-boolean p10, p0, Lxb8;->K:Z

    .line 23
    .line 24
    iput-object p11, p0, Lxb8;->L:Lzu0;

    .line 25
    .line 26
    iput-boolean p12, p0, Lxb8;->M:Z

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Laz4;->d:Lta;

    .line 4
    .line 5
    sget-object v2, Laz4;->H:Lta;

    .line 6
    .line 7
    sget-object v3, Laz4;->e:Lta;

    .line 8
    .line 9
    sget-object v4, Laz4;->f:Lta;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lst1;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    move-object/from16 v6, p4

    .line 28
    .line 29
    check-cast v6, Lq12;

    .line 30
    .line 31
    move-object/from16 v7, p5

    .line 32
    .line 33
    check-cast v7, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sget-object v12, Lwq1;->L:Lnv0;

    .line 40
    .line 41
    sget-object v13, Lig2;->a:Lod0;

    .line 42
    .line 43
    const/16 v8, 0x36

    .line 44
    .line 45
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x30

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    and-int/lit8 v8, v7, 0x30

    .line 62
    .line 63
    if-nez v8, :cond_1

    .line 64
    .line 65
    move-object v8, v6

    .line 66
    check-cast v8, Lsk4;

    .line 67
    .line 68
    invoke-virtual {v8, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_0

    .line 73
    .line 74
    const/16 v8, 0x20

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v8, 0x10

    .line 78
    .line 79
    :goto_0
    or-int/2addr v8, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v8, v7

    .line 82
    :goto_1
    and-int/lit16 v7, v7, 0x180

    .line 83
    .line 84
    if-nez v7, :cond_3

    .line 85
    .line 86
    move-object v7, v6

    .line 87
    check-cast v7, Lsk4;

    .line 88
    .line 89
    invoke-virtual {v7, v11}, Lsk4;->f(F)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    const/16 v7, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v7, 0x80

    .line 99
    .line 100
    :goto_2
    or-int/2addr v8, v7

    .line 101
    :cond_3
    and-int/lit16 v7, v8, 0x491

    .line 102
    .line 103
    const/16 v9, 0x490

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    move-object/from16 p1, v5

    .line 107
    .line 108
    const/4 v5, 0x1

    .line 109
    if-eq v7, v9, :cond_4

    .line 110
    .line 111
    move v7, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v7, v15

    .line 114
    :goto_3
    and-int/2addr v8, v5

    .line 115
    check-cast v6, Lsk4;

    .line 116
    .line 117
    invoke-virtual {v6, v8, v7}, Lsk4;->t0(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    iget-object v7, v0, Lxb8;->a:Lam4;

    .line 124
    .line 125
    iget-object v8, v7, Lam4;->a:Lzc4;

    .line 126
    .line 127
    move-object v7, v6

    .line 128
    new-instance v6, Li97;

    .line 129
    .line 130
    move-object v9, v7

    .line 131
    iget-object v7, v0, Lxb8;->c:Lvmb;

    .line 132
    .line 133
    move-object/from16 v16, v9

    .line 134
    .line 135
    iget-object v9, v0, Lxb8;->d:Lfab;

    .line 136
    .line 137
    move-object/from16 v5, v16

    .line 138
    .line 139
    invoke-direct/range {v6 .. v11}, Li97;-><init>(Lvmb;Lzc4;Lfab;Ljava/lang/String;F)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v18, v8

    .line 143
    .line 144
    const v7, 0x5c85b49f

    .line 145
    .line 146
    .line 147
    invoke-static {v7, v6, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move/from16 v17, v11

    .line 152
    .line 153
    new-instance v11, Lzb8;

    .line 154
    .line 155
    move-object v7, v12

    .line 156
    iget-object v12, v0, Lxb8;->b:Ltq1;

    .line 157
    .line 158
    move-object v8, v13

    .line 159
    iget-boolean v13, v0, Lxb8;->e:Z

    .line 160
    .line 161
    move-object v9, v14

    .line 162
    iget-object v14, v0, Lxb8;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-boolean v15, v0, Lxb8;->H:Z

    .line 165
    .line 166
    iget-object v10, v0, Lxb8;->I:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 p4, v7

    .line 169
    .line 170
    iget-object v7, v0, Lxb8;->J:Lhe8;

    .line 171
    .line 172
    move-object/from16 v19, v7

    .line 173
    .line 174
    iget-boolean v7, v0, Lxb8;->K:Z

    .line 175
    .line 176
    move/from16 v20, v7

    .line 177
    .line 178
    iget-object v7, v0, Lxb8;->L:Lzu0;

    .line 179
    .line 180
    iget-boolean v0, v0, Lxb8;->M:Z

    .line 181
    .line 182
    move/from16 v22, v0

    .line 183
    .line 184
    move-object/from16 v21, v7

    .line 185
    .line 186
    move-object/from16 v16, v10

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move-object/from16 v7, p4

    .line 190
    .line 191
    invoke-direct/range {v11 .. v22}, Lzb8;-><init>(Ltq1;ZLjava/lang/String;ZLjava/lang/String;FLzc4;Lhe8;ZLzu0;Z)V

    .line 192
    .line 193
    .line 194
    const v0, -0x6987c057

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v11, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v11, Ltq1;->I:Ltq1;

    .line 202
    .line 203
    sget-object v13, Lh47;->b:Lh47;

    .line 204
    .line 205
    sget-object v14, La46;->u0:Lu36;

    .line 206
    .line 207
    if-ne v12, v11, :cond_6

    .line 208
    .line 209
    const v9, 0x48bad194

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5, v9}, Lsk4;->E0(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v7, v5, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    iget-wide v8, v5, Lsk4;->T:J

    .line 220
    .line 221
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v5, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    sget-object v12, Li12;->k:Laz4;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 239
    .line 240
    .line 241
    iget-boolean v12, v5, Lsk4;->S:Z

    .line 242
    .line 243
    if-eqz v12, :cond_5

    .line 244
    .line 245
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 250
    .line 251
    .line 252
    :goto_4
    invoke-static {v5, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v5, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v8, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v1, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Lyg;->b:Lg15;

    .line 265
    .line 266
    new-instance v2, Lmwc;

    .line 267
    .line 268
    invoke-direct {v2, v1}, Lmwc;-><init>(Lg15;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v11, p1

    .line 272
    .line 273
    invoke-virtual {v6, v2, v5, v11}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v2, Lmwc;

    .line 277
    .line 278
    invoke-direct {v2, v1}, Lmwc;-><init>(Lg15;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2, v5, v11}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    const/4 v0, 0x1

    .line 285
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v10}, Lsk4;->x(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    move-object/from16 v11, p1

    .line 293
    .line 294
    sget-object v15, Ltq1;->J:Ltq1;

    .line 295
    .line 296
    if-ne v12, v15, :cond_8

    .line 297
    .line 298
    const v9, 0x48beb954    # 390602.62f

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5, v9}, Lsk4;->E0(I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v8, v7, v5, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    iget-wide v8, v5, Lsk4;->T:J

    .line 309
    .line 310
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v5}, Lsk4;->q()Lm98;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-static {v5, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    sget-object v13, Li12;->k:Laz4;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Lsk4;->I0()V

    .line 328
    .line 329
    .line 330
    iget-boolean v13, v5, Lsk4;->S:Z

    .line 331
    .line 332
    if-eqz v13, :cond_7

    .line 333
    .line 334
    invoke-virtual {v5, v14}, Lsk4;->p(Lxh4;)V

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_7
    invoke-virtual {v5}, Lsk4;->T0()V

    .line 339
    .line 340
    .line 341
    :goto_5
    invoke-static {v5, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v8, v5, v2, v5}, Lk36;->A(ILsk4;Lta;Lsk4;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v1, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    sget-object v1, Lyg;->b:Lg15;

    .line 354
    .line 355
    new-instance v2, Lmwc;

    .line 356
    .line 357
    invoke-direct {v2, v1}, Lmwc;-><init>(Lg15;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v2, v5, v11}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    new-instance v0, Lmwc;

    .line 364
    .line 365
    invoke-direct {v0, v1}, Lmwc;-><init>(Lg15;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v0, v5, v11}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    const/4 v0, 0x1

    .line 372
    invoke-virtual {v5, v0}, Lsk4;->x(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v10}, Lsk4;->x(Z)V

    .line 376
    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_8
    const v1, 0x48c20690    # 397364.5f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v1}, Lsk4;->E0(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v13, v5, v9}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v13, v5, v9}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v10}, Lsk4;->x(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_9
    move-object v5, v6

    .line 396
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 397
    .line 398
    .line 399
    :goto_6
    sget-object v0, Lu8c;->a:Lu8c;

    .line 400
    .line 401
    return-object v0
.end method
