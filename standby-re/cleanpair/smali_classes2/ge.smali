.class public final Lge;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lge;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lge;->d:Lyb7;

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
    iget-byte v0, p0, Lge;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lge;

    .line 7
    .line 8
    iget-object p0, p0, Lge;->d:Lyb7;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Lyb7;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lge;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lge;

    .line 18
    .line 19
    iget-object p0, p0, Lge;->d:Lyb7;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Lyb7;Lxc2;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lge;->c:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lge;

    .line 29
    .line 30
    iget-object p0, p0, Lge;->d:Lyb7;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Lyb7;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lge;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lge;

    .line 40
    .line 41
    iget-object p0, p0, Lge;->d:Lyb7;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, p0, p2, v1}, Lge;-><init>(Lyb7;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lge;->c:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    nop

    .line 51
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
    iget-byte v0, p0, Lge;->a:B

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
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lge;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lge;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lge;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lge;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lge;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lge;->a:B

    .line 2
    .line 3
    sget-object v1, Lhl3;->d:Lhl3;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, p0, Lge;->d:Lyb7;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhe2;

    .line 21
    .line 22
    iget-boolean v1, p0, Lge;->b:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Ldl3;->b:Lc47;

    .line 47
    .line 48
    const-wide v4, 0x3ff999999999999aL    # 1.6

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lwl7;->Q(D)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    iput-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 58
    .line 59
    iput-boolean v7, p0, Lge;->b:Z

    .line 60
    .line 61
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v6, :cond_2

    .line 66
    .line 67
    move-object v2, v6

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_1
    sget-object p1, Lgba;->d:Lbr3;

    .line 70
    .line 71
    sget-object v1, Lyd9;->a:Lxd9;

    .line 72
    .line 73
    invoke-static {p1}, Les1;->i1(Ljava/util/Collection;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lgba;

    .line 78
    .line 79
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_2
    return-object v2

    .line 84
    :pswitch_0
    iget-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lhe2;

    .line 87
    .line 88
    iget-boolean v8, p0, Lge;->b:Z

    .line 89
    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    if-ne v8, v7, :cond_4

    .line 93
    .line 94
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v2, v4

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    sget-object p1, Ldl3;->b:Lc47;

    .line 113
    .line 114
    const/16 p1, 0x1f4

    .line 115
    .line 116
    invoke-static {p1, v1}, Lwl7;->R(ILhl3;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    iput-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v7, p0, Lge;->b:Z

    .line 123
    .line 124
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v6, :cond_6

    .line 129
    .line 130
    move-object v2, v6

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    :goto_4
    sget-object p1, Lsf8;->a:Ldd4;

    .line 133
    .line 134
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    xor-int/2addr p1, v7

    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    :goto_5
    return-object v2

    .line 154
    :pswitch_1
    iget-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lhe2;

    .line 157
    .line 158
    iget-boolean v8, p0, Lge;->b:Z

    .line 159
    .line 160
    if-eqz v8, :cond_9

    .line 161
    .line 162
    if-ne v8, v7, :cond_8

    .line 163
    .line 164
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_8
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v2, v4

    .line 172
    goto :goto_8

    .line 173
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_b

    .line 181
    .line 182
    sget-object p1, Ldl3;->b:Lc47;

    .line 183
    .line 184
    const/16 p1, 0x578

    .line 185
    .line 186
    invoke-static {p1, v1}, Lwl7;->R(ILhl3;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iput-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 191
    .line 192
    iput-boolean v7, p0, Lge;->b:Z

    .line 193
    .line 194
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, v6, :cond_a

    .line 199
    .line 200
    move-object v2, v6

    .line 201
    goto :goto_8

    .line 202
    :cond_a
    :goto_7
    sget-object p1, Lpc8;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    xor-int/2addr p1, v7

    .line 215
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    :goto_8
    return-object v2

    .line 224
    :pswitch_2
    iget-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lhe2;

    .line 227
    .line 228
    iget-boolean v1, p0, Lge;->b:Z

    .line 229
    .line 230
    if-eqz v1, :cond_d

    .line 231
    .line 232
    if-ne v1, v7, :cond_c

    .line 233
    .line 234
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_c
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    move-object v2, v4

    .line 242
    goto :goto_b

    .line 243
    :cond_d
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_9
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_f

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v4

    .line 256
    const-wide/32 v8, 0xea60

    .line 257
    .line 258
    .line 259
    rem-long/2addr v4, v8

    .line 260
    sub-long/2addr v8, v4

    .line 261
    iput-object v0, p0, Lge;->c:Ljava/lang/Object;

    .line 262
    .line 263
    iput-boolean v7, p0, Lge;->b:Z

    .line 264
    .line 265
    invoke-static {v8, v9, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v6, :cond_e

    .line 270
    .line 271
    move-object v2, v6

    .line 272
    goto :goto_b

    .line 273
    :cond_e
    :goto_a
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    sget-object v1, Lhe;->a:Ljava/util/Set;

    .line 278
    .line 279
    invoke-interface {v3, p1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    :goto_b
    return-object v2

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
