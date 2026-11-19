.class public final Ly26;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Ls0b;

.field public final synthetic d:Leza;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Ls0b;Leza;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ly26;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly26;->c:Ls0b;

    .line 4
    .line 5
    iput-object p2, p0, Ly26;->d:Leza;

    .line 6
    .line 7
    iput-object p3, p0, Ly26;->e:Lyb7;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 7

    .line 1
    iget-byte p1, p0, Ly26;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ly26;

    .line 7
    .line 8
    iget-object v3, p0, Ly26;->e:Lyb7;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ly26;->c:Ls0b;

    .line 12
    .line 13
    iget-object v2, p0, Ly26;->d:Leza;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Ly26;-><init>(Ls0b;Leza;Lyb7;Lxc2;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Ly26;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ly26;->e:Lyb7;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ly26;->c:Ls0b;

    .line 28
    .line 29
    iget-object v3, p0, Ly26;->d:Leza;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ly26;-><init>(Ls0b;Leza;Lyb7;Lxc2;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly26;->a:B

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
    invoke-virtual {p0, p1, p2}, Ly26;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly26;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ly26;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly26;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Ly26;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Ly26;->e:Lyb7;

    .line 6
    .line 7
    sget-object v3, Lhl3;->d:Lhl3;

    .line 8
    .line 9
    const/16 v4, 0x2bc

    .line 10
    .line 11
    iget-object v5, p0, Ly26;->d:Leza;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v8, Lie2;->a:Lie2;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x3

    .line 21
    iget-object v12, p0, Ly26;->c:Ls0b;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-byte v0, p0, Ly26;->b:B

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eq v0, v9, :cond_2

    .line 31
    .line 32
    if-eq v0, v10, :cond_1

    .line 33
    .line 34
    if-ne v0, v11, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v6

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v5, Leza;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput-byte v9, p0, Ly26;->b:B

    .line 59
    .line 60
    invoke-virtual {v12, p1, p0}, Ls0b;->u(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eq p1, v8, :cond_4

    .line 65
    .line 66
    :goto_0
    iput-byte v10, p0, Ly26;->b:B

    .line 67
    .line 68
    invoke-virtual {v12, v9, p0}, Ls0b;->r(ZLyc2;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eq p1, v8, :cond_4

    .line 73
    .line 74
    :goto_1
    sget-object p1, Ldl3;->b:Lc47;

    .line 75
    .line 76
    invoke-static {v4, v3}, Lwl7;->R(ILhl3;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iput-byte v11, p0, Ly26;->b:B

    .line 81
    .line 82
    invoke-static {v3, v4, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v8, :cond_5

    .line 87
    .line 88
    :cond_4
    move-object v1, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    :goto_2
    sget-object p0, Lpwb;->a:Ldy9;

    .line 91
    .line 92
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-object v1

    .line 98
    :pswitch_0
    iget-byte v0, p0, Ly26;->b:B

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    if-eq v0, v9, :cond_8

    .line 103
    .line 104
    if-eq v0, v10, :cond_7

    .line 105
    .line 106
    if-ne v0, v11, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v6

    .line 116
    goto :goto_7

    .line 117
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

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
    goto :goto_4

    .line 125
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, v5, Leza;->a:Ljava/lang/String;

    .line 129
    .line 130
    iput-byte v9, p0, Ly26;->b:B

    .line 131
    .line 132
    invoke-virtual {v12, p1, p0}, Ls0b;->u(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eq p1, v8, :cond_a

    .line 137
    .line 138
    :goto_4
    iput-byte v10, p0, Ly26;->b:B

    .line 139
    .line 140
    invoke-virtual {v12, v9, p0}, Ls0b;->r(ZLyc2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eq p1, v8, :cond_a

    .line 145
    .line 146
    :goto_5
    sget-object p1, Ldl3;->b:Lc47;

    .line 147
    .line 148
    invoke-static {v4, v3}, Lwl7;->R(ILhl3;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    iput-byte v11, p0, Ly26;->b:B

    .line 153
    .line 154
    invoke-static {v3, v4, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v8, :cond_b

    .line 159
    .line 160
    :cond_a
    move-object v1, v8

    .line 161
    goto :goto_7

    .line 162
    :cond_b
    :goto_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {v2, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :goto_7
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
