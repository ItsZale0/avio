.class public final Lf20;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lbr/com/zetabit/i00clone000/App;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/i00clone000/App;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf20;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf20;->c:Lbr/com/zetabit/i00clone000/App;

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
    iget-byte p1, p0, Lf20;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf20;->c:Lbr/com/zetabit/i00clone000/App;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lf20;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lf20;-><init>(Lbr/com/zetabit/i00clone000/App;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lf20;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lf20;-><init>(Lbr/com/zetabit/i00clone000/App;Lxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf20;->a:B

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
    invoke-virtual {p0, p1, p2}, Lf20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf20;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf20;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lf20;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v5, Lie2;->a:Lie2;

    .line 10
    .line 11
    iget-object v6, p0, Lf20;->c:Lbr/com/zetabit/i00clone000/App;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lf20;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget p1, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 37
    .line 38
    iget-object p1, v6, Lbr/com/zetabit/i00clone000/App;->d:Lt46;

    .line 39
    .line 40
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, La50;

    .line 45
    .line 46
    check-cast p1, Lzb0;

    .line 47
    .line 48
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 49
    .line 50
    iget-object v0, v6, Lbr/com/zetabit/i00clone000/App;->e:Lt46;

    .line 51
    .line 52
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lpl9;

    .line 57
    .line 58
    check-cast v0, Lrl9;

    .line 59
    .line 60
    iget-object v0, v0, Lrl9;->d:Ldf9;

    .line 61
    .line 62
    new-instance v4, Ld20;

    .line 63
    .line 64
    invoke-direct {v4, v3, v7, v8}, Ld20;-><init>(ILxc2;B)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lfs8;

    .line 68
    .line 69
    invoke-direct {v3, p1, v0, v4, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Ljwe;->F(Ld64;)Ld64;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Le20;

    .line 77
    .line 78
    invoke-direct {v0, v6, v8}, Le20;-><init>(Lbr/com/zetabit/i00clone000/App;B)V

    .line 79
    .line 80
    .line 81
    iput-boolean v8, p0, Lf20;->b:Z

    .line 82
    .line 83
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v5, :cond_2

    .line 88
    .line 89
    move-object v1, v5

    .line 90
    :cond_2
    :goto_0
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lf20;->b:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-ne v0, v8, :cond_3

    .line 96
    .line 97
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget p1, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 110
    .line 111
    iget-object p1, v6, Lbr/com/zetabit/i00clone000/App;->d:Lt46;

    .line 112
    .line 113
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, La50;

    .line 118
    .line 119
    check-cast p1, Lzb0;

    .line 120
    .line 121
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 122
    .line 123
    iget-object v0, v6, Lbr/com/zetabit/i00clone000/App;->e:Lt46;

    .line 124
    .line 125
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lpl9;

    .line 130
    .line 131
    check-cast v0, Lrl9;

    .line 132
    .line 133
    iget-object v0, v0, Lrl9;->d:Ldf9;

    .line 134
    .line 135
    new-instance v4, Ld20;

    .line 136
    .line 137
    const/4 v9, 0x0

    .line 138
    invoke-direct {v4, v3, v7, v9}, Ld20;-><init>(ILxc2;B)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lfs8;

    .line 142
    .line 143
    invoke-direct {v3, p1, v0, v4, v2}, Lfs8;-><init>(Ld64;Ljava/lang/Object;Lui4;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3}, Ljwe;->F(Ld64;)Ld64;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Le20;

    .line 151
    .line 152
    invoke-direct {v0, v6, v9}, Le20;-><init>(Lbr/com/zetabit/i00clone000/App;B)V

    .line 153
    .line 154
    .line 155
    iput-boolean v8, p0, Lf20;->b:Z

    .line 156
    .line 157
    invoke-interface {p1, v0, p0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v5, :cond_5

    .line 162
    .line 163
    move-object v1, v5

    .line 164
    :cond_5
    :goto_1
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
