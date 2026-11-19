.class public final Lw5i;
.super Li7i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lv4h;

.field public final I:Lv4h;

.field public final J:Lv4h;

.field public final K:Lv4h;

.field public final d:Ljava/util/HashMap;

.field public final e:Lv4h;

.field public final f:Lv4h;


# direct methods
.method public constructor <init>(Lw8i;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Li7i;-><init>(Lw8i;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lw5i;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance p1, Lv4h;

    .line 12
    .line 13
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Liih;

    .line 16
    .line 17
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 18
    .line 19
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "last_delete_stale"

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    invoke-direct {p1, v0, v1, v2, v3}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lw5i;->e:Lv4h;

    .line 30
    .line 31
    new-instance p1, Lv4h;

    .line 32
    .line 33
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Liih;

    .line 36
    .line 37
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 38
    .line 39
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "last_delete_stale_batch"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2, v3}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lw5i;->f:Lv4h;

    .line 48
    .line 49
    new-instance p1, Lv4h;

    .line 50
    .line 51
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Liih;

    .line 54
    .line 55
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 56
    .line 57
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "backoff"

    .line 61
    .line 62
    invoke-direct {p1, v0, v1, v2, v3}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lw5i;->H:Lv4h;

    .line 66
    .line 67
    new-instance p1, Lv4h;

    .line 68
    .line 69
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Liih;

    .line 72
    .line 73
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 74
    .line 75
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "last_upload"

    .line 79
    .line 80
    invoke-direct {p1, v0, v1, v2, v3}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lw5i;->I:Lv4h;

    .line 84
    .line 85
    new-instance p1, Lv4h;

    .line 86
    .line 87
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Liih;

    .line 90
    .line 91
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 92
    .line 93
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "last_upload_attempt"

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v2, v3}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lw5i;->J:Lv4h;

    .line 102
    .line 103
    new-instance p1, Lv4h;

    .line 104
    .line 105
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Liih;

    .line 108
    .line 109
    iget-object v0, v0, Liih;->e:Lv6h;

    .line 110
    .line 111
    invoke-static {v0}, Liih;->i(Lxy;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "midnight_offset"

    .line 115
    .line 116
    invoke-direct {p1, v0, v1, v2, v3}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lw5i;->K:Lv4h;

    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final h1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i1(Lsii;Lc3g;)Landroid/util/Pair;
    .locals 2

    .line 1
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lt2g;->b:Lt2g;

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Lc3g;->l(Lt2g;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p1, Lsii;->O:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lw5i;->j1(Ljava/lang/String;)Landroid/util/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Landroid/util/Pair;

    .line 24
    .line 25
    const-string p1, ""

    .line 26
    .line 27
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final j1(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {p0}, Lxy;->c1()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Liih;

    .line 9
    .line 10
    iget-object v2, v1, Liih;->L:Lpw2;

    .line 11
    .line 12
    iget-object v3, v1, Liih;->d:Luqd;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object p0, p0, Lw5i;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lr5i;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-wide v6, v2, Lr5i;->c:J

    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-gez v6, :cond_0

    .line 36
    .line 37
    iget-object p0, v2, Lr5i;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-boolean p1, v2, Lr5i;->b:Z

    .line 40
    .line 41
    new-instance v0, Landroid/util/Pair;

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    sget-object v6, Lhmg;->b:Lplg;

    .line 52
    .line 53
    invoke-virtual {v3, p1, v6}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    add-long/2addr v6, v4

    .line 58
    :try_start_0
    iget-object v8, v1, Liih;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v8}, Lcb;->a(Landroid/content/Context;)Lbb;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    const/4 v8, 0x0

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    :try_start_1
    iget-wide v9, v2, Lr5i;->c:J

    .line 69
    .line 70
    sget-object v11, Lhmg;->c:Lplg;

    .line 71
    .line 72
    invoke-virtual {v3, p1, v11}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    add-long/2addr v9, v11

    .line 77
    cmp-long v3, v4, v9

    .line 78
    .line 79
    if-gez v3, :cond_1

    .line 80
    .line 81
    new-instance v3, Landroid/util/Pair;

    .line 82
    .line 83
    iget-object v4, v2, Lr5i;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v2, v2, Lr5i;->b:Z

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_1
    move-object v2, v8

    .line 96
    :goto_0
    if-nez v2, :cond_2

    .line 97
    .line 98
    new-instance v2, Landroid/util/Pair;

    .line 99
    .line 100
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 101
    .line 102
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    iget-object v3, v2, Lbb;->a:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v3, :cond_3

    .line 111
    .line 112
    new-instance v4, Lr5i;

    .line 113
    .line 114
    iget-boolean v2, v2, Lbb;->b:Z

    .line 115
    .line 116
    invoke-direct {v4, v6, v7, v3, v2}, Lr5i;-><init>(JLjava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v4, Lr5i;

    .line 121
    .line 122
    iget-boolean v2, v2, Lbb;->b:Z

    .line 123
    .line 124
    invoke-direct {v4, v6, v7, v0, v2}, Lr5i;-><init>(JLjava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :catch_1
    move-exception v2

    .line 129
    iget-object v1, v1, Liih;->f:Lmyg;

    .line 130
    .line 131
    invoke-static {v1}, Liih;->k(Lyqh;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lmyg;->N:Lwwg;

    .line 135
    .line 136
    const-string v3, "Unable to get advertising id"

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lr5i;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    invoke-direct {v4, v6, v7, v0, v1}, Lr5i;-><init>(JLjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 151
    .line 152
    iget-boolean p1, v4, Lr5i;->b:Z

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object v0, v4, Lr5i;->a:Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {p0, v0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object p0
.end method

.method public final k1(Lsii;Lc3g;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lt2g;->b:Lt2g;

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Lc3g;->l(Lt2g;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-boolean p1, p1, Lsii;->O:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lw5i;->j1(Ljava/lang/String;)Landroid/util/Pair;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Lu9i;->y1()Ljava/security/MessageDigest;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 38
    .line 39
    new-instance v0, Ljava/math/BigInteger;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-direct {v0, p1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "%032X"

    .line 58
    .line 59
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    const-string p0, ""

    .line 65
    .line 66
    return-object p0
.end method
