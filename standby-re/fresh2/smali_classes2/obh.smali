.class public abstract Lobh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lxzg;

.field public static final c:Lvme;

.field public static d:Lm85;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkz1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x1771688a

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lobh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lxzg;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lobh;->b:Lxzg;

    .line 25
    .line 26
    new-instance v0, Lvme;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lvme;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lobh;->c:Lvme;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lk47;Lp8b;Lq12;I)V
    .locals 12

    .line 1
    move-object v3, p2

    .line 2
    check-cast v3, Lsk4;

    .line 3
    .line 4
    const p2, -0x3e7b5ccb

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p2}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    or-int/lit8 p2, p2, 0x10

    .line 21
    .line 22
    and-int/lit8 v0, p2, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 32
    .line 33
    invoke-virtual {v3, v1, v0}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v3}, Lsk4;->y0()V

    .line 40
    .line 41
    .line 42
    and-int/lit8 v0, p3, 0x1

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lsk4;->R()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 53
    .line 54
    .line 55
    :goto_2
    and-int/lit8 p2, p2, -0x71

    .line 56
    .line 57
    move-object v6, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    invoke-static {v3}, Lkj6;->a(Lq12;)Likc;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-static {p1}, Liqh;->a(Likc;)Lxh2;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v3}, Lly5;->a(Lq12;)Ln5a;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-class v0, Lp8b;

    .line 74
    .line 75
    sget-object v1, Luj9;->a:Lvj9;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {p1}, Likc;->f()Lhkc;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    invoke-static/range {v4 .. v9}, Lwl7;->M(Ltt5;Lhkc;Ljava/lang/String;Lxh2;Ln5a;Lxh4;)Lakc;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lp8b;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-virtual {v3}, Lsk4;->y()V

    .line 95
    .line 96
    .line 97
    iget-object p1, v6, Lp8b;->d:Ldf9;

    .line 98
    .line 99
    invoke-static {p1, v3}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move-object v0, p1

    .line 108
    check-cast v0, Ln8b;

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    sget-object p1, Lo12;->a:Lwq1;

    .line 121
    .line 122
    if-ne v1, p1, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v4, Ljc8;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/16 v11, 0x18

    .line 128
    .line 129
    const/4 v5, 0x1

    .line 130
    const-class v7, Lp8b;

    .line 131
    .line 132
    const-string v8, "onAction"

    .line 133
    .line 134
    const-string v9, "onAction(Lbr/com/zetabit/widget/stopwatch/StopwatchAction;)V"

    .line 135
    .line 136
    invoke-direct/range {v4 .. v11}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v4

    .line 143
    :cond_4
    check-cast v1, Lpu5;

    .line 144
    .line 145
    check-cast v1, Lzh4;

    .line 146
    .line 147
    shl-int/lit8 p2, p2, 0x6

    .line 148
    .line 149
    and-int/lit16 v4, p2, 0x380

    .line 150
    .line 151
    const/4 v5, 0x0

    .line 152
    move-object v2, p0

    .line 153
    invoke-static/range {v0 .. v5}, Lmah;->g(Ln8b;Lzh4;Lk47;Lq12;II)V

    .line 154
    .line 155
    .line 156
    move-object p1, v6

    .line 157
    goto :goto_4

    .line 158
    :cond_5
    const-string p0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 159
    .line 160
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    move-object v2, p0

    .line 165
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 166
    .line 167
    .line 168
    :goto_4
    invoke-virtual {v3}, Lsk4;->F()Lfg9;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    new-instance p2, Loc8;

    .line 175
    .line 176
    const/16 v0, 0x1c

    .line 177
    .line 178
    invoke-direct {p2, v2, p1, p3, v0}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 179
    .line 180
    .line 181
    iput-object p2, p0, Lfg9;->d:Lni4;

    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public static final b()Lm85;
    .locals 12

    .line 1
    sget-object v0, Lobh;->d:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.PlayArrow"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x417451ec    # 15.27f

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/high16 v4, 0x41200000    # 10.0f

    .line 42
    .line 43
    const v5, 0x410a3d71    # 8.64f

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5, v0, v2}, Leg5;->j(FFFF)Lp68;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x4175c28f    # 15.36f

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v4, v2}, Lp68;->h(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lp68;->o(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x41000000    # 8.0f

    .line 60
    .line 61
    const/high16 v4, 0x40a00000    # 5.0f

    .line 62
    .line 63
    invoke-virtual {v0, v2, v4}, Lp68;->j(FF)V

    .line 64
    .line 65
    .line 66
    const/high16 v5, 0x41600000    # 14.0f

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Lp68;->p(F)V

    .line 69
    .line 70
    .line 71
    const/high16 v5, 0x41300000    # 11.0f

    .line 72
    .line 73
    const/high16 v6, -0x3f200000    # -7.0f

    .line 74
    .line 75
    invoke-virtual {v0, v5, v6}, Lp68;->i(FF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v4}, Lp68;->h(FF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lp68;->b()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lp68;->a:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/high16 v5, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x2

    .line 91
    const/high16 v8, 0x3f800000    # 1.0f

    .line 92
    .line 93
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lobh;->d:Lm85;

    .line 101
    .line 102
    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x15

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "unknown status code: "

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_3
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string p0, "CANCELED"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_8
    const-string p0, "TIMEOUT"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_9
    const-string p0, "INTERRUPTED"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_a
    const-string p0, "ERROR"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_b
    const-string p0, "DEVELOPER_ERROR"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_e
    const-string p0, "RESOLUTION_REQUIRED"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_f
    const-string p0, "INVALID_ACCOUNT"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_10
    const-string p0, "SIGN_IN_REQUIRED"

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_13
    const-string p0, "SUCCESS"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "InstallReferrerClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const-string v1, "InstallReferrerClient"

    .line 3
    .line 4
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method
