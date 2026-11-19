.class public final synthetic Lnvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzvb;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZLzvb;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnvb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lnvb;->b:Lzvb;

    .line 7
    .line 8
    iput-boolean p3, p0, Lnvb;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lvvb;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lq12;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    and-int/lit8 v1, v4, 0x40

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move-object v1, v3

    .line 38
    check-cast v1, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v1, v3

    .line 46
    check-cast v1, Lsk4;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    if-eqz v1, :cond_1

    .line 53
    .line 54
    const/16 v1, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v4, v1

    .line 60
    :cond_2
    and-int/lit16 v1, v4, 0x91

    .line 61
    .line 62
    const/16 v5, 0x90

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v1, v5, :cond_3

    .line 67
    .line 68
    move v1, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v1, v6

    .line 71
    :goto_2
    and-int/2addr v4, v7

    .line 72
    move-object v15, v3

    .line 73
    check-cast v15, Lsk4;

    .line 74
    .line 75
    invoke-virtual {v15, v4, v1}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_11

    .line 80
    .line 81
    instance-of v1, v2, Lrvb;

    .line 82
    .line 83
    iget-boolean v9, v0, Lnvb;->a:Z

    .line 84
    .line 85
    iget-object v3, v0, Lnvb;->b:Lzvb;

    .line 86
    .line 87
    sget-object v4, Lo12;->a:Lwq1;

    .line 88
    .line 89
    if-eqz v1, :cond_a

    .line 90
    .line 91
    const v0, -0x76c0e362

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lh47;->b:Lh47;

    .line 98
    .line 99
    const/high16 v1, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-static {v0, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v2, Lrvb;

    .line 106
    .line 107
    iget-object v11, v2, Lrvb;->a:Li95;

    .line 108
    .line 109
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    if-ne v1, v4, :cond_5

    .line 120
    .line 121
    :cond_4
    new-instance v1, Livb;

    .line 122
    .line 123
    const/4 v0, 0x7

    .line 124
    invoke-direct {v1, v3, v0}, Livb;-><init>(Lzvb;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    move-object v12, v1

    .line 131
    check-cast v12, Lxh4;

    .line 132
    .line 133
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    if-ne v1, v4, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v1, Lmvb;

    .line 146
    .line 147
    invoke-direct {v1, v3, v7}, Lmvb;-><init>(Lzvb;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object v13, v1

    .line 154
    check-cast v13, Lzh4;

    .line 155
    .line 156
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    if-ne v1, v4, :cond_9

    .line 167
    .line 168
    :cond_8
    new-instance v1, Lmvb;

    .line 169
    .line 170
    const/4 v0, 0x2

    .line 171
    invoke-direct {v1, v3, v0}, Lmvb;-><init>(Lzvb;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    move-object v14, v1

    .line 178
    check-cast v14, Lzh4;

    .line 179
    .line 180
    const/16 v16, 0x6

    .line 181
    .line 182
    const/16 v17, 0x4

    .line 183
    .line 184
    const/4 v10, 0x0

    .line 185
    invoke-static/range {v8 .. v17}, Lnmh;->c(Lk47;ZZLi95;Lxh4;Lzh4;Lzh4;Lq12;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_3

    .line 192
    .line 193
    :cond_a
    sget-object v1, Lsvb;->a:Lsvb;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_d

    .line 200
    .line 201
    const v0, -0x76b575a3

    .line 202
    .line 203
    .line 204
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 205
    .line 206
    .line 207
    new-instance v7, Ly53;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0xe3

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v9, 0x0

    .line 214
    sget-object v10, Lm9a;->b:Lm9a;

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-direct/range {v7 .. v13}, Ly53;-><init>(ZZLm9a;ZZI)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    if-ne v1, v4, :cond_c

    .line 231
    .line 232
    :cond_b
    new-instance v1, Livb;

    .line 233
    .line 234
    invoke-direct {v1, v3, v6}, Livb;-><init>(Lzvb;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_c
    move-object v8, v1

    .line 241
    check-cast v8, Lxh4;

    .line 242
    .line 243
    new-instance v0, Lteb;

    .line 244
    .line 245
    const/4 v1, 0x3

    .line 246
    invoke-direct {v0, v3, v1}, Lteb;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    const v1, -0x5b3423fd

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/16 v12, 0x180

    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    move-object v9, v7

    .line 260
    move-object v11, v15

    .line 261
    invoke-static/range {v8 .. v13}, Ljwh;->a(Lxh4;Ly53;Lgz1;Lq12;II)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    instance-of v1, v2, Ltvb;

    .line 269
    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    const v1, -0x76a57ed8

    .line 273
    .line 274
    .line 275
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 276
    .line 277
    .line 278
    move-object v1, v2

    .line 279
    check-cast v1, Ltvb;

    .line 280
    .line 281
    iget-object v1, v1, Ltvb;->a:Ldvb;

    .line 282
    .line 283
    iget-wide v10, v1, Ldvb;->b:J

    .line 284
    .line 285
    const-wide/16 v12, 0x0

    .line 286
    .line 287
    cmp-long v1, v10, v12

    .line 288
    .line 289
    if-gtz v1, :cond_e

    .line 290
    .line 291
    move v7, v6

    .line 292
    :cond_e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-ne v1, v4, :cond_f

    .line 301
    .line 302
    new-instance v1, Lxnb;

    .line 303
    .line 304
    const/16 v4, 0xc

    .line 305
    .line 306
    invoke-direct {v1, v4}, Lxnb;-><init>(B)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v15, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_f
    move-object v10, v1

    .line 313
    check-cast v10, Lzh4;

    .line 314
    .line 315
    new-instance v1, Ljvb;

    .line 316
    .line 317
    iget-boolean v0, v0, Lnvb;->c:Z

    .line 318
    .line 319
    invoke-direct {v1, v2, v9, v0, v3}, Ljvb;-><init>(Lvvb;ZZLzvb;)V

    .line 320
    .line 321
    .line 322
    const v0, -0x797dcb68

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    const v16, 0x186180

    .line 330
    .line 331
    .line 332
    const/16 v17, 0x2a

    .line 333
    .line 334
    const/4 v9, 0x0

    .line 335
    const/4 v11, 0x0

    .line 336
    const-string v12, "transitionToEnd"

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    invoke-static/range {v8 .. v17}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_10
    const v0, -0x3da31d81

    .line 347
    .line 348
    .line 349
    invoke-static {v15, v0, v6}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_11
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 355
    .line 356
    .line 357
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 358
    .line 359
    return-object v0
.end method
