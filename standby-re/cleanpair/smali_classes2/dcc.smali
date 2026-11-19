.class public final Ldcc;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lecc;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lecc;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldcc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldcc;->c:Lecc;

    .line 4
    .line 5
    iput-boolean p2, p0, Ldcc;->d:Z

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
    iget-byte p1, p0, Ldcc;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldcc;

    .line 7
    .line 8
    iget-boolean v0, p0, Ldcc;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object p0, p0, Ldcc;->c:Lecc;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ldcc;-><init>(Lecc;ZLxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldcc;

    .line 18
    .line 19
    iget-boolean v0, p0, Ldcc;->d:Z

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget-object p0, p0, Ldcc;->c:Lecc;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ldcc;-><init>(Lecc;ZLxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ldcc;

    .line 29
    .line 30
    iget-boolean v0, p0, Ldcc;->d:Z

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget-object p0, p0, Ldcc;->c:Lecc;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ldcc;-><init>(Lecc;ZLxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Ldcc;

    .line 40
    .line 41
    iget-boolean v0, p0, Ldcc;->d:Z

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget-object p0, p0, Ldcc;->c:Lecc;

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Ldcc;-><init>(Lecc;ZLxc2;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Ldcc;

    .line 51
    .line 52
    iget-boolean v0, p0, Ldcc;->d:Z

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    iget-object p0, p0, Ldcc;->c:Lecc;

    .line 56
    .line 57
    invoke-direct {p1, p0, v0, p2, v1}, Ldcc;-><init>(Lecc;ZLxc2;B)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldcc;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldcc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldcc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldcc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldcc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldcc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldcc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldcc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldcc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ldcc;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldcc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldcc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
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
    iget-byte v1, v0, Ldcc;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, v0, Ldcc;->c:Lecc;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v1, v0, Ldcc;->b:B

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eq v1, v6, :cond_1

    .line 24
    .line 25
    if-ne v1, v7, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v8, Lecc;->J:Ld64;

    .line 46
    .line 47
    iput-byte v6, v0, Ldcc;->b:B

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eq v1, v5, :cond_3

    .line 54
    .line 55
    :goto_0
    move-object v9, v1

    .line 56
    check-cast v9, Lmcc;

    .line 57
    .line 58
    iget-object v1, v8, Lecc;->c:La50;

    .line 59
    .line 60
    const/16 v27, 0x0

    .line 61
    .line 62
    const v28, 0xfefff

    .line 63
    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    const/16 v20, 0x0

    .line 80
    .line 81
    iget-boolean v3, v0, Ldcc;->d:Z

    .line 82
    .line 83
    const/16 v22, 0x0

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v24, 0x0

    .line 88
    .line 89
    const/16 v25, 0x0

    .line 90
    .line 91
    const/16 v26, 0x0

    .line 92
    .line 93
    move/from16 v21, v3

    .line 94
    .line 95
    invoke-static/range {v9 .. v28}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-byte v7, v0, Ldcc;->b:B

    .line 100
    .line 101
    check-cast v1, Lzb0;

    .line 102
    .line 103
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v5, :cond_4

    .line 108
    .line 109
    :cond_3
    move-object v2, v5

    .line 110
    :cond_4
    :goto_1
    return-object v2

    .line 111
    :pswitch_0
    iget-byte v1, v0, Ldcc;->b:B

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    if-eq v1, v6, :cond_6

    .line 116
    .line 117
    if-ne v1, v7, :cond_5

    .line 118
    .line 119
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v2, v3

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v1, p1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v8, Lecc;->J:Ld64;

    .line 138
    .line 139
    iput-byte v6, v0, Ldcc;->b:B

    .line 140
    .line 141
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-eq v1, v5, :cond_8

    .line 146
    .line 147
    :goto_2
    move-object v9, v1

    .line 148
    check-cast v9, Lmcc;

    .line 149
    .line 150
    iget-object v1, v8, Lecc;->c:La50;

    .line 151
    .line 152
    const/16 v27, 0x0

    .line 153
    .line 154
    const v28, 0xf7fff

    .line 155
    .line 156
    .line 157
    const/4 v10, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const/4 v13, 0x0

    .line 161
    const/4 v14, 0x0

    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/16 v18, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const/16 v21, 0x0

    .line 174
    .line 175
    const/16 v22, 0x0

    .line 176
    .line 177
    const/16 v23, 0x0

    .line 178
    .line 179
    iget-boolean v3, v0, Ldcc;->d:Z

    .line 180
    .line 181
    const/16 v25, 0x0

    .line 182
    .line 183
    const/16 v26, 0x0

    .line 184
    .line 185
    move/from16 v24, v3

    .line 186
    .line 187
    invoke-static/range {v9 .. v28}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    iput-byte v7, v0, Ldcc;->b:B

    .line 192
    .line 193
    check-cast v1, Lzb0;

    .line 194
    .line 195
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v5, :cond_9

    .line 200
    .line 201
    :cond_8
    move-object v2, v5

    .line 202
    :cond_9
    :goto_3
    return-object v2

    .line 203
    :pswitch_1
    iget-byte v1, v0, Ldcc;->b:B

    .line 204
    .line 205
    if-eqz v1, :cond_c

    .line 206
    .line 207
    if-eq v1, v6, :cond_b

    .line 208
    .line 209
    if-ne v1, v7, :cond_a

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v2, v3

    .line 219
    goto :goto_5

    .line 220
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v8, Lecc;->J:Ld64;

    .line 230
    .line 231
    iput-byte v6, v0, Ldcc;->b:B

    .line 232
    .line 233
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-eq v1, v5, :cond_d

    .line 238
    .line 239
    :goto_4
    move-object v9, v1

    .line 240
    check-cast v9, Lmcc;

    .line 241
    .line 242
    iget-object v1, v8, Lecc;->c:La50;

    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const v28, 0xff7ff

    .line 247
    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    iget-boolean v3, v0, Ldcc;->d:Z

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    move/from16 v20, v3

    .line 278
    .line 279
    invoke-static/range {v9 .. v28}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iput-byte v7, v0, Ldcc;->b:B

    .line 284
    .line 285
    check-cast v1, Lzb0;

    .line 286
    .line 287
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-ne v0, v5, :cond_e

    .line 292
    .line 293
    :cond_d
    move-object v2, v5

    .line 294
    :cond_e
    :goto_5
    return-object v2

    .line 295
    :pswitch_2
    iget-byte v1, v0, Ldcc;->b:B

    .line 296
    .line 297
    if-eqz v1, :cond_11

    .line 298
    .line 299
    if-eq v1, v6, :cond_10

    .line 300
    .line 301
    if-ne v1, v7, :cond_f

    .line 302
    .line 303
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_f
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    move-object v2, v3

    .line 311
    goto :goto_7

    .line 312
    :cond_10
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v8, Lecc;->J:Ld64;

    .line 322
    .line 323
    iput-byte v6, v0, Ldcc;->b:B

    .line 324
    .line 325
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-eq v1, v5, :cond_12

    .line 330
    .line 331
    :goto_6
    move-object v9, v1

    .line 332
    check-cast v9, Lmcc;

    .line 333
    .line 334
    iget-object v1, v8, Lecc;->c:La50;

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const v28, 0xfbfff

    .line 339
    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    iget-boolean v3, v0, Ldcc;->d:Z

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    move/from16 v23, v3

    .line 370
    .line 371
    invoke-static/range {v9 .. v28}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    iput-byte v7, v0, Ldcc;->b:B

    .line 376
    .line 377
    check-cast v1, Lzb0;

    .line 378
    .line 379
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-ne v0, v5, :cond_13

    .line 384
    .line 385
    :cond_12
    move-object v2, v5

    .line 386
    :cond_13
    :goto_7
    return-object v2

    .line 387
    :pswitch_3
    iget-byte v1, v0, Ldcc;->b:B

    .line 388
    .line 389
    if-eqz v1, :cond_16

    .line 390
    .line 391
    if-eq v1, v6, :cond_15

    .line 392
    .line 393
    if-ne v1, v7, :cond_14

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_14
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object v2, v3

    .line 403
    goto :goto_9

    .line 404
    :cond_15
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v8, Lecc;->J:Ld64;

    .line 414
    .line 415
    iput-byte v6, v0, Ldcc;->b:B

    .line 416
    .line 417
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eq v1, v5, :cond_17

    .line 422
    .line 423
    :goto_8
    move-object v9, v1

    .line 424
    check-cast v9, Lmcc;

    .line 425
    .line 426
    iget-object v1, v8, Lecc;->c:La50;

    .line 427
    .line 428
    const/16 v27, 0x0

    .line 429
    .line 430
    const v28, 0xfdfff

    .line 431
    .line 432
    .line 433
    const/4 v10, 0x0

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x0

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    iget-boolean v3, v0, Ldcc;->d:Z

    .line 452
    .line 453
    const/16 v23, 0x0

    .line 454
    .line 455
    const/16 v24, 0x0

    .line 456
    .line 457
    const/16 v25, 0x0

    .line 458
    .line 459
    const/16 v26, 0x0

    .line 460
    .line 461
    move/from16 v22, v3

    .line 462
    .line 463
    invoke-static/range {v9 .. v28}, Lmcc;->a(Lmcc;ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/String;ZZLmb8;Ltq1;Ltq1;FZZZZZLvmb;Lfab;Ljava/lang/String;I)Lmcc;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iput-byte v7, v0, Ldcc;->b:B

    .line 468
    .line 469
    check-cast v1, Lzb0;

    .line 470
    .line 471
    invoke-virtual {v1, v3, v0}, Lzb0;->X(Lmcc;Lxc2;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v0, v5, :cond_18

    .line 476
    .line 477
    :cond_17
    move-object v2, v5

    .line 478
    :cond_18
    :goto_9
    return-object v2

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
