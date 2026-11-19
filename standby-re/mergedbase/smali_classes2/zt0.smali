.class public final Lzt0;
.super Lzq9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzt0;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lzt0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lzq9;-><init>(ILxc2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzt0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lzt0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzt0;

    .line 9
    .line 10
    check-cast p0, Lci9;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lzt0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lzt0;

    .line 20
    .line 21
    check-cast p0, Lhd2;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lzt0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lzt0;

    .line 31
    .line 32
    check-cast p0, Lzh4;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lzt0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lzt0;

    .line 42
    .line 43
    check-cast p0, Ljl8;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Lzt0;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lzt0;->d:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lzt0;->b:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    check-cast p1, Lxdb;

    .line 8
    .line 9
    check-cast p2, Lxc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lzt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lzt0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lzt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lzt0;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lzt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lzt0;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lzt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lzt0;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lzt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lzt0;->b:B

    .line 2
    .line 3
    sget-object v1, Ljl8;->a:Ljl8;

    .line 4
    .line 5
    iget-object v2, p0, Lzt0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lxdb;

    .line 19
    .line 20
    iget-boolean v1, p0, Lzt0;->c:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object v6, p0, Lzt0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    iput-boolean v5, p0, Lzt0;->c:Z

    .line 41
    .line 42
    sget-object p1, Ljl8;->b:Ljl8;

    .line 43
    .line 44
    invoke-static {v0, p1, p0}, Lmjb;->i(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eq p0, v4, :cond_2

    .line 49
    .line 50
    :goto_0
    check-cast v2, Lci9;

    .line 51
    .line 52
    iput-boolean v5, v2, Lci9;->a:Z

    .line 53
    .line 54
    sget-object v4, Lu8c;->a:Lu8c;

    .line 55
    .line 56
    :cond_2
    :goto_1
    return-object v4

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lzt0;->c:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v5, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lxdb;

    .line 66
    .line 67
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v4, v6

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lzt0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lxdb;

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    :goto_2
    iput-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    iput-boolean v5, p0, Lzt0;->c:Z

    .line 87
    .line 88
    invoke-virtual {v0, v1, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v4, :cond_5

    .line 93
    .line 94
    :goto_3
    return-object v4

    .line 95
    :cond_5
    :goto_4
    check-cast p1, Lil8;

    .line 96
    .line 97
    move-object v3, v2

    .line 98
    check-cast v3, Lhd2;

    .line 99
    .line 100
    invoke-static {p1}, Lbca;->a(Lil8;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    xor-int/2addr p1, v5

    .line 105
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v3, v3, Lhd2;->b:Llc6;

    .line 110
    .line 111
    iget-object v3, v3, Llc6;->q:Lw58;

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    iget-boolean v0, p0, Lzt0;->c:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v5, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lxdb;

    .line 126
    .line 127
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_6
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v4, v6

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lzt0;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p1, Lxdb;

    .line 142
    .line 143
    move-object v0, p1

    .line 144
    :cond_8
    :goto_5
    iput-object v0, p0, Lzt0;->d:Ljava/lang/Object;

    .line 145
    .line 146
    iput-boolean v5, p0, Lzt0;->c:Z

    .line 147
    .line 148
    invoke-virtual {v0, v1, p0}, Lxdb;->b(Ljl8;Lxc2;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v4, :cond_9

    .line 153
    .line 154
    :goto_6
    return-object v4

    .line 155
    :cond_9
    :goto_7
    check-cast p1, Lil8;

    .line 156
    .line 157
    invoke-virtual {p1}, Lil8;->a()Landroid/view/MotionEvent;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_8

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Lzh4;

    .line 165
    .line 166
    invoke-interface {v3, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :pswitch_2
    iget-boolean v0, p0, Lzt0;->c:Z

    .line 171
    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    if-ne v0, v5, :cond_a

    .line 175
    .line 176
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object p1, v6

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lzt0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lxdb;

    .line 191
    .line 192
    check-cast v2, Ljl8;

    .line 193
    .line 194
    iput-boolean v5, p0, Lzt0;->c:Z

    .line 195
    .line 196
    invoke-static {p1, v2, p0}, Lmjb;->i(Lxdb;Ljl8;Lor0;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-ne p1, v4, :cond_c

    .line 201
    .line 202
    move-object p1, v4

    .line 203
    :cond_c
    :goto_8
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
