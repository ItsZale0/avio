.class public final Lxyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lnyb;

.field public final synthetic d:Lzh4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lnyb;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxyb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxyb;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxyb;->c:Lnyb;

    .line 6
    .line 7
    iput-object p3, p0, Lxyb;->d:Lzh4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxyb;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    sget-object v4, Lo12;->a:Lwq1;

    .line 10
    .line 11
    iget-object v5, v0, Lxyb;->c:Lnyb;

    .line 12
    .line 13
    iget-object v6, v0, Lxyb;->b:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    iget-object v0, v0, Lxyb;->d:Lzh4;

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lb66;

    .line 29
    .line 30
    move-object/from16 v14, p2

    .line 31
    .line 32
    check-cast v14, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v14

    .line 38
    move-object/from16 v15, p3

    .line 39
    .line 40
    check-cast v15, Lq12;

    .line 41
    .line 42
    move-object/from16 v16, p4

    .line 43
    .line 44
    check-cast v16, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    and-int/lit8 v17, v16, 0x6

    .line 51
    .line 52
    if-nez v17, :cond_1

    .line 53
    .line 54
    move-object v8, v15

    .line 55
    check-cast v8, Lsk4;

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    move v10, v11

    .line 64
    :cond_0
    or-int v10, v16, v10

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v10, v16

    .line 68
    .line 69
    :goto_0
    and-int/lit8 v16, v16, 0x30

    .line 70
    .line 71
    if-nez v16, :cond_3

    .line 72
    .line 73
    move-object v1, v15

    .line 74
    check-cast v1, Lsk4;

    .line 75
    .line 76
    invoke-virtual {v1, v14}, Lsk4;->g(I)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const/16 v8, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v8, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v10, v8

    .line 88
    :cond_3
    and-int/lit16 v1, v10, 0x93

    .line 89
    .line 90
    if-eq v1, v7, :cond_4

    .line 91
    .line 92
    move v1, v12

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move v1, v13

    .line 95
    :goto_2
    and-int/2addr v10, v12

    .line 96
    check-cast v15, Lsk4;

    .line 97
    .line 98
    invoke-virtual {v15, v10, v1}, Lsk4;->t0(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Loyb;

    .line 109
    .line 110
    const v6, -0x1719f8c5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v6}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Loyb;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget v7, v1, Loyb;->c:I

    .line 119
    .line 120
    iget-object v8, v1, Loyb;->a:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v5, v5, Lnyb;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v8, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v22

    .line 128
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v15, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    or-int/2addr v5, v8

    .line 137
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    if-ne v8, v4, :cond_6

    .line 144
    .line 145
    :cond_5
    new-instance v8, Lwyb;

    .line 146
    .line 147
    invoke-direct {v8, v0, v1, v12}, Lwyb;-><init>(Lzh4;Loyb;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v15, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    move-object/from16 v19, v8

    .line 154
    .line 155
    check-cast v19, Lxh4;

    .line 156
    .line 157
    const/high16 v0, 0x43020000    # 130.0f

    .line 158
    .line 159
    invoke-static {v3, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v20

    .line 163
    const/16 v17, 0x6000

    .line 164
    .line 165
    move-object/from16 v21, v6

    .line 166
    .line 167
    move/from16 v16, v7

    .line 168
    .line 169
    move-object/from16 v18, v15

    .line 170
    .line 171
    invoke-static/range {v16 .. v22}, Lvwh;->b(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v15, v13}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v2

    .line 182
    :pswitch_0
    move-object/from16 v1, p1

    .line 183
    .line 184
    check-cast v1, Lb66;

    .line 185
    .line 186
    move-object/from16 v8, p2

    .line 187
    .line 188
    check-cast v8, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    move-object/from16 v14, p3

    .line 195
    .line 196
    check-cast v14, Lq12;

    .line 197
    .line 198
    move-object/from16 v15, p4

    .line 199
    .line 200
    check-cast v15, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    and-int/lit8 v16, v15, 0x6

    .line 207
    .line 208
    if-nez v16, :cond_9

    .line 209
    .line 210
    move-object v9, v14

    .line 211
    check-cast v9, Lsk4;

    .line 212
    .line 213
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    move v10, v11

    .line 220
    :cond_8
    or-int/2addr v10, v15

    .line 221
    goto :goto_4

    .line 222
    :cond_9
    move v10, v15

    .line 223
    :goto_4
    and-int/lit8 v15, v15, 0x30

    .line 224
    .line 225
    if-nez v15, :cond_b

    .line 226
    .line 227
    move-object v1, v14

    .line 228
    check-cast v1, Lsk4;

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    const/16 v16, 0x20

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    const/16 v16, 0x10

    .line 240
    .line 241
    :goto_5
    or-int v10, v10, v16

    .line 242
    .line 243
    :cond_b
    and-int/lit16 v1, v10, 0x93

    .line 244
    .line 245
    if-eq v1, v7, :cond_c

    .line 246
    .line 247
    move v1, v12

    .line 248
    goto :goto_6

    .line 249
    :cond_c
    move v1, v13

    .line 250
    :goto_6
    and-int/2addr v10, v12

    .line 251
    check-cast v14, Lsk4;

    .line 252
    .line 253
    invoke-virtual {v14, v10, v1}, Lsk4;->t0(IZ)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_f

    .line 258
    .line 259
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Loyb;

    .line 264
    .line 265
    const v6, 0x5ef08871

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v6}, Lsk4;->E0(I)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v1, Loyb;->b:Ljava/lang/String;

    .line 272
    .line 273
    iget v15, v1, Loyb;->c:I

    .line 274
    .line 275
    iget-object v7, v1, Loyb;->a:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v5, v5, Lnyb;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v7, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    or-int/2addr v5, v7

    .line 292
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-nez v5, :cond_d

    .line 297
    .line 298
    if-ne v7, v4, :cond_e

    .line 299
    .line 300
    :cond_d
    new-instance v7, Lwyb;

    .line 301
    .line 302
    invoke-direct {v7, v0, v1, v13}, Lwyb;-><init>(Lzh4;Loyb;B)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_e
    move-object/from16 v18, v7

    .line 309
    .line 310
    check-cast v18, Lxh4;

    .line 311
    .line 312
    const/high16 v0, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v3, v0}, Lxra;->g(Lk47;F)Lk47;

    .line 315
    .line 316
    .line 317
    move-result-object v19

    .line 318
    const/16 v16, 0x6000

    .line 319
    .line 320
    move-object/from16 v20, v6

    .line 321
    .line 322
    move-object/from16 v17, v14

    .line 323
    .line 324
    invoke-static/range {v15 .. v21}, Lvwh;->b(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_f
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 332
    .line 333
    .line 334
    :goto_7
    return-object v2

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
