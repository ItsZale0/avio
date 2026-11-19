.class public final Lmh3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:B

.field public d:Z

.field public final synthetic e:Lakc;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llv8;ZLzh4;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmh3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lmh3;->e:Lakc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lmh3;->d:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmh3;->f:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lqh3;Lng3;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmh3;->a:B

    .line 15
    iput-object p1, p0, Lmh3;->e:Lakc;

    iput-object p2, p0, Lmh3;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lmh3;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lmh3;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lmh3;->e:Lakc;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmh3;

    .line 11
    .line 12
    check-cast v1, Llv8;

    .line 13
    .line 14
    iget-boolean p0, p0, Lmh3;->d:Z

    .line 15
    .line 16
    check-cast v0, Lzh4;

    .line 17
    .line 18
    invoke-direct {p1, v1, p0, v0, p2}, Lmh3;-><init>(Llv8;ZLzh4;Lxc2;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lmh3;

    .line 23
    .line 24
    check-cast v1, Lqh3;

    .line 25
    .line 26
    check-cast v0, Lng3;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0, p2}, Lmh3;-><init>(Lqh3;Lng3;Lxc2;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmh3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lmh3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmh3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmh3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmh3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmh3;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lmh3;->f:Ljava/lang/Object;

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
    iget-object v7, v0, Lmh3;->e:Lakc;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v7, Llv8;

    .line 22
    .line 23
    iget-byte v1, v0, Lmh3;->c:B

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v6, :cond_1

    .line 28
    .line 29
    if-ne v1, v8, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Lmh3;->b:Z

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v9

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v1, p1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v7, Llv8;->d:Lmt8;

    .line 52
    .line 53
    iget-boolean v4, v0, Lmh3;->d:Z

    .line 54
    .line 55
    iput-byte v6, v0, Lmh3;->c:B

    .line 56
    .line 57
    check-cast v1, Llu8;

    .line 58
    .line 59
    invoke-virtual {v1, v4, v0}, Llu8;->o(ZLyc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eq v1, v5, :cond_3

    .line 64
    .line 65
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v4, v7, Llv8;->f:Ltt9;

    .line 74
    .line 75
    iput-boolean v1, v0, Lmh3;->b:Z

    .line 76
    .line 77
    iput-byte v8, v0, Lmh3;->c:B

    .line 78
    .line 79
    check-cast v4, Lyt9;

    .line 80
    .line 81
    invoke-virtual {v4, v6, v0}, Lyt9;->d(ZLyc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v5, :cond_4

    .line 86
    .line 87
    :cond_3
    move-object v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v0, v1

    .line 90
    :goto_1
    move v1, v0

    .line 91
    :cond_5
    iget-object v0, v7, Llv8;->I:Lr6b;

    .line 92
    .line 93
    check-cast v3, Lzh4;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v3, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    sget-object v3, Lfv8;->a:Lfv8;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v2

    .line 109
    :pswitch_0
    check-cast v3, Lng3;

    .line 110
    .line 111
    check-cast v7, Lqh3;

    .line 112
    .line 113
    iget-byte v1, v0, Lmh3;->c:B

    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    if-eq v1, v6, :cond_8

    .line 119
    .line 120
    if-eq v1, v8, :cond_7

    .line 121
    .line 122
    if-ne v1, v10, :cond_6

    .line 123
    .line 124
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_6
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v9

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_7
    iget-boolean v1, v0, Lmh3;->d:Z

    .line 136
    .line 137
    iget-boolean v4, v0, Lmh3;->b:Z

    .line 138
    .line 139
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v6, p1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, v7, Lqh3;->e:Lmt8;

    .line 155
    .line 156
    check-cast v1, Llu8;

    .line 157
    .line 158
    iget-object v1, v1, Llu8;->r:Lp64;

    .line 159
    .line 160
    iput-byte v6, v0, Lmh3;->c:B

    .line 161
    .line 162
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eq v1, v5, :cond_d

    .line 167
    .line 168
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget-object v1, v7, Lqh3;->f:Lpl9;

    .line 175
    .line 176
    check-cast v1, Lrl9;

    .line 177
    .line 178
    iget-object v1, v1, Lrl9;->d:Ldf9;

    .line 179
    .line 180
    iget-object v1, v1, Ldf9;->a:Lr6b;

    .line 181
    .line 182
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lo40;

    .line 187
    .line 188
    iget-object v1, v1, Lo40;->t:Lm95;

    .line 189
    .line 190
    sget-object v6, Lml9;->a:Lml9;

    .line 191
    .line 192
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-boolean v6, v3, Lng3;->b:Z

    .line 197
    .line 198
    if-eqz v6, :cond_a

    .line 199
    .line 200
    if-nez v4, :cond_a

    .line 201
    .line 202
    if-nez v1, :cond_a

    .line 203
    .line 204
    iget-object v0, v7, Lqh3;->d:Lin;

    .line 205
    .line 206
    sget-object v1, Ljn;->V0:Ljn;

    .line 207
    .line 208
    new-instance v3, Ll48;

    .line 209
    .line 210
    sget-object v4, Lon;->b:Lon;

    .line 211
    .line 212
    const-string v5, "YOGA_SLOT"

    .line 213
    .line 214
    invoke-direct {v3, v4, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v3}, [Ll48;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v0, Lj20;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_a
    iput-boolean v4, v0, Lmh3;->b:Z

    .line 228
    .line 229
    iput-boolean v1, v0, Lmh3;->d:Z

    .line 230
    .line 231
    iput-byte v8, v0, Lmh3;->c:B

    .line 232
    .line 233
    invoke-virtual {v7, v0}, Lqh3;->f(Lxc2;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eq v6, v5, :cond_d

    .line 238
    .line 239
    :goto_4
    move-object v11, v6

    .line 240
    check-cast v11, Ljg3;

    .line 241
    .line 242
    iget-object v6, v7, Lqh3;->b:La50;

    .line 243
    .line 244
    iget-object v7, v11, Ljg3;->e:Lyj3;

    .line 245
    .line 246
    sget-object v8, Lyj3;->e:Lyj3;

    .line 247
    .line 248
    if-eq v7, v8, :cond_b

    .line 249
    .line 250
    move-object v9, v7

    .line 251
    :cond_b
    if-nez v9, :cond_c

    .line 252
    .line 253
    sget-object v9, Lyj3;->a:Lyj3;

    .line 254
    .line 255
    :cond_c
    move-object/from16 v16, v9

    .line 256
    .line 257
    iget-boolean v3, v3, Lng3;->b:Z

    .line 258
    .line 259
    const v33, 0xfffef

    .line 260
    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const/16 v22, 0x0

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const/16 v24, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const/16 v27, 0x0

    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const/16 v30, 0x0

    .line 293
    .line 294
    const/16 v31, 0x0

    .line 295
    .line 296
    move/from16 v32, v3

    .line 297
    .line 298
    invoke-static/range {v11 .. v33}, Ljg3;->a(Ljg3;Lxsc;Lxsc;Lxsc;Lxsc;Lyj3;FFFFFFFFZLjava/lang/String;FFZZLek3;ZI)Ljg3;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-boolean v4, v0, Lmh3;->b:Z

    .line 303
    .line 304
    iput-boolean v1, v0, Lmh3;->d:Z

    .line 305
    .line 306
    iput-byte v10, v0, Lmh3;->c:B

    .line 307
    .line 308
    check-cast v6, Lzb0;

    .line 309
    .line 310
    invoke-virtual {v6, v3, v0}, Lzb0;->t(Ljg3;Lxc2;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v5, :cond_e

    .line 315
    .line 316
    :cond_d
    move-object v2, v5

    .line 317
    :cond_e
    :goto_5
    return-object v2

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
