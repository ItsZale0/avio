.class public final synthetic Lri3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic a:Lfk3;

.field public final synthetic b:Lgk3;

.field public final synthetic c:Li95;

.field public final synthetic d:Lek3;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Lxh4;


# direct methods
.method public synthetic constructor <init>(Lfk3;Lgk3;Li95;Lek3;Lxh4;Lxh4;Lxh4;Lxh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri3;->a:Lfk3;

    .line 5
    .line 6
    iput-object p2, p0, Lri3;->b:Lgk3;

    .line 7
    .line 8
    iput-object p3, p0, Lri3;->c:Li95;

    .line 9
    .line 10
    iput-object p4, p0, Lri3;->d:Lek3;

    .line 11
    .line 12
    iput-object p5, p0, Lri3;->e:Lxh4;

    .line 13
    .line 14
    iput-object p6, p0, Lri3;->f:Lxh4;

    .line 15
    .line 16
    iput-object p7, p0, Lri3;->H:Lxh4;

    .line 17
    .line 18
    iput-object p8, p0, Lri3;->I:Lxh4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lri3;->a:Lfk3;

    .line 4
    .line 5
    iget-boolean v2, v1, Lfk3;->b:Z

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lt38;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    move-object/from16 v5, p3

    .line 20
    .line 21
    check-cast v5, Lq12;

    .line 22
    .line 23
    move-object/from16 v6, p4

    .line 24
    .line 25
    check-cast v6, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v6, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move-object v3, v5

    .line 39
    check-cast v3, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lsk4;->g(I)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_0
    or-int/2addr v6, v3

    .line 53
    :cond_1
    and-int/lit16 v3, v6, 0x91

    .line 54
    .line 55
    const/16 v7, 0x90

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    const/4 v9, 0x0

    .line 59
    if-eq v3, v7, :cond_2

    .line 60
    .line 61
    move v3, v8

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v9

    .line 64
    :goto_1
    and-int/2addr v6, v8

    .line 65
    move-object v15, v5

    .line 66
    check-cast v15, Lsk4;

    .line 67
    .line 68
    invoke-virtual {v15, v6, v3}, Lsk4;->t0(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_b

    .line 73
    .line 74
    iget v1, v1, Lfk3;->c:I

    .line 75
    .line 76
    if-gt v1, v8, :cond_3

    .line 77
    .line 78
    move v1, v9

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v4, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_2
    sget-object v3, Lwq1;->b:Lov0;

    .line 85
    .line 86
    invoke-static {v3, v9}, La01;->c(Lug;Z)Liw6;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-wide v4, v15, Lsk4;->T:J

    .line 91
    .line 92
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-virtual {v15}, Lsk4;->q()Lm98;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v13, Lh47;->b:Lh47;

    .line 101
    .line 102
    invoke-static {v15, v13}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Li12;->k:Laz4;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15}, Lsk4;->I0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v7, v15, Lsk4;->S:Z

    .line 115
    .line 116
    if-eqz v7, :cond_4

    .line 117
    .line 118
    sget-object v7, La46;->u0:Lu36;

    .line 119
    .line 120
    invoke-virtual {v15, v7}, Lsk4;->p(Lxh4;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-virtual {v15}, Lsk4;->T0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v7, Laz4;->f:Lta;

    .line 128
    .line 129
    invoke-static {v15, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Laz4;->e:Lta;

    .line 133
    .line 134
    invoke-static {v15, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Laz4;->H:Lta;

    .line 142
    .line 143
    invoke-static {v15, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v15}, Lsa5;->Z(Lq12;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Laz4;->d:Lta;

    .line 150
    .line 151
    invoke-static {v15, v3, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v14, v0, Lri3;->b:Lgk3;

    .line 155
    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    add-int/lit8 v3, v1, 0x1

    .line 159
    .line 160
    rem-int/lit8 v3, v3, 0x3

    .line 161
    .line 162
    if-nez v3, :cond_6

    .line 163
    .line 164
    if-lez v1, :cond_6

    .line 165
    .line 166
    const v0, -0x17308c0a

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 170
    .line 171
    .line 172
    if-eqz v14, :cond_5

    .line 173
    .line 174
    const v0, -0x172fcbfc

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 178
    .line 179
    .line 180
    iget v11, v14, Lgk3;->k:F

    .line 181
    .line 182
    iget-boolean v12, v14, Lgk3;->n:Z

    .line 183
    .line 184
    move-object v10, v13

    .line 185
    iget-object v13, v14, Lgk3;->o:Lcm4;

    .line 186
    .line 187
    iget v0, v14, Lgk3;->p:F

    .line 188
    .line 189
    move-object/from16 v16, v15

    .line 190
    .line 191
    iget v15, v14, Lgk3;->q:F

    .line 192
    .line 193
    const/16 v17, 0x6

    .line 194
    .line 195
    move v14, v0

    .line 196
    invoke-static/range {v10 .. v17}, Lhk3;->b(Lk47;FZLcm4;FFLq12;I)Lk47;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v15, v16

    .line 201
    .line 202
    sget-object v1, Lwq1;->f:Lov0;

    .line 203
    .line 204
    sget-object v2, Lf01;->a:Lf01;

    .line 205
    .line 206
    invoke-virtual {v2, v0, v1}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v1, 0x0

    .line 211
    invoke-static {v0, v1, v15, v9}, La3i;->b(Lk47;Lp8;Lq12;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    const v0, -0x1724db92

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    :goto_4
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_6

    .line 231
    .line 232
    :cond_6
    move-object v10, v13

    .line 233
    const v3, -0x1723bd6d

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15, v3}, Lsk4;->E0(I)V

    .line 237
    .line 238
    .line 239
    if-eqz v2, :cond_7

    .line 240
    .line 241
    div-int/lit8 v2, v1, 0x3

    .line 242
    .line 243
    sub-int/2addr v1, v2

    .line 244
    :cond_7
    iget-object v2, v0, Lri3;->c:Li95;

    .line 245
    .line 246
    invoke-static {v1, v2}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    move-object/from16 v18, v1

    .line 251
    .line 252
    check-cast v18, Lq40;

    .line 253
    .line 254
    move-object v13, v10

    .line 255
    iget-object v10, v0, Lri3;->e:Lxh4;

    .line 256
    .line 257
    if-eqz v18, :cond_a

    .line 258
    .line 259
    const v1, -0x17212eea

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lwi6;->a:Ljl3;

    .line 266
    .line 267
    iget-object v2, v0, Lri3;->d:Lek3;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    sget-object v2, Lwi6;->b:Ljl3;

    .line 274
    .line 275
    invoke-virtual {v15, v10}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v3, :cond_8

    .line 284
    .line 285
    sget-object v3, Lo12;->a:Lwq1;

    .line 286
    .line 287
    if-ne v4, v3, :cond_9

    .line 288
    .line 289
    :cond_8
    new-instance v4, Luc;

    .line 290
    .line 291
    const/4 v3, 0x7

    .line 292
    invoke-direct {v4, v10, v3}, Luc;-><init>(Lxh4;B)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v15, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_9
    check-cast v4, Lzh4;

    .line 299
    .line 300
    invoke-virtual {v2, v4}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    filled-new-array {v1, v2}, [Li59;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    new-instance v16, Lu5;

    .line 309
    .line 310
    const/16 v17, 0x13

    .line 311
    .line 312
    const/16 v21, 0x0

    .line 313
    .line 314
    iget-object v0, v0, Lri3;->I:Lxh4;

    .line 315
    .line 316
    move-object/from16 v19, v0

    .line 317
    .line 318
    move-object/from16 v20, v14

    .line 319
    .line 320
    invoke-direct/range {v16 .. v21}, Lu5;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, v16

    .line 324
    .line 325
    const v2, 0x1283f893

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v0, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const/16 v2, 0x30

    .line 333
    .line 334
    invoke-static {v1, v0, v15, v2}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_a
    const v1, -0x17172437

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 345
    .line 346
    .line 347
    const/16 v16, 0xc00

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    iget-object v11, v0, Lri3;->f:Lxh4;

    .line 352
    .line 353
    iget-object v12, v0, Lri3;->H:Lxh4;

    .line 354
    .line 355
    invoke-static/range {v10 .. v17}, Laj3;->f(Lxh4;Lxh4;Lxh4;Lk47;Lgk3;Lq12;II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-virtual {v15, v9}, Lsk4;->x(Z)V

    .line 362
    .line 363
    .line 364
    :goto_6
    invoke-virtual {v15, v8}, Lsk4;->x(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 369
    .line 370
    .line 371
    :goto_7
    sget-object v0, Lu8c;->a:Lu8c;

    .line 372
    .line 373
    return-object v0
.end method
