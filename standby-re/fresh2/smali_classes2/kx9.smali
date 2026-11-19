.class public final Lkx9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lew;


# direct methods
.method public constructor <init>(Lew;ILxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lkx9;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lkx9;->e:Lew;

    .line 5
    .line 6
    iput p2, p0, Lkx9;->b:I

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

.method public constructor <init>(Lew;Lxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkx9;->a:B

    .line 13
    iput-object p1, p0, Lkx9;->e:Lew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkx9;

    .line 7
    .line 8
    iget-object p0, p0, Lkx9;->e:Lew;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2}, Lkx9;-><init>(Lew;Lxc2;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lkx9;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkx9;

    .line 17
    .line 18
    iget-object v1, p0, Lkx9;->e:Lew;

    .line 19
    .line 20
    iget p0, p0, Lkx9;->b:I

    .line 21
    .line 22
    invoke-direct {v0, v1, p0, p2}, Lkx9;-><init>(Lew;ILxc2;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lkx9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkx9;->a:B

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
    invoke-virtual {p0, p1, p2}, Lkx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkx9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkx9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lkx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lkx9;->a:B

    .line 4
    .line 5
    sget-object v6, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    sget-object v8, Lhl3;->d:Lhl3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v9, Lie2;->a:Lie2;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x2

    .line 17
    const/4 v12, 0x3

    .line 18
    const/4 v13, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v4, Lkx9;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lhe2;

    .line 25
    .line 26
    iget-byte v3, v4, Lkx9;->c:B

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-eq v3, v10, :cond_2

    .line 31
    .line 32
    if-eq v3, v11, :cond_0

    .line 33
    .line 34
    if-eq v3, v12, :cond_3

    .line 35
    .line 36
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v6, v1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    iget v1, v4, Lkx9;->b:I

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v14, v0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    iget v1, v4, Lkx9;->b:I

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_7

    .line 63
    .line 64
    move-object v14, v0

    .line 65
    move v15, v13

    .line 66
    :goto_1
    iget-object v0, v4, Lkx9;->e:Lew;

    .line 67
    .line 68
    if-ge v15, v12, :cond_4

    .line 69
    .line 70
    int-to-float v1, v15

    .line 71
    new-instance v2, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x258

    .line 77
    .line 78
    sget-object v3, Lvl3;->a:Lfk2;

    .line 79
    .line 80
    invoke-static {v1, v13, v3, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v14, v4, Lkx9;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput v15, v4, Lkx9;->b:I

    .line 87
    .line 88
    iput-byte v10, v4, Lkx9;->c:B

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    const/16 v5, 0xc

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    move-object/from16 v1, v16

    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eq v0, v9, :cond_5

    .line 103
    .line 104
    move-object v0, v14

    .line 105
    move v1, v15

    .line 106
    :goto_2
    sget-object v2, Ldl3;->b:Lc47;

    .line 107
    .line 108
    const/16 v2, 0x320

    .line 109
    .line 110
    invoke-static {v2, v8}, Lwl7;->R(ILhl3;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    iput-object v0, v4, Lkx9;->d:Ljava/lang/Object;

    .line 115
    .line 116
    iput v1, v4, Lkx9;->b:I

    .line 117
    .line 118
    iput-byte v11, v4, Lkx9;->c:B

    .line 119
    .line 120
    invoke-static {v2, v3, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, v9, :cond_1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_3
    add-int/lit8 v15, v1, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 133
    .line 134
    .line 135
    iput-object v14, v4, Lkx9;->d:Ljava/lang/Object;

    .line 136
    .line 137
    iput-byte v12, v4, Lkx9;->c:B

    .line 138
    .line 139
    invoke-virtual {v0, v4, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v9, :cond_6

    .line 144
    .line 145
    :cond_5
    :goto_4
    move-object v6, v9

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move-object v0, v14

    .line 148
    goto :goto_0

    .line 149
    :cond_7
    :goto_5
    return-object v6

    .line 150
    :pswitch_0
    iget-object v0, v4, Lkx9;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lhe2;

    .line 153
    .line 154
    iget-byte v3, v4, Lkx9;->c:B

    .line 155
    .line 156
    iget-object v14, v4, Lkx9;->e:Lew;

    .line 157
    .line 158
    const/4 v15, 0x4

    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    if-eq v3, v10, :cond_8

    .line 162
    .line 163
    if-eq v3, v11, :cond_c

    .line 164
    .line 165
    if-eq v3, v12, :cond_b

    .line 166
    .line 167
    if-ne v3, v15, :cond_a

    .line 168
    .line 169
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    move-object v10, v0

    .line 173
    goto :goto_6

    .line 174
    :cond_a
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object v6, v1

    .line 178
    goto :goto_a

    .line 179
    :cond_b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/lang/Float;

    .line 191
    .line 192
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 193
    .line 194
    .line 195
    iput-object v0, v4, Lkx9;->d:Ljava/lang/Object;

    .line 196
    .line 197
    iput-byte v10, v4, Lkx9;->c:B

    .line 198
    .line 199
    invoke-virtual {v14, v4, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-ne v1, v9, :cond_9

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :goto_6
    invoke-static {v10}, Lwl7;->C(Lhe2;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_f

    .line 211
    .line 212
    new-instance v1, Ljava/lang/Float;

    .line 213
    .line 214
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    .line 216
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 217
    .line 218
    .line 219
    iget v0, v4, Lkx9;->b:I

    .line 220
    .line 221
    mul-int/lit16 v0, v0, 0x3e8

    .line 222
    .line 223
    sget-object v2, Lvl3;->d:Ljs;

    .line 224
    .line 225
    invoke-static {v0, v13, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v10, v4, Lkx9;->d:Ljava/lang/Object;

    .line 230
    .line 231
    iput-byte v11, v4, Lkx9;->c:B

    .line 232
    .line 233
    iget-object v0, v4, Lkx9;->e:Lew;

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/16 v5, 0xc

    .line 237
    .line 238
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eq v0, v9, :cond_e

    .line 243
    .line 244
    move-object v0, v10

    .line 245
    :goto_7
    new-instance v1, Ljava/lang/Float;

    .line 246
    .line 247
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v4, Lkx9;->d:Ljava/lang/Object;

    .line 251
    .line 252
    iput-byte v12, v4, Lkx9;->c:B

    .line 253
    .line 254
    invoke-virtual {v14, v4, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-eq v1, v9, :cond_e

    .line 259
    .line 260
    :goto_8
    sget-object v1, Ldl3;->b:Lc47;

    .line 261
    .line 262
    const/16 v1, 0x10

    .line 263
    .line 264
    invoke-static {v1, v8}, Lwl7;->R(ILhl3;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    iput-object v0, v4, Lkx9;->d:Ljava/lang/Object;

    .line 269
    .line 270
    iput-byte v15, v4, Lkx9;->c:B

    .line 271
    .line 272
    invoke-static {v1, v2, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v9, :cond_9

    .line 277
    .line 278
    :cond_e
    :goto_9
    move-object v6, v9

    .line 279
    :cond_f
    :goto_a
    return-object v6

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
