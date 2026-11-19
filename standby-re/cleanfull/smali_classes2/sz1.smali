.class public final Lsz1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# static fields
.field public static final b:Lsz1;

.field public static final c:Lsz1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lsz1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsz1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsz1;->b:Lsz1;

    .line 8
    .line 9
    new-instance v0, Lsz1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lsz1;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lsz1;->c:Lsz1;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lsz1;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lsz1;->a:B

    .line 4
    .line 5
    sget-object v1, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const v4, 0x3f4ccccd    # 0.8f

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x92

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    const/16 v8, 0x20

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lgma;

    .line 26
    .line 27
    move-object/from16 v12, p2

    .line 28
    .line 29
    check-cast v12, Lls1;

    .line 30
    .line 31
    iget-wide v12, v12, Lls1;->a:J

    .line 32
    .line 33
    move-object/from16 v14, p3

    .line 34
    .line 35
    check-cast v14, Lq12;

    .line 36
    .line 37
    move-object/from16 v15, p4

    .line 38
    .line 39
    check-cast v15, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    and-int/lit8 v16, v15, 0x6

    .line 49
    .line 50
    const/16 p0, 0xc

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v16, 0x8

    .line 59
    .line 60
    move-object v3, v14

    .line 61
    check-cast v3, Lsk4;

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lsk4;->g(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    move v9, v10

    .line 70
    :cond_0
    or-int/2addr v9, v15

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/16 v16, 0x8

    .line 73
    .line 74
    move v9, v15

    .line 75
    :goto_0
    and-int/lit8 v15, v15, 0x30

    .line 76
    .line 77
    if-nez v15, :cond_3

    .line 78
    .line 79
    move-object v2, v14

    .line 80
    check-cast v2, Lsk4;

    .line 81
    .line 82
    invoke-virtual {v2, v12, v13}, Lsk4;->h(J)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move v7, v8

    .line 89
    :cond_2
    or-int/2addr v9, v7

    .line 90
    :cond_3
    and-int/lit16 v2, v9, 0x93

    .line 91
    .line 92
    if-eq v2, v6, :cond_4

    .line 93
    .line 94
    move v5, v11

    .line 95
    :cond_4
    and-int/2addr v9, v11

    .line 96
    check-cast v14, Lsk4;

    .line 97
    .line 98
    invoke-virtual {v14, v9, v5}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-object v0, v0, Lgma;->a:Ljava/lang/String;

    .line 105
    .line 106
    sget-object v2, Li7c;->a:Ljl3;

    .line 107
    .line 108
    invoke-virtual {v14, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lg7c;

    .line 113
    .line 114
    iget-object v2, v2, Lg7c;->o:Lxpb;

    .line 115
    .line 116
    invoke-static {v4, v12, v13}, Lls1;->b(FJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    const/4 v7, 0x0

    .line 121
    const/16 v8, 0xd

    .line 122
    .line 123
    sget-object v3, Lh47;->b:Lh47;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    const/high16 v5, 0x40800000    # 4.0f

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-static/range {v3 .. v8}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v26

    .line 137
    invoke-static/range {p0 .. p0}, Lsa5;->N(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v28

    .line 141
    const/16 v46, 0x0

    .line 142
    .line 143
    const v47, 0xddfe78

    .line 144
    .line 145
    .line 146
    const/16 v21, 0x0

    .line 147
    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const-wide/16 v24, 0x0

    .line 153
    .line 154
    const/16 v30, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    const-wide/16 v32, 0x0

    .line 159
    .line 160
    const/16 v34, 0x0

    .line 161
    .line 162
    const/16 v35, 0x0

    .line 163
    .line 164
    const/16 v36, 0x0

    .line 165
    .line 166
    const/16 v37, 0x1

    .line 167
    .line 168
    const/16 v38, 0x0

    .line 169
    .line 170
    const/16 v39, 0x0

    .line 171
    .line 172
    const/16 v40, 0x0

    .line 173
    .line 174
    const/16 v42, 0x0

    .line 175
    .line 176
    const v44, 0x6c00030

    .line 177
    .line 178
    .line 179
    const/high16 v45, 0xc00000

    .line 180
    .line 181
    move-object/from16 v17, v0

    .line 182
    .line 183
    move-object/from16 v41, v2

    .line 184
    .line 185
    move-object/from16 v43, v14

    .line 186
    .line 187
    invoke-static/range {v17 .. v47}, Lk1i;->a(Ljava/lang/String;Lk47;JLr11;Liua;Lrcb;JJJLde4;Lzc4;JLov0;IZIILjlb;Lzh4;Lxpb;FLq12;IIII)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    move-object/from16 v43, v14

    .line 192
    .line 193
    invoke-virtual/range {v43 .. v43}, Lsk4;->w0()V

    .line 194
    .line 195
    .line 196
    :goto_1
    return-object v1

    .line 197
    :pswitch_0
    const/16 p0, 0xc

    .line 198
    .line 199
    const/16 v16, 0x8

    .line 200
    .line 201
    move-object/from16 v0, p1

    .line 202
    .line 203
    check-cast v0, Lob9;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Lls1;

    .line 208
    .line 209
    iget-wide v2, v2, Lls1;->a:J

    .line 210
    .line 211
    move-object/from16 v12, p3

    .line 212
    .line 213
    check-cast v12, Lq12;

    .line 214
    .line 215
    move-object/from16 v13, p4

    .line 216
    .line 217
    check-cast v13, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v13

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    and-int/lit8 v14, v13, 0x6

    .line 227
    .line 228
    if-nez v14, :cond_7

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    move-object v15, v12

    .line 235
    check-cast v15, Lsk4;

    .line 236
    .line 237
    invoke-virtual {v15, v14}, Lsk4;->g(I)Z

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    if-eqz v14, :cond_6

    .line 242
    .line 243
    move v9, v10

    .line 244
    :cond_6
    or-int/2addr v9, v13

    .line 245
    goto :goto_2

    .line 246
    :cond_7
    move v9, v13

    .line 247
    :goto_2
    and-int/lit8 v13, v13, 0x30

    .line 248
    .line 249
    if-nez v13, :cond_9

    .line 250
    .line 251
    move-object v10, v12

    .line 252
    check-cast v10, Lsk4;

    .line 253
    .line 254
    invoke-virtual {v10, v2, v3}, Lsk4;->h(J)Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v10, :cond_8

    .line 259
    .line 260
    move v7, v8

    .line 261
    :cond_8
    or-int/2addr v9, v7

    .line 262
    :cond_9
    and-int/lit16 v7, v9, 0x93

    .line 263
    .line 264
    if-eq v7, v6, :cond_a

    .line 265
    .line 266
    move v5, v11

    .line 267
    :cond_a
    and-int/2addr v9, v11

    .line 268
    check-cast v12, Lsk4;

    .line 269
    .line 270
    invoke-virtual {v12, v9, v5}, Lsk4;->t0(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_b

    .line 275
    .line 276
    iget v0, v0, Lob9;->a:I

    .line 277
    .line 278
    invoke-static {v0, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v17

    .line 282
    sget-object v0, Li7c;->a:Ljl3;

    .line 283
    .line 284
    invoke-virtual {v12, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lg7c;

    .line 289
    .line 290
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 291
    .line 292
    invoke-static {v4, v2, v3}, Lls1;->b(FJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v19

    .line 296
    const/16 v36, 0x0

    .line 297
    .line 298
    const v37, 0xfffffe

    .line 299
    .line 300
    .line 301
    const-wide/16 v21, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    const/16 v24, 0x0

    .line 306
    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    const/16 v26, 0x0

    .line 310
    .line 311
    const-wide/16 v27, 0x0

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    const/16 v30, 0x0

    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const-wide/16 v33, 0x0

    .line 322
    .line 323
    const/16 v35, 0x0

    .line 324
    .line 325
    move-object/from16 v18, v0

    .line 326
    .line 327
    invoke-static/range {v18 .. v37}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 328
    .line 329
    .line 330
    move-result-object v38

    .line 331
    const/4 v6, 0x0

    .line 332
    const/16 v7, 0xd

    .line 333
    .line 334
    sget-object v2, Lh47;->b:Lh47;

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    const/high16 v4, 0x40800000    # 4.0f

    .line 338
    .line 339
    const/4 v5, 0x0

    .line 340
    invoke-static/range {v2 .. v7}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    invoke-static/range {v16 .. v16}, Lsa5;->N(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v3

    .line 348
    invoke-static/range {p0 .. p0}, Lsa5;->N(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v5

    .line 352
    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    .line 353
    .line 354
    invoke-static {v7, v8}, Lsa5;->L(D)J

    .line 355
    .line 356
    .line 357
    move-result-wide v7

    .line 358
    new-instance v2, Ltk0;

    .line 359
    .line 360
    invoke-direct/range {v2 .. v8}, Ltk0;-><init>(JJJ)V

    .line 361
    .line 362
    .line 363
    const/16 v41, 0x6000

    .line 364
    .line 365
    const v42, 0x1bff4

    .line 366
    .line 367
    .line 368
    const-wide/16 v19, 0x0

    .line 369
    .line 370
    const-wide/16 v22, 0x0

    .line 371
    .line 372
    const-wide/16 v31, 0x0

    .line 373
    .line 374
    const/16 v33, 0x0

    .line 375
    .line 376
    const/16 v34, 0x0

    .line 377
    .line 378
    const/16 v35, 0x1

    .line 379
    .line 380
    const/16 v36, 0x0

    .line 381
    .line 382
    const/16 v37, 0x0

    .line 383
    .line 384
    const/16 v40, 0x30

    .line 385
    .line 386
    move-object/from16 v21, v2

    .line 387
    .line 388
    move-object/from16 v39, v12

    .line 389
    .line 390
    invoke-static/range {v17 .. v42}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 391
    .line 392
    .line 393
    goto :goto_3

    .line 394
    :cond_b
    move-object/from16 v39, v12

    .line 395
    .line 396
    invoke-virtual/range {v39 .. v39}, Lsk4;->w0()V

    .line 397
    .line 398
    .line 399
    :goto_3
    return-object v1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
