.class public final Lqc4;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lrc4;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lqc4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqc4;->c:Lrc4;

    .line 4
    .line 5
    iput-object p2, p0, Lqc4;->d:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lqc4;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Lqc4;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqc4;

    .line 7
    .line 8
    iget-object v3, p0, Lqc4;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lqc4;->c:Lrc4;

    .line 12
    .line 13
    iget-object v2, p0, Lqc4;->d:Landroid/content/Context;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lqc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lqc4;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lqc4;->e:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lqc4;->c:Lrc4;

    .line 28
    .line 29
    iget-object v3, p0, Lqc4;->d:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lqc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqc4;->a:B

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
    invoke-virtual {p0, p1, p2}, Lqc4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqc4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqc4;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqc4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqc4;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v9, v0, Lqc4;->c:Lrc4;

    .line 18
    .line 19
    iget-object v1, v9, Lrc4;->b:Lr6b;

    .line 20
    .line 21
    iget-boolean v8, v0, Lqc4;->b:Z

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v7, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v4

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    move-object v13, v4

    .line 48
    check-cast v13, Lpc4;

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x7d

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x1

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    invoke-static/range {v13 .. v21}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v12, v4}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :try_start_1
    sget-object v4, Lj93;->a:Lhy2;

    .line 75
    .line 76
    sget-object v4, Lix2;->c:Lix2;

    .line 77
    .line 78
    new-instance v8, Lnc4;

    .line 79
    .line 80
    iget-object v10, v0, Lqc4;->d:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v11, v0, Lqc4;->e:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v13, 0x3

    .line 85
    invoke-direct/range {v8 .. v13}, Lnc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 86
    .line 87
    .line 88
    iput-boolean v7, v0, Lqc4;->b:Z

    .line 89
    .line 90
    invoke-static {v4, v8, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v6, :cond_2

    .line 95
    .line 96
    move-object v2, v6

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 100
    .line 101
    iget-object v4, v9, Lrc4;->d:Lzh4;

    .line 102
    .line 103
    if-eqz v4, :cond_4

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-static {v0, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Lyw6;

    .line 133
    .line 134
    iget-object v6, v6, Lyw6;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    invoke-interface {v4, v5}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v13, v0

    .line 148
    check-cast v13, Lpc4;

    .line 149
    .line 150
    const/16 v20, 0x0

    .line 151
    .line 152
    const/16 v21, 0x7d

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    invoke-static/range {v13 .. v21}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v12, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :catch_0
    move-exception v0

    .line 176
    sget-object v4, Losb;->a:Llf2;

    .line 177
    .line 178
    const-string v5, "Failed to select all photos"

    .line 179
    .line 180
    new-array v3, v3, [Ljava/lang/Object;

    .line 181
    .line 182
    invoke-virtual {v4, v0, v5, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    move-object v13, v3

    .line 190
    check-cast v13, Lpc4;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    const/16 v21, 0x3d

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    invoke-static/range {v13 .. v21}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v12, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object v2

    .line 219
    :pswitch_0
    iget-object v9, v0, Lqc4;->c:Lrc4;

    .line 220
    .line 221
    iget-object v1, v9, Lrc4;->b:Lr6b;

    .line 222
    .line 223
    iget-boolean v8, v0, Lqc4;->b:Z

    .line 224
    .line 225
    const/4 v12, 0x0

    .line 226
    if-eqz v8, :cond_6

    .line 227
    .line 228
    if-ne v8, v7, :cond_5

    .line 229
    .line 230
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 231
    .line 232
    .line 233
    move-object/from16 v0, p1

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v4

    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v13, v4

    .line 250
    check-cast v13, Lpc4;

    .line 251
    .line 252
    const/16 v20, 0x0

    .line 253
    .line 254
    const/16 v21, 0x7d

    .line 255
    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x1

    .line 258
    const/16 v16, 0x0

    .line 259
    .line 260
    const/16 v17, 0x0

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v19, 0x0

    .line 265
    .line 266
    invoke-static/range {v13 .. v21}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v12, v4}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :try_start_3
    sget-object v4, Lj93;->a:Lhy2;

    .line 277
    .line 278
    sget-object v4, Lix2;->c:Lix2;

    .line 279
    .line 280
    new-instance v8, Lnc4;

    .line 281
    .line 282
    iget-object v10, v0, Lqc4;->d:Landroid/content/Context;

    .line 283
    .line 284
    iget-object v11, v0, Lqc4;->e:Ljava/lang/String;

    .line 285
    .line 286
    const/4 v13, 0x2

    .line 287
    invoke-direct/range {v8 .. v13}, Lnc4;-><init>(Lrc4;Landroid/content/Context;Ljava/lang/String;Lxc2;B)V

    .line 288
    .line 289
    .line 290
    iput-boolean v7, v0, Lqc4;->b:Z

    .line 291
    .line 292
    invoke-static {v4, v8, v0}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-ne v0, v6, :cond_7

    .line 297
    .line 298
    move-object v2, v6

    .line 299
    goto :goto_4

    .line 300
    :cond_7
    :goto_3
    move-object/from16 v18, v0

    .line 301
    .line 302
    check-cast v18, Ljava/util/List;

    .line 303
    .line 304
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v13, v0

    .line 309
    check-cast v13, Lpc4;

    .line 310
    .line 311
    sget-object v19, Lko3;->a:Lko3;

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x4d

    .line 316
    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    invoke-static/range {v13 .. v21}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v12, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :catch_1
    move-exception v0

    .line 335
    sget-object v4, Losb;->a:Llf2;

    .line 336
    .line 337
    const-string v5, "Failed to load photos for folder"

    .line 338
    .line 339
    new-array v3, v3, [Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {v4, v0, v5, v3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object v13, v3

    .line 349
    check-cast v13, Lpc4;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    const/16 v21, 0x3d

    .line 356
    .line 357
    const/4 v14, 0x0

    .line 358
    const/4 v15, 0x0

    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x0

    .line 366
    .line 367
    invoke-static/range {v13 .. v21}, Lpc4;->a(Lpc4;ZZLjava/util/List;Lxw6;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)Lpc4;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v12, v0}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    :goto_4
    return-object v2

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
