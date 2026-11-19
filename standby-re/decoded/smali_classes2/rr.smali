.class public final Lrr;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrr;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lrr;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrr;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lrr;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrr;

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lrr;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lrr;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lrr;

    .line 20
    .line 21
    check-cast p0, Lzh4;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lrr;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lrr;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lrr;

    .line 31
    .line 32
    check-cast p0, Ltr;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lrr;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lrr;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrr;->b:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhda;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lrr;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrr;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lrr;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lrr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lrr;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lrr;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lrr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v1, p0, Lrr;->b:B

    .line 2
    .line 3
    sget-object v2, Ljl8;->b:Ljl8;

    .line 4
    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v4, Lie2;->a:Lie2;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lrr;->e:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object v7, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Landroid/view/View;

    .line 20
    .line 21
    iget-byte v1, p0, Lrr;->c:B

    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    if-eq v1, v5, :cond_2

    .line 26
    .line 27
    if-ne v1, v8, :cond_1

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v4, v7

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v4, v9

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lhda;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    instance-of v2, v6, Landroid/view/ViewGroup;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    check-cast v6, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iput-object v9, p0, Lrr;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v8, p0, Lrr;->c:B

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lo1c;

    .line 60
    .line 61
    new-instance v3, Lh2;

    .line 62
    .line 63
    invoke-direct {v3, v6, v8}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Lo1c;-><init>(Ljava/util/Iterator;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v2, Lo1c;->b:Ljava/util/Iterator;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move-object v0, v7

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iput-object v2, v1, Lhda;->c:Ljava/util/Iterator;

    .line 80
    .line 81
    iput-byte v8, v1, Lhda;->a:B

    .line 82
    .line 83
    iput-object p0, v1, Lhda;->d:Lxc2;

    .line 84
    .line 85
    move-object v0, v4

    .line 86
    :goto_0
    if-ne v0, v4, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lhda;

    .line 95
    .line 96
    iput-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-byte v5, p0, Lrr;->c:B

    .line 99
    .line 100
    invoke-virtual {v1, p0, v6}, Lhda;->c(Lxc2;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v4

    .line 104
    :pswitch_0
    iget-byte v1, p0, Lrr;->c:B

    .line 105
    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-eq v1, v5, :cond_6

    .line 109
    .line 110
    if-ne v1, v8, :cond_5

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v4, v9

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lxdb;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v3, p1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lxdb;

    .line 139
    .line 140
    iput-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 141
    .line 142
    iput-byte v5, p0, Lrr;->c:B

    .line 143
    .line 144
    invoke-static {v1, p0}, Lezh;->a(Lxdb;Lor0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-eq v3, v4, :cond_9

    .line 149
    .line 150
    :goto_2
    check-cast v3, Lql8;

    .line 151
    .line 152
    invoke-virtual {v3}, Lql8;->a()V

    .line 153
    .line 154
    .line 155
    check-cast v6, Lzh4;

    .line 156
    .line 157
    iget-wide v10, v3, Lql8;->c:J

    .line 158
    .line 159
    new-instance v3, Ldr7;

    .line 160
    .line 161
    invoke-direct {v3, v10, v11}, Ldr7;-><init>(J)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iput-object v9, p0, Lrr;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iput-byte v8, p0, Lrr;->c:B

    .line 170
    .line 171
    invoke-static {v1, v2, p0}, Lmjb;->i(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eq v0, v4, :cond_9

    .line 176
    .line 177
    :goto_3
    check-cast v0, Lql8;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v0}, Lql8;->a()V

    .line 182
    .line 183
    .line 184
    :cond_8
    move-object v4, v7

    .line 185
    :cond_9
    :goto_4
    return-object v4

    .line 186
    :pswitch_1
    check-cast v6, Ltr;

    .line 187
    .line 188
    iget-byte v1, p0, Lrr;->c:B

    .line 189
    .line 190
    const/4 v10, 0x0

    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    if-eq v1, v5, :cond_b

    .line 194
    .line 195
    if-ne v1, v8, :cond_a

    .line 196
    .line 197
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lxdb;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v3, p1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v4, v9

    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_b
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lxdb;

    .line 216
    .line 217
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v3, p1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lxdb;

    .line 229
    .line 230
    iput-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v5, p0, Lrr;->c:B

    .line 233
    .line 234
    invoke-static {v1, v10, p0, v8}, Lmjb;->b(Lxdb;ZLxc2;I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eq v3, v4, :cond_13

    .line 239
    .line 240
    :goto_5
    check-cast v3, Lql8;

    .line 241
    .line 242
    iget-wide v11, v3, Lql8;->a:J

    .line 243
    .line 244
    iput-wide v11, v6, Ltr;->h:J

    .line 245
    .line 246
    iget-wide v11, v3, Lql8;->c:J

    .line 247
    .line 248
    iput-wide v11, v6, Ltr;->b:J

    .line 249
    .line 250
    :goto_6
    iput-object v1, p0, Lrr;->d:Ljava/lang/Object;

    .line 251
    .line 252
    iput-byte v8, p0, Lrr;->c:B

    .line 253
    .line 254
    invoke-virtual {v1, v2, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-eq v3, v4, :cond_13

    .line 259
    .line 260
    :goto_7
    check-cast v3, Lil8;

    .line 261
    .line 262
    iget-object v3, v3, Lil8;->a:Ljava/util/List;

    .line 263
    .line 264
    new-instance v5, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    move-object v11, v3

    .line 274
    check-cast v11, Ljava/util/Collection;

    .line 275
    .line 276
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    move v12, v10

    .line 281
    :goto_8
    if-ge v12, v11, :cond_e

    .line 282
    .line 283
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    move-object v14, v13

    .line 288
    check-cast v14, Lql8;

    .line 289
    .line 290
    iget-boolean v14, v14, Lql8;->d:Z

    .line 291
    .line 292
    if-eqz v14, :cond_d

    .line 293
    .line 294
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    move v11, v10

    .line 305
    :goto_9
    if-ge v11, v3, :cond_f

    .line 306
    .line 307
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    move-object v13, v12

    .line 312
    check-cast v13, Lql8;

    .line 313
    .line 314
    iget-wide v13, v13, Lql8;->a:J

    .line 315
    .line 316
    iget-wide v8, v6, Ltr;->h:J

    .line 317
    .line 318
    invoke-static {v13, v14, v8, v9}, Lloh;->i(JJ)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_10

    .line 323
    .line 324
    add-int/lit8 v11, v11, 0x1

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    const/4 v12, 0x0

    .line 328
    :cond_10
    check-cast v12, Lql8;

    .line 329
    .line 330
    if-nez v12, :cond_11

    .line 331
    .line 332
    invoke-static {v5}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object v12, v3

    .line 337
    check-cast v12, Lql8;

    .line 338
    .line 339
    :cond_11
    if-eqz v12, :cond_12

    .line 340
    .line 341
    iget-wide v8, v12, Lql8;->a:J

    .line 342
    .line 343
    iput-wide v8, v6, Ltr;->h:J

    .line 344
    .line 345
    iget-wide v8, v12, Lql8;->c:J

    .line 346
    .line 347
    iput-wide v8, v6, Ltr;->b:J

    .line 348
    .line 349
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_14

    .line 354
    .line 355
    const-wide/16 v0, -0x1

    .line 356
    .line 357
    iput-wide v0, v6, Ltr;->h:J

    .line 358
    .line 359
    move-object v4, v7

    .line 360
    :cond_13
    :goto_a
    return-object v4

    .line 361
    :cond_14
    const/4 v8, 0x2

    .line 362
    goto :goto_6

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
