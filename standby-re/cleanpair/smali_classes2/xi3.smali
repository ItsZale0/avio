.class public final Lxi3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leb9;Lxc2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxi3;->a:B

    .line 17
    iput-object p1, p0, Lxi3;->e:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lew;ILw9a;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lxi3;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lxi3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lxi3;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lxi3;->e:Ljava/lang/Object;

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

.method public constructor <init>(Lfk3;Lby2;ILxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxi3;->a:B

    .line 15
    iput-object p1, p0, Lxi3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxi3;->e:Ljava/lang/Object;

    iput p3, p0, Lxi3;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lk96;ILxc2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxi3;->a:B

    .line 16
    iput-object p1, p0, Lxi3;->e:Ljava/lang/Object;

    iput p2, p0, Lxi3;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxi3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxi3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxi3;

    .line 9
    .line 10
    iget-object v0, p0, Lxi3;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lew;

    .line 13
    .line 14
    iget p0, p0, Lxi3;->c:I

    .line 15
    .line 16
    check-cast v1, Lw9a;

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, v1, p2}, Lxi3;-><init>(Lew;ILw9a;Lxc2;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lxi3;

    .line 23
    .line 24
    check-cast v1, Leb9;

    .line 25
    .line 26
    invoke-direct {p0, v1, p2}, Lxi3;-><init>(Leb9;Lxc2;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lxi3;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance v0, Lxi3;

    .line 33
    .line 34
    check-cast v1, Lk96;

    .line 35
    .line 36
    iget p0, p0, Lxi3;->c:I

    .line 37
    .line 38
    invoke-direct {v0, v1, p0, p2}, Lxi3;-><init>(Lk96;ILxc2;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lxi3;->d:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_2
    new-instance p1, Lxi3;

    .line 45
    .line 46
    iget-object v0, p0, Lxi3;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lfk3;

    .line 49
    .line 50
    check-cast v1, Lby2;

    .line 51
    .line 52
    iget p0, p0, Lxi3;->c:I

    .line 53
    .line 54
    invoke-direct {p1, v0, v1, p0, p2}, Lxi3;-><init>(Lfk3;Lby2;ILxc2;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxi3;->a:B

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
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxi3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lw7a;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lxi3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhe2;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lxi3;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lxi3;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lxi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lxi3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lu8c;->a:Lu8c;

    .line 5
    .line 6
    iget-object v3, p0, Lxi3;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lxi3;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lxi3;->d:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v8, p1

    .line 38
    check-cast v8, Lew;

    .line 39
    .line 40
    iget p1, p0, Lxi3;->c:I

    .line 41
    .line 42
    new-instance v9, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-direct {v9, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    check-cast v3, Lw9a;

    .line 48
    .line 49
    iget-object v10, v3, Lw9a;->b:Ls2b;

    .line 50
    .line 51
    iput-boolean v7, p0, Lxi3;->b:Z

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v13, 0xc

    .line 55
    .line 56
    move-object v12, p0

    .line 57
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v6, :cond_2

    .line 62
    .line 63
    move-object v2, v6

    .line 64
    :cond_2
    :goto_0
    return-object v2

    .line 65
    :pswitch_0
    move-object v12, p0

    .line 66
    check-cast v3, Leb9;

    .line 67
    .line 68
    iget-object p0, v12, Lxi3;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lhe2;

    .line 71
    .line 72
    iget-boolean v0, v12, Lxi3;->b:Z

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-ne v0, v7, :cond_3

    .line 77
    .line 78
    iget v0, v12, Lxi3;->c:I

    .line 79
    .line 80
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v2, v4

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x5

    .line 93
    :goto_1
    if-lez p1, :cond_7

    .line 94
    .line 95
    invoke-static {p0}, Lwl7;->C(Lhe2;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_8

    .line 100
    .line 101
    iget-object v0, v3, Leb9;->c:Lia9;

    .line 102
    .line 103
    iget-object v4, v0, Lia9;->a:Landroid/app/Service;

    .line 104
    .line 105
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 106
    .line 107
    invoke-static {v4, v5}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    :try_start_0
    invoke-virtual {v0, p1}, Lia9;->c(I)Landroid/app/Notification;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    iget-object v0, v0, Lia9;->c:Lso7;

    .line 118
    .line 119
    const/16 v5, 0xc

    .line 120
    .line 121
    invoke-virtual {v0, v5, v4}, Lso7;->c(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    sget-object v4, Losb;->a:Llf2;

    .line 127
    .line 128
    const-string v5, "Failed to show startup confirmation notification"

    .line 129
    .line 130
    new-array v8, v1, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v4, v0, v5, v8}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_2
    sget-object v0, Ldl3;->b:Lc47;

    .line 136
    .line 137
    sget-object v0, Lhl3;->e:Lhl3;

    .line 138
    .line 139
    invoke-static {v7, v0}, Lwl7;->R(ILhl3;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-object p0, v12, Lxi3;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput p1, v12, Lxi3;->c:I

    .line 146
    .line 147
    iput-boolean v7, v12, Lxi3;->b:Z

    .line 148
    .line 149
    invoke-static {v4, v5, v12}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v6, :cond_6

    .line 154
    .line 155
    move-object v2, v6

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    move v0, p1

    .line 158
    :goto_3
    add-int/lit8 p1, v0, -0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    invoke-virtual {v3}, Leb9;->a()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Leb9;->d()V

    .line 165
    .line 166
    .line 167
    :cond_8
    :goto_4
    return-object v2

    .line 168
    :pswitch_1
    move-object v12, p0

    .line 169
    iget-boolean p0, v12, Lxi3;->b:Z

    .line 170
    .line 171
    if-eqz p0, :cond_a

    .line 172
    .line 173
    if-ne p0, v7, :cond_9

    .line 174
    .line 175
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v2, v4

    .line 183
    goto :goto_5

    .line 184
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, v12, Lxi3;->d:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lw7a;

    .line 190
    .line 191
    check-cast v3, Lk96;

    .line 192
    .line 193
    new-instance p1, Lf96;

    .line 194
    .line 195
    invoke-direct {p1, p0, v3, v1}, Lf96;-><init>(Lw7a;Lm8a;B)V

    .line 196
    .line 197
    .line 198
    iget p0, v12, Lxi3;->c:I

    .line 199
    .line 200
    iget-object v0, v3, Lk96;->f:Lw58;

    .line 201
    .line 202
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ld96;

    .line 207
    .line 208
    iget-object v0, v0, Ld96;->i:La23;

    .line 209
    .line 210
    iput-boolean v7, v12, Lxi3;->b:Z

    .line 211
    .line 212
    const/16 v1, 0x64

    .line 213
    .line 214
    invoke-static {p1, p0, v1, v0, v12}, Lruh;->b(Lf96;IILa23;Lyc2;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    if-ne p0, v6, :cond_b

    .line 219
    .line 220
    move-object v2, v6

    .line 221
    :cond_b
    :goto_5
    return-object v2

    .line 222
    :pswitch_2
    move-object v12, p0

    .line 223
    check-cast v3, Lby2;

    .line 224
    .line 225
    iget-boolean p0, v12, Lxi3;->b:Z

    .line 226
    .line 227
    if-eqz p0, :cond_d

    .line 228
    .line 229
    if-ne p0, v7, :cond_c

    .line 230
    .line 231
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_c
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v2, v4

    .line 240
    goto :goto_7

    .line 241
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p0, v12, Lxi3;->d:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lfk3;

    .line 247
    .line 248
    iget-object p1, v3, Lb48;->d:Ln07;

    .line 249
    .line 250
    iget-object p1, p1, Ln07;->d:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lt58;

    .line 253
    .line 254
    invoke-virtual {p1}, Lt58;->h()I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    iget v0, v12, Lxi3;->c:I

    .line 259
    .line 260
    iget-boolean v4, p0, Lfk3;->b:Z

    .line 261
    .line 262
    if-eqz v4, :cond_e

    .line 263
    .line 264
    div-int/lit8 v4, v0, 0x2

    .line 265
    .line 266
    add-int/2addr v0, v4

    .line 267
    :cond_e
    iget p0, p0, Lfk3;->c:I

    .line 268
    .line 269
    if-le p0, v7, :cond_11

    .line 270
    .line 271
    add-int/lit8 v4, p0, -0x1

    .line 272
    .line 273
    invoke-static {v0, v1, v4}, Laq2;->x(III)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-static {p1, p0}, Ljava/lang/Math;->floorMod(II)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    sub-int v5, v0, v5

    .line 282
    .line 283
    invoke-static {v5, p0}, Ljava/lang/Math;->floorMod(II)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    div-int/lit8 v8, p0, 0x2

    .line 288
    .line 289
    if-le v5, v8, :cond_f

    .line 290
    .line 291
    sub-int/2addr v5, p0

    .line 292
    :cond_f
    add-int/2addr p1, v5

    .line 293
    const v5, 0x3d090

    .line 294
    .line 295
    .line 296
    const v8, 0xb71b0

    .line 297
    .line 298
    .line 299
    invoke-static {v5, v8}, Laq2;->w0(II)Lmh5;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget v8, v5, Lkh5;->a:I

    .line 304
    .line 305
    iget v5, v5, Lkh5;->b:I

    .line 306
    .line 307
    if-gt p1, v5, :cond_10

    .line 308
    .line 309
    if-gt v8, p1, :cond_10

    .line 310
    .line 311
    move v1, p1

    .line 312
    goto :goto_6

    .line 313
    :cond_10
    if-le p0, v7, :cond_11

    .line 314
    .line 315
    invoke-static {v0, v1, v4}, Laq2;->x(III)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    const v0, 0x7a120

    .line 320
    .line 321
    .line 322
    invoke-static {v0, p0}, Ljava/lang/Math;->floorMod(II)I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    sub-int/2addr v0, p0

    .line 327
    add-int v1, v0, p1

    .line 328
    .line 329
    :cond_11
    :goto_6
    iget-object p0, v3, Lb48;->d:Ln07;

    .line 330
    .line 331
    iget-object p0, p0, Ln07;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p0, Lt58;

    .line 334
    .line 335
    invoke-virtual {p0}, Lt58;->h()I

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eq p0, v1, :cond_12

    .line 340
    .line 341
    iput-boolean v7, v12, Lxi3;->b:Z

    .line 342
    .line 343
    invoke-static {v3, v1, v12}, Lb48;->r(Lb48;ILrdb;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    if-ne p0, v6, :cond_12

    .line 348
    .line 349
    move-object v2, v6

    .line 350
    :cond_12
    :goto_7
    return-object v2

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
