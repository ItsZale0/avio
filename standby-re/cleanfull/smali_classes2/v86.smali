.class public final Lv86;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILueb;Lxc2;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lv86;->a:B

    .line 16
    iput p1, p0, Lv86;->c:I

    iput-object p2, p0, Lv86;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILxc2;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lv86;->a:B

    iput-object p1, p0, Lv86;->d:Ljava/lang/Object;

    iput p2, p0, Lv86;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZILkw4;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv86;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lv86;->b:Z

    .line 5
    .line 6
    iput p2, p0, Lv86;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lv86;->d:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lv86;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lv86;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lv86;->c:I

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lv86;

    .line 11
    .line 12
    check-cast v0, Lueb;

    .line 13
    .line 14
    invoke-direct {p0, v1, v0, p2}, Lv86;-><init>(ILueb;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p0, Lv86;

    .line 19
    .line 20
    check-cast v0, Ln8a;

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-direct {p0, v0, v1, p2, p1}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_1
    new-instance p0, Lv86;

    .line 28
    .line 29
    check-cast v0, Lew;

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-direct {p0, v0, v1, p2, p1}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p1, Lv86;

    .line 37
    .line 38
    iget-boolean p0, p0, Lv86;->b:Z

    .line 39
    .line 40
    check-cast v0, Lkw4;

    .line 41
    .line 42
    invoke-direct {p1, p0, v1, v0, p2}, Lv86;-><init>(ZILkw4;Lxc2;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    new-instance p0, Lv86;

    .line 47
    .line 48
    check-cast v0, Lb48;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, v0, v1, p2, p1}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_4
    new-instance p0, Lv86;

    .line 56
    .line 57
    check-cast v0, Lw86;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, v0, v1, p2, p1}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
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
    iget-byte v0, p0, Lv86;->a:B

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
    invoke-virtual {p0, p1, p2}, Lv86;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv86;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv86;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lv86;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lv86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lv86;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lv86;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lv86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv86;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lv86;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lv86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_3
    check-cast p1, Lw7a;

    .line 68
    .line 69
    check-cast p2, Lxc2;

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2}, Lv86;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lv86;

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lv86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_4
    check-cast p1, Lhe2;

    .line 83
    .line 84
    check-cast p2, Lxc2;

    .line 85
    .line 86
    invoke-virtual {p0, p1, p2}, Lv86;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lv86;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lv86;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lv86;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    sget-object v4, Lie2;->a:Lie2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, p0, Lv86;->c:I

    .line 12
    .line 13
    iget-object v7, p0, Lv86;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Lueb;

    .line 19
    .line 20
    iget-boolean v0, p0, Lv86;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v7, Lb48;->d:Ln07;

    .line 38
    .line 39
    iget-object p1, p1, Ln07;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lt58;

    .line 42
    .line 43
    invoke-virtual {p1}, Lt58;->h()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq v6, p1, :cond_2

    .line 48
    .line 49
    iput-boolean v5, p0, Lv86;->b:Z

    .line 50
    .line 51
    invoke-static {v7, v6, p0}, Lb48;->r(Lb48;ILrdb;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_2

    .line 56
    .line 57
    move-object v1, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move-object v1, v3

    .line 60
    :goto_1
    return-object v1

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lv86;->b:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    check-cast v7, Ln8a;

    .line 79
    .line 80
    iget-object p1, v7, Ln8a;->a:Ly7a;

    .line 81
    .line 82
    iget-object v0, v7, Ln8a;->c:Ls2b;

    .line 83
    .line 84
    iput-boolean v5, p0, Lv86;->b:Z

    .line 85
    .line 86
    iget-object v1, p1, Ly7a;->a:Lt58;

    .line 87
    .line 88
    invoke-virtual {v1}, Lt58;->h()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sub-int/2addr v6, v1

    .line 93
    int-to-float v1, v6

    .line 94
    invoke-static {p1, v1, v0, p0}, Ly6i;->d(Lm8a;FLsz3;Lyc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-eq p0, v4, :cond_5

    .line 99
    .line 100
    move-object p0, v3

    .line 101
    :cond_5
    if-ne p0, v4, :cond_6

    .line 102
    .line 103
    move-object v1, v4

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    :goto_2
    move-object v1, v3

    .line 106
    :goto_3
    return-object v1

    .line 107
    :pswitch_1
    iget-boolean v0, p0, Lv86;->b:Z

    .line 108
    .line 109
    if-eqz v0, :cond_8

    .line 110
    .line 111
    if-ne v0, v5, :cond_7

    .line 112
    .line 113
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v8, v7

    .line 125
    check-cast v8, Lew;

    .line 126
    .line 127
    int-to-float p1, v6

    .line 128
    new-instance v9, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Llx9;->a:Lfk2;

    .line 134
    .line 135
    const/4 v0, 0x2

    .line 136
    const/16 v1, 0x1a4

    .line 137
    .line 138
    const/4 v2, 0x0

    .line 139
    invoke-static {v1, v2, p1, v0}, Lqri;->J(IILtl3;I)Lg4c;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iput-boolean v5, p0, Lv86;->b:Z

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    const/16 v13, 0xc

    .line 147
    .line 148
    move-object v12, p0

    .line 149
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v4, :cond_9

    .line 154
    .line 155
    move-object v1, v4

    .line 156
    goto :goto_5

    .line 157
    :cond_9
    :goto_4
    move-object v1, v3

    .line 158
    :goto_5
    return-object v1

    .line 159
    :pswitch_2
    move-object v12, p0

    .line 160
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-boolean p0, v12, Lv86;->b:Z

    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    if-gt v5, v6, :cond_a

    .line 168
    .line 169
    const/4 p0, 0x4

    .line 170
    if-ge v6, p0, :cond_a

    .line 171
    .line 172
    check-cast v7, Lkw4;

    .line 173
    .line 174
    const/16 p0, 0x1a

    .line 175
    .line 176
    check-cast v7, Ltg8;

    .line 177
    .line 178
    invoke-virtual {v7, p0}, Ltg8;->a(I)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-object v3

    .line 182
    :pswitch_3
    move-object v12, p0

    .line 183
    check-cast v7, Lb48;

    .line 184
    .line 185
    iget-boolean p0, v12, Lv86;->b:Z

    .line 186
    .line 187
    if-eqz p0, :cond_c

    .line 188
    .line 189
    if-ne p0, v5, :cond_b

    .line 190
    .line 191
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_b
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v5, v12, Lv86;->b:Z

    .line 203
    .line 204
    invoke-virtual {v7, v12}, Lb48;->i(Lxc2;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-ne p0, v4, :cond_d

    .line 209
    .line 210
    move-object v1, v4

    .line 211
    goto :goto_7

    .line 212
    :cond_d
    :goto_6
    invoke-virtual {v7, v6}, Lb48;->j(I)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    const/4 p1, 0x0

    .line 217
    invoke-virtual {v7, p1, p0, v5}, Lb48;->s(FIZ)V

    .line 218
    .line 219
    .line 220
    move-object v1, v3

    .line 221
    :goto_7
    return-object v1

    .line 222
    :pswitch_4
    move-object v12, p0

    .line 223
    iget-boolean p0, v12, Lv86;->b:Z

    .line 224
    .line 225
    if-eqz p0, :cond_f

    .line 226
    .line 227
    if-ne p0, v5, :cond_e

    .line 228
    .line 229
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_e
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_f
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    check-cast v7, Lw86;

    .line 241
    .line 242
    iget-object p0, v7, Lw86;->Q:Lp86;

    .line 243
    .line 244
    iput-boolean v5, v12, Lv86;->b:Z

    .line 245
    .line 246
    invoke-interface {p0, v6, v12}, Lp86;->f(ILv86;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    if-ne p0, v4, :cond_10

    .line 251
    .line 252
    move-object v1, v4

    .line 253
    goto :goto_9

    .line 254
    :cond_10
    :goto_8
    move-object v1, v3

    .line 255
    :goto_9
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
