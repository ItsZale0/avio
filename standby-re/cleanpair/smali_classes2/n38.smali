.class public final Ln38;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lb48;


# direct methods
.method public synthetic constructor <init>(Lb48;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln38;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln38;->c:Lb48;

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
    iget-byte p1, p0, Ln38;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ln38;

    .line 7
    .line 8
    iget-object p0, p0, Ln38;->c:Lb48;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ln38;-><init>(Lb48;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln38;

    .line 16
    .line 17
    iget-object p0, p0, Ln38;->c:Lb48;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Ln38;-><init>(Lb48;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Ln38;

    .line 25
    .line 26
    iget-object p0, p0, Ln38;->c:Lb48;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Ln38;-><init>(Lb48;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln38;->a:B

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
    invoke-virtual {p0, p1, p2}, Ln38;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln38;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln38;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln38;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ln38;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ln38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ln38;->a:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Ln38;->c:Lb48;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lie2;->a:Lie2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Ln38;->b:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v4, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v5, p0, Ln38;->b:Z

    .line 37
    .line 38
    new-instance p1, Lzu;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-direct {p1, v0, v7, v0}, Lzu;-><init>(ILxc2;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lec7;->a:Lec7;

    .line 48
    .line 49
    invoke-static {v2, v0, p1, p0}, Lb48;->q(Lb48;Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eq p0, v4, :cond_3

    .line 54
    .line 55
    move-object p0, v6

    .line 56
    :cond_3
    if-ne p0, v4, :cond_0

    .line 57
    .line 58
    :goto_0
    return-object v4

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Ln38;->b:Z

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    if-ne v0, v5, :cond_5

    .line 64
    .line 65
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    move-object v4, v6

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v5, p0, Ln38;->b:Z

    .line 79
    .line 80
    sget-object p1, Le48;->a:Ld48;

    .line 81
    .line 82
    iget-object p1, v2, Lb48;->d:Ln07;

    .line 83
    .line 84
    iget-object p1, p1, Ln07;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lt58;

    .line 87
    .line 88
    invoke-virtual {p1}, Lt58;->h()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    add-int/2addr p1, v5

    .line 93
    invoke-virtual {v2}, Lb48;->l()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-ge p1, v0, :cond_7

    .line 98
    .line 99
    iget-object p1, v2, Lb48;->d:Ln07;

    .line 100
    .line 101
    iget-object p1, p1, Ln07;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lt58;

    .line 104
    .line 105
    invoke-virtual {p1}, Lt58;->h()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    add-int/2addr p1, v5

    .line 110
    invoke-static {v2, p1, v7, p0, v1}, Lb48;->g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eq p0, v4, :cond_8

    .line 115
    .line 116
    :cond_7
    move-object p0, v6

    .line 117
    :cond_8
    if-ne p0, v4, :cond_4

    .line 118
    .line 119
    :goto_1
    return-object v4

    .line 120
    :pswitch_1
    iget-boolean v0, p0, Ln38;->b:Z

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    if-ne v0, v5, :cond_a

    .line 125
    .line 126
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    move-object v4, v6

    .line 130
    goto :goto_2

    .line 131
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v4, v7

    .line 135
    goto :goto_2

    .line 136
    :cond_b
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p0, Ln38;->b:Z

    .line 140
    .line 141
    sget-object p1, Le48;->a:Ld48;

    .line 142
    .line 143
    iget-object p1, v2, Lb48;->d:Ln07;

    .line 144
    .line 145
    iget-object p1, p1, Ln07;->d:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p1, Lt58;

    .line 148
    .line 149
    invoke-virtual {p1}, Lt58;->h()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    sub-int/2addr p1, v5

    .line 154
    if-ltz p1, :cond_c

    .line 155
    .line 156
    iget-object p1, v2, Lb48;->d:Ln07;

    .line 157
    .line 158
    iget-object p1, p1, Ln07;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lt58;

    .line 161
    .line 162
    invoke-virtual {p1}, Lt58;->h()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    sub-int/2addr p1, v5

    .line 167
    invoke-static {v2, p1, v7, p0, v1}, Lb48;->g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eq p0, v4, :cond_d

    .line 172
    .line 173
    :cond_c
    move-object p0, v6

    .line 174
    :cond_d
    if-ne p0, v4, :cond_9

    .line 175
    .line 176
    :goto_2
    return-object v4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
