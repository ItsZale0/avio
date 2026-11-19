.class public final Levf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Letf;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lh4f;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lh4f;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Levf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Levf;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Levf;->c:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p3, p0, Levf;->d:Lh4f;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final c(Lr5g;Lf5g;Lbtf;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Lbtf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg6g;

    .line 4
    .line 5
    iget-object p0, p0, Lr5g;->a:Lhne;

    .line 6
    .line 7
    iget-object p0, p0, Lhne;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lv5g;

    .line 10
    .line 11
    iget-object p0, p0, Lv5g;->d:Lp1i;

    .line 12
    .line 13
    iget-object p1, p1, Lf5g;->v:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :try_start_1
    iget-object v0, v0, Lg6g;->a:Lqoe;

    .line 20
    .line 21
    invoke-interface {v0, p1, p0}, Lqoe;->N0(Ljava/lang/String;Lp1i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_2
    new-instance p1, Lx5g;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    iget-object p1, p2, Lbtf;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget p2, Limf;->b:I

    .line 36
    .line 37
    const-string p2, "Fail to load ad from adapter "

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lr5g;Lf5g;Lbtf;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Levf;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lbtf;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg6g;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg6g;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Laud;

    .line 17
    .line 18
    const/16 v3, 0x17

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    invoke-direct/range {v2 .. v8}, Laud;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v7, Lbtf;->c:Ljcf;

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Lxtf;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iput-object v2, p1, Lxtf;->c:Laud;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    monitor-exit p1

    .line 37
    iget-object p1, v4, Levf;->b:Landroid/content/Context;

    .line 38
    .line 39
    iget-object p2, v5, Lr5g;->a:Lhne;

    .line 40
    .line 41
    iget-object p2, p2, Lhne;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lv5g;

    .line 44
    .line 45
    check-cast p0, Lque;

    .line 46
    .line 47
    iget-object p3, v6, Lf5g;->v:Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget-object p2, p2, Lv5g;->d:Lp1i;

    .line 54
    .line 55
    :try_start_1
    iget-object v0, v0, Lg6g;->a:Lqoe;

    .line 56
    .line 57
    new-instance v1, Liq7;

    .line 58
    .line 59
    invoke-direct {v1, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, p2, p0, p3}, Lqoe;->l2(Ly45;Lp1i;Lque;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    new-instance p1, Lx5g;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw p1

    .line 74
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw p0

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v5, p1

    .line 80
    move-object v6, p2

    .line 81
    move-object v7, p3

    .line 82
    invoke-static {v5, v6, v7}, Levf;->c(Lr5g;Lf5g;Lbtf;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_0
    move-object v4, p0

    .line 87
    move-object v5, p1

    .line 88
    move-object v6, p2

    .line 89
    move-object v7, p3

    .line 90
    iget-object p0, v6, Lf5g;->v:Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object p1, v7, Lbtf;->c:Ljcf;

    .line 93
    .line 94
    iget-object p2, v4, Levf;->b:Landroid/content/Context;

    .line 95
    .line 96
    :try_start_3
    iget-object p3, v5, Lr5g;->a:Lhne;

    .line 97
    .line 98
    iget-object p3, p3, Lhne;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p3, Lv5g;

    .line 101
    .line 102
    iget-object v0, p3, Lv5g;->p:Lj77;

    .line 103
    .line 104
    iget-object p3, p3, Lv5g;->d:Lp1i;

    .line 105
    .line 106
    iget-byte v0, v0, Lj77;->b:B

    .line 107
    .line 108
    iget-object v1, v7, Lbtf;->b:Ljava/lang/Object;

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    if-ne v0, v2, :cond_1

    .line 112
    .line 113
    check-cast v1, Lg6g;

    .line 114
    .line 115
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p1, Ltoe;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 120
    .line 121
    :try_start_4
    iget-object v0, v1, Lg6g;->a:Lqoe;

    .line 122
    .line 123
    new-instance v1, Liq7;

    .line 124
    .line 125
    invoke-direct {v1, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, p3, p0, p1}, Lqoe;->P2(Ly45;Lp1i;Ljava/lang/String;Ltoe;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_2
    move-exception v0

    .line 133
    move-object p0, v0

    .line 134
    :try_start_5
    new-instance p1, Lx5g;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_1
    check-cast v1, Lg6g;

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p1, Ltoe;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 147
    .line 148
    :try_start_6
    iget-object v0, v1, Lg6g;->a:Lqoe;

    .line 149
    .line 150
    new-instance v1, Liq7;

    .line 151
    .line 152
    invoke-direct {v1, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v1, p3, p0, p1}, Lqoe;->c1(Ly45;Lp1i;Ljava/lang/String;Ltoe;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    move-object p0, v0

    .line 161
    :try_start_7
    new-instance p1, Lx5g;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 167
    :catch_0
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    iget-object p1, v7, Lbtf;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget p2, Limf;->b:I

    .line 172
    .line 173
    const-string p2, "Fail to load ad from adapter "

    .line 174
    .line 175
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lr5g;Lf5g;Lbtf;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Levf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p3, Lbtf;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v3, Lq8f;

    .line 11
    .line 12
    invoke-direct {v3, p1, p2, v0}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lmkf;

    .line 16
    .line 17
    new-instance v0, Lk9f;

    .line 18
    .line 19
    const/4 v4, 0x5

    .line 20
    invoke-direct {v0, p0, p3, p2, v4}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v1, v2}, Lmkf;-><init>(Lwff;Ly0f;B)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Levf;->d:Lh4f;

    .line 27
    .line 28
    new-instance v0, Lg4f;

    .line 29
    .line 30
    iget-object v1, p2, Lh4f;->c:Lu3f;

    .line 31
    .line 32
    iget-object p2, p2, Lh4f;->d:Lh4f;

    .line 33
    .line 34
    invoke-direct {v0, v1, p2, v3, p1}, Lg4f;-><init>(Lu3f;Lh4f;Lq8f;Lmkf;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lg4f;->h:Lwmh;

    .line 38
    .line 39
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lhcf;

    .line 44
    .line 45
    iget-object p2, p3, Lbtf;->b:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v1, Lr5f;

    .line 48
    .line 49
    check-cast p2, Lg6g;

    .line 50
    .line 51
    invoke-direct {v1, p2, v2}, Lr5f;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Levf;->c:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {p1, v1, p2}, Lvgd;->t1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lg4f;->o:Lwmh;

    .line 60
    .line 61
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Licf;

    .line 67
    .line 68
    iget-object p1, v0, Lg4f;->p:Lwmh;

    .line 69
    .line 70
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v4, p1

    .line 75
    check-cast v4, Lpbf;

    .line 76
    .line 77
    iget-object p1, v0, Lg4f;->u:Lwmh;

    .line 78
    .line 79
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v3, p1

    .line 84
    check-cast v3, Lxcf;

    .line 85
    .line 86
    iget-object p1, v0, Lg4f;->A:Lwmh;

    .line 87
    .line 88
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Lgff;

    .line 94
    .line 95
    iget-object p1, p3, Lbtf;->c:Ljcf;

    .line 96
    .line 97
    move-object v7, p1

    .line 98
    check-cast v7, Lxtf;

    .line 99
    .line 100
    new-instance v1, Lkvf;

    .line 101
    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v1 .. v6}, Lkvf;-><init>(Levf;Lxcf;Lpbf;Licf;Lgff;)V

    .line 104
    .line 105
    .line 106
    monitor-enter v7

    .line 107
    :try_start_0
    iput-object v1, v7, Lxtf;->a:Lkvf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    monitor-exit v7

    .line 110
    invoke-virtual {v0}, Lg4f;->s()Llkf;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :goto_0
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p0, v0

    .line 119
    goto :goto_0

    .line 120
    :pswitch_0
    iget-object v0, p3, Lbtf;->a:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v3, Lq8f;

    .line 123
    .line 124
    invoke-direct {v3, p1, p2, v0}, Lq8f;-><init>(Lr5g;Lf5g;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Lmkf;

    .line 128
    .line 129
    new-instance v0, Ldye;

    .line 130
    .line 131
    const/4 v4, 0x6

    .line 132
    invoke-direct {v0, p0, p3, p2, v4}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p1, v0, v1, v2}, Lmkf;-><init>(Lwff;Ly0f;B)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Levf;->d:Lh4f;

    .line 139
    .line 140
    new-instance v0, Lg4f;

    .line 141
    .line 142
    iget-object v1, p2, Lh4f;->c:Lu3f;

    .line 143
    .line 144
    iget-object p2, p2, Lh4f;->d:Lh4f;

    .line 145
    .line 146
    invoke-direct {v0, v1, p2, v3, p1}, Lg4f;-><init>(Lu3f;Lh4f;Lq8f;Lmkf;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, v0, Lg4f;->h:Lwmh;

    .line 150
    .line 151
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lhcf;

    .line 156
    .line 157
    iget-object p2, p3, Lbtf;->b:Ljava/lang/Object;

    .line 158
    .line 159
    new-instance v1, Lr5f;

    .line 160
    .line 161
    check-cast p2, Lg6g;

    .line 162
    .line 163
    invoke-direct {v1, p2, v2}, Lr5f;-><init>(Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Levf;->c:Ljava/util/concurrent/Executor;

    .line 167
    .line 168
    invoke-virtual {p1, v1, p0}, Lvgd;->t1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p3, Lbtf;->c:Ljcf;

    .line 172
    .line 173
    check-cast p0, Lwtf;

    .line 174
    .line 175
    iget-object p1, v0, Lg4f;->C:Lwmh;

    .line 176
    .line 177
    invoke-virtual {p1}, Lwmh;->zzb()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Lgvf;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lwtf;->O3(Lxvf;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lg4f;->s()Llkf;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
