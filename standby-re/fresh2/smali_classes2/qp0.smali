.class public final synthetic Lqp0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lui4;


# direct methods
.method public synthetic constructor <init>(IILxh4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lqp0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p4, p0, Lqp0;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lqp0;->e:Lui4;

    .line 10
    .line 11
    iput p1, p0, Lqp0;->c:I

    .line 12
    .line 13
    iput-boolean p2, p0, Lqp0;->d:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lzh4;ZIZ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lqp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp0;->e:Lui4;

    iput-boolean p2, p0, Lqp0;->b:Z

    iput p3, p0, Lqp0;->c:I

    iput-boolean p4, p0, Lqp0;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqp0;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, v0, Lqp0;->d:Z

    .line 9
    .line 10
    iget v5, v0, Lqp0;->c:I

    .line 11
    .line 12
    iget-object v6, v0, Lqp0;->e:Lui4;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Lzh4;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lq12;

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    and-int/lit8 v7, v6, 0x3

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x0

    .line 36
    if-eq v7, v9, :cond_0

    .line 37
    .line 38
    move v7, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v7, v10

    .line 41
    :goto_0
    and-int/2addr v6, v3

    .line 42
    move-object v13, v1

    .line 43
    check-cast v13, Lsk4;

    .line 44
    .line 45
    invoke-virtual {v13, v6, v7}, Lsk4;->t0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    sget-object v1, Lh47;->b:Lh47;

    .line 52
    .line 53
    const/high16 v6, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v1, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v13, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    move v9, v7

    .line 64
    iget-boolean v7, v0, Lqp0;->b:Z

    .line 65
    .line 66
    invoke-virtual {v13, v7}, Lsk4;->j(Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    or-int/2addr v0, v9

    .line 71
    invoke-virtual {v13}, Lsk4;->o0()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    sget-object v0, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-ne v9, v0, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v9, Lbp3;

    .line 82
    .line 83
    const/16 v0, 0x8

    .line 84
    .line 85
    invoke-direct {v9, v8, v7, v0}, Lbp3;-><init>(Lzh4;ZB)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object/from16 v18, v9

    .line 92
    .line 93
    check-cast v18, Lxh4;

    .line 94
    .line 95
    const/16 v19, 0xf

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    invoke-static/range {v14 .. v19}, Lqk5;->G(Lk47;ZLjava/lang/String;Lov9;Lxh4;I)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v9, Lwq1;->M:Lnv0;

    .line 107
    .line 108
    sget-object v11, Lig2;->H:Lrib;

    .line 109
    .line 110
    const/16 v12, 0x36

    .line 111
    .line 112
    invoke-static {v11, v9, v13, v12}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    iget-wide v11, v13, Lsk4;->T:J

    .line 117
    .line 118
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v13}, Lsk4;->q()Lm98;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-static {v13, v0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v14, Li12;->k:Laz4;

    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13}, Lsk4;->I0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v14, v13, Lsk4;->S:Z

    .line 139
    .line 140
    if-eqz v14, :cond_3

    .line 141
    .line 142
    sget-object v14, La46;->u0:Lu36;

    .line 143
    .line 144
    invoke-virtual {v13, v14}, Lsk4;->p(Lxh4;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    invoke-virtual {v13}, Lsk4;->T0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v14, Laz4;->f:Lta;

    .line 152
    .line 153
    invoke-static {v13, v14, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v9, Laz4;->e:Lta;

    .line 157
    .line 158
    invoke-static {v13, v9, v12}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    sget-object v11, Laz4;->H:Lta;

    .line 166
    .line 167
    invoke-static {v13, v11, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v13}, Lsa5;->Z(Lq12;)V

    .line 171
    .line 172
    .line 173
    sget-object v9, Laz4;->d:Lta;

    .line 174
    .line 175
    invoke-static {v13, v9, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v5, v13}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    sget-object v0, Li7c;->a:Ljl3;

    .line 183
    .line 184
    invoke-virtual {v13, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lg7c;

    .line 189
    .line 190
    iget-object v0, v0, Lg7c;->i:Lxpb;

    .line 191
    .line 192
    sget-object v5, Lgt1;->a:Ljl3;

    .line 193
    .line 194
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    check-cast v9, Let1;

    .line 199
    .line 200
    iget-wide v14, v9, Let1;->q:J

    .line 201
    .line 202
    sget-object v19, Lde4;->M:Lde4;

    .line 203
    .line 204
    new-instance v12, Lr46;

    .line 205
    .line 206
    invoke-direct {v12, v6, v10}, Lr46;-><init>(FZ)V

    .line 207
    .line 208
    .line 209
    const/16 v35, 0x0

    .line 210
    .line 211
    const v36, 0x1ffb8

    .line 212
    .line 213
    .line 214
    move-object/from16 v33, v13

    .line 215
    .line 216
    move-wide v13, v14

    .line 217
    const/4 v15, 0x0

    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v20, 0x0

    .line 223
    .line 224
    const-wide/16 v21, 0x0

    .line 225
    .line 226
    const/16 v23, 0x0

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    const-wide/16 v25, 0x0

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    const/16 v29, 0x0

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const/high16 v34, 0x180000

    .line 243
    .line 244
    move-object/from16 v32, v0

    .line 245
    .line 246
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v13, v33

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0xe

    .line 254
    .line 255
    const/high16 v15, 0x41800000    # 16.0f

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    move-object v14, v1

    .line 262
    invoke-static/range {v14 .. v19}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    if-eqz v4, :cond_4

    .line 267
    .line 268
    const v0, -0x578f55da

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Let1;

    .line 279
    .line 280
    iget-wide v0, v0, Let1;->a:J

    .line 281
    .line 282
    invoke-virtual {v13, v5}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Let1;

    .line 287
    .line 288
    iget-wide v5, v5, Let1;->a:J

    .line 289
    .line 290
    move-object/from16 v33, v13

    .line 291
    .line 292
    const-wide/16 v13, 0x0

    .line 293
    .line 294
    const v20, 0xffaf

    .line 295
    .line 296
    .line 297
    const-wide/16 v11, 0x0

    .line 298
    .line 299
    move-wide/from16 v17, v0

    .line 300
    .line 301
    move-wide v15, v5

    .line 302
    move-object/from16 v19, v33

    .line 303
    .line 304
    invoke-static/range {v11 .. v20}, Lhqh;->c(JJJJLsk4;I)Lufb;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object/from16 v13, v19

    .line 309
    .line 310
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 311
    .line 312
    .line 313
    :goto_2
    move-object v12, v0

    .line 314
    goto :goto_3

    .line 315
    :cond_4
    const v0, -0x578ba571

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v13}, Lhqh;->b(Lq12;)Lufb;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v13, v10}, Lsk4;->x(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :goto_3
    new-instance v0, Lda;

    .line 330
    .line 331
    const/16 v1, 0x15

    .line 332
    .line 333
    invoke-direct {v0, v1, v4}, Lda;-><init>(BZ)V

    .line 334
    .line 335
    .line 336
    const v1, 0x37700748

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v0, v13}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 340
    .line 341
    .line 342
    move-result-object v10

    .line 343
    const/16 v14, 0xd80

    .line 344
    .line 345
    const/16 v15, 0x50

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-static/range {v7 .. v15}, Lwfb;->a(ZLzh4;Lk47;Lgz1;ZLufb;Lq12;II)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v3}, Lsk4;->x(Z)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_5
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 356
    .line 357
    .line 358
    :goto_4
    return-object v2

    .line 359
    :pswitch_0
    check-cast v6, Lxh4;

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lq12;

    .line 364
    .line 365
    move-object/from16 v7, p2

    .line 366
    .line 367
    check-cast v7, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    or-int/2addr v5, v3

    .line 373
    invoke-static {v5}, Llv2;->p0(I)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iget-boolean v0, v0, Lqp0;->b:Z

    .line 378
    .line 379
    invoke-static {v3, v4, v1, v6, v0}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 380
    .line 381
    .line 382
    return-object v2

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
