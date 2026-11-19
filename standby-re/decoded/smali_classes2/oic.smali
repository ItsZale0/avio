.class public final Loic;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:La50;

.field public c:Lsic;

.field public d:B

.field public final synthetic e:Lpic;


# direct methods
.method public synthetic constructor <init>(Lpic;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loic;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loic;->e:Lpic;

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
    iget-byte p1, p0, Loic;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Loic;

    .line 7
    .line 8
    iget-object p0, p0, Loic;->e:Lpic;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Loic;-><init>(Lpic;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Loic;

    .line 16
    .line 17
    iget-object p0, p0, Loic;->e:Lpic;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Loic;-><init>(Lpic;Lxc2;B)V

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
    iget-byte v0, p0, Loic;->a:B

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
    invoke-virtual {p0, p1, p2}, Loic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loic;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loic;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loic;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loic;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loic;->a:B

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
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v7, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x3

    .line 21
    iget-object v11, v0, Loic;->e:Lpic;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-byte v1, v0, Loic;->d:B

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eq v1, v8, :cond_2

    .line 32
    .line 33
    if-eq v1, v9, :cond_1

    .line 34
    .line 35
    if-ne v1, v10, :cond_0

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v2, v12

    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Loic;->c:Lsic;

    .line 49
    .line 50
    iget-object v6, v0, Loic;->b:La50;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    move-object v13, v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-object v1, v0, Loic;->b:La50;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v11, Lpic;->b:La50;

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    check-cast v6, Lzb0;

    .line 74
    .line 75
    iget-object v6, v6, Lzb0;->z:Ld64;

    .line 76
    .line 77
    iput-object v1, v0, Loic;->b:La50;

    .line 78
    .line 79
    iput-byte v8, v0, Loic;->d:B

    .line 80
    .line 81
    invoke-static {v6, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    if-eq v6, v7, :cond_4

    .line 86
    .line 87
    :goto_0
    check-cast v6, Lsic;

    .line 88
    .line 89
    iget-object v8, v11, Lpic;->b:La50;

    .line 90
    .line 91
    check-cast v8, Lzb0;

    .line 92
    .line 93
    iget-object v8, v8, Lzb0;->z:Ld64;

    .line 94
    .line 95
    iput-object v1, v0, Loic;->b:La50;

    .line 96
    .line 97
    iput-object v6, v0, Loic;->c:Lsic;

    .line 98
    .line 99
    iput-byte v9, v0, Loic;->d:B

    .line 100
    .line 101
    invoke-static {v8, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    if-eq v8, v7, :cond_4

    .line 106
    .line 107
    move-object v13, v6

    .line 108
    move-object v6, v1

    .line 109
    :goto_1
    check-cast v8, Lsic;

    .line 110
    .line 111
    iget v1, v8, Lsic;->f:F

    .line 112
    .line 113
    add-float/2addr v1, v5

    .line 114
    invoke-static {v1, v4, v3}, Laq2;->w(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v19

    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x7df

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    const/16 v18, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    invoke-static/range {v13 .. v25}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v12, v0, Loic;->b:La50;

    .line 143
    .line 144
    iput-object v12, v0, Loic;->c:Lsic;

    .line 145
    .line 146
    iput-byte v10, v0, Loic;->d:B

    .line 147
    .line 148
    check-cast v6, Lzb0;

    .line 149
    .line 150
    invoke-virtual {v6, v1, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v7, :cond_5

    .line 155
    .line 156
    :cond_4
    move-object v2, v7

    .line 157
    :cond_5
    :goto_2
    return-object v2

    .line 158
    :pswitch_0
    iget-byte v1, v0, Loic;->d:B

    .line 159
    .line 160
    if-eqz v1, :cond_9

    .line 161
    .line 162
    if-eq v1, v8, :cond_8

    .line 163
    .line 164
    if-eq v1, v9, :cond_7

    .line 165
    .line 166
    if-ne v1, v10, :cond_6

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_6
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v12

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_7
    iget-object v1, v0, Loic;->c:Lsic;

    .line 180
    .line 181
    iget-object v6, v0, Loic;->b:La50;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v8, p1

    .line 187
    .line 188
    move-object v13, v1

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    iget-object v1, v0, Loic;->b:La50;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v6, p1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v11, Lpic;->c:Lin;

    .line 202
    .line 203
    sget-object v6, Ljn;->z2:Ljn;

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    new-array v13, v13, [Ll48;

    .line 207
    .line 208
    check-cast v1, Lj20;

    .line 209
    .line 210
    invoke-virtual {v1, v6, v13}, Lj20;->a(Ljn;[Ll48;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v11, Lpic;->b:La50;

    .line 214
    .line 215
    move-object v6, v1

    .line 216
    check-cast v6, Lzb0;

    .line 217
    .line 218
    iget-object v6, v6, Lzb0;->z:Ld64;

    .line 219
    .line 220
    iput-object v1, v0, Loic;->b:La50;

    .line 221
    .line 222
    iput-byte v8, v0, Loic;->d:B

    .line 223
    .line 224
    invoke-static {v6, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-eq v6, v7, :cond_a

    .line 229
    .line 230
    :goto_3
    check-cast v6, Lsic;

    .line 231
    .line 232
    iget-object v8, v11, Lpic;->b:La50;

    .line 233
    .line 234
    check-cast v8, Lzb0;

    .line 235
    .line 236
    iget-object v8, v8, Lzb0;->z:Ld64;

    .line 237
    .line 238
    iput-object v1, v0, Loic;->b:La50;

    .line 239
    .line 240
    iput-object v6, v0, Loic;->c:Lsic;

    .line 241
    .line 242
    iput-byte v9, v0, Loic;->d:B

    .line 243
    .line 244
    invoke-static {v8, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    if-eq v8, v7, :cond_a

    .line 249
    .line 250
    move-object v13, v6

    .line 251
    move-object v6, v1

    .line 252
    :goto_4
    check-cast v8, Lsic;

    .line 253
    .line 254
    iget v1, v8, Lsic;->f:F

    .line 255
    .line 256
    sub-float/2addr v1, v5

    .line 257
    invoke-static {v1, v4, v3}, Laq2;->w(FFF)F

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    const/16 v24, 0x0

    .line 262
    .line 263
    const/16 v25, 0x7df

    .line 264
    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    invoke-static/range {v13 .. v25}, Lsic;->a(Lsic;Ljava/lang/String;Ljava/util/List;Ltq1;Ljava/lang/String;Ljava/lang/String;FZLvmb;Lfab;Ljava/lang/Integer;ZI)Lsic;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iput-object v12, v0, Loic;->b:La50;

    .line 286
    .line 287
    iput-object v12, v0, Loic;->c:Lsic;

    .line 288
    .line 289
    iput-byte v10, v0, Loic;->d:B

    .line 290
    .line 291
    check-cast v6, Lzb0;

    .line 292
    .line 293
    invoke-virtual {v6, v1, v0}, Lzb0;->Y(Lsic;Lxc2;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-ne v0, v7, :cond_b

    .line 298
    .line 299
    :cond_a
    move-object v2, v7

    .line 300
    :cond_b
    :goto_5
    return-object v2

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
