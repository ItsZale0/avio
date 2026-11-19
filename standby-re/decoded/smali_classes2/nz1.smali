.class public final Lnz1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ls58;


# direct methods
.method public synthetic constructor <init>(Ls58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnz1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz1;->d:Ls58;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lnz1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lnz1;

    .line 7
    .line 8
    iget-object p0, p0, Lnz1;->d:Ls58;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lnz1;-><init>(Ls58;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lnz1;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lnz1;

    .line 18
    .line 19
    iget-object p0, p0, Lnz1;->d:Ls58;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lnz1;-><init>(Ls58;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lnz1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lnz1;

    .line 29
    .line 30
    iget-object p0, p0, Lnz1;->d:Ls58;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lnz1;-><init>(Ls58;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lnz1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lnz1;

    .line 40
    .line 41
    iget-object p0, p0, Lnz1;->d:Ls58;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lnz1;-><init>(Ls58;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lnz1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lnz1;

    .line 51
    .line 52
    iget-object p0, p0, Lnz1;->d:Ls58;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, p2, v1}, Lnz1;-><init>(Ls58;Lxc2;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lnz1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lnz1;

    .line 62
    .line 63
    iget-object p0, p0, Lnz1;->d:Ls58;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, p0, p2, v1}, Lnz1;-><init>(Ls58;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lnz1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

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
    iget-byte v0, p0, Lnz1;->a:B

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
    invoke-virtual {p0, p1, p2}, Lnz1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnz1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lnz1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnz1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lnz1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lnz1;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lnz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lnz1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lnz1;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lnz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lnz1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lnz1;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lnz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lnz1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lnz1;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lnz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lnz1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const/16 v2, 0xc8

    .line 6
    .line 7
    const v3, 0x3c23d70a    # 0.01f

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    sget-object v6, Lu8c;->a:Lu8c;

    .line 14
    .line 15
    sget-object v7, Lhl3;->d:Lhl3;

    .line 16
    .line 17
    iget-object v8, p0, Lnz1;->d:Ls58;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    sget-object v11, Lie2;->a:Lie2;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lhe2;

    .line 31
    .line 32
    iget-boolean v1, p0, Lnz1;->b:Z

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    if-eq v1, v12, :cond_0

    .line 37
    .line 38
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v6, v9

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v8}, Ls58;->h()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-float/2addr p1, v3

    .line 57
    invoke-virtual {v8, p1}, Ls58;->i(F)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Ldl3;->b:Lc47;

    .line 61
    .line 62
    invoke-static {v2, v7}, Lwl7;->R(ILhl3;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iput-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v12, p0, Lnz1;->b:Z

    .line 69
    .line 70
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v11, :cond_1

    .line 75
    .line 76
    move-object v6, v11

    .line 77
    :cond_2
    :goto_0
    return-object v6

    .line 78
    :pswitch_0
    iget-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lhe2;

    .line 81
    .line 82
    iget-boolean v1, p0, Lnz1;->b:Z

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    if-ne v1, v12, :cond_3

    .line 87
    .line 88
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v6, v9

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    sget-object p1, Ldl3;->b:Lc47;

    .line 107
    .line 108
    invoke-static {v2, v7}, Lwl7;->R(ILhl3;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v9

    .line 112
    iput-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 113
    .line 114
    iput-boolean v12, p0, Lnz1;->b:Z

    .line 115
    .line 116
    invoke-static {v9, v10, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v11, :cond_6

    .line 121
    .line 122
    move-object v6, v11

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    :goto_2
    invoke-virtual {v8}, Ls58;->h()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    add-float/2addr p1, v3

    .line 129
    invoke-virtual {v8, p1}, Ls58;->i(F)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ls58;->h()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    cmpl-float p1, p1, v5

    .line 137
    .line 138
    if-ltz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v8, v4}, Ls58;->i(F)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_7
    :goto_3
    return-object v6

    .line 145
    :pswitch_1
    iget-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lhe2;

    .line 148
    .line 149
    iget-boolean v1, p0, Lnz1;->b:Z

    .line 150
    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    if-ne v1, v12, :cond_8

    .line 154
    .line 155
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v6, v9

    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_a
    :goto_4
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    sget-object p1, Ldl3;->b:Lc47;

    .line 174
    .line 175
    const/16 p1, 0x1f4

    .line 176
    .line 177
    invoke-static {p1, v7}, Lwl7;->R(ILhl3;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    iput-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 182
    .line 183
    iput-boolean v12, p0, Lnz1;->b:Z

    .line 184
    .line 185
    invoke-static {v1, v2, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-ne p1, v11, :cond_b

    .line 190
    .line 191
    move-object v6, v11

    .line 192
    goto :goto_6

    .line 193
    :cond_b
    :goto_5
    invoke-virtual {v8}, Ls58;->h()F

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    const v1, 0x3d4ccccd    # 0.05f

    .line 198
    .line 199
    .line 200
    add-float/2addr p1, v1

    .line 201
    invoke-virtual {v8, p1}, Ls58;->i(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Ls58;->h()F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    cmpl-float p1, p1, v5

    .line 209
    .line 210
    if-ltz p1, :cond_a

    .line 211
    .line 212
    invoke-virtual {v8, v4}, Ls58;->i(F)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_c
    :goto_6
    return-object v6

    .line 217
    :pswitch_2
    iget-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Lhe2;

    .line 220
    .line 221
    iget-boolean v1, p0, Lnz1;->b:Z

    .line 222
    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    if-ne v1, v12, :cond_d

    .line 226
    .line 227
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_d
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    move-object v6, v9

    .line 235
    goto :goto_9

    .line 236
    :cond_e
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_f
    :goto_7
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_11

    .line 244
    .line 245
    sget-object p1, Ldl3;->b:Lc47;

    .line 246
    .line 247
    const/16 p1, 0x64

    .line 248
    .line 249
    invoke-static {p1, v7}, Lwl7;->R(ILhl3;)J

    .line 250
    .line 251
    .line 252
    move-result-wide v1

    .line 253
    iput-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 254
    .line 255
    iput-boolean v12, p0, Lnz1;->b:Z

    .line 256
    .line 257
    invoke-static {v1, v2, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v11, :cond_10

    .line 262
    .line 263
    move-object v6, v11

    .line 264
    goto :goto_9

    .line 265
    :cond_10
    :goto_8
    invoke-virtual {v8}, Ls58;->h()F

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    const v1, 0x3ba3d70a    # 0.005f

    .line 270
    .line 271
    .line 272
    add-float/2addr p1, v1

    .line 273
    invoke-virtual {v8, p1}, Ls58;->i(F)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Ls58;->h()F

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    cmpl-float p1, p1, v5

    .line 281
    .line 282
    if-ltz p1, :cond_f

    .line 283
    .line 284
    invoke-virtual {v8, v4}, Ls58;->i(F)V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_11
    :goto_9
    return-object v6

    .line 289
    :pswitch_3
    iget-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lhe2;

    .line 292
    .line 293
    iget-boolean v2, p0, Lnz1;->b:Z

    .line 294
    .line 295
    if-eqz v2, :cond_12

    .line 296
    .line 297
    if-eq v2, v12, :cond_12

    .line 298
    .line 299
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v6, v9

    .line 303
    goto :goto_a

    .line 304
    :cond_12
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_13
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-eqz p1, :cond_15

    .line 312
    .line 313
    invoke-virtual {v8}, Ls58;->h()F

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    add-float/2addr p1, v3

    .line 318
    invoke-virtual {v8, p1}, Ls58;->i(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ls58;->h()F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    cmpl-float p1, p1, v5

    .line 326
    .line 327
    if-ltz p1, :cond_14

    .line 328
    .line 329
    invoke-virtual {v8, v4}, Ls58;->i(F)V

    .line 330
    .line 331
    .line 332
    :cond_14
    sget-object p1, Ldl3;->b:Lc47;

    .line 333
    .line 334
    invoke-static {v1, v7}, Lwl7;->R(ILhl3;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v9

    .line 338
    iput-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v12, p0, Lnz1;->b:Z

    .line 341
    .line 342
    invoke-static {v9, v10, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    if-ne p1, v11, :cond_13

    .line 347
    .line 348
    move-object v6, v11

    .line 349
    :cond_15
    :goto_a
    return-object v6

    .line 350
    :pswitch_4
    iget-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Lhe2;

    .line 353
    .line 354
    iget-boolean v2, p0, Lnz1;->b:Z

    .line 355
    .line 356
    if-eqz v2, :cond_17

    .line 357
    .line 358
    if-ne v2, v12, :cond_16

    .line 359
    .line 360
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_16
    invoke-static {v10}, Ljs;->o(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object v6, v9

    .line 368
    goto :goto_d

    .line 369
    :cond_17
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    :goto_b
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-eqz p1, :cond_1a

    .line 377
    .line 378
    sget-object p1, Ldl3;->b:Lc47;

    .line 379
    .line 380
    invoke-static {v1, v7}, Lwl7;->R(ILhl3;)J

    .line 381
    .line 382
    .line 383
    move-result-wide v9

    .line 384
    iput-object v0, p0, Lnz1;->c:Ljava/lang/Object;

    .line 385
    .line 386
    iput-boolean v12, p0, Lnz1;->b:Z

    .line 387
    .line 388
    invoke-static {v9, v10, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v11, :cond_19

    .line 393
    .line 394
    move-object v6, v11

    .line 395
    goto :goto_d

    .line 396
    :cond_19
    :goto_c
    invoke-virtual {v8}, Ls58;->h()F

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    add-float/2addr p1, v3

    .line 401
    invoke-virtual {v8, p1}, Ls58;->i(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8}, Ls58;->h()F

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    cmpl-float p1, p1, v5

    .line 409
    .line 410
    if-ltz p1, :cond_18

    .line 411
    .line 412
    invoke-virtual {v8, v4}, Ls58;->i(F)V

    .line 413
    .line 414
    .line 415
    goto :goto_b

    .line 416
    :cond_1a
    :goto_d
    return-object v6

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
