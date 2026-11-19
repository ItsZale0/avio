.class public final synthetic Lrh3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Lui4;

.field public final synthetic L:Lui4;

.field public final synthetic a:B

.field public final synthetic b:Lxh4;

.field public final synthetic c:Lxh4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lxsc;Lzh4;Lzh4;Lxh4;Lzh4;Lxh4;Lzh4;Lyb7;Lyb7;)V
    .locals 1

    .line 28
    const/4 v0, 0x0

    iput-byte v0, p0, Lrh3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lrh3;->H:Ljava/lang/Object;

    iput-object p3, p0, Lrh3;->I:Ljava/lang/Object;

    iput-object p4, p0, Lrh3;->J:Ljava/lang/Object;

    iput-object p5, p0, Lrh3;->b:Lxh4;

    iput-object p6, p0, Lrh3;->K:Lui4;

    iput-object p7, p0, Lrh3;->c:Lxh4;

    iput-object p8, p0, Lrh3;->L:Lui4;

    iput-object p9, p0, Lrh3;->e:Ljava/lang/Object;

    iput-object p10, p0, Lrh3;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzx2;Lby2;Lfk3;Lgk3;Li95;Lek3;Lxh4;Lxh4;Lxh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrh3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrh3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrh3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrh3;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrh3;->H:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrh3;->I:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrh3;->J:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lrh3;->b:Lxh4;

    .line 20
    .line 21
    iput-object p8, p0, Lrh3;->c:Lxh4;

    .line 22
    .line 23
    iput-object p9, p0, Lrh3;->K:Lui4;

    .line 24
    .line 25
    iput-object p10, p0, Lrh3;->L:Lui4;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrh3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/16 v3, 0x12

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x2

    .line 12
    iget-object v7, v0, Lrh3;->L:Lui4;

    .line 13
    .line 14
    iget-object v8, v0, Lrh3;->K:Lui4;

    .line 15
    .line 16
    iget-object v9, v0, Lrh3;->J:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lrh3;->I:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lrh3;->H:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v12, v0, Lrh3;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v13, v0, Lrh3;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v14, v0, Lrh3;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v14, Lzx2;

    .line 33
    .line 34
    check-cast v13, Lby2;

    .line 35
    .line 36
    move-object/from16 v17, v12

    .line 37
    .line 38
    check-cast v17, Lfk3;

    .line 39
    .line 40
    move-object/from16 v18, v11

    .line 41
    .line 42
    check-cast v18, Lgk3;

    .line 43
    .line 44
    move-object/from16 v19, v10

    .line 45
    .line 46
    check-cast v19, Li95;

    .line 47
    .line 48
    move-object/from16 v20, v9

    .line 49
    .line 50
    check-cast v20, Lek3;

    .line 51
    .line 52
    move-object/from16 v23, v8

    .line 53
    .line 54
    check-cast v23, Lxh4;

    .line 55
    .line 56
    move-object/from16 v24, v7

    .line 57
    .line 58
    check-cast v24, Lxh4;

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lp01;

    .line 63
    .line 64
    move-object/from16 v7, p2

    .line 65
    .line 66
    check-cast v7, Lq12;

    .line 67
    .line 68
    move-object/from16 v8, p3

    .line 69
    .line 70
    check-cast v8, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    and-int/lit8 v9, v8, 0x6

    .line 80
    .line 81
    if-nez v9, :cond_1

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Lsk4;

    .line 85
    .line 86
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_0

    .line 91
    .line 92
    move v4, v6

    .line 93
    :cond_0
    or-int/2addr v8, v4

    .line 94
    :cond_1
    and-int/lit8 v4, v8, 0x13

    .line 95
    .line 96
    if-eq v4, v3, :cond_2

    .line 97
    .line 98
    move v3, v15

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move v3, v5

    .line 101
    :goto_0
    and-int/2addr v8, v15

    .line 102
    check-cast v7, Lsk4;

    .line 103
    .line 104
    invoke-virtual {v7, v8, v3}, Lsk4;->t0(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 109
    .line 110
    iget-wide v3, v1, Lp01;->b:J

    .line 111
    .line 112
    invoke-static {v3, v4}, Lua2;->g(J)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-lez v1, :cond_3

    .line 117
    .line 118
    const v1, 0x6bba695a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v1}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lh47;->b:Lh47;

    .line 125
    .line 126
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v1, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v3, 0x0

    .line 133
    invoke-static {v1, v14, v3}, Lqri;->w(Lk47;Lgh7;Ljh7;)Lk47;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v3, Lui6;->a:Ljl3;

    .line 138
    .line 139
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lx30;

    .line 144
    .line 145
    iget-boolean v3, v3, Lx30;->e:Z

    .line 146
    .line 147
    const v4, 0x36000

    .line 148
    .line 149
    .line 150
    const/16 v6, 0xe

    .line 151
    .line 152
    const v8, 0x3dcccccd    # 0.1f

    .line 153
    .line 154
    .line 155
    invoke-static {v13, v8, v7, v4, v6}, Ll5c;->r(Lb48;FLq12;II)Lbva;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    new-instance v16, Lri3;

    .line 160
    .line 161
    iget-object v6, v0, Lrh3;->b:Lxh4;

    .line 162
    .line 163
    iget-object v0, v0, Lrh3;->c:Lxh4;

    .line 164
    .line 165
    move-object/from16 v22, v0

    .line 166
    .line 167
    move-object/from16 v21, v6

    .line 168
    .line 169
    invoke-direct/range {v16 .. v24}, Lri3;-><init>(Lfk3;Lgk3;Li95;Lek3;Lxh4;Lxh4;Lxh4;Lxh4;)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, v16

    .line 173
    .line 174
    const v6, -0x76948272

    .line 175
    .line 176
    .line 177
    invoke-static {v6, v0, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 178
    .line 179
    .line 180
    move-result-object v27

    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    const/16 v30, 0x3e7c

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    move-object/from16 v17, v1

    .line 200
    .line 201
    move/from16 v23, v3

    .line 202
    .line 203
    move-object/from16 v22, v4

    .line 204
    .line 205
    move-object/from16 v28, v7

    .line 206
    .line 207
    move-object/from16 v16, v13

    .line 208
    .line 209
    invoke-static/range {v16 .. v30}, Lu5e;->f(Lb48;Lk47;Le08;Laz4;FLmv0;Lbva;ZLzx2;Lgo4;Ldz7;Lgz1;Lq12;II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    const v0, 0x6be3095e

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v0}, Lsk4;->E0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-object v2

    .line 230
    :pswitch_0
    move-object/from16 v17, v14

    .line 231
    .line 232
    check-cast v17, Lyb7;

    .line 233
    .line 234
    check-cast v11, Lxsc;

    .line 235
    .line 236
    check-cast v10, Lzh4;

    .line 237
    .line 238
    check-cast v9, Lzh4;

    .line 239
    .line 240
    move-object v14, v8

    .line 241
    check-cast v14, Lzh4;

    .line 242
    .line 243
    move-object/from16 v16, v7

    .line 244
    .line 245
    check-cast v16, Lzh4;

    .line 246
    .line 247
    move-object/from16 v18, v13

    .line 248
    .line 249
    check-cast v18, Lyb7;

    .line 250
    .line 251
    move-object/from16 v19, v12

    .line 252
    .line 253
    check-cast v19, Lyb7;

    .line 254
    .line 255
    move-object/from16 v12, p1

    .line 256
    .line 257
    check-cast v12, Ldoa;

    .line 258
    .line 259
    move-object/from16 v1, p2

    .line 260
    .line 261
    check-cast v1, Lq12;

    .line 262
    .line 263
    move-object/from16 v7, p3

    .line 264
    .line 265
    check-cast v7, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    and-int/lit8 v8, v7, 0x6

    .line 275
    .line 276
    if-nez v8, :cond_6

    .line 277
    .line 278
    move-object v8, v1

    .line 279
    check-cast v8, Lsk4;

    .line 280
    .line 281
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-nez v8, :cond_5

    .line 286
    .line 287
    move v4, v6

    .line 288
    :cond_5
    or-int/2addr v7, v4

    .line 289
    :cond_6
    and-int/lit8 v4, v7, 0x13

    .line 290
    .line 291
    if-eq v4, v3, :cond_7

    .line 292
    .line 293
    move v5, v15

    .line 294
    :cond_7
    and-int/2addr v7, v15

    .line 295
    check-cast v1, Lsk4;

    .line 296
    .line 297
    invoke-virtual {v1, v7, v5}, Lsk4;->t0(IZ)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_9

    .line 302
    .line 303
    invoke-interface/range {v17 .. v17}, Ln6b;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v20, v3

    .line 308
    .line 309
    check-cast v20, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v4, Lo12;->a:Lwq1;

    .line 319
    .line 320
    if-ne v3, v4, :cond_8

    .line 321
    .line 322
    new-instance v3, Leg3;

    .line 323
    .line 324
    invoke-direct {v3, v15}, Leg3;-><init>(B)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_8
    move-object/from16 v22, v3

    .line 331
    .line 332
    check-cast v22, Lzh4;

    .line 333
    .line 334
    new-instance v8, Lxh3;

    .line 335
    .line 336
    iget-object v13, v0, Lrh3;->b:Lxh4;

    .line 337
    .line 338
    iget-object v15, v0, Lrh3;->c:Lxh4;

    .line 339
    .line 340
    move-object/from16 v31, v11

    .line 341
    .line 342
    move-object v11, v9

    .line 343
    move-object/from16 v9, v31

    .line 344
    .line 345
    invoke-direct/range {v8 .. v19}, Lxh3;-><init>(Lxsc;Lzh4;Lzh4;Ldoa;Lxh4;Lzh4;Lxh4;Lzh4;Lyb7;Lyb7;Lyb7;)V

    .line 346
    .line 347
    .line 348
    const v0, -0x59a6462b

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v8, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 352
    .line 353
    .line 354
    move-result-object v26

    .line 355
    const v28, 0x186180

    .line 356
    .line 357
    .line 358
    const/16 v29, 0x2a

    .line 359
    .line 360
    const/16 v21, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const-string v24, "editModeTransition"

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    move-object/from16 v27, v1

    .line 369
    .line 370
    invoke-static/range {v20 .. v29}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_9
    move-object/from16 v27, v1

    .line 375
    .line 376
    invoke-virtual/range {v27 .. v27}, Lsk4;->w0()V

    .line 377
    .line 378
    .line 379
    :goto_2
    return-object v2

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
