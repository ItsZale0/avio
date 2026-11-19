.class public final Lv1h;
.super Li7i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li7i;-><init>(Lw8i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Li7i;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Liih;

    .line 7
    .line 8
    iget-object p0, p0, Liih;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v0, "connectivity"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final j1(Ljava/lang/String;Lk7i;Leuh;Ltzg;)V
    .locals 10

    .line 1
    iget-object v0, p2, Lk7i;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Liih;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxy;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Li7i;->f1()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v2, p0, Lq6i;->b:Lw8i;

    .line 23
    .line 24
    invoke-virtual {v2}, Lw8i;->k0()Le9i;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lefd;->a()[B

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object p3, v1, Liih;->H:Ldhg;

    .line 32
    .line 33
    invoke-static {p3}, Liih;->k(Lyqh;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lj1g;

    .line 37
    .line 38
    invoke-virtual {p2}, Lk7i;->b()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    move-object v4, p0

    .line 43
    move-object v5, p1

    .line 44
    move-object v9, p4

    .line 45
    :try_start_1
    invoke-direct/range {v3 .. v9}, Lj1g;-><init>(Lv1h;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltzg;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v3}, Ldhg;->p1(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-object v5, p1

    .line 53
    :catch_1
    iget-object p0, v1, Liih;->f:Lmyg;

    .line 54
    .line 55
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 59
    .line 60
    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "Failed to parse URL. Not uploading MeasurementBatch. appId"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0, p2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final k1(Lpdg;Lne0;Lx4d;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxy;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Li7i;->f1()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lq6i;->b:Lw8i;

    .line 12
    .line 13
    iget-object v1, v1, Lw8i;->K:Ll7i;

    .line 14
    .line 15
    new-instance v2, Landroid/net/Uri$Builder;

    .line 16
    .line 17
    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lpdg;->s()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lhmg;->f:Lplg;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sget-object v6, Lhmg;->g:Lplg;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v5, "config/app/"

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "platform"

    .line 64
    .line 65
    const-string v5, "android"

    .line 66
    .line 67
    invoke-virtual {v3, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Liih;

    .line 74
    .line 75
    iget-object v1, v1, Liih;->d:Luqd;

    .line 76
    .line 77
    invoke-virtual {v1}, Luqd;->i1()V

    .line 78
    .line 79
    .line 80
    const-wide/32 v4, 0x2ee00

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v4, "gmp_version"

    .line 88
    .line 89
    invoke-virtual {v3, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v3, "runtime_version"

    .line 94
    .line 95
    const-string v4, "0"

    .line 96
    .line 97
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 109
    .line 110
    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v2, v0, Liih;->H:Ldhg;

    .line 118
    .line 119
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lj1g;

    .line 123
    .line 124
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    const/4 v7, 0x0

    .line 129
    move-object v4, p0

    .line 130
    move-object v8, p2

    .line 131
    move-object v9, p3

    .line 132
    invoke-direct/range {v3 .. v9}, Lj1g;-><init>(Lv1h;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Ltzg;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Ldhg;->p1(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_0
    iget-object p0, v0, Liih;->f:Lmyg;

    .line 140
    .line 141
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 145
    .line 146
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string p2, "Failed to parse config URL. Not fetching. appId"

    .line 155
    .line 156
    invoke-virtual {p0, p1, v1, p2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
