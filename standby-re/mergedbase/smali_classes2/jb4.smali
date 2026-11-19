.class public final Ljb4;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Lew;


# direct methods
.method public synthetic constructor <init>(ZLew;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ljb4;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ljb4;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Ljb4;->d:Lew;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Ljb4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljb4;

    .line 7
    .line 8
    iget-object v0, p0, Ljb4;->d:Lew;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-boolean p0, p0, Ljb4;->c:Z

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ljb4;-><init>(ZLew;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ljb4;

    .line 18
    .line 19
    iget-object v0, p0, Ljb4;->d:Lew;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-boolean p0, p0, Ljb4;->c:Z

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ljb4;-><init>(ZLew;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ljb4;

    .line 29
    .line 30
    iget-object v0, p0, Ljb4;->d:Lew;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-boolean p0, p0, Ljb4;->c:Z

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ljb4;-><init>(ZLew;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljb4;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lhe2;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ljb4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljb4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljb4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljb4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljb4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljb4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljb4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ljb4;->a:B

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v6, 0x6

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iget-boolean v3, v4, Ljb4;->c:Z

    .line 11
    .line 12
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x2

    .line 18
    sget-object v11, Lu8c;->a:Lu8c;

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v0, v4, Ljb4;->b:B

    .line 26
    .line 27
    const/16 v14, 0x1f4

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    if-eq v0, v9, :cond_2

    .line 32
    .line 33
    if-ne v0, v10, :cond_1

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    move-object v8, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v8, v13

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-nez v3, :cond_0

    .line 53
    .line 54
    new-instance v1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 57
    .line 58
    .line 59
    invoke-static {v14, v12, v13, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-byte v9, v4, Ljb4;->b:B

    .line 64
    .line 65
    iget-object v0, v4, Ljb4;->d:Lew;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eq v0, v8, :cond_4

    .line 75
    .line 76
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 79
    .line 80
    .line 81
    invoke-static {v14, v12, v13, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-byte v10, v4, Ljb4;->b:B

    .line 86
    .line 87
    iget-object v0, v4, Ljb4;->d:Lew;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const/16 v5, 0xc

    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v8, :cond_0

    .line 97
    .line 98
    :cond_4
    :goto_1
    return-object v8

    .line 99
    :pswitch_0
    iget-byte v0, v4, Ljb4;->b:B

    .line 100
    .line 101
    sget-object v14, Lhl3;->d:Lhl3;

    .line 102
    .line 103
    const/16 v15, 0x8c

    .line 104
    .line 105
    iget-object v13, v4, Ljb4;->d:Lew;

    .line 106
    .line 107
    packed-switch v0, :pswitch_data_1

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    goto/16 :goto_9

    .line 115
    .line 116
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move-object/from16 v16, v11

    .line 120
    .line 121
    goto/16 :goto_8

    .line 122
    .line 123
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object/from16 v16, v11

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v11

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v16, v11

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v11

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v16, v11

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    new-instance v0, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 167
    .line 168
    .line 169
    iput-byte v9, v4, Ljb4;->b:B

    .line 170
    .line 171
    invoke-virtual {v13, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-ne v0, v8, :cond_5

    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_6
    new-instance v0, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-direct {v0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 182
    .line 183
    .line 184
    iput-byte v10, v4, Ljb4;->b:B

    .line 185
    .line 186
    invoke-virtual {v13, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eq v0, v8, :cond_7

    .line 191
    .line 192
    :goto_2
    sget-object v0, Ldl3;->b:Lc47;

    .line 193
    .line 194
    move-object/from16 v16, v11

    .line 195
    .line 196
    invoke-static {v15, v14}, Lwl7;->R(ILhl3;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    const/4 v3, 0x3

    .line 201
    iput-byte v3, v4, Ljb4;->b:B

    .line 202
    .line 203
    invoke-static {v10, v11, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-eq v3, v8, :cond_7

    .line 208
    .line 209
    :goto_3
    new-instance v3, Ljava/lang/Float;

    .line 210
    .line 211
    const v5, 0x3e99999a    # 0.3f

    .line 212
    .line 213
    .line 214
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 215
    .line 216
    .line 217
    iput-byte v1, v4, Ljb4;->b:B

    .line 218
    .line 219
    invoke-virtual {v13, v4, v3}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eq v1, v8, :cond_7

    .line 224
    .line 225
    :goto_4
    sget-object v1, Ldl3;->b:Lc47;

    .line 226
    .line 227
    invoke-static {v15, v14}, Lwl7;->R(ILhl3;)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    const/4 v1, 0x5

    .line 232
    iput-byte v1, v4, Ljb4;->b:B

    .line 233
    .line 234
    invoke-static {v9, v10, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eq v1, v8, :cond_7

    .line 239
    .line 240
    :goto_5
    new-instance v1, Ljava/lang/Float;

    .line 241
    .line 242
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 243
    .line 244
    .line 245
    iput-byte v6, v4, Ljb4;->b:B

    .line 246
    .line 247
    invoke-virtual {v13, v4, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eq v1, v8, :cond_7

    .line 252
    .line 253
    :goto_6
    sget-object v1, Ldl3;->b:Lc47;

    .line 254
    .line 255
    const/16 v1, 0xa28

    .line 256
    .line 257
    invoke-static {v1, v14}, Lwl7;->R(ILhl3;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    const/4 v1, 0x7

    .line 262
    iput-byte v1, v4, Ljb4;->b:B

    .line 263
    .line 264
    invoke-static {v5, v6, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eq v1, v8, :cond_7

    .line 269
    .line 270
    :goto_7
    new-instance v1, Ljava/lang/Float;

    .line 271
    .line 272
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 273
    .line 274
    .line 275
    const/16 v2, 0x384

    .line 276
    .line 277
    sget-object v3, Lvl3;->a:Lfk2;

    .line 278
    .line 279
    const/4 v0, 0x2

    .line 280
    invoke-static {v2, v12, v3, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const/16 v0, 0x8

    .line 285
    .line 286
    iput-byte v0, v4, Ljb4;->b:B

    .line 287
    .line 288
    iget-object v0, v4, Ljb4;->d:Lew;

    .line 289
    .line 290
    const/4 v3, 0x0

    .line 291
    const/16 v5, 0xc

    .line 292
    .line 293
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eq v0, v8, :cond_7

    .line 298
    .line 299
    :goto_8
    move-object/from16 v8, v16

    .line 300
    .line 301
    :cond_7
    :goto_9
    return-object v8

    .line 302
    :pswitch_9
    move-object/from16 v16, v11

    .line 303
    .line 304
    iget-byte v2, v4, Ljb4;->b:B

    .line 305
    .line 306
    if-eqz v2, :cond_9

    .line 307
    .line 308
    if-eq v2, v9, :cond_8

    .line 309
    .line 310
    const/4 v0, 0x2

    .line 311
    if-eq v2, v0, :cond_8

    .line 312
    .line 313
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    goto :goto_b

    .line 318
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_a

    .line 322
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/4 v2, 0x2

    .line 326
    iget-object v0, v4, Ljb4;->d:Lew;

    .line 327
    .line 328
    if-eqz v3, :cond_a

    .line 329
    .line 330
    new-instance v3, Ljava/lang/Float;

    .line 331
    .line 332
    const v5, 0x3f19999a    # 0.6f

    .line 333
    .line 334
    .line 335
    invoke-direct {v3, v5}, Ljava/lang/Float;-><init>(F)V

    .line 336
    .line 337
    .line 338
    const/16 v5, 0x5dc

    .line 339
    .line 340
    sget-object v6, Lvl3;->d:Ljs;

    .line 341
    .line 342
    invoke-static {v5, v12, v6, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v5, Lpn9;->b:Lpn9;

    .line 347
    .line 348
    const-wide/16 v6, 0x0

    .line 349
    .line 350
    invoke-static {v2, v5, v6, v7, v1}, Lqri;->v(Lel3;Lpn9;JI)Lfc5;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    iput-byte v9, v4, Ljb4;->b:B

    .line 355
    .line 356
    move-object v1, v3

    .line 357
    const/4 v3, 0x0

    .line 358
    const/16 v5, 0xc

    .line 359
    .line 360
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v8, :cond_b

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_a
    move-object v1, v0

    .line 368
    new-instance v2, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    iput-byte v0, v4, Ljb4;->b:B

    .line 375
    .line 376
    invoke-virtual {v1, v4, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eq v0, v8, :cond_c

    .line 381
    .line 382
    :cond_b
    :goto_a
    move-object/from16 v8, v16

    .line 383
    .line 384
    :cond_c
    :goto_b
    return-object v8

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
    .end packed-switch

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
