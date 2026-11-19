.class public final Lp17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lew;

.field public final synthetic a:B

.field public b:B

.field public c:I

.field public d:I

.field public e:Lew;

.field public f:B


# direct methods
.method public synthetic constructor <init>(Lew;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp17;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp17;->H:Lew;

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
    iget-byte p1, p0, Lp17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lp17;

    .line 7
    .line 8
    iget-object p0, p0, Lp17;->H:Lew;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lp17;-><init>(Lew;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lp17;

    .line 16
    .line 17
    iget-object p0, p0, Lp17;->H:Lew;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lp17;-><init>(Lew;Lxc2;B)V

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
    iget-byte v0, p0, Lp17;->a:B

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
    invoke-virtual {p0, p1, p2}, Lp17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lp17;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/16 v8, 0x46

    .line 8
    .line 9
    iget-object v1, p0, Lp17;->H:Lew;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-byte v0, p0, Lp17;->f:B

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v11, :cond_1

    .line 27
    .line 28
    if-ne v0, v10, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lp17;->c:I

    .line 31
    .line 32
    iget-byte v1, p0, Lp17;->b:B

    .line 33
    .line 34
    iget-object v2, p0, Lp17;->e:Lew;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v14, v1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v6, v2

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Lp17;->d:I

    .line 49
    .line 50
    iget v1, p0, Lp17;->c:I

    .line 51
    .line 52
    iget-byte v2, p0, Lp17;->b:B

    .line 53
    .line 54
    iget-object v3, p0, Lp17;->e:Lew;

    .line 55
    .line 56
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move v13, v1

    .line 60
    move v14, v2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    move v14, v0

    .line 67
    move-object v0, v1

    .line 68
    move v13, v12

    .line 69
    :goto_0
    if-ge v13, v14, :cond_5

    .line 70
    .line 71
    new-instance v1, Ljava/lang/Float;

    .line 72
    .line 73
    const/high16 v2, 0x3f000000    # 0.5f

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lvl3;->a:Lfk2;

    .line 79
    .line 80
    invoke-static {v8, v12, v2, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v0, p0, Lp17;->e:Lew;

    .line 85
    .line 86
    iput-byte v14, p0, Lp17;->b:B

    .line 87
    .line 88
    iput v13, p0, Lp17;->c:I

    .line 89
    .line 90
    iput v13, p0, Lp17;->d:I

    .line 91
    .line 92
    iput-byte v11, p0, Lp17;->f:B

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/16 v5, 0xc

    .line 96
    .line 97
    move-object v4, p0

    .line 98
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eq v1, v9, :cond_3

    .line 103
    .line 104
    move-object v3, v0

    .line 105
    move v0, v13

    .line 106
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 107
    .line 108
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x78

    .line 112
    .line 113
    sget-object v5, Lvl3;->a:Lfk2;

    .line 114
    .line 115
    invoke-static {v2, v12, v5, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v3, p0, Lp17;->e:Lew;

    .line 120
    .line 121
    iput-byte v14, p0, Lp17;->b:B

    .line 122
    .line 123
    iput v13, p0, Lp17;->c:I

    .line 124
    .line 125
    iput v0, p0, Lp17;->d:I

    .line 126
    .line 127
    iput-byte v10, p0, Lp17;->f:B

    .line 128
    .line 129
    move-object v0, v3

    .line 130
    const/4 v3, 0x0

    .line 131
    const/16 v5, 0xc

    .line 132
    .line 133
    move-object v4, p0

    .line 134
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v9, :cond_4

    .line 139
    .line 140
    :cond_3
    move-object v6, v9

    .line 141
    goto :goto_3

    .line 142
    :cond_4
    move-object v2, v0

    .line 143
    move v0, v13

    .line 144
    :goto_2
    add-int/lit8 v13, v0, 0x1

    .line 145
    .line 146
    move-object v0, v2

    .line 147
    goto :goto_0

    .line 148
    :cond_5
    :goto_3
    return-object v6

    .line 149
    :pswitch_0
    iget-byte v0, p0, Lp17;->f:B

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    if-eq v0, v11, :cond_7

    .line 154
    .line 155
    if-ne v0, v10, :cond_6

    .line 156
    .line 157
    iget v0, p0, Lp17;->c:I

    .line 158
    .line 159
    iget-byte v1, p0, Lp17;->b:B

    .line 160
    .line 161
    iget-object v2, p0, Lp17;->e:Lew;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move v14, v1

    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_6
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v6, v2

    .line 173
    goto/16 :goto_7

    .line 174
    .line 175
    :cond_7
    iget v0, p0, Lp17;->d:I

    .line 176
    .line 177
    iget v1, p0, Lp17;->c:I

    .line 178
    .line 179
    iget-byte v2, p0, Lp17;->b:B

    .line 180
    .line 181
    iget-object v3, p0, Lp17;->e:Lew;

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move v13, v1

    .line 187
    move v14, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v1

    .line 193
    move v14, v10

    .line 194
    move v13, v12

    .line 195
    :goto_4
    if-ge v13, v14, :cond_b

    .line 196
    .line 197
    new-instance v1, Ljava/lang/Float;

    .line 198
    .line 199
    const v2, 0x3ee66666    # 0.45f

    .line 200
    .line 201
    .line 202
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Lvl3;->a:Lfk2;

    .line 206
    .line 207
    invoke-static {v8, v12, v2, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v0, p0, Lp17;->e:Lew;

    .line 212
    .line 213
    iput-byte v14, p0, Lp17;->b:B

    .line 214
    .line 215
    iput v13, p0, Lp17;->c:I

    .line 216
    .line 217
    iput v13, p0, Lp17;->d:I

    .line 218
    .line 219
    iput-byte v11, p0, Lp17;->f:B

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/16 v5, 0xc

    .line 223
    .line 224
    move-object v4, p0

    .line 225
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eq v1, v9, :cond_9

    .line 230
    .line 231
    move-object v3, v0

    .line 232
    move v0, v13

    .line 233
    :goto_5
    new-instance v1, Ljava/lang/Float;

    .line 234
    .line 235
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 236
    .line 237
    .line 238
    const/16 v2, 0x82

    .line 239
    .line 240
    sget-object v5, Lvl3;->a:Lfk2;

    .line 241
    .line 242
    invoke-static {v2, v12, v5, v10}, Lqri;->J(IILtl3;I)Lg4c;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iput-object v3, p0, Lp17;->e:Lew;

    .line 247
    .line 248
    iput-byte v14, p0, Lp17;->b:B

    .line 249
    .line 250
    iput v13, p0, Lp17;->c:I

    .line 251
    .line 252
    iput v0, p0, Lp17;->d:I

    .line 253
    .line 254
    iput-byte v10, p0, Lp17;->f:B

    .line 255
    .line 256
    move-object v0, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    const/16 v5, 0xc

    .line 259
    .line 260
    move-object v4, p0

    .line 261
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-ne v1, v9, :cond_a

    .line 266
    .line 267
    :cond_9
    move-object v6, v9

    .line 268
    goto :goto_7

    .line 269
    :cond_a
    move-object v2, v0

    .line 270
    move v0, v13

    .line 271
    :goto_6
    add-int/lit8 v13, v0, 0x1

    .line 272
    .line 273
    move-object v0, v2

    .line 274
    goto :goto_4

    .line 275
    :cond_b
    :goto_7
    return-object v6

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
