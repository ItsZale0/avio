.class public final Llk;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lakc;Lxc2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Llk;->a:B

    iput-object p1, p0, Llk;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Llk;->c:Z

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
    iget-byte v0, p0, Llk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Llk;

    .line 9
    .line 10
    check-cast v1, Liw9;

    .line 11
    .line 12
    iget-boolean p0, p0, Llk;->c:Z

    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-direct {p1, v1, p0, p2, v0}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance p1, Llk;

    .line 20
    .line 21
    check-cast v1, Lee8;

    .line 22
    .line 23
    iget-boolean p0, p0, Llk;->c:Z

    .line 24
    .line 25
    const/4 v0, 0x5

    .line 26
    invoke-direct {p1, v1, p0, p2, v0}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p0, Llk;

    .line 31
    .line 32
    check-cast v1, Lt27;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p0, v1, p2, v0}, Llk;-><init>(Lakc;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Llk;->c:Z

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance p1, Llk;

    .line 48
    .line 49
    check-cast v1, La50;

    .line 50
    .line 51
    iget-boolean p0, p0, Llk;->c:Z

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-direct {p1, v1, p0, p2, v0}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_3
    new-instance p1, Llk;

    .line 59
    .line 60
    check-cast v1, Lov1;

    .line 61
    .line 62
    iget-boolean p0, p0, Llk;->c:Z

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    invoke-direct {p1, v1, p0, p2, v0}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_4
    new-instance p1, Llk;

    .line 70
    .line 71
    check-cast v1, Ly91;

    .line 72
    .line 73
    iget-boolean p0, p0, Llk;->c:Z

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, v1, p0, p2, v0}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_5
    new-instance p0, Llk;

    .line 81
    .line 82
    check-cast v1, Lqk;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-direct {p0, v1, p2, v0}, Llk;-><init>(Lakc;Lxc2;B)V

    .line 86
    .line 87
    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    iput-boolean p1, p0, Llk;->c:Z

    .line 95
    .line 96
    return-object p0

    .line 97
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
    .locals 3

    .line 1
    iget-byte v0, p0, Llk;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Llk;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lhe2;

    .line 11
    .line 12
    check-cast p2, Lxc2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Llk;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llk;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lhe2;

    .line 26
    .line 27
    check-cast p2, Lxc2;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Llk;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Llk;

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    check-cast p2, Lxc2;

    .line 47
    .line 48
    new-instance p1, Llk;

    .line 49
    .line 50
    check-cast v1, Lt27;

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {p1, v1, p2, v0}, Llk;-><init>(Lakc;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    iput-boolean p0, p1, Llk;->c:Z

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lhe2;

    .line 64
    .line 65
    check-cast p2, Lxc2;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Llk;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llk;

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    check-cast p1, Lhe2;

    .line 79
    .line 80
    check-cast p2, Lxc2;

    .line 81
    .line 82
    invoke-virtual {p0, p1, p2}, Llk;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Llk;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_4
    check-cast p1, Lhe2;

    .line 94
    .line 95
    check-cast p2, Lxc2;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2}, Llk;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Llk;

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    check-cast p2, Lxc2;

    .line 115
    .line 116
    new-instance p1, Llk;

    .line 117
    .line 118
    check-cast v1, Lqk;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p1, v1, p2, v0}, Llk;-><init>(Lakc;Lxc2;B)V

    .line 122
    .line 123
    .line 124
    iput-boolean p0, p1, Llk;->c:Z

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Llk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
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
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llk;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lie2;->a:Lie2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, v0, Llk;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Liw9;

    .line 20
    .line 21
    iget-object v1, v7, Liw9;->b:La50;

    .line 22
    .line 23
    iget-byte v7, v0, Llk;->b:B

    .line 24
    .line 25
    if-eqz v7, :cond_2

    .line 26
    .line 27
    if-eq v7, v5, :cond_1

    .line 28
    .line 29
    if-ne v7, v6, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    check-cast v3, Lzb0;

    .line 51
    .line 52
    iget-object v3, v3, Lzb0;->F:Ld64;

    .line 53
    .line 54
    iput-byte v5, v0, Llk;->b:B

    .line 55
    .line 56
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eq v3, v4, :cond_3

    .line 61
    .line 62
    :goto_0
    check-cast v3, Lbw9;

    .line 63
    .line 64
    iget-boolean v7, v0, Llk;->c:Z

    .line 65
    .line 66
    invoke-static {v3, v8, v7, v5}, Lbw9;->a(Lbw9;Ljava/lang/String;ZI)Lbw9;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-byte v6, v0, Llk;->b:B

    .line 71
    .line 72
    check-cast v1, Lzb0;

    .line 73
    .line 74
    invoke-virtual {v1, v3, v0}, Lzb0;->M(Lbw9;Lyc2;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v4, :cond_4

    .line 79
    .line 80
    :cond_3
    move-object v2, v4

    .line 81
    :cond_4
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    check-cast v7, Lee8;

    .line 83
    .line 84
    iget-byte v1, v0, Llk;->b:B

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-eq v1, v5, :cond_6

    .line 89
    .line 90
    if-ne v1, v6, :cond_5

    .line 91
    .line 92
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v8

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v7, Lee8;->d:Ld64;

    .line 111
    .line 112
    iput-byte v5, v0, Llk;->b:B

    .line 113
    .line 114
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eq v1, v4, :cond_8

    .line 119
    .line 120
    :goto_2
    move-object v8, v1

    .line 121
    check-cast v8, Lxd8;

    .line 122
    .line 123
    iget-object v1, v7, Lee8;->b:La50;

    .line 124
    .line 125
    iget-boolean v3, v0, Llk;->c:Z

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const v19, 0x1feff

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    move/from16 v17, v3

    .line 142
    .line 143
    invoke-static/range {v8 .. v19}, Lxd8;->a(Lxd8;Ljava/util/List;IIIFFIFZII)Lxd8;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iput-byte v6, v0, Llk;->b:B

    .line 148
    .line 149
    check-cast v1, Lzb0;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v0}, Lzb0;->C(Lxd8;Lxc2;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v4, :cond_9

    .line 156
    .line 157
    :cond_8
    move-object v2, v4

    .line 158
    :cond_9
    :goto_3
    return-object v2

    .line 159
    :pswitch_1
    check-cast v7, Lt27;

    .line 160
    .line 161
    iget-boolean v1, v0, Llk;->c:Z

    .line 162
    .line 163
    iget-byte v9, v0, Llk;->b:B

    .line 164
    .line 165
    if-eqz v9, :cond_c

    .line 166
    .line 167
    if-eq v9, v5, :cond_b

    .line 168
    .line 169
    if-ne v9, v6, :cond_a

    .line 170
    .line 171
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v2, v8

    .line 179
    goto :goto_6

    .line 180
    :cond_b
    :try_start_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-nez v1, :cond_d

    .line 188
    .line 189
    invoke-virtual {v7}, Lt27;->g()V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_d
    :try_start_2
    iget-object v3, v7, Lt27;->c:Landroid/media/session/MediaSessionManager;

    .line 194
    .line 195
    iget-object v8, v7, Lt27;->b0:Ll27;

    .line 196
    .line 197
    sget v9, Lbr/com/zetabit/widget/player/NotificationListener;->f:I

    .line 198
    .line 199
    iget-object v9, v7, Lt27;->b:Landroid/app/Application;

    .line 200
    .line 201
    invoke-static {v9}, Lax4;->h(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    invoke-virtual {v3, v8, v9}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 206
    .line 207
    .line 208
    :try_start_3
    invoke-virtual {v7}, Lt27;->j()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    iput-boolean v1, v0, Llk;->c:Z

    .line 213
    .line 214
    iput-byte v5, v0, Llk;->b:B

    .line 215
    .line 216
    invoke-virtual {v7, v3, v0}, Lt27;->f(Ljava/util/List;Lxc2;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    if-eq v3, v4, :cond_e

    .line 221
    .line 222
    :goto_4
    iget-object v3, v7, Lt27;->U:Lzma;

    .line 223
    .line 224
    sget-wide v8, Lu27;->a:J

    .line 225
    .line 226
    invoke-static {v3, v8, v9}, Ly6i;->f(Ld64;J)Ld64;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    new-instance v5, Lms;

    .line 231
    .line 232
    const/16 v8, 0x8

    .line 233
    .line 234
    invoke-direct {v5, v7, v8}, Lms;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    iput-boolean v1, v0, Llk;->c:Z

    .line 238
    .line 239
    iput-byte v6, v0, Llk;->b:B

    .line 240
    .line 241
    invoke-interface {v3, v5, v0}, Ld64;->a(Lf64;Lxc2;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    if-ne v0, v4, :cond_f

    .line 246
    .line 247
    :cond_e
    move-object v2, v4

    .line 248
    goto :goto_6

    .line 249
    :cond_f
    :goto_5
    invoke-virtual {v7}, Lt27;->i()V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    invoke-virtual {v7}, Lt27;->i()V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :catch_0
    move-exception v0

    .line 259
    sget-object v1, Losb;->a:Llf2;

    .line 260
    .line 261
    const-string v3, "MINI_PLAYER"

    .line 262
    .line 263
    invoke-virtual {v1, v3}, Llf2;->i(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    new-array v3, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    const-string v4, "Session listener unavailable"

    .line 270
    .line 271
    invoke-virtual {v1, v0, v4, v3}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Lt27;->g()V

    .line 275
    .line 276
    .line 277
    :goto_6
    return-object v2

    .line 278
    :pswitch_2
    check-cast v7, La50;

    .line 279
    .line 280
    iget-byte v1, v0, Llk;->b:B

    .line 281
    .line 282
    if-eqz v1, :cond_12

    .line 283
    .line 284
    if-eq v1, v5, :cond_11

    .line 285
    .line 286
    if-ne v1, v6, :cond_10

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_8

    .line 292
    .line 293
    :cond_10
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    move-object v2, v8

    .line 297
    goto :goto_8

    .line 298
    :cond_11
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v1, p1

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_12
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    move-object v1, v7

    .line 308
    check-cast v1, Lzb0;

    .line 309
    .line 310
    iget-object v1, v1, Lzb0;->g:Ld64;

    .line 311
    .line 312
    iput-byte v5, v0, Llk;->b:B

    .line 313
    .line 314
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-eq v1, v4, :cond_13

    .line 319
    .line 320
    :goto_7
    move-object v8, v1

    .line 321
    check-cast v8, Lp30;

    .line 322
    .line 323
    iget-boolean v1, v0, Llk;->c:Z

    .line 324
    .line 325
    xor-int/lit8 v43, v1, 0x1

    .line 326
    .line 327
    const/16 v46, -0x1

    .line 328
    .line 329
    const/16 v47, 0x1bff

    .line 330
    .line 331
    const/4 v9, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/4 v11, 0x0

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const/4 v14, 0x0

    .line 337
    const/4 v15, 0x0

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    const/16 v17, 0x0

    .line 341
    .line 342
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x0

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const/16 v29, 0x0

    .line 365
    .line 366
    const/16 v30, 0x0

    .line 367
    .line 368
    const/16 v31, 0x0

    .line 369
    .line 370
    const/16 v32, 0x0

    .line 371
    .line 372
    const/16 v33, 0x0

    .line 373
    .line 374
    const/16 v34, 0x0

    .line 375
    .line 376
    const/16 v35, 0x0

    .line 377
    .line 378
    const/16 v36, 0x0

    .line 379
    .line 380
    const/16 v37, 0x0

    .line 381
    .line 382
    const/16 v38, 0x0

    .line 383
    .line 384
    const/16 v39, 0x0

    .line 385
    .line 386
    const/16 v40, 0x0

    .line 387
    .line 388
    const/16 v41, 0x0

    .line 389
    .line 390
    const/16 v42, 0x0

    .line 391
    .line 392
    const/16 v44, 0x0

    .line 393
    .line 394
    const/16 v45, 0x0

    .line 395
    .line 396
    invoke-static/range {v8 .. v47}, Lp30;->a(Lp30;ZZZZZLo4a;ZZZZZZZLjb9;ZZZLsl7;Lwi0;Lll7;Lwm2;Lzl2;Ltkb;ZZLqh4;Lsa4;Li9a;Lw34;Lqpc;Lza;Lnsa;Lj40;Lh6a;ZLjava/lang/Boolean;Lzkb;II)Lp30;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iput-byte v6, v0, Llk;->b:B

    .line 401
    .line 402
    check-cast v7, Lzb0;

    .line 403
    .line 404
    invoke-virtual {v7, v1, v0}, Lzb0;->h(Lp30;Lxc2;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-ne v0, v4, :cond_14

    .line 409
    .line 410
    :cond_13
    move-object v2, v4

    .line 411
    :cond_14
    :goto_8
    return-object v2

    .line 412
    :pswitch_3
    check-cast v7, Lov1;

    .line 413
    .line 414
    iget-object v1, v7, Lov1;->b:La50;

    .line 415
    .line 416
    iget-byte v7, v0, Llk;->b:B

    .line 417
    .line 418
    if-eqz v7, :cond_17

    .line 419
    .line 420
    if-eq v7, v5, :cond_16

    .line 421
    .line 422
    if-ne v7, v6, :cond_15

    .line 423
    .line 424
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_a

    .line 428
    :cond_15
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v2, v8

    .line 432
    goto :goto_a

    .line 433
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v3, p1

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_17
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    move-object v3, v1

    .line 443
    check-cast v3, Lzb0;

    .line 444
    .line 445
    iget-object v3, v3, Lzb0;->V:Ld64;

    .line 446
    .line 447
    iput-byte v5, v0, Llk;->b:B

    .line 448
    .line 449
    invoke-static {v3, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eq v3, v4, :cond_18

    .line 454
    .line 455
    :goto_9
    check-cast v3, Lbv1;

    .line 456
    .line 457
    iget-boolean v7, v0, Llk;->c:Z

    .line 458
    .line 459
    invoke-static {v3, v8, v7, v5}, Lbv1;->a(Lbv1;Ljava/lang/String;ZI)Lbv1;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    iput-byte v6, v0, Llk;->b:B

    .line 464
    .line 465
    check-cast v1, Lzb0;

    .line 466
    .line 467
    invoke-virtual {v1, v3, v0}, Lzb0;->n(Lbv1;Lyc2;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v4, :cond_19

    .line 472
    .line 473
    :cond_18
    move-object v2, v4

    .line 474
    :cond_19
    :goto_a
    return-object v2

    .line 475
    :pswitch_4
    check-cast v7, Ly91;

    .line 476
    .line 477
    iget-byte v1, v0, Llk;->b:B

    .line 478
    .line 479
    if-eqz v1, :cond_1c

    .line 480
    .line 481
    if-eq v1, v5, :cond_1b

    .line 482
    .line 483
    if-ne v1, v6, :cond_1a

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_1a
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v2, v8

    .line 493
    goto :goto_c

    .line 494
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    iget-object v1, v7, Ly91;->b:La50;

    .line 504
    .line 505
    check-cast v1, Lzb0;

    .line 506
    .line 507
    iget-object v1, v1, Lzb0;->u:Ld64;

    .line 508
    .line 509
    iput-byte v5, v0, Llk;->b:B

    .line 510
    .line 511
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-eq v1, v4, :cond_1d

    .line 516
    .line 517
    :goto_b
    check-cast v1, Lr71;

    .line 518
    .line 519
    iget-object v3, v7, Ly91;->b:La50;

    .line 520
    .line 521
    iget-boolean v5, v0, Llk;->c:Z

    .line 522
    .line 523
    const/4 v7, 0x3

    .line 524
    invoke-static {v1, v8, v8, v5, v7}, Lr71;->a(Lr71;Ljava/lang/String;Ljava/lang/String;ZI)Lr71;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-byte v6, v0, Llk;->b:B

    .line 529
    .line 530
    check-cast v3, Lzb0;

    .line 531
    .line 532
    invoke-virtual {v3, v1, v0}, Lzb0;->i(Lr71;Lyc2;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    if-ne v0, v4, :cond_1e

    .line 537
    .line 538
    :cond_1d
    move-object v2, v4

    .line 539
    :cond_1e
    :goto_c
    return-object v2

    .line 540
    :pswitch_5
    iget-boolean v1, v0, Llk;->c:Z

    .line 541
    .line 542
    iget-byte v9, v0, Llk;->b:B

    .line 543
    .line 544
    if-eqz v9, :cond_20

    .line 545
    .line 546
    if-eq v9, v5, :cond_1f

    .line 547
    .line 548
    if-eq v9, v6, :cond_20

    .line 549
    .line 550
    invoke-static {v3}, Ljs;->o(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    move-object v2, v8

    .line 554
    goto :goto_e

    .line 555
    :cond_1f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_21
    if-eqz v1, :cond_23

    .line 563
    .line 564
    move-object v3, v7

    .line 565
    check-cast v3, Lqk;

    .line 566
    .line 567
    iput-boolean v1, v0, Llk;->c:Z

    .line 568
    .line 569
    iput-byte v5, v0, Llk;->b:B

    .line 570
    .line 571
    invoke-virtual {v3, v0}, Lqk;->h(Lyc2;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-eq v3, v4, :cond_22

    .line 576
    .line 577
    :goto_d
    sget-wide v8, Lrk;->a:J

    .line 578
    .line 579
    iput-boolean v1, v0, Llk;->c:Z

    .line 580
    .line 581
    iput-byte v6, v0, Llk;->b:B

    .line 582
    .line 583
    invoke-static {v8, v9, v0}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-ne v3, v4, :cond_21

    .line 588
    .line 589
    :cond_22
    move-object v2, v4

    .line 590
    :cond_23
    :goto_e
    return-object v2

    .line 591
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
