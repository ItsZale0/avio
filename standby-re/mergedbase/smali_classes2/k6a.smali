.class public final synthetic Lk6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljg3;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lxh4;


# direct methods
.method public synthetic constructor <init>(Ljg3;Lzh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk6a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk6a;->b:Ljg3;

    .line 4
    .line 5
    iput-object p2, p0, Lk6a;->c:Lzh4;

    .line 6
    .line 7
    iput-object p3, p0, Lk6a;->d:Lxh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lk6a;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lk6a;->d:Lxh4;

    .line 9
    .line 10
    iget-object v5, v0, Lk6a;->c:Lzh4;

    .line 11
    .line 12
    iget-object v0, v0, Lk6a;->b:Ljg3;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lb84;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lq12;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    const/16 v9, 0x10

    .line 40
    .line 41
    if-eq v1, v9, :cond_0

    .line 42
    .line 43
    move v3, v6

    .line 44
    :cond_0
    and-int/2addr v8, v6

    .line 45
    move-object v13, v7

    .line 46
    check-cast v13, Lsk4;

    .line 47
    .line 48
    invoke-virtual {v13, v8, v3}, Lsk4;->t0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    sget-object v9, Lxj3;->a:Ljava/util/List;

    .line 55
    .line 56
    iget-object v10, v0, Ljg3;->e:Lyj3;

    .line 57
    .line 58
    invoke-virtual {v13, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v3, Lo12;->a:Lwq1;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    if-ne v1, v3, :cond_2

    .line 71
    .line 72
    :cond_1
    new-instance v1, Lic9;

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    invoke-direct {v1, v5, v0}, Lic9;-><init>(Lzh4;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    move-object v11, v1

    .line 83
    check-cast v11, Lzh4;

    .line 84
    .line 85
    invoke-virtual {v13, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    if-ne v1, v3, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v1, Luc;

    .line 98
    .line 99
    const/16 v0, 0x13

    .line 100
    .line 101
    invoke-direct {v1, v4, v0}, Luc;-><init>(Lxh4;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v13, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    move-object v12, v1

    .line 108
    check-cast v12, Lzh4;

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    invoke-static/range {v9 .. v14}, Lxj3;->b(Ljava/util/List;Lyj3;Lzh4;Lzh4;Lq12;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 116
    .line 117
    .line 118
    :goto_0
    return-object v2

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Lk47;

    .line 122
    .line 123
    move-object/from16 v7, p2

    .line 124
    .line 125
    check-cast v7, Lq12;

    .line 126
    .line 127
    move-object/from16 v8, p3

    .line 128
    .line 129
    check-cast v8, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    and-int/lit8 v9, v8, 0x6

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    if-nez v9, :cond_7

    .line 142
    .line 143
    move-object v9, v7

    .line 144
    check-cast v9, Lsk4;

    .line 145
    .line 146
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_6

    .line 151
    .line 152
    const/4 v9, 0x4

    .line 153
    goto :goto_1

    .line 154
    :cond_6
    move v9, v10

    .line 155
    :goto_1
    or-int/2addr v8, v9

    .line 156
    :cond_7
    and-int/lit8 v9, v8, 0x13

    .line 157
    .line 158
    const/16 v11, 0x12

    .line 159
    .line 160
    if-eq v9, v11, :cond_8

    .line 161
    .line 162
    move v3, v6

    .line 163
    :cond_8
    and-int/2addr v8, v6

    .line 164
    check-cast v7, Lsk4;

    .line 165
    .line 166
    invoke-virtual {v7, v8, v3}, Lsk4;->t0(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    new-instance v3, Lqd0;

    .line 173
    .line 174
    new-instance v8, Ljs;

    .line 175
    .line 176
    invoke-direct {v8, v10}, Ljs;-><init>(B)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, 0x41400000    # 12.0f

    .line 180
    .line 181
    invoke-direct {v3, v9, v6, v8}, Lqd0;-><init>(FZLrd0;)V

    .line 182
    .line 183
    .line 184
    sget-object v8, Lwq1;->O:Lmv0;

    .line 185
    .line 186
    const/4 v9, 0x6

    .line 187
    invoke-static {v3, v8, v7, v9}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iget-wide v8, v7, Lsk4;->T:J

    .line 192
    .line 193
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-static {v7, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sget-object v11, Li12;->k:Laz4;

    .line 206
    .line 207
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 211
    .line 212
    .line 213
    iget-boolean v11, v7, Lsk4;->S:Z

    .line 214
    .line 215
    if-eqz v11, :cond_9

    .line 216
    .line 217
    sget-object v11, La46;->u0:Lu36;

    .line 218
    .line 219
    invoke-virtual {v7, v11}, Lsk4;->p(Lxh4;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_9
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 224
    .line 225
    .line 226
    :goto_2
    sget-object v11, Laz4;->f:Lta;

    .line 227
    .line 228
    invoke-static {v7, v11, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v3, Laz4;->e:Lta;

    .line 232
    .line 233
    invoke-static {v7, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v8, Laz4;->H:Lta;

    .line 241
    .line 242
    invoke-static {v7, v8, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 246
    .line 247
    .line 248
    sget-object v3, Laz4;->d:Lta;

    .line 249
    .line 250
    invoke-static {v7, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const v1, 0x7f110450

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v7}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    sget-object v1, Li7c;->a:Ljl3;

    .line 261
    .line 262
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lg7c;

    .line 267
    .line 268
    iget-object v1, v1, Lg7c;->h:Lxpb;

    .line 269
    .line 270
    sget-object v3, Lgt1;->a:Ljl3;

    .line 271
    .line 272
    invoke-virtual {v7, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Let1;

    .line 277
    .line 278
    iget-wide v13, v3, Let1;->q:J

    .line 279
    .line 280
    const/16 v35, 0x0

    .line 281
    .line 282
    const v36, 0x1fffa

    .line 283
    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    const-wide/16 v16, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const-wide/16 v21, 0x0

    .line 296
    .line 297
    const/16 v23, 0x0

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    const-wide/16 v25, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const/16 v30, 0x0

    .line 310
    .line 311
    const/16 v31, 0x0

    .line 312
    .line 313
    const/16 v34, 0x0

    .line 314
    .line 315
    move-object/from16 v32, v1

    .line 316
    .line 317
    move-object/from16 v33, v7

    .line 318
    .line 319
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 320
    .line 321
    .line 322
    new-instance v12, Lqd0;

    .line 323
    .line 324
    new-instance v1, Ljs;

    .line 325
    .line 326
    invoke-direct {v1, v10}, Ljs;-><init>(B)V

    .line 327
    .line 328
    .line 329
    const/high16 v3, 0x41000000    # 8.0f

    .line 330
    .line 331
    invoke-direct {v12, v3, v6, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 332
    .line 333
    .line 334
    new-instance v13, Lqd0;

    .line 335
    .line 336
    new-instance v1, Ljs;

    .line 337
    .line 338
    invoke-direct {v1, v10}, Ljs;-><init>(B)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v13, v3, v6, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lk6a;

    .line 345
    .line 346
    invoke-direct {v1, v0, v5, v4, v6}, Lk6a;-><init>(Ljg3;Lzh4;Lxh4;B)V

    .line 347
    .line 348
    .line 349
    const v0, -0x3d8967b6

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1, v7}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 353
    .line 354
    .line 355
    move-result-object v17

    .line 356
    const v19, 0x1801b0

    .line 357
    .line 358
    .line 359
    const/16 v20, 0x39

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v14, 0x0

    .line 363
    const/4 v15, 0x0

    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    move-object/from16 v18, v7

    .line 367
    .line 368
    invoke-static/range {v11 .. v20}, Lb7i;->a(Lk47;Lpd0;Lsd0;Lnv0;IILgz1;Lq12;II)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v7, v6}, Lsk4;->x(Z)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_a
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 376
    .line 377
    .line 378
    :goto_3
    return-object v2

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
