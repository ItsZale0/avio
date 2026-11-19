.class public final Lxk5;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lew;


# direct methods
.method public synthetic constructor <init>(Lew;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxk5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxk5;->c:Lew;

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
    iget-byte p1, p0, Lxk5;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lxk5;

    .line 7
    .line 8
    iget-object p0, p0, Lxk5;->c:Lew;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxk5;-><init>(Lew;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxk5;

    .line 16
    .line 17
    iget-object p0, p0, Lxk5;->c:Lew;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lxk5;-><init>(Lew;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lxk5;

    .line 25
    .line 26
    iget-object p0, p0, Lxk5;->c:Lew;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lxk5;-><init>(Lew;Lxc2;B)V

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
    iget-byte v0, p0, Lxk5;->a:B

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
    invoke-virtual {p0, p1, p2}, Lxk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxk5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxk5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxk5;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxk5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxk5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lxk5;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sget-object v6, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lxk5;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v9, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/Float;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x898

    .line 43
    .line 44
    sget-object v5, Lvl3;->a:Lfk2;

    .line 45
    .line 46
    invoke-static {v0, v3, v5, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-boolean v9, p0, Lxk5;->b:Z

    .line 51
    .line 52
    iget-object v0, p0, Lxk5;->c:Lew;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    move-object v4, p0

    .line 58
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne v0, v8, :cond_2

    .line 63
    .line 64
    move-object v6, v8

    .line 65
    :cond_2
    :goto_0
    return-object v6

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lxk5;->b:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v9, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v6, v5

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/lang/Float;

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x76c

    .line 90
    .line 91
    sget-object v5, Lvl3;->a:Lfk2;

    .line 92
    .line 93
    invoke-static {v1, v3, v5, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-boolean v9, p0, Lxk5;->b:Z

    .line 98
    .line 99
    move-object v1, v0

    .line 100
    iget-object v0, p0, Lxk5;->c:Lew;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/16 v5, 0xc

    .line 104
    .line 105
    move-object v4, p0

    .line 106
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v8, :cond_5

    .line 111
    .line 112
    move-object v6, v8

    .line 113
    :cond_5
    :goto_1
    return-object v6

    .line 114
    :pswitch_1
    iget-boolean v0, p0, Lxk5;->b:Z

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    if-ne v0, v9, :cond_6

    .line 119
    .line 120
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v6, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 135
    .line 136
    .line 137
    const/16 v1, 0xa28

    .line 138
    .line 139
    sget-object v5, Lkc0;->b:Lfk2;

    .line 140
    .line 141
    invoke-static {v1, v3, v5, v2}, Lqri;->J(IILtl3;I)Lg4c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iput-boolean v9, p0, Lxk5;->b:Z

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    iget-object v0, p0, Lxk5;->c:Lew;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    const/16 v5, 0xc

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v8, :cond_8

    .line 159
    .line 160
    move-object v6, v8

    .line 161
    :cond_8
    :goto_2
    return-object v6

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
