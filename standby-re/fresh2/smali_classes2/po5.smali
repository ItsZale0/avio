.class public final Lpo5;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lem2;Ljpi;Lumb;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lpo5;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lpo5;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpo5;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpo5;->H:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lzq9;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lpo5;->b:B

    iput-object p1, p0, Lpo5;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpo5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lpo5;->H:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lpo5;

    .line 9
    .line 10
    check-cast v1, Lpbb;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v1, p2, v0}, Lpo5;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpo5;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lpo5;

    .line 20
    .line 21
    iget-object v2, p0, Lpo5;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lem2;

    .line 24
    .line 25
    iget-object p0, p0, Lpo5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljpi;

    .line 28
    .line 29
    check-cast v1, Lumb;

    .line 30
    .line 31
    invoke-direct {v0, v2, p0, v1, p2}, Lpo5;-><init>(Lem2;Ljpi;Lumb;Lxc2;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    new-instance p0, Lpo5;

    .line 38
    .line 39
    check-cast v1, Lb48;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p0, v1, p2, v0}, Lpo5;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lpo5;->d:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    new-instance p0, Lpo5;

    .line 49
    .line 50
    check-cast v1, Lto5;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v1, p2, v0}, Lpo5;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lpo5;->d:Ljava/lang/Object;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpo5;->b:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxdb;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpo5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lxdb;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lpo5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lxdb;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpo5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhda;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lpo5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lpo5;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lpo5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpo5;->b:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    sget-object v4, Ljl8;->a:Ljl8;

    .line 8
    .line 9
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x2

    .line 15
    sget-object v10, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    iget-object v11, v0, Lpo5;->H:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lpbb;

    .line 23
    .line 24
    iget-byte v1, v0, Lpo5;->c:B

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    if-eq v1, v8, :cond_2

    .line 29
    .line 30
    if-eq v1, v9, :cond_1

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    iget-object v1, v0, Lpo5;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lql8;

    .line 37
    .line 38
    iget-object v2, v0, Lpo5;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lxdb;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v3, p1

    .line 46
    .line 47
    goto/16 :goto_11

    .line 48
    .line 49
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    goto/16 :goto_13

    .line 54
    .line 55
    :cond_1
    iget-object v1, v0, Lpo5;->f:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljl8;

    .line 58
    .line 59
    iget-object v2, v0, Lpo5;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lql8;

    .line 62
    .line 63
    iget-object v6, v0, Lpo5;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lxdb;

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_2
    iget-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lxdb;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v6, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lxdb;

    .line 90
    .line 91
    iput-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v8, v0, Lpo5;->c:B

    .line 94
    .line 95
    invoke-static {v1, v8, v4, v0}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eq v6, v7, :cond_28

    .line 100
    .line 101
    :goto_0
    check-cast v6, Lql8;

    .line 102
    .line 103
    iget v13, v6, Lql8;->i:I

    .line 104
    .line 105
    iget-wide v14, v6, Lql8;->c:J

    .line 106
    .line 107
    if-eq v13, v3, :cond_4

    .line 108
    .line 109
    if-ne v13, v2, :cond_27

    .line 110
    .line 111
    :cond_4
    const/16 v2, 0x20

    .line 112
    .line 113
    move-object/from16 p1, v6

    .line 114
    .line 115
    shr-long v5, v14, v2

    .line 116
    .line 117
    long-to-int v5, v5

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    cmpl-float v6, v6, v16

    .line 125
    .line 126
    if-ltz v6, :cond_5

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iget-object v6, v1, Lxdb;->e:Lydb;

    .line 133
    .line 134
    move-wide/from16 v17, v14

    .line 135
    .line 136
    iget-wide v13, v6, Lydb;->Z:J

    .line 137
    .line 138
    shr-long/2addr v13, v2

    .line 139
    long-to-int v2, v13

    .line 140
    int-to-float v2, v2

    .line 141
    cmpg-float v2, v5, v2

    .line 142
    .line 143
    if-gez v2, :cond_5

    .line 144
    .line 145
    const-wide v5, 0xffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    and-long v13, v17, v5

    .line 151
    .line 152
    long-to-int v2, v13

    .line 153
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    cmpl-float v13, v13, v16

    .line 158
    .line 159
    if-ltz v13, :cond_5

    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    iget-object v13, v1, Lxdb;->e:Lydb;

    .line 166
    .line 167
    iget-wide v13, v13, Lydb;->Z:J

    .line 168
    .line 169
    and-long/2addr v13, v5

    .line 170
    long-to-int v5, v13

    .line 171
    int-to-float v5, v5

    .line 172
    cmpg-float v2, v2, v5

    .line 173
    .line 174
    if-gez v2, :cond_5

    .line 175
    .line 176
    move v13, v8

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const/4 v13, 0x0

    .line 179
    :goto_1
    iget-boolean v2, v11, Lpbb;->S:Z

    .line 180
    .line 181
    if-nez v2, :cond_6

    .line 182
    .line 183
    if-nez v13, :cond_6

    .line 184
    .line 185
    sget-object v2, Ljl8;->b:Ljl8;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    move-object v2, v4

    .line 189
    :goto_2
    move-object v6, v1

    .line 190
    move-object v1, v2

    .line 191
    move-object/from16 v2, p1

    .line 192
    .line 193
    :goto_3
    iput-object v6, v0, Lpo5;->d:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v2, v0, Lpo5;->e:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v1, v0, Lpo5;->f:Ljava/lang/Object;

    .line 198
    .line 199
    iput-byte v9, v0, Lpo5;->c:B

    .line 200
    .line 201
    invoke-virtual {v6, v1, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eq v5, v7, :cond_28

    .line 206
    .line 207
    :goto_4
    check-cast v5, Lil8;

    .line 208
    .line 209
    iget-object v13, v5, Lil8;->a:Ljava/util/List;

    .line 210
    .line 211
    move-object v14, v13

    .line 212
    check-cast v14, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    const/4 v15, 0x0

    .line 219
    :goto_5
    if-ge v15, v14, :cond_8

    .line 220
    .line 221
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    move-object/from16 v3, v17

    .line 226
    .line 227
    check-cast v3, Lql8;

    .line 228
    .line 229
    invoke-virtual {v3}, Lql8;->l()Z

    .line 230
    .line 231
    .line 232
    move-result v19

    .line 233
    move-object/from16 p1, v13

    .line 234
    .line 235
    if-nez v19, :cond_7

    .line 236
    .line 237
    iget-wide v12, v3, Lql8;->a:J

    .line 238
    .line 239
    iget-wide v8, v2, Lql8;->a:J

    .line 240
    .line 241
    invoke-static {v12, v13, v8, v9}, Lloh;->i(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_7

    .line 246
    .line 247
    iget-boolean v3, v3, Lql8;->d:Z

    .line 248
    .line 249
    if-nez v3, :cond_9

    .line 250
    .line 251
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 252
    .line 253
    move-object/from16 v13, p1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    const/16 v17, 0x0

    .line 257
    .line 258
    :cond_9
    move-object/from16 v3, v17

    .line 259
    .line 260
    check-cast v3, Lql8;

    .line 261
    .line 262
    if-eqz v3, :cond_a

    .line 263
    .line 264
    iget-wide v8, v3, Lql8;->b:J

    .line 265
    .line 266
    iget-wide v12, v2, Lql8;->b:J

    .line 267
    .line 268
    sub-long/2addr v8, v12

    .line 269
    invoke-virtual {v6}, Lxdb;->f()Lpjc;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-interface {v12}, Lpjc;->b()J

    .line 274
    .line 275
    .line 276
    move-result-wide v12

    .line 277
    cmp-long v8, v8, v12

    .line 278
    .line 279
    if-gez v8, :cond_a

    .line 280
    .line 281
    iget v5, v5, Lil8;->c:I

    .line 282
    .line 283
    const/4 v8, 0x2

    .line 284
    if-ne v5, v8, :cond_b

    .line 285
    .line 286
    :cond_a
    const/4 v3, 0x0

    .line 287
    goto :goto_6

    .line 288
    :cond_b
    iget-wide v8, v3, Lql8;->c:J

    .line 289
    .line 290
    iget-wide v12, v2, Lql8;->c:J

    .line 291
    .line 292
    invoke-static {v8, v9, v12, v13}, Ldr7;->h(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    invoke-static {v8, v9}, Ldr7;->e(J)F

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    invoke-virtual {v6}, Lxdb;->f()Lpjc;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v8}, Lpjc;->c()F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    cmpl-float v5, v5, v8

    .line 309
    .line 310
    if-lez v5, :cond_26

    .line 311
    .line 312
    :goto_6
    if-eqz v3, :cond_27

    .line 313
    .line 314
    iget-boolean v1, v11, Lpbb;->S:Z

    .line 315
    .line 316
    if-nez v1, :cond_22

    .line 317
    .line 318
    iget-object v1, v11, Lj47;->a:Lj47;

    .line 319
    .line 320
    const/4 v5, 0x0

    .line 321
    :cond_c
    :goto_7
    const/16 v8, 0x10

    .line 322
    .line 323
    if-eqz v1, :cond_14

    .line 324
    .line 325
    instance-of v9, v1, Lpb4;

    .line 326
    .line 327
    if-eqz v9, :cond_d

    .line 328
    .line 329
    check-cast v1, Lpb4;

    .line 330
    .line 331
    invoke-static {v1}, Lpb4;->o1(Lpb4;)Z

    .line 332
    .line 333
    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_d
    iget v9, v1, Lj47;->c:I

    .line 337
    .line 338
    and-int/lit16 v9, v9, 0x400

    .line 339
    .line 340
    if-eqz v9, :cond_13

    .line 341
    .line 342
    instance-of v9, v1, Lj03;

    .line 343
    .line 344
    if-eqz v9, :cond_13

    .line 345
    .line 346
    move-object v9, v1

    .line 347
    check-cast v9, Lj03;

    .line 348
    .line 349
    iget-object v9, v9, Lj03;->Q:Lj47;

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    :goto_8
    if-eqz v9, :cond_12

    .line 353
    .line 354
    iget v12, v9, Lj47;->c:I

    .line 355
    .line 356
    and-int/lit16 v12, v12, 0x400

    .line 357
    .line 358
    if-eqz v12, :cond_11

    .line 359
    .line 360
    add-int/lit8 v13, v13, 0x1

    .line 361
    .line 362
    const/4 v12, 0x1

    .line 363
    if-ne v13, v12, :cond_e

    .line 364
    .line 365
    move-object v1, v9

    .line 366
    goto :goto_9

    .line 367
    :cond_e
    if-nez v5, :cond_f

    .line 368
    .line 369
    new-instance v5, Lbc7;

    .line 370
    .line 371
    new-array v12, v8, [Lj47;

    .line 372
    .line 373
    invoke-direct {v5, v12}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    :cond_f
    if-eqz v1, :cond_10

    .line 377
    .line 378
    invoke-virtual {v5, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    :cond_10
    invoke-virtual {v5, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_11
    :goto_9
    iget-object v9, v9, Lj47;->f:Lj47;

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_12
    const/4 v12, 0x1

    .line 389
    if-eq v13, v12, :cond_c

    .line 390
    .line 391
    :cond_13
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    goto :goto_7

    .line 396
    :cond_14
    iget-object v1, v11, Lj47;->a:Lj47;

    .line 397
    .line 398
    iget-boolean v1, v1, Lj47;->O:Z

    .line 399
    .line 400
    if-nez v1, :cond_15

    .line 401
    .line 402
    const-string v1, "visitChildren called on an unattached node"

    .line 403
    .line 404
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_15
    new-instance v1, Lbc7;

    .line 408
    .line 409
    new-array v5, v8, [Lj47;

    .line 410
    .line 411
    invoke-direct {v1, v5}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v5, v11, Lj47;->a:Lj47;

    .line 415
    .line 416
    iget-object v9, v5, Lj47;->f:Lj47;

    .line 417
    .line 418
    if-nez v9, :cond_16

    .line 419
    .line 420
    invoke-static {v1, v5}, Lig2;->d(Lbc7;Lj47;)V

    .line 421
    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_16
    invoke-virtual {v1, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_17
    :goto_a
    iget v5, v1, Lbc7;->c:I

    .line 428
    .line 429
    if-eqz v5, :cond_22

    .line 430
    .line 431
    add-int/lit8 v5, v5, -0x1

    .line 432
    .line 433
    invoke-virtual {v1, v5}, Lbc7;->l(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    check-cast v5, Lj47;

    .line 438
    .line 439
    iget v9, v5, Lj47;->d:I

    .line 440
    .line 441
    and-int/lit16 v9, v9, 0x400

    .line 442
    .line 443
    if-nez v9, :cond_18

    .line 444
    .line 445
    invoke-static {v1, v5}, Lig2;->d(Lbc7;Lj47;)V

    .line 446
    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_18
    :goto_b
    if-eqz v5, :cond_17

    .line 450
    .line 451
    iget v9, v5, Lj47;->c:I

    .line 452
    .line 453
    and-int/lit16 v9, v9, 0x400

    .line 454
    .line 455
    if-eqz v9, :cond_21

    .line 456
    .line 457
    const/4 v9, 0x0

    .line 458
    :cond_19
    :goto_c
    if-eqz v5, :cond_17

    .line 459
    .line 460
    instance-of v12, v5, Lpb4;

    .line 461
    .line 462
    if-eqz v12, :cond_1a

    .line 463
    .line 464
    check-cast v5, Lpb4;

    .line 465
    .line 466
    invoke-static {v5}, Lpb4;->o1(Lpb4;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_f

    .line 470
    :cond_1a
    iget v12, v5, Lj47;->c:I

    .line 471
    .line 472
    and-int/lit16 v12, v12, 0x400

    .line 473
    .line 474
    if-eqz v12, :cond_20

    .line 475
    .line 476
    instance-of v12, v5, Lj03;

    .line 477
    .line 478
    if-eqz v12, :cond_20

    .line 479
    .line 480
    move-object v12, v5

    .line 481
    check-cast v12, Lj03;

    .line 482
    .line 483
    iget-object v12, v12, Lj03;->Q:Lj47;

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    :goto_d
    if-eqz v12, :cond_1f

    .line 487
    .line 488
    iget v14, v12, Lj47;->c:I

    .line 489
    .line 490
    and-int/lit16 v14, v14, 0x400

    .line 491
    .line 492
    if-eqz v14, :cond_1e

    .line 493
    .line 494
    add-int/lit8 v13, v13, 0x1

    .line 495
    .line 496
    const/4 v14, 0x1

    .line 497
    if-ne v13, v14, :cond_1b

    .line 498
    .line 499
    move-object v5, v12

    .line 500
    goto :goto_e

    .line 501
    :cond_1b
    if-nez v9, :cond_1c

    .line 502
    .line 503
    new-instance v9, Lbc7;

    .line 504
    .line 505
    new-array v14, v8, [Lj47;

    .line 506
    .line 507
    invoke-direct {v9, v14}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_1c
    if-eqz v5, :cond_1d

    .line 511
    .line 512
    invoke-virtual {v9, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    const/4 v5, 0x0

    .line 516
    :cond_1d
    invoke-virtual {v9, v12}, Lbc7;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1e
    :goto_e
    iget-object v12, v12, Lj47;->f:Lj47;

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_1f
    const/4 v12, 0x1

    .line 523
    if-eq v13, v12, :cond_19

    .line 524
    .line 525
    :cond_20
    invoke-static {v9}, Lig2;->N(Lbc7;)Lj47;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    goto :goto_c

    .line 530
    :cond_21
    iget-object v5, v5, Lj47;->f:Lj47;

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_22
    :goto_f
    iget-object v1, v11, Lpbb;->R:Lxh4;

    .line 534
    .line 535
    invoke-interface {v1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3}, Lql8;->a()V

    .line 539
    .line 540
    .line 541
    move-object v1, v2

    .line 542
    move-object v2, v6

    .line 543
    :goto_10
    iput-object v2, v0, Lpo5;->d:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v1, v0, Lpo5;->e:Ljava/lang/Object;

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    iput-object v3, v0, Lpo5;->f:Ljava/lang/Object;

    .line 549
    .line 550
    const/4 v3, 0x3

    .line 551
    iput-byte v3, v0, Lpo5;->c:B

    .line 552
    .line 553
    invoke-virtual {v2, v4, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-eq v3, v7, :cond_28

    .line 558
    .line 559
    :goto_11
    check-cast v3, Lil8;

    .line 560
    .line 561
    iget-object v3, v3, Lil8;->a:Ljava/util/List;

    .line 562
    .line 563
    move-object v5, v3

    .line 564
    check-cast v5, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    const/4 v13, 0x0

    .line 571
    :goto_12
    if-ge v13, v5, :cond_24

    .line 572
    .line 573
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    move-object v8, v6

    .line 578
    check-cast v8, Lql8;

    .line 579
    .line 580
    invoke-virtual {v8}, Lql8;->l()Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-nez v9, :cond_23

    .line 585
    .line 586
    iget-wide v11, v8, Lql8;->a:J

    .line 587
    .line 588
    iget-wide v14, v1, Lql8;->a:J

    .line 589
    .line 590
    invoke-static {v11, v12, v14, v15}, Lloh;->i(JJ)Z

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    if-eqz v9, :cond_23

    .line 595
    .line 596
    iget-boolean v8, v8, Lql8;->d:Z

    .line 597
    .line 598
    if-nez v8, :cond_25

    .line 599
    .line 600
    :cond_23
    add-int/lit8 v13, v13, 0x1

    .line 601
    .line 602
    goto :goto_12

    .line 603
    :cond_24
    const/4 v6, 0x0

    .line 604
    :cond_25
    check-cast v6, Lql8;

    .line 605
    .line 606
    if-eqz v6, :cond_27

    .line 607
    .line 608
    invoke-virtual {v6}, Lql8;->a()V

    .line 609
    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_26
    const/4 v9, 0x2

    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :cond_27
    move-object v7, v10

    .line 616
    :cond_28
    :goto_13
    return-object v7

    .line 617
    :pswitch_0
    iget-object v1, v0, Lpo5;->e:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Lem2;

    .line 620
    .line 621
    iget-byte v3, v0, Lpo5;->c:B

    .line 622
    .line 623
    if-eqz v3, :cond_2b

    .line 624
    .line 625
    const/4 v12, 0x1

    .line 626
    if-eq v3, v12, :cond_2a

    .line 627
    .line 628
    const/4 v8, 0x2

    .line 629
    if-eq v3, v8, :cond_29

    .line 630
    .line 631
    const/4 v0, 0x3

    .line 632
    if-eq v3, v0, :cond_29

    .line 633
    .line 634
    if-eq v3, v2, :cond_29

    .line 635
    .line 636
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/4 v7, 0x0

    .line 640
    goto/16 :goto_18

    .line 641
    .line 642
    :cond_29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_17

    .line 646
    .line 647
    :cond_2a
    iget-object v3, v0, Lpo5;->d:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v3, Lxdb;

    .line 650
    .line 651
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v4, p1

    .line 655
    .line 656
    goto :goto_14

    .line 657
    :cond_2b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v3, v0, Lpo5;->d:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v3, Lxdb;

    .line 663
    .line 664
    iput-object v3, v0, Lpo5;->d:Ljava/lang/Object;

    .line 665
    .line 666
    const/4 v12, 0x1

    .line 667
    iput-byte v12, v0, Lpo5;->c:B

    .line 668
    .line 669
    invoke-static {v3, v0}, Lyq4;->p(Lxdb;Lor0;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    if-eq v4, v7, :cond_31

    .line 674
    .line 675
    :goto_14
    check-cast v4, Lil8;

    .line 676
    .line 677
    iget-object v5, v1, Lem2;->c:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v5, Lpjc;

    .line 680
    .line 681
    iget-object v6, v1, Lem2;->d:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v6, Lql8;

    .line 684
    .line 685
    iget-object v8, v4, Lil8;->a:Ljava/util/List;

    .line 686
    .line 687
    const/4 v13, 0x0

    .line 688
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    check-cast v8, Lql8;

    .line 693
    .line 694
    if-eqz v6, :cond_2c

    .line 695
    .line 696
    iget-wide v14, v8, Lql8;->b:J

    .line 697
    .line 698
    move-wide/from16 v20, v14

    .line 699
    .line 700
    iget-wide v13, v6, Lql8;->b:J

    .line 701
    .line 702
    sub-long v14, v20, v13

    .line 703
    .line 704
    invoke-interface {v5}, Lpjc;->a()J

    .line 705
    .line 706
    .line 707
    move-result-wide v12

    .line 708
    cmp-long v9, v14, v12

    .line 709
    .line 710
    if-gez v9, :cond_2c

    .line 711
    .line 712
    iget v9, v6, Lql8;->i:I

    .line 713
    .line 714
    invoke-static {v5, v9}, Lfyh;->p(Lpjc;I)F

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    iget-wide v12, v6, Lql8;->c:J

    .line 719
    .line 720
    iget-wide v14, v8, Lql8;->c:J

    .line 721
    .line 722
    invoke-static {v12, v13, v14, v15}, Ldr7;->h(JJ)J

    .line 723
    .line 724
    .line 725
    move-result-wide v12

    .line 726
    invoke-static {v12, v13}, Ldr7;->e(J)F

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    cmpg-float v5, v6, v5

    .line 731
    .line 732
    if-gez v5, :cond_2c

    .line 733
    .line 734
    iget v5, v1, Lem2;->b:I

    .line 735
    .line 736
    const/4 v12, 0x1

    .line 737
    add-int/2addr v5, v12

    .line 738
    iput v5, v1, Lem2;->b:I

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_2c
    const/4 v12, 0x1

    .line 742
    iput v12, v1, Lem2;->b:I

    .line 743
    .line 744
    :goto_15
    iput-object v8, v1, Lem2;->d:Ljava/lang/Object;

    .line 745
    .line 746
    invoke-static {v4}, Lbca;->a(Lil8;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_2e

    .line 751
    .line 752
    iget v6, v4, Lil8;->d:I

    .line 753
    .line 754
    and-int/lit8 v6, v6, 0x21

    .line 755
    .line 756
    if-eqz v6, :cond_2e

    .line 757
    .line 758
    iget-object v6, v4, Lil8;->a:Ljava/util/List;

    .line 759
    .line 760
    move-object v8, v6

    .line 761
    check-cast v8, Ljava/util/Collection;

    .line 762
    .line 763
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 764
    .line 765
    .line 766
    move-result v8

    .line 767
    const/4 v9, 0x0

    .line 768
    :goto_16
    if-ge v9, v8, :cond_2d

    .line 769
    .line 770
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v12

    .line 774
    check-cast v12, Lql8;

    .line 775
    .line 776
    invoke-virtual {v12}, Lql8;->l()Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-nez v12, :cond_2e

    .line 781
    .line 782
    add-int/lit8 v9, v9, 0x1

    .line 783
    .line 784
    goto :goto_16

    .line 785
    :cond_2d
    iget-object v2, v0, Lpo5;->f:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v2, Ljpi;

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    iput-object v5, v0, Lpo5;->d:Ljava/lang/Object;

    .line 791
    .line 792
    const/4 v8, 0x2

    .line 793
    iput-byte v8, v0, Lpo5;->c:B

    .line 794
    .line 795
    invoke-static {v3, v2, v1, v4, v0}, Lyq4;->t(Lxdb;Ljpi;Lem2;Lil8;Lor0;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    if-ne v0, v7, :cond_30

    .line 800
    .line 801
    goto :goto_18

    .line 802
    :cond_2e
    if-nez v5, :cond_30

    .line 803
    .line 804
    check-cast v11, Lumb;

    .line 805
    .line 806
    if-eqz v11, :cond_30

    .line 807
    .line 808
    iget v1, v1, Lem2;->b:I

    .line 809
    .line 810
    const/4 v12, 0x1

    .line 811
    const/4 v5, 0x0

    .line 812
    if-ne v1, v12, :cond_2f

    .line 813
    .line 814
    iput-object v5, v0, Lpo5;->d:Ljava/lang/Object;

    .line 815
    .line 816
    const/4 v1, 0x3

    .line 817
    iput-byte v1, v0, Lpo5;->c:B

    .line 818
    .line 819
    invoke-static {v3, v11, v4, v0}, Lyq4;->x(Lxdb;Lumb;Lil8;Lor0;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    if-ne v0, v7, :cond_30

    .line 824
    .line 825
    goto :goto_18

    .line 826
    :cond_2f
    iput-object v5, v0, Lpo5;->d:Ljava/lang/Object;

    .line 827
    .line 828
    iput-byte v2, v0, Lpo5;->c:B

    .line 829
    .line 830
    invoke-static {v3, v11, v4, v1, v0}, Lyq4;->y(Lxdb;Lumb;Lil8;ILor0;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    if-eq v0, v7, :cond_31

    .line 835
    .line 836
    :cond_30
    :goto_17
    move-object v7, v10

    .line 837
    :cond_31
    :goto_18
    return-object v7

    .line 838
    :pswitch_1
    check-cast v11, Lb48;

    .line 839
    .line 840
    iget-byte v1, v0, Lpo5;->c:B

    .line 841
    .line 842
    if-eqz v1, :cond_34

    .line 843
    .line 844
    const/4 v12, 0x1

    .line 845
    if-eq v1, v12, :cond_33

    .line 846
    .line 847
    const/4 v8, 0x2

    .line 848
    if-ne v1, v8, :cond_32

    .line 849
    .line 850
    iget-object v1, v0, Lpo5;->f:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Lql8;

    .line 853
    .line 854
    iget-object v2, v0, Lpo5;->e:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Lql8;

    .line 857
    .line 858
    iget-object v3, v0, Lpo5;->d:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Lxdb;

    .line 861
    .line 862
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    move-object v12, v1

    .line 866
    move-object/from16 v1, p1

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_32
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    goto/16 :goto_1d

    .line 874
    .line 875
    :cond_33
    iget-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v1, Lxdb;

    .line 878
    .line 879
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v2, p1

    .line 883
    .line 884
    goto :goto_19

    .line 885
    :cond_34
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v1, Lxdb;

    .line 891
    .line 892
    iput-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 893
    .line 894
    const/4 v12, 0x1

    .line 895
    iput-byte v12, v0, Lpo5;->c:B

    .line 896
    .line 897
    const/4 v13, 0x0

    .line 898
    invoke-static {v1, v13, v4, v0}, Lmjb;->a(Lxdb;ZLjl8;Lxc2;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    if-eq v2, v7, :cond_38

    .line 903
    .line 904
    :goto_19
    check-cast v2, Lql8;

    .line 905
    .line 906
    const-wide/16 v5, 0x0

    .line 907
    .line 908
    iget-object v3, v11, Lb48;->c:Lw58;

    .line 909
    .line 910
    invoke-static {v5, v6, v3}, Lk98;->n(JLw58;)V

    .line 911
    .line 912
    .line 913
    move-object v3, v1

    .line 914
    const/4 v12, 0x0

    .line 915
    :cond_35
    :goto_1a
    if-nez v12, :cond_37

    .line 916
    .line 917
    iput-object v3, v0, Lpo5;->d:Ljava/lang/Object;

    .line 918
    .line 919
    iput-object v2, v0, Lpo5;->e:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v12, v0, Lpo5;->f:Ljava/lang/Object;

    .line 922
    .line 923
    const/4 v8, 0x2

    .line 924
    iput-byte v8, v0, Lpo5;->c:B

    .line 925
    .line 926
    invoke-virtual {v3, v4, v0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-eq v1, v7, :cond_38

    .line 931
    .line 932
    :goto_1b
    check-cast v1, Lil8;

    .line 933
    .line 934
    iget-object v5, v1, Lil8;->a:Ljava/util/List;

    .line 935
    .line 936
    move-object v6, v5

    .line 937
    check-cast v6, Ljava/util/Collection;

    .line 938
    .line 939
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    const/4 v15, 0x0

    .line 944
    :goto_1c
    if-ge v15, v6, :cond_36

    .line 945
    .line 946
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v8

    .line 950
    check-cast v8, Lql8;

    .line 951
    .line 952
    invoke-static {v8}, Lunh;->d(Lql8;)Z

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    if-eqz v8, :cond_35

    .line 957
    .line 958
    add-int/lit8 v15, v15, 0x1

    .line 959
    .line 960
    goto :goto_1c

    .line 961
    :cond_36
    iget-object v1, v1, Lil8;->a:Ljava/util/List;

    .line 962
    .line 963
    const/4 v13, 0x0

    .line 964
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    move-object v12, v1

    .line 969
    check-cast v12, Lql8;

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_37
    iget-wide v0, v12, Lql8;->c:J

    .line 973
    .line 974
    iget-wide v2, v2, Lql8;->c:J

    .line 975
    .line 976
    invoke-static {v0, v1, v2, v3}, Ldr7;->h(JJ)J

    .line 977
    .line 978
    .line 979
    move-result-wide v0

    .line 980
    iget-object v2, v11, Lb48;->c:Lw58;

    .line 981
    .line 982
    invoke-static {v0, v1, v2}, Lk98;->n(JLw58;)V

    .line 983
    .line 984
    .line 985
    move-object v7, v10

    .line 986
    :cond_38
    :goto_1d
    return-object v7

    .line 987
    :pswitch_2
    iget-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v1, Lhda;

    .line 990
    .line 991
    iget-byte v2, v0, Lpo5;->c:B

    .line 992
    .line 993
    if-eqz v2, :cond_3b

    .line 994
    .line 995
    const/4 v12, 0x1

    .line 996
    if-eq v2, v12, :cond_3a

    .line 997
    .line 998
    const/4 v8, 0x2

    .line 999
    if-ne v2, v8, :cond_39

    .line 1000
    .line 1001
    iget-object v2, v0, Lpo5;->f:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v2, Lhi1;

    .line 1004
    .line 1005
    iget-object v3, v0, Lpo5;->e:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v3, Lvm7;

    .line 1008
    .line 1009
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1f

    .line 1013
    :cond_39
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    goto :goto_21

    .line 1018
    :cond_3a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_20

    .line 1022
    :cond_3b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    check-cast v11, Lto5;

    .line 1026
    .line 1027
    invoke-virtual {v11}, Lto5;->E()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    instance-of v3, v2, Lhi1;

    .line 1032
    .line 1033
    if-eqz v3, :cond_3c

    .line 1034
    .line 1035
    check-cast v2, Lhi1;

    .line 1036
    .line 1037
    iget-object v2, v2, Lhi1;->e:Lji1;

    .line 1038
    .line 1039
    const/4 v5, 0x0

    .line 1040
    iput-object v5, v0, Lpo5;->d:Ljava/lang/Object;

    .line 1041
    .line 1042
    const/4 v12, 0x1

    .line 1043
    iput-byte v12, v0, Lpo5;->c:B

    .line 1044
    .line 1045
    invoke-virtual {v1, v0, v2}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_21

    .line 1049
    :cond_3c
    instance-of v3, v2, Lwa5;

    .line 1050
    .line 1051
    if-eqz v3, :cond_3e

    .line 1052
    .line 1053
    check-cast v2, Lwa5;

    .line 1054
    .line 1055
    invoke-interface {v2}, Lwa5;->c()Lvm7;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    if-eqz v2, :cond_3e

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lik6;->g()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    check-cast v3, Lik6;

    .line 1069
    .line 1070
    move-object/from16 v22, v3

    .line 1071
    .line 1072
    move-object v3, v2

    .line 1073
    move-object/from16 v2, v22

    .line 1074
    .line 1075
    :goto_1e
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    if-nez v4, :cond_3e

    .line 1080
    .line 1081
    instance-of v4, v2, Lhi1;

    .line 1082
    .line 1083
    if-eqz v4, :cond_3d

    .line 1084
    .line 1085
    check-cast v2, Lhi1;

    .line 1086
    .line 1087
    iget-object v4, v2, Lhi1;->e:Lji1;

    .line 1088
    .line 1089
    iput-object v1, v0, Lpo5;->d:Ljava/lang/Object;

    .line 1090
    .line 1091
    iput-object v3, v0, Lpo5;->e:Ljava/lang/Object;

    .line 1092
    .line 1093
    iput-object v2, v0, Lpo5;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    const/4 v8, 0x2

    .line 1096
    iput-byte v8, v0, Lpo5;->c:B

    .line 1097
    .line 1098
    invoke-virtual {v1, v0, v4}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    goto :goto_21

    .line 1102
    :cond_3d
    :goto_1f
    invoke-virtual {v2}, Lik6;->h()Lik6;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    goto :goto_1e

    .line 1107
    :cond_3e
    :goto_20
    move-object v7, v10

    .line 1108
    :goto_21
    return-object v7

    .line 1109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
