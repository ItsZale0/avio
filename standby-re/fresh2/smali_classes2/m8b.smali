.class public final Lm8b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lew;


# direct methods
.method public synthetic constructor <init>(Lew;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lm8b;->c:Lew;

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
    iget-byte p1, p0, Lm8b;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lm8b;

    .line 7
    .line 8
    iget-object p0, p0, Lm8b;->c:Lew;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lm8b;-><init>(Lew;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lm8b;

    .line 16
    .line 17
    iget-object p0, p0, Lm8b;->c:Lew;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lm8b;-><init>(Lew;Lxc2;B)V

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
    iget-byte v0, p0, Lm8b;->a:B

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
    invoke-virtual {p0, p1, p2}, Lm8b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lm8b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lm8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lm8b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lm8b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lm8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lm8b;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v8, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-byte v0, p0, Lm8b;->b:B

    .line 19
    .line 20
    const/4 v12, 0x3

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    if-eq v0, v9, :cond_1

    .line 26
    .line 27
    if-ne v0, v12, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v6, v11

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ldl3;->b:Lc47;

    .line 50
    .line 51
    const/16 v0, 0x46

    .line 52
    .line 53
    sget-object v1, Lhl3;->d:Lhl3;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lwl7;->R(ILhl3;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-byte v2, p0, Lm8b;->b:B

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eq v0, v8, :cond_4

    .line 66
    .line 67
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0x168

    .line 73
    .line 74
    sget-object v2, Lvl3;->a:Lfk2;

    .line 75
    .line 76
    invoke-static {v0, v10, v2, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-byte v9, p0, Lm8b;->b:B

    .line 81
    .line 82
    iget-object v0, p0, Lm8b;->c:Lew;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    const/16 v5, 0xc

    .line 86
    .line 87
    move-object v4, p0

    .line 88
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eq v0, v8, :cond_4

    .line 93
    .line 94
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x578

    .line 101
    .line 102
    sget-object v2, Lvl3;->a:Lfk2;

    .line 103
    .line 104
    invoke-static {v0, v10, v2, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iput-byte v12, p0, Lm8b;->b:B

    .line 109
    .line 110
    iget-object v0, p0, Lm8b;->c:Lew;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    const/16 v5, 0xc

    .line 114
    .line 115
    move-object v4, p0

    .line 116
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v8, :cond_5

    .line 121
    .line 122
    :cond_4
    move-object v6, v8

    .line 123
    :cond_5
    :goto_2
    return-object v6

    .line 124
    :pswitch_0
    iget-byte v0, p0, Lm8b;->b:B

    .line 125
    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    if-eq v0, v2, :cond_7

    .line 129
    .line 130
    if-ne v0, v9, :cond_6

    .line 131
    .line 132
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v6, v11

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Ljava/lang/Float;

    .line 149
    .line 150
    const v0, 0x3f828f5c    # 1.02f

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    const/16 v0, 0x64

    .line 157
    .line 158
    sget-object v3, Lvl3;->b:Lfk2;

    .line 159
    .line 160
    invoke-static {v0, v10, v3, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-byte v2, p0, Lm8b;->b:B

    .line 165
    .line 166
    move-object v2, v0

    .line 167
    iget-object v0, p0, Lm8b;->c:Lew;

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    const/16 v5, 0xc

    .line 171
    .line 172
    move-object v4, p0

    .line 173
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eq v0, v8, :cond_9

    .line 178
    .line 179
    :goto_3
    new-instance v1, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 182
    .line 183
    .line 184
    const/high16 v0, 0x43480000    # 200.0f

    .line 185
    .line 186
    const/4 v2, 0x4

    .line 187
    const/high16 v3, 0x3f000000    # 0.5f

    .line 188
    .line 189
    invoke-static {v3, v0, v11, v2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iput-byte v9, p0, Lm8b;->b:B

    .line 194
    .line 195
    iget-object v0, p0, Lm8b;->c:Lew;

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/16 v5, 0xc

    .line 199
    .line 200
    move-object v4, p0

    .line 201
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_a

    .line 206
    .line 207
    :cond_9
    move-object v6, v8

    .line 208
    :cond_a
    :goto_4
    return-object v6

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
