.class public final Llw0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lu58;


# direct methods
.method public synthetic constructor <init>(Lu58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llw0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llw0;->c:Lu58;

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
    iget-byte p1, p0, Llw0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Llw0;

    .line 7
    .line 8
    iget-object p0, p0, Llw0;->c:Lu58;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Llw0;

    .line 16
    .line 17
    iget-object p0, p0, Llw0;->c:Lu58;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, p2, v0}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Llw0;

    .line 25
    .line 26
    iget-object p0, p0, Llw0;->c:Lu58;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p0, p2, v0}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_2
    new-instance p1, Llw0;

    .line 34
    .line 35
    iget-object p0, p0, Llw0;->c:Lu58;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, p2, v0}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_3
    new-instance p1, Llw0;

    .line 43
    .line 44
    iget-object p0, p0, Llw0;->c:Lu58;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Llw0;-><init>(Lu58;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llw0;->a:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    check-cast p1, Lhe2;

    .line 8
    .line 9
    check-cast p2, Lxc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Llw0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llw0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Llw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llw0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Llw0;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Llw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llw0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llw0;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Llw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llw0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Llw0;

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Llw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llw0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Llw0;

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Llw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Llw0;->a:B

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    sget-object v2, Lhl3;->d:Lhl3;

    .line 6
    .line 7
    iget-object v3, p0, Llw0;->c:Lu58;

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
    iget-boolean v0, p0, Llw0;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eq v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v3, v4, v5}, Lu58;->i(J)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ldl3;->b:Lc47;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lwl7;->R(ILhl3;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iput-boolean v7, p0, Llw0;->b:Z

    .line 45
    .line 46
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v6, :cond_1

    .line 51
    .line 52
    move-object v4, v6

    .line 53
    :goto_0
    return-object v4

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Llw0;->b:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    if-ne v0, v7, :cond_2

    .line 59
    .line 60
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iput-boolean v7, p0, Llw0;->b:Z

    .line 72
    .line 73
    const-wide/16 v0, 0x1388

    .line 74
    .line 75
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v6, :cond_4

    .line 80
    .line 81
    move-object v4, v6

    .line 82
    :goto_2
    return-object v4

    .line 83
    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    invoke-virtual {v3, v0, v1}, Lu58;->i(J)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_1
    iget-boolean v0, p0, Llw0;->b:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    if-ne v0, v7, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_4
    sget-object p1, Ldl3;->b:Lc47;

    .line 109
    .line 110
    const/16 p1, 0x320

    .line 111
    .line 112
    invoke-static {p1, v2}, Lwl7;->R(ILhl3;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    iput-boolean v7, p0, Llw0;->b:Z

    .line 117
    .line 118
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v6, :cond_7

    .line 123
    .line 124
    move-object v4, v6

    .line 125
    :goto_5
    return-object v4

    .line 126
    :cond_7
    :goto_6
    invoke-virtual {v3}, Lu58;->h()J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    const-wide/16 v4, 0x1

    .line 131
    .line 132
    add-long/2addr v0, v4

    .line 133
    invoke-virtual {v3, v0, v1}, Lu58;->i(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :pswitch_2
    iget-boolean v0, p0, Llw0;->b:Z

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    if-eq v0, v7, :cond_8

    .line 142
    .line 143
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    invoke-virtual {v3, v4, v5}, Lu58;->i(J)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Ldl3;->b:Lc47;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lwl7;->R(ILhl3;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    iput-boolean v7, p0, Llw0;->b:Z

    .line 164
    .line 165
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v6, :cond_9

    .line 170
    .line 171
    move-object v4, v6

    .line 172
    :goto_7
    return-object v4

    .line 173
    :pswitch_3
    iget-boolean v0, p0, Llw0;->b:Z

    .line 174
    .line 175
    if-eqz v0, :cond_a

    .line 176
    .line 177
    if-eq v0, v7, :cond_a

    .line 178
    .line 179
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v4, 0x2

    .line 195
    const/4 v5, 0x7

    .line 196
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 197
    .line 198
    .line 199
    const/4 v4, 0x5

    .line 200
    const/16 v5, 0xf

    .line 201
    .line 202
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 203
    .line 204
    .line 205
    const/16 v4, 0xb

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 209
    .line 210
    .line 211
    const/16 v4, 0xc

    .line 212
    .line 213
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 214
    .line 215
    .line 216
    const/16 v4, 0xd

    .line 217
    .line 218
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_c

    .line 226
    .line 227
    invoke-virtual {v0, v7, v7}, Ljava/util/Calendar;->add(II)V

    .line 228
    .line 229
    .line 230
    :cond_c
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v4

    .line 234
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 235
    .line 236
    .line 237
    move-result-wide v8

    .line 238
    sub-long/2addr v4, v8

    .line 239
    invoke-virtual {v3, v4, v5}, Lu58;->i(J)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Ldl3;->b:Lc47;

    .line 243
    .line 244
    invoke-static {v1, v2}, Lwl7;->R(ILhl3;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    iput-boolean v7, p0, Llw0;->b:Z

    .line 249
    .line 250
    invoke-static {v4, v5, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v6, :cond_b

    .line 255
    .line 256
    move-object v4, v6

    .line 257
    :goto_8
    return-object v4

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
