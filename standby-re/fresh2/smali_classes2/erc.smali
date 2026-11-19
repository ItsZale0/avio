.class public final Lerc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lp20;

.field public final synthetic e:Lzh4;


# direct methods
.method public synthetic constructor <init>(BLp20;Lzh4;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lerc;->a:B

    .line 2
    .line 3
    iput-object p4, p0, Lerc;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p5, p0, Lerc;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p2, p0, Lerc;->d:Lp20;

    .line 8
    .line 9
    iput-object p3, p0, Lerc;->e:Lzh4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lerc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lo12;->a:Lwq1;

    .line 8
    .line 9
    iget-object v4, v0, Lerc;->d:Lp20;

    .line 10
    .line 11
    iget-object v5, v0, Lerc;->c:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, v0, Lerc;->b:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x4

    .line 19
    iget-object v0, v0, Lerc;->e:Lzh4;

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
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lp20;

    .line 109
    .line 110
    const v6, -0x1d3c07fe

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15, v6}, Lsk4;->E0(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v5}, Lmt6;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    move-object/from16 v21, v5

    .line 121
    .line 122
    check-cast v21, Ljava/lang/String;

    .line 123
    .line 124
    if-ne v4, v1, :cond_5

    .line 125
    .line 126
    move/from16 v22, v12

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move/from16 v22, v13

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v15, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {v15, v5}, Lsk4;->g(I)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    or-int/2addr v4, v5

    .line 144
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    if-nez v4, :cond_6

    .line 149
    .line 150
    if-ne v5, v3, :cond_7

    .line 151
    .line 152
    :cond_6
    new-instance v5, Lcrc;

    .line 153
    .line 154
    invoke-direct {v5, v12, v1, v0}, Lcrc;-><init>(BLp20;Lzh4;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    move-object/from16 v19, v5

    .line 161
    .line 162
    check-cast v19, Lxh4;

    .line 163
    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x8

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move-object/from16 v18, v15

    .line 171
    .line 172
    invoke-static/range {v16 .. v22}, Lfrc;->a(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v13}, Lsk4;->x(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 180
    .line 181
    .line 182
    :goto_4
    return-object v2

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lb66;

    .line 186
    .line 187
    move-object/from16 v8, p2

    .line 188
    .line 189
    check-cast v8, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    move-object/from16 v14, p3

    .line 196
    .line 197
    check-cast v14, Lq12;

    .line 198
    .line 199
    move-object/from16 v15, p4

    .line 200
    .line 201
    check-cast v15, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    and-int/lit8 v16, v15, 0x6

    .line 208
    .line 209
    if-nez v16, :cond_a

    .line 210
    .line 211
    move-object v9, v14

    .line 212
    check-cast v9, Lsk4;

    .line 213
    .line 214
    invoke-virtual {v9, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    move v10, v11

    .line 221
    :cond_9
    or-int/2addr v10, v15

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move v10, v15

    .line 224
    :goto_5
    and-int/lit8 v15, v15, 0x30

    .line 225
    .line 226
    if-nez v15, :cond_c

    .line 227
    .line 228
    move-object v1, v14

    .line 229
    check-cast v1, Lsk4;

    .line 230
    .line 231
    invoke-virtual {v1, v8}, Lsk4;->g(I)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    const/16 v16, 0x20

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    const/16 v16, 0x10

    .line 241
    .line 242
    :goto_6
    or-int v10, v10, v16

    .line 243
    .line 244
    :cond_c
    and-int/lit16 v1, v10, 0x93

    .line 245
    .line 246
    if-eq v1, v7, :cond_d

    .line 247
    .line 248
    move v1, v12

    .line 249
    goto :goto_7

    .line 250
    :cond_d
    move v1, v13

    .line 251
    :goto_7
    and-int/2addr v10, v12

    .line 252
    check-cast v14, Lsk4;

    .line 253
    .line 254
    invoke-virtual {v14, v10, v1}, Lsk4;->t0(IZ)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_11

    .line 259
    .line 260
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Lp20;

    .line 265
    .line 266
    const v6, 0x552c1d49

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v6}, Lsk4;->E0(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v5}, Lmt6;->Z(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    move-object/from16 v20, v5

    .line 277
    .line 278
    check-cast v20, Ljava/lang/String;

    .line 279
    .line 280
    if-ne v4, v1, :cond_e

    .line 281
    .line 282
    move/from16 v21, v12

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_e
    move/from16 v21, v13

    .line 286
    .line 287
    :goto_8
    invoke-virtual {v14, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {v14, v5}, Lsk4;->g(I)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    or-int/2addr v4, v5

    .line 300
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    if-nez v4, :cond_f

    .line 305
    .line 306
    if-ne v5, v3, :cond_10

    .line 307
    .line 308
    :cond_f
    new-instance v5, Lcrc;

    .line 309
    .line 310
    invoke-direct {v5, v13, v1, v0}, Lcrc;-><init>(BLp20;Lzh4;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v14, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_10
    move-object/from16 v18, v5

    .line 317
    .line 318
    check-cast v18, Lxh4;

    .line 319
    .line 320
    sget-object v0, Lh47;->b:Lh47;

    .line 321
    .line 322
    const/high16 v1, 0x3f800000    # 1.0f

    .line 323
    .line 324
    invoke-static {v0, v1}, Lxra;->g(Lk47;F)Lk47;

    .line 325
    .line 326
    .line 327
    move-result-object v19

    .line 328
    const/16 v15, 0xc00

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move-object/from16 v17, v14

    .line 333
    .line 334
    invoke-static/range {v15 .. v21}, Lfrc;->a(IILq12;Lxh4;Lk47;Ljava/lang/String;Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v14, v13}, Lsk4;->x(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_11
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 342
    .line 343
    .line 344
    :goto_9
    return-object v2

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
