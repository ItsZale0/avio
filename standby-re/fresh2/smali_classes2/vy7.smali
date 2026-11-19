.class public final Lvy7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Lew;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Lyb7;


# direct methods
.method public synthetic constructor <init>(ZLew;Lyb7;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lvy7;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lvy7;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lvy7;->d:Lew;

    .line 6
    .line 7
    iput-object p3, p0, Lvy7;->e:Lyb7;

    .line 8
    .line 9
    iput-object p4, p0, Lvy7;->f:Lyb7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte p1, p0, Lvy7;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lvy7;

    .line 7
    .line 8
    iget-object v4, p0, Lvy7;->f:Lyb7;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v1, p0, Lvy7;->c:Z

    .line 12
    .line 13
    iget-object v2, p0, Lvy7;->d:Lew;

    .line 14
    .line 15
    iget-object v3, p0, Lvy7;->e:Lyb7;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lvy7;-><init>(ZLew;Lyb7;Lyb7;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lvy7;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lvy7;->f:Lyb7;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v2, p0, Lvy7;->c:Z

    .line 30
    .line 31
    iget-object v3, p0, Lvy7;->d:Lew;

    .line 32
    .line 33
    iget-object v4, p0, Lvy7;->e:Lyb7;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lvy7;-><init>(ZLew;Lyb7;Lyb7;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvy7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvy7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lvy7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvy7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lvy7;->a:B

    .line 2
    .line 3
    iget-object v6, p0, Lvy7;->f:Lyb7;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lhl3;->d:Lhl3;

    .line 8
    .line 9
    iget-boolean v5, p0, Lvy7;->c:Z

    .line 10
    .line 11
    iget-object v7, p0, Lvy7;->e:Lyb7;

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v9, Lie2;->a:Lie2;

    .line 16
    .line 17
    sget-object v10, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x2

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-byte v0, p0, Lvy7;->b:B

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v11, :cond_1

    .line 30
    .line 31
    if-ne v0, v12, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v9, v13

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    :cond_3
    :goto_0
    move-object v9, v10

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    sget-object v0, Ldl3;->b:Lc47;

    .line 66
    .line 67
    const/16 v0, 0x258

    .line 68
    .line 69
    invoke-static {v0, v3}, Lwl7;->R(ILhl3;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    iput-byte v11, p0, Lvy7;->b:B

    .line 74
    .line 75
    invoke-static {v7, v8, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eq v0, v9, :cond_5

    .line 80
    .line 81
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 82
    .line 83
    const/high16 v3, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    const/16 v3, 0x3e8

    .line 89
    .line 90
    invoke-static {v3, v2, v13, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-byte v12, p0, Lvy7;->b:B

    .line 95
    .line 96
    move-object v1, v0

    .line 97
    iget-object v0, p0, Lvy7;->d:Lew;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    const/16 v5, 0xc

    .line 101
    .line 102
    move-object v4, p0

    .line 103
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eq v0, v9, :cond_5

    .line 108
    .line 109
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    :goto_3
    return-object v9

    .line 116
    :pswitch_0
    iget-byte v0, p0, Lvy7;->b:B

    .line 117
    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    if-eq v0, v11, :cond_7

    .line 121
    .line 122
    if-ne v0, v12, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-static {v8}, Ljs;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v9, v13

    .line 132
    goto :goto_7

    .line 133
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    :cond_9
    :goto_4
    move-object v9, v10

    .line 155
    goto :goto_7

    .line 156
    :cond_a
    sget-object v0, Ldl3;->b:Lc47;

    .line 157
    .line 158
    const/16 v0, 0x320

    .line 159
    .line 160
    invoke-static {v0, v3}, Lwl7;->R(ILhl3;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    iput-byte v11, p0, Lvy7;->b:B

    .line 165
    .line 166
    invoke-static {v7, v8, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eq v0, v9, :cond_b

    .line 171
    .line 172
    :goto_5
    new-instance v0, Ljava/lang/Float;

    .line 173
    .line 174
    const v3, 0x3f333333    # 0.7f

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 178
    .line 179
    .line 180
    const/16 v3, 0x384

    .line 181
    .line 182
    invoke-static {v3, v2, v13, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-byte v12, p0, Lvy7;->b:B

    .line 187
    .line 188
    move-object v1, v0

    .line 189
    iget-object v0, p0, Lvy7;->d:Lew;

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/16 v5, 0xc

    .line 193
    .line 194
    move-object v4, p0

    .line 195
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eq v0, v9, :cond_b

    .line 200
    .line 201
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-interface {v6, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    :goto_7
    return-object v9

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
