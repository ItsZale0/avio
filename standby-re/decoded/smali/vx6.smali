.class public final Lvx6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lon0;

.field public final b:Lrw3;


# direct methods
.method public constructor <init>(Lon0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx6;->a:Lon0;

    .line 5
    .line 6
    new-instance v0, Lrw3;

    .line 7
    .line 8
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lq33;

    .line 11
    .line 12
    iget-object v1, p1, Lq33;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ly47;

    .line 15
    .line 16
    iget-object p1, p1, Lq33;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lt0c;

    .line 19
    .line 20
    invoke-direct {v0, v1, p1}, Lrw3;-><init>(Ly47;Lt0c;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lvx6;->b:Lrw3;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lpv2;)Lm29;
    .locals 3

    .line 1
    instance-of v0, p1, Lpz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll29;

    .line 6
    .line 7
    check-cast p1, Lpz7;

    .line 8
    .line 9
    check-cast p1, Lqz7;

    .line 10
    .line 11
    iget-object p1, p1, Lqz7;->e:Lof4;

    .line 12
    .line 13
    iget-object p0, p0, Lvx6;->a:Lon0;

    .line 14
    .line 15
    iget-object v1, p0, Lon0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lre7;

    .line 18
    .line 19
    iget-object v2, p0, Lon0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lx47;

    .line 22
    .line 23
    iget-object p0, p0, Lon0;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lns5;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2, p0}, Ll29;-><init>(Lof4;Lre7;Lx47;Lns5;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of p0, p1, La43;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p1, La43;

    .line 36
    .line 37
    iget-object p0, p1, La43;->W:Lk29;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(Lq2;II)La00;
    .locals 3

    .line 1
    sget-object v0, Lm44;->c:Lj44;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbo4;->b:Lzz;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ldn7;

    .line 17
    .line 18
    iget-object v0, p0, Lvx6;->a:Lon0;

    .line 19
    .line 20
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lq33;

    .line 23
    .line 24
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lhk6;

    .line 27
    .line 28
    new-instance v1, Lrx6;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, p0, p1, p3, v2}, Lrx6;-><init>(Lvx6;Lq2;IB)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, v0, v1}, Ldn7;-><init>(Lhk6;Lxh4;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public final c(Lk19;Z)La00;
    .locals 3

    .line 1
    sget-object v0, Lm44;->c:Lj44;

    .line 2
    .line 3
    iget v1, p1, Lk19;->d:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lbo4;->b:Lzz;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ldn7;

    .line 19
    .line 20
    iget-object v1, p0, Lvx6;->a:Lon0;

    .line 21
    .line 22
    iget-object v1, v1, Lon0;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lq33;

    .line 25
    .line 26
    iget-object v1, v1, Lq33;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lhk6;

    .line 29
    .line 30
    new-instance v2, Lsx6;

    .line 31
    .line 32
    invoke-direct {v2, p0, p2, p1}, Lsx6;-><init>(Lvx6;ZLk19;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2}, Ldn7;-><init>(Lhk6;Lxh4;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final d(Lo09;Z)Lt33;
    .locals 12

    .line 1
    iget-object v0, p0, Lvx6;->a:Lon0;

    .line 2
    .line 3
    iget-object v1, v0, Lon0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpv2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v3, v1

    .line 11
    check-cast v3, Lu47;

    .line 12
    .line 13
    new-instance v2, Lt33;

    .line 14
    .line 15
    iget v1, p1, Lo09;->d:I

    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    invoke-virtual {p0, p1, v1, v11}, Lvx6;->b(Lq2;II)La00;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object p0, v0, Lon0;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v7, p0

    .line 25
    check-cast v7, Lre7;

    .line 26
    .line 27
    iget-object p0, v0, Lon0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, p0

    .line 30
    check-cast v8, Lx47;

    .line 31
    .line 32
    iget-object p0, v0, Lon0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v9, p0

    .line 35
    check-cast v9, Lqgc;

    .line 36
    .line 37
    iget-object p0, v0, Lon0;->g:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, p0

    .line 40
    check-cast v10, Lns5;

    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move v5, p2

    .line 44
    invoke-direct/range {v2 .. v10}, Lt33;-><init>(Lu47;La00;ZLo09;Lre7;Lx47;Lqgc;Lns5;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lko3;->a:Lko3;

    .line 48
    .line 49
    invoke-static {v0, v2, p0}, Lon0;->b(Lon0;Lsv2;Ljava/util/List;)Lon0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lon0;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lvx6;

    .line 56
    .line 57
    iget-object p1, v6, Lo09;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, v6, v11}, Lvx6;->g(Ljava/util/List;Lq2;I)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Lm44;->d:Lk44;

    .line 67
    .line 68
    iget p2, v6, Lo09;->d:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lk44;->c(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lj29;

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget-object p2, Lr29;->b:[I

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    aget p1, p2, p1

    .line 87
    .line 88
    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    sget-object p1, Lp33;->a:Lo33;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_0
    sget-object p1, Lp33;->f:Lo33;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_1
    sget-object p1, Lp33;->e:Lo33;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    sget-object p1, Lp33;->c:Lo33;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    sget-object p1, Lp33;->b:Lo33;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    sget-object p1, Lp33;->a:Lo33;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    sget-object p1, Lp33;->d:Lo33;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {v2, p0, p1}, Lpj1;->s1(Ljava/util/List;Lh03;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lu47;->Z()Ljqa;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {v2, p0}, Ljj4;->o1(Ljqa;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Lqx6;->B()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    iput-boolean p0, v2, Ljj4;->S:Z

    .line 147
    .line 148
    sget-object p0, Lm44;->o:Lj44;

    .line 149
    .line 150
    iget p1, v6, Lo09;->d:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    xor-int/2addr p0, v11

    .line 161
    iput-boolean p0, v2, Ljj4;->W:Z

    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lc19;)Ln43;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    sget-object v10, Lbo4;->b:Lzz;

    .line 6
    .line 7
    iget-object v11, v0, Lvx6;->a:Lon0;

    .line 8
    .line 9
    iget-object v1, v11, Lon0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lre7;

    .line 12
    .line 13
    iget-object v2, v11, Lon0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lx47;

    .line 17
    .line 18
    iget v2, v5, Lc19;->c:I

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    and-int/2addr v2, v12

    .line 22
    if-ne v2, v12, :cond_0

    .line 23
    .line 24
    iget v2, v5, Lc19;->d:I

    .line 25
    .line 26
    :goto_0
    move v13, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v2, v5, Lc19;->e:I

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x3f

    .line 31
    .line 32
    shr-int/lit8 v2, v2, 0x8

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v0, v5, v13, v12}, Lvx6;->b(Lq2;II)La00;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v5}, Ljsh;->i(Lc19;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Lr33;

    .line 49
    .line 50
    iget-object v4, v11, Lon0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lq33;

    .line 53
    .line 54
    iget-object v4, v4, Lq33;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lhk6;

    .line 57
    .line 58
    new-instance v6, Lrx6;

    .line 59
    .line 60
    invoke-direct {v6, v0, v5, v12, v12}, Lrx6;-><init>(Lvx6;Lq2;IB)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4, v6}, Lr33;-><init>(Lhk6;Lxh4;)V

    .line 64
    .line 65
    .line 66
    move-object v14, v3

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move-object v14, v10

    .line 69
    :goto_2
    iget-object v0, v11, Lon0;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lpv2;

    .line 72
    .line 73
    invoke-static {v0}, Ln33;->g(Lpv2;)Lof4;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget v3, v5, Lc19;->f:I

    .line 78
    .line 79
    invoke-static {v1, v3}, Lx5e;->x(Lre7;I)Lne7;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Lof4;->c(Lne7;)Lof4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v3, Lpdb;->a:Lof4;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    sget-object v0, Lqgc;->b:Lqgc;

    .line 96
    .line 97
    :goto_3
    move-object v8, v0

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    iget-object v0, v11, Lon0;->e:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lqgc;

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    new-instance v15, Ln43;

    .line 105
    .line 106
    iget-object v0, v11, Lon0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lpv2;

    .line 109
    .line 110
    iget v3, v5, Lc19;->f:I

    .line 111
    .line 112
    invoke-static {v1, v3}, Lx5e;->x(Lre7;I)Lne7;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget-object v1, Lm44;->p:Lk44;

    .line 117
    .line 118
    invoke-virtual {v1, v13}, Lk44;->c(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ld19;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    sget-object v4, Lr29;->a:[I

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    aget v1, v4, v1

    .line 135
    .line 136
    :goto_5
    if-eq v1, v12, :cond_4

    .line 137
    .line 138
    const/4 v4, 0x2

    .line 139
    if-eq v1, v4, :cond_5

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    if-eq v1, v4, :cond_5

    .line 143
    .line 144
    const/4 v4, 0x4

    .line 145
    if-eq v1, v4, :cond_5

    .line 146
    .line 147
    :cond_4
    move v4, v12

    .line 148
    :cond_5
    iget-object v1, v11, Lon0;->b:Ljava/lang/Object;

    .line 149
    .line 150
    move-object v6, v1

    .line 151
    check-cast v6, Lre7;

    .line 152
    .line 153
    iget-object v1, v11, Lon0;->g:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v9, v1

    .line 156
    check-cast v9, Lns5;

    .line 157
    .line 158
    move-object v1, v0

    .line 159
    move-object v0, v15

    .line 160
    invoke-direct/range {v0 .. v9}, Ln43;-><init>(Lpv2;La00;Lne7;ILc19;Lre7;Lx47;Lqgc;Lns5;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v5, Lc19;->J:Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v11, v15, v0}, Lon0;->b(Lon0;Lsv2;Ljava/util/List;)Lon0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v1, v0, Lon0;->h:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Ly4c;

    .line 175
    .line 176
    invoke-static {v5, v7}, Ljsh;->l(Lc19;Lx47;)Lv19;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/4 v3, 0x0

    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Ly4c;->g(Lv19;)Ld16;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-static {v15, v2, v14}, Llvh;->o(Lja1;Ld16;La00;)Lv46;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object/from16 v16, v2

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_6
    move-object/from16 v16, v3

    .line 197
    .line 198
    :goto_6
    iget-object v2, v11, Lon0;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Lpv2;

    .line 201
    .line 202
    instance-of v4, v2, Lu47;

    .line 203
    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    check-cast v2, Lu47;

    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_7
    move-object v2, v3

    .line 210
    :goto_7
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Lu47;->e0()Lv46;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    move-object/from16 v17, v2

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_8
    move-object/from16 v17, v3

    .line 220
    .line 221
    :goto_8
    invoke-static {v5, v7}, Ljsh;->e(Lc19;Lx47;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v4, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const/4 v6, 0x0

    .line 237
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    if-eqz v8, :cond_b

    .line 242
    .line 243
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    add-int/lit8 v9, v6, 0x1

    .line 248
    .line 249
    if-ltz v6, :cond_a

    .line 250
    .line 251
    check-cast v8, Lv19;

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Ly4c;->g(Lv19;)Ld16;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-static {v15, v8, v3, v10, v6}, Llvh;->i(Lja1;Ld16;Lne7;La00;I)Lv46;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_9

    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_9
    move v6, v9

    .line 267
    goto :goto_9

    .line 268
    :cond_a
    invoke-static {}, Laq2;->v0()V

    .line 269
    .line 270
    .line 271
    throw v3

    .line 272
    :cond_b
    invoke-virtual {v1}, Ly4c;->b()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v19

    .line 276
    iget-object v0, v0, Lon0;->i:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lvx6;

    .line 279
    .line 280
    iget-object v2, v5, Lc19;->P:Ljava/util/List;

    .line 281
    .line 282
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2, v5, v12}, Lvx6;->g(Ljava/util/List;Lq2;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v20

    .line 289
    invoke-static {v5, v7}, Ljsh;->p(Lc19;Lx47;)Lv19;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1, v0}, Ly4c;->g(Lv19;)Ld16;

    .line 294
    .line 295
    .line 296
    move-result-object v21

    .line 297
    sget-object v0, Lm44;->e:Lk44;

    .line 298
    .line 299
    invoke-virtual {v0, v13}, Lk44;->c(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Le19;

    .line 304
    .line 305
    invoke-static {v0}, Ld87;->n(Le19;)Lz37;

    .line 306
    .line 307
    .line 308
    move-result-object v22

    .line 309
    sget-object v0, Lm44;->d:Lk44;

    .line 310
    .line 311
    invoke-virtual {v0, v13}, Lk44;->c(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lj29;

    .line 316
    .line 317
    invoke-static {v0}, Lt21;->q(Lj29;)Lh03;

    .line 318
    .line 319
    .line 320
    move-result-object v23

    .line 321
    sget-object v24, Llo3;->a:Llo3;

    .line 322
    .line 323
    move-object/from16 v18, v4

    .line 324
    .line 325
    invoke-virtual/range {v15 .. v24}, Leqa;->t1(Lv46;Lv46;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ld16;Lz37;Lh03;Ljava/util/Map;)Leqa;

    .line 326
    .line 327
    .line 328
    sget-object v0, Lm44;->q:Lj44;

    .line 329
    .line 330
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput-boolean v0, v15, Ljj4;->N:Z

    .line 339
    .line 340
    sget-object v0, Lm44;->r:Lj44;

    .line 341
    .line 342
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput-boolean v0, v15, Ljj4;->O:Z

    .line 351
    .line 352
    sget-object v0, Lm44;->u:Lj44;

    .line 353
    .line 354
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    iput-boolean v0, v15, Ljj4;->P:Z

    .line 363
    .line 364
    sget-object v0, Lm44;->s:Lj44;

    .line 365
    .line 366
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput-boolean v0, v15, Ljj4;->Q:Z

    .line 375
    .line 376
    sget-object v0, Lm44;->t:Lj44;

    .line 377
    .line 378
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput-boolean v0, v15, Ljj4;->R:Z

    .line 387
    .line 388
    sget-object v0, Lm44;->v:Lj44;

    .line 389
    .line 390
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    iput-boolean v0, v15, Ljj4;->V:Z

    .line 399
    .line 400
    sget-object v0, Lm44;->w:Lj44;

    .line 401
    .line 402
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput-boolean v0, v15, Ljj4;->S:Z

    .line 411
    .line 412
    sget-object v0, Lm44;->x:Lj44;

    .line 413
    .line 414
    invoke-virtual {v0, v13}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    xor-int/2addr v0, v12

    .line 423
    iput-boolean v0, v15, Ljj4;->W:Z

    .line 424
    .line 425
    iget-object v0, v11, Lon0;->a:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lq33;

    .line 428
    .line 429
    iget-object v0, v0, Lq33;->m:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Laz4;

    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    return-object v15
.end method

.method public final f(Lk19;)Lm43;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v1, Lbo4;->b:Lzz;

    .line 6
    .line 7
    iget-object v2, v0, Lvx6;->a:Lon0;

    .line 8
    .line 9
    iget-object v3, v2, Lon0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v17, v3

    .line 12
    .line 13
    check-cast v17, Lx47;

    .line 14
    .line 15
    iget v3, v15, Lk19;->c:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    and-int/2addr v3, v4

    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget v3, v15, Lk19;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v3, v15, Lk19;->e:I

    .line 25
    .line 26
    and-int/lit8 v5, v3, 0x3f

    .line 27
    .line 28
    shr-int/lit8 v3, v3, 0x8

    .line 29
    .line 30
    shl-int/lit8 v3, v3, 0x6

    .line 31
    .line 32
    add-int/2addr v3, v5

    .line 33
    :goto_0
    new-instance v6, Lm43;

    .line 34
    .line 35
    iget-object v5, v2, Lon0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lpv2;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-virtual {v0, v15, v3, v7}, Lvx6;->b(Lq2;II)La00;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    sget-object v9, Lm44;->e:Lk44;

    .line 45
    .line 46
    invoke-virtual {v9, v3}, Lk44;->c(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, Le19;

    .line 51
    .line 52
    invoke-static {v9}, Ld87;->n(Le19;)Lz37;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v10, Lm44;->d:Lk44;

    .line 57
    .line 58
    invoke-virtual {v10, v3}, Lk44;->c(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lj29;

    .line 63
    .line 64
    invoke-static {v10}, Lt21;->q(Lj29;)Lh03;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    sget-object v11, Lm44;->y:Lj44;

    .line 69
    .line 70
    invoke-virtual {v11, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    iget-object v12, v2, Lon0;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v12, Lre7;

    .line 81
    .line 82
    iget v13, v15, Lk19;->f:I

    .line 83
    .line 84
    invoke-static {v12, v13}, Lx5e;->x(Lre7;I)Lne7;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    sget-object v13, Lm44;->p:Lk44;

    .line 89
    .line 90
    invoke-virtual {v13, v3}, Lk44;->c(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Ld19;

    .line 95
    .line 96
    if-nez v13, :cond_1

    .line 97
    .line 98
    const/4 v13, -0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v14, Lr29;->a:[I

    .line 101
    .line 102
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    aget v13, v14, v13

    .line 107
    .line 108
    :goto_1
    const/4 v14, 0x3

    .line 109
    if-eq v13, v4, :cond_3

    .line 110
    .line 111
    if-eq v13, v7, :cond_4

    .line 112
    .line 113
    if-eq v13, v14, :cond_2

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    if-eq v13, v7, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    move v7, v14

    .line 120
    goto :goto_3

    .line 121
    :cond_3
    :goto_2
    move v7, v4

    .line 122
    :cond_4
    :goto_3
    sget-object v13, Lm44;->C:Lj44;

    .line 123
    .line 124
    invoke-virtual {v13, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    sget-object v4, Lm44;->B:Lj44;

    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    sget-object v14, Lm44;->E:Lj44;

    .line 143
    .line 144
    invoke-virtual {v14, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    move-object/from16 v20, v1

    .line 153
    .line 154
    sget-object v1, Lm44;->F:Lj44;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    move/from16 v21, v1

    .line 165
    .line 166
    sget-object v1, Lm44;->G:Lj44;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    move/from16 v22, v1

    .line 177
    .line 178
    iget-object v1, v2, Lon0;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Lre7;

    .line 181
    .line 182
    move-object/from16 v23, v1

    .line 183
    .line 184
    iget-object v1, v2, Lon0;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lqgc;

    .line 187
    .line 188
    move-object/from16 v24, v1

    .line 189
    .line 190
    iget-object v1, v2, Lon0;->g:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Lns5;

    .line 193
    .line 194
    move/from16 v25, v3

    .line 195
    .line 196
    const/4 v3, 0x0

    .line 197
    move-object/from16 v19, v1

    .line 198
    .line 199
    move-object v0, v2

    .line 200
    move-object v2, v5

    .line 201
    move-object v1, v6

    .line 202
    move-object v5, v9

    .line 203
    move-object v6, v10

    .line 204
    move v10, v13

    .line 205
    move-object/from16 v26, v20

    .line 206
    .line 207
    move/from16 v13, v21

    .line 208
    .line 209
    move-object/from16 v16, v23

    .line 210
    .line 211
    move-object/from16 v18, v24

    .line 212
    .line 213
    move v9, v7

    .line 214
    move v7, v11

    .line 215
    move v11, v4

    .line 216
    move-object v4, v8

    .line 217
    move-object v8, v12

    .line 218
    move v12, v14

    .line 219
    move/from16 v14, v22

    .line 220
    .line 221
    invoke-direct/range {v1 .. v19}, Lm43;-><init>(Lpv2;Lqz8;La00;Lz37;Lh03;ZLne7;IZZZZZLk19;Lre7;Lx47;Lqgc;Lns5;)V

    .line 222
    .line 223
    .line 224
    move-object v6, v1

    .line 225
    move-object v1, v15

    .line 226
    move-object/from16 v3, v17

    .line 227
    .line 228
    iget-object v2, v1, Lk19;->J:Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v6, v2}, Lon0;->b(Lon0;Lsv2;Ljava/util/List;)Lon0;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-object v4, v2, Lon0;->h:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v4, Ly4c;

    .line 240
    .line 241
    sget-object v5, Lm44;->z:Lj44;

    .line 242
    .line 243
    move/from16 v11, v25

    .line 244
    .line 245
    invoke-virtual {v5, v11}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-eqz v12, :cond_5

    .line 254
    .line 255
    invoke-static {v1}, Ljsh;->j(Lk19;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_5

    .line 260
    .line 261
    new-instance v5, Lr33;

    .line 262
    .line 263
    iget-object v7, v0, Lon0;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v7, Lq33;

    .line 266
    .line 267
    iget-object v7, v7, Lq33;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, Lhk6;

    .line 270
    .line 271
    new-instance v8, Lrx6;

    .line 272
    .line 273
    const/4 v14, 0x3

    .line 274
    const/4 v15, 0x1

    .line 275
    move-object/from16 v13, p0

    .line 276
    .line 277
    invoke-direct {v8, v13, v1, v14, v15}, Lrx6;-><init>(Lvx6;Lq2;IB)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v5, v7, v8}, Lr33;-><init>(Lhk6;Lxh4;)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    const/4 v15, 0x1

    .line 285
    move-object/from16 v13, p0

    .line 286
    .line 287
    move-object/from16 v5, v26

    .line 288
    .line 289
    :goto_4
    invoke-static {v1, v3}, Ljsh;->q(Lk19;Lx47;)Lv19;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v4, v7}, Ly4c;->g(Lv19;)Ld16;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    move-object v8, v7

    .line 298
    invoke-virtual {v4}, Ly4c;->b()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    iget-object v9, v0, Lon0;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v9, Lpv2;

    .line 305
    .line 306
    instance-of v10, v9, Lu47;

    .line 307
    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    check-cast v9, Lu47;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_6
    const/4 v9, 0x0

    .line 314
    :goto_5
    if-eqz v9, :cond_7

    .line 315
    .line 316
    invoke-virtual {v9}, Lu47;->e0()Lv46;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    goto :goto_6

    .line 321
    :cond_7
    const/4 v9, 0x0

    .line 322
    :goto_6
    invoke-static {v1, v3}, Ljsh;->m(Lk19;Lx47;)Lv19;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-eqz v10, :cond_8

    .line 327
    .line 328
    invoke-virtual {v4, v10}, Ly4c;->g(Lv19;)Ld16;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    invoke-static {v6, v10, v5}, Llvh;->o(Lja1;Ld16;La00;)Lv46;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    goto :goto_7

    .line 339
    :cond_8
    const/4 v5, 0x0

    .line 340
    :goto_7
    invoke-static {v1, v3}, Ljsh;->f(Lk19;Lx47;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ljava/lang/Iterable;

    .line 345
    .line 346
    new-instance v10, Ljava/util/ArrayList;

    .line 347
    .line 348
    move/from16 v18, v15

    .line 349
    .line 350
    const/16 v15, 0xa

    .line 351
    .line 352
    invoke-static {v3, v15}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 353
    .line 354
    .line 355
    move-result v14

    .line 356
    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v14, 0x0

    .line 364
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v20

    .line 368
    if-eqz v20, :cond_a

    .line 369
    .line 370
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v20

    .line 374
    add-int/lit8 v21, v14, 0x1

    .line 375
    .line 376
    if-ltz v14, :cond_9

    .line 377
    .line 378
    move/from16 v22, v15

    .line 379
    .line 380
    move-object/from16 v15, v20

    .line 381
    .line 382
    check-cast v15, Lv19;

    .line 383
    .line 384
    invoke-virtual {v4, v15}, Ly4c;->g(Lv19;)Ld16;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    move-object/from16 v20, v3

    .line 389
    .line 390
    move-object/from16 v16, v4

    .line 391
    .line 392
    move-object/from16 v3, v26

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-static {v6, v15, v4, v3, v14}, Llvh;->i(Lja1;Ld16;Lne7;La00;I)Lv46;

    .line 396
    .line 397
    .line 398
    move-result-object v14

    .line 399
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-object/from16 v4, v16

    .line 403
    .line 404
    move-object/from16 v3, v20

    .line 405
    .line 406
    move/from16 v14, v21

    .line 407
    .line 408
    move/from16 v15, v22

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_9
    const/4 v4, 0x0

    .line 412
    invoke-static {}, Laq2;->v0()V

    .line 413
    .line 414
    .line 415
    throw v4

    .line 416
    :cond_a
    move-object v4, v9

    .line 417
    move-object v9, v5

    .line 418
    move-object v5, v6

    .line 419
    move-object v6, v8

    .line 420
    move-object v8, v4

    .line 421
    move/from16 v22, v15

    .line 422
    .line 423
    const/4 v4, 0x0

    .line 424
    invoke-virtual/range {v5 .. v10}, Lsz8;->m1(Ld16;Ljava/util/List;Lv46;Lv46;Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    move-object v6, v5

    .line 428
    sget-object v3, Lm44;->c:Lj44;

    .line 429
    .line 430
    invoke-virtual {v3, v11}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    sget-object v7, Lm44;->d:Lk44;

    .line 439
    .line 440
    invoke-virtual {v7, v11}, Lk44;->c(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    check-cast v8, Lj29;

    .line 445
    .line 446
    sget-object v9, Lm44;->e:Lk44;

    .line 447
    .line 448
    invoke-virtual {v9, v11}, Lk44;->c(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    check-cast v10, Le19;

    .line 453
    .line 454
    if-eqz v8, :cond_17

    .line 455
    .line 456
    if-eqz v10, :cond_16

    .line 457
    .line 458
    if-eqz v5, :cond_b

    .line 459
    .line 460
    iget v3, v3, Ll44;->a:I

    .line 461
    .line 462
    shl-int v3, v18, v3

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_b
    const/4 v3, 0x0

    .line 466
    :goto_9
    invoke-interface {v10}, Ldi5;->a()I

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    iget v10, v9, Ll44;->a:I

    .line 471
    .line 472
    shl-int/2addr v5, v10

    .line 473
    or-int/2addr v3, v5

    .line 474
    invoke-interface {v8}, Ldi5;->a()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    iget v8, v7, Ll44;->a:I

    .line 479
    .line 480
    shl-int/2addr v5, v8

    .line 481
    or-int/2addr v3, v5

    .line 482
    sget-object v5, Lm44;->K:Lj44;

    .line 483
    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    sget-object v8, Lm44;->L:Lj44;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    sget-object v10, Lm44;->M:Lj44;

    .line 493
    .line 494
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    sget-object v15, Luya;->s:Lc47;

    .line 498
    .line 499
    if-eqz v12, :cond_e

    .line 500
    .line 501
    iget v12, v1, Lk19;->c:I

    .line 502
    .line 503
    const/16 v14, 0x100

    .line 504
    .line 505
    and-int/2addr v12, v14

    .line 506
    if-ne v12, v14, :cond_c

    .line 507
    .line 508
    iget v12, v1, Lk19;->Q:I

    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_c
    move v12, v3

    .line 512
    :goto_a
    invoke-virtual {v5, v12}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v14

    .line 520
    invoke-virtual {v8, v12}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v16

    .line 524
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    invoke-virtual {v10, v12}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 529
    .line 530
    .line 531
    move-result-object v20

    .line 532
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v20

    .line 536
    const/4 v4, 0x3

    .line 537
    invoke-virtual {v13, v1, v12, v4}, Lvx6;->b(Lq2;II)La00;

    .line 538
    .line 539
    .line 540
    move-result-object v19

    .line 541
    if-eqz v14, :cond_d

    .line 542
    .line 543
    move-object/from16 v22, v5

    .line 544
    .line 545
    new-instance v5, Ltz8;

    .line 546
    .line 547
    invoke-virtual {v9, v12}, Lk44;->c(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v23

    .line 551
    check-cast v23, Le19;

    .line 552
    .line 553
    invoke-static/range {v23 .. v23}, Ld87;->n(Le19;)Lz37;

    .line 554
    .line 555
    .line 556
    move-result-object v23

    .line 557
    invoke-virtual {v7, v12}, Lk44;->c(I)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    check-cast v12, Lj29;

    .line 562
    .line 563
    invoke-static {v12}, Lt21;->q(Lj29;)Lh03;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    xor-int/lit8 v14, v14, 0x1

    .line 568
    .line 569
    invoke-virtual {v6}, Lsz8;->k()I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    move-object/from16 v24, v10

    .line 574
    .line 575
    move v10, v14

    .line 576
    const/4 v14, 0x0

    .line 577
    move-object/from16 v18, v0

    .line 578
    .line 579
    move/from16 v17, v3

    .line 580
    .line 581
    move-object/from16 v21, v9

    .line 582
    .line 583
    move v3, v11

    .line 584
    move-object v9, v12

    .line 585
    move/from16 v11, v16

    .line 586
    .line 587
    move/from16 v12, v20

    .line 588
    .line 589
    move-object/from16 v0, v22

    .line 590
    .line 591
    move-object/from16 v4, v24

    .line 592
    .line 593
    move-object/from16 v20, v7

    .line 594
    .line 595
    move-object/from16 v7, v19

    .line 596
    .line 597
    move-object/from16 v19, v2

    .line 598
    .line 599
    move-object v2, v8

    .line 600
    move-object/from16 v8, v23

    .line 601
    .line 602
    invoke-direct/range {v5 .. v15}, Ltz8;-><init>(Lqz8;La00;Lz37;Lh03;ZZZILtz8;Luya;)V

    .line 603
    .line 604
    .line 605
    :goto_b
    move-object v14, v5

    .line 606
    goto :goto_c

    .line 607
    :cond_d
    move-object/from16 v18, v0

    .line 608
    .line 609
    move/from16 v17, v3

    .line 610
    .line 611
    move-object v0, v5

    .line 612
    move-object/from16 v20, v7

    .line 613
    .line 614
    move-object/from16 v21, v9

    .line 615
    .line 616
    move-object v4, v10

    .line 617
    move v3, v11

    .line 618
    move-object/from16 v7, v19

    .line 619
    .line 620
    move-object/from16 v19, v2

    .line 621
    .line 622
    move-object v2, v8

    .line 623
    invoke-static {v6, v7}, Llvh;->j(Lqz8;La00;)Ltz8;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    goto :goto_b

    .line 628
    :goto_c
    invoke-virtual {v6}, Lsz8;->getReturnType()Ld16;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    invoke-virtual {v14, v5}, Ltz8;->l1(Ld16;)V

    .line 633
    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_e
    move-object/from16 v18, v0

    .line 637
    .line 638
    move-object/from16 v19, v2

    .line 639
    .line 640
    move/from16 v17, v3

    .line 641
    .line 642
    move-object v0, v5

    .line 643
    move-object/from16 v20, v7

    .line 644
    .line 645
    move-object v2, v8

    .line 646
    move-object/from16 v21, v9

    .line 647
    .line 648
    move-object v4, v10

    .line 649
    move v3, v11

    .line 650
    const/4 v14, 0x0

    .line 651
    :goto_d
    sget-object v5, Lm44;->A:Lj44;

    .line 652
    .line 653
    invoke-virtual {v5, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-eqz v5, :cond_11

    .line 662
    .line 663
    iget v5, v1, Lk19;->c:I

    .line 664
    .line 665
    const/16 v7, 0x200

    .line 666
    .line 667
    and-int/2addr v5, v7

    .line 668
    if-ne v5, v7, :cond_f

    .line 669
    .line 670
    iget v5, v1, Lk19;->R:I

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_f
    move/from16 v5, v17

    .line 674
    .line 675
    :goto_e
    invoke-virtual {v0, v5}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 680
    .line 681
    .line 682
    move-result v0

    .line 683
    invoke-virtual {v2, v5}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    invoke-virtual {v4, v5}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v12

    .line 699
    const/4 v4, 0x4

    .line 700
    move-object/from16 v2, p0

    .line 701
    .line 702
    invoke-virtual {v2, v1, v5, v4}, Lvx6;->b(Lq2;II)La00;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    if-eqz v0, :cond_10

    .line 707
    .line 708
    new-instance v8, Lzz8;

    .line 709
    .line 710
    move-object/from16 v9, v21

    .line 711
    .line 712
    invoke-virtual {v9, v5}, Lk44;->c(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Le19;

    .line 717
    .line 718
    invoke-static {v9}, Ld87;->n(Le19;)Lz37;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    move-object/from16 v10, v20

    .line 723
    .line 724
    invoke-virtual {v10, v5}, Lk44;->c(I)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Lj29;

    .line 729
    .line 730
    invoke-static {v5}, Lt21;->q(Lj29;)Lh03;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    const/16 v27, 0x1

    .line 735
    .line 736
    xor-int/lit8 v10, v0, 0x1

    .line 737
    .line 738
    invoke-virtual {v6}, Lsz8;->k()I

    .line 739
    .line 740
    .line 741
    move-result v13

    .line 742
    move-object v0, v14

    .line 743
    const/4 v14, 0x0

    .line 744
    move-object/from16 v28, v9

    .line 745
    .line 746
    move-object v9, v5

    .line 747
    move-object v5, v8

    .line 748
    move-object/from16 v8, v28

    .line 749
    .line 750
    invoke-direct/range {v5 .. v15}, Lzz8;-><init>(Lqz8;La00;Lz37;Lh03;ZZZILzz8;Luya;)V

    .line 751
    .line 752
    .line 753
    sget-object v7, Lko3;->a:Lko3;

    .line 754
    .line 755
    move-object/from16 v8, v19

    .line 756
    .line 757
    invoke-static {v8, v5, v7}, Lon0;->b(Lon0;Lsv2;Ljava/util/List;)Lon0;

    .line 758
    .line 759
    .line 760
    move-result-object v7

    .line 761
    iget-object v7, v7, Lon0;->i:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v7, Lvx6;

    .line 764
    .line 765
    iget-object v8, v1, Lk19;->P:Ld29;

    .line 766
    .line 767
    invoke-static {v8}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-virtual {v7, v8, v1, v4}, Lvx6;->g(Ljava/util/List;Lq2;I)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    invoke-static {v4}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Lzec;

    .line 780
    .line 781
    invoke-virtual {v5, v4}, Lzz8;->m1(Lzec;)V

    .line 782
    .line 783
    .line 784
    move-object v14, v5

    .line 785
    goto :goto_f

    .line 786
    :cond_10
    move-object v0, v14

    .line 787
    invoke-static {v6, v7}, Llvh;->k(Lqz8;La00;)Lzz8;

    .line 788
    .line 789
    .line 790
    move-result-object v14

    .line 791
    goto :goto_f

    .line 792
    :cond_11
    move-object/from16 v2, p0

    .line 793
    .line 794
    move-object v0, v14

    .line 795
    const/4 v14, 0x0

    .line 796
    :goto_f
    sget-object v4, Lm44;->D:Lj44;

    .line 797
    .line 798
    invoke-virtual {v4, v3}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_12

    .line 807
    .line 808
    new-instance v3, Ltx6;

    .line 809
    .line 810
    const/4 v15, 0x1

    .line 811
    invoke-direct {v3, v2, v1, v6, v15}, Ltx6;-><init>(Lvx6;Lk19;Lm43;B)V

    .line 812
    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    invoke-virtual {v6, v4, v3}, Lsz8;->k1(Ldk6;Lxh4;)V

    .line 816
    .line 817
    .line 818
    :goto_10
    move-object/from16 v3, v18

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_12
    const/4 v15, 0x1

    .line 822
    goto :goto_10

    .line 823
    :goto_11
    iget-object v3, v3, Lon0;->c:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v3, Lpv2;

    .line 826
    .line 827
    instance-of v4, v3, Lu47;

    .line 828
    .line 829
    if-eqz v4, :cond_13

    .line 830
    .line 831
    check-cast v3, Lu47;

    .line 832
    .line 833
    goto :goto_12

    .line 834
    :cond_13
    const/4 v3, 0x0

    .line 835
    :goto_12
    if-eqz v3, :cond_14

    .line 836
    .line 837
    invoke-virtual {v3}, Lu47;->p()Lfk1;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    goto :goto_13

    .line 842
    :cond_14
    const/4 v3, 0x0

    .line 843
    :goto_13
    sget-object v4, Lfk1;->e:Lfk1;

    .line 844
    .line 845
    if-ne v3, v4, :cond_15

    .line 846
    .line 847
    new-instance v3, Ltx6;

    .line 848
    .line 849
    const/4 v4, 0x3

    .line 850
    invoke-direct {v3, v2, v1, v6, v4}, Ltx6;-><init>(Lvx6;Lk19;Lm43;B)V

    .line 851
    .line 852
    .line 853
    const/4 v4, 0x0

    .line 854
    invoke-virtual {v6, v4, v3}, Lsz8;->k1(Ldk6;Lxh4;)V

    .line 855
    .line 856
    .line 857
    :cond_15
    new-instance v3, Lpx3;

    .line 858
    .line 859
    const/4 v4, 0x0

    .line 860
    invoke-virtual {v2, v1, v4}, Lvx6;->c(Lk19;Z)La00;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    invoke-direct {v3, v4, v6}, Lpx3;-><init>(La00;Lsz8;)V

    .line 865
    .line 866
    .line 867
    new-instance v4, Lpx3;

    .line 868
    .line 869
    invoke-virtual {v2, v1, v15}, Lvx6;->c(Lk19;Z)La00;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-direct {v4, v1, v6}, Lpx3;-><init>(La00;Lsz8;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v6, v0, v14, v3, v4}, Lsz8;->j1(Ltz8;Lzz8;Lpx3;Lpx3;)V

    .line 877
    .line 878
    .line 879
    return-object v6

    .line 880
    :cond_16
    const/16 v0, 0xb

    .line 881
    .line 882
    invoke-static {v0}, Lm44;->a(I)V

    .line 883
    .line 884
    .line 885
    const/16 v16, 0x0

    .line 886
    .line 887
    throw v16

    .line 888
    :cond_17
    move-object/from16 v16, v4

    .line 889
    .line 890
    invoke-static/range {v22 .. v22}, Lm44;->a(I)V

    .line 891
    .line 892
    .line 893
    throw v16
.end method

.method public final g(Ljava/util/List;Lq2;I)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lvx6;->a:Lon0;

    .line 4
    .line 5
    iget-object v0, v7, Lon0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Lx47;

    .line 9
    .line 10
    iget-object v0, v7, Lon0;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Ly4c;

    .line 14
    .line 15
    iget-object v0, v7, Lon0;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpv2;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Lja1;

    .line 24
    .line 25
    invoke-interface {v11}, Lpv2;->h()Lpv2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lvx6;->a(Lpv2;)Lm29;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v0, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v22

    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    move/from16 v13, v23

    .line 58
    .line 59
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    add-int/lit8 v24, v13, 0x1

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-ltz v13, :cond_3

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Ld29;

    .line 76
    .line 77
    iget v0, v6, Ld29;->c:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    and-int/2addr v0, v3

    .line 81
    if-ne v0, v3, :cond_0

    .line 82
    .line 83
    iget v0, v6, Ld29;->d:I

    .line 84
    .line 85
    move v14, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move/from16 v14, v23

    .line 88
    .line 89
    :goto_1
    if-eqz v2, :cond_1

    .line 90
    .line 91
    sget-object v0, Lm44;->c:Lj44;

    .line 92
    .line 93
    invoke-virtual {v0, v14}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v15, Ldn7;

    .line 104
    .line 105
    iget-object v0, v7, Lon0;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lq33;

    .line 108
    .line 109
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lhk6;

    .line 112
    .line 113
    move-object v3, v0

    .line 114
    new-instance v0, Lux6;

    .line 115
    .line 116
    move/from16 v4, p3

    .line 117
    .line 118
    move v5, v13

    .line 119
    move-object v13, v3

    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    invoke-direct/range {v0 .. v6}, Lux6;-><init>(Lvx6;Lm29;Lq2;IILd29;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v15, v13, v0}, Ldn7;-><init>(Lhk6;Lxh4;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move v5, v13

    .line 130
    sget-object v15, Lbo4;->b:Lzz;

    .line 131
    .line 132
    :goto_2
    iget-object v0, v7, Lon0;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lre7;

    .line 135
    .line 136
    iget v1, v6, Ld29;->e:I

    .line 137
    .line 138
    invoke-static {v0, v1}, Lx5e;->x(Lre7;I)Lne7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v6, v8}, Ljsh;->t(Ld29;Lx47;)Lv19;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v9, v1}, Ly4c;->g(Lv19;)Ld16;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    sget-object v1, Lm44;->H:Lj44;

    .line 151
    .line 152
    invoke-virtual {v1, v14}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v17

    .line 160
    sget-object v1, Lm44;->I:Lj44;

    .line 161
    .line 162
    invoke-virtual {v1, v14}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v18

    .line 170
    sget-object v1, Lm44;->J:Lj44;

    .line 171
    .line 172
    invoke-virtual {v1, v14}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v19

    .line 180
    invoke-static {v6, v8}, Ljsh;->w(Ld29;Lx47;)Lv19;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    invoke-virtual {v9, v1}, Ly4c;->g(Lv19;)Ld16;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    :cond_2
    move-object v1, v10

    .line 191
    move-object/from16 v20, v12

    .line 192
    .line 193
    new-instance v10, Lzec;

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    sget-object v21, Luya;->s:Lc47;

    .line 197
    .line 198
    move v13, v5

    .line 199
    move-object v14, v15

    .line 200
    move-object v15, v0

    .line 201
    invoke-direct/range {v10 .. v21}, Lzec;-><init>(Lja1;Lzec;ILa00;Lne7;Ld16;ZZZLd16;Luya;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-object v10, v1

    .line 208
    move/from16 v13, v24

    .line 209
    .line 210
    move-object/from16 v1, p0

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_3
    invoke-static {}, Laq2;->v0()V

    .line 215
    .line 216
    .line 217
    throw v12

    .line 218
    :cond_4
    move-object v1, v10

    .line 219
    invoke-static {v1}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    return-object v0
.end method
