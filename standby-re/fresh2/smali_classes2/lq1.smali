.class public final Llq1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:I

.field public c:B

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Llq1;->a:B

    iput-object p1, p0, Llq1;->f:Ljava/lang/Object;

    iput-object p2, p0, Llq1;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lu97;Ljava/lang/String;Lbjb;IZLxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Llq1;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Llq1;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llq1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Llq1;->H:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Llq1;->b:I

    .line 11
    .line 12
    iput-boolean p5, p0, Llq1;->d:Z

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Llq1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llq1;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llq1;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Llq1;

    .line 11
    .line 12
    iget-object p1, p0, Llq1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lu97;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v1

    .line 21
    check-cast v6, Lbjb;

    .line 22
    .line 23
    iget v7, p0, Llq1;->b:I

    .line 24
    .line 25
    iget-boolean v8, p0, Llq1;->d:Z

    .line 26
    .line 27
    move-object v9, p2

    .line 28
    invoke-direct/range {v3 .. v9}, Llq1;-><init>(Lu97;Ljava/lang/String;Lbjb;IZLxc2;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance p0, Llq1;

    .line 34
    .line 35
    check-cast v2, Lis2;

    .line 36
    .line 37
    check-cast v1, Lni4;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p0, v2, v1, v9, p2}, Llq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput-boolean p1, p0, Llq1;->d:Z

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    move-object v9, p2

    .line 53
    new-instance p0, Llq1;

    .line 54
    .line 55
    check-cast v2, Lmq1;

    .line 56
    .line 57
    check-cast v1, Lztb;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, v2, v1, v9, p1}, Llq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llq1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llq1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lxc2;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Llq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Llq1;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Llq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lhe2;

    .line 42
    .line 43
    check-cast p2, Lxc2;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Llq1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llq1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llq1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Llq1;->H:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Llq1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Llq1;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lu97;

    .line 25
    .line 26
    iget-byte v11, v0, Llq1;->c:B

    .line 27
    .line 28
    if-eqz v11, :cond_2

    .line 29
    .line 30
    if-eq v11, v10, :cond_1

    .line 31
    .line 32
    if-ne v11, v2, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v9

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, v1, Lu97;->b:La50;

    .line 55
    .line 56
    check-cast v7, Lzb0;

    .line 57
    .line 58
    iget-object v7, v7, Lzb0;->Z:Ld64;

    .line 59
    .line 60
    iput-byte v10, v0, Llq1;->c:B

    .line 61
    .line 62
    invoke-static {v7, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eq v7, v8, :cond_3

    .line 67
    .line 68
    :goto_0
    check-cast v7, Lxib;

    .line 69
    .line 70
    iget-object v9, v7, Lxib;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const/4 v10, 0x4

    .line 77
    if-ge v9, v10, :cond_5

    .line 78
    .line 79
    new-instance v11, Lajb;

    .line 80
    .line 81
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-object v13, v6

    .line 93
    check-cast v13, Ljava/lang/String;

    .line 94
    .line 95
    check-cast v5, Lbjb;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    iget v5, v0, Llq1;->b:I

    .line 102
    .line 103
    iget-boolean v6, v0, Llq1;->d:Z

    .line 104
    .line 105
    iget-object v9, v1, Lu97;->d:Lxh4;

    .line 106
    .line 107
    invoke-interface {v9}, Lxh4;->invoke()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    check-cast v9, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v18

    .line 117
    const/4 v14, 0x0

    .line 118
    move/from16 v16, v5

    .line 119
    .line 120
    move/from16 v17, v6

    .line 121
    .line 122
    invoke-direct/range {v11 .. v19}, Lajb;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IZJ)V

    .line 123
    .line 124
    .line 125
    iget-object v5, v1, Lu97;->b:La50;

    .line 126
    .line 127
    iget-object v6, v7, Lxib;->a:Ljava/util/List;

    .line 128
    .line 129
    check-cast v6, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-static {v6, v11}, Les1;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    new-instance v7, Lxib;

    .line 136
    .line 137
    invoke-direct {v7, v6}, Lxib;-><init>(Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    iput-byte v2, v0, Llq1;->c:B

    .line 141
    .line 142
    check-cast v5, Lzb0;

    .line 143
    .line 144
    invoke-virtual {v5, v7, v0}, Lzb0;->U(Lxib;Lyc2;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v8, :cond_4

    .line 149
    .line 150
    :cond_3
    move-object v3, v8

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    iget-object v0, v1, Lu97;->c:Lin;

    .line 153
    .line 154
    sget-object v1, Ljn;->D7:Ljn;

    .line 155
    .line 156
    new-array v2, v4, [Ll48;

    .line 157
    .line 158
    check-cast v0, Lj20;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_2
    return-object v3

    .line 164
    :pswitch_0
    iget-boolean v1, v0, Llq1;->d:Z

    .line 165
    .line 166
    iget-byte v3, v0, Llq1;->c:B

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    if-eq v3, v10, :cond_7

    .line 171
    .line 172
    if-ne v3, v2, :cond_6

    .line 173
    .line 174
    iget v1, v0, Llq1;->b:I

    .line 175
    .line 176
    iget-object v0, v0, Llq1;->e:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v3, v0

    .line 182
    move-object/from16 v0, p1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_6
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v8, v9

    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v3, p1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v6, Lis2;

    .line 200
    .line 201
    iput-boolean v1, v0, Llq1;->d:Z

    .line 202
    .line 203
    iput-byte v10, v0, Llq1;->c:B

    .line 204
    .line 205
    new-instance v3, Lrr2;

    .line 206
    .line 207
    invoke-direct {v3, v6, v9, v10}, Lrr2;-><init>(Lis2;Lxc2;B)V

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v0}, Lcsh;->g(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-eq v3, v8, :cond_a

    .line 215
    .line 216
    :goto_3
    if-eqz v3, :cond_9

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    :cond_9
    check-cast v5, Lni4;

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iput-object v3, v0, Llq1;->e:Ljava/lang/Object;

    .line 229
    .line 230
    iput-boolean v1, v0, Llq1;->d:Z

    .line 231
    .line 232
    iput v4, v0, Llq1;->b:I

    .line 233
    .line 234
    iput-byte v2, v0, Llq1;->c:B

    .line 235
    .line 236
    invoke-interface {v5, v6, v0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eq v0, v8, :cond_a

    .line 241
    .line 242
    move v1, v4

    .line 243
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    new-instance v8, Lvp2;

    .line 250
    .line 251
    invoke-direct {v8, v3, v1, v0}, Lvp2;-><init>(Ljava/lang/Object;II)V

    .line 252
    .line 253
    .line 254
    :cond_a
    :goto_5
    return-object v8

    .line 255
    :pswitch_1
    check-cast v6, Lmq1;

    .line 256
    .line 257
    iget-boolean v1, v0, Llq1;->d:Z

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    if-ne v1, v10, :cond_b

    .line 262
    .line 263
    iget v1, v0, Llq1;->b:I

    .line 264
    .line 265
    iget-byte v2, v0, Llq1;->c:B

    .line 266
    .line 267
    iget-object v7, v0, Llq1;->e:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lmq1;

    .line 270
    .line 271
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_b
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v3, v9

    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v1, v6, Lmq1;->d:Lr6b;

    .line 285
    .line 286
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-nez v1, :cond_f

    .line 291
    .line 292
    const/4 v1, 0x3

    .line 293
    move v2, v1

    .line 294
    move v1, v4

    .line 295
    move-object v7, v6

    .line 296
    :goto_6
    if-ge v1, v2, :cond_f

    .line 297
    .line 298
    iget-object v9, v7, Lmq1;->d:Lr6b;

    .line 299
    .line 300
    :cond_d
    invoke-virtual {v9}, Lr6b;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    move-object v12, v11

    .line 305
    check-cast v12, Lztb;

    .line 306
    .line 307
    new-instance v13, Lztb;

    .line 308
    .line 309
    sget-object v12, Lyd9;->a:Lxd9;

    .line 310
    .line 311
    new-instance v12, Lmh5;

    .line 312
    .line 313
    const/16 v14, 0x17

    .line 314
    .line 315
    invoke-direct {v12, v4, v14, v10}, Lkh5;-><init>(III)V

    .line 316
    .line 317
    .line 318
    invoke-static {v12}, Lzvh;->q(Lmh5;)I

    .line 319
    .line 320
    .line 321
    move-result v17

    .line 322
    new-instance v12, Lmh5;

    .line 323
    .line 324
    const/16 v14, 0x3b

    .line 325
    .line 326
    invoke-direct {v12, v4, v14, v10}, Lkh5;-><init>(III)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12}, Lzvh;->q(Lmh5;)I

    .line 330
    .line 331
    .line 332
    move-result v18

    .line 333
    const/16 v20, 0x1

    .line 334
    .line 335
    const/16 v21, 0x10

    .line 336
    .line 337
    const-string v14, "88:88"

    .line 338
    .line 339
    const-wide/16 v15, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    invoke-direct/range {v13 .. v21}, Lztb;-><init>(Ljava/lang/String;JIILjava/lang/String;ZI)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v9, v11, v13}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    if-eqz v11, :cond_d

    .line 351
    .line 352
    sget-object v9, Ldl3;->b:Lc47;

    .line 353
    .line 354
    const/16 v9, 0x1f4

    .line 355
    .line 356
    sget-object v11, Lhl3;->d:Lhl3;

    .line 357
    .line 358
    invoke-static {v9, v11}, Lwl7;->R(ILhl3;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v11

    .line 362
    iput-object v7, v0, Llq1;->e:Ljava/lang/Object;

    .line 363
    .line 364
    iput-byte v2, v0, Llq1;->c:B

    .line 365
    .line 366
    iput v1, v0, Llq1;->b:I

    .line 367
    .line 368
    iput-boolean v10, v0, Llq1;->d:Z

    .line 369
    .line 370
    invoke-static {v11, v12, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    if-ne v9, v8, :cond_e

    .line 375
    .line 376
    move-object v3, v8

    .line 377
    goto :goto_8

    .line 378
    :cond_e
    :goto_7
    add-int/2addr v1, v10

    .line 379
    goto :goto_6

    .line 380
    :cond_f
    iget-object v0, v6, Lmq1;->d:Lr6b;

    .line 381
    .line 382
    check-cast v5, Lztb;

    .line 383
    .line 384
    :cond_10
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    move-object v2, v1

    .line 389
    check-cast v2, Lztb;

    .line 390
    .line 391
    invoke-virtual {v0, v1, v5}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_10

    .line 396
    .line 397
    :goto_8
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
