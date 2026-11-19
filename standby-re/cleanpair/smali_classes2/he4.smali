.class public final Lhe4;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhe4;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lhe4;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhe4;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lzq9;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lumb;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhe4;->b:B

    .line 12
    iput-object p1, p0, Lhe4;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhe4;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lhe4;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhe4;

    .line 9
    .line 10
    iget-object p0, p0, Lhe4;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljl8;

    .line 13
    .line 14
    check-cast v1, Lhi9;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Lhe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lhe4;->d:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Lhe4;

    .line 24
    .line 25
    check-cast v1, Lumb;

    .line 26
    .line 27
    invoke-direct {p0, v1, p2}, Lhe4;-><init>(Lumb;Lxc2;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lhe4;->d:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v0, Lhe4;

    .line 34
    .line 35
    iget-object p0, p0, Lhe4;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lyd2;

    .line 38
    .line 39
    check-cast v1, Lni4;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v1, p2, v2}, Lhe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lhe4;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhe4;->b:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    check-cast p1, Lxdb;

    .line 6
    .line 7
    check-cast p2, Lxc2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhe4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhe4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhe4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhe4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhe4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lhe4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lhe4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lhe4;->b:B

    .line 4
    .line 5
    sget-object v2, Ljl8;->c:Ljl8;

    .line 6
    .line 7
    sget-object v4, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v1, Lhe4;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v10, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Lhi9;

    .line 22
    .line 23
    iget-byte v0, v1, Lhe4;->c:B

    .line 24
    .line 25
    sget-object v11, Lul6;->a:Lul6;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v8, :cond_1

    .line 30
    .line 31
    if-ne v0, v10, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lxdb;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    move-object/from16 v16, v4

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v4, v5

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lxdb;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lxdb;

    .line 68
    .line 69
    :goto_0
    iget-object v5, v1, Lhe4;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Ljl8;

    .line 72
    .line 73
    iput-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v8, v1, Lhe4;->c:B

    .line 76
    .line 77
    invoke-virtual {v0, v5, v1}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-eq v5, v7, :cond_7

    .line 82
    .line 83
    :goto_1
    check-cast v5, Lil8;

    .line 84
    .line 85
    iget-object v6, v5, Lil8;->a:Ljava/util/List;

    .line 86
    .line 87
    move-object v12, v6

    .line 88
    check-cast v12, Ljava/util/Collection;

    .line 89
    .line 90
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/4 v13, 0x0

    .line 95
    :goto_2
    if-ge v13, v12, :cond_c

    .line 96
    .line 97
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    check-cast v14, Lql8;

    .line 102
    .line 103
    invoke-static {v14}, Lunh;->d(Lql8;)Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-nez v14, :cond_b

    .line 108
    .line 109
    iget v5, v5, Lil8;->c:I

    .line 110
    .line 111
    if-ne v5, v10, :cond_3

    .line 112
    .line 113
    sget-object v0, Lwl6;->a:Lwl6;

    .line 114
    .line 115
    iput-object v0, v9, Lhi9;->a:Ljava/lang/Object;

    .line 116
    .line 117
    move-object/from16 v16, v4

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_3
    move-object v5, v6

    .line 122
    check-cast v5, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/4 v12, 0x0

    .line 129
    :goto_3
    if-ge v12, v5, :cond_6

    .line 130
    .line 131
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Lql8;

    .line 136
    .line 137
    invoke-virtual {v13}, Lql8;->l()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_4

    .line 142
    .line 143
    iget-object v14, v0, Lxdb;->e:Lydb;

    .line 144
    .line 145
    iget-wide v14, v14, Lydb;->Z:J

    .line 146
    .line 147
    move-object/from16 v16, v4

    .line 148
    .line 149
    invoke-virtual {v0}, Lxdb;->c()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    invoke-static {v13, v14, v15, v3, v4}, Lunh;->g(Lql8;JJ)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    add-int/lit8 v12, v12, 0x1

    .line 160
    .line 161
    move-object/from16 v4, v16

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object/from16 v16, v4

    .line 165
    .line 166
    :cond_5
    iput-object v11, v9, Lhi9;->a:Ljava/lang/Object;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    move-object/from16 v16, v4

    .line 170
    .line 171
    iput-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput-byte v10, v1, Lhe4;->c:B

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v7, :cond_8

    .line 180
    .line 181
    :cond_7
    move-object v4, v7

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    :goto_4
    check-cast v3, Lil8;

    .line 184
    .line 185
    iget-object v3, v3, Lil8;->a:Ljava/util/List;

    .line 186
    .line 187
    move-object v4, v3

    .line 188
    check-cast v4, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_5
    if-ge v5, v4, :cond_a

    .line 196
    .line 197
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lql8;

    .line 202
    .line 203
    invoke-virtual {v6}, Lql8;->l()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_9

    .line 208
    .line 209
    iput-object v11, v9, Lhi9;->a:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move-object/from16 v4, v16

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_c
    move-object/from16 v16, v4

    .line 223
    .line 224
    new-instance v0, Lvl6;

    .line 225
    .line 226
    const/4 v1, 0x0

    .line 227
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Lql8;

    .line 232
    .line 233
    invoke-direct {v0, v1}, Lvl6;-><init>(Lql8;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, v9, Lhi9;->a:Ljava/lang/Object;

    .line 237
    .line 238
    :goto_6
    move-object/from16 v4, v16

    .line 239
    .line 240
    :goto_7
    return-object v4

    .line 241
    :pswitch_0
    move-object/from16 v16, v4

    .line 242
    .line 243
    check-cast v9, Lumb;

    .line 244
    .line 245
    iget-byte v0, v1, Lhe4;->c:B

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    if-eq v0, v8, :cond_e

    .line 250
    .line 251
    if-ne v0, v10, :cond_d

    .line 252
    .line 253
    iget-object v0, v1, Lhe4;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lql8;

    .line 256
    .line 257
    iget-object v2, v1, Lhe4;->d:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Lxdb;

    .line 260
    .line 261
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v4, p1

    .line 265
    .line 266
    move-object v3, v2

    .line 267
    const/4 v2, 0x0

    .line 268
    goto :goto_9

    .line 269
    :cond_d
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v4, v5

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lxdb;

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v3, p1

    .line 282
    .line 283
    const/4 v2, 0x0

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lxdb;

    .line 291
    .line 292
    iput-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 293
    .line 294
    iput-byte v8, v1, Lhe4;->c:B

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    invoke-static {v0, v2, v1, v10}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-eq v3, v7, :cond_11

    .line 302
    .line 303
    :goto_8
    check-cast v3, Lql8;

    .line 304
    .line 305
    iget-wide v4, v3, Lql8;->c:J

    .line 306
    .line 307
    invoke-interface {v9}, Lumb;->c()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v17, v3

    .line 311
    .line 312
    move-object v3, v0

    .line 313
    move-object/from16 v0, v17

    .line 314
    .line 315
    :cond_10
    iput-object v3, v1, Lhe4;->d:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v0, v1, Lhe4;->e:Ljava/lang/Object;

    .line 318
    .line 319
    iput-byte v10, v1, Lhe4;->c:B

    .line 320
    .line 321
    sget-object v4, Ljl8;->b:Ljl8;

    .line 322
    .line 323
    invoke-virtual {v3, v4, v1}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-ne v4, v7, :cond_12

    .line 328
    .line 329
    :cond_11
    move-object v4, v7

    .line 330
    goto :goto_b

    .line 331
    :cond_12
    :goto_9
    check-cast v4, Lil8;

    .line 332
    .line 333
    iget-object v4, v4, Lil8;->a:Ljava/util/List;

    .line 334
    .line 335
    move-object v5, v4

    .line 336
    check-cast v5, Ljava/util/Collection;

    .line 337
    .line 338
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    move v6, v2

    .line 343
    :goto_a
    if-ge v6, v5, :cond_14

    .line 344
    .line 345
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    check-cast v8, Lql8;

    .line 350
    .line 351
    iget-wide v11, v8, Lql8;->a:J

    .line 352
    .line 353
    iget-wide v13, v0, Lql8;->a:J

    .line 354
    .line 355
    invoke-static {v11, v12, v13, v14}, Lloh;->i(JJ)Z

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    if-eqz v11, :cond_13

    .line 360
    .line 361
    iget-boolean v8, v8, Lql8;->d:Z

    .line 362
    .line 363
    if-nez v8, :cond_10

    .line 364
    .line 365
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_14
    invoke-interface {v9}, Lumb;->b()V

    .line 369
    .line 370
    .line 371
    move-object/from16 v4, v16

    .line 372
    .line 373
    :goto_b
    return-object v4

    .line 374
    :pswitch_1
    move-object/from16 v16, v4

    .line 375
    .line 376
    iget-object v0, v1, Lhe4;->e:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v3, v0

    .line 379
    check-cast v3, Lyd2;

    .line 380
    .line 381
    iget-byte v0, v1, Lhe4;->c:B

    .line 382
    .line 383
    const/4 v4, 0x3

    .line 384
    if-eqz v0, :cond_18

    .line 385
    .line 386
    if-eq v0, v8, :cond_17

    .line 387
    .line 388
    if-eq v0, v10, :cond_16

    .line 389
    .line 390
    if-ne v0, v4, :cond_15

    .line 391
    .line 392
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lxdb;

    .line 395
    .line 396
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_15
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object v4, v5

    .line 404
    goto :goto_10

    .line 405
    :cond_16
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v5, v0

    .line 408
    check-cast v5, Lxdb;

    .line 409
    .line 410
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_17
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v5, v0

    .line 417
    check-cast v5, Lxdb;

    .line 418
    .line 419
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 420
    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_18
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lhe4;->d:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Lxdb;

    .line 429
    .line 430
    :goto_c
    move-object v5, v0

    .line 431
    :cond_19
    :goto_d
    invoke-static {v3}, Ljwe;->V(Lyd2;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_1c

    .line 436
    .line 437
    :try_start_2
    move-object v0, v9

    .line 438
    check-cast v0, Lni4;

    .line 439
    .line 440
    iput-object v5, v1, Lhe4;->d:Ljava/lang/Object;

    .line 441
    .line 442
    iput-byte v8, v1, Lhe4;->c:B

    .line 443
    .line 444
    invoke-interface {v0, v5, v1}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-eq v0, v7, :cond_1a

    .line 449
    .line 450
    :goto_e
    iput-object v5, v1, Lhe4;->d:Ljava/lang/Object;

    .line 451
    .line 452
    iput-byte v10, v1, Lhe4;->c:B

    .line 453
    .line 454
    invoke-static {v5, v2, v1}, Lax4;->f(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 458
    if-ne v0, v7, :cond_19

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :catch_0
    move-exception v0

    .line 462
    invoke-static {v3}, Ljwe;->V(Lyd2;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_1b

    .line 467
    .line 468
    iput-object v5, v1, Lhe4;->d:Ljava/lang/Object;

    .line 469
    .line 470
    iput-byte v4, v1, Lhe4;->c:B

    .line 471
    .line 472
    invoke-static {v5, v2, v1}, Lax4;->f(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v7, :cond_19

    .line 477
    .line 478
    :cond_1a
    :goto_f
    move-object v4, v7

    .line 479
    goto :goto_10

    .line 480
    :cond_1b
    throw v0

    .line 481
    :cond_1c
    move-object/from16 v4, v16

    .line 482
    .line 483
    :goto_10
    return-object v4

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
