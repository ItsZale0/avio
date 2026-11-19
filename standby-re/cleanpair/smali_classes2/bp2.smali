.class public final Lbp2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ldp2;

.field public final synthetic d:Lyo2;


# direct methods
.method public synthetic constructor <init>(Ldp2;Lyo2;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbp2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbp2;->c:Ldp2;

    .line 4
    .line 5
    iput-object p2, p0, Lbp2;->d:Lyo2;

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
    iget-byte p1, p0, Lbp2;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lbp2;->d:Lyo2;

    .line 4
    .line 5
    iget-object p0, p0, Lbp2;->c:Ldp2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lbp2;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lbp2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lbp2;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lbp2;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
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
    iget-byte v0, p0, Lbp2;->a:B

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
    invoke-virtual {p0, p1, p2}, Lbp2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbp2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbp2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbp2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lbp2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbp2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lbp2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lbp2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbp2;->a:B

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    sget-object v3, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    iget-object v9, v0, Lbp2;->c:Ldp2;

    .line 17
    .line 18
    iget-object v10, v0, Lbp2;->d:Lyo2;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v1, v9, Ldp2;->b:La50;

    .line 24
    .line 25
    iget-byte v9, v0, Lbp2;->b:B

    .line 26
    .line 27
    if-eqz v9, :cond_2

    .line 28
    .line 29
    if-eq v9, v7, :cond_1

    .line 30
    .line 31
    if-ne v9, v8, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v4, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lzb0;

    .line 53
    .line 54
    iget-object v4, v4, Lzb0;->f:Ld64;

    .line 55
    .line 56
    iput-byte v7, v0, Lbp2;->b:B

    .line 57
    .line 58
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eq v4, v6, :cond_4

    .line 63
    .line 64
    :goto_0
    move-object v11, v4

    .line 65
    check-cast v11, Ldsc;

    .line 66
    .line 67
    check-cast v10, Lwo2;

    .line 68
    .line 69
    iget-object v4, v10, Lwo2;->b:Ljava/util/List;

    .line 70
    .line 71
    check-cast v4, Ljava/lang/Iterable;

    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-static {v4, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    check-cast v4, Lwl2;

    .line 97
    .line 98
    iget-object v4, v4, Lwl2;->a:Lq40;

    .line 99
    .line 100
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v2, v11, Ldsc;->f:Ljava/util/Map;

    .line 105
    .line 106
    invoke-static {v2}, Lmt6;->g0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, v10, Lwo2;->a:Ltm2;

    .line 111
    .line 112
    iget-object v4, v4, Ltm2;->a:Lw30;

    .line 113
    .line 114
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    const/16 v19, 0xdf

    .line 120
    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    invoke-static/range {v11 .. v19}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-byte v8, v0, Lbp2;->b:B

    .line 134
    .line 135
    check-cast v1, Lzb0;

    .line 136
    .line 137
    invoke-virtual {v1, v2, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v6, :cond_5

    .line 142
    .line 143
    :cond_4
    move-object v3, v6

    .line 144
    :cond_5
    :goto_2
    return-object v3

    .line 145
    :pswitch_0
    iget-object v1, v9, Ldp2;->b:La50;

    .line 146
    .line 147
    iget-byte v2, v0, Lbp2;->b:B

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    if-eq v2, v7, :cond_7

    .line 152
    .line 153
    if-ne v2, v8, :cond_6

    .line 154
    .line 155
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :cond_6
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v3, v4

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v2, p1

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v1

    .line 176
    check-cast v2, Lzb0;

    .line 177
    .line 178
    iget-object v2, v2, Lzb0;->f:Ld64;

    .line 179
    .line 180
    iput-byte v7, v0, Lbp2;->b:B

    .line 181
    .line 182
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eq v2, v6, :cond_c

    .line 187
    .line 188
    :goto_3
    move-object v11, v2

    .line 189
    check-cast v11, Ldsc;

    .line 190
    .line 191
    iget-object v2, v11, Ldsc;->d:Ljava/util/Map;

    .line 192
    .line 193
    check-cast v10, Lvo2;

    .line 194
    .line 195
    iget-object v4, v10, Lvo2;->b:Lq40;

    .line 196
    .line 197
    iget-object v5, v10, Lvo2;->a:Lw30;

    .line 198
    .line 199
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/List;

    .line 204
    .line 205
    if-nez v2, :cond_9

    .line 206
    .line 207
    sget-object v2, Lko3;->a:Lko3;

    .line 208
    .line 209
    :cond_9
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iget-object v9, v11, Ldsc;->d:Ljava/util/Map;

    .line 214
    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    invoke-static {v9}, Lmt6;->g0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v2, Ljava/util/Collection;

    .line 222
    .line 223
    new-instance v9, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v4}, Les1;->c1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    :goto_4
    move-object v14, v7

    .line 236
    goto :goto_5

    .line 237
    :cond_a
    invoke-static {v9}, Lmt6;->g0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v2, Ljava/util/Collection;

    .line 242
    .line 243
    new-instance v9, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v4}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v7, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_5
    const/16 v18, 0x0

    .line 257
    .line 258
    const/16 v19, 0xf7

    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const/4 v13, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    const/16 v17, 0x0

    .line 266
    .line 267
    invoke-static/range {v11 .. v19}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v5}, Ldsc;->b(Lw30;)Li95;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-object v7, v2, Ldsc;->c:Ljava/util/Map;

    .line 276
    .line 277
    invoke-static {v7}, Lmt6;->g0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v4}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lq40;

    .line 286
    .line 287
    if-eqz v4, :cond_b

    .line 288
    .line 289
    invoke-interface {v7, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_b
    const/16 v27, 0x0

    .line 293
    .line 294
    const/16 v28, 0xfb

    .line 295
    .line 296
    const/16 v21, 0x0

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v26, 0x0

    .line 305
    .line 306
    move-object/from16 v20, v2

    .line 307
    .line 308
    move-object/from16 v22, v7

    .line 309
    .line 310
    invoke-static/range {v20 .. v28}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iput-byte v8, v0, Lbp2;->b:B

    .line 315
    .line 316
    check-cast v1, Lzb0;

    .line 317
    .line 318
    invoke-virtual {v1, v2, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-ne v0, v6, :cond_d

    .line 323
    .line 324
    :cond_c
    move-object v3, v6

    .line 325
    :cond_d
    :goto_6
    return-object v3

    .line 326
    :pswitch_1
    iget-object v1, v9, Ldp2;->b:La50;

    .line 327
    .line 328
    iget-byte v11, v0, Lbp2;->b:B

    .line 329
    .line 330
    if-eqz v11, :cond_10

    .line 331
    .line 332
    if-eq v11, v7, :cond_f

    .line 333
    .line 334
    if-ne v11, v8, :cond_e

    .line 335
    .line 336
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_9

    .line 340
    .line 341
    :cond_e
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v3, v4

    .line 345
    goto/16 :goto_9

    .line 346
    .line 347
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v4, p1

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v4, v1

    .line 357
    check-cast v4, Lzb0;

    .line 358
    .line 359
    iget-object v4, v4, Lzb0;->f:Ld64;

    .line 360
    .line 361
    iput-byte v7, v0, Lbp2;->b:B

    .line 362
    .line 363
    invoke-static {v4, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eq v4, v6, :cond_12

    .line 368
    .line 369
    :goto_7
    move-object v11, v4

    .line 370
    check-cast v11, Ldsc;

    .line 371
    .line 372
    check-cast v10, Lxo2;

    .line 373
    .line 374
    iget-object v4, v10, Lxo2;->a:Li95;

    .line 375
    .line 376
    new-instance v15, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-static {v4, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-eqz v4, :cond_11

    .line 394
    .line 395
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ltm2;

    .line 400
    .line 401
    iget-object v4, v4, Ltm2;->a:Lw30;

    .line 402
    .line 403
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_11
    const/16 v18, 0x0

    .line 408
    .line 409
    const/16 v19, 0xef

    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    const/4 v13, 0x0

    .line 413
    const/4 v14, 0x0

    .line 414
    const/16 v16, 0x0

    .line 415
    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    invoke-static/range {v11 .. v19}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    iget-object v4, v9, Ldp2;->c:Lin;

    .line 423
    .line 424
    sget-object v5, Ljn;->n3:Ljn;

    .line 425
    .line 426
    new-instance v7, Lho2;

    .line 427
    .line 428
    const/4 v9, 0x6

    .line 429
    invoke-direct {v7, v9}, Lho2;-><init>(B)V

    .line 430
    .line 431
    .line 432
    const/16 v17, 0x1f

    .line 433
    .line 434
    move-object v12, v15

    .line 435
    const/4 v15, 0x0

    .line 436
    move-object/from16 v16, v7

    .line 437
    .line 438
    invoke-static/range {v12 .. v17}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    new-instance v9, Ll48;

    .line 443
    .line 444
    sget-object v10, Lon;->b:Lon;

    .line 445
    .line 446
    invoke-direct {v9, v10, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    filled-new-array {v9}, [Ll48;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v4, Lj20;

    .line 454
    .line 455
    invoke-virtual {v4, v5, v7}, Lj20;->a(Ljn;[Ll48;)V

    .line 456
    .line 457
    .line 458
    iput-byte v8, v0, Lbp2;->b:B

    .line 459
    .line 460
    check-cast v1, Lzb0;

    .line 461
    .line 462
    invoke-virtual {v1, v2, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-ne v0, v6, :cond_13

    .line 467
    .line 468
    :cond_12
    move-object v3, v6

    .line 469
    :cond_13
    :goto_9
    return-object v3

    .line 470
    :pswitch_2
    iget-object v1, v9, Ldp2;->b:La50;

    .line 471
    .line 472
    iget-byte v2, v0, Lbp2;->b:B

    .line 473
    .line 474
    if-eqz v2, :cond_16

    .line 475
    .line 476
    if-eq v2, v7, :cond_15

    .line 477
    .line 478
    if-ne v2, v8, :cond_14

    .line 479
    .line 480
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_14
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    move-object v3, v4

    .line 488
    goto :goto_c

    .line 489
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, p1

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    move-object v2, v1

    .line 499
    check-cast v2, Lzb0;

    .line 500
    .line 501
    iget-object v2, v2, Lzb0;->f:Ld64;

    .line 502
    .line 503
    iput-byte v7, v0, Lbp2;->b:B

    .line 504
    .line 505
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-eq v2, v6, :cond_18

    .line 510
    .line 511
    :goto_a
    move-object v11, v2

    .line 512
    check-cast v11, Ldsc;

    .line 513
    .line 514
    check-cast v10, Lto2;

    .line 515
    .line 516
    iget-object v12, v10, Lto2;->a:Lw30;

    .line 517
    .line 518
    iget-object v2, v11, Ldsc;->c:Ljava/util/Map;

    .line 519
    .line 520
    iget-object v4, v10, Lto2;->b:Lq40;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_17

    .line 530
    .line 531
    invoke-static {v12, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    move-object v13, v2

    .line 539
    goto :goto_b

    .line 540
    :cond_17
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 541
    .line 542
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-object v13, v5

    .line 549
    :goto_b
    const/16 v18, 0x0

    .line 550
    .line 551
    const/16 v19, 0xfa

    .line 552
    .line 553
    const/4 v14, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const/16 v17, 0x0

    .line 558
    .line 559
    invoke-static/range {v11 .. v19}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    iput-byte v8, v0, Lbp2;->b:B

    .line 564
    .line 565
    check-cast v1, Lzb0;

    .line 566
    .line 567
    invoke-virtual {v1, v2, v0}, Lzb0;->a0(Ldsc;Lxc2;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    if-ne v0, v6, :cond_19

    .line 572
    .line 573
    :cond_18
    move-object v3, v6

    .line 574
    :cond_19
    :goto_c
    return-object v3

    .line 575
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
