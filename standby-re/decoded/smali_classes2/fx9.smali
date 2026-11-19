.class public final Lfx9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lew;


# direct methods
.method public synthetic constructor <init>(Lew;Lxc2;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lfx9;->a:B

    iput-object p1, p0, Lfx9;->d:Lew;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLew;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lfx9;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lfx9;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lfx9;->d:Lew;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lfx9;

    .line 7
    .line 8
    iget-boolean v1, p0, Lfx9;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Lfx9;->d:Lew;

    .line 11
    .line 12
    invoke-direct {v0, v1, p0, p2}, Lfx9;-><init>(ZLew;Lxc2;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lfx9;->c:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lfx9;

    .line 19
    .line 20
    iget-object p0, p0, Lfx9;->d:Lew;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, p2, v1}, Lfx9;-><init>(Lew;Lxc2;B)V

    .line 24
    .line 25
    .line 26
    iput-object p1, v0, Lfx9;->c:Ljava/lang/Object;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Lfx9;

    .line 30
    .line 31
    iget-object p0, p0, Lfx9;->d:Lew;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, p2, v1}, Lfx9;-><init>(Lew;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lfx9;->c:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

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
    invoke-virtual {p0, p1, p2}, Lfx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfx9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lfx9;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lfx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfx9;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lfx9;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lfx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lfx9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/high16 v2, 0x43b40000    # 360.0f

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
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lhe2;

    .line 21
    .line 22
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lfx9;->b:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lm8b;

    .line 30
    .line 31
    iget-object p0, p0, Lfx9;->d:Lew;

    .line 32
    .line 33
    invoke-direct {p1, p0, v8, v7}, Lm8b;-><init>(Lew;Lxc2;B)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    invoke-static {v0, v8, p1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v6

    .line 41
    :pswitch_0
    iget-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lhe2;

    .line 44
    .line 45
    iget-boolean v9, p0, Lfx9;->b:Z

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    if-ne v9, v5, :cond_1

    .line 50
    .line 51
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v12, p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v4, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v8, p0, Lfx9;->d:Lew;

    .line 71
    .line 72
    invoke-virtual {v8}, Lew;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-float/2addr p1, v2

    .line 83
    new-instance v9, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    const/16 p1, 0xfa0

    .line 89
    .line 90
    sget-object v3, Lvl3;->d:Ljs;

    .line 91
    .line 92
    invoke-static {p1, v7, v3, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iput-object v0, p0, Lfx9;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-boolean v5, p0, Lfx9;->b:Z

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    const/16 v13, 0xc

    .line 102
    .line 103
    move-object v12, p0

    .line 104
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eq p0, v4, :cond_4

    .line 109
    .line 110
    :goto_1
    move-object p0, v12

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    move-object v4, v6

    .line 113
    :cond_4
    :goto_2
    return-object v4

    .line 114
    :pswitch_1
    move-object v12, p0

    .line 115
    iget-object p0, v12, Lfx9;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lhe2;

    .line 118
    .line 119
    iget-boolean v0, v12, Lfx9;->b:Z

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    if-eq v0, v5, :cond_5

    .line 124
    .line 125
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v8

    .line 129
    goto :goto_3

    .line 130
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-static {p0}, Lwl7;->C(Lhe2;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-object v8, v12, Lfx9;->d:Lew;

    .line 140
    .line 141
    invoke-virtual {v8}, Lew;->d()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-float/2addr p1, v2

    .line 152
    new-instance v9, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 155
    .line 156
    .line 157
    const/16 p1, 0x1388

    .line 158
    .line 159
    sget-object v0, Lvl3;->d:Ljs;

    .line 160
    .line 161
    invoke-static {p1, v7, v0, v1}, Lqri;->J(IILtl3;I)Lg4c;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iput-object p0, v12, Lfx9;->c:Ljava/lang/Object;

    .line 166
    .line 167
    iput-boolean v5, v12, Lfx9;->b:Z

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v13, 0xc

    .line 171
    .line 172
    invoke-static/range {v8 .. v13}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v4, :cond_6

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    move-object v4, v6

    .line 180
    :goto_3
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
