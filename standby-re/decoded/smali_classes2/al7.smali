.class public final Lal7;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lel7;

.field public final synthetic d:Luj7;


# direct methods
.method public synthetic constructor <init>(Lel7;Luj7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lal7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal7;->c:Lel7;

    .line 4
    .line 5
    iput-object p2, p0, Lal7;->d:Luj7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lal7;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lal7;->d:Luj7;

    .line 4
    .line 5
    iget-object p0, p0, Lal7;->c:Lel7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lal7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lal7;-><init>(Lel7;Luj7;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lal7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lal7;-><init>(Lel7;Luj7;Lxc2;B)V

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
    iget-byte v0, p0, Lal7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lal7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lal7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lal7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lal7;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lal7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lal7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lal7;->a:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lie2;->a:Lie2;

    .line 6
    .line 7
    iget-object v3, p0, Lal7;->c:Lel7;

    .line 8
    .line 9
    iget-object v4, p0, Lal7;->d:Luj7;

    .line 10
    .line 11
    sget-object v5, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v4, Luj7;->d:Lo55;

    .line 20
    .line 21
    iget-object v9, v4, Luj7;->a:Ll55;

    .line 22
    .line 23
    iget-byte v10, p0, Lal7;->b:B

    .line 24
    .line 25
    if-eqz v10, :cond_3

    .line 26
    .line 27
    if-eq v10, v8, :cond_2

    .line 28
    .line 29
    if-ne v10, v6, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move-object v2, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-byte v8, p0, Lal7;->b:B

    .line 49
    .line 50
    invoke-virtual {v3, p0}, Lel7;->f(Lyc2;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, v2, :cond_6

    .line 55
    .line 56
    :goto_1
    const/4 v1, 0x0

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget-object p0, v9, Ll55;->a:Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lnk7;

    .line 62
    .line 63
    invoke-direct {p1, v8}, Lnk7;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0, v1, p1}, Lel7;->n(Ljava/lang/String;ZLzh4;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v3, Lel7;->S:Lr6b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_0

    .line 82
    .line 83
    iput-object v4, v3, Lel7;->c0:Luj7;

    .line 84
    .line 85
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v7, p1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p0, v0, Lo55;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string p1, "sign_in_required"

    .line 96
    .line 97
    invoke-virtual {v3, v4, p0, p1}, Lel7;->k(Luj7;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget-object p1, v9, Ll55;->a:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lel7;->h(Ljava/lang/String;)Ll55;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    iget-object p0, v9, Ll55;->a:Ljava/lang/String;

    .line 110
    .line 111
    new-instance p1, Lnk7;

    .line 112
    .line 113
    invoke-direct {p1, v8}, Lnk7;-><init>(B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p0, v1, p1}, Lel7;->n(Ljava/lang/String;ZLzh4;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    iget-boolean p1, p1, Ll55;->g:Z

    .line 121
    .line 122
    xor-int/2addr p1, v8

    .line 123
    iget-object v0, v0, Lo55;->a:Ljava/lang/String;

    .line 124
    .line 125
    iput-byte v6, p0, Lal7;->b:B

    .line 126
    .line 127
    invoke-virtual {v3, v4, p1, v0, p0}, Lel7;->m(Luj7;ZLjava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v2, :cond_0

    .line 132
    .line 133
    :cond_6
    :goto_2
    return-object v2

    .line 134
    :pswitch_0
    iget-byte v0, p0, Lal7;->b:B

    .line 135
    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    if-eq v0, v8, :cond_8

    .line 139
    .line 140
    if-ne v0, v6, :cond_7

    .line 141
    .line 142
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_7
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v2, v7

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-short p1, v3, Lel7;->I:S

    .line 159
    .line 160
    int-to-long v0, p1

    .line 161
    iput-byte v8, p0, Lal7;->b:B

    .line 162
    .line 163
    invoke-static {v0, v1, p0}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eq p1, v2, :cond_b

    .line 168
    .line 169
    :goto_3
    iput-byte v6, p0, Lal7;->b:B

    .line 170
    .line 171
    const-string p1, "after_sign_in"

    .line 172
    .line 173
    invoke-virtual {v3, v4, v8, p1, p0}, Lel7;->m(Luj7;ZLjava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eq p1, v2, :cond_b

    .line 178
    .line 179
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_a

    .line 186
    .line 187
    iget-object p0, v3, Lel7;->U:Lzma;

    .line 188
    .line 189
    sget-object p1, Lbk7;->a:Lbk7;

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lzma;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_a
    move-object v2, v5

    .line 195
    :cond_b
    :goto_5
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
