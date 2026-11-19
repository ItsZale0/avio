.class public final synthetic Ll91;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo91;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lo91;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll91;->b:Lo91;

    .line 4
    .line 5
    iput-object p2, p0, Ll91;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll91;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lh47;->b:Lh47;

    .line 10
    .line 11
    sget-object v5, Lo12;->a:Lwq1;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, v0, Ll91;->c:Lzh4;

    .line 15
    .line 16
    iget-object v0, v0, Ll91;->b:Lo91;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget v0, v0, Lo91;->e:F

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lgy;

    .line 27
    .line 28
    move-object/from16 v9, p2

    .line 29
    .line 30
    check-cast v9, Lq12;

    .line 31
    .line 32
    move-object/from16 v10, p3

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 v1, v10, 0x11

    .line 44
    .line 45
    const/16 v11, 0x10

    .line 46
    .line 47
    if-eq v1, v11, :cond_0

    .line 48
    .line 49
    move v6, v8

    .line 50
    :cond_0
    and-int/2addr v10, v8

    .line 51
    check-cast v9, Lsk4;

    .line 52
    .line 53
    invoke-virtual {v9, v10, v6}, Lsk4;->t0(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v9, v0}, Lsk4;->f(F)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v6, v5, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {v0, v9}, Ldh2;->e(FLsk4;)Ls58;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_2
    check-cast v6, Ls58;

    .line 76
    .line 77
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v6}, Ls58;->h()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/high16 v1, 0x42c80000    # 100.0f

    .line 86
    .line 87
    mul-float/2addr v0, v1

    .line 88
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v1, 0x7f1102ba

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, v9}, Lqk5;->i0(I[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    new-instance v0, Lfb;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-direct {v0, v6, v7, v1}, Lfb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const v1, -0x4ecbb24c

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v0, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const/16 v17, 0x6006

    .line 122
    .line 123
    const/16 v18, 0x6

    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    move-object/from16 v16, v9

    .line 128
    .line 129
    invoke-static/range {v11 .. v18}, Lloh;->c(Lk47;Lk47;Ljava/lang/Integer;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    move-object/from16 v16, v9

    .line 134
    .line 135
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v2

    .line 139
    :pswitch_0
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Lst1;

    .line 142
    .line 143
    move-object/from16 v9, p2

    .line 144
    .line 145
    check-cast v9, Lq12;

    .line 146
    .line 147
    move-object/from16 v10, p3

    .line 148
    .line 149
    check-cast v10, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    and-int/lit8 v11, v10, 0x6

    .line 159
    .line 160
    if-nez v11, :cond_5

    .line 161
    .line 162
    move-object v11, v9

    .line 163
    check-cast v11, Lsk4;

    .line 164
    .line 165
    invoke-virtual {v11, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_4

    .line 170
    .line 171
    const/4 v11, 0x4

    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const/4 v11, 0x2

    .line 174
    :goto_1
    or-int/2addr v10, v11

    .line 175
    :cond_5
    and-int/lit8 v11, v10, 0x13

    .line 176
    .line 177
    const/16 v12, 0x12

    .line 178
    .line 179
    if-eq v11, v12, :cond_6

    .line 180
    .line 181
    move v6, v8

    .line 182
    :cond_6
    and-int/lit8 v11, v10, 0x1

    .line 183
    .line 184
    check-cast v9, Lsk4;

    .line 185
    .line 186
    invoke-virtual {v9, v11, v6}, Lsk4;->t0(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    iget-boolean v13, v0, Lo91;->g:Z

    .line 197
    .line 198
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v6, :cond_7

    .line 207
    .line 208
    if-ne v11, v5, :cond_8

    .line 209
    .line 210
    :cond_7
    new-instance v11, Ln9;

    .line 211
    .line 212
    const/16 v6, 0x18

    .line 213
    .line 214
    invoke-direct {v11, v7, v6}, Ln9;-><init>(Lzh4;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    move-object v14, v11

    .line 221
    check-cast v14, Lzh4;

    .line 222
    .line 223
    const/16 v19, 0xc00

    .line 224
    .line 225
    const/16 v20, 0x30

    .line 226
    .line 227
    const v12, 0x7f1102bb

    .line 228
    .line 229
    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    const/16 v17, 0x0

    .line 233
    .line 234
    move-object/from16 v18, v9

    .line 235
    .line 236
    invoke-static/range {v12 .. v20}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 237
    .line 238
    .line 239
    iget-boolean v6, v0, Lo91;->g:Z

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x3

    .line 243
    invoke-static {v11, v12}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    const/16 v14, 0xf

    .line 248
    .line 249
    invoke-static {v11, v11, v14}, Lnq3;->f(Lsz3;Lnv0;I)Lsq3;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-virtual {v13, v15}, Lsq3;->a(Lsq3;)Lsq3;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    invoke-static {v11, v12}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-static {v11, v11, v14}, Lnq3;->p(Lsz3;Lnv0;I)Lhu3;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v12, v11}, Lhu3;->a(Lhu3;)Lhu3;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    new-instance v11, Ll91;

    .line 270
    .line 271
    invoke-direct {v11, v0, v7, v8}, Ll91;-><init>(Lo91;Lzh4;B)V

    .line 272
    .line 273
    .line 274
    const v8, -0x2ff2374a

    .line 275
    .line 276
    .line 277
    invoke-static {v8, v11, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    and-int/lit8 v10, v10, 0xe

    .line 282
    .line 283
    const v8, 0x186c00

    .line 284
    .line 285
    .line 286
    or-int v25, v10, v8

    .line 287
    .line 288
    const/16 v26, 0x12

    .line 289
    .line 290
    const/16 v19, 0x0

    .line 291
    .line 292
    const/16 v22, 0x0

    .line 293
    .line 294
    move-object/from16 v17, v1

    .line 295
    .line 296
    move/from16 v18, v6

    .line 297
    .line 298
    move-object/from16 v24, v9

    .line 299
    .line 300
    invoke-static/range {v17 .. v26}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v3}, Lxra;->g(Lk47;F)Lk47;

    .line 304
    .line 305
    .line 306
    move-result-object v15

    .line 307
    iget-boolean v13, v0, Lo91;->f:Z

    .line 308
    .line 309
    invoke-virtual {v9, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-nez v0, :cond_9

    .line 318
    .line 319
    if-ne v1, v5, :cond_a

    .line 320
    .line 321
    :cond_9
    new-instance v1, Ln9;

    .line 322
    .line 323
    const/16 v0, 0x19

    .line 324
    .line 325
    invoke-direct {v1, v7, v0}, Ln9;-><init>(Lzh4;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_a
    move-object v14, v1

    .line 332
    check-cast v14, Lzh4;

    .line 333
    .line 334
    const/16 v19, 0xc00

    .line 335
    .line 336
    const/16 v20, 0x30

    .line 337
    .line 338
    const v12, 0x7f1102bc

    .line 339
    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move-object/from16 v18, v9

    .line 346
    .line 347
    invoke-static/range {v12 .. v20}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_b
    move-object/from16 v18, v9

    .line 352
    .line 353
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 354
    .line 355
    .line 356
    :goto_2
    return-object v2

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
