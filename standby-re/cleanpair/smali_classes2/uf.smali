.class public final Luf;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Luf;->a:B

    iput-boolean p5, p0, Luf;->c:Z

    iput-object p3, p0, Luf;->d:Ljava/lang/Object;

    iput-object p4, p0, Luf;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;Landroid/app/job/JobParameters;Lxc2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Luf;->a:B

    .line 16
    iput-object p1, p0, Luf;->d:Ljava/lang/Object;

    iput-object p2, p0, Luf;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lxc2;Lyb7;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luf;->a:B

    .line 3
    .line 4
    iput-object p3, p0, Luf;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p4, p0, Luf;->c:Z

    .line 7
    .line 8
    iput-object p2, p0, Luf;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLs58;Lxc2;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Luf;->a:B

    .line 17
    iput-boolean p1, p0, Luf;->c:Z

    iput-object p2, p0, Luf;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 9

    .line 1
    iget-byte v0, p0, Luf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luf;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Luf;

    .line 9
    .line 10
    iget-boolean v7, p0, Luf;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Luf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p0

    .line 15
    check-cast v5, Lew;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lyb7;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v5, p2

    .line 27
    new-instance p2, Luf;

    .line 28
    .line 29
    iget-boolean p0, p0, Luf;->c:Z

    .line 30
    .line 31
    check-cast v1, Ls58;

    .line 32
    .line 33
    invoke-direct {p2, p0, v1, v5}, Luf;-><init>(ZLs58;Lxc2;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Luf;->d:Ljava/lang/Object;

    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    move-object v5, p2

    .line 40
    new-instance v3, Luf;

    .line 41
    .line 42
    iget-boolean v8, p0, Luf;->c:Z

    .line 43
    .line 44
    iget-object p0, p0, Luf;->d:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v6, p0

    .line 47
    check-cast v6, Lyb7;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lyb7;

    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    invoke-direct/range {v3 .. v8}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_2
    move-object v5, p2

    .line 58
    new-instance p1, Luf;

    .line 59
    .line 60
    iget-object p0, p0, Luf;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;

    .line 63
    .line 64
    check-cast v1, Landroid/app/job/JobParameters;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, v5}, Luf;-><init>(Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;Landroid/app/job/JobParameters;Lxc2;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_3
    move-object v5, p2

    .line 71
    new-instance v3, Luf;

    .line 72
    .line 73
    iget-boolean v8, p0, Luf;->c:Z

    .line 74
    .line 75
    iget-object p0, p0, Luf;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v6, p0

    .line 78
    check-cast v6, Ldtc;

    .line 79
    .line 80
    move-object v7, v1

    .line 81
    check-cast v7, Lyb7;

    .line 82
    .line 83
    const/4 v4, 0x2

    .line 84
    invoke-direct/range {v3 .. v8}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    return-object v3

    .line 88
    :pswitch_4
    move-object v5, p2

    .line 89
    new-instance p1, Luf;

    .line 90
    .line 91
    iget-object p2, p0, Luf;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Landroid/content/Context;

    .line 94
    .line 95
    iget-boolean p0, p0, Luf;->c:Z

    .line 96
    .line 97
    check-cast v1, Lyb7;

    .line 98
    .line 99
    invoke-direct {p1, v5, v1, p2, p0}, Luf;-><init>(Lxc2;Lyb7;Landroid/content/Context;Z)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_5
    move-object v5, p2

    .line 104
    new-instance v3, Luf;

    .line 105
    .line 106
    iget-boolean v8, p0, Luf;->c:Z

    .line 107
    .line 108
    iget-object p0, p0, Luf;->d:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p0

    .line 111
    check-cast v6, Lwf;

    .line 112
    .line 113
    move-object v7, v1

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-direct/range {v3 .. v8}, Luf;-><init>(BLxc2;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Luf;->a:B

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
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Luf;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luf;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Luf;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Luf;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Luf;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Luf;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Luf;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Luf;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Luf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Luf;->a:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v8, v4, Luf;->e:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v9, Lie2;->a:Lie2;

    .line 11
    .line 12
    sget-object v10, Lu8c;->a:Lu8c;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, v4, Luf;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    move-object v9, v10

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v9, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, v4, Luf;->c:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    check-cast v8, Lyb7;

    .line 43
    .line 44
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lew;

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Float;

    .line 61
    .line 62
    const v5, 0x3f0f5c29    # 0.56f

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v5}, Ljava/lang/Float;-><init>(F)V

    .line 66
    .line 67
    .line 68
    sget-object v5, Lvl3;->d:Ljs;

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    const/16 v7, 0xf50

    .line 72
    .line 73
    invoke-static {v7, v1, v5, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-boolean v3, v4, Luf;->b:Z

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/16 v5, 0xc

    .line 81
    .line 82
    move-object/from16 v19, v2

    .line 83
    .line 84
    move-object v2, v1

    .line 85
    move-object/from16 v1, v19

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v9, :cond_0

    .line 92
    .line 93
    :goto_0
    return-object v9

    .line 94
    :pswitch_0
    check-cast v8, Ls58;

    .line 95
    .line 96
    iget-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lhe2;

    .line 99
    .line 100
    iget-boolean v1, v4, Luf;->b:Z

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    if-ne v1, v3, :cond_3

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v9, v5

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v1, v4, Luf;->c:Z

    .line 119
    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    :cond_5
    :goto_1
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 127
    .line 128
    invoke-virtual {v8}, Ls58;->h()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v2, 0x3c23d70a    # 0.01f

    .line 133
    .line 134
    .line 135
    add-float/2addr v1, v2

    .line 136
    invoke-virtual {v8, v1}, Ls58;->i(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ls58;->h()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    const/high16 v2, 0x3f800000    # 1.0f

    .line 144
    .line 145
    cmpl-float v1, v1, v2

    .line 146
    .line 147
    if-ltz v1, :cond_6

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    invoke-virtual {v8, v1}, Ls58;->i(F)V

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v1, Ldl3;->b:Lc47;

    .line 154
    .line 155
    const/16 v1, 0xc8

    .line 156
    .line 157
    sget-object v2, Lhl3;->d:Lhl3;

    .line 158
    .line 159
    invoke-static {v1, v2}, Lwl7;->R(ILhl3;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    iput-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 164
    .line 165
    iput-boolean v3, v4, Luf;->b:Z

    .line 166
    .line 167
    invoke-static {v1, v2, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-ne v1, v9, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    move-object v9, v10

    .line 175
    :goto_2
    return-object v9

    .line 176
    :pswitch_1
    iget-boolean v0, v4, Luf;->b:Z

    .line 177
    .line 178
    if-eqz v0, :cond_9

    .line 179
    .line 180
    if-ne v0, v3, :cond_8

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v9, v5

    .line 190
    goto :goto_4

    .line 191
    :cond_9
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v0, v4, Luf;->c:Z

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    iget-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lyb7;

    .line 201
    .line 202
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Ldl3;->b:Lc47;

    .line 208
    .line 209
    sget-object v0, Lhl3;->e:Lhl3;

    .line 210
    .line 211
    invoke-static {v3, v0}, Lwl7;->R(ILhl3;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v0

    .line 215
    iput-boolean v3, v4, Luf;->b:Z

    .line 216
    .line 217
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eq v0, v9, :cond_b

    .line 222
    .line 223
    :goto_3
    check-cast v8, Lyb7;

    .line 224
    .line 225
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    move-object v9, v10

    .line 231
    :cond_b
    :goto_4
    return-object v9

    .line 232
    :pswitch_2
    iget-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v6, v0

    .line 235
    check-cast v6, Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;

    .line 236
    .line 237
    iget-boolean v0, v4, Luf;->c:Z

    .line 238
    .line 239
    sget-object v7, Luf1;->a:Luf1;

    .line 240
    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    if-ne v0, v3, :cond_c

    .line 244
    .line 245
    iget-boolean v0, v4, Luf;->b:Z

    .line 246
    .line 247
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    move-object/from16 v2, p1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_c
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v9, v5

    .line 257
    goto/16 :goto_8

    .line 258
    .line 259
    :cond_d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :try_start_1
    sget v0, Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;->e:I

    .line 263
    .line 264
    iget-object v0, v6, Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;->b:Lt46;

    .line 265
    .line 266
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lpl9;

    .line 271
    .line 272
    check-cast v0, Lrl9;

    .line 273
    .line 274
    invoke-virtual {v0}, Lrl9;->b()Lo40;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-boolean v0, v0, Lo40;->p0:Z

    .line 279
    .line 280
    iget-object v2, v6, Lbr/com/zetabit/quicklaunchservice/invite/ChargeInviteJobService;->a:Lt46;

    .line 281
    .line 282
    invoke-interface {v2}, Lt46;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, La50;

    .line 287
    .line 288
    check-cast v2, Lzb0;

    .line 289
    .line 290
    iget-object v2, v2, Lzb0;->g:Ld64;

    .line 291
    .line 292
    iput-boolean v0, v4, Luf;->b:Z

    .line 293
    .line 294
    iput-boolean v3, v4, Luf;->c:Z

    .line 295
    .line 296
    invoke-static {v2, v4}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-eq v2, v9, :cond_12

    .line 301
    .line 302
    :goto_5
    check-cast v2, Lp30;

    .line 303
    .line 304
    iget-boolean v2, v2, Lp30;->a:Z

    .line 305
    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v4, Lux8;->J:Lux8;

    .line 316
    .line 317
    iget-object v4, v4, Lux8;->f:Lzd6;

    .line 318
    .line 319
    iget-object v4, v4, Lzd6;->i:Lcd6;

    .line 320
    .line 321
    sget-object v5, Lcd6;->d:Lcd6;

    .line 322
    .line 323
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    if-gez v4, :cond_e

    .line 328
    .line 329
    move v3, v1

    .line 330
    :cond_e
    invoke-static {v0, v2, v3}, Lrf1;->e(Landroid/content/Context;ZZ)Lwf1;

    .line 331
    .line 332
    .line 333
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 334
    goto :goto_6

    .line 335
    :catch_0
    move-exception v0

    .line 336
    sget-object v2, Losb;->a:Llf2;

    .line 337
    .line 338
    const-string v3, "QuickLaunchFlow"

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v3, "[ChargeInvite] job failed"

    .line 344
    .line 345
    new-array v4, v1, [Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v2, v0, v3, v4}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    :goto_6
    check-cast v8, Landroid/app/job/JobParameters;

    .line 351
    .line 352
    invoke-virtual {v6, v8, v1}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 353
    .line 354
    .line 355
    instance-of v0, v7, Ltf1;

    .line 356
    .line 357
    if-eqz v0, :cond_10

    .line 358
    .line 359
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v7, Ltf1;

    .line 367
    .line 368
    iget-wide v2, v7, Ltf1;->a:J

    .line 369
    .line 370
    new-instance v4, Lqf1;

    .line 371
    .line 372
    invoke-direct {v4, v0, v2, v3, v1}, Lqf1;-><init>(Ljava/lang/Object;JB)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_10
    sget-object v0, Lvf1;->a:Lvf1;

    .line 380
    .line 381
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    new-instance v2, Lqf1;

    .line 395
    .line 396
    const-wide/32 v3, 0x44aa200

    .line 397
    .line 398
    .line 399
    invoke-direct {v2, v0, v3, v4, v1}, Lqf1;-><init>(Ljava/lang/Object;JB)V

    .line 400
    .line 401
    .line 402
    invoke-static {v2}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    :cond_11
    :goto_7
    move-object v9, v10

    .line 406
    :cond_12
    :goto_8
    return-object v9

    .line 407
    :catch_1
    move-exception v0

    .line 408
    throw v0

    .line 409
    :pswitch_3
    check-cast v8, Lyb7;

    .line 410
    .line 411
    iget-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ldtc;

    .line 414
    .line 415
    iget-boolean v1, v4, Luf;->b:Z

    .line 416
    .line 417
    if-eqz v1, :cond_14

    .line 418
    .line 419
    if-ne v1, v3, :cond_13

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_13
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object v9, v5

    .line 429
    goto :goto_b

    .line 430
    :cond_14
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v1

    .line 437
    iget-boolean v6, v4, Luf;->c:Z

    .line 438
    .line 439
    if-eqz v6, :cond_15

    .line 440
    .line 441
    if-eqz v0, :cond_15

    .line 442
    .line 443
    iget-wide v6, v0, Ldtc;->c:J

    .line 444
    .line 445
    iget-wide v11, v0, Ldtc;->b:J

    .line 446
    .line 447
    cmp-long v13, v1, v6

    .line 448
    .line 449
    if-gez v13, :cond_15

    .line 450
    .line 451
    cmp-long v11, v11, v1

    .line 452
    .line 453
    if-gtz v11, :cond_15

    .line 454
    .line 455
    iget-object v0, v0, Ldtc;->a:Lq40;

    .line 456
    .line 457
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sub-long/2addr v6, v1

    .line 461
    iput-boolean v3, v4, Luf;->b:Z

    .line 462
    .line 463
    invoke-static {v6, v7, v4}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    if-eq v0, v9, :cond_16

    .line 468
    .line 469
    :goto_9
    invoke-interface {v8, v5}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :goto_a
    move-object v9, v10

    .line 473
    goto :goto_b

    .line 474
    :cond_15
    invoke-interface {v8, v5}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_16
    :goto_b
    return-object v9

    .line 479
    :pswitch_4
    iget-boolean v0, v4, Luf;->b:Z

    .line 480
    .line 481
    if-eqz v0, :cond_18

    .line 482
    .line 483
    if-ne v0, v3, :cond_17

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    move-object/from16 v0, p1

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_17
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object v9, v5

    .line 495
    goto :goto_d

    .line 496
    :cond_18
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v4, Luf;->d:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v13, v0

    .line 502
    check-cast v13, Landroid/content/Context;

    .line 503
    .line 504
    iget-boolean v0, v4, Luf;->c:Z

    .line 505
    .line 506
    iput-boolean v3, v4, Luf;->b:Z

    .line 507
    .line 508
    new-instance v1, Lyn1;

    .line 509
    .line 510
    const/16 v17, 0x1

    .line 511
    .line 512
    const/16 v18, 0xe

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    const-class v14, Lnc2;

    .line 516
    .line 517
    const-string v15, "isCharging"

    .line 518
    .line 519
    const-string v16, "isCharging(Landroid/content/Context;)Z"

    .line 520
    .line 521
    move-object v11, v1

    .line 522
    invoke-direct/range {v11 .. v18}, Lyn1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 523
    .line 524
    .line 525
    new-instance v2, Lid;

    .line 526
    .line 527
    const/4 v3, 0x6

    .line 528
    invoke-direct {v2, v13, v5, v3}, Lid;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 529
    .line 530
    .line 531
    const-wide/16 v3, 0x2710

    .line 532
    .line 533
    const-wide/16 v5, 0x7d0

    .line 534
    .line 535
    move-object/from16 v7, p0

    .line 536
    .line 537
    invoke-static/range {v0 .. v7}, Llqh;->p(ZLyn1;Lid;JJLyc2;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    if-eq v0, v9, :cond_1a

    .line 542
    .line 543
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_19

    .line 550
    .line 551
    check-cast v8, Lyb7;

    .line 552
    .line 553
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    check-cast v0, Landroid/app/Activity;

    .line 558
    .line 559
    if-eqz v0, :cond_19

    .line 560
    .line 561
    sget-object v1, Lu30;->f:Lu30;

    .line 562
    .line 563
    sget-object v2, Lt30;->f:Lt30;

    .line 564
    .line 565
    invoke-virtual {v1, v2}, Lu30;->a(Lt30;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 569
    .line 570
    .line 571
    :cond_19
    move-object v9, v10

    .line 572
    :cond_1a
    :goto_d
    return-object v9

    .line 573
    :pswitch_5
    iget-boolean v0, v4, Luf;->c:Z

    .line 574
    .line 575
    check-cast v8, Ljava/lang/String;

    .line 576
    .line 577
    iget-object v1, v4, Luf;->d:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Lwf;

    .line 580
    .line 581
    iget-boolean v6, v4, Luf;->b:Z

    .line 582
    .line 583
    if-eqz v6, :cond_1c

    .line 584
    .line 585
    if-ne v6, v3, :cond_1b

    .line 586
    .line 587
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto :goto_e

    .line 591
    :cond_1b
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object v9, v5

    .line 595
    goto :goto_f

    .line 596
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    if-nez v0, :cond_1d

    .line 600
    .line 601
    iget-object v2, v1, Lwf;->e:Lfe;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    invoke-virtual {v2, v5, v8}, Lfe;->b(ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 617
    .line 618
    .line 619
    move-result v5

    .line 620
    const v6, 0x534e5a

    .line 621
    .line 622
    .line 623
    xor-int/2addr v5, v6

    .line 624
    invoke-virtual {v2, v5, v8}, Lfe;->b(ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v1, v8}, Lwf;->g(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_1d
    new-instance v2, Lae;

    .line 631
    .line 632
    invoke-direct {v2, v8, v0, v3}, Lae;-><init>(Ljava/lang/String;ZB)V

    .line 633
    .line 634
    .line 635
    iput-boolean v3, v4, Luf;->b:Z

    .line 636
    .line 637
    invoke-virtual {v1, v2, v4}, Lwf;->h(Lzh4;Lyc2;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    if-eq v0, v9, :cond_1e

    .line 642
    .line 643
    :goto_e
    move-object v9, v10

    .line 644
    :cond_1e
    :goto_f
    return-object v9

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
