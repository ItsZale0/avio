.class public final Lme1;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lme1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lme1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lme1;->d:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Lxc2;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lme1;->a:B

    iput-object p1, p0, Lme1;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    iget-byte v0, p0, Lme1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lme1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lme1;

    .line 9
    .line 10
    iget-object p0, p0, Lme1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lng9;

    .line 13
    .line 14
    check-cast v1, Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    invoke-direct {p1, p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    new-instance p1, Lme1;

    .line 22
    .line 23
    iget-object p0, p0, Lme1;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lksc;

    .line 26
    .line 27
    check-cast v1, Lueb;

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-direct {p1, p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    new-instance p0, Lme1;

    .line 35
    .line 36
    check-cast v1, Lyl9;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lme1;->c:Ljava/lang/Object;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance p0, Lme1;

    .line 46
    .line 47
    check-cast v1, Lk40;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-direct {p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lme1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance p1, Lme1;

    .line 57
    .line 58
    iget-object p0, p0, Lme1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lan5;

    .line 61
    .line 62
    check-cast v1, Lzh4;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p1, p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_4
    new-instance p0, Lme1;

    .line 70
    .line 71
    check-cast v1, Lis2;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lme1;->c:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_5
    new-instance p0, Lme1;

    .line 81
    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-direct {p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lme1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_6
    new-instance p0, Lme1;

    .line 92
    .line 93
    check-cast v1, Lne1;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-direct {p0, v1, p2, v0}, Lme1;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lme1;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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
    iget-byte v0, p0, Lme1;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhe2;

    .line 9
    .line 10
    check-cast p2, Lxc2;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lme1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lhe2;

    .line 24
    .line 25
    check-cast p2, Lxc2;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lme1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lorg/json/JSONObject;

    .line 39
    .line 40
    check-cast p2, Lxc2;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lme1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lhe2;

    .line 54
    .line 55
    check-cast p2, Lxc2;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lme1;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lhe2;

    .line 69
    .line 70
    check-cast p2, Lxc2;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lme1;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lty6;

    .line 84
    .line 85
    check-cast p2, Lxc2;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lme1;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lyc5;

    .line 99
    .line 100
    check-cast p2, Lxc2;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lme1;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lby8;

    .line 114
    .line 115
    check-cast p2, Lxc2;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Lme1;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lme1;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lme1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lme1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lie2;->a:Lie2;

    .line 11
    .line 12
    iget-object v6, v1, Lme1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v9, v0

    .line 22
    check-cast v9, Lng9;

    .line 23
    .line 24
    check-cast v6, Landroid/view/View;

    .line 25
    .line 26
    iget-boolean v0, v1, Lme1;->b:Z

    .line 27
    .line 28
    const v10, 0x7f0a0051

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-ne v0, v7, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_1
    iput-boolean v7, v1, Lme1;->b:Z

    .line 48
    .line 49
    iget-object v0, v9, Lng9;->u:Lr6b;

    .line 50
    .line 51
    new-instance v4, Ler2;

    .line 52
    .line 53
    invoke-direct {v4, v2, v8, v7}, Ler2;-><init>(ILxc2;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v4, v1}, Ljwe;->K(Ld64;Lni4;Lyc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    if-eq v0, v5, :cond_2

    .line 61
    .line 62
    move-object v0, v3

    .line 63
    :cond_2
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    move-object v3, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-static {v6}, Lrvc;->a(Landroid/view/View;)Ll22;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v9, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-object v3

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    invoke-static {v6}, Lrvc;->a(Landroid/view/View;)Ll22;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-ne v1, v9, :cond_5

    .line 83
    .line 84
    invoke-virtual {v6, v10, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    throw v0

    .line 88
    :pswitch_0
    check-cast v6, Lueb;

    .line 89
    .line 90
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lksc;

    .line 93
    .line 94
    iget v0, v0, Lksc;->c:I

    .line 95
    .line 96
    iget-boolean v2, v1, Lme1;->b:Z

    .line 97
    .line 98
    if-eqz v2, :cond_7

    .line 99
    .line 100
    if-ne v2, v7, :cond_6

    .line 101
    .line 102
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v8

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v6, Lb48;->d:Ln07;

    .line 115
    .line 116
    iget-object v2, v2, Ln07;->d:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lt58;

    .line 119
    .line 120
    invoke-virtual {v2}, Lt58;->h()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eq v0, v2, :cond_8

    .line 125
    .line 126
    iput-boolean v7, v1, Lme1;->b:Z

    .line 127
    .line 128
    invoke-static {v6, v0, v1}, Lb48;->r(Lb48;ILrdb;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v5, :cond_8

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    :cond_8
    :goto_2
    return-object v3

    .line 136
    :pswitch_1
    check-cast v6, Lyl9;

    .line 137
    .line 138
    const-string v0, "cache_duration"

    .line 139
    .line 140
    const-string v2, "session_timeout_seconds"

    .line 141
    .line 142
    const-string v9, "sampling_rate"

    .line 143
    .line 144
    const-string v10, "sessions_enabled"

    .line 145
    .line 146
    iget-boolean v11, v1, Lme1;->b:Z

    .line 147
    .line 148
    if-eqz v11, :cond_a

    .line 149
    .line 150
    if-ne v11, v7, :cond_9

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_a

    .line 156
    .line 157
    :cond_9
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v3, v8

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v1, Lme1;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, Lorg/json/JSONObject;

    .line 169
    .line 170
    new-instance v11, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v12, "Fetched settings: "

    .line 173
    .line 174
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const-string v12, "FirebaseSessions"

    .line 185
    .line 186
    invoke-static {v12, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    const-string v11, "app_quality"

    .line 190
    .line 191
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-eqz v13, :cond_f

    .line 196
    .line 197
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    check-cast v4, Lorg/json/JSONObject;

    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    if-eqz v11, :cond_b

    .line 211
    .line 212
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    check-cast v10, Ljava/lang/Boolean;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_b
    move-object v10, v8

    .line 220
    :goto_3
    :try_start_3
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_c

    .line 225
    .line 226
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    check-cast v9, Ljava/lang/Double;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    move-object v9, v8

    .line 234
    :goto_4
    :try_start_4
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    if-eqz v11, :cond_d

    .line 239
    .line 240
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/lang/Integer;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_d
    move-object v2, v8

    .line 248
    :goto_5
    :try_start_5
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_e

    .line 253
    .line 254
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Ljava/lang/Integer;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 259
    .line 260
    move-object v8, v0

    .line 261
    :cond_e
    :goto_6
    move-object/from16 v16, v2

    .line 262
    .line 263
    move-object v15, v9

    .line 264
    move-object v14, v10

    .line 265
    goto :goto_8

    .line 266
    :catch_0
    move-exception v0

    .line 267
    goto :goto_7

    .line 268
    :catch_1
    move-exception v0

    .line 269
    move-object v2, v8

    .line 270
    goto :goto_7

    .line 271
    :catch_2
    move-exception v0

    .line 272
    move-object v2, v8

    .line 273
    move-object v9, v2

    .line 274
    goto :goto_7

    .line 275
    :catch_3
    move-exception v0

    .line 276
    move-object v2, v8

    .line 277
    move-object v9, v2

    .line 278
    move-object v10, v9

    .line 279
    :goto_7
    const-string v4, "Error parsing the configs remotely fetched: "

    .line 280
    .line 281
    invoke-static {v12, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_f
    move-object v14, v8

    .line 286
    move-object v15, v14

    .line 287
    move-object/from16 v16, v15

    .line 288
    .line 289
    :goto_8
    iget-object v0, v6, Lyl9;->e:Loha;

    .line 290
    .line 291
    if-eqz v8, :cond_10

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    goto :goto_9

    .line 298
    :cond_10
    sget v2, Lyl9;->g:I

    .line 299
    .line 300
    :goto_9
    iget-object v4, v6, Lyl9;->a:Lstb;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {}, Lstb;->a()Lrsb;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-wide v8, v4, Lrsb;->c:J

    .line 310
    .line 311
    new-instance v13, Lqfa;

    .line 312
    .line 313
    new-instance v4, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Ljava/lang/Long;

    .line 319
    .line 320
    invoke-direct {v2, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v18, v2

    .line 324
    .line 325
    move-object/from16 v17, v4

    .line 326
    .line 327
    invoke-direct/range {v13 .. v18}, Lqfa;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 328
    .line 329
    .line 330
    iput-boolean v7, v1, Lme1;->b:Z

    .line 331
    .line 332
    invoke-virtual {v0, v13, v1}, Loha;->c(Lqfa;Lyc2;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-ne v0, v5, :cond_11

    .line 337
    .line 338
    move-object v3, v5

    .line 339
    :cond_11
    :goto_a
    return-object v3

    .line 340
    :pswitch_2
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lhe2;

    .line 343
    .line 344
    iget-boolean v2, v1, Lme1;->b:Z

    .line 345
    .line 346
    if-eqz v2, :cond_13

    .line 347
    .line 348
    if-ne v2, v7, :cond_12

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_12
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v0, v8

    .line 360
    goto :goto_b

    .line 361
    :cond_13
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    check-cast v6, Lk40;

    .line 365
    .line 366
    iput-object v8, v1, Lme1;->c:Ljava/lang/Object;

    .line 367
    .line 368
    iput-boolean v7, v1, Lme1;->b:Z

    .line 369
    .line 370
    invoke-virtual {v6, v0, v1}, Lk40;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v5, :cond_14

    .line 375
    .line 376
    move-object v0, v5

    .line 377
    :cond_14
    :goto_b
    return-object v0

    .line 378
    :pswitch_3
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Lan5;

    .line 381
    .line 382
    iget-object v3, v0, Lan5;->b:Ljava/lang/ThreadLocal;

    .line 383
    .line 384
    iget-boolean v9, v1, Lme1;->b:Z

    .line 385
    .line 386
    if-eqz v9, :cond_16

    .line 387
    .line 388
    if-ne v9, v7, :cond_15

    .line 389
    .line 390
    :try_start_6
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 391
    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_15
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :goto_c
    move-object v5, v8

    .line 400
    goto :goto_e

    .line 401
    :cond_16
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-static {v4, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-nez v4, :cond_17

    .line 415
    .line 416
    invoke-virtual {v3, v9}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :try_start_7
    iget-object v0, v0, Lan5;->c:Lwq2;

    .line 420
    .line 421
    new-instance v4, Lk40;

    .line 422
    .line 423
    check-cast v6, Lzh4;

    .line 424
    .line 425
    invoke-direct {v4, v6, v8, v2}, Lk40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 426
    .line 427
    .line 428
    iput-boolean v7, v1, Lme1;->b:Z

    .line 429
    .line 430
    invoke-static {v0, v4, v1}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    if-eq v0, v5, :cond_18

    .line 435
    .line 436
    :goto_d
    move-object v5, v0

    .line 437
    check-cast v5, Lnb7;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 438
    .line 439
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto :goto_e

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v3, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    throw v0

    .line 452
    :cond_17
    const-string v0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    .line 453
    .line 454
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :cond_18
    :goto_e
    return-object v5

    .line 459
    :pswitch_4
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lty6;

    .line 462
    .line 463
    iget-boolean v2, v1, Lme1;->b:Z

    .line 464
    .line 465
    if-eqz v2, :cond_1a

    .line 466
    .line 467
    if-ne v2, v7, :cond_19

    .line 468
    .line 469
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_19
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    move-object v3, v8

    .line 477
    goto :goto_f

    .line 478
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    check-cast v6, Lis2;

    .line 482
    .line 483
    iput-object v8, v1, Lme1;->c:Ljava/lang/Object;

    .line 484
    .line 485
    iput-boolean v7, v1, Lme1;->b:Z

    .line 486
    .line 487
    invoke-virtual {v6, v0, v1}, Lis2;->d(Lty6;Lyc2;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    if-ne v0, v5, :cond_1b

    .line 492
    .line 493
    move-object v3, v5

    .line 494
    :cond_1b
    :goto_f
    return-object v3

    .line 495
    :pswitch_5
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Lyc5;

    .line 498
    .line 499
    iget-boolean v2, v1, Lme1;->b:Z

    .line 500
    .line 501
    if-eqz v2, :cond_1d

    .line 502
    .line 503
    if-ne v2, v7, :cond_1c

    .line 504
    .line 505
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_1c
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    move-object v3, v8

    .line 513
    goto :goto_10

    .line 514
    :cond_1d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Lqri;->a:Ldl6;

    .line 518
    .line 519
    check-cast v6, Ljava/util/List;

    .line 520
    .line 521
    iput-object v8, v1, Lme1;->c:Ljava/lang/Object;

    .line 522
    .line 523
    iput-boolean v7, v1, Lme1;->b:Z

    .line 524
    .line 525
    invoke-virtual {v2, v6, v0, v1}, Ldl6;->m(Ljava/util/List;Lyc5;Lyc2;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v5, :cond_1e

    .line 530
    .line 531
    move-object v3, v5

    .line 532
    :cond_1e
    :goto_10
    return-object v3

    .line 533
    :pswitch_6
    iget-object v0, v1, Lme1;->c:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lby8;

    .line 536
    .line 537
    iget-boolean v2, v1, Lme1;->b:Z

    .line 538
    .line 539
    if-eqz v2, :cond_20

    .line 540
    .line 541
    if-ne v2, v7, :cond_1f

    .line 542
    .line 543
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1f
    invoke-static {v4}, Ljs;->o(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    move-object v3, v8

    .line 551
    goto :goto_11

    .line 552
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    check-cast v6, Lne1;

    .line 556
    .line 557
    iput-object v8, v1, Lme1;->c:Ljava/lang/Object;

    .line 558
    .line 559
    iput-boolean v7, v1, Lme1;->b:Z

    .line 560
    .line 561
    invoke-virtual {v6, v0, v1}, Lne1;->f(Lby8;Lxc2;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    if-ne v0, v5, :cond_21

    .line 566
    .line 567
    move-object v3, v5

    .line 568
    :cond_21
    :goto_11
    return-object v3

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
