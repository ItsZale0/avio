.class public abstract Lyf5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "utm_term"

    .line 2
    .line 3
    const-string v5, "gclid"

    .line 4
    .line 5
    const-string v0, "utm_source"

    .line 6
    .line 7
    const-string v1, "utm_medium"

    .line 8
    .line 9
    const-string v2, "utm_campaign"

    .line 10
    .line 11
    const-string v3, "utm_content"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lyf5;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {p0, v0, v1}, Lu9b;->P0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    const/16 v3, 0x3d

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-static {v2, v3, v4, v1}, Lu9b;->z0(Ljava/lang/CharSequence;CII)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v5, 0x0

    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    :try_start_0
    const-string v3, "UTF-8"

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :catchall_0
    move-exception v3

    .line 69
    new-instance v5, Lar9;

    .line 70
    .line 71
    invoke-direct {v5, v3}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v3, v5

    .line 75
    :goto_1
    nop

    .line 76
    instance-of v5, v3, Lar9;

    .line 77
    .line 78
    if-nez v5, :cond_1

    .line 79
    .line 80
    move-object v2, v3

    .line 81
    :cond_1
    new-instance v5, Ll48;

    .line 82
    .line 83
    invoke-direct {v5, v4, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    if-eqz v5, :cond_0

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v0}, Lmt6;->e0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static b(Lbr/com/zetabit/i00clone000/App;Lxd3;)V
    .locals 8

    .line 1
    new-instance v0, Lbg5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbg5;-><init>(Lbr/com/zetabit/i00clone000/App;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Legf;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, v1}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p1, v0, Lbg5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/content/Context;

    .line 16
    .line 17
    iget-byte v1, v0, Lbg5;->b:B

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lbg5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lj45;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, v0, Lbg5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lag5;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-string p1, "Service connection is valid. No need to re-initialize."

    .line 36
    .line 37
    invoke-static {p1}, Lobh;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Legf;->v(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v4, 0x3

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v1, v5, :cond_1

    .line 47
    .line 48
    const-string p1, "Client is already in the process of connecting to the service."

    .line 49
    .line 50
    invoke-static {p1}, Lobh;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Legf;->v(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    if-ne v1, v4, :cond_2

    .line 58
    .line 59
    const-string p1, "Client was already closed and can\'t be reused. Please create another instance."

    .line 60
    .line 61
    invoke-static {p1}, Lobh;->e(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Legf;->v(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string v1, "Starting install referrer service setup."

    .line 69
    .line 70
    invoke-static {v1}, Lobh;->d(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v4, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 76
    .line 77
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Landroid/content/ComponentName;

    .line 81
    .line 82
    const-string v6, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 83
    .line 84
    const-string v7, "com.android.vending"

    .line 85
    .line 86
    invoke-direct {v4, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_5

    .line 107
    .line 108
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 113
    .line 114
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/16 v6, 0x80

    .line 135
    .line 136
    :try_start_0
    invoke-virtual {v4, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    const v6, 0x4d17ab4

    .line 143
    .line 144
    .line 145
    if-lt v4, v6, :cond_4

    .line 146
    .line 147
    new-instance v2, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lag5;

    .line 153
    .line 154
    invoke-direct {v1, v0, p0}, Lag5;-><init>(Lbg5;Legf;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lbg5;->e:Ljava/lang/Object;

    .line 158
    .line 159
    :try_start_1
    invoke-virtual {p1, v2, v1, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 160
    .line 161
    .line 162
    move-result p1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    if-eqz p1, :cond_3

    .line 164
    .line 165
    const-string p0, "Service was bonded successfully."

    .line 166
    .line 167
    invoke-static {p0}, Lobh;->d(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_3
    const-string p1, "Connection to service is blocked."

    .line 172
    .line 173
    invoke-static {p1}, Lobh;->e(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-byte v3, v0, Lbg5;->b:B

    .line 177
    .line 178
    invoke-virtual {p0, v5}, Legf;->v(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catch_0
    const-string p1, "No permission to connect to service."

    .line 183
    .line 184
    invoke-static {p1}, Lobh;->e(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iput-byte v3, v0, Lbg5;->b:B

    .line 188
    .line 189
    const/4 p1, 0x4

    .line 190
    invoke-virtual {p0, p1}, Legf;->v(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_1
    :cond_4
    const-string p1, "Play Store missing or incompatible. Version 8.3.73 or later required."

    .line 195
    .line 196
    invoke-static {p1}, Lobh;->e(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iput-byte v3, v0, Lbg5;->b:B

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Legf;->v(I)V

    .line 202
    .line 203
    .line 204
    :goto_0
    return-void

    .line 205
    :cond_5
    iput-byte v3, v0, Lbg5;->b:B

    .line 206
    .line 207
    const-string p1, "Install Referrer service unavailable on device."

    .line 208
    .line 209
    invoke-static {p1}, Lobh;->d(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2}, Legf;->v(I)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public static c(Ljava/util/Map;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "(not set)"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string p0, "gclid"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/CharSequence;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-static {p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    const-string p0, "utm_source"

    .line 83
    .line 84
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Lwr6;

    .line 91
    .line 92
    invoke-direct {v1}, Lwr6;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lwr6;->putAll(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    const-string v0, "google-ads"

    .line 99
    .line 100
    invoke-virtual {v1, p0, v0}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string p0, "utm_medium"

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lwr6;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    const-string v0, "cpc"

    .line 112
    .line 113
    invoke-virtual {v1, p0, v0}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v1}, Lwr6;->b()Lwr6;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_5

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    :try_start_0
    invoke-static {v0}, Lyf5;->e(Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/Map$Entry;

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Ljava/lang/String;

    .line 162
    .line 163
    sget-object v4, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v4, v3, v2}, Lcom/qonversion/android/sdk/Qonversion;->setCustomUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    sget-object v1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v2, Lxf5;

    .line 180
    .line 181
    invoke-direct {v2, p0}, Lxf5;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v2}, Lcom/qonversion/android/sdk/Qonversion;->forceSendProperties(Lcom/qonversion/android/sdk/listeners/QonversionEmptyCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    sget-object v2, Losb;->a:Llf2;

    .line 190
    .line 191
    const-string v3, "Install attribution: send user properties failed, continuing without it"

    .line 192
    .line 193
    new-array v4, p0, [Ljava/lang/Object;

    .line 194
    .line 195
    invoke-virtual {v2, v1, v3, v4}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    :try_start_1
    sget-object v1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0}, Lyf5;->d(Ljava/util/Map;)Lwr6;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v2, Lcom/qonversion/android/sdk/dto/QAttributionProvider;->AppsFlyer:Lcom/qonversion/android/sdk/dto/QAttributionProvider;

    .line 209
    .line 210
    invoke-interface {v1, v0, v2}, Lcom/qonversion/android/sdk/Qonversion;->attribution(Ljava/util/Map;Lcom/qonversion/android/sdk/dto/QAttributionProvider;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    sget-object v1, Losb;->a:Llf2;

    .line 216
    .line 217
    const-string v2, "Install attribution: send attribution failed, continuing without it"

    .line 218
    .line 219
    new-array p0, p0, [Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v1, v0, v2, p0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_3
    return-void
.end method

.method public static d(Ljava/util/Map;)Lwr6;
    .locals 4

    .line 1
    new-instance v0, Lwr6;

    .line 2
    .line 3
    invoke-direct {v0}, Lwr6;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "utm_source"

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    const/16 v2, 0x64

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v1, "google-play"

    .line 24
    .line 25
    :goto_0
    const-string v3, "media_source"

    .line 26
    .line 27
    invoke-virtual {v0, v3, v1}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v1, "utm_medium"

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "organic"

    .line 37
    .line 38
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v1, "Organic"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v1, "Non-organic"

    .line 48
    .line 49
    :goto_1
    const-string v3, "af_status"

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "utm_campaign"

    .line 55
    .line 56
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-static {v2, v1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v3, "campaign"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v1}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    const-string v1, "utm_content"

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-static {v2, v1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v3, "adset"

    .line 88
    .line 89
    invoke-virtual {v0, v3, v1}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    const-string v1, "utm_term"

    .line 93
    .line 94
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-static {v2, v1}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v3, "af_ad"

    .line 107
    .line 108
    invoke-virtual {v0, v3, v1}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_4
    const-string v1, "gclid"

    .line 112
    .line 113
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz p0, :cond_5

    .line 120
    .line 121
    invoke-static {v2, p0}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v1, "af_sub1"

    .line 126
    .line 127
    invoke-virtual {v0, v1, p0}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0}, Lwr6;->b()Lwr6;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method

.method public static e(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    .line 1
    sget-object v0, Lyf5;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    move-object v3, v4

    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x64

    .line 45
    .line 46
    invoke-static {v4, v3}, Lu9b;->a1(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Ll48;

    .line 51
    .line 52
    invoke-direct {v4, v2, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v1}, Lmt6;->e0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method
