.class public final Ldf8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lew;

.field public final synthetic d:Lcf8;


# direct methods
.method public synthetic constructor <init>(Lew;Lcf8;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldf8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldf8;->c:Lew;

    .line 4
    .line 5
    iput-object p2, p0, Ldf8;->d:Lcf8;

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
    iget-byte p1, p0, Ldf8;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ldf8;

    .line 7
    .line 8
    iget-object v0, p0, Ldf8;->d:Lcf8;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Ldf8;->c:Lew;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ldf8;-><init>(Lew;Lcf8;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Ldf8;

    .line 18
    .line 19
    iget-object v0, p0, Ldf8;->d:Lcf8;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Ldf8;->c:Lew;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, p2, v1}, Ldf8;-><init>(Lew;Lcf8;Lxc2;B)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_1
    new-instance p1, Ldf8;

    .line 29
    .line 30
    iget-object v0, p0, Ldf8;->d:Lcf8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Ldf8;->c:Lew;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0, p2, v1}, Ldf8;-><init>(Lew;Lcf8;Lxc2;B)V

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
    iget-byte v0, p0, Ldf8;->a:B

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
    invoke-virtual {p0, p1, p2}, Ldf8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldf8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldf8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldf8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldf8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldf8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldf8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ldf8;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/high16 v2, 0x43960000    # 300.0f

    .line 7
    .line 8
    const v3, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    iget-object v5, p0, Ldf8;->d:Lcf8;

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Lie2;->a:Lie2;

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Ldf8;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v9, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v10

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget v0, v5, Lcf8;->c:F

    .line 41
    .line 42
    new-instance v5, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ln3b;->a:Lfk2;

    .line 48
    .line 49
    invoke-static {v3, v2, v10, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-boolean v9, p0, Ldf8;->b:Z

    .line 54
    .line 55
    iget-object v0, p0, Ldf8;->c:Lew;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v1, v5

    .line 59
    const/16 v5, 0xc

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v8, :cond_2

    .line 67
    .line 68
    move-object v6, v8

    .line 69
    :cond_2
    :goto_0
    return-object v6

    .line 70
    :pswitch_0
    iget-boolean v0, p0, Ldf8;->b:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v9, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v6, v10

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget v0, v5, Lcf8;->b:F

    .line 89
    .line 90
    new-instance v5, Ljava/lang/Float;

    .line 91
    .line 92
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ln3b;->a:Lfk2;

    .line 96
    .line 97
    invoke-static {v3, v2, v10, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iput-boolean v9, p0, Ldf8;->b:Z

    .line 102
    .line 103
    iget-object v0, p0, Ldf8;->c:Lew;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    move-object v1, v5

    .line 107
    const/16 v5, 0xc

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v8, :cond_5

    .line 115
    .line 116
    move-object v6, v8

    .line 117
    :cond_5
    :goto_1
    return-object v6

    .line 118
    :pswitch_1
    iget-boolean v0, p0, Ldf8;->b:Z

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    if-ne v0, v9, :cond_6

    .line 123
    .line 124
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v6, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget v0, v5, Lcf8;->a:F

    .line 137
    .line 138
    new-instance v5, Ljava/lang/Float;

    .line 139
    .line 140
    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ln3b;->a:Lfk2;

    .line 144
    .line 145
    invoke-static {v3, v2, v10, v1}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-boolean v9, p0, Ldf8;->b:Z

    .line 150
    .line 151
    iget-object v0, p0, Ldf8;->c:Lew;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    move-object v1, v5

    .line 155
    const/16 v5, 0xc

    .line 156
    .line 157
    move-object v4, p0

    .line 158
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-ne v0, v8, :cond_8

    .line 163
    .line 164
    move-object v6, v8

    .line 165
    :cond_8
    :goto_2
    return-object v6

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
