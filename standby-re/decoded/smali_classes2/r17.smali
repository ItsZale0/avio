.class public final Lr17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lew;

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(BFLew;Lxc2;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr17;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lr17;->c:Lew;

    .line 4
    .line 5
    iput p2, p0, Lr17;->d:F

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


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lr17;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lr17;

    .line 7
    .line 8
    iget v0, p0, Lr17;->d:F

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object p0, p0, Lr17;->c:Lew;

    .line 12
    .line 13
    invoke-direct {p1, v1, v0, p0, p2}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr17;

    .line 18
    .line 19
    iget v0, p0, Lr17;->d:F

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iget-object p0, p0, Lr17;->c:Lew;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, p0, p2}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lr17;

    .line 29
    .line 30
    iget v0, p0, Lr17;->d:F

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object p0, p0, Lr17;->c:Lew;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0, p0, p2}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_2
    new-instance p1, Lr17;

    .line 40
    .line 41
    iget v0, p0, Lr17;->d:F

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    iget-object p0, p0, Lr17;->c:Lew;

    .line 45
    .line 46
    invoke-direct {p1, v1, v0, p0, p2}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lr17;

    .line 51
    .line 52
    iget v0, p0, Lr17;->d:F

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object p0, p0, Lr17;->c:Lew;

    .line 56
    .line 57
    invoke-direct {p1, v1, v0, p0, p2}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_4
    new-instance p1, Lr17;

    .line 62
    .line 63
    iget v0, p0, Lr17;->d:F

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object p0, p0, Lr17;->c:Lew;

    .line 67
    .line 68
    invoke-direct {p1, v1, v0, p0, p2}, Lr17;-><init>(BFLew;Lxc2;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr17;->a:B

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
    invoke-virtual {p0, p1, p2}, Lr17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr17;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr17;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr17;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr17;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lr17;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lr17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lr17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lr17;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lr17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lr17;->a:B

    .line 2
    .line 3
    const/16 v6, 0x140

    .line 4
    .line 5
    iget-object v7, p0, Lr17;->c:Lew;

    .line 6
    .line 7
    sget-object v8, Lu8c;->a:Lu8c;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget v1, p0, Lr17;->d:F

    .line 11
    .line 12
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v10, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-byte v0, p0, Lr17;->b:B

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    if-ne v0, v11, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v8, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-byte v3, p0, Lr17;->b:B

    .line 53
    .line 54
    invoke-virtual {v7, p0, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eq v0, v10, :cond_3

    .line 59
    .line 60
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v1, v12, v0}, Laq2;->w(FFF)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x384

    .line 72
    .line 73
    const/4 v2, 0x6

    .line 74
    invoke-static {v0, v9, v5, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-byte v11, p0, Lr17;->b:B

    .line 79
    .line 80
    iget-object v0, p0, Lr17;->c:Lew;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    const/16 v5, 0xc

    .line 84
    .line 85
    move-object v4, p0

    .line 86
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v10, :cond_4

    .line 91
    .line 92
    :cond_3
    move-object v8, v10

    .line 93
    :cond_4
    :goto_1
    return-object v8

    .line 94
    :pswitch_0
    iget-byte v0, p0, Lr17;->b:B

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-eq v0, v3, :cond_6

    .line 99
    .line 100
    if-ne v0, v11, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v8, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, -0x3bcc0000    # -720.0f

    .line 119
    .line 120
    mul-float/2addr v1, v0

    .line 121
    new-instance v0, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x258

    .line 127
    .line 128
    sget-object v2, Lvl3;->a:Lfk2;

    .line 129
    .line 130
    invoke-static {v1, v9, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-byte v3, p0, Lr17;->b:B

    .line 135
    .line 136
    move-object v1, v0

    .line 137
    iget-object v0, p0, Lr17;->c:Lew;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const/16 v5, 0xc

    .line 141
    .line 142
    move-object v4, p0

    .line 143
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eq v0, v10, :cond_8

    .line 148
    .line 149
    :goto_2
    new-instance v0, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 152
    .line 153
    .line 154
    iput-byte v11, p0, Lr17;->b:B

    .line 155
    .line 156
    invoke-virtual {v7, p0, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v10, :cond_9

    .line 161
    .line 162
    :cond_8
    move-object v8, v10

    .line 163
    :cond_9
    :goto_3
    return-object v8

    .line 164
    :pswitch_1
    iget-byte v0, p0, Lr17;->b:B

    .line 165
    .line 166
    if-eqz v0, :cond_c

    .line 167
    .line 168
    if-eq v0, v3, :cond_b

    .line 169
    .line 170
    if-ne v0, v11, :cond_a

    .line 171
    .line 172
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_a
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    move-object v8, v5

    .line 180
    goto :goto_5

    .line 181
    :cond_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/high16 v0, 0x44870000    # 1080.0f

    .line 189
    .line 190
    mul-float/2addr v1, v0

    .line 191
    new-instance v0, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 194
    .line 195
    .line 196
    const/16 v1, 0x1f4

    .line 197
    .line 198
    sget-object v2, Lvl3;->a:Lfk2;

    .line 199
    .line 200
    invoke-static {v1, v9, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iput-byte v3, p0, Lr17;->b:B

    .line 205
    .line 206
    move-object v1, v0

    .line 207
    iget-object v0, p0, Lr17;->c:Lew;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/16 v5, 0xc

    .line 211
    .line 212
    move-object v4, p0

    .line 213
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-eq v0, v10, :cond_d

    .line 218
    .line 219
    :goto_4
    new-instance v0, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 222
    .line 223
    .line 224
    iput-byte v11, p0, Lr17;->b:B

    .line 225
    .line 226
    invoke-virtual {v7, p0, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v10, :cond_e

    .line 231
    .line 232
    :cond_d
    move-object v8, v10

    .line 233
    :cond_e
    :goto_5
    return-object v8

    .line 234
    :pswitch_2
    iget-byte v0, p0, Lr17;->b:B

    .line 235
    .line 236
    if-eqz v0, :cond_11

    .line 237
    .line 238
    if-eq v0, v3, :cond_10

    .line 239
    .line 240
    if-ne v0, v11, :cond_f

    .line 241
    .line 242
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_f
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v8, v5

    .line 250
    goto :goto_7

    .line 251
    :cond_10
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/high16 v0, 0x44070000    # 540.0f

    .line 259
    .line 260
    mul-float/2addr v1, v0

    .line 261
    new-instance v0, Ljava/lang/Float;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 264
    .line 265
    .line 266
    const/16 v1, 0x208

    .line 267
    .line 268
    sget-object v2, Lvl3;->a:Lfk2;

    .line 269
    .line 270
    invoke-static {v1, v9, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-byte v3, p0, Lr17;->b:B

    .line 275
    .line 276
    move-object v1, v0

    .line 277
    iget-object v0, p0, Lr17;->c:Lew;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    const/16 v5, 0xc

    .line 281
    .line 282
    move-object v4, p0

    .line 283
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eq v0, v10, :cond_12

    .line 288
    .line 289
    :goto_6
    new-instance v1, Ljava/lang/Float;

    .line 290
    .line 291
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x104

    .line 295
    .line 296
    sget-object v2, Lvl3;->a:Lfk2;

    .line 297
    .line 298
    invoke-static {v0, v9, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    iput-byte v11, p0, Lr17;->b:B

    .line 303
    .line 304
    iget-object v0, p0, Lr17;->c:Lew;

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    const/16 v5, 0xc

    .line 308
    .line 309
    move-object v4, p0

    .line 310
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    if-ne v0, v10, :cond_13

    .line 315
    .line 316
    :cond_12
    move-object v8, v10

    .line 317
    :cond_13
    :goto_7
    return-object v8

    .line 318
    :pswitch_3
    iget-byte v0, p0, Lr17;->b:B

    .line 319
    .line 320
    if-eqz v0, :cond_16

    .line 321
    .line 322
    if-eq v0, v3, :cond_15

    .line 323
    .line 324
    if-ne v0, v11, :cond_14

    .line 325
    .line 326
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_14
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    move-object v8, v5

    .line 334
    goto :goto_9

    .line 335
    :cond_15
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_16
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/high16 v0, 0x43b40000    # 360.0f

    .line 343
    .line 344
    mul-float/2addr v1, v0

    .line 345
    new-instance v0, Ljava/lang/Float;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 348
    .line 349
    .line 350
    const/16 v1, 0x21c

    .line 351
    .line 352
    sget-object v2, Lvl3;->a:Lfk2;

    .line 353
    .line 354
    invoke-static {v1, v9, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    iput-byte v3, p0, Lr17;->b:B

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    iget-object v0, p0, Lr17;->c:Lew;

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/16 v5, 0xc

    .line 365
    .line 366
    move-object v4, p0

    .line 367
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eq v0, v10, :cond_17

    .line 372
    .line 373
    :goto_8
    new-instance v1, Ljava/lang/Float;

    .line 374
    .line 375
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 376
    .line 377
    .line 378
    sget-object v0, Lvl3;->a:Lfk2;

    .line 379
    .line 380
    invoke-static {v6, v9, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    iput-byte v11, p0, Lr17;->b:B

    .line 385
    .line 386
    iget-object v0, p0, Lr17;->c:Lew;

    .line 387
    .line 388
    const/4 v3, 0x0

    .line 389
    const/16 v5, 0xc

    .line 390
    .line 391
    move-object v4, p0

    .line 392
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v10, :cond_18

    .line 397
    .line 398
    :cond_17
    move-object v8, v10

    .line 399
    :cond_18
    :goto_9
    return-object v8

    .line 400
    :pswitch_4
    iget-byte v0, p0, Lr17;->b:B

    .line 401
    .line 402
    if-eqz v0, :cond_1b

    .line 403
    .line 404
    if-eq v0, v3, :cond_1a

    .line 405
    .line 406
    if-ne v0, v11, :cond_19

    .line 407
    .line 408
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_19
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move-object v8, v5

    .line 416
    goto :goto_b

    .line 417
    :cond_1a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_1b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    const/high16 v0, 0x43480000    # 200.0f

    .line 425
    .line 426
    mul-float/2addr v1, v0

    .line 427
    new-instance v0, Ljava/lang/Float;

    .line 428
    .line 429
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 430
    .line 431
    .line 432
    const/16 v1, 0x280

    .line 433
    .line 434
    sget-object v2, Lvl3;->a:Lfk2;

    .line 435
    .line 436
    invoke-static {v1, v9, v2, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    iput-byte v3, p0, Lr17;->b:B

    .line 441
    .line 442
    move-object v1, v0

    .line 443
    iget-object v0, p0, Lr17;->c:Lew;

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    const/16 v5, 0xc

    .line 447
    .line 448
    move-object v4, p0

    .line 449
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-eq v0, v10, :cond_1c

    .line 454
    .line 455
    :goto_a
    new-instance v1, Ljava/lang/Float;

    .line 456
    .line 457
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Lvl3;->a:Lfk2;

    .line 461
    .line 462
    invoke-static {v6, v9, v0, v11}, Lqri;->J(IILtl3;I)Lg4c;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iput-byte v11, p0, Lr17;->b:B

    .line 467
    .line 468
    iget-object v0, p0, Lr17;->c:Lew;

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/16 v5, 0xc

    .line 472
    .line 473
    move-object v4, p0

    .line 474
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-ne v0, v10, :cond_1d

    .line 479
    .line 480
    :cond_1c
    move-object v8, v10

    .line 481
    :cond_1d
    :goto_b
    return-object v8

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
