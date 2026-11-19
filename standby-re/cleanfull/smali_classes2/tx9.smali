.class public final Ltx9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:I

.field public final synthetic d:Lakc;


# direct methods
.method public synthetic constructor <init>(Lakc;ILxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltx9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltx9;->d:Lakc;

    .line 4
    .line 5
    iput p2, p0, Ltx9;->c:I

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
    iget-byte p1, p0, Ltx9;->a:B

    .line 2
    .line 3
    iget v0, p0, Ltx9;->c:I

    .line 4
    .line 5
    iget-object p0, p0, Ltx9;->d:Lakc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Ltx9;

    .line 11
    .line 12
    check-cast p0, Lprb;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p1, p0, v0, p2, v1}, Ltx9;-><init>(Lakc;ILxc2;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Ltx9;

    .line 20
    .line 21
    check-cast p0, Lcla;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ltx9;-><init>(Lakc;ILxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ltx9;

    .line 29
    .line 30
    check-cast p0, Lux9;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p1, p0, v0, p2, v1}, Ltx9;-><init>(Lakc;ILxc2;B)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltx9;->a:B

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
    invoke-virtual {p0, p1, p2}, Ltx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltx9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltx9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ltx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltx9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltx9;->a:B

    .line 4
    .line 5
    iget v2, v0, Ltx9;->c:I

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    iget-object v8, v0, Ltx9;->d:Lakc;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lprb;

    .line 22
    .line 23
    iget-byte v1, v0, Ltx9;->b:B

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v6, :cond_1

    .line 28
    .line 29
    if-ne v1, v7, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v8, Lprb;->f:Ld64;

    .line 50
    .line 51
    iput-byte v6, v0, Ltx9;->b:B

    .line 52
    .line 53
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eq v1, v5, :cond_3

    .line 58
    .line 59
    :goto_0
    move-object v9, v1

    .line 60
    check-cast v9, Lxw7;

    .line 61
    .line 62
    iget-object v1, v8, Lprb;->c:La50;

    .line 63
    .line 64
    iget v4, v8, Lprb;->b:I

    .line 65
    .line 66
    iget v6, v9, Lxw7;->e:F

    .line 67
    .line 68
    int-to-float v2, v2

    .line 69
    const v8, 0x3d4ccccd    # 0.05f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v2, v8

    .line 73
    add-float v14, v2, v6

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    const/16 v16, 0x2f

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    invoke-static/range {v9 .. v16}, Lxw7;->a(Lxw7;IIILjava/lang/String;FII)Lxw7;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-byte v7, v0, Ltx9;->b:B

    .line 87
    .line 88
    check-cast v1, Lzb0;

    .line 89
    .line 90
    invoke-virtual {v1, v4, v2, v0}, Lzb0;->A(ILxw7;Lyc2;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v5, :cond_4

    .line 95
    .line 96
    :cond_3
    move-object v3, v5

    .line 97
    :cond_4
    :goto_1
    return-object v3

    .line 98
    :pswitch_0
    check-cast v8, Lcla;

    .line 99
    .line 100
    iget-byte v1, v0, Ltx9;->b:B

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    if-eq v1, v6, :cond_6

    .line 105
    .line 106
    if-ne v1, v7, :cond_5

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v9

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v8, Lcla;->I:Ld64;

    .line 129
    .line 130
    iput-byte v6, v0, Ltx9;->b:B

    .line 131
    .line 132
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eq v1, v5, :cond_9

    .line 137
    .line 138
    :goto_2
    move-object v10, v1

    .line 139
    check-cast v10, Lp30;

    .line 140
    .line 141
    iget-object v1, v10, Lp30;->z:Lwm2;

    .line 142
    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    new-instance v1, Lwm2;

    .line 146
    .line 147
    invoke-direct {v1}, Lwm2;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_8
    iget-object v4, v8, Lcla;->b:La50;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v8, 0x5

    .line 154
    invoke-static {v1, v6, v2, v9, v8}, Lwm2;->a(Lwm2;ZILjava/lang/String;I)Lwm2;

    .line 155
    .line 156
    .line 157
    move-result-object v31

    .line 158
    const v48, -0x2000001

    .line 159
    .line 160
    .line 161
    const/16 v49, 0x1fff

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/16 v25, 0x0

    .line 187
    .line 188
    const/16 v26, 0x0

    .line 189
    .line 190
    const/16 v27, 0x0

    .line 191
    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const/16 v29, 0x0

    .line 195
    .line 196
    const/16 v30, 0x0

    .line 197
    .line 198
    const/16 v32, 0x0

    .line 199
    .line 200
    const/16 v33, 0x0

    .line 201
    .line 202
    const/16 v34, 0x0

    .line 203
    .line 204
    const/16 v35, 0x0

    .line 205
    .line 206
    const/16 v36, 0x0

    .line 207
    .line 208
    const/16 v37, 0x0

    .line 209
    .line 210
    const/16 v38, 0x0

    .line 211
    .line 212
    const/16 v39, 0x0

    .line 213
    .line 214
    const/16 v40, 0x0

    .line 215
    .line 216
    const/16 v41, 0x0

    .line 217
    .line 218
    const/16 v42, 0x0

    .line 219
    .line 220
    const/16 v43, 0x0

    .line 221
    .line 222
    const/16 v44, 0x0

    .line 223
    .line 224
    const/16 v45, 0x0

    .line 225
    .line 226
    const/16 v46, 0x0

    .line 227
    .line 228
    const/16 v47, 0x0

    .line 229
    .line 230
    invoke-static/range {v10 .. v49}, Lp30;->a(Lp30;ZZZZZLo4a;ZZZZZZZLjb9;ZZZLsl7;Lwi0;Lll7;Lwm2;Lzl2;Ltkb;ZZLqh4;Lsa4;Li9a;Lw34;Lqpc;Lza;Lnsa;Lj40;Lh6a;ZLjava/lang/Boolean;Lzkb;II)Lp30;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-byte v7, v0, Ltx9;->b:B

    .line 235
    .line 236
    check-cast v4, Lzb0;

    .line 237
    .line 238
    invoke-virtual {v4, v1, v0}, Lzb0;->h(Lp30;Lxc2;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-ne v0, v5, :cond_a

    .line 243
    .line 244
    :cond_9
    move-object v3, v5

    .line 245
    :cond_a
    :goto_3
    return-object v3

    .line 246
    :pswitch_1
    check-cast v8, Lux9;

    .line 247
    .line 248
    iget-byte v1, v0, Ltx9;->b:B

    .line 249
    .line 250
    if-eqz v1, :cond_d

    .line 251
    .line 252
    if-eq v1, v6, :cond_c

    .line 253
    .line 254
    if-ne v1, v7, :cond_b

    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_b
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    move-object v3, v9

    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v8, Lux9;->b:La50;

    .line 277
    .line 278
    check-cast v1, Lzb0;

    .line 279
    .line 280
    iget-object v1, v1, Lzb0;->W:Ld64;

    .line 281
    .line 282
    iput-byte v6, v0, Ltx9;->b:B

    .line 283
    .line 284
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    if-eq v1, v5, :cond_12

    .line 289
    .line 290
    :goto_4
    check-cast v1, Latc;

    .line 291
    .line 292
    iget-object v2, v8, Lux9;->d:Lr6b;

    .line 293
    .line 294
    invoke-virtual {v2}, Lr6b;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lek3;

    .line 299
    .line 300
    if-eqz v2, :cond_f

    .line 301
    .line 302
    iget-object v4, v1, Latc;->a:Ljava/util/Map;

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Lox9;

    .line 313
    .line 314
    if-nez v4, :cond_e

    .line 315
    .line 316
    iget-object v4, v1, Latc;->b:Lox9;

    .line 317
    .line 318
    :cond_e
    :goto_5
    move-object v10, v4

    .line 319
    goto :goto_6

    .line 320
    :cond_f
    iget-object v4, v1, Latc;->b:Lox9;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :goto_6
    iget v4, v10, Lox9;->e:I

    .line 324
    .line 325
    iget v15, v0, Ltx9;->c:I

    .line 326
    .line 327
    if-eq v4, v15, :cond_13

    .line 328
    .line 329
    const/4 v14, 0x0

    .line 330
    const/16 v16, 0xf

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v12, 0x0

    .line 334
    const/4 v13, 0x0

    .line 335
    invoke-static/range {v10 .. v16}, Lox9;->a(Lox9;Ljava/util/List;IZZII)Lox9;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    if-eqz v2, :cond_11

    .line 340
    .line 341
    invoke-virtual {v1}, Latc;->b()Ljava/util/Map;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-eqz v10, :cond_10

    .line 357
    .line 358
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_10
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 367
    .line 368
    invoke-direct {v10, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-object v2, v10

    .line 375
    :goto_7
    invoke-static {v1, v2, v9, v7}, Latc;->a(Latc;Ljava/util/Map;Lox9;I)Latc;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    goto :goto_8

    .line 380
    :cond_11
    invoke-static {v1, v9, v4, v6}, Latc;->a(Latc;Ljava/util/Map;Lox9;I)Latc;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    :goto_8
    iget-object v2, v8, Lux9;->b:La50;

    .line 385
    .line 386
    iput-byte v7, v0, Ltx9;->b:B

    .line 387
    .line 388
    check-cast v2, Lzb0;

    .line 389
    .line 390
    invoke-virtual {v2, v1, v0}, Lzb0;->b0(Latc;Lyc2;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v5, :cond_13

    .line 395
    .line 396
    :cond_12
    move-object v3, v5

    .line 397
    :cond_13
    :goto_9
    return-object v3

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
