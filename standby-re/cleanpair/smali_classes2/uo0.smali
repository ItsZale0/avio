.class public final Luo0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lu58;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Lu58;Lyb7;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luo0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luo0;->d:Lu58;

    .line 4
    .line 5
    iput-object p2, p0, Luo0;->e:Lyb7;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Luo0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luo0;

    .line 7
    .line 8
    iget-object v1, p0, Luo0;->e:Lyb7;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    iget-object p0, p0, Luo0;->d:Lu58;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Luo0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Luo0;

    .line 20
    .line 21
    iget-object v1, p0, Luo0;->e:Lyb7;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object p0, p0, Luo0;->d:Lu58;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1, p2, v2}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v0, Luo0;->c:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Luo0;

    .line 33
    .line 34
    iget-object v1, p0, Luo0;->e:Lyb7;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iget-object p0, p0, Luo0;->d:Lu58;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1, p2, v2}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Luo0;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, Luo0;

    .line 46
    .line 47
    iget-object v1, p0, Luo0;->e:Lyb7;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    iget-object p0, p0, Luo0;->d:Lu58;

    .line 51
    .line 52
    invoke-direct {v0, p0, v1, p2, v2}, Luo0;-><init>(Lu58;Lyb7;Lxc2;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Luo0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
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
    iget-byte v0, p0, Luo0;->a:B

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
    invoke-virtual {p0, p1, p2}, Luo0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luo0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luo0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luo0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luo0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luo0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luo0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luo0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Luo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Luo0;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Luo0;->e:Lyb7;

    .line 6
    .line 7
    iget-object v3, p0, Luo0;->d:Lu58;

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
    iget-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhe2;

    .line 21
    .line 22
    iget-boolean v8, p0, Luo0;->b:Z

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    if-eq v8, v7, :cond_0

    .line 27
    .line 28
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lto0;

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-direct {p1, v3, v2, v4}, Lto0;-><init>(Lu58;Lyb7;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v7, p0, Luo0;->b:Z

    .line 51
    .line 52
    invoke-static {p1, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v6, :cond_1

    .line 57
    .line 58
    move-object v1, v6

    .line 59
    :cond_2
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    iget-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lhe2;

    .line 63
    .line 64
    iget-boolean v8, p0, Luo0;->b:Z

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    if-eq v8, v7, :cond_3

    .line 69
    .line 70
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    new-instance p1, Lto0;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {p1, v3, v2, v4}, Lto0;-><init>(Lu58;Lyb7;B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean v7, p0, Luo0;->b:Z

    .line 93
    .line 94
    invoke-static {p1, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v6, :cond_4

    .line 99
    .line 100
    move-object v1, v6

    .line 101
    :cond_5
    :goto_1
    return-object v1

    .line 102
    :pswitch_1
    iget-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lhe2;

    .line 105
    .line 106
    iget-boolean v8, p0, Luo0;->b:Z

    .line 107
    .line 108
    if-eqz v8, :cond_6

    .line 109
    .line 110
    if-eq v8, v7, :cond_6

    .line 111
    .line 112
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    new-instance p1, Lto0;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {p1, v3, v2, v4}, Lto0;-><init>(Lu58;Lyb7;B)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 133
    .line 134
    iput-boolean v7, p0, Luo0;->b:Z

    .line 135
    .line 136
    invoke-static {p1, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v6, :cond_7

    .line 141
    .line 142
    move-object v1, v6

    .line 143
    :cond_8
    :goto_2
    return-object v1

    .line 144
    :pswitch_2
    iget-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lhe2;

    .line 147
    .line 148
    iget-boolean v8, p0, Luo0;->b:Z

    .line 149
    .line 150
    if-eqz v8, :cond_9

    .line 151
    .line 152
    if-eq v8, v7, :cond_9

    .line 153
    .line 154
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v1, v4

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_a
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_b

    .line 167
    .line 168
    new-instance p1, Lto0;

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    invoke-direct {p1, v3, v2, v4}, Lto0;-><init>(Lu58;Lyb7;B)V

    .line 172
    .line 173
    .line 174
    iput-object v0, p0, Luo0;->c:Ljava/lang/Object;

    .line 175
    .line 176
    iput-boolean v7, p0, Luo0;->b:Z

    .line 177
    .line 178
    invoke-static {p1, p0}, Lfu6;->v0(Lzh4;Lxc2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v6, :cond_a

    .line 183
    .line 184
    move-object v1, v6

    .line 185
    :cond_b
    :goto_3
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
