.class public final Lr31;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lqa7;

.field public final synthetic d:Lbwa;


# direct methods
.method public synthetic constructor <init>(Lqa7;Lbwa;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lr31;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr31;->c:Lqa7;

    .line 4
    .line 5
    iput-object p2, p0, Lr31;->d:Lbwa;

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
    iget-byte p1, p0, Lr31;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lr31;->d:Lbwa;

    .line 4
    .line 5
    iget-object p0, p0, Lr31;->c:Lqa7;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lr31;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lr31;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lr31;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Lr31;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Lr31;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr31;->a:B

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
    invoke-virtual {p0, p1, p2}, Lr31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr31;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lr31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr31;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lr31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr31;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lr31;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lr31;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lr31;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lr31;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lr31;->d:Lbwa;

    .line 4
    .line 5
    iget-object v2, p0, Lr31;->c:Lqa7;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lu8c;->a:Lu8c;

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
    iget-boolean v0, p0, Lr31;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lqa7;->a:Lzma;

    .line 37
    .line 38
    new-instance v0, Lq31;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Lq31;-><init>(Lbwa;B)V

    .line 42
    .line 43
    .line 44
    iput-boolean v7, p0, Lr31;->b:Z

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lzma;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v3, v6

    .line 50
    :goto_0
    return-object v3

    .line 51
    :pswitch_0
    iget-boolean v0, p0, Lr31;->b:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-ne v0, v7, :cond_2

    .line 56
    .line 57
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v2, Lqa7;->a:Lzma;

    .line 70
    .line 71
    new-instance v0, Lq31;

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    invoke-direct {v0, v1, v2}, Lq31;-><init>(Lbwa;B)V

    .line 75
    .line 76
    .line 77
    iput-boolean v7, p0, Lr31;->b:Z

    .line 78
    .line 79
    invoke-static {p1, v0, p0}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 80
    .line 81
    .line 82
    move-object v3, v6

    .line 83
    :goto_1
    return-object v3

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Lr31;->b:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-ne v0, v7, :cond_4

    .line 89
    .line 90
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v3, v5

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lqa7;->a:Lzma;

    .line 103
    .line 104
    new-instance v0, Lq31;

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    invoke-direct {v0, v1, v2}, Lq31;-><init>(Lbwa;B)V

    .line 108
    .line 109
    .line 110
    iput-boolean v7, p0, Lr31;->b:Z

    .line 111
    .line 112
    invoke-static {p1, v0, p0}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v6

    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_2
    iget-boolean v0, p0, Lr31;->b:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v7, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v3, v5

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v2, Lqa7;->a:Lzma;

    .line 136
    .line 137
    new-instance v0, Lq31;

    .line 138
    .line 139
    invoke-direct {v0, v1, v7}, Lq31;-><init>(Lbwa;B)V

    .line 140
    .line 141
    .line 142
    iput-boolean v7, p0, Lr31;->b:Z

    .line 143
    .line 144
    invoke-static {p1, v0, p0}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 145
    .line 146
    .line 147
    move-object v3, v6

    .line 148
    :goto_3
    return-object v3

    .line 149
    :pswitch_3
    iget-boolean v0, p0, Lr31;->b:Z

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    if-ne v0, v7, :cond_8

    .line 154
    .line 155
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v3, v5

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v2, Lqa7;->a:Lzma;

    .line 168
    .line 169
    new-instance v0, Lq31;

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    invoke-direct {v0, v1, v2}, Lq31;-><init>(Lbwa;B)V

    .line 173
    .line 174
    .line 175
    iput-boolean v7, p0, Lr31;->b:Z

    .line 176
    .line 177
    invoke-static {p1, v0, p0}, Lzma;->n(Lzma;Lf64;Lxc2;)V

    .line 178
    .line 179
    .line 180
    move-object v3, v6

    .line 181
    :goto_4
    return-object v3

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
