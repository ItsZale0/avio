.class public final Lfq8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:La50;

.field public final synthetic d:Lhq8;

.field public final synthetic e:Lxh4;


# direct methods
.method public constructor <init>(La50;Lhq8;Lxh4;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfq8;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lfq8;->c:La50;

    .line 5
    .line 6
    iput-object p2, p0, Lfq8;->d:Lhq8;

    .line 7
    .line 8
    iput-object p3, p0, Lfq8;->e:Lxh4;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lhq8;La50;Lxh4;Lxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfq8;->a:B

    .line 15
    iput-object p1, p0, Lfq8;->d:Lhq8;

    iput-object p2, p0, Lfq8;->c:La50;

    iput-object p3, p0, Lfq8;->e:Lxh4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte p1, p0, Lfq8;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lfq8;->e:Lxh4;

    .line 4
    .line 5
    iget-object v1, p0, Lfq8;->d:Lhq8;

    .line 6
    .line 7
    iget-object p0, p0, Lfq8;->c:La50;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lfq8;

    .line 13
    .line 14
    invoke-direct {p1, p0, v1, v0, p2}, Lfq8;-><init>(La50;Lhq8;Lxh4;Lxc2;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Lfq8;

    .line 19
    .line 20
    invoke-direct {p1, v1, p0, v0, p2}, Lfq8;-><init>(Lhq8;La50;Lxh4;Lxc2;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfq8;->a:B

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
    invoke-virtual {p0, p1, p2}, Lfq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfq8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfq8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfq8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfq8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfq8;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lhl3;->f:Lhl3;

    .line 13
    .line 14
    sget-object v5, Lie2;->a:Lie2;

    .line 15
    .line 16
    iget-boolean v6, v0, Lfq8;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lfq8;->c:La50;

    .line 37
    .line 38
    check-cast v2, Lzb0;

    .line 39
    .line 40
    iget-object v2, v2, Lzb0;->P:Ld64;

    .line 41
    .line 42
    iput-boolean v3, v0, Lfq8;->b:Z

    .line 43
    .line 44
    invoke-static {v2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v5, :cond_2

    .line 49
    .line 50
    move-object v4, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_0
    check-cast v2, Lrn8;

    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    iget-object v5, v0, Lfq8;->d:Lhq8;

    .line 59
    .line 60
    invoke-virtual {v5}, Lhq8;->a()Liq8;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-wide v9, v5, Liq8;->a:J

    .line 65
    .line 66
    iget-object v5, v0, Lfq8;->d:Lhq8;

    .line 67
    .line 68
    invoke-virtual {v5}, Lhq8;->a()Liq8;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-object v5, v5, Liq8;->d:Lvo8;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_5

    .line 79
    .line 80
    if-eq v5, v3, :cond_4

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-ne v5, v6, :cond_3

    .line 84
    .line 85
    sget-object v4, Ldl3;->b:Lc47;

    .line 86
    .line 87
    iget v2, v2, Lrn8;->c:I

    .line 88
    .line 89
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {}, Lfh2;->d()V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    sget-object v4, Ldl3;->b:Lc47;

    .line 99
    .line 100
    iget v2, v2, Lrn8;->b:I

    .line 101
    .line 102
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    sget-object v4, Ldl3;->b:Lc47;

    .line 108
    .line 109
    iget v2, v2, Lrn8;->a:I

    .line 110
    .line 111
    invoke-static {v2, v1}, Lwl7;->R(ILhl3;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    :goto_1
    invoke-static {v1, v2}, Ldl3;->f(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    long-to-float v11, v1

    .line 120
    iget-object v6, v0, Lfq8;->d:Lhq8;

    .line 121
    .line 122
    iget-object v12, v0, Lfq8;->c:La50;

    .line 123
    .line 124
    iget-object v13, v0, Lfq8;->e:Lxh4;

    .line 125
    .line 126
    new-instance v14, Ljava/util/Timer;

    .line 127
    .line 128
    const-string v0, "PomodoroTimer"

    .line 129
    .line 130
    invoke-direct {v14, v0, v3}, Ljava/util/Timer;-><init>(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    new-instance v15, Lgq8;

    .line 134
    .line 135
    move-object v5, v15

    .line 136
    invoke-direct/range {v5 .. v13}, Lgq8;-><init>(Lhq8;JJFLa50;Lxh4;)V

    .line 137
    .line 138
    .line 139
    const-wide/16 v16, 0xfa

    .line 140
    .line 141
    const-wide/16 v18, 0xfa

    .line 142
    .line 143
    invoke-virtual/range {v14 .. v19}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 144
    .line 145
    .line 146
    iput-object v14, v6, Lhq8;->f:Ljava/util/Timer;

    .line 147
    .line 148
    sget-object v4, Lu8c;->a:Lu8c;

    .line 149
    .line 150
    :goto_2
    return-object v4

    .line 151
    :pswitch_0
    sget-object v1, Lie2;->a:Lie2;

    .line 152
    .line 153
    iget-boolean v5, v0, Lfq8;->b:Z

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    if-ne v5, v3, :cond_6

    .line 158
    .line 159
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {v2}, Ljs;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lfq8;->d:Lhq8;

    .line 171
    .line 172
    iget-object v4, v0, Lfq8;->c:La50;

    .line 173
    .line 174
    iget-object v5, v0, Lfq8;->e:Lxh4;

    .line 175
    .line 176
    iput-boolean v3, v0, Lfq8;->b:Z

    .line 177
    .line 178
    invoke-virtual {v2, v4, v5, v0}, Lhq8;->d(La50;Lxh4;Lyc2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v1, :cond_8

    .line 183
    .line 184
    move-object v4, v1

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    :goto_3
    sget-object v4, Lu8c;->a:Lu8c;

    .line 187
    .line 188
    :goto_4
    return-object v4

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
