.class public final synthetic Larc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkk3;


# direct methods
.method public synthetic constructor <init>(Lkk3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Larc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Larc;->b:Lkk3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Larc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Larc;->b:Lkk3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v6, v5

    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v3}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    const/high16 v3, 0x41400000    # 12.0f

    .line 44
    .line 45
    sget-object v6, Lh47;->b:Lh47;

    .line 46
    .line 47
    invoke-static {v6, v3}, Lt21;->G(Lk47;F)Lk47;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v7, Lig2;->c:Lnd0;

    .line 52
    .line 53
    sget-object v8, Lwq1;->O:Lmv0;

    .line 54
    .line 55
    invoke-static {v7, v8, v1, v4}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-wide v8, v1, Lsk4;->T:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v1, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v10, Li12;->k:Laz4;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 82
    .line 83
    if-eqz v10, :cond_1

    .line 84
    .line 85
    sget-object v10, La46;->u0:Lu36;

    .line 86
    .line 87
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 95
    .line 96
    invoke-static {v1, v10, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v7, Laz4;->e:Lta;

    .line 100
    .line 101
    invoke-static {v1, v7, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    sget-object v8, Laz4;->H:Lta;

    .line 109
    .line 110
    invoke-static {v1, v8, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Laz4;->d:Lta;

    .line 117
    .line 118
    invoke-static {v1, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const v3, 0x7f110448

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v1}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    sget-object v3, Li7c;->a:Ljl3;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lg7c;

    .line 135
    .line 136
    iget-object v3, v3, Lg7c;->m:Lxpb;

    .line 137
    .line 138
    const/16 v31, 0x0

    .line 139
    .line 140
    const v32, 0x1fffe

    .line 141
    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const-wide/16 v9, 0x0

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const-wide/16 v12, 0x0

    .line 148
    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const-wide/16 v17, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const-wide/16 v21, 0x0

    .line 160
    .line 161
    const/16 v23, 0x0

    .line 162
    .line 163
    const/16 v24, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    move-object/from16 v29, v1

    .line 174
    .line 175
    move-object/from16 v28, v3

    .line 176
    .line 177
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 178
    .line 179
    .line 180
    const v3, 0x2af150c1

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lkk3;->f:Li95;

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-eqz v3, :cond_2

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    const-string v7, "\u2022 "

    .line 205
    .line 206
    invoke-static {v7, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    sget-object v7, Li7c;->a:Ljl3;

    .line 211
    .line 212
    invoke-virtual {v1, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lg7c;

    .line 217
    .line 218
    iget-object v12, v7, Lg7c;->k:Lxpb;

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/16 v11, 0xd

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    const/high16 v8, 0x40c00000    # 6.0f

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v6 .. v11}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const v32, 0x1fffc

    .line 234
    .line 235
    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    move-object/from16 v28, v12

    .line 240
    .line 241
    const-wide/16 v12, 0x0

    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const-wide/16 v21, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v30, 0x30

    .line 266
    .line 267
    move-object/from16 v29, v1

    .line 268
    .line 269
    move-object v7, v3

    .line 270
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_2
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v5}, Lsk4;->x(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_3
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 282
    .line 283
    .line 284
    :goto_3
    return-object v2

    .line 285
    :pswitch_0
    move-object/from16 v1, p1

    .line 286
    .line 287
    check-cast v1, Lq12;

    .line 288
    .line 289
    move-object/from16 v6, p2

    .line 290
    .line 291
    check-cast v6, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    and-int/lit8 v7, v6, 0x3

    .line 298
    .line 299
    if-eq v7, v3, :cond_4

    .line 300
    .line 301
    move v4, v5

    .line 302
    :cond_4
    and-int/2addr v6, v5

    .line 303
    check-cast v1, Lsk4;

    .line 304
    .line 305
    invoke-virtual {v1, v6, v4}, Lsk4;->t0(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_5

    .line 310
    .line 311
    iget-object v7, v0, Lkk3;->d:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v0, Li7c;->a:Ljl3;

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lg7c;

    .line 320
    .line 321
    iget-object v0, v0, Lg7c;->n:Lxpb;

    .line 322
    .line 323
    const/high16 v3, 0x41200000    # 10.0f

    .line 324
    .line 325
    const/high16 v4, 0x40800000    # 4.0f

    .line 326
    .line 327
    sget-object v5, Lh47;->b:Lh47;

    .line 328
    .line 329
    invoke-static {v5, v3, v4}, Lt21;->H(Lk47;FF)Lk47;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const/16 v31, 0x0

    .line 334
    .line 335
    const v32, 0x1fffc

    .line 336
    .line 337
    .line 338
    const-wide/16 v9, 0x0

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    const-wide/16 v12, 0x0

    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const-wide/16 v17, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const-wide/16 v21, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v30, 0x30

    .line 366
    .line 367
    move-object/from16 v28, v0

    .line 368
    .line 369
    move-object/from16 v29, v1

    .line 370
    .line 371
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_5
    move-object/from16 v29, v1

    .line 376
    .line 377
    invoke-virtual/range {v29 .. v29}, Lsk4;->w0()V

    .line 378
    .line 379
    .line 380
    :goto_4
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
