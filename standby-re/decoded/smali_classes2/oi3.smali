.class public final synthetic Loi3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lxh4;

.field public final synthetic I:Lxh4;

.field public final synthetic a:B

.field public final synthetic b:Lgk3;

.field public final synthetic c:Ltk3;

.field public final synthetic d:Lzh4;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lgk3;Ltk3;Lzh4;Lzh4;Lzh4;Lxh4;Lxh4;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Loi3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loi3;->b:Lgk3;

    .line 4
    .line 5
    iput-object p2, p0, Loi3;->c:Ltk3;

    .line 6
    .line 7
    iput-object p3, p0, Loi3;->d:Lzh4;

    .line 8
    .line 9
    iput-object p4, p0, Loi3;->e:Lzh4;

    .line 10
    .line 11
    iput-object p5, p0, Loi3;->f:Lzh4;

    .line 12
    .line 13
    iput-object p6, p0, Loi3;->H:Lxh4;

    .line 14
    .line 15
    iput-object p7, p0, Loi3;->I:Lxh4;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loi3;->a:B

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
    const/4 v5, 0x2

    .line 12
    sget-object v6, Lo12;->a:Lwq1;

    .line 13
    .line 14
    iget-object v7, v0, Loi3;->f:Lzh4;

    .line 15
    .line 16
    iget-object v8, v0, Loi3;->e:Lzh4;

    .line 17
    .line 18
    iget-object v9, v0, Loi3;->d:Lzh4;

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lq12;

    .line 28
    .line 29
    move-object/from16 v12, p2

    .line 30
    .line 31
    check-cast v12, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    and-int/lit8 v13, v12, 0x3

    .line 38
    .line 39
    if-eq v13, v5, :cond_0

    .line 40
    .line 41
    move v5, v11

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v10

    .line 44
    :goto_0
    and-int/2addr v12, v11

    .line 45
    check-cast v1, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v1, v12, v5}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_7

    .line 52
    .line 53
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    sget-object v14, Lek3;->d:Lek3;

    .line 58
    .line 59
    iget-object v3, v0, Loi3;->b:Lgk3;

    .line 60
    .line 61
    iget-object v15, v3, Lgk3;->b:Lxsc;

    .line 62
    .line 63
    iget-object v4, v0, Loi3;->c:Ltk3;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    if-ne v11, v6, :cond_2

    .line 76
    .line 77
    :cond_1
    new-instance v16, Lei;

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x11

    .line 82
    .line 83
    const/16 v17, 0x1

    .line 84
    .line 85
    const-class v19, Ltk3;

    .line 86
    .line 87
    const-string v20, "onChangeRightWidget"

    .line 88
    .line 89
    const-string v21, "onChangeRightWidget(Lbr/com/zetabit/domain/model/AppScreen;)V"

    .line 90
    .line 91
    move-object/from16 v18, v4

    .line 92
    .line 93
    invoke-direct/range {v16 .. v23}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v11, v16

    .line 97
    .line 98
    invoke-virtual {v1, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    check-cast v11, Lpu5;

    .line 102
    .line 103
    move-object/from16 v16, v11

    .line 104
    .line 105
    check-cast v16, Lzh4;

    .line 106
    .line 107
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    or-int/2addr v4, v5

    .line 116
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v4, :cond_3

    .line 121
    .line 122
    if-ne v5, v6, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v5, Lqi3;

    .line 125
    .line 126
    invoke-direct {v5, v9, v8, v10}, Lqi3;-><init>(Lzh4;Lzh4;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    move-object/from16 v17, v5

    .line 133
    .line 134
    check-cast v17, Lxh4;

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v4, :cond_5

    .line 145
    .line 146
    if-ne v5, v6, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v5, La71;

    .line 149
    .line 150
    const/16 v4, 0x1c

    .line 151
    .line 152
    invoke-direct {v5, v7, v4}, La71;-><init>(Lzh4;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    move-object/from16 v18, v5

    .line 159
    .line 160
    check-cast v18, Lxh4;

    .line 161
    .line 162
    const/16 v23, 0x36

    .line 163
    .line 164
    iget-object v4, v0, Loi3;->H:Lxh4;

    .line 165
    .line 166
    iget-object v0, v0, Loi3;->I:Lxh4;

    .line 167
    .line 168
    move-object/from16 v21, v0

    .line 169
    .line 170
    move-object/from16 v22, v1

    .line 171
    .line 172
    move-object/from16 v20, v3

    .line 173
    .line 174
    move-object/from16 v19, v4

    .line 175
    .line 176
    invoke-static/range {v13 .. v23}, Laj3;->g(Lk47;Lek3;Lxsc;Lzh4;Lxh4;Lxh4;Lxh4;Lgk3;Lxh4;Lq12;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_7
    move-object/from16 v22, v1

    .line 181
    .line 182
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-object v2

    .line 186
    :pswitch_0
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Lq12;

    .line 189
    .line 190
    move-object/from16 v12, p2

    .line 191
    .line 192
    check-cast v12, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    and-int/lit8 v13, v12, 0x3

    .line 199
    .line 200
    if-eq v13, v5, :cond_8

    .line 201
    .line 202
    move v10, v11

    .line 203
    :cond_8
    and-int/2addr v12, v11

    .line 204
    check-cast v1, Lsk4;

    .line 205
    .line 206
    invoke-virtual {v1, v12, v10}, Lsk4;->t0(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_f

    .line 211
    .line 212
    invoke-static {v4, v3}, Lxra;->e(Lk47;F)Lk47;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v14, Lek3;->c:Lek3;

    .line 217
    .line 218
    iget-object v3, v0, Loi3;->b:Lgk3;

    .line 219
    .line 220
    iget-object v15, v3, Lgk3;->a:Lxsc;

    .line 221
    .line 222
    iget-object v4, v0, Loi3;->c:Ltk3;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-nez v5, :cond_9

    .line 233
    .line 234
    if-ne v10, v6, :cond_a

    .line 235
    .line 236
    :cond_9
    new-instance v16, Lei;

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    const/16 v23, 0x10

    .line 241
    .line 242
    const/16 v17, 0x1

    .line 243
    .line 244
    const-class v19, Ltk3;

    .line 245
    .line 246
    const-string v20, "onChangeLeftWidget"

    .line 247
    .line 248
    const-string v21, "onChangeLeftWidget(Lbr/com/zetabit/domain/model/AppScreen;)V"

    .line 249
    .line 250
    move-object/from16 v18, v4

    .line 251
    .line 252
    invoke-direct/range {v16 .. v23}, Lei;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v10, v16

    .line 256
    .line 257
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_a
    check-cast v10, Lpu5;

    .line 261
    .line 262
    move-object/from16 v16, v10

    .line 263
    .line 264
    check-cast v16, Lzh4;

    .line 265
    .line 266
    invoke-virtual {v1, v9}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    or-int/2addr v4, v5

    .line 275
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v4, :cond_b

    .line 280
    .line 281
    if-ne v5, v6, :cond_c

    .line 282
    .line 283
    :cond_b
    new-instance v5, Lqi3;

    .line 284
    .line 285
    invoke-direct {v5, v9, v8, v11}, Lqi3;-><init>(Lzh4;Lzh4;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    move-object/from16 v17, v5

    .line 292
    .line 293
    check-cast v17, Lxh4;

    .line 294
    .line 295
    invoke-virtual {v1, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v4, :cond_d

    .line 304
    .line 305
    if-ne v5, v6, :cond_e

    .line 306
    .line 307
    :cond_d
    new-instance v5, La71;

    .line 308
    .line 309
    const/16 v4, 0x1d

    .line 310
    .line 311
    invoke-direct {v5, v7, v4}, La71;-><init>(Lzh4;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    move-object/from16 v18, v5

    .line 318
    .line 319
    check-cast v18, Lxh4;

    .line 320
    .line 321
    const/16 v23, 0x36

    .line 322
    .line 323
    iget-object v4, v0, Loi3;->H:Lxh4;

    .line 324
    .line 325
    iget-object v0, v0, Loi3;->I:Lxh4;

    .line 326
    .line 327
    move-object/from16 v21, v0

    .line 328
    .line 329
    move-object/from16 v22, v1

    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    move-object/from16 v19, v4

    .line 334
    .line 335
    invoke-static/range {v13 .. v23}, Laj3;->g(Lk47;Lek3;Lxsc;Lzh4;Lxh4;Lxh4;Lxh4;Lgk3;Lxh4;Lq12;I)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_f
    move-object/from16 v22, v1

    .line 340
    .line 341
    invoke-virtual/range {v22 .. v22}, Lsk4;->w0()V

    .line 342
    .line 343
    .line 344
    :goto_2
    return-object v2

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
