.class public final synthetic Lo00;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly00;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ly00;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo00;->b:Ly00;

    .line 4
    .line 5
    iput-object p2, p0, Lo00;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ly00;Lzh4;IB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lo00;->a:B

    iput-object p1, p0, Lo00;->b:Ly00;

    iput-object p2, p0, Lo00;->c:Lzh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo00;->a:B

    .line 4
    .line 5
    sget-object v2, Lo12;->a:Lwq1;

    .line 6
    .line 7
    const/high16 v3, 0x41400000    # 12.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40800000    # 4.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    iget-object v8, v0, Lo00;->c:Lzh4;

    .line 16
    .line 17
    iget-object v0, v0, Lo00;->b:Ly00;

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lq12;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v10}, Llv2;->p0(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v8, v1, v2}, Lgyh;->e(Ly00;Lzh4;Lq12;I)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lq12;

    .line 46
    .line 47
    move-object/from16 v11, p2

    .line 48
    .line 49
    check-cast v11, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    and-int/lit8 v12, v11, 0x3

    .line 56
    .line 57
    if-eq v12, v9, :cond_0

    .line 58
    .line 59
    move v12, v10

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v12, v6

    .line 62
    :goto_0
    and-int/2addr v11, v10

    .line 63
    check-cast v1, Lsk4;

    .line 64
    .line 65
    invoke-virtual {v1, v11, v12}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    invoke-static {v5, v4, v9}, Lt21;->b(FFI)Le08;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    new-instance v4, Lqd0;

    .line 76
    .line 77
    new-instance v5, Ljs;

    .line 78
    .line 79
    invoke-direct {v5, v9}, Ljs;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v3, v10, v5}, Lqd0;-><init>(FZLrd0;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    or-int/2addr v3, v5

    .line 94
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v3, :cond_1

    .line 99
    .line 100
    if-ne v5, v2, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v5, Lq00;

    .line 103
    .line 104
    invoke-direct {v5, v0, v8, v6}, Lq00;-><init>(Ly00;Lzh4;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    move-object/from16 v21, v5

    .line 111
    .line 112
    check-cast v21, Lzh4;

    .line 113
    .line 114
    const/16 v23, 0x6180

    .line 115
    .line 116
    const/16 v24, 0x1eb

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    move-object/from16 v22, v1

    .line 129
    .line 130
    move-object/from16 v16, v4

    .line 131
    .line 132
    invoke-static/range {v13 .. v24}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v22, v1

    .line 137
    .line 138
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v7

    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lq12;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v10}, Llv2;->p0(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    invoke-static {v0, v8, v1, v2}, Lgyh;->a(Ly00;Lzh4;Lq12;I)V

    .line 158
    .line 159
    .line 160
    return-object v7

    .line 161
    :pswitch_2
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Lq12;

    .line 164
    .line 165
    move-object/from16 v11, p2

    .line 166
    .line 167
    check-cast v11, Ljava/lang/Integer;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    and-int/lit8 v12, v11, 0x3

    .line 174
    .line 175
    if-eq v12, v9, :cond_4

    .line 176
    .line 177
    move v6, v10

    .line 178
    :cond_4
    and-int/2addr v11, v10

    .line 179
    check-cast v1, Lsk4;

    .line 180
    .line 181
    invoke-virtual {v1, v11, v6}, Lsk4;->t0(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_7

    .line 186
    .line 187
    invoke-static {v5, v4, v9}, Lt21;->b(FFI)Le08;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    new-instance v15, Lqd0;

    .line 192
    .line 193
    new-instance v4, Ljs;

    .line 194
    .line 195
    invoke-direct {v4, v9}, Ljs;-><init>(B)V

    .line 196
    .line 197
    .line 198
    invoke-direct {v15, v3, v10, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    or-int/2addr v3, v4

    .line 210
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    if-nez v3, :cond_5

    .line 215
    .line 216
    if-ne v4, v2, :cond_6

    .line 217
    .line 218
    :cond_5
    new-instance v4, Lq00;

    .line 219
    .line 220
    invoke-direct {v4, v0, v8, v9}, Lq00;-><init>(Ly00;Lzh4;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    move-object/from16 v20, v4

    .line 227
    .line 228
    check-cast v20, Lzh4;

    .line 229
    .line 230
    const/16 v22, 0x6180

    .line 231
    .line 232
    const/16 v23, 0x1eb

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object/from16 v21, v1

    .line 245
    .line 246
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    move-object/from16 v21, v1

    .line 251
    .line 252
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-object v7

    .line 256
    :pswitch_3
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Lq12;

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Llv2;->p0(I)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v0, v8, v1, v2}, Lgyh;->c(Ly00;Lzh4;Lq12;I)V

    .line 272
    .line 273
    .line 274
    return-object v7

    .line 275
    :pswitch_4
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lq12;

    .line 278
    .line 279
    move-object/from16 v11, p2

    .line 280
    .line 281
    check-cast v11, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    and-int/lit8 v12, v11, 0x3

    .line 288
    .line 289
    if-eq v12, v9, :cond_8

    .line 290
    .line 291
    move v6, v10

    .line 292
    :cond_8
    and-int/2addr v11, v10

    .line 293
    check-cast v1, Lsk4;

    .line 294
    .line 295
    invoke-virtual {v1, v11, v6}, Lsk4;->t0(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    invoke-static {v5, v4, v9}, Lt21;->b(FFI)Le08;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    new-instance v15, Lqd0;

    .line 306
    .line 307
    new-instance v4, Ljs;

    .line 308
    .line 309
    invoke-direct {v4, v9}, Ljs;-><init>(B)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v15, v3, v10, v4}, Lqd0;-><init>(FZLrd0;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    or-int/2addr v3, v4

    .line 324
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    if-nez v3, :cond_9

    .line 329
    .line 330
    if-ne v4, v2, :cond_a

    .line 331
    .line 332
    :cond_9
    new-instance v4, Lq00;

    .line 333
    .line 334
    invoke-direct {v4, v0, v8, v10}, Lq00;-><init>(Ly00;Lzh4;B)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    move-object/from16 v20, v4

    .line 341
    .line 342
    check-cast v20, Lzh4;

    .line 343
    .line 344
    const/16 v22, 0x6180

    .line 345
    .line 346
    const/16 v23, 0x1eb

    .line 347
    .line 348
    const/4 v12, 0x0

    .line 349
    const/4 v13, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const/16 v19, 0x0

    .line 357
    .line 358
    move-object/from16 v21, v1

    .line 359
    .line 360
    invoke-static/range {v12 .. v23}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_b
    move-object/from16 v21, v1

    .line 365
    .line 366
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 367
    .line 368
    .line 369
    :goto_3
    return-object v7

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
