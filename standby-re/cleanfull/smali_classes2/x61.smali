.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;ZIB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lx61;->a:B

    iput-object p1, p0, Lx61;->b:Ljava/lang/Object;

    iput-object p2, p0, Lx61;->e:Ljava/lang/Object;

    iput-object p3, p0, Lx61;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lx61;->c:Z

    iput-object p5, p0, Lx61;->H:Ljava/lang/Object;

    iput-boolean p6, p0, Lx61;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLk47;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput-byte p7, p0, Lx61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx61;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lx61;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lx61;->H:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lx61;->d:Z

    .line 14
    .line 15
    iput-object p5, p0, Lx61;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lx61;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lx61;->a:B

    iput-boolean p1, p0, Lx61;->c:Z

    iput-object p2, p0, Lx61;->b:Ljava/lang/Object;

    iput-object p3, p0, Lx61;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lx61;->d:Z

    iput-object p5, p0, Lx61;->f:Ljava/lang/Object;

    iput-object p6, p0, Lx61;->H:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx61;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-boolean v4, v0, Lx61;->c:Z

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    iget-object v7, v0, Lx61;->H:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lx61;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lx61;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lx61;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v10

    .line 24
    check-cast v11, Lxh4;

    .line 25
    .line 26
    move-object v12, v9

    .line 27
    check-cast v12, Lxh4;

    .line 28
    .line 29
    check-cast v8, Lyb7;

    .line 30
    .line 31
    check-cast v7, Lyb7;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Lq12;

    .line 36
    .line 37
    move-object/from16 v9, p2

    .line 38
    .line 39
    check-cast v9, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    and-int/lit8 v10, v9, 0x3

    .line 46
    .line 47
    if-eq v10, v2, :cond_0

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v2, v3

    .line 52
    :goto_0
    and-int/2addr v9, v5

    .line 53
    check-cast v1, Lsk4;

    .line 54
    .line 55
    invoke-virtual {v1, v9, v2}, Lsk4;->t0(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lp1d;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    if-ne v2, v5, :cond_1

    .line 74
    .line 75
    const v2, 0x1b3c5a87

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v20, 0x30000000

    .line 82
    .line 83
    const/16 v21, 0x1fa

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    iget-boolean v14, v0, Lx61;->d:Z

    .line 87
    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    sget-object v18, Lfwh;->a:Lgz1;

    .line 94
    .line 95
    move-object/from16 v19, v1

    .line 96
    .line 97
    invoke-static/range {v12 .. v21}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const v0, 0x1b3bf081

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, v3}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    throw v0

    .line 112
    :cond_2
    const v0, 0x4c4343f3    # 5.118766E7f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 116
    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    move v13, v5

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v13, v3

    .line 135
    :goto_1
    new-instance v0, Lha;

    .line 136
    .line 137
    const/16 v2, 0x12

    .line 138
    .line 139
    invoke-direct {v0, v7, v2}, Lha;-><init>(Lyb7;B)V

    .line 140
    .line 141
    .line 142
    const v2, -0x63f3ce72

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const/high16 v19, 0x30000000

    .line 150
    .line 151
    const/16 v20, 0x1fa

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    invoke-static/range {v11 .. v20}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 168
    .line 169
    .line 170
    :goto_2
    return-object v6

    .line 171
    :pswitch_0
    check-cast v10, Leza;

    .line 172
    .line 173
    check-cast v9, Ln75;

    .line 174
    .line 175
    check-cast v8, Ljava/lang/Integer;

    .line 176
    .line 177
    move-object v11, v7

    .line 178
    check-cast v11, Lk47;

    .line 179
    .line 180
    move-object/from16 v13, p1

    .line 181
    .line 182
    check-cast v13, Lq12;

    .line 183
    .line 184
    move-object/from16 v1, p2

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const v1, 0x36001

    .line 192
    .line 193
    .line 194
    invoke-static {v1}, Llv2;->p0(I)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    move-object v7, v10

    .line 199
    iget-boolean v10, v0, Lx61;->c:Z

    .line 200
    .line 201
    iget-boolean v12, v0, Lx61;->d:Z

    .line 202
    .line 203
    move-object/from16 v23, v9

    .line 204
    .line 205
    move-object v9, v8

    .line 206
    move-object/from16 v8, v23

    .line 207
    .line 208
    invoke-static/range {v7 .. v14}, Lvof;->c(Leza;Ln75;Ljava/lang/Integer;ZLk47;ZLq12;I)V

    .line 209
    .line 210
    .line 211
    return-object v6

    .line 212
    :pswitch_1
    move-object v15, v10

    .line 213
    check-cast v15, Lmb9;

    .line 214
    .line 215
    move-object/from16 v16, v9

    .line 216
    .line 217
    check-cast v16, Ljc9;

    .line 218
    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    check-cast v18, Lzh4;

    .line 222
    .line 223
    move-object/from16 v20, v7

    .line 224
    .line 225
    check-cast v20, Lyt4;

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    check-cast v1, Lq12;

    .line 230
    .line 231
    move-object/from16 v7, p2

    .line 232
    .line 233
    check-cast v7, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    and-int/lit8 v8, v7, 0x3

    .line 240
    .line 241
    if-eq v8, v2, :cond_5

    .line 242
    .line 243
    move v2, v5

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    move v2, v3

    .line 246
    :goto_3
    and-int/2addr v7, v5

    .line 247
    check-cast v1, Lsk4;

    .line 248
    .line 249
    invoke-virtual {v1, v7, v2}, Lsk4;->t0(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    iget-boolean v0, v0, Lx61;->d:Z

    .line 256
    .line 257
    if-eqz v4, :cond_6

    .line 258
    .line 259
    const v2, 0x15ee03

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Lsk4;->E0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Lyt4;->C:Lf26;

    .line 266
    .line 267
    const/high16 v22, 0x40000

    .line 268
    .line 269
    const/16 v19, 0x0

    .line 270
    .line 271
    move/from16 v17, v0

    .line 272
    .line 273
    move-object/from16 v21, v1

    .line 274
    .line 275
    invoke-static/range {v15 .. v22}, Lavh;->o(Lmb9;Ljc9;ZLzh4;Lk47;Lyt4;Lq12;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    move/from16 v17, v0

    .line 283
    .line 284
    const v0, 0x1a36c2

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 288
    .line 289
    .line 290
    sget-object v0, Lyt4;->C:Lf26;

    .line 291
    .line 292
    const/high16 v22, 0x40000

    .line 293
    .line 294
    const/16 v19, 0x0

    .line 295
    .line 296
    move-object/from16 v21, v1

    .line 297
    .line 298
    invoke-static/range {v15 .. v22}, Lavh;->j(Lmb9;Ljc9;ZLzh4;Lk47;Lyt4;Lq12;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 306
    .line 307
    .line 308
    :goto_4
    return-object v6

    .line 309
    :pswitch_2
    check-cast v10, Ljava/lang/String;

    .line 310
    .line 311
    check-cast v9, Ljava/util/List;

    .line 312
    .line 313
    check-cast v8, Lkm2;

    .line 314
    .line 315
    move-object v11, v7

    .line 316
    check-cast v11, Lxh4;

    .line 317
    .line 318
    move-object/from16 v13, p1

    .line 319
    .line 320
    check-cast v13, Lq12;

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {v5}, Llv2;->p0(I)I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    move-object v7, v10

    .line 334
    iget-boolean v10, v0, Lx61;->c:Z

    .line 335
    .line 336
    iget-boolean v12, v0, Lx61;->d:Z

    .line 337
    .line 338
    move-object/from16 v23, v9

    .line 339
    .line 340
    move-object v9, v8

    .line 341
    move-object/from16 v8, v23

    .line 342
    .line 343
    invoke-static/range {v7 .. v14}, Lym4;->d(Ljava/lang/String;Ljava/util/List;Lkm2;ZLxh4;ZLq12;I)V

    .line 344
    .line 345
    .line 346
    return-object v6

    .line 347
    :pswitch_3
    move-object v15, v10

    .line 348
    check-cast v15, Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 v17, v7

    .line 351
    .line 352
    check-cast v17, Lk47;

    .line 353
    .line 354
    move-object/from16 v19, v9

    .line 355
    .line 356
    check-cast v19, Ljava/lang/String;

    .line 357
    .line 358
    move-object/from16 v20, v8

    .line 359
    .line 360
    check-cast v20, Ljava/lang/String;

    .line 361
    .line 362
    move-object/from16 v21, p1

    .line 363
    .line 364
    check-cast v21, Lq12;

    .line 365
    .line 366
    move-object/from16 v1, p2

    .line 367
    .line 368
    check-cast v1, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v5}, Llv2;->p0(I)I

    .line 374
    .line 375
    .line 376
    move-result v22

    .line 377
    iget-boolean v1, v0, Lx61;->c:Z

    .line 378
    .line 379
    iget-boolean v0, v0, Lx61;->d:Z

    .line 380
    .line 381
    move/from16 v18, v0

    .line 382
    .line 383
    move/from16 v16, v1

    .line 384
    .line 385
    invoke-static/range {v15 .. v22}, Lax4;->e(Ljava/lang/String;ZLk47;ZLjava/lang/String;Ljava/lang/String;Lq12;I)V

    .line 386
    .line 387
    .line 388
    return-object v6

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
