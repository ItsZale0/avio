.class public final Lv6h;
.super Lyqh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final Y:Landroid/util/Pair;


# instance fields
.field public final H:Lhn2;

.field public I:Ljava/lang/String;

.field public J:Z

.field public K:J

.field public final L:Lv4h;

.field public final M:Ll3h;

.field public final N:Lhn2;

.field public final O:Ll3h;

.field public final P:Lv4h;

.field public final Q:Lv4h;

.field public R:Z

.field public final S:Ll3h;

.field public final T:Lv4h;

.field public final U:Lhn2;

.field public final V:Lhn2;

.field public final W:Lv4h;

.field public final X:Lx0h;

.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Ly3;

.field public final f:Lv4h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lv6h;->Y:Landroid/util/Pair;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Liih;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lxy;-><init>(Liih;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Liih;

    .line 7
    .line 8
    invoke-virtual {p1}, Liih;->d()V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lv4h;

    .line 12
    .line 13
    const-wide/32 v0, 0x1b7740

    .line 14
    .line 15
    .line 16
    const-string v2, "session_timeout"

    .line 17
    .line 18
    invoke-direct {p1, p0, v2, v0, v1}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lv6h;->L:Lv4h;

    .line 22
    .line 23
    new-instance p1, Ll3h;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const-string v1, "start_new_session"

    .line 27
    .line 28
    invoke-direct {p1, p0, v1, v0}, Ll3h;-><init>(Lv6h;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv6h;->M:Ll3h;

    .line 32
    .line 33
    new-instance p1, Lv4h;

    .line 34
    .line 35
    const-string v0, "last_pause_time"

    .line 36
    .line 37
    const-wide/16 v1, 0x0

    .line 38
    .line 39
    invoke-direct {p1, p0, v0, v1, v2}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lv6h;->P:Lv4h;

    .line 43
    .line 44
    new-instance p1, Lv4h;

    .line 45
    .line 46
    const-string v0, "session_id"

    .line 47
    .line 48
    invoke-direct {p1, p0, v0, v1, v2}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lv6h;->Q:Lv4h;

    .line 52
    .line 53
    new-instance p1, Lhn2;

    .line 54
    .line 55
    const-string v0, "non_personalized_ads"

    .line 56
    .line 57
    invoke-direct {p1, p0, v0}, Lhn2;-><init>(Lv6h;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lv6h;->N:Lhn2;

    .line 61
    .line 62
    const-string p1, "last_received_uri_timestamps_by_source"

    .line 63
    .line 64
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/os/Bundle;

    .line 68
    .line 69
    new-instance p1, Ll3h;

    .line 70
    .line 71
    const-string v0, "allow_remote_dynamite"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {p1, p0, v0, v3}, Ll3h;-><init>(Lv6h;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lv6h;->O:Ll3h;

    .line 78
    .line 79
    new-instance p1, Lv4h;

    .line 80
    .line 81
    const-string v0, "first_open_time"

    .line 82
    .line 83
    invoke-direct {p1, p0, v0, v1, v2}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lv6h;->f:Lv4h;

    .line 87
    .line 88
    const-string p1, "app_install_time"

    .line 89
    .line 90
    new-instance v0, Lv4h;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, v1, v2}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lhn2;

    .line 96
    .line 97
    const-string v0, "app_instance_id"

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, Lhn2;-><init>(Lv6h;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lv6h;->H:Lhn2;

    .line 103
    .line 104
    new-instance p1, Ll3h;

    .line 105
    .line 106
    const-string v0, "deep_link_retrieval_complete"

    .line 107
    .line 108
    invoke-direct {p1, p0, v0, v3}, Ll3h;-><init>(Lv6h;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lv6h;->S:Ll3h;

    .line 112
    .line 113
    new-instance p1, Lv4h;

    .line 114
    .line 115
    const-string v0, "deep_link_retrieval_attempts"

    .line 116
    .line 117
    invoke-direct {p1, p0, v0, v1, v2}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lv6h;->T:Lv4h;

    .line 121
    .line 122
    new-instance p1, Lhn2;

    .line 123
    .line 124
    const-string v0, "firebase_feature_rollouts"

    .line 125
    .line 126
    invoke-direct {p1, p0, v0}, Lhn2;-><init>(Lv6h;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Lv6h;->U:Lhn2;

    .line 130
    .line 131
    new-instance p1, Lhn2;

    .line 132
    .line 133
    const-string v0, "deferred_attribution_cache"

    .line 134
    .line 135
    invoke-direct {p1, p0, v0}, Lhn2;-><init>(Lv6h;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object p1, p0, Lv6h;->V:Lhn2;

    .line 139
    .line 140
    new-instance p1, Lv4h;

    .line 141
    .line 142
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 143
    .line 144
    invoke-direct {p1, p0, v0, v1, v2}, Lv4h;-><init>(Lv6h;Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lv6h;->W:Lv4h;

    .line 148
    .line 149
    new-instance p1, Lx0h;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lx0h;-><init>(Lv6h;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lv6h;->X:Lx0h;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final d1()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g1(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7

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
    invoke-virtual {p0}, Lv6h;->j1()Lc3g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lt2g;->b:Lt2g;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lc3g;->l(Lt2g;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iget-object v1, v0, Liih;->L:Lpw2;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v1, p0, Lv6h;->I:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-wide v5, p0, Lv6h;->K:J

    .line 36
    .line 37
    cmp-long v5, v3, v5

    .line 38
    .line 39
    if-gez v5, :cond_0

    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    iget-boolean p0, p0, Lv6h;->J:Z

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {p1, v1, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v1, v0, Liih;->d:Luqd;

    .line 54
    .line 55
    sget-object v5, Lhmg;->b:Lplg;

    .line 56
    .line 57
    invoke-virtual {v1, p1, v5}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    add-long/2addr v5, v3

    .line 62
    iput-wide v5, p0, Lv6h;->K:J

    .line 63
    .line 64
    :try_start_0
    iget-object p1, v0, Liih;->a:Landroid/content/Context;

    .line 65
    .line 66
    invoke-static {p1}, Lcb;->a(Landroid/content/Context;)Lbb;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object v2, p0, Lv6h;->I:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p1, Lbb;->a:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iput-object v1, p0, Lv6h;->I:Ljava/lang/String;

    .line 77
    .line 78
    :cond_1
    iget-boolean p1, p1, Lbb;->b:Z

    .line 79
    .line 80
    iput-boolean p1, p0, Lv6h;->J:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p1

    .line 84
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 85
    .line 86
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 90
    .line 91
    const-string v1, "Unable to get advertising id"

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lv6h;->I:Ljava/lang/String;

    .line 97
    .line 98
    :goto_0
    new-instance p1, Landroid/util/Pair;

    .line 99
    .line 100
    iget-object v0, p0, Lv6h;->I:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean p0, p0, Lv6h;->J:Z

    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {p1, v0, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_2
    new-instance p0, Landroid/util/Pair;

    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public final h1()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyqh;->e1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv6h;->c:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lv6h;->c:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-object p0
.end method

.method public final i1()Landroid/content/SharedPreferences;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyqh;->e1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv6h;->d:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Liih;

    .line 14
    .line 15
    iget-object v1, v0, Liih;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v0, Liih;->f:Lmyg;

    .line 26
    .line 27
    invoke-static {v2}, Liih;->k(Lyqh;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 31
    .line 32
    const-string v3, "_preferences"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "Default prefs file"

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Liih;->a:Landroid/content/Context;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lv6h;->d:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    :cond_0
    return-object v0
.end method

.method public final j1()Lc3g;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 9
    .line 10
    const-string v2, "G1"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "consent_source"

    .line 21
    .line 22
    const/16 v2, 0x64

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0, v0}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final k1(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxy;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 9
    .line 10
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 14
    .line 15
    const-string v1, "App measurement setting deferred collection"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "deferred_analytics_collection"

    .line 33
    .line 34
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final l1(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lv6h;->L:Lv4h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv4h;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object p0, p0, Lv6h;->P:Lv4h;

    .line 9
    .line 10
    invoke-virtual {p0}, Lv4h;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    cmp-long p0, p1, v0

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method
