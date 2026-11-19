.class public final Lxd;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic a:B

.field public b:B

.field public c:Z

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;Ljava/lang/String;ZLandroid/app/job/JobParameters;Lxc2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lxd;->a:B

    .line 19
    iput-object p1, p0, Lxd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxd;->H:Ljava/lang/Object;

    iput-boolean p3, p0, Lxd;->c:Z

    iput-object p4, p0, Lxd;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Ljava/lang/String;ZLxc2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxd;->a:B

    .line 20
    iput-object p1, p0, Lxd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxd;->H:Ljava/lang/Object;

    iput-boolean p3, p0, Lxd;->c:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lx2;Lby2;Lt58;Lxc2;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxd;->a:B

    .line 21
    iput-object p1, p0, Lxd;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxd;->H:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(Lxc2;Lyb7;Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxd;->a:B

    .line 18
    iput-boolean p4, p0, Lxd;->c:Z

    iput-object p2, p0, Lxd;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxd;->H:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lrdb;-><init>(ILxc2;)V

    return-void
.end method

.method public constructor <init>(ZLew;Lew;Lyb7;Lyb7;Lxc2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lxd;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lxd;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lxd;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxd;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxd;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxd;->H:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0, v0, p6}, Lrdb;-><init>(ILxc2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 10

    .line 1
    iget-byte v0, p0, Lxd;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxd;->H:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxd;

    .line 9
    .line 10
    iget-object p1, p0, Lxd;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v5, p0, Lxd;->c:Z

    .line 19
    .line 20
    iget-object p0, p0, Lxd;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    check-cast v6, Landroid/app/job/JobParameters;

    .line 24
    .line 25
    move-object v7, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Lxd;-><init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;Ljava/lang/String;ZLandroid/app/job/JobParameters;Lxc2;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p2, Lxd;

    .line 32
    .line 33
    iget-object v0, p0, Lxd;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lx2;

    .line 36
    .line 37
    iget-object p0, p0, Lxd;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lby2;

    .line 40
    .line 41
    check-cast v1, Lt58;

    .line 42
    .line 43
    invoke-direct {p2, v0, p0, v1, v7}, Lxd;-><init>(Lx2;Lby2;Lt58;Lxc2;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p2, Lxd;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-object p2

    .line 49
    :pswitch_1
    move-object v7, p2

    .line 50
    new-instance v3, Lxd;

    .line 51
    .line 52
    iget-boolean v4, p0, Lxd;->c:Z

    .line 53
    .line 54
    iget-object p1, p0, Lxd;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    check-cast v5, Lew;

    .line 58
    .line 59
    iget-object p1, p0, Lxd;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, p1

    .line 62
    check-cast v6, Lew;

    .line 63
    .line 64
    iget-object p0, p0, Lxd;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lyb7;

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Lyb7;

    .line 70
    .line 71
    move-object v9, v7

    .line 72
    move-object v7, p0

    .line 73
    invoke-direct/range {v3 .. v9}, Lxd;-><init>(ZLew;Lew;Lyb7;Lyb7;Lxc2;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_2
    move-object v7, p2

    .line 78
    new-instance p2, Lxd;

    .line 79
    .line 80
    iget-boolean v0, p0, Lxd;->c:Z

    .line 81
    .line 82
    iget-object p0, p0, Lxd;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lyb7;

    .line 85
    .line 86
    check-cast v1, Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {p2, v7, p0, v1, v0}, Lxd;-><init>(Lxc2;Lyb7;Landroid/content/Context;Z)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p2, Lxd;->e:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p2

    .line 94
    :pswitch_3
    move-object v7, p2

    .line 95
    new-instance p1, Lxd;

    .line 96
    .line 97
    iget-object p2, p0, Lxd;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    iget-boolean p0, p0, Lxd;->c:Z

    .line 104
    .line 105
    invoke-direct {p1, p2, v1, p0, v7}, Lxd;-><init>(Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;Ljava/lang/String;ZLxc2;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxd;->a:B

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
    invoke-virtual {p0, p1, p2}, Lxd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lxd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lxd;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lxd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lxd;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lxd;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lxd;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lxd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lxd;->a:B

    .line 4
    .line 5
    const/4 v6, 0x5

    .line 6
    const/4 v7, 0x3

    .line 7
    iget-object v8, v4, Lxd;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v9, Lie2;->a:Lie2;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v2, 0x2

    .line 15
    sget-object v11, Lu8c;->a:Lu8c;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-boolean v5, v4, Lxd;->c:Z

    .line 23
    .line 24
    iget-object v0, v4, Lxd;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Landroid/app/job/JobParameters;

    .line 28
    .line 29
    iget-object v0, v4, Lxd;->e:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v14, v0

    .line 32
    check-cast v14, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 33
    .line 34
    iget-byte v0, v4, Lxd;->b:B

    .line 35
    .line 36
    const-string v13, "QuickLaunchFlow"

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    if-eq v0, v3, :cond_2

    .line 41
    .line 42
    if-eq v0, v2, :cond_1

    .line 43
    .line 44
    if-ne v0, v7, :cond_0

    .line 45
    .line 46
    iget-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lta9;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_0
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v9, v12

    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    iget-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lta9;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object/from16 v0, p1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    sget-object v0, Lwa9;->a:Lwa9;

    .line 80
    .line 81
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    iput-byte v3, v4, Lxd;->b:B

    .line 91
    .line 92
    invoke-virtual {v0, v1, v8, v4}, Lwa9;->e(Landroid/content/Context;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eq v0, v9, :cond_c

    .line 97
    .line 98
    :goto_0
    check-cast v0, Lta9;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    move-exception v0

    .line 102
    sget-object v1, Losb;->a:Llf2;

    .line 103
    .line 104
    invoke-virtual {v1, v13}, Llf2;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, "[JobService] error in runner"

    .line 108
    .line 109
    new-array v8, v10, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3, v8}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lja9;->a:Lja9;

    .line 115
    .line 116
    :goto_1
    sget-object v1, Losb;->a:Llf2;

    .line 117
    .line 118
    invoke-virtual {v1, v13}, Llf2;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v8, "[JobService] runner result="

    .line 124
    .line 125
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    new-array v8, v10, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-virtual {v1, v3, v8}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    if-eqz v5, :cond_4

    .line 141
    .line 142
    const-string v1, "trigger_job"

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    const-string v1, "run_now"

    .line 146
    .line 147
    :goto_2
    if-eqz v0, :cond_8

    .line 148
    .line 149
    instance-of v3, v0, Lka9;

    .line 150
    .line 151
    const/4 v8, 0x7

    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance v13, Lot8;

    .line 162
    .line 163
    invoke-direct {v13, v12, v3, v8}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v13}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/app/job/JobParameters;->getJobId()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    check-cast v16, Lka9;

    .line 176
    .line 177
    iput-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-byte v2, v4, Lxd;->b:B

    .line 180
    .line 181
    new-instance v17, Lci9;

    .line 182
    .line 183
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object v15, v14

    .line 187
    new-instance v14, Lhi9;

    .line 188
    .line 189
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v13, Ljr;

    .line 193
    .line 194
    const/16 v18, 0xa

    .line 195
    .line 196
    invoke-direct/range {v13 .. v18}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v2, v16

    .line 200
    .line 201
    move-object/from16 v8, v17

    .line 202
    .line 203
    move-object/from16 v17, v13

    .line 204
    .line 205
    iget-object v12, v2, Lka9;->a:Lza9;

    .line 206
    .line 207
    new-instance v13, Lal5;

    .line 208
    .line 209
    const/16 v7, 0x1b

    .line 210
    .line 211
    invoke-direct {v13, v8, v7}, Lal5;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lfb9;

    .line 215
    .line 216
    invoke-direct {v7, v14, v10}, Lfb9;-><init>(Lhi9;B)V

    .line 217
    .line 218
    .line 219
    move-object v8, v13

    .line 220
    new-instance v13, Lgb9;

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move-object v14, v15

    .line 225
    move v15, v3

    .line 226
    invoke-direct/range {v13 .. v18}, Lgb9;-><init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;ILka9;Ljr;Lxc2;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Lcw8;

    .line 230
    .line 231
    const/16 v3, 0xb

    .line 232
    .line 233
    invoke-direct {v2, v3}, Lcw8;-><init>(B)V

    .line 234
    .line 235
    .line 236
    new-instance v15, Lwu0;

    .line 237
    .line 238
    const/16 v20, 0x15

    .line 239
    .line 240
    move-object/from16 v17, v1

    .line 241
    .line 242
    move-object/from16 v16, v2

    .line 243
    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    move-object/from16 v18, v12

    .line 247
    .line 248
    invoke-direct/range {v15 .. v20}, Lwu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v13, v15, v4}, Lfuh;->h(Lxh4;Lzh4;Lwu0;Lyc2;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eq v1, v9, :cond_5

    .line 256
    .line 257
    move-object v1, v11

    .line 258
    :cond_5
    if-eq v1, v9, :cond_6

    .line 259
    .line 260
    move-object v1, v11

    .line 261
    :cond_6
    if-ne v1, v9, :cond_8

    .line 262
    .line 263
    goto/16 :goto_6

    .line 264
    .line 265
    :cond_7
    move-object/from16 v17, v1

    .line 266
    .line 267
    instance-of v1, v0, Lma9;

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    move-object v1, v0

    .line 272
    check-cast v1, Lma9;

    .line 273
    .line 274
    iget-object v2, v1, Lma9;->a:Lza9;

    .line 275
    .line 276
    iget-object v3, v1, Lma9;->b:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v15, Lsh3;

    .line 279
    .line 280
    const/16 v22, 0x2

    .line 281
    .line 282
    const-string v16, "skipped"

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v21, 0x0

    .line 287
    .line 288
    move-object/from16 v18, v2

    .line 289
    .line 290
    move-object/from16 v20, v3

    .line 291
    .line 292
    invoke-direct/range {v15 .. v22}, Lsh3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 293
    .line 294
    .line 295
    invoke-static {v15}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object v1, v1, Lma9;->b:Ljava/lang/String;

    .line 306
    .line 307
    new-instance v3, Lot8;

    .line 308
    .line 309
    invoke-direct {v3, v1, v2, v8}, Lot8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v3}, Ll5c;->W(Lxh4;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_3
    iput-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 316
    .line 317
    const/4 v1, 0x3

    .line 318
    iput-byte v1, v4, Lxd;->b:B

    .line 319
    .line 320
    sget v1, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->H:I

    .line 321
    .line 322
    invoke-virtual {v14, v4}, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->d(Lyc2;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    if-eq v1, v9, :cond_c

    .line 327
    .line 328
    :goto_4
    iget-object v1, v14, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->c:Ljava/util/LinkedHashSet;

    .line 329
    .line 330
    invoke-virtual {v6}, Landroid/app/job/JobParameters;->getJobId()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    new-instance v3, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget-object v1, v14, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->b:Ljava/util/LinkedHashMap;

    .line 343
    .line 344
    invoke-virtual {v6}, Landroid/app/job/JobParameters;->getJobId()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    new-instance v3, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v14, v6, v10}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 357
    .line 358
    .line 359
    sget-object v1, Loa9;->a:Loa9;

    .line 360
    .line 361
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_b

    .line 366
    .line 367
    sget-object v1, Lsa9;->a:Lsa9;

    .line 368
    .line 369
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_9

    .line 374
    .line 375
    sget-object v0, Lya9;->a:Lvc2;

    .line 376
    .line 377
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const-wide/32 v1, 0xea60

    .line 385
    .line 386
    .line 387
    const-string v3, "wifi-recheck"

    .line 388
    .line 389
    invoke-static {v0, v1, v2, v3}, Lya9;->d(Landroid/content/Context;JLjava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_9
    if-eqz v5, :cond_a

    .line 394
    .line 395
    sget-object v0, Lya9;->a:Lvc2;

    .line 396
    .line 397
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    const-wide/32 v1, 0xdbba0

    .line 405
    .line 406
    .line 407
    const-string v3, "heartbeat"

    .line 408
    .line 409
    invoke-static {v0, v1, v2, v3}, Lya9;->d(Landroid/content/Context;JLjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_a
    sget-object v0, Lya9;->a:Lvc2;

    .line 414
    .line 415
    invoke-virtual {v14}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v0}, Lya9;->b(Landroid/content/Context;)V

    .line 423
    .line 424
    .line 425
    :cond_b
    :goto_5
    move-object v9, v11

    .line 426
    :cond_c
    :goto_6
    return-object v9

    .line 427
    :catch_1
    move-exception v0

    .line 428
    throw v0

    .line 429
    :pswitch_0
    check-cast v8, Lt58;

    .line 430
    .line 431
    iget-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lhe2;

    .line 434
    .line 435
    iget-byte v5, v4, Lxd;->b:B

    .line 436
    .line 437
    if-eqz v5, :cond_f

    .line 438
    .line 439
    if-eq v5, v3, :cond_e

    .line 440
    .line 441
    if-ne v5, v2, :cond_d

    .line 442
    .line 443
    iget-boolean v1, v4, Lxd;->c:Z

    .line 444
    .line 445
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_d
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    move-object v9, v12

    .line 453
    goto/16 :goto_d

    .line 454
    .line 455
    :cond_e
    iget-boolean v1, v4, Lxd;->c:Z

    .line 456
    .line 457
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_f
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move v1, v3

    .line 465
    :cond_10
    :goto_7
    invoke-static {v0}, Lwl7;->C(Lhe2;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_15

    .line 470
    .line 471
    invoke-virtual {v8}, Lt58;->h()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_11

    .line 476
    .line 477
    sget-object v5, Ldl3;->b:Lc47;

    .line 478
    .line 479
    const-wide v13, 0x3ff3333333333333L    # 1.2

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    :goto_8
    invoke-static {v13, v14}, Lwl7;->Q(D)J

    .line 485
    .line 486
    .line 487
    move-result-wide v13

    .line 488
    goto :goto_9

    .line 489
    :cond_11
    sget-object v5, Ldl3;->b:Lc47;

    .line 490
    .line 491
    const-wide v13, 0x3fe999999999999aL    # 0.8

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    goto :goto_8

    .line 497
    :goto_9
    iput-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 498
    .line 499
    iput-boolean v1, v4, Lxd;->c:Z

    .line 500
    .line 501
    iput-byte v3, v4, Lxd;->b:B

    .line 502
    .line 503
    invoke-static {v13, v14, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    if-eq v5, v9, :cond_16

    .line 508
    .line 509
    :goto_a
    invoke-virtual {v8}, Lt58;->h()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    iget-object v7, v4, Lxd;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v7, Lx2;

    .line 516
    .line 517
    invoke-virtual {v7}, Lm0;->size()I

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    sub-int/2addr v7, v3

    .line 522
    if-ne v5, v7, :cond_12

    .line 523
    .line 524
    move v1, v10

    .line 525
    goto :goto_b

    .line 526
    :cond_12
    invoke-virtual {v8}, Lt58;->h()I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_13

    .line 531
    .line 532
    move v1, v3

    .line 533
    :cond_13
    :goto_b
    if-eqz v1, :cond_14

    .line 534
    .line 535
    invoke-virtual {v8}, Lt58;->h()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    add-int/2addr v5, v3

    .line 540
    invoke-virtual {v8, v5}, Lt58;->i(I)V

    .line 541
    .line 542
    .line 543
    goto :goto_c

    .line 544
    :cond_14
    invoke-virtual {v8}, Lt58;->h()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    add-int/lit8 v5, v5, -0x1

    .line 549
    .line 550
    invoke-virtual {v8, v5}, Lt58;->i(I)V

    .line 551
    .line 552
    .line 553
    :goto_c
    iget-object v5, v4, Lxd;->f:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v5, Lby2;

    .line 556
    .line 557
    invoke-virtual {v8}, Lt58;->h()I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    const/4 v13, 0x0

    .line 562
    const/high16 v14, 0x43480000    # 200.0f

    .line 563
    .line 564
    invoke-static {v13, v14, v12, v6}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 565
    .line 566
    .line 567
    move-result-object v13

    .line 568
    iput-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 569
    .line 570
    iput-boolean v1, v4, Lxd;->c:Z

    .line 571
    .line 572
    iput-byte v2, v4, Lxd;->b:B

    .line 573
    .line 574
    invoke-static {v5, v7, v13, v4, v2}, Lb48;->g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    if-ne v5, v9, :cond_10

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_15
    move-object v9, v11

    .line 582
    :cond_16
    :goto_d
    return-object v9

    .line 583
    :pswitch_1
    iget-byte v0, v4, Lxd;->b:B

    .line 584
    .line 585
    sget-object v7, Lhl3;->d:Lhl3;

    .line 586
    .line 587
    const/high16 v14, 0x3f800000    # 1.0f

    .line 588
    .line 589
    const/16 v5, 0x3e8

    .line 590
    .line 591
    const/4 v15, 0x4

    .line 592
    const/4 v13, 0x6

    .line 593
    if-eqz v0, :cond_1d

    .line 594
    .line 595
    if-eq v0, v3, :cond_1c

    .line 596
    .line 597
    if-eq v0, v2, :cond_1b

    .line 598
    .line 599
    const/4 v2, 0x3

    .line 600
    if-eq v0, v2, :cond_1a

    .line 601
    .line 602
    if-eq v0, v15, :cond_19

    .line 603
    .line 604
    if-ne v0, v6, :cond_18

    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_17
    move-object v9, v11

    .line 610
    goto/16 :goto_12

    .line 611
    .line 612
    :cond_18
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v9, v12

    .line 616
    goto/16 :goto_12

    .line 617
    .line 618
    :cond_19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto/16 :goto_11

    .line 622
    .line 623
    :cond_1a
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_10

    .line 627
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_1c
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_1d
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v4, Lxd;->f:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lyb7;

    .line 641
    .line 642
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_17

    .line 653
    .line 654
    iget-boolean v0, v4, Lxd;->c:Z

    .line 655
    .line 656
    if-nez v0, :cond_17

    .line 657
    .line 658
    sget-object v0, Ldl3;->b:Lc47;

    .line 659
    .line 660
    invoke-static {v5, v7}, Lwl7;->R(ILhl3;)J

    .line 661
    .line 662
    .line 663
    move-result-wide v0

    .line 664
    iput-byte v3, v4, Lxd;->b:B

    .line 665
    .line 666
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eq v0, v9, :cond_1e

    .line 671
    .line 672
    :goto_e
    iget-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lew;

    .line 675
    .line 676
    new-instance v1, Ljava/lang/Float;

    .line 677
    .line 678
    const/high16 v3, 0x3f000000    # 0.5f

    .line 679
    .line 680
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 681
    .line 682
    .line 683
    invoke-static {v5, v10, v12, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    iput-byte v2, v4, Lxd;->b:B

    .line 688
    .line 689
    move-object v2, v3

    .line 690
    const/4 v3, 0x0

    .line 691
    const/16 v5, 0xc

    .line 692
    .line 693
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eq v0, v9, :cond_1e

    .line 698
    .line 699
    :goto_f
    iget-object v0, v4, Lxd;->e:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lew;

    .line 702
    .line 703
    new-instance v1, Ljava/lang/Float;

    .line 704
    .line 705
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 706
    .line 707
    .line 708
    const/16 v2, 0x1f4

    .line 709
    .line 710
    invoke-static {v2, v10, v12, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const/4 v2, 0x3

    .line 715
    iput-byte v2, v4, Lxd;->b:B

    .line 716
    .line 717
    move-object v2, v3

    .line 718
    const/4 v3, 0x0

    .line 719
    const/16 v5, 0xc

    .line 720
    .line 721
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    if-eq v0, v9, :cond_1e

    .line 726
    .line 727
    :goto_10
    check-cast v8, Lyb7;

    .line 728
    .line 729
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-interface {v8, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    sget-object v0, Ldl3;->b:Lc47;

    .line 735
    .line 736
    const/16 v0, 0x7d0

    .line 737
    .line 738
    invoke-static {v0, v7}, Lwl7;->R(ILhl3;)J

    .line 739
    .line 740
    .line 741
    move-result-wide v0

    .line 742
    iput-byte v15, v4, Lxd;->b:B

    .line 743
    .line 744
    invoke-static {v0, v1, v4}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-eq v0, v9, :cond_1e

    .line 749
    .line 750
    :goto_11
    iget-object v0, v4, Lxd;->e:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v0, Lew;

    .line 753
    .line 754
    new-instance v1, Ljava/lang/Float;

    .line 755
    .line 756
    invoke-direct {v1, v14}, Ljava/lang/Float;-><init>(F)V

    .line 757
    .line 758
    .line 759
    const/16 v2, 0x1f4

    .line 760
    .line 761
    invoke-static {v2, v10, v12, v13}, Lqri;->J(IILtl3;I)Lg4c;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    iput-byte v6, v4, Lxd;->b:B

    .line 766
    .line 767
    const/4 v3, 0x0

    .line 768
    const/16 v5, 0xc

    .line 769
    .line 770
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-ne v0, v9, :cond_17

    .line 775
    .line 776
    :cond_1e
    :goto_12
    return-object v9

    .line 777
    :pswitch_2
    iget-object v0, v4, Lxd;->f:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v0, Lyb7;

    .line 780
    .line 781
    iget-object v5, v4, Lxd;->e:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v5, Lhe2;

    .line 784
    .line 785
    iget-byte v6, v4, Lxd;->b:B

    .line 786
    .line 787
    if-eqz v6, :cond_21

    .line 788
    .line 789
    if-eq v6, v3, :cond_20

    .line 790
    .line 791
    if-ne v6, v2, :cond_1f

    .line 792
    .line 793
    iget-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 794
    .line 795
    move-object v1, v0

    .line 796
    check-cast v1, Landroid/media/MediaPlayer;

    .line 797
    .line 798
    :try_start_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 799
    .line 800
    .line 801
    goto :goto_14

    .line 802
    :cond_1f
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    move-object v9, v12

    .line 806
    goto :goto_15

    .line 807
    :cond_20
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object/from16 v1, p1

    .line 811
    .line 812
    goto :goto_13

    .line 813
    :cond_21
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    iget-boolean v1, v4, Lxd;->c:Z

    .line 817
    .line 818
    if-eqz v1, :cond_22

    .line 819
    .line 820
    invoke-interface {v0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Ljava/lang/Boolean;

    .line 825
    .line 826
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-nez v1, :cond_22

    .line 831
    .line 832
    sget-object v1, Lj93;->a:Lhy2;

    .line 833
    .line 834
    sget-object v1, Lix2;->c:Lix2;

    .line 835
    .line 836
    new-instance v6, Ld53;

    .line 837
    .line 838
    check-cast v8, Landroid/content/Context;

    .line 839
    .line 840
    invoke-direct {v6, v8, v12, v3}, Ld53;-><init>(Landroid/content/Context;Lxc2;B)V

    .line 841
    .line 842
    .line 843
    iput-object v5, v4, Lxd;->e:Ljava/lang/Object;

    .line 844
    .line 845
    iput-byte v3, v4, Lxd;->b:B

    .line 846
    .line 847
    invoke-static {v1, v6, v4}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-eq v1, v9, :cond_23

    .line 852
    .line 853
    :goto_13
    check-cast v1, Landroid/media/MediaPlayer;

    .line 854
    .line 855
    if-eqz v1, :cond_22

    .line 856
    .line 857
    :try_start_3
    invoke-static {}, Ll5c;->a()Lqw1;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    new-instance v7, Lmt7;

    .line 862
    .line 863
    invoke-direct {v7, v6}, Lmt7;-><init>(Lqw1;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1, v7}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 867
    .line 868
    .line 869
    new-instance v7, Llb;

    .line 870
    .line 871
    invoke-direct {v7, v6, v3}, Llb;-><init>(Ljava/lang/Object;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v7}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 875
    .line 876
    .line 877
    invoke-interface {v5}, Lhe2;->k()Lyd2;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    invoke-static {v3}, Ljwe;->H(Lyd2;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 885
    .line 886
    .line 887
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 888
    .line 889
    invoke-interface {v0, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    iput-object v12, v4, Lxd;->e:Ljava/lang/Object;

    .line 893
    .line 894
    iput-object v1, v4, Lxd;->d:Ljava/lang/Object;

    .line 895
    .line 896
    iput-byte v2, v4, Lxd;->b:B

    .line 897
    .line 898
    invoke-virtual {v6, v4}, Lto5;->q(Lxc2;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 902
    if-eq v0, v9, :cond_23

    .line 903
    .line 904
    :goto_14
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 905
    .line 906
    .line 907
    :cond_22
    move-object v9, v11

    .line 908
    goto :goto_15

    .line 909
    :catchall_0
    move-exception v0

    .line 910
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_23
    :goto_15
    return-object v9

    .line 915
    :pswitch_3
    check-cast v8, Ljava/lang/String;

    .line 916
    .line 917
    iget-object v0, v4, Lxd;->e:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 920
    .line 921
    iget-byte v5, v4, Lxd;->b:B

    .line 922
    .line 923
    if-eqz v5, :cond_26

    .line 924
    .line 925
    if-eq v5, v3, :cond_25

    .line 926
    .line 927
    if-ne v5, v2, :cond_24

    .line 928
    .line 929
    iget-object v0, v4, Lxd;->f:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v0, Lub;

    .line 932
    .line 933
    iget-object v1, v4, Lxd;->d:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 936
    .line 937
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    move-object v2, v1

    .line 941
    move-object v1, v0

    .line 942
    move-object v0, v2

    .line 943
    move-object/from16 v2, p1

    .line 944
    .line 945
    goto :goto_18

    .line 946
    :cond_24
    invoke-static {v1}, Ljs;->o(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    move-object v9, v12

    .line 950
    goto :goto_19

    .line 951
    :cond_25
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v1, p1

    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_26
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    sget-object v1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 961
    .line 962
    iget-object v1, v0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->b:Lt46;

    .line 963
    .line 964
    invoke-interface {v1}, Lt46;->getValue()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    check-cast v1, Lfe;

    .line 969
    .line 970
    iget-boolean v5, v4, Lxd;->c:Z

    .line 971
    .line 972
    iput-byte v3, v4, Lxd;->b:B

    .line 973
    .line 974
    invoke-virtual {v1, v8, v5, v4}, Lfe;->e(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    if-eq v1, v9, :cond_28

    .line 979
    .line 980
    :goto_16
    check-cast v1, Lub;

    .line 981
    .line 982
    if-nez v1, :cond_27

    .line 983
    .line 984
    sget-object v1, Losb;->a:Llf2;

    .line 985
    .line 986
    const-string v2, "AlarmRingService"

    .line 987
    .line 988
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    new-instance v2, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    const-string v3, "[startRinging] no AlarmConfig found for id="

    .line 994
    .line 995
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    const-string v3, " \u2014 stopping"

    .line 1002
    .line 1003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    new-array v3, v10, [Ljava/lang/Object;

    .line 1011
    .line 1012
    invoke-virtual {v1, v2, v3}, Llf2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 1016
    .line 1017
    .line 1018
    :goto_17
    move-object v9, v11

    .line 1019
    goto :goto_19

    .line 1020
    :cond_27
    iget-object v3, v1, Lub;->f:Ljava/lang/String;

    .line 1021
    .line 1022
    iput-object v0, v4, Lxd;->d:Ljava/lang/Object;

    .line 1023
    .line 1024
    iput-object v1, v4, Lxd;->f:Ljava/lang/Object;

    .line 1025
    .line 1026
    iput-byte v2, v4, Lxd;->b:B

    .line 1027
    .line 1028
    sget-object v2, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 1029
    .line 1030
    invoke-virtual {v0, v3, v4}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->i(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    if-eq v2, v9, :cond_28

    .line 1035
    .line 1036
    :goto_18
    check-cast v2, Lie;

    .line 1037
    .line 1038
    sget-object v3, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 1039
    .line 1040
    invoke-virtual {v0, v1, v2, v10}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->b(Lub;Lie;Z)V

    .line 1041
    .line 1042
    .line 1043
    goto :goto_17

    .line 1044
    :cond_28
    :goto_19
    return-object v9

    .line 1045
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
