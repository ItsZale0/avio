.class public final Lpd2;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lwl8;

.field public final synthetic d:Lumb;


# direct methods
.method public synthetic constructor <init>(Lwl8;Lumb;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpd2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpd2;->c:Lwl8;

    .line 4
    .line 5
    iput-object p2, p0, Lpd2;->d:Lumb;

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
    iget-byte p1, p0, Lpd2;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lpd2;

    .line 7
    .line 8
    iget-object v0, p0, Lpd2;->d:Lumb;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lpd2;->c:Lwl8;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lpd2;-><init>(Lwl8;Lumb;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lpd2;

    .line 18
    .line 19
    iget-object v0, p0, Lpd2;->d:Lumb;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lpd2;->c:Lwl8;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Lpd2;-><init>(Lwl8;Lumb;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Lpd2;

    .line 29
    .line 30
    iget-object v0, p0, Lpd2;->d:Lumb;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lpd2;->c:Lwl8;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Lpd2;-><init>(Lwl8;Lumb;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpd2;->a:B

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
    invoke-virtual {p0, p1, p2}, Lpd2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpd2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpd2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpd2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpd2;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpd2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lpd2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lpd2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpd2;->c:Lwl8;

    .line 4
    .line 5
    iget-object v2, p0, Lpd2;->d:Lumb;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    sget-object v5, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lpd2;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v6, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v7

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v6, p0, Lpd2;->b:Z

    .line 38
    .line 39
    new-instance v9, Lyl6;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Lyl6;-><init>(Lumb;B)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Lzl6;

    .line 46
    .line 47
    invoke-direct {v10, v2, p1}, Lzl6;-><init>(Lumb;B)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lzl6;

    .line 51
    .line 52
    invoke-direct {v11, v2, v6}, Lzl6;-><init>(Lumb;B)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Ln3;

    .line 56
    .line 57
    const/16 p1, 0x1a

    .line 58
    .line 59
    invoke-direct {v12, v2, p1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lpd2;->c:Lwl8;

    .line 63
    .line 64
    move-object v13, p0

    .line 65
    invoke-static/range {v8 .. v13}, Lfyh;->h(Lwl8;Lzh4;Lxh4;Lxh4;Lni4;Lxc2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eq p0, v4, :cond_3

    .line 70
    .line 71
    move-object p0, v5

    .line 72
    :cond_3
    if-ne p0, v4, :cond_0

    .line 73
    .line 74
    :goto_0
    return-object v4

    .line 75
    :pswitch_0
    move-object v13, p0

    .line 76
    iget-boolean p0, v13, Lpd2;->b:Z

    .line 77
    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    if-ne p0, v6, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v4, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v4, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v6, v13, Lpd2;->b:Z

    .line 96
    .line 97
    new-instance p0, Lhe4;

    .line 98
    .line 99
    invoke-direct {p0, v2, v7}, Lhe4;-><init>(Lumb;Lxc2;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, p0, v13}, Lax4;->g(Lwl8;Lni4;Lxc2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eq p0, v4, :cond_7

    .line 107
    .line 108
    move-object p0, v5

    .line 109
    :cond_7
    if-ne p0, v4, :cond_4

    .line 110
    .line 111
    :goto_1
    return-object v4

    .line 112
    :pswitch_1
    move-object v13, p0

    .line 113
    iget-boolean p0, v13, Lpd2;->b:Z

    .line 114
    .line 115
    if-eqz p0, :cond_9

    .line 116
    .line 117
    if-ne p0, v6, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_8
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v4, v7

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-boolean v6, v13, Lpd2;->b:Z

    .line 132
    .line 133
    new-instance p0, Lcg;

    .line 134
    .line 135
    const/16 p1, 0x9

    .line 136
    .line 137
    invoke-direct {p0, v1, v2, v7, p1}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v13}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eq p0, v4, :cond_a

    .line 145
    .line 146
    move-object p0, v5

    .line 147
    :cond_a
    if-eq p0, v4, :cond_b

    .line 148
    .line 149
    :goto_2
    move-object v4, v5

    .line 150
    :cond_b
    :goto_3
    return-object v4

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
