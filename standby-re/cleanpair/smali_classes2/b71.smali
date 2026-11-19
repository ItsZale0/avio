.class public final Lb71;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLxc2;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb71;->a:B

    .line 2
    .line 3
    iput-object p5, p0, Lb71;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lb71;->c:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(JLxdb;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb71;->a:B

    .line 12
    iput-wide p1, p0, Lb71;->c:J

    iput-object p3, p0, Lb71;->d:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte p1, p0, Lb71;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lb71;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lb71;

    .line 9
    .line 10
    iget-wide v1, p0, Lb71;->c:J

    .line 11
    .line 12
    check-cast v0, Lxdb;

    .line 13
    .line 14
    invoke-direct {p1, v1, v2, v0, p2}, Lb71;-><init>(JLxdb;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance v3, Lb71;

    .line 19
    .line 20
    move-object v8, v0

    .line 21
    check-cast v8, Lon9;

    .line 22
    .line 23
    iget-wide v5, p0, Lb71;->c:J

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    move-object v7, p2

    .line 27
    invoke-direct/range {v3 .. v8}, Lb71;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1
    move-object v7, p2

    .line 32
    new-instance v4, Lb71;

    .line 33
    .line 34
    move-object v9, v0

    .line 35
    check-cast v9, Lew;

    .line 36
    .line 37
    iget-wide p0, p0, Lb71;->c:J

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v8, v7

    .line 41
    move-wide v6, p0

    .line 42
    invoke-direct/range {v4 .. v9}, Lb71;-><init>(BJLxc2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb71;->a:B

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
    invoke-virtual {p0, p1, p2}, Lb71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb71;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb71;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb71;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb71;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb71;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lb71;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v1, p0, Lb71;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-wide v8, p0, Lb71;->c:J

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, Lb71;->b:B

    .line 20
    .line 21
    const-wide/16 v11, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    if-ne v0, v5, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v10

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sub-long v13, v8, v11

    .line 46
    .line 47
    iput-byte v3, p0, Lb71;->b:B

    .line 48
    .line 49
    invoke-static {v13, v14, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eq v0, v7, :cond_3

    .line 54
    .line 55
    :goto_0
    iput-byte v5, p0, Lb71;->b:B

    .line 56
    .line 57
    invoke-static {v11, v12, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v7, :cond_4

    .line 62
    .line 63
    :cond_3
    move-object v6, v7

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    check-cast v1, Lxdb;

    .line 66
    .line 67
    iget-object v0, v1, Lxdb;->c:Lqc1;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v1, Lkl8;

    .line 72
    .line 73
    invoke-direct {v1, v8, v9}, Lkl8;-><init>(J)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lar9;

    .line 77
    .line 78
    invoke-direct {v2, v1}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return-object v6

    .line 85
    :pswitch_0
    move-object v11, v1

    .line 86
    check-cast v11, Lon9;

    .line 87
    .line 88
    iget-byte v0, p0, Lb71;->b:B

    .line 89
    .line 90
    if-eqz v0, :cond_8

    .line 91
    .line 92
    if-eq v0, v3, :cond_7

    .line 93
    .line 94
    if-ne v0, v5, :cond_6

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v6, v10

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v11, Lon9;->t:Lew;

    .line 113
    .line 114
    new-instance v1, Ldr7;

    .line 115
    .line 116
    invoke-direct {v1, v8, v9}, Ldr7;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iput-byte v3, p0, Lb71;->b:B

    .line 120
    .line 121
    invoke-virtual {v0, p0, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eq v0, v7, :cond_9

    .line 126
    .line 127
    :goto_3
    iget-object v0, v11, Lon9;->t:Lew;

    .line 128
    .line 129
    new-instance v1, Ldr7;

    .line 130
    .line 131
    const-wide/16 v8, 0x0

    .line 132
    .line 133
    invoke-direct {v1, v8, v9}, Ldr7;-><init>(J)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Ldlc;->a:Lvg9;

    .line 137
    .line 138
    new-instance v2, Ldr7;

    .line 139
    .line 140
    const-wide v8, 0x3f8000003f800000L    # 0.007812501848093234

    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v8, v9}, Ldr7;-><init>(J)V

    .line 146
    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/high16 v9, 0x43c80000    # 400.0f

    .line 150
    .line 151
    invoke-static {v8, v9, v2, v3}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iput-byte v5, p0, Lb71;->b:B

    .line 156
    .line 157
    const/4 v3, 0x0

    .line 158
    const/16 v5, 0xc

    .line 159
    .line 160
    move-object v4, p0

    .line 161
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v7, :cond_a

    .line 166
    .line 167
    :cond_9
    move-object v6, v7

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    :goto_4
    iget-object v0, v11, Lon9;->s:Lw58;

    .line 170
    .line 171
    invoke-virtual {v0, v10}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :goto_5
    return-object v6

    .line 175
    :pswitch_1
    move-object v0, v1

    .line 176
    check-cast v0, Lew;

    .line 177
    .line 178
    iget-byte v1, p0, Lb71;->b:B

    .line 179
    .line 180
    if-eqz v1, :cond_d

    .line 181
    .line 182
    if-eq v1, v3, :cond_c

    .line 183
    .line 184
    if-ne v1, v5, :cond_b

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v6, v10

    .line 194
    goto :goto_7

    .line 195
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v9}, Lls1;->g(J)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-static {v8, v9}, Lls1;->g(J)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/high16 v10, 0x3f800000    # 1.0f

    .line 211
    .line 212
    sub-float v2, v10, v2

    .line 213
    .line 214
    const v11, 0x3e99999a    # 0.3f

    .line 215
    .line 216
    .line 217
    mul-float/2addr v2, v11

    .line 218
    add-float/2addr v2, v1

    .line 219
    invoke-static {v8, v9}, Lls1;->f(J)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-static {v8, v9}, Lls1;->f(J)F

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    sub-float v12, v10, v12

    .line 228
    .line 229
    mul-float/2addr v12, v11

    .line 230
    add-float/2addr v12, v1

    .line 231
    invoke-static {v8, v9}, Lls1;->d(J)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v8, v9}, Lls1;->d(J)F

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    sub-float/2addr v10, v13

    .line 240
    mul-float/2addr v10, v11

    .line 241
    add-float/2addr v10, v1

    .line 242
    invoke-static {v8, v9}, Lls1;->c(J)F

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/16 v11, 0x10

    .line 247
    .line 248
    invoke-static {v2, v12, v10, v1, v11}, Llv2;->l(FFFFI)J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    new-instance v10, Lls1;

    .line 253
    .line 254
    invoke-direct {v10, v1, v2}, Lls1;-><init>(J)V

    .line 255
    .line 256
    .line 257
    iput-byte v3, p0, Lb71;->b:B

    .line 258
    .line 259
    invoke-virtual {v0, p0, v10}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eq v1, v7, :cond_e

    .line 264
    .line 265
    :goto_6
    new-instance v1, Lls1;

    .line 266
    .line 267
    invoke-direct {v1, v8, v9}, Lls1;-><init>(J)V

    .line 268
    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    sget-object v3, Lvl3;->b:Lfk2;

    .line 272
    .line 273
    const/16 v8, 0x320

    .line 274
    .line 275
    invoke-static {v8, v2, v3, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iput-byte v5, p0, Lb71;->b:B

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/16 v5, 0xc

    .line 283
    .line 284
    move-object v4, p0

    .line 285
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v7, :cond_f

    .line 290
    .line 291
    :cond_e
    move-object v6, v7

    .line 292
    :cond_f
    :goto_7
    return-object v6

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
