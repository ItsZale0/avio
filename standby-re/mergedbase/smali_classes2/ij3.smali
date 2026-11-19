.class public final synthetic Lij3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lxh4;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgk3;ZZLzh4;Lxh4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lij3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lij3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lij3;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lij3;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lij3;->d:Lzh4;

    .line 14
    .line 15
    iput-object p5, p0, Lij3;->e:Lxh4;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLzh4;Lxh4;Lxh4;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lij3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lij3;->b:Z

    iput-boolean p2, p0, Lij3;->c:Z

    iput-object p3, p0, Lij3;->d:Lzh4;

    iput-object p4, p0, Lij3;->e:Lxh4;

    iput-object p5, p0, Lij3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lij3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lo12;->a:Lwq1;

    .line 9
    .line 10
    sget-object v5, Lh47;->b:Lh47;

    .line 11
    .line 12
    iget-object v6, v0, Lij3;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lij3;->e:Lxh4;

    .line 15
    .line 16
    iget-object v8, v0, Lij3;->d:Lzh4;

    .line 17
    .line 18
    iget-boolean v9, v0, Lij3;->c:Z

    .line 19
    .line 20
    const/high16 v10, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object v13, v6

    .line 28
    check-cast v13, Lxh4;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lst1;

    .line 33
    .line 34
    move-object/from16 v6, p2

    .line 35
    .line 36
    check-cast v6, Lq12;

    .line 37
    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, v14, 0x11

    .line 50
    .line 51
    const/16 v15, 0x10

    .line 52
    .line 53
    if-eq v1, v15, :cond_0

    .line 54
    .line 55
    move v11, v12

    .line 56
    :cond_0
    and-int/2addr v14, v12

    .line 57
    check-cast v6, Lsk4;

    .line 58
    .line 59
    invoke-virtual {v6, v14, v11}, Lsk4;->t0(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 66
    .line 67
    .line 68
    move-result-object v18

    .line 69
    invoke-virtual {v6, v9}, Lsk4;->j(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v6, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    or-int/2addr v1, v11

    .line 78
    invoke-virtual {v6, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    or-int/2addr v1, v11

    .line 83
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    if-ne v11, v4, :cond_2

    .line 90
    .line 91
    :cond_1
    new-instance v11, Llj3;

    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    invoke-direct {v11, v9, v8, v7, v1}, Llj3;-><init>(ZLzh4;Lxh4;B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    move-object/from16 v17, v11

    .line 101
    .line 102
    check-cast v17, Lzh4;

    .line 103
    .line 104
    const/16 v22, 0x6c00

    .line 105
    .line 106
    const/16 v23, 0x20

    .line 107
    .line 108
    const v15, 0x7f110b72

    .line 109
    .line 110
    .line 111
    iget-boolean v0, v0, Lij3;->b:Z

    .line 112
    .line 113
    const/16 v19, 0x1

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    move/from16 v16, v0

    .line 118
    .line 119
    move-object/from16 v21, v6

    .line 120
    .line 121
    invoke-static/range {v15 .. v23}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/high16 v1, 0x41800000    # 16.0f

    .line 129
    .line 130
    const/4 v4, 0x0

    .line 131
    invoke-static {v0, v1, v4, v3}, Lt21;->I(Lk47;FFI)Lk47;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    const v22, 0x30000030

    .line 136
    .line 137
    .line 138
    const/16 v23, 0x1fc

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/16 v18, 0x0

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    sget-object v20, Ldwh;->a:Lgz1;

    .line 150
    .line 151
    invoke-static/range {v13 .. v23}, Lyq4;->j(Lxh4;Lk47;ZLkla;Lo31;Ldz0;Le08;Lpi4;Lq12;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    move-object/from16 v21, v6

    .line 156
    .line 157
    invoke-virtual/range {v21 .. v21}, Lsk4;->w0()V

    .line 158
    .line 159
    .line 160
    :goto_0
    return-object v2

    .line 161
    :pswitch_0
    check-cast v6, Lgk3;

    .line 162
    .line 163
    move-object/from16 v13, p1

    .line 164
    .line 165
    check-cast v13, Lst1;

    .line 166
    .line 167
    move-object/from16 v1, p2

    .line 168
    .line 169
    check-cast v1, Lq12;

    .line 170
    .line 171
    move-object/from16 v14, p3

    .line 172
    .line 173
    check-cast v14, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    and-int/lit8 v15, v14, 0x6

    .line 183
    .line 184
    if-nez v15, :cond_5

    .line 185
    .line 186
    move-object v15, v1

    .line 187
    check-cast v15, Lsk4;

    .line 188
    .line 189
    invoke-virtual {v15, v13}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_4

    .line 194
    .line 195
    const/4 v3, 0x4

    .line 196
    :cond_4
    or-int/2addr v14, v3

    .line 197
    :cond_5
    and-int/lit8 v3, v14, 0x13

    .line 198
    .line 199
    const/16 v15, 0x12

    .line 200
    .line 201
    if-eq v3, v15, :cond_6

    .line 202
    .line 203
    move v3, v12

    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move v3, v11

    .line 206
    :goto_1
    and-int/lit8 v15, v14, 0x1

    .line 207
    .line 208
    check-cast v1, Lsk4;

    .line 209
    .line 210
    invoke-virtual {v1, v15, v3}, Lsk4;->t0(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-static {v5, v10}, Lxra;->g(Lk47;F)Lk47;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    iget-boolean v3, v6, Lgk3;->u:Z

    .line 221
    .line 222
    iget-boolean v0, v0, Lij3;->b:Z

    .line 223
    .line 224
    xor-int/lit8 v20, v0, 0x1

    .line 225
    .line 226
    invoke-virtual {v1, v9}, Lsk4;->j(Z)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    or-int/2addr v0, v5

    .line 235
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    or-int/2addr v0, v5

    .line 240
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    if-ne v5, v4, :cond_8

    .line 247
    .line 248
    :cond_7
    new-instance v5, Llj3;

    .line 249
    .line 250
    invoke-direct {v5, v9, v8, v7, v11}, Llj3;-><init>(ZLzh4;Lxh4;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    move-object/from16 v18, v5

    .line 257
    .line 258
    check-cast v18, Lzh4;

    .line 259
    .line 260
    sget-object v21, Lvdf;->b:Lgz1;

    .line 261
    .line 262
    const v23, 0x30c00

    .line 263
    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    const v16, 0x7f110b94

    .line 268
    .line 269
    .line 270
    move-object/from16 v22, v1

    .line 271
    .line 272
    move/from16 v17, v3

    .line 273
    .line 274
    invoke-static/range {v16 .. v24}, Lloh;->d(IZLzh4;Lk47;ZLgz1;Lq12;II)V

    .line 275
    .line 276
    .line 277
    move v0, v14

    .line 278
    iget-boolean v14, v6, Lgk3;->u:Z

    .line 279
    .line 280
    new-instance v3, Lfj3;

    .line 281
    .line 282
    invoke-direct {v3, v6, v8, v12}, Lfj3;-><init>(Lgk3;Lzh4;B)V

    .line 283
    .line 284
    .line 285
    const v4, 0x771f3e22

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 289
    .line 290
    .line 291
    move-result-object v19

    .line 292
    and-int/lit8 v0, v0, 0xe

    .line 293
    .line 294
    const/high16 v3, 0x180000

    .line 295
    .line 296
    or-int v21, v0, v3

    .line 297
    .line 298
    const/16 v22, 0x1e

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    const/16 v16, 0x0

    .line 302
    .line 303
    const/16 v17, 0x0

    .line 304
    .line 305
    const/16 v18, 0x0

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    invoke-static/range {v13 .. v22}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_9
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 314
    .line 315
    .line 316
    :goto_2
    return-object v2

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
