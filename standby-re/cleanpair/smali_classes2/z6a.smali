.class public final synthetic Lz6a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:Lzh4;

.field public final synthetic J:Lxh4;

.field public final synthetic K:Lxh4;

.field public final synthetic L:Lxh4;

.field public final synthetic M:Z

.field public final synthetic N:Lgz1;

.field public final synthetic a:Lgz1;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lr6a;

.field public final synthetic e:Lek3;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lgz1;Lzh4;Lzh4;Lr6a;Lek3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;Lxh4;ZLgz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz6a;->a:Lgz1;

    .line 5
    .line 6
    iput-object p2, p0, Lz6a;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lz6a;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lz6a;->d:Lr6a;

    .line 11
    .line 12
    iput-object p5, p0, Lz6a;->e:Lek3;

    .line 13
    .line 14
    iput-object p6, p0, Lz6a;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lz6a;->H:Lzh4;

    .line 17
    .line 18
    iput-object p8, p0, Lz6a;->I:Lzh4;

    .line 19
    .line 20
    iput-object p9, p0, Lz6a;->J:Lxh4;

    .line 21
    .line 22
    iput-object p10, p0, Lz6a;->K:Lxh4;

    .line 23
    .line 24
    iput-object p11, p0, Lz6a;->L:Lxh4;

    .line 25
    .line 26
    iput-boolean p12, p0, Lz6a;->M:Z

    .line 27
    .line 28
    iput-object p13, p0, Lz6a;->N:Lgz1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    check-cast v2, Lo6a;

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
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Lsk4;

    .line 39
    .line 40
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_0
    or-int/2addr v4, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 53
    .line 54
    const/16 v5, 0x90

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v1, v5, :cond_2

    .line 59
    .line 60
    move v1, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v7

    .line 63
    :goto_1
    and-int/2addr v4, v6

    .line 64
    move-object v15, v3

    .line 65
    check-cast v15, Lsk4;

    .line 66
    .line 67
    invoke-virtual {v15, v4, v1}, Lsk4;->t0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_13

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v2, 0x2

    .line 78
    iget-object v3, v0, Lz6a;->c:Lzh4;

    .line 79
    .line 80
    iget-object v8, v0, Lz6a;->d:Lr6a;

    .line 81
    .line 82
    iget-object v11, v0, Lz6a;->H:Lzh4;

    .line 83
    .line 84
    iget-object v4, v0, Lz6a;->I:Lzh4;

    .line 85
    .line 86
    sget-object v5, Lo12;->a:Lwq1;

    .line 87
    .line 88
    if-eqz v1, :cond_c

    .line 89
    .line 90
    if-eq v1, v6, :cond_9

    .line 91
    .line 92
    const/4 v4, 0x3

    .line 93
    iget-object v6, v0, Lz6a;->b:Lzh4;

    .line 94
    .line 95
    if-eq v1, v2, :cond_6

    .line 96
    .line 97
    if-ne v1, v4, :cond_5

    .line 98
    .line 99
    const v1, 0x7e494fae

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v6}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    if-ne v3, v5, :cond_4

    .line 116
    .line 117
    :cond_3
    new-instance v3, Lx3a;

    .line 118
    .line 119
    invoke-direct {v3, v6, v2}, Lx3a;-><init>(Lzh4;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    check-cast v3, Lxh4;

    .line 126
    .line 127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, v0, Lz6a;->a:Lgz1;

    .line 132
    .line 133
    invoke-virtual {v0, v3, v15, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_5
    const v0, 0x7e494e1c

    .line 142
    .line 143
    .line 144
    invoke-static {v15, v0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    throw v0

    .line 149
    :cond_6
    const v1, 0x7e495d24

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v1, :cond_7

    .line 164
    .line 165
    if-ne v2, v5, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v2, Lx3a;

    .line 168
    .line 169
    invoke-direct {v2, v3, v4}, Lx3a;-><init>(Lzh4;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    check-cast v2, Lxh4;

    .line 176
    .line 177
    new-instance v1, Loc8;

    .line 178
    .line 179
    const/16 v3, 0x11

    .line 180
    .line 181
    iget-object v0, v0, Lz6a;->N:Lgz1;

    .line 182
    .line 183
    invoke-direct {v1, v0, v6, v3}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 184
    .line 185
    .line 186
    const v0, -0x3a4bc42d

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v1, v15}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const/4 v1, 0x0

    .line 194
    const/16 v3, 0x30

    .line 195
    .line 196
    invoke-static {v2, v0, v1, v15, v3}, Li6i;->b(Lxh4;Lgz1;Lk47;Lq12;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_9
    const v1, 0x7e497c8d

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 208
    .line 209
    .line 210
    iget-object v8, v8, Lr6a;->c:Ljg3;

    .line 211
    .line 212
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    if-ne v2, v5, :cond_b

    .line 223
    .line 224
    :cond_a
    new-instance v2, Lx3a;

    .line 225
    .line 226
    const/4 v1, 0x4

    .line 227
    invoke-direct {v2, v4, v1}, Lx3a;-><init>(Lzh4;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    move-object v12, v2

    .line 234
    check-cast v12, Lxh4;

    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    iget-object v9, v0, Lz6a;->e:Lek3;

    .line 240
    .line 241
    iget-object v10, v0, Lz6a;->f:Lzh4;

    .line 242
    .line 243
    iget-object v13, v0, Lz6a;->J:Lxh4;

    .line 244
    .line 245
    invoke-static/range {v8 .. v16}, Lk6i;->a(Ljg3;Lek3;Lzh4;Lzh4;Lxh4;Lxh4;Lk47;Lq12;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_c
    const v1, 0x7e49ad7e

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v1}, Lsk4;->E0(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    or-int/2addr v1, v6

    .line 267
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    if-nez v1, :cond_d

    .line 272
    .line 273
    if-ne v6, v5, :cond_e

    .line 274
    .line 275
    :cond_d
    new-instance v6, Lvn2;

    .line 276
    .line 277
    invoke-direct {v6, v11, v4, v2}, Lvn2;-><init>(Lzh4;Lzh4;B)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    move-object v9, v6

    .line 284
    check-cast v9, Lzh4;

    .line 285
    .line 286
    invoke-virtual {v15, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-nez v1, :cond_f

    .line 295
    .line 296
    if-ne v2, v5, :cond_10

    .line 297
    .line 298
    :cond_f
    new-instance v2, Lx3a;

    .line 299
    .line 300
    const/4 v1, 0x5

    .line 301
    invoke-direct {v2, v4, v1}, Lx3a;-><init>(Lzh4;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_10
    move-object v10, v2

    .line 308
    check-cast v10, Lxh4;

    .line 309
    .line 310
    invoke-virtual {v15, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v1, :cond_11

    .line 319
    .line 320
    if-ne v2, v5, :cond_12

    .line 321
    .line 322
    :cond_11
    new-instance v2, Lx3a;

    .line 323
    .line 324
    const/4 v1, 0x6

    .line 325
    invoke-direct {v2, v3, v1}, Lx3a;-><init>(Lzh4;B)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_12
    move-object v13, v2

    .line 332
    check-cast v13, Lxh4;

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x8

    .line 337
    .line 338
    const/4 v11, 0x0

    .line 339
    iget-object v12, v0, Lz6a;->K:Lxh4;

    .line 340
    .line 341
    iget-object v14, v0, Lz6a;->L:Lxh4;

    .line 342
    .line 343
    iget-boolean v0, v0, Lz6a;->M:Z

    .line 344
    .line 345
    move-object/from16 v16, v15

    .line 346
    .line 347
    move v15, v0

    .line 348
    invoke-static/range {v8 .. v18}, Lr6i;->k(Lr6a;Lzh4;Lxh4;Lk47;Lxh4;Lxh4;Lxh4;ZLq12;II)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v15, v16

    .line 352
    .line 353
    invoke-virtual {v15, v7}, Lsk4;->x(Z)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_13
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 358
    .line 359
    .line 360
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 361
    .line 362
    return-object v0
.end method
