.class public final Lxh6;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lt58;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt58;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxh6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxh6;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lxh6;->d:Lt58;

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
    iget-byte p1, p0, Lxh6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lxh6;->d:Lt58;

    .line 4
    .line 5
    iget-object p0, p0, Lxh6;->c:Ljava/util/List;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxh6;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lxh6;-><init>(Ljava/util/List;Lt58;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lxh6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lxh6;-><init>(Ljava/util/List;Lt58;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lxh6;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lxh6;-><init>(Ljava/util/List;Lt58;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxh6;->a:B

    .line 2
    .line 3
    sget-object v1, Lie2;->a:Lie2;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    check-cast p1, Lhe2;

    .line 8
    .line 9
    check-cast p2, Lxc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lxh6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lxh6;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lxh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxh6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxh6;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lxh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxh6;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxh6;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Lxh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxh6;->a:B

    .line 2
    .line 3
    const/16 v1, 0xfa0

    .line 4
    .line 5
    iget-object v2, p0, Lxh6;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lxh6;->d:Lt58;

    .line 8
    .line 9
    sget-object v4, Lhl3;->d:Lhl3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lxh6;->b:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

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
    :goto_0
    sget-object p1, Ldl3;->b:Lc47;

    .line 38
    .line 39
    const-wide/16 v0, 0x7d0

    .line 40
    .line 41
    invoke-static {v0, v1, v4}, Lwl7;->S(JLhl3;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-boolean v8, p0, Lxh6;->b:Z

    .line 46
    .line 47
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v7, :cond_2

    .line 52
    .line 53
    move-object v5, v7

    .line 54
    :goto_1
    return-object v5

    .line 55
    :cond_2
    :goto_2
    invoke-virtual {v3}, Lt58;->h()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr p1, v8

    .line 60
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    rem-int/2addr p1, v0

    .line 65
    invoke-virtual {v3, p1}, Lt58;->i(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Lxh6;->b:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v8, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    sget-object p1, Ldl3;->b:Lc47;

    .line 87
    .line 88
    invoke-static {v1, v4}, Lwl7;->R(ILhl3;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    iput-boolean v8, p0, Lxh6;->b:Z

    .line 93
    .line 94
    invoke-static {v5, v6, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v7, :cond_5

    .line 99
    .line 100
    move-object v5, v7

    .line 101
    :goto_4
    return-object v5

    .line 102
    :cond_5
    :goto_5
    invoke-virtual {v3}, Lt58;->h()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    add-int/2addr p1, v8

    .line 107
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    rem-int/2addr p1, v0

    .line 112
    invoke-virtual {v3, p1}, Lt58;->i(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_1
    iget-boolean v0, p0, Lxh6;->b:Z

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    if-ne v0, v8, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_6
    invoke-static {v6}, Ljs;->o(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_6
    sget-object p1, Ldl3;->b:Lc47;

    .line 134
    .line 135
    invoke-static {v1, v4}, Lwl7;->R(ILhl3;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    iput-boolean v8, p0, Lxh6;->b:Z

    .line 140
    .line 141
    invoke-static {v5, v6, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v7, :cond_8

    .line 146
    .line 147
    move-object v5, v7

    .line 148
    :goto_7
    return-object v5

    .line 149
    :cond_8
    :goto_8
    invoke-virtual {v3}, Lt58;->h()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    add-int/2addr p1, v8

    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    rem-int/2addr p1, v0

    .line 159
    invoke-virtual {v3, p1}, Lt58;->i(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
