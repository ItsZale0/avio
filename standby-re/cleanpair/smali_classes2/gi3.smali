.class public final synthetic Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Z

.field public final synthetic I:Ln6b;

.field public final synthetic J:Z

.field public final synthetic K:La23;

.field public final synthetic L:Ltk3;

.field public final synthetic M:Lzh4;

.field public final synthetic N:Lzh4;

.field public final synthetic O:Lxh4;

.field public final synthetic P:Lxh4;

.field public final synthetic Q:Lyb7;

.field public final synthetic R:Lq40;

.field public final synthetic S:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:Lek3;

.field public final synthetic c:Lgk3;

.field public final synthetic d:Ldwa;

.field public final synthetic e:Lni4;

.field public final synthetic f:Le08;


# direct methods
.method public synthetic constructor <init>(ZLek3;Lgk3;Ldwa;Lni4;Le08;ZLn6b;ZLa23;Ltk3;Lzh4;Lzh4;Lxh4;Lxh4;Lyb7;Lq40;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgi3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgi3;->b:Lek3;

    .line 7
    .line 8
    iput-object p3, p0, Lgi3;->c:Lgk3;

    .line 9
    .line 10
    iput-object p4, p0, Lgi3;->d:Ldwa;

    .line 11
    .line 12
    iput-object p5, p0, Lgi3;->e:Lni4;

    .line 13
    .line 14
    iput-object p6, p0, Lgi3;->f:Le08;

    .line 15
    .line 16
    iput-boolean p7, p0, Lgi3;->H:Z

    .line 17
    .line 18
    iput-object p8, p0, Lgi3;->I:Ln6b;

    .line 19
    .line 20
    iput-boolean p9, p0, Lgi3;->J:Z

    .line 21
    .line 22
    iput-object p10, p0, Lgi3;->K:La23;

    .line 23
    .line 24
    iput-object p11, p0, Lgi3;->L:Ltk3;

    .line 25
    .line 26
    iput-object p12, p0, Lgi3;->M:Lzh4;

    .line 27
    .line 28
    iput-object p13, p0, Lgi3;->N:Lzh4;

    .line 29
    .line 30
    iput-object p14, p0, Lgi3;->O:Lxh4;

    .line 31
    .line 32
    iput-object p15, p0, Lgi3;->P:Lxh4;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lgi3;->Q:Lyb7;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lgi3;->R:Lq40;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lgi3;->S:Lyb7;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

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
    check-cast v2, Ljava/lang/Boolean;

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
    and-int/lit8 v1, v4, 0x30

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move-object v1, v3

    .line 31
    check-cast v1, Lsk4;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x20

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/16 v1, 0x10

    .line 43
    .line 44
    :goto_0
    or-int/2addr v4, v1

    .line 45
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 46
    .line 47
    const/16 v5, 0x90

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    if-eq v1, v5, :cond_2

    .line 51
    .line 52
    move v1, v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    :goto_1
    and-int/2addr v4, v7

    .line 56
    move-object v14, v3

    .line 57
    check-cast v14, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v14, v4, v1}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_c

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v3, v0, Lgi3;->N:Lzh4;

    .line 72
    .line 73
    iget-object v13, v0, Lgi3;->O:Lxh4;

    .line 74
    .line 75
    iget-object v4, v0, Lgi3;->Q:Lyb7;

    .line 76
    .line 77
    sget-object v5, Lo12;->a:Lwq1;

    .line 78
    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    const v1, -0x37612d17

    .line 82
    .line 83
    .line 84
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lgi3;->b:Lek3;

    .line 88
    .line 89
    if-nez v1, :cond_3

    .line 90
    .line 91
    const/4 v8, -0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    :goto_2
    invoke-virtual {v14, v8}, Lsk4;->g(I)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    if-nez v8, :cond_4

    .line 106
    .line 107
    if-ne v9, v5, :cond_5

    .line 108
    .line 109
    :cond_4
    new-instance v9, Lqq1;

    .line 110
    .line 111
    const/16 v8, 0xa

    .line 112
    .line 113
    iget-object v10, v0, Lgi3;->d:Ldwa;

    .line 114
    .line 115
    invoke-direct {v9, v1, v10, v8}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    check-cast v9, Lxh4;

    .line 122
    .line 123
    iget-object v8, v0, Lgi3;->c:Lgk3;

    .line 124
    .line 125
    iget v10, v8, Lgk3;->k:F

    .line 126
    .line 127
    new-instance v15, Lii3;

    .line 128
    .line 129
    iget-object v11, v0, Lgi3;->e:Lni4;

    .line 130
    .line 131
    iget-object v12, v0, Lgi3;->f:Le08;

    .line 132
    .line 133
    iget-boolean v7, v0, Lgi3;->H:Z

    .line 134
    .line 135
    iget-object v2, v0, Lgi3;->I:Ln6b;

    .line 136
    .line 137
    iget-boolean v6, v0, Lgi3;->J:Z

    .line 138
    .line 139
    move-object/from16 v23, v1

    .line 140
    .line 141
    iget-boolean v1, v0, Lgi3;->a:Z

    .line 142
    .line 143
    move/from16 v22, v1

    .line 144
    .line 145
    iget-object v1, v0, Lgi3;->K:La23;

    .line 146
    .line 147
    move-object/from16 v24, v1

    .line 148
    .line 149
    iget-object v1, v0, Lgi3;->L:Ltk3;

    .line 150
    .line 151
    move-object/from16 v25, v1

    .line 152
    .line 153
    iget-object v1, v0, Lgi3;->M:Lzh4;

    .line 154
    .line 155
    move-object/from16 v26, v1

    .line 156
    .line 157
    iget-object v1, v0, Lgi3;->P:Lxh4;

    .line 158
    .line 159
    move-object/from16 v29, v1

    .line 160
    .line 161
    move-object/from16 v20, v2

    .line 162
    .line 163
    move-object/from16 v27, v3

    .line 164
    .line 165
    move-object/from16 v30, v4

    .line 166
    .line 167
    move/from16 v21, v6

    .line 168
    .line 169
    move/from16 v19, v7

    .line 170
    .line 171
    move-object/from16 v17, v8

    .line 172
    .line 173
    move-object/from16 v16, v11

    .line 174
    .line 175
    move-object/from16 v18, v12

    .line 176
    .line 177
    move-object/from16 v28, v13

    .line 178
    .line 179
    invoke-direct/range {v15 .. v30}, Lii3;-><init>(Lni4;Lgk3;Le08;ZLn6b;ZZLek3;La23;Ltk3;Lzh4;Lzh4;Lxh4;Lxh4;Lyb7;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v1, v17

    .line 183
    .line 184
    move-object/from16 v2, v24

    .line 185
    .line 186
    const v3, 0x299b8b61

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v15, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    new-instance v3, Lji3;

    .line 194
    .line 195
    iget-object v4, v0, Lgi3;->R:Lq40;

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    invoke-direct {v3, v4, v2, v13, v6}, Lji3;-><init>(Lq40;La23;Lxh4;B)V

    .line 199
    .line 200
    .line 201
    const v2, 0x5b410e62

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v5, :cond_6

    .line 213
    .line 214
    new-instance v2, Lln2;

    .line 215
    .line 216
    iget-object v0, v0, Lgi3;->S:Lyb7;

    .line 217
    .line 218
    const/4 v3, 0x6

    .line 219
    invoke-direct {v2, v0, v3}, Lln2;-><init>(Lyb7;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    move-object v13, v2

    .line 226
    check-cast v13, Lxh4;

    .line 227
    .line 228
    iget-object v0, v1, Lgk3;->e:Lyj3;

    .line 229
    .line 230
    sget-object v1, Lyj3;->a:Lyj3;

    .line 231
    .line 232
    if-eq v0, v1, :cond_7

    .line 233
    .line 234
    const/4 v15, 0x1

    .line 235
    goto :goto_3

    .line 236
    :cond_7
    const/4 v15, 0x0

    .line 237
    :goto_3
    const v17, 0x36c00

    .line 238
    .line 239
    .line 240
    move-object/from16 v16, v14

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    move/from16 v8, v22

    .line 244
    .line 245
    invoke-static/range {v8 .. v17}, Lcl3;->b(ZLxh4;FLgz1;Lgz1;Lxh4;Lk47;ZLq12;I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v14, v16

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    move-object v0, v3

    .line 256
    move-object/from16 v30, v4

    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const v1, -0x35a2a05a

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface/range {v30 .. v30}, Ln6b;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v8, v2

    .line 270
    check-cast v8, Lek3;

    .line 271
    .line 272
    if-nez v8, :cond_9

    .line 273
    .line 274
    const v0, -0x35a2a05b

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v0}, Lsk4;->E0(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_9
    invoke-virtual {v14, v1}, Lsk4;->E0(I)V

    .line 285
    .line 286
    .line 287
    sget-object v9, Lldf;->c:Lgz1;

    .line 288
    .line 289
    new-instance v1, Ljl1;

    .line 290
    .line 291
    const/4 v3, 0x6

    .line 292
    invoke-direct {v1, v13, v3}, Ljl1;-><init>(Lxh4;B)V

    .line 293
    .line 294
    .line 295
    const v2, 0x6fe25293

    .line 296
    .line 297
    .line 298
    invoke-static {v2, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    if-nez v1, :cond_a

    .line 311
    .line 312
    if-ne v2, v5, :cond_b

    .line 313
    .line 314
    :cond_a
    new-instance v2, La71;

    .line 315
    .line 316
    const/16 v1, 0xf

    .line 317
    .line 318
    invoke-direct {v2, v0, v1}, La71;-><init>(Lzh4;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    move-object v11, v2

    .line 325
    check-cast v11, Lxh4;

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    const/16 v15, 0xdb0

    .line 329
    .line 330
    invoke-static/range {v8 .. v15}, Lxyh;->b(Lek3;Lgz1;Lgz1;Lxh4;Lqh3;Lxh4;Lq12;I)V

    .line 331
    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-virtual {v14, v6}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_c
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 342
    .line 343
    .line 344
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 345
    .line 346
    return-object v0
.end method
