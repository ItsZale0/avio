.class public final Lnof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltbf;
.implements Lkdf;
.implements Lncf;


# instance fields
.field public H:Lgmf;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Lorg/json/JSONObject;

.field public M:Lorg/json/JSONObject;

.field public N:Z

.field public O:Z

.field public P:Z

.field public final a:Lyof;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:B

.field public e:Lmof;

.field public f:Lkbf;


# direct methods
.method public constructor <init>(Lyof;Lv5g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lnof;->I:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lnof;->J:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lnof;->K:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lnof;->a:Lyof;

    .line 13
    .line 14
    iput-object p3, p0, Lnof;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p2, Lv5g;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lnof;->b:Ljava/lang/String;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-byte p1, p0, Lnof;->d:B

    .line 22
    .line 23
    sget-object p1, Lmof;->a:Lmof;

    .line 24
    .line 25
    iput-object p1, p0, Lnof;->e:Lmof;

    .line 26
    .line 27
    return-void
.end method

.method public static c(Lgmf;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "errorDomain"

    .line 7
    .line 8
    iget-object v2, p0, Lgmf;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string v1, "errorCode"

    .line 14
    .line 15
    iget v2, p0, Lgmf;->a:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v1, "errorDescription"

    .line 21
    .line 22
    iget-object v2, p0, Lgmf;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lgmf;->d:Lgmf;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0}, Lnof;->c(Lgmf;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    const-string v1, "underlyingError"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "state"

    .line 7
    .line 8
    iget-object v2, p0, Lnof;->e:Lmof;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-byte v1, p0, Lnof;->d:B

    .line 14
    .line 15
    invoke-static {v1}, Lf5g;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "format"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgfe;->Pa:Lbfe;

    .line 25
    .line 26
    sget-object v2, Lp6e;->e:Lp6e;

    .line 27
    .line 28
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-boolean v1, p0, Lnof;->N:Z

    .line 43
    .line 44
    const-string v2, "isOutOfContext"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lnof;->N:Z

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-boolean v1, p0, Lnof;->O:Z

    .line 54
    .line 55
    const-string v2, "shown"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p0, Lnof;->f:Lkbf;

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lnof;->b(Lkbf;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lnof;->H:Lgmf;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v1, v1, Lgmf;->e:Landroid/os/IBinder;

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    check-cast v1, Lkbf;

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lnof;->b(Lkbf;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1}, Lkbf;->zzg()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    new-instance v1, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lnof;->H:Lgmf;

    .line 100
    .line 101
    invoke-static {p0}, Lnof;->c(Lgmf;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 106
    .line 107
    .line 108
    const-string p0, "errors"

    .line 109
    .line 110
    invoke-virtual {v2, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    :cond_2
    move-object p0, v2

    .line 114
    :goto_0
    const-string v1, "responseInfo"

    .line 115
    .line 116
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public final a0(Lxte;)V
    .locals 1

    .line 1
    sget-object p1, Lgfe;->Pa:Lbfe;

    .line 2
    .line 3
    sget-object v0, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lnof;->a:Lyof;

    .line 20
    .line 21
    invoke-virtual {p1}, Lyof;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lnof;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lyof;->d(Ljava/lang/String;Lnof;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b(Lkbf;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "winningAdapterClassName"

    .line 7
    .line 8
    invoke-virtual {p1}, Lkbf;->zze()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v1, "responseSecsSinceEpoch"

    .line 16
    .line 17
    invoke-virtual {p1}, Lkbf;->O3()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "responseId"

    .line 25
    .line 26
    invoke-virtual {p1}, Lkbf;->zzf()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    sget-object v1, Lgfe;->Ia:Lbfe;

    .line 34
    .line 35
    sget-object v2, Lp6e;->e:Lp6e;

    .line 36
    .line 37
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p1}, Lkbf;->P3()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget v4, Limf;->b:I

    .line 66
    .line 67
    const-string v4, "Bidding data: "

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Limf;->d(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "biddingData"

    .line 82
    .line 83
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v1, p0, Lnof;->I:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lnof;->I:Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "adRequestUrl"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v1, p0, Lnof;->J:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    iget-object v1, p0, Lnof;->J:Ljava/lang/String;

    .line 110
    .line 111
    const-string v3, "postBody"

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v1, p0, Lnof;->K:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    iget-object v1, p0, Lnof;->K:Ljava/lang/String;

    .line 125
    .line 126
    const-string v3, "adResponseBody"

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v1, p0, Lnof;->L:Lorg/json/JSONObject;

    .line 132
    .line 133
    if-eqz v1, :cond_4

    .line 134
    .line 135
    const-string v3, "adResponseHeaders"

    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_4
    iget-object v1, p0, Lnof;->M:Lorg/json/JSONObject;

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    const-string v3, "transactionExtras"

    .line 145
    .line 146
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v1, Lgfe;->La:Lbfe;

    .line 150
    .line 151
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    iget-boolean p0, p0, Lnof;->P:Z

    .line 166
    .line 167
    const-string v1, "hasExceededMemoryLimit"

    .line 168
    .line 169
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :cond_6
    new-instance p0, Lorg/json/JSONArray;

    .line 173
    .line 174
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lkbf;->zzg()Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lmli;

    .line 196
    .line 197
    new-instance v2, Lorg/json/JSONObject;

    .line 198
    .line 199
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v3, v1, Lmli;->a:Ljava/lang/String;

    .line 203
    .line 204
    const-string v4, "adapterClassName"

    .line 205
    .line 206
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    iget-wide v3, v1, Lmli;->b:J

    .line 210
    .line 211
    const-string v5, "latencyMillis"

    .line 212
    .line 213
    invoke-virtual {v2, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    sget-object v3, Lgfe;->Ja:Lbfe;

    .line 217
    .line 218
    sget-object v4, Lp6e;->e:Lp6e;

    .line 219
    .line 220
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    sget-object v3, Lj4e;->g:Lj4e;

    .line 235
    .line 236
    iget-object v3, v3, Lj4e;->a:Lk0g;

    .line 237
    .line 238
    iget-object v4, v1, Lmli;->d:Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-virtual {v3, v4}, Lk0g;->m(Landroid/os/Bundle;)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v4, "credentials"

    .line 245
    .line 246
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    :cond_7
    iget-object v1, v1, Lmli;->c:Lgmf;

    .line 250
    .line 251
    if-nez v1, :cond_8

    .line 252
    .line 253
    const/4 v1, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_8
    invoke-static {v1}, Lnof;->c(Lgmf;)Lorg/json/JSONObject;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :goto_1
    const-string v3, "error"

    .line 260
    .line 261
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_9
    const-string p1, "adNetworks"

    .line 269
    .line 270
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    return-object v0
.end method

.method public final b0(Lg8f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnof;->a:Lyof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyof;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lg8f;->c()Lkbf;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lnof;->f:Lkbf;

    .line 14
    .line 15
    sget-object p1, Lmof;->b:Lmof;

    .line 16
    .line 17
    iput-object p1, p0, Lnof;->e:Lmof;

    .line 18
    .line 19
    sget-object p1, Lgfe;->Pa:Lbfe;

    .line 20
    .line 21
    sget-object v1, Lp6e;->e:Lp6e;

    .line 22
    .line 23
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lnof;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p0}, Lyof;->d(Ljava/lang/String;Lnof;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final h0(Lr5g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnof;->a:Lyof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyof;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object p1, p1, Lr5g;->b:Laud;

    .line 10
    .line 11
    iget-object v1, p1, Laud;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lf5g;

    .line 27
    .line 28
    iget-byte v1, v1, Lf5g;->b:B

    .line 29
    .line 30
    iput-byte v1, p0, Lnof;->d:B

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Laud;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lh5g;

    .line 35
    .line 36
    iget-object v1, p1, Lh5g;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iput-object v1, p0, Lnof;->I:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    iget-object v1, p1, Lh5g;->m:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    iput-object v1, p0, Lnof;->J:Ljava/lang/String;

    .line 55
    .line 56
    :cond_2
    iget-object v1, p1, Lh5g;->p:Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-lez v2, :cond_3

    .line 63
    .line 64
    iput-object v1, p0, Lnof;->M:Lorg/json/JSONObject;

    .line 65
    .line 66
    :cond_3
    sget-object v1, Lgfe;->La:Lbfe;

    .line 67
    .line 68
    sget-object v2, Lp6e;->e:Lp6e;

    .line 69
    .line 70
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0}, Lyof;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_4

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    iput-boolean p1, p0, Lnof;->P:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v1, p1, Lh5g;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    iput-object v1, p0, Lnof;->K:Ljava/lang/String;

    .line 103
    .line 104
    :cond_5
    iget-object p1, p1, Lh5g;->o:Lorg/json/JSONObject;

    .line 105
    .line 106
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-lez v1, :cond_6

    .line 111
    .line 112
    iput-object p1, p0, Lnof;->L:Lorg/json/JSONObject;

    .line 113
    .line 114
    :cond_6
    iget-object p1, p0, Lnof;->L:Lorg/json/JSONObject;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    :cond_7
    iget-object p1, p0, Lnof;->K:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    iget-object p0, p0, Lnof;->K:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-int/2addr v3, p0

    .line 141
    :cond_8
    int-to-long p0, v3

    .line 142
    invoke-virtual {v0, p0, p1}, Lyof;->e(J)V

    .line 143
    .line 144
    .line 145
    :cond_9
    return-void
.end method

.method public final x0(Lgmf;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnof;->a:Lyof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyof;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lmof;->c:Lmof;

    .line 10
    .line 11
    iput-object v1, p0, Lnof;->e:Lmof;

    .line 12
    .line 13
    iput-object p1, p0, Lnof;->H:Lgmf;

    .line 14
    .line 15
    sget-object p1, Lgfe;->Pa:Lbfe;

    .line 16
    .line 17
    sget-object v1, Lp6e;->e:Lp6e;

    .line 18
    .line 19
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lnof;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p0}, Lyof;->d(Ljava/lang/String;Lnof;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
