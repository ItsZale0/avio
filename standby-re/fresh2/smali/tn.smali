.class public final Ltn;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lin;

.field public final c:La50;

.field public final d:Lmt8;

.field public final e:Lq21;

.field public final f:Lvc2;

.field public final g:Legb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lin;La50;Lmt8;Lq21;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltn;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Ltn;->b:Lin;

    .line 22
    .line 23
    iput-object p3, p0, Ltn;->c:La50;

    .line 24
    .line 25
    iput-object p4, p0, Ltn;->d:Lmt8;

    .line 26
    .line 27
    iput-object p5, p0, Ltn;->e:Lq21;

    .line 28
    .line 29
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lj93;->a:Lhy2;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ltn;->f:Lvc2;

    .line 44
    .line 45
    new-instance p1, Lo7;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p2}, Lo7;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Legb;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Legb;-><init>(Lxh4;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Ltn;->g:Legb;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lpn;
    .locals 9

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    const-string v1, "unknown"

    .line 4
    .line 5
    iget-object v2, p0, Ltn;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v5, 0x1e

    .line 14
    .line 15
    if-lt v4, v5, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getInstallSourceInfo(Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/content/pm/InstallSourceInfo;->getInstallingPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    :goto_0
    if-nez v3, :cond_1

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v3

    .line 43
    sget-object v4, Losb;->a:Llf2;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    new-array v5, v5, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v6, "Failed to get install source"

    .line 49
    .line 50
    invoke-virtual {v4, v3, v6, v5}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v3, v0

    .line 54
    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "amazon_store"

    .line 59
    .line 60
    const-string v6, "huawei_store"

    .line 61
    .line 62
    const-string v7, "samsung_store"

    .line 63
    .line 64
    const-string v8, "play_store"

    .line 65
    .line 66
    sparse-switch v4, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :sswitch_0
    const-string v0, "com.vivo.appstore"

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    const-string v0, "vivo_store"

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :sswitch_1
    const-string v0, "com.oppo.market"

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string v0, "oppo_store"

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :sswitch_2
    const-string v0, "com.xiaomi.market"

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    const-string v0, "xiaomi_store"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :sswitch_3
    const-string v0, "com.google.android.packageinstaller"

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string v0, "local_install"

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :sswitch_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :sswitch_5
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    move-object v0, v1

    .line 130
    goto :goto_3

    .line 131
    :sswitch_6
    const-string v0, "com.android.vending"

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    move-object v0, v8

    .line 140
    goto :goto_3

    .line 141
    :sswitch_7
    const-string v0, "com.sec.android.app.samsungapps"

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    move-object v0, v7

    .line 150
    goto :goto_3

    .line 151
    :sswitch_8
    const-string v0, "com.huawei.appmarket"

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    move-object v0, v6

    .line 160
    goto :goto_3

    .line 161
    :sswitch_9
    const-string v0, "com.amazon.venezia"

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    :cond_2
    :goto_2
    const-string v0, "other_"

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const/16 v1, 0x24

    .line 176
    .line 177
    invoke-static {v1, v0}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object v0, v5

    .line 183
    :cond_4
    :goto_3
    const/16 v1, 0x8

    .line 184
    .line 185
    invoke-static {v2, v1}, Lnc2;->m(Landroid/content/Context;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    filled-new-array {v8, v7, v6, v5}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Ltn;->e:Lq21;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance p0, Lpn;

    .line 206
    .line 207
    invoke-direct {p0, v0, v1}, Lpn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :sswitch_data_0
    .sparse-switch
        -0x6ed94931 -> :sswitch_9
        -0x619d58dd -> :sswitch_8
        -0x490565ea -> :sswitch_7
        -0x3e676dcf -> :sswitch_6
        -0x10fa53b6 -> :sswitch_5
        0x5c4d208 -> :sswitch_4
        0x12595d49 -> :sswitch_3
        0x21681322 -> :sswitch_2
        0x37833d5d -> :sswitch_1
        0x68bc68b5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Lr04;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->g:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lr04;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c(Lwr6;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lwr6;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lxr6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lxr6;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ltn;->b()Lr04;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lr04;->a:Lxf2;

    .line 42
    .line 43
    iget-object v3, v2, Lxf2;->o:Lf6g;

    .line 44
    .line 45
    iget-object v3, v3, Lf6g;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lnh2;

    .line 48
    .line 49
    new-instance v4, Lr62;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v4, v2, v1, v0, v5}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Lnh2;->d(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method
