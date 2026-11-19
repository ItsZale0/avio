.class public final Lrjd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static j:Lrjd;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lrjd;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Lbqe;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    invoke-direct {v1, p1, v0}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lrjd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lt7e;

    .line 16
    .line 17
    const/16 v2, 0x15

    .line 18
    .line 19
    invoke-direct {p1, v1, v2}, Lt7e;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkji;->a(Lqji;)Lkji;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lrjd;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p1, Li3e;->e:Lca1;

    .line 29
    .line 30
    invoke-static {p1}, Lkji;->a(Lqji;)Lkji;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lrjd;->d:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p1, Lzvf;

    .line 37
    .line 38
    const/16 v4, 0x13

    .line 39
    .line 40
    invoke-direct {p1, p0, v4}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lw5d;

    .line 44
    .line 45
    invoke-direct {v4, p1}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4}, Lkji;->a(Lqji;)Lkji;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lrjd;->e:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v10, Lwgf;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    invoke-direct {v10, v1, v3, v4, v5}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljne;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Ljne;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v5}, Lkji;->a(Lqji;)Lkji;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iput-object v5, p0, Lrjd;->f:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v0, Lusd;

    .line 74
    .line 75
    invoke-direct {v0, v1, v4}, Lusd;-><init>(Lbqe;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkji;->a(Lqji;)Lkji;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v6, Ldye;

    .line 83
    .line 84
    const/16 v7, 0xe

    .line 85
    .line 86
    invoke-direct {v6, v1, v0, v4, v7}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 87
    .line 88
    .line 89
    invoke-static {v6}, Lkji;->a(Lqji;)Lkji;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v6, Lsvd;

    .line 94
    .line 95
    invoke-direct {v6, v1, v3, v0}, Lsvd;-><init>(Lbqe;Lkji;Lkji;)V

    .line 96
    .line 97
    .line 98
    iput-object v6, p0, Lrjd;->i:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Lusd;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-direct {v0, v1, v4}, Lusd;-><init>(Lbqe;B)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lkji;->a(Lqji;)Lkji;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v4, Lsvd;

    .line 111
    .line 112
    invoke-direct {v4, v2, v1, v0}, Lsvd;-><init>(Lkji;Lbqe;Lkji;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lkji;->a(Lqji;)Lkji;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iput-object v8, p0, Lrjd;->g:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v4, v3

    .line 122
    new-instance v3, Lti6;

    .line 123
    .line 124
    move-object v7, v4

    .line 125
    const/16 v4, 0x1b

    .line 126
    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v3 .. v9}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    move-object v4, v7

    .line 132
    new-instance v0, Ldx5;

    .line 133
    .line 134
    move-object v6, v3

    .line 135
    move-object v3, v4

    .line 136
    move-object v7, v5

    .line 137
    move-object v5, v10

    .line 138
    move-object v4, p1

    .line 139
    invoke-direct/range {v0 .. v8}, Ldx5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object v6, v4

    .line 143
    move-object v4, v3

    .line 144
    new-instance v3, Ls9g;

    .line 145
    .line 146
    move-object v7, v8

    .line 147
    const/16 v8, 0xc

    .line 148
    .line 149
    move-object v5, v0

    .line 150
    invoke-direct/range {v3 .. v8}, Ls9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v3}, Lkji;->a(Lqji;)Lkji;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lrjd;->h:Ljava/lang/Object;

    .line 158
    .line 159
    return-void
.end method

.method public constructor <init>(Lxzh;Ljvh;)V
    .locals 3

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lrjd;->c:Ljava/lang/Object;

    new-instance p2, Lq8e;

    invoke-direct {p2}, Lq8e;-><init>()V

    iput-object p2, p0, Lrjd;->d:Ljava/lang/Object;

    .line 161
    iget-object p2, p1, Lxzh;->S:Landroid/os/Looper;

    .line 162
    new-instance v0, Lyo4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyo4;-><init>(Ljava/lang/Object;B)V

    .line 163
    new-instance v1, Lt4g;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Lt4g;-><init>(Landroid/os/Handler;)V

    .line 164
    iput-object v1, p0, Lrjd;->e:Ljava/lang/Object;

    new-instance p2, Lz0g;

    .line 165
    invoke-direct {p2, p0}, Lz0g;-><init>(Lrjd;)V

    iput-object p2, p0, Lrjd;->f:Ljava/lang/Object;

    new-instance p2, Lu1g;

    .line 166
    invoke-direct {p2, p0}, Lu1g;-><init>(Lrjd;)V

    iput-object p2, p0, Lrjd;->g:Ljava/lang/Object;

    new-instance p2, Lvxd;

    .line 167
    invoke-direct {p2, p0}, Lvxd;-><init>(Lrjd;)V

    iput-object p2, p0, Lrjd;->h:Ljava/lang/Object;

    new-instance p2, Ls2g;

    .line 168
    invoke-direct {p2, p0}, Ls2g;-><init>(Lrjd;)V

    iput-object p2, p0, Lrjd;->i:Ljava/lang/Object;

    new-instance p2, Ll0g;

    .line 169
    invoke-direct {p2, p0}, Ll0g;-><init>(Lrjd;)V

    iput-object p2, p0, Lrjd;->b:Ljava/lang/Object;

    .line 170
    iget-object p0, p1, Lxzh;->N:Ltpf;

    .line 171
    invoke-virtual {p0, p2}, Ltpf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lrjd;
    .locals 2

    .line 1
    const-class v0, Lrjd;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrjd;->j:Lrjd;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lrjd;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lrjd;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lrjd;->j:Lrjd;

    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method


# virtual methods
.method public final b()Lyhg;
    .locals 12

    .line 1
    iget-object v0, p0, Lrjd;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrjd;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrjd;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lo4e;

    .line 22
    .line 23
    const-class v1, Lo4e;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lrjd;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Leig;

    .line 31
    .line 32
    const-class v1, Leig;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lyhg;

    .line 38
    .line 39
    iget-object v0, p0, Lrjd;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lkef;

    .line 43
    .line 44
    iget-object v0, p0, Lrjd;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Ls9g;

    .line 48
    .line 49
    iget-object v0, p0, Lrjd;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lrjd;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lrjd;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lrjd;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lrjd;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lrjd;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lo4e;

    .line 78
    .line 79
    iget-object p0, p0, Lrjd;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    check-cast v11, Leig;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lyhg;-><init>(Lkef;Ls9g;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lo4e;Leig;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public final c(Lrjd;)Lx1f;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object p0, p0, Lrjd;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x2710

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x7530

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "POST"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Content-Type"

    .line 49
    .line 50
    const-string v3, "application/json"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lrjd;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const-string v5, "admob_app_id"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v4, p1, Lrjd;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v4, Ljge;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    const-string v5, "device_info"

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 98
    .line 99
    .line 100
    iget-byte v5, v4, Ljge;->a:B

    .line 101
    .line 102
    if-eq v5, p0, :cond_2

    .line 103
    .line 104
    const-string v6, "os_type"

    .line 105
    .line 106
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v5, v5, -0x1

    .line 110
    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    if-ne v5, p0, :cond_2

    .line 114
    .line 115
    const-string p0, "ANDROID"

    .line 116
    .line 117
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "UNKNOWN"

    .line 122
    .line 123
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_0
    iget-object p0, v4, Ljge;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    const-string v5, "model"

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 138
    .line 139
    .line 140
    :cond_3
    iget-object p0, v4, Ljge;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 143
    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    const-string v4, "android_api_level"

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object p0, p1, Lrjd;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    const-string v4, "language_code"

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p0, p1, Lrjd;->d:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/Boolean;

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    const-string v4, "tag_for_under_age_of_consent"

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 187
    .line 188
    .line 189
    :cond_7
    iget-object p0, p1, Lrjd;->e:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Ljava/util/Map;

    .line 192
    .line 193
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-nez v4, :cond_9

    .line 198
    .line 199
    const-string v4, "stored_infos_map"

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 205
    .line 206
    .line 207
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_8

    .line 220
    .line 221
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/util/Map$Entry;

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 234
    .line 235
    .line 236
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 243
    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_8
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 247
    .line 248
    .line 249
    :cond_9
    iget-object p0, p1, Lrjd;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Laud;

    .line 252
    .line 253
    if-eqz p0, :cond_13

    .line 254
    .line 255
    const-string v4, "screen_info"

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 261
    .line 262
    .line 263
    iget-object v4, p0, Laud;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Ljava/lang/Integer;

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    const-string v5, "width"

    .line 270
    .line 271
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 275
    .line 276
    .line 277
    :cond_a
    iget-object v4, p0, Laud;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v4, Ljava/lang/Integer;

    .line 280
    .line 281
    if-eqz v4, :cond_b

    .line 282
    .line 283
    const-string v5, "height"

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 289
    .line 290
    .line 291
    :cond_b
    iget-object v4, p0, Laud;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v4, Ljava/lang/Double;

    .line 294
    .line 295
    if-eqz v4, :cond_c

    .line 296
    .line 297
    const-string v5, "density"

    .line 298
    .line 299
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 303
    .line 304
    .line 305
    :cond_c
    iget-object p0, p0, Laud;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p0, Ljava/util/List;

    .line 308
    .line 309
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-nez v4, :cond_12

    .line 314
    .line 315
    const-string v4, "screen_insets"

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 321
    .line 322
    .line 323
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eqz v4, :cond_11

    .line 332
    .line 333
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Lnye;

    .line 338
    .line 339
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 340
    .line 341
    .line 342
    iget-object v5, v4, Lnye;->a:Ljava/lang/Integer;

    .line 343
    .line 344
    if-eqz v5, :cond_d

    .line 345
    .line 346
    const-string v6, "top"

    .line 347
    .line 348
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 352
    .line 353
    .line 354
    :cond_d
    iget-object v5, v4, Lnye;->b:Ljava/lang/Integer;

    .line 355
    .line 356
    if-eqz v5, :cond_e

    .line 357
    .line 358
    const-string v6, "left"

    .line 359
    .line 360
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 364
    .line 365
    .line 366
    :cond_e
    iget-object v5, v4, Lnye;->c:Ljava/lang/Integer;

    .line 367
    .line 368
    if-eqz v5, :cond_f

    .line 369
    .line 370
    const-string v6, "right"

    .line 371
    .line 372
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 376
    .line 377
    .line 378
    :cond_f
    iget-object v4, v4, Lnye;->d:Ljava/lang/Integer;

    .line 379
    .line 380
    if-eqz v4, :cond_10

    .line 381
    .line 382
    const-string v5, "bottom"

    .line 383
    .line 384
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 388
    .line 389
    .line 390
    :cond_10
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 391
    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 395
    .line 396
    .line 397
    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 398
    .line 399
    .line 400
    :cond_13
    iget-object p0, p1, Lrjd;->g:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lkl0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 403
    .line 404
    const-string v4, "version"

    .line 405
    .line 406
    if-eqz p0, :cond_17

    .line 407
    .line 408
    :try_start_3
    const-string v5, "app_info"

    .line 409
    .line 410
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, Lkl0;->a:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v5, :cond_14

    .line 419
    .line 420
    const-string v6, "package_name"

    .line 421
    .line 422
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 426
    .line 427
    .line 428
    :cond_14
    iget-object v5, p0, Lkl0;->b:Ljava/lang/String;

    .line 429
    .line 430
    if-eqz v5, :cond_15

    .line 431
    .line 432
    const-string v6, "publisher_display_name"

    .line 433
    .line 434
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 438
    .line 439
    .line 440
    :cond_15
    iget-object p0, p0, Lkl0;->c:Ljava/lang/String;

    .line 441
    .line 442
    if-eqz p0, :cond_16

    .line 443
    .line 444
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 448
    .line 449
    .line 450
    :cond_16
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 451
    .line 452
    .line 453
    :cond_17
    iget-object p0, p1, Lrjd;->h:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast p0, Lwie;

    .line 456
    .line 457
    if-eqz p0, :cond_18

    .line 458
    .line 459
    const-string p0, "sdk_info"

    .line 460
    .line 461
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 465
    .line 466
    .line 467
    const-string p0, "4.0.0"

    .line 468
    .line 469
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 476
    .line 477
    .line 478
    :cond_18
    iget-object p0, p1, Lrjd;->i:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Ljava/util/List;

    .line 481
    .line 482
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-nez p1, :cond_1a

    .line 487
    .line 488
    const-string p1, "debug_params"

    .line 489
    .line 490
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 494
    .line 495
    .line 496
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-eqz p1, :cond_19

    .line 505
    .line 506
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    check-cast p1, Lbxe;

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    packed-switch p1, :pswitch_data_0

    .line 517
    .line 518
    .line 519
    goto :goto_3

    .line 520
    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    .line 521
    .line 522
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 523
    .line 524
    .line 525
    goto :goto_3

    .line 526
    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    .line 527
    .line 528
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 529
    .line 530
    .line 531
    goto :goto_3

    .line 532
    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    .line 533
    .line 534
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 535
    .line 536
    .line 537
    goto :goto_3

    .line 538
    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    .line 539
    .line 540
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 541
    .line 542
    .line 543
    goto :goto_3

    .line 544
    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 545
    .line 546
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 547
    .line 548
    .line 549
    goto :goto_3

    .line 550
    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    .line 551
    .line 552
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 553
    .line 554
    .line 555
    goto :goto_3

    .line 556
    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    .line 557
    .line 558
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 559
    .line 560
    .line 561
    goto :goto_3

    .line 562
    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    .line 563
    .line 564
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_19
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 569
    .line 570
    .line 571
    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 572
    .line 573
    .line 574
    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 575
    .line 576
    .line 577
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 581
    .line 582
    .line 583
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 584
    const/16 p1, 0xc8

    .line 585
    .line 586
    const-string v2, "\\A"

    .line 587
    .line 588
    if-ne p0, p1, :cond_1c

    .line 589
    .line 590
    :try_start_6
    const-string p0, "x-ump-using-header"

    .line 591
    .line 592
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    if-eqz p0, :cond_1b

    .line 597
    .line 598
    new-instance p1, Landroid/util/JsonReader;

    .line 599
    .line 600
    new-instance v0, Ljava/io/StringReader;

    .line 601
    .line 602
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 606
    .line 607
    .line 608
    invoke-static {p1}, Lx1f;->a(Landroid/util/JsonReader;)Lx1f;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    new-instance p1, Ljava/util/Scanner;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    iput-object p1, p0, Lx1f;->a:Ljava/lang/String;

    .line 630
    .line 631
    return-object p0

    .line 632
    :cond_1b
    new-instance p0, Ljava/io/BufferedReader;

    .line 633
    .line 634
    new-instance p1, Ljava/io/InputStreamReader;

    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 644
    .line 645
    .line 646
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    new-instance p1, Landroid/util/JsonReader;

    .line 650
    .line 651
    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 652
    .line 653
    .line 654
    :try_start_8
    invoke-static {p1}, Lx1f;->a(Landroid/util/JsonReader;)Lx1f;

    .line 655
    .line 656
    .line 657
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 658
    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 659
    .line 660
    .line 661
    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :catchall_0
    move-exception v0

    .line 666
    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 667
    .line 668
    .line 669
    goto :goto_4

    .line 670
    :catchall_1
    move-exception p1

    .line 671
    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 672
    .line 673
    .line 674
    :goto_4
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 675
    :catchall_2
    move-exception p1

    .line 676
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 677
    .line 678
    .line 679
    goto :goto_5

    .line 680
    :catchall_3
    move-exception p0

    .line 681
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    :goto_5
    throw p1

    .line 685
    :cond_1c
    new-instance p1, Ljava/util/Scanner;

    .line 686
    .line 687
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    new-instance v0, Ljava/io/IOException;

    .line 703
    .line 704
    new-instance v1, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    const-string v2, "Http error code - "

    .line 710
    .line 711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string p0, ".\n"

    .line 718
    .line 719
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 733
    :catchall_4
    move-exception p0

    .line 734
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 735
    .line 736
    .line 737
    goto :goto_6

    .line 738
    :catchall_5
    move-exception p1

    .line 739
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 740
    .line 741
    .line 742
    :goto_6
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 743
    :catchall_6
    move-exception p0

    .line 744
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :catchall_7
    move-exception p1

    .line 749
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 750
    .line 751
    .line 752
    :goto_7
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 753
    :catch_0
    move-exception p0

    .line 754
    new-instance p1, Lkdg;

    .line 755
    .line 756
    const/4 v0, 0x2

    .line 757
    const-string v1, "Error making request."

    .line 758
    .line 759
    invoke-direct {p1, v0, p0, v1}, Lkdg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    throw p1

    .line 763
    :catch_1
    move-exception p0

    .line 764
    new-instance p1, Lkdg;

    .line 765
    .line 766
    const/4 v0, 0x4

    .line 767
    const-string v1, "The server timed out."

    .line 768
    .line 769
    invoke-direct {p1, v0, p0, v1}, Lkdg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw p1

    .line 773
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
