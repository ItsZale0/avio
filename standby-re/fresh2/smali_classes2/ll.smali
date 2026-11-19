.class public final Lll;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Lew;

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(ZLew;FZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lll;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lll;->c:Z

    .line 4
    .line 5
    iput-object p2, p0, Lll;->d:Lew;

    .line 6
    .line 7
    iput p3, p0, Lll;->e:F

    .line 8
    .line 9
    iput-boolean p4, p0, Lll;->f:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    iget-byte p1, p0, Lll;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lll;

    .line 7
    .line 8
    iget-boolean v4, p0, Lll;->f:Z

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-boolean v1, p0, Lll;->c:Z

    .line 12
    .line 13
    iget-object v2, p0, Lll;->d:Lew;

    .line 14
    .line 15
    iget v3, p0, Lll;->e:F

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lll;-><init>(ZLew;FZLxc2;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lll;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-boolean v5, p0, Lll;->f:Z

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v2, p0, Lll;->c:Z

    .line 30
    .line 31
    iget-object v3, p0, Lll;->d:Lew;

    .line 32
    .line 33
    iget v4, p0, Lll;->e:F

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lll;-><init>(ZLew;FZLxc2;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lll;->a:B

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
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lll;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lll;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lll;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lll;->a:B

    .line 2
    .line 3
    sget-object v6, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    iget-boolean v2, p0, Lll;->f:Z

    .line 8
    .line 9
    iget-boolean v3, p0, Lll;->c:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lie2;->a:Lie2;

    .line 15
    .line 16
    const/4 v9, 0x2

    .line 17
    const/4 v10, 0x1

    .line 18
    iget v11, p0, Lll;->e:F

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-byte v0, p0, Lll;->b:B

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eq v0, v10, :cond_0

    .line 29
    .line 30
    if-eq v0, v9, :cond_0

    .line 31
    .line 32
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lll;->d:Lew;

    .line 45
    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    move v13, v1

    .line 49
    new-instance v1, Ljava/lang/Float;

    .line 50
    .line 51
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lvl3;->c:Lfk2;

    .line 57
    .line 58
    move v13, v12

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v2, Lvl3;->d:Ljs;

    .line 61
    .line 62
    :goto_0
    invoke-static {v13, v12, v2, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-byte v10, p0, Lll;->b:B

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    move-object v4, p0

    .line 72
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v8, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    iput-byte v9, p0, Lll;->b:B

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v8, :cond_4

    .line 91
    .line 92
    :goto_1
    move-object v6, v8

    .line 93
    :cond_4
    :goto_2
    return-object v6

    .line 94
    :pswitch_0
    move v13, v1

    .line 95
    iget-byte v0, p0, Lll;->b:B

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    if-eq v0, v10, :cond_5

    .line 100
    .line 101
    if-eq v0, v9, :cond_5

    .line 102
    .line 103
    invoke-static {v7}, Ljs;->o(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v6, v5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lll;->d:Lew;

    .line 116
    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    new-instance v1, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    sget-object v2, Lvl3;->c:Lfk2;

    .line 127
    .line 128
    move v13, v12

    .line 129
    goto :goto_3

    .line 130
    :cond_7
    sget-object v2, Lvl3;->d:Ljs;

    .line 131
    .line 132
    :goto_3
    invoke-static {v13, v12, v2, v9}, Lqri;->J(IILtl3;I)Lg4c;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-byte v10, p0, Lll;->b:B

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const/16 v5, 0xc

    .line 140
    .line 141
    move-object v4, p0

    .line 142
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v8, :cond_9

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_8
    new-instance v1, Ljava/lang/Float;

    .line 150
    .line 151
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 152
    .line 153
    .line 154
    iput-byte v9, p0, Lll;->b:B

    .line 155
    .line 156
    invoke-virtual {v0, p0, v1}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-ne v0, v8, :cond_9

    .line 161
    .line 162
    :goto_4
    move-object v6, v8

    .line 163
    :cond_9
    :goto_5
    return-object v6

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
