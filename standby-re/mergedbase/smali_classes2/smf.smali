.class public final Lsmf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkdf;
.implements Llcf;
.implements Ltbf;
.implements Lhff;


# instance fields
.field public final a:Lumf;

.field public final b:Lfnf;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lumf;Lfnf;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsmf;->a:Lumf;

    .line 5
    .line 6
    iput-object p2, p0, Lsmf;->b:Lfnf;

    .line 7
    .line 8
    iput-object p3, p0, Lsmf;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lnug;)V
    .locals 11

    .line 1
    sget-object v0, Lgfe;->M2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    if-eqz v0, :cond_6

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    sget-object v0, Lcji;->B:Lcji;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v0, "public-api-callback"

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lsmf;->a:Lumf;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object v2, Lgfe;->df:Lbfe;

    .line 41
    .line 42
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const-string v2, "1"

    .line 55
    .line 56
    const-string v3, "0"

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    iget-object v1, v0, Lumf;->c:Lv5g;

    .line 62
    .line 63
    iget-boolean v1, v1, Lv5g;->q:Z

    .line 64
    .line 65
    if-eq v4, v1, :cond_0

    .line 66
    .line 67
    move-object v1, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-object v1, v2

    .line 70
    :goto_0
    const-string v5, "brr"

    .line 71
    .line 72
    invoke-virtual {v0, v5, v1}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const-string v1, "ls"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eq v4, v5, :cond_2

    .line 88
    .line 89
    move-object v2, v3

    .line 90
    :cond_2
    invoke-virtual {v0, v1, v2}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget v1, p2, Lnug;->d:I

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    :goto_1
    if-ge v2, v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Lnug;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ltmf;

    .line 103
    .line 104
    iget v4, v3, Ltmf;->b:I

    .line 105
    .line 106
    invoke-static {v4}, Lc1c;->f(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-wide/16 v5, -0x1

    .line 111
    .line 112
    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    iget v4, v3, Ltmf;->c:I

    .line 117
    .line 118
    invoke-static {v4}, Lc1c;->f(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {p1, v4, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    const-wide/16 v9, 0x0

    .line 127
    .line 128
    cmp-long v6, v7, v9

    .line 129
    .line 130
    if-lez v6, :cond_4

    .line 131
    .line 132
    cmp-long v6, v4, v9

    .line 133
    .line 134
    if-lez v6, :cond_4

    .line 135
    .line 136
    iget-object v3, v3, Ltmf;->a:Ljava/lang/String;

    .line 137
    .line 138
    sub-long/2addr v4, v7

    .line 139
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v0, v3, v4}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    const-string p2, "client_sig_latency_key"

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p2}, Lsmf;->b(Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    const-string p2, "gms_sig_latency_key"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0, p1}, Lsmf;->b(Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public final a0(Lxte;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsmf;->a:Lumf;

    .line 2
    .line 3
    iget-object p1, p1, Lxte;->a:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lumf;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lgfe;->ab:Lbfe;

    .line 9
    .line 10
    sget-object v0, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lsmf;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v4, v2, v4

    .line 30
    .line 31
    if-ltz v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lsmf;->a:Lumf;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v4, v1, v2}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->X7:Lbfe;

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
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lsmf;->a:Lumf;

    .line 21
    .line 22
    iget-object v1, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    const-string v2, "action"

    .line 25
    .line 26
    const-string v3, "sgf"

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "sgf_reason"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p1}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lumf;->e()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsmf;->b:Lfnf;

    .line 40
    .line 41
    iget-object p1, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lfnf;->b(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lx7e;)V
    .locals 8

    .line 1
    sget-object v0, Lgfe;->X7:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    if-eqz v0, :cond_5

    .line 18
    .line 19
    const-string v0, "sgs"

    .line 20
    .line 21
    iget-object v2, p0, Lsmf;->b:Lfnf;

    .line 22
    .line 23
    const-string v3, "action"

    .line 24
    .line 25
    iget-object v4, p0, Lsmf;->a:Lumf;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p0, v4, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {p0, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string p1, "request_id"

    .line 35
    .line 36
    const-string v0, "-1"

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Lfnf;->b(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v5, p1, Lx7e;->c:Lxte;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    iget-object v6, v5, Lxte;->N:Landroid/os/Bundle;

    .line 50
    .line 51
    sget-object v7, Ltmf;->d:Lnug;

    .line 52
    .line 53
    invoke-virtual {p0, v6, v7}, Lsmf;->a(Landroid/os/Bundle;Lnug;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object p1, p1, Lx7e;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    .line 63
    iget-object p1, v4, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    iget-object v7, v4, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lgfe;->jb:Lbfe;

    .line 71
    .line 72
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    :try_start_1
    const-string p1, "extras"

    .line 87
    .line 88
    invoke-virtual {v6, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string v0, "accept_3p_cookie"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string p1, "1"

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string p1, "0"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_0
    move-exception p1

    .line 107
    sget v0, Limf;->b:I

    .line 108
    .line 109
    const-string v0, "Error retrieving JSONObject from the requestJson, "

    .line 110
    .line 111
    invoke-static {v0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const-string p1, "na"

    .line 115
    .line 116
    :goto_0
    const-string v0, "tpc"

    .line 117
    .line 118
    invoke-virtual {v7, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    iget-object p1, v5, Lxte;->a:Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Lumf;->a(Landroid/os/Bundle;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v4}, Lumf;->e()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v7}, Lfnf;->b(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lgfe;->bb:Lbfe;

    .line 135
    .line 136
    sget-object v0, Lp6e;->e:Lp6e;

    .line 137
    .line 138
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0}, Lsmf;->e()V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void

    .line 156
    :catch_1
    iget-object p0, v4, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 157
    .line 158
    const-string p1, "sgf"

    .line 159
    .line 160
    invoke-virtual {p0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    const-string p1, "sgf_reason"

    .line 164
    .line 165
    const-string v0, "request_invalid"

    .line 166
    .line 167
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, p0}, Lfnf;->b(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    sget-object v0, Lche;->d:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "Invalid number format in appExitInfoReasonAllowlist: "

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcji;->B:Lcji;

    .line 18
    .line 19
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 20
    .line 21
    iget-object v0, v0, Lkxe;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lt21;->C()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lgfe;->cb:Lcfe;

    .line 37
    .line 38
    sget-object v3, Lp6e;->e:Lp6e;

    .line 39
    .line 40
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    :try_start_0
    iget-object v3, p0, Lsmf;->c:Landroid/content/Context;

    .line 55
    .line 56
    const-string v4, "activity"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Landroid/app/ActivityManager;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-virtual {v4, v3, v5, v2}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Landroid/app/ApplicationExitInfo;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/app/ApplicationExitInfo;->getReason()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-instance v4, Lhqg;

    .line 94
    .line 95
    const/16 v5, 0x2c

    .line 96
    .line 97
    invoke-direct {v4, v5}, Lhqg;-><init>(C)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Ljpi;->w(Lhqg;)Ljpi;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Liqg;->d:Liqg;

    .line 105
    .line 106
    invoke-virtual {v4}, Ljpi;->I()Ljpi;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v6, Ljpi;

    .line 111
    .line 112
    iget-object v4, v4, Ljpi;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Larg;

    .line 115
    .line 116
    invoke-direct {v6, v4, v2, v5}, Ljpi;-><init>(Larg;ZLiqg;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v0}, Ljpi;->N(Ljava/lang/CharSequence;)Lxqg;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lxqg;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_0
    :goto_0
    move-object v2, v0

    .line 128
    check-cast v2, Lzqg;

    .line 129
    .line 130
    invoke-virtual {v2}, Lzqg;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2}, Lzqg;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 141
    .line 142
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 146
    if-ne v2, v3, :cond_0

    .line 147
    .line 148
    :try_start_2
    iget-object p0, p0, Lsmf;->b:Lfnf;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/util/HashMap;

    .line 154
    .line 155
    iget-object v1, p0, Lfnf;->a:Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 158
    .line 159
    .line 160
    const-string v1, "action"

    .line 161
    .line 162
    const-string v2, "aei"

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string v1, "aeir"

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lfnf;->c(Ljava/util/AbstractMap;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/lit8 v4, v4, 0x35

    .line 189
    .line 190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :catch_1
    move-exception p0

    .line 210
    goto :goto_1

    .line 211
    :catch_2
    move-exception p0

    .line 212
    goto :goto_1

    .line 213
    :catch_3
    move-exception p0

    .line 214
    :goto_1
    sget-object v0, Lcji;->B:Lcji;

    .line 215
    .line 216
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 217
    .line 218
    const-string v1, "CsiAdLoadListener.maybeLogAppExitInfo"

    .line 219
    .line 220
    invoke-virtual {v0, v1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    :goto_2
    return-void
.end method

.method public final h0(Lr5g;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsmf;->a:Lumf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lr5g;->b:Laud;

    .line 7
    .line 8
    iget-object v1, p1, Laud;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lf5g;

    .line 24
    .line 25
    iget-byte v2, v2, Lf5g;->b:B

    .line 26
    .line 27
    invoke-static {v2}, Lf5g;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "ad_format"

    .line 32
    .line 33
    invoke-virtual {v0, v4, v3}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    iget-object v3, v0, Lumf;->b:Lmxe;

    .line 42
    .line 43
    iget-boolean v3, v3, Lmxe;->H:Z

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v4, v3, :cond_0

    .line 47
    .line 48
    const-string v3, "0"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v3, "1"

    .line 52
    .line 53
    :goto_0
    const-string v4, "as"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v2, Lgfe;->O2:Lbfe;

    .line 59
    .line 60
    sget-object v3, Lp6e;->e:Lp6e;

    .line 61
    .line 62
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "mwl"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p1, Laud;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lh5g;

    .line 92
    .line 93
    const-string v1, "gqi"

    .line 94
    .line 95
    iget-object p1, p1, Lh5g;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, p1}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lgfe;->Za:Lbfe;

    .line 101
    .line 102
    iget-object v0, v3, Lp6e;->c:Lffe;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0}, Lsmf;->e()V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final x0(Lgmf;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsmf;->a:Lumf;

    .line 2
    .line 3
    iget-object v1, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    const-string v3, "ftl"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lgmf;->a:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v3, v1}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ed"

    .line 22
    .line 23
    iget-object v2, p1, Lgmf;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lgfe;->m8:Lbfe;

    .line 29
    .line 30
    sget-object v2, Lp6e;->e:Lp6e;

    .line 31
    .line 32
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lgmf;->b:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "emsg"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lumf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lumf;->e()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lsmf;->b:Lfnf;

    .line 57
    .line 58
    iget-object p1, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lfnf;->b(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final zzg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsmf;->a:Lumf;

    .line 2
    .line 3
    iget-object v1, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    const-string v3, "loaded"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, v0, Lumf;->e:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    sget-object v2, Ltmf;->e:Lnug;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v2}, Lsmf;->a(Landroid/os/Bundle;Lnug;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgfe;->me:Lbfe;

    .line 22
    .line 23
    sget-object v2, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "MUTE_AUDIO"

    .line 40
    .line 41
    invoke-static {v1}, Llpc;->b(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-eq v3, v1, :cond_0

    .line 49
    .line 50
    const-string v1, "0"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string v1, "1"

    .line 54
    .line 55
    :goto_0
    const-string v3, "mafe"

    .line 56
    .line 57
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Lumf;->e()V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lsmf;->b:Lfnf;

    .line 64
    .line 65
    iget-object v0, v0, Lumf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lfnf;->b(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1
.end method
