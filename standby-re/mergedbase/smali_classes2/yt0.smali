.class public final Lyt0;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Luzb;


# direct methods
.method public synthetic constructor <init>(Luzb;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyt0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyt0;->c:Luzb;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lyt0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lyt0;->c:Luzb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lyt0;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lyt0;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lyt0;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance v0, Lyt0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, p0, p2, v1}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iput-boolean p0, v0, Lyt0;->b:Z

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance p1, Lyt0;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lyt0;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lyt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyt0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lyt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lyt0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lyt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lhe2;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lyt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lyt0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lyt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    check-cast p2, Lxc2;

    .line 60
    .line 61
    new-instance v0, Lyt0;

    .line 62
    .line 63
    iget-object p0, p0, Lyt0;->c:Luzb;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v0, p0, p2, v2}, Lyt0;-><init>(Luzb;Lxc2;B)V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, v0, Lyt0;->b:Z

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lyt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_3
    check-cast p1, Lhe2;

    .line 76
    .line 77
    check-cast p2, Lxc2;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lyt0;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lyt0;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lyt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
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
    iget-byte v0, p0, Lyt0;->a:B

    .line 2
    .line 3
    sget-object v1, Lec7;->a:Lec7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v6, p0, Lyt0;->c:Luzb;

    .line 12
    .line 13
    sget-object v7, Lie2;->a:Lie2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lyt0;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, p0, Lyt0;->b:Z

    .line 36
    .line 37
    invoke-virtual {v6, v1, p0}, Luzb;->c(Lec7;Lrdb;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v7, :cond_2

    .line 42
    .line 43
    move-object v2, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move-object v2, v5

    .line 46
    :goto_1
    return-object v2

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Lyt0;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-ne v0, v4, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Luzb;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    sget-object p1, Ldl3;->b:Lc47;

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    sget-object v0, Lhl3;->e:Lhl3;

    .line 74
    .line 75
    invoke-static {p1, v0}, Lwl7;->R(ILhl3;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-boolean v4, p0, Lyt0;->b:Z

    .line 80
    .line 81
    invoke-static {v0, v1, p0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v7, :cond_5

    .line 86
    .line 87
    move-object v2, v7

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    :goto_2
    invoke-virtual {v6}, Luzb;->a()V

    .line 90
    .line 91
    .line 92
    :cond_6
    move-object v2, v5

    .line 93
    :goto_3
    return-object v2

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Lyt0;->b:Z

    .line 95
    .line 96
    if-eqz v0, :cond_8

    .line 97
    .line 98
    if-ne v0, v4, :cond_7

    .line 99
    .line 100
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v4, p0, Lyt0;->b:Z

    .line 112
    .line 113
    sget-object p1, Lec7;->b:Lec7;

    .line 114
    .line 115
    invoke-virtual {v6, p1, p0}, Luzb;->c(Lec7;Lrdb;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-ne p0, v7, :cond_9

    .line 120
    .line 121
    move-object v2, v7

    .line 122
    goto :goto_5

    .line 123
    :cond_9
    :goto_4
    move-object v2, v5

    .line 124
    :goto_5
    return-object v2

    .line 125
    :pswitch_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p0, p0, Lyt0;->b:Z

    .line 129
    .line 130
    if-nez p0, :cond_a

    .line 131
    .line 132
    invoke-virtual {v6}, Luzb;->a()V

    .line 133
    .line 134
    .line 135
    :cond_a
    return-object v5

    .line 136
    :pswitch_3
    iget-boolean v0, p0, Lyt0;->b:Z

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    if-ne v0, v4, :cond_b

    .line 141
    .line 142
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_b
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_c
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-boolean v4, p0, Lyt0;->b:Z

    .line 154
    .line 155
    invoke-virtual {v6, v1, p0}, Luzb;->c(Lec7;Lrdb;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v7, :cond_d

    .line 160
    .line 161
    move-object v2, v7

    .line 162
    goto :goto_7

    .line 163
    :cond_d
    :goto_6
    move-object v2, v5

    .line 164
    :goto_7
    return-object v2

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
