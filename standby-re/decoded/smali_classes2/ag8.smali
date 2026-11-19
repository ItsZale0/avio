.class public final Lag8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lbg8;


# direct methods
.method public synthetic constructor <init>(Lbg8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lag8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lag8;->c:Lbg8;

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
    iget-byte p1, p0, Lag8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lag8;

    .line 7
    .line 8
    iget-object p0, p0, Lag8;->c:Lbg8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lag8;-><init>(Lbg8;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lag8;

    .line 16
    .line 17
    iget-object p0, p0, Lag8;->c:Lbg8;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lag8;-><init>(Lbg8;Lxc2;B)V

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
    iget-byte v0, p0, Lag8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lag8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lag8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lag8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lag8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lag8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lag8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lag8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lon;->b:Lon;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, p0, Lag8;->c:Lbg8;

    .line 14
    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-byte v0, p0, Lag8;->b:B

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    if-ne v0, v8, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v9

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v7, Lbg8;->b:La50;

    .line 45
    .line 46
    check-cast p1, Lzb0;

    .line 47
    .line 48
    iget-object p1, p1, Lzb0;->N:Ld64;

    .line 49
    .line 50
    iput-byte v6, p0, Lag8;->b:B

    .line 51
    .line 52
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eq p1, v5, :cond_3

    .line 57
    .line 58
    :goto_0
    check-cast p1, Lvf8;

    .line 59
    .line 60
    iget-boolean v0, p1, Lvf8;->c:Z

    .line 61
    .line 62
    xor-int/2addr v0, v6

    .line 63
    iget-object v4, v7, Lbg8;->c:Lin;

    .line 64
    .line 65
    sget-object v6, Ljn;->B4:Ljn;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    new-instance v11, Ll48;

    .line 72
    .line 73
    invoke-direct {v11, v3, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v11}, [Ll48;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v4, Lj20;

    .line 81
    .line 82
    invoke-virtual {v4, v6, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v7, Lbg8;->b:La50;

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    invoke-static {p1, v9, v2, v0, v4}, Lvf8;->a(Lvf8;Ljava/lang/String;ZZI)Lvf8;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-byte v8, p0, Lag8;->b:B

    .line 93
    .line 94
    check-cast v3, Lzb0;

    .line 95
    .line 96
    invoke-virtual {v3, p1, p0}, Lzb0;->D(Lvf8;Lyc2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v5, :cond_4

    .line 101
    .line 102
    :cond_3
    move-object v1, v5

    .line 103
    :cond_4
    :goto_1
    return-object v1

    .line 104
    :pswitch_0
    iget-byte v0, p0, Lag8;->b:B

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    if-eq v0, v6, :cond_6

    .line 109
    .line 110
    if-ne v0, v8, :cond_5

    .line 111
    .line 112
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v9

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v7, Lbg8;->b:La50;

    .line 129
    .line 130
    check-cast p1, Lzb0;

    .line 131
    .line 132
    iget-object p1, p1, Lzb0;->N:Ld64;

    .line 133
    .line 134
    iput-byte v6, p0, Lag8;->b:B

    .line 135
    .line 136
    invoke-static {p1, p0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eq p1, v5, :cond_8

    .line 141
    .line 142
    :goto_2
    check-cast p1, Lvf8;

    .line 143
    .line 144
    iget-boolean v0, p1, Lvf8;->b:Z

    .line 145
    .line 146
    xor-int/2addr v0, v6

    .line 147
    iget-object v4, v7, Lbg8;->c:Lin;

    .line 148
    .line 149
    sget-object v6, Ljn;->A4:Ljn;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    new-instance v11, Ll48;

    .line 156
    .line 157
    invoke-direct {v11, v3, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v11}, [Ll48;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v4, Lj20;

    .line 165
    .line 166
    invoke-virtual {v4, v6, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 167
    .line 168
    .line 169
    iget-object v3, v7, Lbg8;->b:La50;

    .line 170
    .line 171
    const/4 v4, 0x5

    .line 172
    invoke-static {p1, v9, v0, v2, v4}, Lvf8;->a(Lvf8;Ljava/lang/String;ZZI)Lvf8;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-byte v8, p0, Lag8;->b:B

    .line 177
    .line 178
    check-cast v3, Lzb0;

    .line 179
    .line 180
    invoke-virtual {v3, p1, p0}, Lzb0;->D(Lvf8;Lyc2;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v5, :cond_9

    .line 185
    .line 186
    :cond_8
    move-object v1, v5

    .line 187
    :cond_9
    :goto_3
    return-object v1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
