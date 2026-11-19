.class public final Lmxe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljbe;


# instance fields
.field public H:Z

.field public final a:Ljava/lang/Object;

.field public final b:Lxoh;

.field public final c:Lgie;

.field public final d:Llxe;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxoh;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmxe;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmxe;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmxe;->f:Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lmxe;->H:Z

    .line 27
    .line 28
    new-instance v0, Llxe;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Llxe;-><init>(Ljava/lang/String;Lxoh;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lmxe;->d:Llxe;

    .line 34
    .line 35
    iput-object p2, p0, Lmxe;->b:Lxoh;

    .line 36
    .line 37
    new-instance p1, Lgie;

    .line 38
    .line 39
    const/4 p2, 0x3

    .line 40
    invoke-direct {p1, p2}, Lgie;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 44
    .line 45
    iput-object p2, p1, Lgie;->b:Ljava/lang/Object;

    .line 46
    .line 47
    const-string p2, "0"

    .line 48
    .line 49
    iput-object p2, p1, Lgie;->c:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p1, p0, Lmxe;->c:Lgie;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final N(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcji;->B:Lcji;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lmxe;->b:Lxoh;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v2}, Lxoh;->i()V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lxoh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p1

    .line 20
    :try_start_0
    iget-wide v3, v2, Lxoh;->o:J

    .line 21
    .line 22
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    sub-long/2addr v0, v3

    .line 24
    sget-object p1, Lgfe;->F1:Lcfe;

    .line 25
    .line 26
    sget-object v3, Lp6e;->e:Lp6e;

    .line 27
    .line 28
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long p1, v0, v3

    .line 41
    .line 42
    iget-object v0, p0, Lmxe;->d:Llxe;

    .line 43
    .line 44
    if-lez p1, :cond_0

    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    iput p1, v0, Llxe;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lxoh;->i()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v2, Lxoh;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_1
    iget p1, v2, Lxoh;->q:I

    .line 57
    .line 58
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    iput p1, v0, Llxe;->d:I

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lmxe;->H:Z

    .line 63
    .line 64
    return-void

    .line 65
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    throw p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p0

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v2}, Lxoh;->i()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v2, Lxoh;->a:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p1

    .line 79
    :try_start_4
    iget-wide v3, v2, Lxoh;->o:J

    .line 80
    .line 81
    cmp-long v3, v3, v0

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    monitor-exit p1

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    iput-wide v0, v2, Lxoh;->o:J

    .line 88
    .line 89
    iget-object v3, v2, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    const-string v4, "app_last_background_time_ms"

    .line 94
    .line 95
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    iget-object v0, v2, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v2}, Lxoh;->j()V

    .line 104
    .line 105
    .line 106
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 107
    :goto_3
    iget-object p0, p0, Lmxe;->d:Llxe;

    .line 108
    .line 109
    iget p0, p0, Llxe;->d:I

    .line 110
    .line 111
    invoke-virtual {v2}, Lxoh;->i()V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, Lxoh;->a:Ljava/lang/Object;

    .line 115
    .line 116
    monitor-enter v0

    .line 117
    :try_start_5
    iget p1, v2, Lxoh;->q:I

    .line 118
    .line 119
    if-ne p1, p0, :cond_4

    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :cond_4
    iput p0, v2, Lxoh;->q:I

    .line 124
    .line 125
    iget-object p1, v2, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    const-string v1, "request_in_session_count"

    .line 130
    .line 131
    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    iget-object p0, v2, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v2}, Lxoh;->j()V

    .line 140
    .line 141
    .line 142
    monitor-exit v0

    .line 143
    return-void

    .line 144
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    throw p0

    .line 146
    :catchall_2
    move-exception p0

    .line 147
    goto :goto_4

    .line 148
    :goto_5
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 149
    throw p0

    .line 150
    :catchall_3
    move-exception p0

    .line 151
    goto :goto_5
.end method

.method public final a(Lhxe;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmxe;->e:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final b(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmxe;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lmxe;->e:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmxe;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d(Landroid/content/Context;Li6g;)Landroid/os/Bundle;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmxe;->a:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lmxe;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 15
    .line 16
    .line 17
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 18
    new-instance v1, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lmxe;->d:Llxe;

    .line 24
    .line 25
    iget-object v3, p0, Lmxe;->c:Lgie;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_1
    iget-object v4, v3, Lgie;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 31
    .line 32
    monitor-exit v3

    .line 33
    iget-object v5, v2, Llxe;->f:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_2
    new-instance v3, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v6, v2, Llxe;->i:Lxoh;

    .line 42
    .line 43
    invoke-virtual {v6}, Lxoh;->t()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    const-string v6, "session_id"

    .line 50
    .line 51
    iget-object v7, v2, Llxe;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const-string v6, "basets"

    .line 57
    .line 58
    iget-wide v7, v2, Llxe;->b:J

    .line 59
    .line 60
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    const-string v6, "currts"

    .line 64
    .line 65
    iget-wide v7, v2, Llxe;->a:J

    .line 66
    .line 67
    invoke-virtual {v3, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 68
    .line 69
    .line 70
    const-string v6, "seq_num"

    .line 71
    .line 72
    invoke-virtual {v3, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v4, "preqs"

    .line 76
    .line 77
    iget v6, v2, Llxe;->c:I

    .line 78
    .line 79
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    const-string v4, "preqs_in_session"

    .line 83
    .line 84
    iget v6, v2, Llxe;->d:I

    .line 85
    .line 86
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    const-string v4, "time_in_session"

    .line 90
    .line 91
    iget-wide v6, v2, Llxe;->e:J

    .line 92
    .line 93
    invoke-virtual {v3, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 94
    .line 95
    .line 96
    const-string v4, "pclick"

    .line 97
    .line 98
    iget v6, v2, Llxe;->j:I

    .line 99
    .line 100
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const-string v4, "pimp"

    .line 104
    .line 105
    iget v6, v2, Llxe;->k:I

    .line 106
    .line 107
    invoke-virtual {v3, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    const-string v4, "support_transparent_background"

    .line 111
    .line 112
    sget v6, Liwb;->b:I

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    if-eqz v6, :cond_1

    .line 119
    .line 120
    move-object p1, v6

    .line 121
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const-string v7, "Theme.Translucent"

    .line 126
    .line 127
    const-string v8, "style"

    .line 128
    .line 129
    const-string v9, "android"

    .line 130
    .line 131
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v7, 0x0

    .line 136
    if-nez v6, :cond_2

    .line 137
    .line 138
    const-string p1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    .line 139
    .line 140
    sget v6, Limf;->b:I

    .line 141
    .line 142
    invoke-static {p1}, Limf;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    new-instance v8, Landroid/content/ComponentName;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string v10, "com.google.android.gms.ads.AdActivity"

    .line 153
    .line 154
    invoke-direct {v8, v9, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 155
    .line 156
    .line 157
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v8, v7}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget p1, p1, Landroid/content/pm/ActivityInfo;->theme:I

    .line 166
    .line 167
    if-ne v6, p1, :cond_3

    .line 168
    .line 169
    const/4 p1, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_3
    const-string p1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    .line 172
    .line 173
    sget v6, Limf;->b:I

    .line 174
    .line 175
    invoke-static {p1}, Limf;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :catch_0
    :try_start_4
    const-string p1, "Fail to fetch AdActivity theme"

    .line 180
    .line 181
    sget v6, Limf;->b:I

    .line 182
    .line 183
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string p1, "Please set theme of AdActivity to @android:style/Theme.Translucent to enable transparent background interstitial ad."

    .line 187
    .line 188
    invoke-static {p1}, Limf;->h(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_0
    move p1, v7

    .line 192
    :goto_1
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    const-string p1, "consent_form_action_identifier"

    .line 196
    .line 197
    iget-object v4, v2, Llxe;->f:Ljava/lang/Object;

    .line 198
    .line 199
    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 200
    :try_start_5
    iget v2, v2, Llxe;->l:I

    .line 201
    .line 202
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 203
    :try_start_6
    invoke-virtual {v3, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    const-string p1, "app"

    .line 208
    .line 209
    invoke-virtual {v1, p1, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object p0, p0, Lmxe;->f:Ljava/util/HashSet;

    .line 218
    .line 219
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_6

    .line 228
    .line 229
    const-string p0, "slots"

    .line 230
    .line 231
    invoke-virtual {v1, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    new-instance p0, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_5

    .line 248
    .line 249
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lhxe;

    .line 254
    .line 255
    iget-object v3, v2, Lhxe;->d:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v3

    .line 258
    :try_start_7
    new-instance v4, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string v5, "seq_num"

    .line 264
    .line 265
    iget-object v6, v2, Lhxe;->e:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const-string v5, "slotid"

    .line 271
    .line 272
    iget-object v6, v2, Lhxe;->f:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "ismediation"

    .line 278
    .line 279
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    const-string v5, "treq"

    .line 283
    .line 284
    iget-wide v8, v2, Lhxe;->j:J

    .line 285
    .line 286
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 287
    .line 288
    .line 289
    const-string v5, "tresponse"

    .line 290
    .line 291
    iget-wide v8, v2, Lhxe;->k:J

    .line 292
    .line 293
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 294
    .line 295
    .line 296
    const-string v5, "timp"

    .line 297
    .line 298
    iget-wide v8, v2, Lhxe;->g:J

    .line 299
    .line 300
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 301
    .line 302
    .line 303
    const-string v5, "tload"

    .line 304
    .line 305
    iget-wide v8, v2, Lhxe;->h:J

    .line 306
    .line 307
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 308
    .line 309
    .line 310
    const-string v5, "pcc"

    .line 311
    .line 312
    iget-wide v8, v2, Lhxe;->i:J

    .line 313
    .line 314
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 315
    .line 316
    .line 317
    const-string v5, "tfetch"

    .line 318
    .line 319
    const-wide/16 v8, -0x1

    .line 320
    .line 321
    invoke-virtual {v4, v5, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    iget-object v2, v2, Lhxe;->c:Ljava/util/LinkedList;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_4

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Lgxe;

    .line 346
    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    new-instance v8, Landroid/os/Bundle;

    .line 351
    .line 352
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string v9, "topen"

    .line 356
    .line 357
    iget-wide v10, v6, Lgxe;->a:J

    .line 358
    .line 359
    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 360
    .line 361
    .line 362
    const-string v9, "tclose"

    .line 363
    .line 364
    iget-wide v10, v6, Lgxe;->b:J

    .line 365
    .line 366
    invoke-virtual {v8, v9, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_4
    const-string v2, "tclick"

    .line 374
    .line 375
    invoke-virtual {v4, v2, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 379
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :goto_4
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 385
    throw p0

    .line 386
    :catchall_0
    move-exception p0

    .line 387
    goto :goto_4

    .line 388
    :cond_5
    const-string p1, "ads"

    .line 389
    .line 390
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v0}, Li6g;->a(Ljava/util/HashSet;)V

    .line 394
    .line 395
    .line 396
    return-object v1

    .line 397
    :cond_6
    invoke-static {p0}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    throw p0

    .line 402
    :goto_5
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 403
    :try_start_a
    throw p0

    .line 404
    :catchall_1
    move-exception p0

    .line 405
    goto :goto_5

    .line 406
    :goto_6
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 407
    throw p0

    .line 408
    :catchall_2
    move-exception p0

    .line 409
    goto :goto_6

    .line 410
    :goto_7
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 411
    throw p0

    .line 412
    :catchall_3
    move-exception p0

    .line 413
    goto :goto_7

    .line 414
    :goto_8
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 415
    throw p0

    .line 416
    :catchall_4
    move-exception p0

    .line 417
    goto :goto_8
.end method
