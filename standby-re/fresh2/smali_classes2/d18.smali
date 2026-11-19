.class public final synthetic Ld18;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb84;

.field public final synthetic c:Luka;


# direct methods
.method public synthetic constructor <init>(Lb84;Luka;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld18;->b:Lb84;

    .line 4
    .line 5
    iput-object p2, p0, Ld18;->c:Luka;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld18;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Ld18;->c:Luka;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v7, v5

    .line 33
    move-object v15, v1

    .line 34
    check-cast v15, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-boolean v9, v6, Luka;->f:Z

    .line 43
    .line 44
    sget-object v14, Ld7h;->l:Lgz1;

    .line 45
    .line 46
    const/high16 v16, 0x180000

    .line 47
    .line 48
    const/16 v17, 0x1e

    .line 49
    .line 50
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v2

    .line 64
    :pswitch_0
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lq12;

    .line 67
    .line 68
    move-object/from16 v7, p2

    .line 69
    .line 70
    check-cast v7, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    and-int/lit8 v8, v7, 0x3

    .line 77
    .line 78
    if-eq v8, v4, :cond_2

    .line 79
    .line 80
    move v3, v5

    .line 81
    :cond_2
    and-int/2addr v7, v5

    .line 82
    move-object v15, v1

    .line 83
    check-cast v15, Lsk4;

    .line 84
    .line 85
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    iget-boolean v9, v6, Luka;->e:Z

    .line 92
    .line 93
    sget-object v14, Ld7h;->j:Lgz1;

    .line 94
    .line 95
    const/high16 v16, 0x180000

    .line 96
    .line 97
    const/16 v17, 0x1e

    .line 98
    .line 99
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    return-object v2

    .line 113
    :pswitch_1
    move-object/from16 v1, p1

    .line 114
    .line 115
    check-cast v1, Lq12;

    .line 116
    .line 117
    move-object/from16 v7, p2

    .line 118
    .line 119
    check-cast v7, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    and-int/lit8 v8, v7, 0x3

    .line 126
    .line 127
    if-eq v8, v4, :cond_4

    .line 128
    .line 129
    move v3, v5

    .line 130
    :cond_4
    and-int/2addr v7, v5

    .line 131
    move-object v15, v1

    .line 132
    check-cast v15, Lsk4;

    .line 133
    .line 134
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-boolean v9, v6, Luka;->d:Z

    .line 141
    .line 142
    sget-object v14, Ld7h;->h:Lgz1;

    .line 143
    .line 144
    const/high16 v16, 0x180000

    .line 145
    .line 146
    const/16 v17, 0x1e

    .line 147
    .line 148
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v11, 0x0

    .line 152
    const/4 v12, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v2

    .line 162
    :pswitch_2
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lq12;

    .line 165
    .line 166
    move-object/from16 v7, p2

    .line 167
    .line 168
    check-cast v7, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    and-int/lit8 v8, v7, 0x3

    .line 175
    .line 176
    if-eq v8, v4, :cond_6

    .line 177
    .line 178
    move v3, v5

    .line 179
    :cond_6
    and-int/2addr v7, v5

    .line 180
    move-object v15, v1

    .line 181
    check-cast v15, Lsk4;

    .line 182
    .line 183
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    iget-boolean v9, v6, Luka;->c:Z

    .line 190
    .line 191
    sget-object v14, Ld7h;->f:Lgz1;

    .line 192
    .line 193
    const/high16 v16, 0x180000

    .line 194
    .line 195
    const/16 v17, 0x1e

    .line 196
    .line 197
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_7
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 208
    .line 209
    .line 210
    :goto_3
    return-object v2

    .line 211
    :pswitch_3
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, Lq12;

    .line 214
    .line 215
    move-object/from16 v7, p2

    .line 216
    .line 217
    check-cast v7, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    and-int/lit8 v8, v7, 0x3

    .line 224
    .line 225
    if-eq v8, v4, :cond_8

    .line 226
    .line 227
    move v3, v5

    .line 228
    :cond_8
    and-int/2addr v7, v5

    .line 229
    move-object v15, v1

    .line 230
    check-cast v15, Lsk4;

    .line 231
    .line 232
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-boolean v9, v6, Luka;->b:Z

    .line 239
    .line 240
    sget-object v14, Ld7h;->d:Lgz1;

    .line 241
    .line 242
    const/high16 v16, 0x180000

    .line 243
    .line 244
    const/16 v17, 0x1e

    .line 245
    .line 246
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 247
    .line 248
    const/4 v10, 0x0

    .line 249
    const/4 v11, 0x0

    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v13, 0x0

    .line 252
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_9
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 257
    .line 258
    .line 259
    :goto_4
    return-object v2

    .line 260
    :pswitch_4
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lq12;

    .line 263
    .line 264
    move-object/from16 v7, p2

    .line 265
    .line 266
    check-cast v7, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    and-int/lit8 v8, v7, 0x3

    .line 273
    .line 274
    if-eq v8, v4, :cond_a

    .line 275
    .line 276
    move v3, v5

    .line 277
    :cond_a
    and-int/2addr v7, v5

    .line 278
    move-object v15, v1

    .line 279
    check-cast v15, Lsk4;

    .line 280
    .line 281
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    iget-object v1, v6, Luka;->J:Losa;

    .line 288
    .line 289
    iget-boolean v9, v1, Losa;->f:Z

    .line 290
    .line 291
    sget-object v14, Lt6h;->l:Lgz1;

    .line 292
    .line 293
    const/high16 v16, 0x180000

    .line 294
    .line 295
    const/16 v17, 0x1e

    .line 296
    .line 297
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v13, 0x0

    .line 303
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 308
    .line 309
    .line 310
    :goto_5
    return-object v2

    .line 311
    :pswitch_5
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Lq12;

    .line 314
    .line 315
    move-object/from16 v7, p2

    .line 316
    .line 317
    check-cast v7, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    and-int/lit8 v8, v7, 0x3

    .line 324
    .line 325
    if-eq v8, v4, :cond_c

    .line 326
    .line 327
    move v3, v5

    .line 328
    :cond_c
    and-int/2addr v7, v5

    .line 329
    move-object v15, v1

    .line 330
    check-cast v15, Lsk4;

    .line 331
    .line 332
    invoke-virtual {v15, v7, v3}, Lsk4;->t0(IZ)Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    iget-object v1, v6, Luka;->J:Losa;

    .line 339
    .line 340
    iget-boolean v9, v1, Losa;->d:Z

    .line 341
    .line 342
    sget-object v14, Lt6h;->j:Lgz1;

    .line 343
    .line 344
    const/high16 v16, 0x180000

    .line 345
    .line 346
    const/16 v17, 0x1e

    .line 347
    .line 348
    iget-object v8, v0, Ld18;->b:Lb84;

    .line 349
    .line 350
    const/4 v10, 0x0

    .line 351
    const/4 v11, 0x0

    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    invoke-static/range {v8 .. v17}, Ljwe;->c(Lty9;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 359
    .line 360
    .line 361
    :goto_6
    return-object v2

    .line 362
    nop

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
