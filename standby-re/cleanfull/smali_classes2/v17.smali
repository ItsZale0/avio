.class public final Lv17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:I

.field public final synthetic d:Lew;


# direct methods
.method public synthetic constructor <init>(ILew;Lxc2;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lv17;->a:B

    iput p1, p0, Lv17;->c:I

    iput-object p2, p0, Lv17;->d:Lew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lew;ILxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lv17;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lv17;->d:Lew;

    .line 5
    .line 6
    iput p2, p0, Lv17;->c:I

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lv17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv17;

    .line 7
    .line 8
    iget-object v0, p0, Lv17;->d:Lew;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget p0, p0, Lv17;->c:I

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lv17;

    .line 18
    .line 19
    iget-object v0, p0, Lv17;->d:Lew;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    iget p0, p0, Lv17;->c:I

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lv17;

    .line 29
    .line 30
    iget-object v0, p0, Lv17;->d:Lew;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    iget p0, p0, Lv17;->c:I

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lv17;

    .line 40
    .line 41
    iget-object v0, p0, Lv17;->d:Lew;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    iget p0, p0, Lv17;->c:I

    .line 45
    .line 46
    invoke-direct {p1, p0, v0, p2, v1}, Lv17;-><init>(ILew;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lv17;

    .line 51
    .line 52
    iget-object v0, p0, Lv17;->d:Lew;

    .line 53
    .line 54
    iget p0, p0, Lv17;->c:I

    .line 55
    .line 56
    invoke-direct {p1, v0, p0, p2}, Lv17;-><init>(Lew;ILxc2;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    nop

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
    iget-byte v0, p0, Lv17;->a:B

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
    invoke-virtual {p0, p1, p2}, Lv17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lv17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lv17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lv17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lv17;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lv17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lv17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lv17;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lv17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lv17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lv17;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lv17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lv17;->a:B

    .line 4
    .line 5
    const/4 v5, 0x3

    .line 6
    const/4 v6, 0x5

    .line 7
    const/high16 v7, 0x43960000    # 300.0f

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    iget-object v13, v4, Lv17;->d:Lew;

    .line 11
    .line 12
    const/high16 v14, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sget-object v15, Lhl3;->d:Lhl3;

    .line 15
    .line 16
    sget-object v16, Lu8c;->a:Lu8c;

    .line 17
    .line 18
    const-wide/16 v17, 0x64

    .line 19
    .line 20
    iget v2, v4, Lv17;->c:I

    .line 21
    .line 22
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    const-wide/16 v19, 0x190

    .line 25
    .line 26
    sget-object v8, Lie2;->a:Lie2;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const-wide/16 v21, 0x78

    .line 30
    .line 31
    const/4 v10, 0x2

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v1, 0x0

    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-byte v0, v4, Lv17;->b:B

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eq v0, v9, :cond_1

    .line 42
    .line 43
    if-ne v0, v10, :cond_0

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v16, v1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ldl3;->b:Lc47;

    .line 63
    .line 64
    int-to-long v2, v2

    .line 65
    mul-long v2, v2, v21

    .line 66
    .line 67
    add-long v2, v2, v19

    .line 68
    .line 69
    invoke-static {v2, v3, v15}, Lwl7;->S(JLhl3;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    iput-byte v9, v4, Lv17;->b:B

    .line 74
    .line 75
    invoke-static {v2, v3, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eq v0, v8, :cond_3

    .line 80
    .line 81
    :goto_0
    new-instance v0, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v7, v1, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-byte v10, v4, Lv17;->b:B

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    iget-object v0, v4, Lv17;->d:Lew;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v5, 0xc

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v8, :cond_4

    .line 103
    .line 104
    :cond_3
    move-object/from16 v16, v8

    .line 105
    .line 106
    :cond_4
    :goto_1
    return-object v16

    .line 107
    :pswitch_0
    iget-byte v0, v4, Lv17;->b:B

    .line 108
    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    if-eq v0, v9, :cond_6

    .line 112
    .line 113
    if-ne v0, v10, :cond_5

    .line 114
    .line 115
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Ldl3;->b:Lc47;

    .line 133
    .line 134
    int-to-long v2, v2

    .line 135
    mul-long v2, v2, v21

    .line 136
    .line 137
    add-long v2, v2, v19

    .line 138
    .line 139
    invoke-static {v2, v3, v15}, Lwl7;->S(JLhl3;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    iput-byte v9, v4, Lv17;->b:B

    .line 144
    .line 145
    invoke-static {v2, v3, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eq v0, v8, :cond_8

    .line 150
    .line 151
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11, v7, v1, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-byte v10, v4, Lv17;->b:B

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    iget-object v0, v4, Lv17;->d:Lew;

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/16 v5, 0xc

    .line 167
    .line 168
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v8, :cond_9

    .line 173
    .line 174
    :cond_8
    move-object/from16 v16, v8

    .line 175
    .line 176
    :cond_9
    :goto_3
    return-object v16

    .line 177
    :pswitch_1
    iget-byte v0, v4, Lv17;->b:B

    .line 178
    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    if-eq v0, v9, :cond_c

    .line 182
    .line 183
    if-eq v0, v10, :cond_b

    .line 184
    .line 185
    if-ne v0, v5, :cond_a

    .line 186
    .line 187
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v16, v1

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Ldl3;->b:Lc47;

    .line 209
    .line 210
    int-to-long v0, v2

    .line 211
    mul-long v0, v0, v17

    .line 212
    .line 213
    invoke-static {v0, v1, v15}, Lwl7;->S(JLhl3;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v0

    .line 217
    iput-byte v9, v4, Lv17;->b:B

    .line 218
    .line 219
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eq v0, v8, :cond_e

    .line 224
    .line 225
    :goto_4
    new-instance v0, Ljava/lang/Float;

    .line 226
    .line 227
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 228
    .line 229
    .line 230
    iput-byte v10, v4, Lv17;->b:B

    .line 231
    .line 232
    invoke-virtual {v13, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eq v0, v8, :cond_e

    .line 237
    .line 238
    :goto_5
    new-instance v1, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lvl3;->a:Lfk2;

    .line 244
    .line 245
    const/16 v2, 0x320

    .line 246
    .line 247
    invoke-static {v2, v12, v0, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iput-byte v5, v4, Lv17;->b:B

    .line 252
    .line 253
    iget-object v0, v4, Lv17;->d:Lew;

    .line 254
    .line 255
    const/4 v3, 0x0

    .line 256
    const/16 v5, 0xc

    .line 257
    .line 258
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v8, :cond_f

    .line 263
    .line 264
    :cond_e
    move-object/from16 v16, v8

    .line 265
    .line 266
    :cond_f
    :goto_6
    return-object v16

    .line 267
    :pswitch_2
    iget-byte v0, v4, Lv17;->b:B

    .line 268
    .line 269
    if-eqz v0, :cond_13

    .line 270
    .line 271
    if-eq v0, v9, :cond_12

    .line 272
    .line 273
    if-eq v0, v10, :cond_11

    .line 274
    .line 275
    if-ne v0, v5, :cond_10

    .line 276
    .line 277
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_10
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v16, v1

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_12
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Ldl3;->b:Lc47;

    .line 299
    .line 300
    int-to-long v0, v2

    .line 301
    mul-long v0, v0, v17

    .line 302
    .line 303
    invoke-static {v0, v1, v15}, Lwl7;->S(JLhl3;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v0

    .line 307
    iput-byte v9, v4, Lv17;->b:B

    .line 308
    .line 309
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eq v0, v8, :cond_14

    .line 314
    .line 315
    :goto_7
    new-instance v0, Ljava/lang/Float;

    .line 316
    .line 317
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 318
    .line 319
    .line 320
    iput-byte v10, v4, Lv17;->b:B

    .line 321
    .line 322
    invoke-virtual {v13, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eq v0, v8, :cond_14

    .line 327
    .line 328
    :goto_8
    new-instance v1, Ljava/lang/Float;

    .line 329
    .line 330
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lvl3;->a:Lfk2;

    .line 334
    .line 335
    const/16 v2, 0x320

    .line 336
    .line 337
    invoke-static {v2, v12, v0, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-byte v5, v4, Lv17;->b:B

    .line 342
    .line 343
    iget-object v0, v4, Lv17;->d:Lew;

    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    const/16 v5, 0xc

    .line 347
    .line 348
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v8, :cond_15

    .line 353
    .line 354
    :cond_14
    move-object/from16 v16, v8

    .line 355
    .line 356
    :cond_15
    :goto_9
    return-object v16

    .line 357
    :pswitch_3
    iget-byte v0, v4, Lv17;->b:B

    .line 358
    .line 359
    if-eqz v0, :cond_18

    .line 360
    .line 361
    if-eq v0, v9, :cond_17

    .line 362
    .line 363
    if-ne v0, v10, :cond_16

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_c

    .line 369
    :cond_16
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v16, v1

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :cond_18
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    rem-int/2addr v2, v10

    .line 383
    if-nez v2, :cond_19

    .line 384
    .line 385
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_19
    const/high16 v0, 0x42b40000    # 90.0f

    .line 389
    .line 390
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 391
    .line 392
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 393
    .line 394
    .line 395
    iput-byte v9, v4, Lv17;->b:B

    .line 396
    .line 397
    invoke-virtual {v13, v4, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eq v0, v8, :cond_1a

    .line 402
    .line 403
    :goto_b
    new-instance v1, Ljava/lang/Float;

    .line 404
    .line 405
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 406
    .line 407
    .line 408
    const/16 v0, 0x190

    .line 409
    .line 410
    sget-object v2, Lvl3;->a:Lfk2;

    .line 411
    .line 412
    invoke-static {v0, v12, v2, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    iput-byte v10, v4, Lv17;->b:B

    .line 417
    .line 418
    iget-object v0, v4, Lv17;->d:Lew;

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const/16 v5, 0xc

    .line 422
    .line 423
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-ne v0, v8, :cond_1b

    .line 428
    .line 429
    :cond_1a
    move-object/from16 v16, v8

    .line 430
    .line 431
    :cond_1b
    :goto_c
    return-object v16

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
