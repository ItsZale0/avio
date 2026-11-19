.class public final Lyp2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La04;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyp2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lyp2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lyp2;->g:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean v0, p0, Lyp2;->b:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lyp2;->c:Z

    .line 24
    .line 25
    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lyp2;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p1}, La04;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, La04;->a:Landroid/content/Context;

    .line 36
    .line 37
    iput-object p1, p0, Lyp2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lew1;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string p1, "com.google.firebase.crashlytics"

    .line 42
    .line 43
    invoke-virtual {v2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lyp2;->d:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "firebase_crashlytics_collection_enabled"

    .line 50
    .line 51
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    iput-boolean v0, p0, Lyp2;->c:Z

    .line 60
    .line 61
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p1, v5

    .line 71
    :goto_0
    if-nez p1, :cond_3

    .line 72
    .line 73
    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/16 v4, 0x80

    .line 86
    .line 87
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 94
    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {v2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p1

    .line 115
    const-string v2, "Could not read data collection permission from manifest"

    .line 116
    .line 117
    const-string v3, "FirebaseCrashlytics"

    .line 118
    .line 119
    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    :cond_1
    move-object p1, v5

    .line 123
    :goto_1
    if-nez p1, :cond_2

    .line 124
    .line 125
    iput-boolean v0, p0, Lyp2;->c:Z

    .line 126
    .line 127
    move-object p1, v5

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iput-boolean v6, p0, Lyp2;->c:Z

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :cond_3
    :goto_2
    iput-object p1, p0, Lyp2;->i:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v1

    .line 144
    :try_start_1
    invoke-virtual {p0}, Lyp2;->k()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    iget-object p1, p0, Lyp2;->g:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 153
    .line 154
    invoke-virtual {p1, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iput-boolean v6, p0, Lyp2;->b:Z

    .line 158
    .line 159
    :cond_4
    monitor-exit v1

    .line 160
    return-void

    .line 161
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto :goto_3
.end method

.method public constructor <init>(La46;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Lyp2;->a:B

    .line 165
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyp2;->d:Ljava/lang/Object;

    .line 166
    new-instance p1, Lf6g;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lf6g;-><init>(B)V

    iput-object p1, p0, Lyp2;->e:Ljava/lang/Object;

    .line 167
    new-instance p1, Lv07;

    invoke-direct {p1, v0}, Lv07;-><init>(B)V

    iput-object p1, p0, Lyp2;->f:Ljava/lang/Object;

    .line 168
    new-instance p1, Lbc7;

    const/16 v0, 0x10

    new-array v1, v0, [La46;

    invoke-direct {p1, v1}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 169
    iput-object p1, p0, Lyp2;->g:Ljava/lang/Object;

    .line 170
    new-instance p1, Lbc7;

    new-array v0, v0, [Lfw6;

    invoke-direct {p1, v0}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 171
    iput-object p1, p0, Lyp2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ledb;Lyv7;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZ)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lyp2;->a:B

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p3, p0, Lyp2;->d:Ljava/lang/Object;

    .line 185
    iput-object p1, p0, Lyp2;->e:Ljava/lang/Object;

    .line 186
    iput-object p2, p0, Lyp2;->f:Ljava/lang/Object;

    .line 187
    iput-object p4, p0, Lyp2;->g:Ljava/lang/Object;

    .line 188
    iput-object p8, p0, Lyp2;->h:Ljava/lang/Object;

    .line 189
    iput-object p9, p0, Lyp2;->i:Ljava/lang/Object;

    .line 190
    iput-boolean p10, p0, Lyp2;->b:Z

    .line 191
    iput-boolean p11, p0, Lyp2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLn68;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x2

    iput-byte v0, p0, Lyp2;->a:B

    .line 181
    sget-object v9, Llo3;->a:Llo3;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 182
    invoke-direct/range {v1 .. v9}, Lyp2;-><init>(ZZLn68;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLn68;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyp2;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-boolean p1, p0, Lyp2;->b:Z

    .line 174
    iput-boolean p2, p0, Lyp2;->c:Z

    .line 175
    iput-object p3, p0, Lyp2;->d:Ljava/lang/Object;

    .line 176
    iput-object p4, p0, Lyp2;->e:Ljava/lang/Object;

    .line 177
    iput-object p5, p0, Lyp2;->f:Ljava/lang/Object;

    .line 178
    iput-object p6, p0, Lyp2;->g:Ljava/lang/Object;

    .line 179
    iput-object p7, p0, Lyp2;->h:Ljava/lang/Object;

    .line 180
    invoke-static {p8}, Lmt6;->f0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lyp2;->i:Ljava/lang/Object;

    return-void
.end method

.method public static c(La46;Lua2;)Z
    .locals 5

    .line 1
    iget-object v0, p0, La46;->J:La46;

    .line 2
    .line 3
    iget-object v1, p0, La46;->i0:Le46;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, v1, Le46;->q:Lvm6;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lua2;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Lvm6;->f1(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object p1, v1, Le46;->q:Lvm6;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lvm6;->C0()Lua2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    :goto_0
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, La46;->J:La46;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, v1, Le46;->q:Lvm6;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-wide v3, p1, Lua2;->a:J

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Lvm6;->f1(J)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p1, v2

    .line 54
    :goto_1
    invoke-virtual {p0}, La46;->u()La46;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    iget-object v1, v0, La46;->J:La46;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-static {v0, v2, v3}, La46;->Y(La46;ZI)V

    .line 68
    .line 69
    .line 70
    return p1

    .line 71
    :cond_4
    invoke-virtual {p0}, La46;->s()Ly36;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v4, Ly36;->a:Ly36;

    .line 76
    .line 77
    if-ne v1, v4, :cond_5

    .line 78
    .line 79
    invoke-static {v0, v2, v3}, La46;->W(La46;ZI)V

    .line 80
    .line 81
    .line 82
    return p1

    .line 83
    :cond_5
    invoke-virtual {p0}, La46;->s()Ly36;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object v1, Ly36;->b:Ly36;

    .line 88
    .line 89
    if-ne p0, v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v2}, La46;->V(Z)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return p1
.end method

.method public static d(La46;Lua2;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La46;->Q(Lua2;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, La46;->R(La46;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    invoke-virtual {p0}, La46;->u()La46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, La46;->r()Ly36;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ly36;->a:Ly36;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    invoke-static {v0, v3, p0}, La46;->Y(La46;ZI)V

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, La46;->r()Ly36;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Ly36;->b:Ly36;

    .line 39
    .line 40
    if-ne p0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v3}, La46;->X(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return p1
.end method

.method public static i(La46;)Z
    .locals 3

    .line 1
    iget-object v0, p0, La46;->i0:Le46;

    .line 2
    .line 3
    iget-boolean v0, v0, Le46;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, La46;->s()Ly36;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ly36;->c:Ly36;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, La46;->i0:Le46;

    .line 17
    .line 18
    iget-object p0, p0, Le46;->q:Lvm6;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lvm6;->b()Lah;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lah;->f()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ne p0, v2, :cond_1

    .line 33
    .line 34
    :cond_0
    return v2

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static j(La46;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, La46;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, La46;->r()Ly36;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ly36;->c:Ly36;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, La46;->i0:Le46;

    .line 16
    .line 17
    iget-object v0, v0, Le46;->p:Lhw6;

    .line 18
    .line 19
    iget-object v0, v0, Lhw6;->Z:Lb46;

    .line 20
    .line 21
    invoke-virtual {v0}, Lah;->f()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, La46;->u()La46;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, La46;->i0:Le46;

    .line 34
    .line 35
    iget-object v0, v0, Le46;->d:Lw36;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Lw36;->a:Lw36;

    .line 40
    .line 41
    if-ne v0, v1, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, La46;->u()La46;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, La46;->J()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public static l(La46;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La46;->i0:Le46;

    .line 2
    .line 3
    invoke-virtual {p0}, La46;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Le46;->p:Lhw6;

    .line 11
    .line 12
    iget-boolean v1, v1, Lhw6;->V:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lyp2;->j(La46;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, La46;->K()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lyp2;->i(La46;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Le46;->p:Lhw6;

    .line 41
    .line 42
    iget-object p0, p0, Lhw6;->Z:Lb46;

    .line 43
    .line 44
    invoke-virtual {p0}, Lah;->f()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Le46;->q:Lvm6;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lvm6;->b()Lah;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lah;->f()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eq p0, v2, :cond_1

    .line 65
    .line 66
    :cond_0
    const/4 p0, 0x0

    .line 67
    return p0

    .line 68
    :cond_1
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbc7;

    .line 4
    .line 5
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v1, p0, Lbc7;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_b

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    check-cast v4, La46;

    .line 16
    .line 17
    iget-object v4, v4, La46;->h0:Lmm7;

    .line 18
    .line 19
    iget-object v5, v4, Lmm7;->c:Lnd5;

    .line 20
    .line 21
    const/high16 v6, 0x400000

    .line 22
    .line 23
    invoke-static {v6}, Lum7;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    iget-object v8, v5, Lnd5;->F0:Ltib;

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    iget-object v8, v8, Lj47;->e:Lj47;

    .line 32
    .line 33
    if-eqz v8, :cond_a

    .line 34
    .line 35
    :cond_0
    sget-object v9, Ltm7;->y0:Ll06;

    .line 36
    .line 37
    invoke-virtual {v5, v7}, Ltm7;->q1(Z)Lj47;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    :goto_1
    if-eqz v5, :cond_a

    .line 42
    .line 43
    iget v7, v5, Lj47;->d:I

    .line 44
    .line 45
    and-int/2addr v7, v6

    .line 46
    if-eqz v7, :cond_a

    .line 47
    .line 48
    iget v7, v5, Lj47;->c:I

    .line 49
    .line 50
    and-int/2addr v7, v6

    .line 51
    if-eqz v7, :cond_9

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v9, v5

    .line 55
    move-object v10, v7

    .line 56
    :cond_1
    :goto_2
    if-eqz v9, :cond_9

    .line 57
    .line 58
    instance-of v11, v9, La36;

    .line 59
    .line 60
    if-eqz v11, :cond_2

    .line 61
    .line 62
    check-cast v9, La36;

    .line 63
    .line 64
    iget-object v11, v4, Lmm7;->c:Lnd5;

    .line 65
    .line 66
    invoke-interface {v9, v11}, La36;->o(Lc36;)V

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_2
    iget v11, v9, Lj47;->c:I

    .line 71
    .line 72
    and-int/2addr v11, v6

    .line 73
    if-eqz v11, :cond_8

    .line 74
    .line 75
    instance-of v11, v9, Lj03;

    .line 76
    .line 77
    if-eqz v11, :cond_8

    .line 78
    .line 79
    move-object v11, v9

    .line 80
    check-cast v11, Lj03;

    .line 81
    .line 82
    iget-object v11, v11, Lj03;->Q:Lj47;

    .line 83
    .line 84
    move v12, v2

    .line 85
    :goto_3
    const/4 v13, 0x1

    .line 86
    if-eqz v11, :cond_7

    .line 87
    .line 88
    iget v14, v11, Lj47;->c:I

    .line 89
    .line 90
    and-int/2addr v14, v6

    .line 91
    if-eqz v14, :cond_6

    .line 92
    .line 93
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    if-ne v12, v13, :cond_3

    .line 96
    .line 97
    move-object v9, v11

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    if-nez v10, :cond_4

    .line 100
    .line 101
    new-instance v10, Lbc7;

    .line 102
    .line 103
    const/16 v13, 0x10

    .line 104
    .line 105
    new-array v13, v13, [Lj47;

    .line 106
    .line 107
    invoke-direct {v10, v13}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v9, :cond_5

    .line 111
    .line 112
    invoke-virtual {v10, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v9, v7

    .line 116
    :cond_5
    invoke-virtual {v10, v11}, Lbc7;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_4
    iget-object v11, v11, Lj47;->f:Lj47;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-eq v12, v13, :cond_1

    .line 123
    .line 124
    :cond_8
    :goto_5
    invoke-static {v10}, Lig2;->N(Lbc7;)Lj47;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    goto :goto_2

    .line 129
    :cond_9
    if-eq v5, v8, :cond_a

    .line 130
    .line 131
    iget-object v5, v5, Lj47;->f:Lj47;

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_b
    invoke-virtual {p0}, Lbc7;->g()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyp2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv07;

    .line 4
    .line 5
    iget-object v1, v0, Lv07;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbc7;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, La46;

    .line 14
    .line 15
    iget p1, p0, La46;->r0:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lbc7;->g()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, La46;->q0:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Lbc7;->c:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lv07;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lyp2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbc7;

    .line 4
    .line 5
    iget v0, p0, Lbc7;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lfw6;

    .line 17
    .line 18
    iget-object v4, v3, Lfw6;->a:La46;

    .line 19
    .line 20
    invoke-virtual {v4}, La46;->I()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Lfw6;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Lfw6;->a:La46;

    .line 29
    .line 30
    iget-boolean v3, v3, Lfw6;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, La46;->Y(La46;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, La46;->W(La46;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lbc7;->g()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final f(La46;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, La46;->A()Lbc7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lbc7;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lbc7;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, La46;

    .line 15
    .line 16
    invoke-virtual {v2}, La46;->K()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, La46;->s0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lyp2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lf6g;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lf6g;->m(La46;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, La46;->L()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lyp2;->f(La46;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public final g(La46;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyp2;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, La46;->i0:Le46;

    .line 13
    .line 14
    iget-boolean v0, v0, Le46;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, La46;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lyp2;->h(La46;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final h(La46;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, La46;->A()Lbc7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lbc7;->c:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, La46;

    .line 15
    .line 16
    sget-object v4, Ly36;->a:Ly36;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, La46;->r()Ly36;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v4, v3, La46;->i0:Le46;

    .line 28
    .line 29
    iget-object v4, v4, Le46;->p:Lhw6;

    .line 30
    .line 31
    iget-object v4, v4, Lhw6;->Z:Lb46;

    .line 32
    .line 33
    invoke-virtual {v4}, Lah;->f()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_7

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v3}, La46;->s()Ly36;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eq v6, v4, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, La46;->i0:Le46;

    .line 47
    .line 48
    iget-object v4, v4, Le46;->q:Lvm6;

    .line 49
    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    invoke-virtual {v4}, Lvm6;->b()Lah;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4}, Lah;->f()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v5, :cond_7

    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-static {v3}, Lwl7;->E(La46;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v6, v3, La46;->i0:Le46;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    iget-boolean v4, v6, Le46;->e:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lyp2;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Lf6g;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Lf6g;->m(La46;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v5}, Lyp2;->r(La46;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v5}, Lyp2;->g(La46;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Le46;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, La46;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lyp2;->r(La46;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Le46;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, La46;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lyp2;->h(La46;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, La46;->i0:Le46;

    .line 129
    .line 130
    iget-boolean v0, v0, Le46;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, La46;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lyp2;->r(La46;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public final declared-synchronized k()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-object v0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, La04;

    .line 16
    .line 17
    invoke-virtual {v0}, La04;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    :try_start_2
    invoke-virtual {p0, v0}, Lyp2;->m(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return v0

    .line 28
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1
.end method

.method public final m(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "ENABLED"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "DISABLED"

    .line 7
    .line 8
    :goto_0
    iget-object v0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string p0, "global Firebase setting"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-boolean p0, p0, Lyp2;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    const-string p0, "firebase_crashlytics_collection_enabled manifest flag"

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const-string p0, "API"

    .line 25
    .line 26
    :goto_1
    const-string v0, " by "

    .line 27
    .line 28
    const-string v1, "."

    .line 29
    .line 30
    const-string v2, "Crashlytics automatic data collection "

    .line 31
    .line 32
    invoke-static {v2, p1, v0, p0, v1}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x3

    .line 37
    const-string v0, "FirebaseCrashlytics"

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-static {v0, p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final n(Lxh4;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf6g;

    .line 4
    .line 5
    iget-object v1, v0, Lf6g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpw9;

    .line 8
    .line 9
    iget-object v2, p0, Lyp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, La46;

    .line 12
    .line 13
    invoke-virtual {v2}, La46;->I()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v3, "performMeasureAndLayout called with unattached root"

    .line 20
    .line 21
    invoke-static {v3}, Ldd5;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, La46;->J()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    const-string v3, "performMeasureAndLayout called with unplaced root"

    .line 31
    .line 32
    invoke-static {v3}, Ldd5;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-boolean v3, p0, Lyp2;->b:Z

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string v3, "performMeasureAndLayout called during measure layout"

    .line 40
    .line 41
    invoke-static {v3}, Ldd5;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lyp2;->i:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lua2;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_e

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, p0, Lyp2;->b:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lyp2;->c:Z

    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v0}, Lf6g;->A()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    move v5, v4

    .line 63
    :cond_3
    :goto_0
    iget-object v6, v0, Lf6g;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Lpw9;

    .line 66
    .line 67
    iget-object v7, v6, Lpw9;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Lrya;

    .line 70
    .line 71
    iget-object v8, v0, Lf6g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v8, Lpw9;

    .line 74
    .line 75
    iget-object v9, v8, Lpw9;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v9, Lrya;

    .line 78
    .line 79
    iget-object v10, v1, Lpw9;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lrya;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_5

    .line 88
    .line 89
    iget-object v6, v1, Lpw9;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lrya;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, La46;

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lpw9;->o(La46;)Z

    .line 100
    .line 101
    .line 102
    iget-object v7, v6, La46;->J:La46;

    .line 103
    .line 104
    if-eqz v7, :cond_4

    .line 105
    .line 106
    move v7, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v7, v4

    .line 109
    :goto_1
    move v8, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-nez v10, :cond_7

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    check-cast v6, La46;

    .line 122
    .line 123
    invoke-virtual {v8, v6}, Lpw9;->o(La46;)Z

    .line 124
    .line 125
    .line 126
    iget-object v7, v6, La46;->J:La46;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    move v7, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    move v7, v4

    .line 133
    :goto_2
    move v8, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-nez v8, :cond_b

    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, La46;

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lpw9;->o(La46;)Z

    .line 148
    .line 149
    .line 150
    move v8, v3

    .line 151
    move-object v6, v7

    .line 152
    move v7, v4

    .line 153
    :goto_3
    if-eqz v8, :cond_8

    .line 154
    .line 155
    invoke-virtual {p0, v6, v7}, Lyp2;->q(La46;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    invoke-virtual {p0, v6, v7}, Lyp2;->r(La46;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget-object v8, v6, La46;->i0:Le46;

    .line 165
    .line 166
    iget-boolean v8, v8, Le46;->f:Z

    .line 167
    .line 168
    if-eqz v8, :cond_9

    .line 169
    .line 170
    sget-object v8, Lpl5;->b:Lpl5;

    .line 171
    .line 172
    invoke-virtual {v0, v6, v8}, Lf6g;->a(La46;Lpl5;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-virtual {v6}, La46;->p()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_a

    .line 180
    .line 181
    sget-object v8, Lpl5;->d:Lpl5;

    .line 182
    .line 183
    invoke-virtual {v0, v6, v8}, Lf6g;->a(La46;Lpl5;)V

    .line 184
    .line 185
    .line 186
    :cond_a
    :goto_4
    if-ne v6, v2, :cond_3

    .line 187
    .line 188
    if-eqz v7, :cond_3

    .line 189
    .line 190
    move v5, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_b
    if-eqz p1, :cond_d

    .line 193
    .line 194
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_c
    move v5, v4

    .line 199
    :cond_d
    :goto_5
    iput-boolean v4, p0, Lyp2;->b:Z

    .line 200
    .line 201
    iput-boolean v4, p0, Lyp2;->c:Z

    .line 202
    .line 203
    move v4, v5

    .line 204
    goto :goto_6

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    :catchall_1
    move-exception p1

    .line 208
    iput-boolean v4, p0, Lyp2;->b:Z

    .line 209
    .line 210
    iput-boolean v4, p0, Lyp2;->c:Z

    .line 211
    .line 212
    throw p1

    .line 213
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lyp2;->a()V

    .line 214
    .line 215
    .line 216
    return v4
.end method

.method public final o(La46;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La46;

    .line 4
    .line 5
    iget-boolean v1, p1, La46;->s0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    const-string v1, "measureAndLayout called on root"

    .line 13
    .line 14
    invoke-static {v1}, Ldd5;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0}, La46;->I()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 24
    .line 25
    invoke-static {v1}, Ldd5;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {v0}, La46;->J()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 35
    .line 36
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-boolean v0, p0, Lyp2;->b:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 44
    .line 45
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lua2;

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iput-boolean v0, p0, Lyp2;->b:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, p0, Lyp2;->c:Z

    .line 59
    .line 60
    :try_start_0
    iget-object v2, p0, Lyp2;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lf6g;

    .line 63
    .line 64
    iget-object v3, v2, Lf6g;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lpw9;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lpw9;->o(La46;)Z

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Lf6g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lpw9;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lpw9;->o(La46;)Z

    .line 76
    .line 77
    .line 78
    iget-object v2, v2, Lf6g;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lpw9;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Lpw9;->o(La46;)Z

    .line 83
    .line 84
    .line 85
    new-instance v2, Lua2;

    .line 86
    .line 87
    invoke-direct {v2, p2, p3}, Lua2;-><init>(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v2}, Lyp2;->c(La46;Lua2;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_5

    .line 95
    .line 96
    iget-object v2, p1, La46;->i0:Le46;

    .line 97
    .line 98
    iget-boolean v2, v2, Le46;->f:Z

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1}, La46;->K()Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, La46;->L()V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {p0, p1}, Lyp2;->f(La46;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lua2;

    .line 121
    .line 122
    invoke-direct {v2, p2, p3}, Lua2;-><init>(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v2}, Lyp2;->d(La46;Lua2;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, La46;->p()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p1}, La46;->J()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-eqz p2, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, La46;->U()V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lyp2;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p2, Lv07;

    .line 146
    .line 147
    iget p3, p1, La46;->r0:I

    .line 148
    .line 149
    if-lez p3, :cond_7

    .line 150
    .line 151
    iget-object p2, p2, Lv07;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p2, Lbc7;

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v0, p1, La46;->q0:Z

    .line 159
    .line 160
    :cond_7
    invoke-virtual {p0}, Lyp2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    iput-boolean v1, p0, Lyp2;->b:Z

    .line 164
    .line 165
    iput-boolean v1, p0, Lyp2;->c:Z

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 170
    :catchall_1
    move-exception p1

    .line 171
    iput-boolean v1, p0, Lyp2;->b:Z

    .line 172
    .line 173
    iput-boolean v1, p0, Lyp2;->c:Z

    .line 174
    .line 175
    throw p1

    .line 176
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lyp2;->a()V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La46;

    .line 4
    .line 5
    iget-object v1, p0, Lyp2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf6g;

    .line 8
    .line 9
    invoke-virtual {v1}, Lf6g;->A()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, La46;->I()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Ldd5;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, La46;->J()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Ldd5;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lyp2;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Ldd5;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lyp2;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lua2;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lyp2;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lyp2;->c:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Lf6g;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lpw9;

    .line 61
    .line 62
    iget-object v4, v4, Lpw9;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lrya;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Lf6g;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lpw9;

    .line 75
    .line 76
    iget-object v1, v1, Lpw9;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lrya;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, La46;->J:La46;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lyp2;->t(La46;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {p0, v0}, Lyp2;->s(La46;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lyp2;->t(La46;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    iput-boolean v3, p0, Lyp2;->b:Z

    .line 106
    .line 107
    iput-boolean v3, p0, Lyp2;->c:Z

    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    iput-boolean v3, p0, Lyp2;->b:Z

    .line 114
    .line 115
    iput-boolean v3, p0, Lyp2;->c:Z

    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    return-void
.end method

.method public final q(La46;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La46;

    .line 4
    .line 5
    iget-boolean v1, p1, La46;->s0:Z

    .line 6
    .line 7
    iget-object v2, p1, La46;->i0:Le46;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_a

    .line 11
    .line 12
    invoke-static {p1}, Lyp2;->l(La46;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_a

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lyp2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lua2;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz p2, :cond_3

    .line 30
    .line 31
    iget-boolean p2, v2, Le46;->e:Z

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v1}, Lyp2;->c(La46;Lua2;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :cond_1
    if-nez v3, :cond_2

    .line 40
    .line 41
    iget-boolean p2, v2, Le46;->f:Z

    .line 42
    .line 43
    if-eqz p2, :cond_9

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1}, La46;->K()Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_9

    .line 56
    .line 57
    invoke-virtual {p1}, La46;->L()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    invoke-virtual {p1}, La46;->q()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    invoke-static {p1, v1}, Lyp2;->d(La46;Lua2;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move p2, v3

    .line 73
    :goto_1
    invoke-virtual {p1}, La46;->p()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq p1, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, La46;->u()La46;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, La46;->J()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ne v0, v1, :cond_8

    .line 93
    .line 94
    iget-object v0, v2, Le46;->p:Lhw6;

    .line 95
    .line 96
    iget-boolean v0, v0, Lhw6;->V:Z

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-virtual {p1}, La46;->U()V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    iget-object v0, p1, La46;->e0:Ly36;

    .line 105
    .line 106
    sget-object v4, Ly36;->c:Ly36;

    .line 107
    .line 108
    if-ne v0, v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, La46;->f()V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p1}, La46;->u()La46;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 120
    .line 121
    iget-object v0, v0, Lmm7;->c:Lnd5;

    .line 122
    .line 123
    iget-object v0, v0, Lpm6;->Q:Lqm6;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-static {p1}, Ld46;->a(La46;)Ljz7;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lbq;

    .line 131
    .line 132
    invoke-virtual {v0}, Lbq;->getPlacementScope()Leg8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    iget-object v2, v2, Le46;->p:Lhw6;

    .line 137
    .line 138
    invoke-static {v0, v2, v3, v3}, Leg8;->o(Leg8;Lfg8;II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v0, p0, Lyp2;->f:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lv07;

    .line 144
    .line 145
    iget v2, p1, La46;->r0:I

    .line 146
    .line 147
    if-lez v2, :cond_8

    .line 148
    .line 149
    iget-object v0, v0, Lv07;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lbc7;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v1, p1, La46;->q0:Z

    .line 157
    .line 158
    :cond_8
    move v3, p2

    .line 159
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lyp2;->e()V

    .line 160
    .line 161
    .line 162
    :cond_a
    return v3
.end method

.method public final r(La46;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, La46;->s0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Lyp2;->l(La46;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, La46;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lua2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p2, p1, La46;->i0:Le46;

    .line 30
    .line 31
    iget-boolean p2, p2, Le46;->e:Z

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    invoke-static {p1, v0}, Lyp2;->c(La46;Lua2;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p1}, La46;->q()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-static {p1, v0}, Lyp2;->d(La46;Lua2;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lyp2;->e()V

    .line 51
    .line 52
    .line 53
    :cond_3
    return v1
.end method

.method public final s(La46;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, La46;->A()Lbc7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lbc7;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lbc7;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, La46;

    .line 15
    .line 16
    invoke-virtual {v2}, La46;->r()Ly36;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ly36;->a:Ly36;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, La46;->i0:Le46;

    .line 25
    .line 26
    iget-object v3, v3, Le46;->p:Lhw6;

    .line 27
    .line 28
    iget-object v3, v3, Lhw6;->Z:Lb46;

    .line 29
    .line 30
    invoke-virtual {v3}, Lah;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lwl7;->E(La46;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lyp2;->t(La46;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lyp2;->s(La46;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final t(La46;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, La46;->s0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La46;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lua2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lyp2;->c(La46;Lua2;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lyp2;->d(La46;Lua2;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lyp2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lyp2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lyp2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lyp2;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lyp2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Lyp2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lyp2;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lyp2;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "createdAt="

    .line 82
    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "lastModifiedAt="

    .line 105
    .line 106
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "lastAccessedAt="

    .line 128
    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "extras="

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    const-string v6, ", "

    .line 173
    .line 174
    const-string v7, "FileMetadata("

    .line 175
    .line 176
    const-string v8, ")"

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final u(La46;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, La46;->i0:Le46;

    .line 2
    .line 3
    iget-object v0, v0, Le46;->d:Lw36;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, La46;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_6

    .line 31
    .line 32
    :cond_0
    iget-object p2, p1, La46;->i0:Le46;

    .line 33
    .line 34
    iget-object p2, p2, Le46;->p:Lhw6;

    .line 35
    .line 36
    iput-boolean v2, p2, Lhw6;->W:Z

    .line 37
    .line 38
    iget-boolean p2, p1, La46;->s0:Z

    .line 39
    .line 40
    if-nez p2, :cond_6

    .line 41
    .line 42
    invoke-virtual {p1}, La46;->J()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-static {p1}, Lyp2;->j(La46;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_6

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, La46;->u()La46;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {p2}, La46;->q()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eq p2, v2, :cond_3

    .line 65
    .line 66
    :cond_2
    iget-object p2, p0, Lyp2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lf6g;

    .line 69
    .line 70
    sget-object v0, Lpl5;->c:Lpl5;

    .line 71
    .line 72
    invoke-virtual {p2, p1, v0}, Lf6g;->a(La46;Lpl5;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-boolean p0, p0, Lyp2;->c:Z

    .line 76
    .line 77
    if-nez p0, :cond_6

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    invoke-static {}, Lka5;->a()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :cond_5
    iget-object p0, p0, Lyp2;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lbc7;

    .line 87
    .line 88
    new-instance v0, Lfw6;

    .line 89
    .line 90
    invoke-direct {v0, p1, v1, p2}, Lfw6;-><init>(La46;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return v1
.end method

.method public final v(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyp2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La46;

    .line 4
    .line 5
    iget-object v1, p0, Lyp2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lua2;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lua2;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lua2;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_4

    .line 20
    .line 21
    iget-boolean v1, p0, Lyp2;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Ldd5;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lua2;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lua2;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lyp2;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, La46;->I()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, La46;->i0:Le46;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p1, v0, La46;->J:La46;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p2, Le46;->e:Z

    .line 51
    .line 52
    :cond_2
    iget-object p2, p2, Le46;->p:Lhw6;

    .line 53
    .line 54
    iput-boolean v1, p2, Lhw6;->W:Z

    .line 55
    .line 56
    iget-object p0, p0, Lyp2;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lf6g;

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    sget-object p1, Lpl5;->a:Lpl5;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    sget-object p1, Lpl5;->c:Lpl5;

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v0, p1}, Lf6g;->a(La46;Lpl5;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method
