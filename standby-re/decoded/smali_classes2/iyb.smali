.class public final synthetic Liyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxh4;


# direct methods
.method public synthetic constructor <init>(ILxh4;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Liyb;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Liyb;->b:Lxh4;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lxh4;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Liyb;->a:B

    iput-object p1, p0, Liyb;->b:Lxh4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liyb;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lq12;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    :cond_0
    and-int/2addr v6, v5

    .line 31
    move-object v13, v1

    .line 32
    check-cast v13, Lsk4;

    .line 33
    .line 34
    invoke-virtual {v13, v6, v2}, Lsk4;->t0(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/high16 v14, 0x180000

    .line 41
    .line 42
    const/16 v15, 0x3e

    .line 43
    .line 44
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    sget-object v12, Lfwh;->f:Lgz1;

    .line 51
    .line 52
    invoke-static/range {v7 .. v15}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v4

    .line 60
    :pswitch_0
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lq12;

    .line 63
    .line 64
    move-object/from16 v6, p2

    .line 65
    .line 66
    check-cast v6, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    and-int/lit8 v7, v6, 0x3

    .line 73
    .line 74
    if-eq v7, v3, :cond_2

    .line 75
    .line 76
    move v2, v5

    .line 77
    :cond_2
    and-int/2addr v6, v5

    .line 78
    move-object v14, v1

    .line 79
    check-cast v14, Lsk4;

    .line 80
    .line 81
    invoke-virtual {v14, v6, v2}, Lsk4;->t0(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    const/high16 v15, 0x30000000

    .line 88
    .line 89
    const/16 v16, 0x1fe

    .line 90
    .line 91
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    sget-object v13, Lawh;->c:Lgz1;

    .line 99
    .line 100
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v4

    .line 108
    :pswitch_1
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Lq12;

    .line 111
    .line 112
    move-object/from16 v6, p2

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    and-int/lit8 v7, v6, 0x3

    .line 121
    .line 122
    if-eq v7, v3, :cond_4

    .line 123
    .line 124
    move v2, v5

    .line 125
    :cond_4
    and-int/2addr v6, v5

    .line 126
    move-object v14, v1

    .line 127
    check-cast v14, Lsk4;

    .line 128
    .line 129
    invoke-virtual {v14, v6, v2}, Lsk4;->t0(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const/high16 v15, 0x30000000

    .line 136
    .line 137
    const/16 v16, 0x1fe

    .line 138
    .line 139
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v9, 0x0

    .line 143
    const/4 v10, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v12, 0x0

    .line 146
    sget-object v13, Lawh;->f:Lgz1;

    .line 147
    .line 148
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v4

    .line 156
    :pswitch_2
    move-object/from16 v1, p1

    .line 157
    .line 158
    check-cast v1, Lq12;

    .line 159
    .line 160
    move-object/from16 v2, p2

    .line 161
    .line 162
    check-cast v2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Llv2;->p0(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v0, v0, Liyb;->b:Lxh4;

    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lfrc;->f(Lxh4;Lq12;I)V

    .line 174
    .line 175
    .line 176
    return-object v4

    .line 177
    :pswitch_3
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lq12;

    .line 180
    .line 181
    move-object/from16 v6, p2

    .line 182
    .line 183
    check-cast v6, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    and-int/lit8 v7, v6, 0x3

    .line 190
    .line 191
    if-eq v7, v3, :cond_6

    .line 192
    .line 193
    move v2, v5

    .line 194
    :cond_6
    and-int/2addr v6, v5

    .line 195
    move-object v14, v1

    .line 196
    check-cast v14, Lsk4;

    .line 197
    .line 198
    invoke-virtual {v14, v6, v2}, Lsk4;->t0(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    const/high16 v15, 0x30000000

    .line 205
    .line 206
    const/16 v16, 0x1fe

    .line 207
    .line 208
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 209
    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v12, 0x0

    .line 215
    sget-object v13, Lkuh;->a:Lgz1;

    .line 216
    .line 217
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-object v4

    .line 225
    :pswitch_4
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lq12;

    .line 228
    .line 229
    move-object/from16 v6, p2

    .line 230
    .line 231
    check-cast v6, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    and-int/lit8 v7, v6, 0x3

    .line 238
    .line 239
    if-eq v7, v3, :cond_8

    .line 240
    .line 241
    move v2, v5

    .line 242
    :cond_8
    and-int/2addr v6, v5

    .line 243
    move-object v14, v1

    .line 244
    check-cast v14, Lsk4;

    .line 245
    .line 246
    invoke-virtual {v14, v6, v2}, Lsk4;->t0(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    const/high16 v15, 0x30000000

    .line 253
    .line 254
    const/16 v16, 0x1fe

    .line 255
    .line 256
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    sget-object v13, Lfuh;->a:Lgz1;

    .line 264
    .line 265
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_9
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    return-object v4

    .line 273
    :pswitch_5
    move-object/from16 v1, p1

    .line 274
    .line 275
    check-cast v1, Lq12;

    .line 276
    .line 277
    move-object/from16 v6, p2

    .line 278
    .line 279
    check-cast v6, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    and-int/lit8 v7, v6, 0x3

    .line 286
    .line 287
    if-eq v7, v3, :cond_a

    .line 288
    .line 289
    move v2, v5

    .line 290
    :cond_a
    and-int/2addr v6, v5

    .line 291
    move-object v14, v1

    .line 292
    check-cast v14, Lsk4;

    .line 293
    .line 294
    invoke-virtual {v14, v6, v2}, Lsk4;->t0(IZ)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    const/high16 v15, 0x30000000

    .line 301
    .line 302
    const/16 v16, 0x1fe

    .line 303
    .line 304
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v9, 0x0

    .line 308
    const/4 v10, 0x0

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    sget-object v13, Lbuh;->b:Lgz1;

    .line 312
    .line 313
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 318
    .line 319
    .line 320
    :goto_5
    return-object v4

    .line 321
    :pswitch_6
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lq12;

    .line 324
    .line 325
    move-object/from16 v6, p2

    .line 326
    .line 327
    check-cast v6, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    and-int/lit8 v7, v6, 0x3

    .line 334
    .line 335
    if-eq v7, v3, :cond_c

    .line 336
    .line 337
    move v2, v5

    .line 338
    :cond_c
    and-int/2addr v6, v5

    .line 339
    move-object v14, v1

    .line 340
    check-cast v14, Lsk4;

    .line 341
    .line 342
    invoke-virtual {v14, v6, v2}, Lsk4;->t0(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_d

    .line 347
    .line 348
    const/high16 v15, 0x30000000

    .line 349
    .line 350
    const/16 v16, 0x1fe

    .line 351
    .line 352
    iget-object v7, v0, Liyb;->b:Lxh4;

    .line 353
    .line 354
    const/4 v8, 0x0

    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x0

    .line 359
    sget-object v13, Lbuh;->a:Lgz1;

    .line 360
    .line 361
    invoke-static/range {v7 .. v16}, Lyq4;->n(Lxh4;Lk47;ZLkla;Lo31;Le08;Lpi4;Lq12;II)V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 366
    .line 367
    .line 368
    :goto_6
    return-object v4

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
