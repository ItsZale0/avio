.class public final Lc20;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc20;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lc20;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p2, p0, Lc20;->a:B

    iput-object p1, p0, Lc20;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    iget-object p0, p0, Lc20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    const-string v2, "google.message_id"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string v2, "message_id"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_8

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string p0, "gcm.n.analytics_data"

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "Failed trying to get analytics data from Intent extras."

    .line 52
    .line 53
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    const-string p0, "1"

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p1, "google.c.a.e"

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    :goto_1
    if-eqz p1, :cond_8

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    const-string p1, "google.c.a.tc"

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    const/4 p1, 0x3

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    invoke-static {}, La04;->d()La04;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-class v2, Len;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Len;

    .line 100
    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string p1, "Received event with track-conversion=true. Setting user property and reengagement event"

    .line 108
    .line 109
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz p0, :cond_5

    .line 113
    .line 114
    const-string p1, "google.c.a.c_id"

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "fcm"

    .line 121
    .line 122
    invoke-interface {p0, v0, p1}, Len;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v3, "source"

    .line 131
    .line 132
    const-string v4, "Firebase"

    .line 133
    .line 134
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v3, "medium"

    .line 138
    .line 139
    const-string v4, "notification"

    .line 140
    .line 141
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "campaign"

    .line 145
    .line 146
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string p1, "_cmp"

    .line 150
    .line 151
    invoke-interface {p0, v0, p1, v2}, Len;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-string p0, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 156
    .line 157
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    const-string p0, "Received event with track-conversion=false. Do not set user property"

    .line 168
    .line 169
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    :cond_7
    :goto_2
    const-string p0, "_no"

    .line 173
    .line 174
    invoke-static {p0, v1}, Lsa5;->U(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    return-void
.end method

.method public final j(Lzaf;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lc20;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbzh;

    .line 4
    .line 5
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Liih;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Liih;->A()Lmyg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 15
    .line 16
    const-string v2, "onActivityCreated"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lzaf;->c:Landroid/content/Intent;

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const-string v4, "com.android.vending.referral_url"

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    move-object v5, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v5, v3

    .line 63
    :goto_0
    if-eqz v5, :cond_5

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1}, Liih;->s()Lu9i;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lu9i;->m2(Landroid/content/Intent;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    const-string v0, "gs"

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string v0, "auto"

    .line 84
    .line 85
    :goto_1
    move-object v6, v0

    .line 86
    const-string v0, "referrer"

    .line 87
    .line 88
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    :goto_2
    move v4, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    const/4 v0, 0x0

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Lfvh;

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    invoke-direct/range {v2 .. v7}, Lfvh;-><init>(Lc20;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object p0, v0

    .line 115
    :try_start_1
    invoke-virtual {v1}, Liih;->A()Lmyg;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 120
    .line 121
    const-string v2, "Throwable caught in onActivityCreated"

    .line 122
    .line 123
    invoke-virtual {v0, p0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_4
    invoke-virtual {v1}, Liih;->w()Lhog;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0, p1, p2}, Lhog;->n1(Lzaf;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    invoke-virtual {v1}, Liih;->w()Lhog;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1, p2}, Lhog;->n1(Lzaf;Landroid/os/Bundle;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Lc20;->j(Lzaf;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lxff;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2, p1}, Lxff;-><init>(Lc20;Landroid/os/Bundle;Lzaf;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lc20;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lqzf;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v0, 0x19

    .line 40
    .line 41
    if-gt p2, v0, :cond_0

    .line 42
    .line 43
    new-instance p2, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ldb;

    .line 53
    .line 54
    const/16 v1, 0xc

    .line 55
    .line 56
    invoke-direct {v0, p0, p1, v1}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1}, Lc20;->a(Landroid/content/Intent;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void

    .line 67
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast v1, Lbzh;

    .line 13
    .line 14
    iget-object p1, v1, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Liih;

    .line 17
    .line 18
    invoke-virtual {p1}, Liih;->w()Lhog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0}, Lhog;->r1(Lzaf;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lovf;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-direct {v0, p0, p1, v2}, Lovf;-><init>(Lc20;Lzaf;B)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lqzf;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lqzf;->c(Lltf;)V

    .line 39
    .line 40
    .line 41
    :pswitch_1
    return-void

    .line 42
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    instance-of p0, p1, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    check-cast v1, Lbr/com/zetabit/i00clone000/App;

    .line 50
    .line 51
    sget p0, Lbr/com/zetabit/i00clone000/App;->L:I

    .line 52
    .line 53
    iget-object p0, v1, Lbr/com/zetabit/i00clone000/App;->a:Lt46;

    .line 54
    .line 55
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lf40;

    .line 60
    .line 61
    iget-object p1, p0, Lf40;->b:Lvc2;

    .line 62
    .line 63
    new-instance v0, Le40;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v0, p0, v2, v1}, Le40;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x3

    .line 71
    invoke-static {p1, v2, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast v1, Lbzh;

    .line 13
    .line 14
    iget-object p1, v1, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Liih;

    .line 17
    .line 18
    invoke-virtual {p1}, Liih;->w()Lhog;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p0}, Lhog;->p1(Lzaf;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Liih;->o()Lxpg;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lxpg;->i1()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lovf;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v0, p0, p1, v2}, Lovf;-><init>(Lc20;Lzaf;B)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lqzf;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lqzf;->c(Lltf;)V

    .line 46
    .line 47
    .line 48
    :pswitch_1
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast v1, Lbzh;

    .line 13
    .line 14
    iget-object p1, v1, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Liih;

    .line 17
    .line 18
    invoke-virtual {p1}, Liih;->o()Lxpg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lxpg;->g1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Liih;->w()Lhog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Lhog;->o1(Lzaf;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lovf;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, p0, p1, v2}, Lovf;-><init>(Lc20;Lzaf;B)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lqzf;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lqzf;->c(Lltf;)V

    .line 46
    .line 47
    .line 48
    :pswitch_1
    return-void

    .line 49
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast v1, Lbzh;

    .line 13
    .line 14
    iget-object p1, v1, Lxy;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Liih;

    .line 17
    .line 18
    invoke-virtual {p1}, Liih;->w()Lhog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0, p2}, Lhog;->q1(Lzaf;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lg1f;

    .line 31
    .line 32
    invoke-direct {v0}, Lg1f;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lmmf;

    .line 36
    .line 37
    invoke-direct {v2, p0, p1, v0}, Lmmf;-><init>(Lc20;Lzaf;Lg1f;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lqzf;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lqzf;->c(Lltf;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 p0, 0x32

    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Lg1f;->c(J)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :pswitch_1
    return-void

    .line 57
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lovf;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lovf;-><init>(Lc20;Lzaf;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lc20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lqzf;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 22
    .line 23
    .line 24
    :pswitch_1
    return-void

    .line 25
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lc20;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    invoke-static {p1}, Lzaf;->r(Landroid/app/Activity;)Lzaf;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lovf;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lovf;-><init>(Lc20;Lzaf;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lc20;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lqzf;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lqzf;->c(Lltf;)V

    .line 22
    .line 23
    .line 24
    :pswitch_1
    return-void

    .line 25
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
