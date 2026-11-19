.class public final Lgu2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgz1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgu2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgu2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lgu2;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgu2;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgu2;->b:Z

    iput-object p2, p0, Lgu2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgu2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lgu2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v0, v0, Lgu2;->b:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lls1;

    .line 19
    .line 20
    iget-wide v8, v1, Lls1;->a:J

    .line 21
    .line 22
    move-object/from16 v1, p2

    .line 23
    .line 24
    check-cast v1, Lq12;

    .line 25
    .line 26
    move-object/from16 v6, p3

    .line 27
    .line 28
    check-cast v6, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    and-int/lit8 v7, v6, 0x6

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v7, v8, v9}, Lsk4;->h(J)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v7, 0x2

    .line 50
    :goto_0
    or-int/2addr v6, v7

    .line 51
    :cond_1
    and-int/lit8 v7, v6, 0x13

    .line 52
    .line 53
    const/16 v10, 0x12

    .line 54
    .line 55
    if-eq v7, v10, :cond_2

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_2
    and-int/lit8 v5, v6, 0x1

    .line 59
    .line 60
    check-cast v1, Lsk4;

    .line 61
    .line 62
    invoke-virtual {v1, v5, v4}, Lsk4;->t0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    sget-object v4, Li7c;->a:Ljl3;

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lg7c;

    .line 75
    .line 76
    iget-object v4, v4, Lg7c;->n:Lxpb;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Lde4;->M:Lde4;

    .line 81
    .line 82
    :goto_1
    move-object v14, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v0, Lde4;->J:Lde4;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    shl-int/lit8 v6, v6, 0x6

    .line 90
    .line 91
    and-int/lit16 v6, v6, 0x380

    .line 92
    .line 93
    const/16 v30, 0x0

    .line 94
    .line 95
    const v31, 0x1ffba

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const-wide/16 v11, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    const-wide/16 v16, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const-wide/16 v20, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v24, 0x0

    .line 117
    .line 118
    const/16 v25, 0x0

    .line 119
    .line 120
    const/16 v26, 0x0

    .line 121
    .line 122
    move-object/from16 v28, v1

    .line 123
    .line 124
    move-object/from16 v27, v4

    .line 125
    .line 126
    move/from16 v29, v6

    .line 127
    .line 128
    move-object v6, v3

    .line 129
    invoke-static/range {v6 .. v31}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object/from16 v28, v1

    .line 134
    .line 135
    invoke-virtual/range {v28 .. v28}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    :goto_3
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lty9;

    .line 142
    .line 143
    move-object/from16 v1, p2

    .line 144
    .line 145
    check-cast v1, Lq12;

    .line 146
    .line 147
    move-object/from16 v6, p3

    .line 148
    .line 149
    check-cast v6, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    and-int/lit8 v7, v6, 0x11

    .line 156
    .line 157
    const/16 v8, 0x10

    .line 158
    .line 159
    if-eq v7, v8, :cond_5

    .line 160
    .line 161
    move v7, v5

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move v7, v4

    .line 164
    :goto_4
    and-int/2addr v6, v5

    .line 165
    move-object v13, v1

    .line 166
    check-cast v13, Lsk4;

    .line 167
    .line 168
    invoke-virtual {v13, v6, v7}, Lsk4;->t0(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    check-cast v3, Lgz1;

    .line 175
    .line 176
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v3, v13, v1}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget v1, Lp31;->g:F

    .line 184
    .line 185
    sget-object v3, Lh47;->b:Lh47;

    .line 186
    .line 187
    invoke-static {v3, v1}, Lxra;->p(Lk47;F)Lk47;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v13, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lfof;->g:Lm85;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    :goto_5
    move-object v8, v1

    .line 199
    goto :goto_6

    .line 200
    :cond_6
    new-instance v14, Ll85;

    .line 201
    .line 202
    const/16 v23, 0x0

    .line 203
    .line 204
    const/16 v24, 0xe0

    .line 205
    .line 206
    const-string v15, "Filled.ArrowDropDown"

    .line 207
    .line 208
    const/high16 v16, 0x41c00000    # 24.0f

    .line 209
    .line 210
    const/high16 v17, 0x41c00000    # 24.0f

    .line 211
    .line 212
    const/high16 v18, 0x41c00000    # 24.0f

    .line 213
    .line 214
    const/high16 v19, 0x41c00000    # 24.0f

    .line 215
    .line 216
    const-wide/16 v20, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    invoke-direct/range {v14 .. v24}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 221
    .line 222
    .line 223
    sget v1, Lqfc;->a:I

    .line 224
    .line 225
    new-instance v7, Lmya;

    .line 226
    .line 227
    sget-wide v5, Lls1;->b:J

    .line 228
    .line 229
    invoke-direct {v7, v5, v6}, Lmya;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v1, 0x20

    .line 235
    .line 236
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lz68;

    .line 240
    .line 241
    const/high16 v5, 0x40e00000    # 7.0f

    .line 242
    .line 243
    const/high16 v8, 0x41200000    # 10.0f

    .line 244
    .line 245
    invoke-direct {v1, v5, v8}, Lz68;-><init>(FF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    new-instance v1, Lg78;

    .line 252
    .line 253
    const/high16 v5, 0x40a00000    # 5.0f

    .line 254
    .line 255
    invoke-direct {v1, v5, v5}, Lg78;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    new-instance v1, Lg78;

    .line 262
    .line 263
    const/high16 v8, -0x3f600000    # -5.0f

    .line 264
    .line 265
    invoke-direct {v1, v5, v8}, Lg78;-><init>(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    sget-object v1, Lv68;->c:Lv68;

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    const/4 v8, 0x0

    .line 277
    const/high16 v9, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    const/4 v11, 0x2

    .line 281
    const/high16 v12, 0x3f800000    # 1.0f

    .line 282
    .line 283
    move-object v5, v14

    .line 284
    invoke-static/range {v5 .. v12}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14}, Ll85;->c()Lm85;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sput-object v1, Lfof;->g:Lm85;

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :goto_6
    if-eqz v0, :cond_7

    .line 295
    .line 296
    const v0, 0x59f760c7

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 300
    .line 301
    .line 302
    const v0, 0x7f11056f

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v13}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 310
    .line 311
    .line 312
    const/high16 v1, 0x43340000    # 180.0f

    .line 313
    .line 314
    :goto_7
    move-object v9, v0

    .line 315
    goto :goto_8

    .line 316
    :cond_7
    const v0, 0x59f8d106

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v0}, Lsk4;->E0(I)V

    .line 320
    .line 321
    .line 322
    const v0, 0x7f110573

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v13}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v13, v4}, Lsk4;->x(Z)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    goto :goto_7

    .line 334
    :goto_8
    invoke-static {v3, v1}, Lyzh;->g(Lk47;F)Lk47;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    const/4 v14, 0x0

    .line 339
    const/16 v15, 0x8

    .line 340
    .line 341
    const-wide/16 v11, 0x0

    .line 342
    .line 343
    invoke-static/range {v8 .. v15}, Lh55;->a(Lm85;Ljava/lang/String;Lk47;JLq12;II)V

    .line 344
    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_8
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 348
    .line 349
    .line 350
    :goto_9
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
