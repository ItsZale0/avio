.class public final Lxke;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final H:Lfbf;

.field public final I:Lwaf;

.field public J:Lf7d;

.field public final K:Lpxe;

.field public final a:Lj6e;

.field public final b:Lwmf;

.field public c:Liki;

.field public final d:Loqe;

.field public final e:Lesf;

.field public final f:Ls5f;


# direct methods
.method public constructor <init>(Lj6e;Loqe;Lesf;Lwmf;Ls5f;Lfbf;Lwaf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxke;->c:Liki;

    .line 6
    .line 7
    iput-object v0, p0, Lxke;->J:Lf7d;

    .line 8
    .line 9
    sget-object v0, Lqxe;->h:Lpxe;

    .line 10
    .line 11
    iput-object v0, p0, Lxke;->K:Lpxe;

    .line 12
    .line 13
    iput-object p1, p0, Lxke;->a:Lj6e;

    .line 14
    .line 15
    iput-object p2, p0, Lxke;->d:Loqe;

    .line 16
    .line 17
    iput-object p3, p0, Lxke;->e:Lesf;

    .line 18
    .line 19
    iput-object p4, p0, Lxke;->b:Lwmf;

    .line 20
    .line 21
    iput-object p5, p0, Lxke;->f:Ls5f;

    .line 22
    .line 23
    iput-object p6, p0, Lxke;->H:Lfbf;

    .line 24
    .line 25
    iput-object p7, p0, Lxke;->I:Lwaf;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Ljava/util/Map;)I
    .locals 1

    .line 1
    const-string v0, "o"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    const-string v0, "p"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x7

    .line 20
    return p0

    .line 21
    :cond_0
    const-string v0, "l"

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    return p0

    .line 31
    :cond_1
    const-string v0, "c"

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    const/16 p0, 0xe

    .line 40
    .line 41
    return p0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public static c(Landroid/content/Context;Lq7e;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lw5g;)Landroid/net/Uri;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lgfe;->Fd:Lbfe;

    .line 4
    .line 5
    sget-object v1, Lp6e;->e:Lp6e;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-eqz p5, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lq7e;->e(Landroid/net/Uri;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p5, p2, p0, p3, p4}, Lw5g;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-virtual {p1, p2}, Lq7e;->e(Landroid/net/Uri;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-eqz p5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, p2, p0, p3, p4}, Lq7e;->d(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Lr7e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    return-object p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    sget-object p1, Lcji;->B:Lcji;

    .line 47
    .line 48
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 49
    .line 50
    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    .line 51
    .line 52
    invoke-virtual {p1, p3, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_1
    return-object p2
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "aclk_ms"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "aclk_upms"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :cond_0
    return-object p0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Limf;->b:I

    .line 42
    .line 43
    const-string v2, "Error adding click uptime parameter to url: "

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lx6d;

    .line 3
    .line 4
    const-string p1, "u"

    .line 5
    .line 6
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v1, v4

    .line 18
    check-cast v1, Ly0f;

    .line 19
    .line 20
    invoke-interface {v1}, Ly0f;->v()Lf5g;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ly0f;->v()Lf5g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lf5g;->w0:Ljava/util/HashMap;

    .line 31
    .line 32
    :cond_0
    invoke-interface {v1}, Ly0f;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {p1, v1, v2, v0}, Lawg;->b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "a"

    .line 42
    .line 43
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    sget p0, Limf;->b:I

    .line 53
    .line 54
    const-string p0, "Action missing from an open GMSG."

    .line 55
    .line 56
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v0, p0, Lxke;->a:Lj6e;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lj6e;->a()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lj6e;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    sget-object v0, Lgfe;->Cb:Lbfe;

    .line 75
    .line 76
    sget-object v1, Lp6e;->e:Lp6e;

    .line 77
    .line 78
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lxke;->f:Ls5f;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {p1}, Ls5f;->c(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    sget-object v1, Lj4e;->g:Lj4e;

    .line 103
    .line 104
    iget-object v1, v1, Lj4e;->e:Ljava/util/Random;

    .line 105
    .line 106
    invoke-virtual {v0, p1, v1}, Ls5f;->b(Ljava/lang/String;Ljava/util/Random;)Lbh6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    invoke-static {p1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    new-instance v0, Laud;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    move-object v2, p0

    .line 121
    move-object v3, p2

    .line 122
    invoke-direct/range {v0 .. v6}, Laud;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Lzxg;

    .line 126
    .line 127
    const/4 p2, 0x0

    .line 128
    invoke-direct {p0, p1, v0, p2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iget-object p2, v2, Lxke;->K:Lpxe;

    .line 132
    .line 133
    invoke-interface {p1, p0, p2}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lxke;->b:Lwmf;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lj4e;->g:Lj4e;

    .line 8
    .line 9
    iget-object v0, v0, Lj4e;->a:Lk0g;

    .line 10
    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, v1}, Lk0g;->l(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p2, 0x0

    .line 35
    :goto_0
    sget-object v0, Lgfe;->Fe:Lbfe;

    .line 36
    .line 37
    sget-object v1, Lp6e;->e:Lp6e;

    .line 38
    .line 39
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lwmf;->a()Ldye;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "action"

    .line 58
    .line 59
    invoke-virtual {p0, v0, p1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    const-string p1, "gqi"

    .line 65
    .line 66
    invoke-virtual {p0, p1, p3}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz p2, :cond_2

    .line 70
    .line 71
    const-string p1, "hsoe"

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Ldye;->n()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final f(Lx6d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v3, p0, Lxke;->e:Lesf;

    .line 2
    .line 3
    iget-object v2, p0, Lxke;->b:Lwmf;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget v0, Lmsf;->I:I

    .line 8
    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v5, "offline_open"

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    move-object v4, p4

    .line 18
    invoke-static/range {v1 .. v6}, Lmsf;->O3(Landroid/content/Context;Lwmf;Lesf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, p2

    .line 23
    move-object v4, p4

    .line 24
    :goto_0
    sget-object p2, Lcji;->B:Lcji;

    .line 25
    .line 26
    iget-object p4, p2, Lcji;->h:Lkxe;

    .line 27
    .line 28
    invoke-virtual {p4, v1}, Lkxe;->n(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lxke;->c:Liki;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Liki;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2, v0}, Liki;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lxke;->c:Liki;

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lq8f;

    .line 55
    .line 56
    const/16 p2, 0xa

    .line 57
    .line 58
    invoke-direct {p0, v3, p1, v4, p2}, Lq8f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lesf;->a(Lh7g;)V

    .line 62
    .line 63
    .line 64
    return v7

    .line 65
    :cond_2
    move-object p4, p1

    .line 66
    check-cast p4, Ly0f;

    .line 67
    .line 68
    invoke-interface {p4}, Ly0f;->v()Lf5g;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x1

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget-object v8, v5, Lf5g;->y0:Lv1i;

    .line 76
    .line 77
    if-eqz v8, :cond_3

    .line 78
    .line 79
    iget-boolean v8, v8, Lv1i;->c:Z

    .line 80
    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    move v8, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v8, v7

    .line 86
    :goto_1
    if-eqz v5, :cond_4

    .line 87
    .line 88
    iget-object v5, v5, Lf5g;->d0:Lose;

    .line 89
    .line 90
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iget-boolean v9, v5, Lose;->a:Z

    .line 93
    .line 94
    if-eqz v9, :cond_4

    .line 95
    .line 96
    iget-object v9, v5, Lose;->b:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v9, :cond_4

    .line 99
    .line 100
    iget-boolean v5, v5, Lose;->c:Z

    .line 101
    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    move v5, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    move v5, v7

    .line 107
    :goto_2
    if-nez v8, :cond_11

    .line 108
    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    sget-object v5, Lgfe;->Q9:Lbfe;

    .line 112
    .line 113
    sget-object v8, Lp6e;->e:Lp6e;

    .line 114
    .line 115
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 116
    .line 117
    invoke-virtual {v8, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_11

    .line 128
    .line 129
    :cond_5
    invoke-static {v1}, Lsgi;->b(Landroid/content/Context;)Lvie;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-instance v3, Lso7;

    .line 134
    .line 135
    invoke-direct {v3, v1}, Lso7;-><init>(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    iget-object v3, v3, Lso7;->b:Landroid/app/NotificationManager;

    .line 139
    .line 140
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iget-object p2, p2, Lcji;->f:Lmaf;

    .line 145
    .line 146
    invoke-virtual {p2, v1}, Lmaf;->f(Landroid/content/Context;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-interface {p4}, Ly0f;->zzN()Lx2f;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Lx2f;->d()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    invoke-interface {p4}, Ly0f;->zzj()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v5, :cond_6

    .line 165
    .line 166
    move v5, v6

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    move v5, v7

    .line 169
    :goto_3
    if-nez v3, :cond_9

    .line 170
    .line 171
    new-instance v3, Lso7;

    .line 172
    .line 173
    invoke-direct {v3, v1}, Lso7;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v3, Lso7;->b:Landroid/app/NotificationManager;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_8

    .line 183
    .line 184
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 185
    .line 186
    const/16 v8, 0x21

    .line 187
    .line 188
    if-ge v3, v8, :cond_7

    .line 189
    .line 190
    sget-object v3, Lgfe;->L9:Lbfe;

    .line 191
    .line 192
    sget-object v8, Lp6e;->e:Lp6e;

    .line 193
    .line 194
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 195
    .line 196
    invoke-virtual {v8, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    sget-object v3, Lgfe;->K9:Lbfe;

    .line 208
    .line 209
    sget-object v8, Lp6e;->e:Lp6e;

    .line 210
    .line 211
    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 212
    .line 213
    invoke-virtual {v8, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    :goto_4
    if-nez v3, :cond_9

    .line 224
    .line 225
    :cond_8
    const-string p1, "notifications_disabled"

    .line 226
    .line 227
    invoke-virtual {p0, v1, v4, p1}, Lxke;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v7

    .line 231
    :cond_9
    if-eqz p2, :cond_a

    .line 232
    .line 233
    const-string p1, "notification_channel_disabled"

    .line 234
    .line 235
    invoke-virtual {p0, v1, v4, p1}, Lxke;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return v7

    .line 239
    :cond_a
    if-nez v2, :cond_b

    .line 240
    .line 241
    const-string p1, "work_manager_unavailable"

    .line 242
    .line 243
    invoke-virtual {p0, v1, v4, p1}, Lxke;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return v7

    .line 247
    :cond_b
    if-eqz v5, :cond_c

    .line 248
    .line 249
    const-string p1, "ad_no_activity"

    .line 250
    .line 251
    invoke-virtual {p0, v1, v4, p1}, Lxke;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return v7

    .line 255
    :cond_c
    sget-object p2, Lgfe;->I9:Lbfe;

    .line 256
    .line 257
    sget-object v2, Lp6e;->e:Lp6e;

    .line 258
    .line 259
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 260
    .line 261
    invoke-virtual {v2, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    check-cast p2, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_d

    .line 272
    .line 273
    const-string p1, "notification_flow_disabled"

    .line 274
    .line 275
    invoke-virtual {p0, v1, v4, p1}, Lxke;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return v7

    .line 279
    :cond_d
    invoke-interface {p4}, Ly0f;->G()Lt1i;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    if-eqz p2, :cond_10

    .line 284
    .line 285
    invoke-interface {p4}, Ly0f;->zzj()Landroid/app/Activity;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    if-eqz p2, :cond_10

    .line 290
    .line 291
    invoke-interface {p4}, Ly0f;->zzj()Landroid/app/Activity;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-eqz p2, :cond_f

    .line 296
    .line 297
    new-instance v2, Ldsf;

    .line 298
    .line 299
    invoke-direct {v2, p2, v0, v4, p3}, Ldsf;-><init>(Landroid/app/Activity;Lt1i;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :try_start_0
    invoke-interface {p4}, Ly0f;->G()Lt1i;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    iget-object p2, p2, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 307
    .line 308
    if-eqz p2, :cond_e

    .line 309
    .line 310
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Luqe;

    .line 311
    .line 312
    if-eqz p2, :cond_e

    .line 313
    .line 314
    new-instance p3, Liq7;

    .line 315
    .line 316
    invoke-direct {p3, v2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p2, p3}, Luqe;->L(Ly45;)V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_e
    new-instance p1, Lxtg;

    .line 324
    .line 325
    const-string p2, "noioou"

    .line 326
    .line 327
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    :catch_0
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p0, v1, v4, p1}, Lxke;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return v7

    .line 341
    :cond_f
    const-string p0, "Null activity"

    .line 342
    .line 343
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    return v7

    .line 347
    :cond_10
    move-object p0, p1

    .line 348
    check-cast p0, Ly0f;

    .line 349
    .line 350
    invoke-interface {p0, v4, p3}, Ly0f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_5
    invoke-interface {p1}, Lx6d;->d0()V

    .line 354
    .line 355
    .line 356
    return v6

    .line 357
    :cond_11
    if-eqz v2, :cond_12

    .line 358
    .line 359
    sget p0, Lmsf;->I:I

    .line 360
    .line 361
    new-instance v6, Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v5, "onfs"

    .line 367
    .line 368
    invoke-static/range {v1 .. v6}, Lmsf;->O3(Landroid/content/Context;Lwmf;Lesf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 369
    .line 370
    .line 371
    :cond_12
    return v7
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v2, p0, Lxke;->e:Lesf;

    .line 2
    .line 3
    invoke-virtual {v2, p2}, Lesf;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxke;->b:Lwmf;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string p0, "dialog_not_shown_reason"

    .line 11
    .line 12
    invoke-static {p0, p3}, Llvh;->w(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {p0, p3}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p3, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0, p3}, Lwug;->c(I[Ljava/lang/Object;Lem2;)Lwug;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v4, "dialog_not_shown"

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-static/range {v0 .. v5}, Lmsf;->O3(Landroid/content/Context;Lwmf;Lesf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h(Lx6d;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v0, v4}, Lxke;->i(Z)V

    .line 11
    .line 12
    .line 13
    move-object v5, v1

    .line 14
    check-cast v5, Ly0f;

    .line 15
    .line 16
    invoke-interface {v5}, Ly0f;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-interface {v5}, Ly0f;->j0()Lq7e;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-interface {v5}, Ly0f;->F()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-interface {v5}, Ly0f;->O()Lw5g;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    const-string v8, "activity"

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    move-object v12, v8

    .line 39
    check-cast v12, Landroid/app/ActivityManager;

    .line 40
    .line 41
    const-string v8, "u"

    .line 42
    .line 43
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_0

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v6 .. v11}, Lxke;->c(Landroid/content/Context;Lq7e;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lw5g;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v7}, Lxke;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v8, "use_first_package"

    .line 72
    .line 73
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    check-cast v8, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-string v9, "use_running_process"

    .line 84
    .line 85
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    const-string v10, "use_custom_tabs"

    .line 96
    .line 97
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const/4 v10, 0x0

    .line 108
    if-nez v2, :cond_1

    .line 109
    .line 110
    sget-object v2, Lgfe;->C5:Lbfe;

    .line 111
    .line 112
    sget-object v11, Lp6e;->e:Lp6e;

    .line 113
    .line 114
    iget-object v11, v11, Lp6e;->c:Lffe;

    .line 115
    .line 116
    invoke-virtual {v11, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_1

    .line 127
    .line 128
    move v4, v10

    .line 129
    :cond_1
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v11, "http"

    .line 134
    .line 135
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const-string v14, "https"

    .line 140
    .line 141
    if-eqz v2, :cond_2

    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v14, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_3

    .line 165
    .line 166
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_0

    .line 179
    :cond_3
    const/4 v2, 0x0

    .line 180
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v14, Landroid/content/Intent;

    .line 186
    .line 187
    const-string v15, "android.intent.action.VIEW"

    .line 188
    .line 189
    invoke-direct {v14, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/high16 v13, 0x10000000

    .line 193
    .line 194
    invoke-virtual {v14, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v14, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    if-nez v2, :cond_4

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    goto :goto_1

    .line 207
    :cond_4
    new-instance v7, Landroid/content/Intent;

    .line 208
    .line 209
    invoke-direct {v7, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-object v13, v7

    .line 222
    :goto_1
    if-eqz v4, :cond_5

    .line 223
    .line 224
    sget-object v2, Lcji;->B:Lcji;

    .line 225
    .line 226
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 227
    .line 228
    invoke-static {v6, v14}, Lsgi;->L(Landroid/content/Context;Landroid/content/Intent;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v13}, Lsgi;->L(Landroid/content/Context;Landroid/content/Intent;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-static {v14, v11, v6}, Lnnh;->f(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_6

    .line 239
    .line 240
    invoke-static {v14, v2}, Lnnh;->g(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_6
    if-eqz v13, :cond_7

    .line 247
    .line 248
    new-instance v2, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v13, v2, v6}, Lnnh;->f(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_7

    .line 258
    .line 259
    invoke-static {v14, v2}, Lnnh;->g(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    new-instance v2, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v2, v6}, Lnnh;->f(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-nez v2, :cond_c

    .line 273
    .line 274
    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_b

    .line 279
    .line 280
    if-eqz v9, :cond_a

    .line 281
    .line 282
    if-eqz v12, :cond_a

    .line 283
    .line 284
    invoke-virtual {v12}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move v6, v10

    .line 295
    :goto_2
    if-ge v6, v4, :cond_a

    .line 296
    .line 297
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    add-int/lit8 v13, v6, 0x1

    .line 312
    .line 313
    if-eqz v12, :cond_9

    .line 314
    .line 315
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    check-cast v12, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 320
    .line 321
    iget-object v12, v12, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v13, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 324
    .line 325
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_8

    .line 332
    .line 333
    invoke-static {v14, v7}, Lnnh;->g(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    goto :goto_3

    .line 338
    :cond_9
    move v6, v13

    .line 339
    goto :goto_2

    .line 340
    :cond_a
    if-eqz v8, :cond_b

    .line 341
    .line 342
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 347
    .line 348
    invoke-static {v14, v2}, Lnnh;->g(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    goto :goto_3

    .line 353
    :cond_b
    move-object v13, v14

    .line 354
    :cond_c
    :goto_3
    if-eqz p3, :cond_d

    .line 355
    .line 356
    iget-object v2, v0, Lxke;->e:Lesf;

    .line 357
    .line 358
    if-eqz v2, :cond_d

    .line 359
    .line 360
    if-eqz v13, :cond_d

    .line 361
    .line 362
    invoke-interface {v5}, Ly0f;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v13}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v0, v1, v2, v4, v3}, Lxke;->f(Lx6d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-eqz v2, :cond_d

    .line 379
    .line 380
    return-void

    .line 381
    :cond_d
    :try_start_0
    check-cast v1, Ly0f;

    .line 382
    .line 383
    new-instance v2, Lure;

    .line 384
    .line 385
    iget-object v0, v0, Lxke;->J:Lf7d;

    .line 386
    .line 387
    invoke-direct {v2, v13, v0}, Lure;-><init>(Landroid/content/Intent;Lf7d;)V

    .line 388
    .line 389
    .line 390
    move/from16 v0, p5

    .line 391
    .line 392
    move/from16 v4, p6

    .line 393
    .line 394
    invoke-interface {v1, v2, v0, v4, v3}, Ly0f;->s(Lure;ZZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :catch_0
    move-exception v0

    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sget v1, Limf;->b:I

    .line 404
    .line 405
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxke;->d:Loqe;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Loqe;->i(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->F5:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lxke;->b:Lwmf;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lwmf;->a()Ldye;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "action"

    .line 28
    .line 29
    const-string v1, "cct_action"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p1, "OPT_OUT"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_0
    const-string p1, "WRONG_EXP_SETUP"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const-string p1, "UNKNOWN"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_2
    const-string p1, "EMPTY_URL"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_3
    const-string p1, "ACTIVITY_NOT_FOUND"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    const-string p1, "CCT_READY_TO_OPEN"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_5
    const-string p1, "CCT_NOT_SUPPORTED"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_6
    const-string p1, "CONTEXT_NULL"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_7
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    .line 62
    .line 63
    :goto_0
    const-string v0, "cct_open_status"

    .line 64
    .line 65
    invoke-virtual {p0, v0, p1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ldye;->k()V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x2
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
