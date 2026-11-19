.class public final Lccc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:B

.field public final synthetic d:Lecc;


# direct methods
.method public synthetic constructor <init>(Lecc;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lccc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lccc;->d:Lecc;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 1

    .line 1
    iget-byte p1, p0, Lccc;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lccc;

    .line 7
    .line 8
    iget-object p0, p0, Lccc;->d:Lecc;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lccc;-><init>(Lecc;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lccc;

    .line 16
    .line 17
    iget-object p0, p0, Lccc;->d:Lecc;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lccc;-><init>(Lecc;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lccc;->a:B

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
    invoke-virtual {p0, p1, p2}, Lccc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lccc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lccc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lccc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lccc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lccc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lccc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/high16 v4, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const v5, 0x3dcccccd    # 0.1f

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Lie2;->a:Lie2;

    .line 18
    .line 19
    iget-object v9, v0, Lccc;->d:Lecc;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x2

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-byte v1, v0, Lccc;->c:B

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-eq v1, v10, :cond_1

    .line 31
    .line 32
    if-ne v1, v11, :cond_0

    .line 33
    .line 34
    iget v0, v0, Lccc;->b:F

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move/from16 v23, v0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v6

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v9, Lecc;->J:Ld64;

    .line 58
    .line 59
    iput-byte v10, v0, Lccc;->c:B

    .line 60
    .line 61
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eq v1, v8, :cond_3

    .line 66
    .line 67
    :goto_0
    move-object v12, v1

    .line 68
    check-cast v12, Lmcc;

    .line 69
    .line 70
    iget v1, v12, Lmcc;->k:F

    .line 71
    .line 72
    add-float/2addr v1, v5

    .line 73
    invoke-static {v1, v4, v3}, Laq2;->w(FFF)F

    .line 74
    .line 75
    .line 76
    move-result v22

    .line 77
    iget-object v1, v9, Lecc;->c:La50;

    .line 78
    .line 79
    const/16 v30, 0x0

    .line 80
    .line 81
    const v31, 0xffbff

    .line 82
    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v21, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    invoke-static/range {v12 .. v31}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move/from16 v4, v22

    .line 118
    .line 119
    iput v4, v0, Lccc;->b:F

    .line 120
    .line 121
    iput-byte v11, v0, Lccc;->c:B

    .line 122
    .line 123
    check-cast v1, Lzb0;

    .line 124
    .line 125
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v8, :cond_4

    .line 130
    .line 131
    :cond_3
    move-object v2, v8

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v23, v4

    .line 134
    .line 135
    :goto_1
    iget-object v1, v9, Lecc;->f:Lr6b;

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v10, v0

    .line 142
    check-cast v10, Lbcc;

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const v34, 0x7fefff

    .line 147
    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    const/16 v22, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    const/16 v25, 0x0

    .line 171
    .line 172
    const/16 v26, 0x0

    .line 173
    .line 174
    const/16 v27, 0x0

    .line 175
    .line 176
    const/16 v28, 0x0

    .line 177
    .line 178
    const/16 v29, 0x0

    .line 179
    .line 180
    const/16 v30, 0x0

    .line 181
    .line 182
    const/16 v31, 0x0

    .line 183
    .line 184
    const/16 v32, 0x0

    .line 185
    .line 186
    invoke-static/range {v10 .. v34}, Lbcc;->a(Lbcc;ILjava/lang/String;Li95;IZLsc8;ZLmb8;Li95;ZLtq1;Ltq1;FZZZZZLhe8;ZLvmb;Lfab;Lam4;I)Lbcc;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v1, v0, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    :goto_2
    return-object v2

    .line 197
    :pswitch_0
    iget-byte v1, v0, Lccc;->c:B

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    if-eq v1, v10, :cond_7

    .line 202
    .line 203
    if-ne v1, v11, :cond_6

    .line 204
    .line 205
    iget v0, v0, Lccc;->b:F

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move/from16 v23, v0

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object v2, v6

    .line 217
    goto/16 :goto_5

    .line 218
    .line 219
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, v9, Lecc;->J:Ld64;

    .line 229
    .line 230
    iput-byte v10, v0, Lccc;->c:B

    .line 231
    .line 232
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eq v1, v8, :cond_9

    .line 237
    .line 238
    :goto_3
    move-object v12, v1

    .line 239
    check-cast v12, Lmcc;

    .line 240
    .line 241
    iget v1, v12, Lmcc;->k:F

    .line 242
    .line 243
    sub-float/2addr v1, v5

    .line 244
    invoke-static {v1, v4, v3}, Laq2;->w(FFF)F

    .line 245
    .line 246
    .line 247
    move-result v22

    .line 248
    iget-object v1, v9, Lecc;->c:La50;

    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const v31, 0xffbff

    .line 253
    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    const/4 v14, 0x0

    .line 257
    const/4 v15, 0x0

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
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const/16 v24, 0x0

    .line 273
    .line 274
    const/16 v25, 0x0

    .line 275
    .line 276
    const/16 v26, 0x0

    .line 277
    .line 278
    const/16 v27, 0x0

    .line 279
    .line 280
    const/16 v28, 0x0

    .line 281
    .line 282
    const/16 v29, 0x0

    .line 283
    .line 284
    invoke-static/range {v12 .. v31}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move/from16 v4, v22

    .line 289
    .line 290
    iput v4, v0, Lccc;->b:F

    .line 291
    .line 292
    iput-byte v11, v0, Lccc;->c:B

    .line 293
    .line 294
    check-cast v1, Lzb0;

    .line 295
    .line 296
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-ne v0, v8, :cond_a

    .line 301
    .line 302
    :cond_9
    move-object v2, v8

    .line 303
    goto :goto_5

    .line 304
    :cond_a
    move/from16 v23, v4

    .line 305
    .line 306
    :goto_4
    iget-object v0, v9, Lecc;->f:Lr6b;

    .line 307
    .line 308
    :cond_b
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    move-object v10, v1

    .line 313
    check-cast v10, Lbcc;

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    const v34, 0x7fefff

    .line 318
    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    const/4 v12, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v15, 0x0

    .line 325
    const/16 v16, 0x0

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/16 v18, 0x0

    .line 330
    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    const/16 v20, 0x0

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v22, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    const/16 v32, 0x0

    .line 356
    .line 357
    invoke-static/range {v10 .. v34}, Lbcc;->a(Lbcc;ILjava/lang/String;Li95;IZLsc8;ZLmb8;Li95;ZLtq1;Ltq1;FZZZZZLhe8;ZLvmb;Lfab;Lam4;I)Lbcc;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v0, v1, v3}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_b

    .line 366
    .line 367
    :goto_5
    return-object v2

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
