.class public final Lo8b;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lp8b;


# direct methods
.method public synthetic constructor <init>(Lp8b;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo8b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo8b;->d:Lp8b;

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
    iget-byte v0, p0, Lo8b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lo8b;->d:Lp8b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo8b;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lo8b;-><init>(Lp8b;Lxc2;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lo8b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lo8b;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lo8b;-><init>(Lp8b;Lxc2;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lo8b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo8b;->a:B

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
    invoke-virtual {p0, p1, p2}, Lo8b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo8b;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo8b;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo8b;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lo8b;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lo8b;->d:Lp8b;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lie2;->a:Lie2;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lo8b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lhe2;

    .line 21
    .line 22
    iget-boolean v8, v0, Lo8b;->b:Z

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    if-eq v8, v7, :cond_0

    .line 27
    .line 28
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v2, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget-object v4, v3, Lp8b;->c:Lr6b;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v8, v5

    .line 49
    check-cast v8, Ln8b;

    .line 50
    .line 51
    iget-object v9, v3, Lp8b;->J:Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    new-instance v10, Ljava/util/Date;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v14, 0x7

    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    invoke-static/range {v8 .. v14}, Ln8b;->a(Ln8b;JZLi95;Ljava/lang/String;I)Ln8b;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4, v5, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    sget-object v4, Ldl3;->b:Lc47;

    .line 81
    .line 82
    sget-object v4, Lhl3;->e:Lhl3;

    .line 83
    .line 84
    invoke-static {v7, v4}, Lwl7;->R(ILhl3;)J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iput-object v1, v0, Lo8b;->c:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean v7, v0, Lo8b;->b:Z

    .line 91
    .line 92
    invoke-static {v4, v5, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-ne v4, v6, :cond_1

    .line 97
    .line 98
    move-object v2, v6

    .line 99
    :cond_3
    :goto_0
    return-object v2

    .line 100
    :pswitch_0
    iget-object v1, v0, Lo8b;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lhe2;

    .line 103
    .line 104
    iget-boolean v8, v0, Lo8b;->b:Z

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    if-ne v8, v7, :cond_4

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v5}, Ljs;->o(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-static {v1}, Lwl7;->C(Lhe2;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    sget-object v4, Ldl3;->b:Lc47;

    .line 129
    .line 130
    const/16 v4, 0xa

    .line 131
    .line 132
    sget-object v5, Lhl3;->d:Lhl3;

    .line 133
    .line 134
    invoke-static {v4, v5}, Lwl7;->R(ILhl3;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iput-object v1, v0, Lo8b;->c:Ljava/lang/Object;

    .line 139
    .line 140
    iput-boolean v7, v0, Lo8b;->b:Z

    .line 141
    .line 142
    invoke-static {v4, v5, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    if-ne v4, v6, :cond_6

    .line 147
    .line 148
    move-object v2, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    iget-object v4, v3, Lp8b;->H:Lxtb;

    .line 151
    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    iget-wide v4, v4, Lxtb;->a:J

    .line 155
    .line 156
    iget-wide v8, v3, Lp8b;->I:J

    .line 157
    .line 158
    invoke-static {v4, v5}, Lxtb;->a(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    invoke-static {v4, v5}, Ldl3;->f(J)J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    add-long v11, v4, v8

    .line 167
    .line 168
    iget-object v4, v3, Lp8b;->c:Lr6b;

    .line 169
    .line 170
    :cond_7
    invoke-virtual {v4}, Lr6b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    move-object v10, v5

    .line 175
    check-cast v10, Ln8b;

    .line 176
    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0xe

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    const/4 v14, 0x0

    .line 182
    invoke-static/range {v10 .. v16}, Ln8b;->a(Ln8b;JZLi95;Ljava/lang/String;I)Ln8b;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v4, v5, v8}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    :goto_3
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
