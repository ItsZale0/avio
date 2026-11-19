.class public final Lfbg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lfvd;

.field public final b:Ldcg;

.field public c:Lcdg;

.field public d:Lmcg;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lq8f;


# direct methods
.method public constructor <init>(Li0;Lfvd;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldcg;

    .line 5
    .line 6
    invoke-direct {v0}, Ldcg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfbg;->b:Ldcg;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lfbg;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lfbg;->f:Z

    .line 15
    .line 16
    new-instance v0, Lq8f;

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lq8f;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcdg;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, p0, Lfbg;->h:Lq8f;

    .line 32
    .line 33
    iput-object p2, p0, Lfbg;->a:Lfvd;

    .line 34
    .line 35
    iput-object p3, p0, Lfbg;->g:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v0, Lcdg;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lfbg;->c:Lcdg;

    .line 43
    .line 44
    iget-object v0, p2, Lfvd;->H:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lebg;

    .line 47
    .line 48
    sget-object v1, Lebg;->b:Lebg;

    .line 49
    .line 50
    if-eq v0, v1, :cond_0

    .line 51
    .line 52
    sget-object v1, Lebg;->c:Lebg;

    .line 53
    .line 54
    if-eq v0, v1, :cond_0

    .line 55
    .line 56
    new-instance v0, Lpcg;

    .line 57
    .line 58
    iget-object p2, p2, Lfvd;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {v0, p2, p3}, Lpcg;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lfbg;->d:Lmcg;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Lncg;

    .line 73
    .line 74
    iget-object p2, p2, Lfvd;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Landroid/webkit/WebView;

    .line 77
    .line 78
    invoke-direct {v0, p2, p3}, Lncg;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lfbg;->d:Lmcg;

    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Lmcg;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p2, Lzbg;->c:Lzbg;

    .line 87
    .line 88
    iget-object p2, p2, Lzbg;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lfbg;->d:Lmcg;

    .line 94
    .line 95
    sget-object p2, Lr4i;->P:Lr4i;

    .line 96
    .line 97
    invoke-virtual {p0}, Lmcg;->c()Landroid/webkit/WebView;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    iget-object p0, p0, Lmcg;->a:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, Li0;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Llbg;

    .line 111
    .line 112
    const-string v2, "impressionOwner"

    .line 113
    .line 114
    invoke-static {v0, v2, v1}, Lscg;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p1, Li0;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Llbg;

    .line 120
    .line 121
    const-string v2, "mediaEventsOwner"

    .line 122
    .line 123
    invoke-static {v0, v2, v1}, Lscg;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, p1, Li0;->d:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lhbg;

    .line 129
    .line 130
    const-string v2, "creativeType"

    .line 131
    .line 132
    invoke-static {v0, v2, v1}, Lscg;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p1, Li0;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Ljbg;

    .line 138
    .line 139
    const-string v2, "impressionType"

    .line 140
    .line 141
    invoke-static {v0, v2, v1}, Lscg;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-boolean p1, p1, Li0;->a:Z

    .line 145
    .line 146
    const-string v1, "isolateVerificationScripts"

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {v0, v1, p1}, Lscg;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    const-string p1, "init"

    .line 160
    .line 161
    invoke-virtual {p2, p3, p1, p0}, Lr4i;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    sget-object v0, Lr4i;->P:Lr4i;

    .line 2
    .line 3
    iget-boolean v1, p0, Lfbg;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lfbg;->d:Lmcg;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lfbg;->e:Z

    .line 13
    .line 14
    sget-object v2, Lzbg;->c:Lzbg;

    .line 15
    .line 16
    iget-object v2, v2, Lzbg;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lan7;->c()Lan7;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lybg;->d:Lybg;

    .line 40
    .line 41
    iput-object v2, v3, Lbcg;->c:Lacg;

    .line 42
    .line 43
    iput-boolean v1, v3, Lbcg;->a:Z

    .line 44
    .line 45
    invoke-virtual {v3}, Lbcg;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iput-boolean v4, v3, Lbcg;->b:Z

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lybg;->c(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lycg;->f:Lycg;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lycg;->b()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lan7;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lwbg;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v3, Lz2g;

    .line 70
    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    invoke-direct {v3, v2, v4}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    iget-object v4, v2, Lwbg;->f:Ljava/util/concurrent/ExecutorService;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 79
    .line 80
    .line 81
    iget-object v3, v2, Lwbg;->b:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 88
    .line 89
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-static {}, Lan7;->c()Lan7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v1, v1, Lan7;->a:F

    .line 97
    .line 98
    iget-object v2, p0, Lfbg;->d:Lmcg;

    .line 99
    .line 100
    invoke-virtual {v2}, Lmcg;->c()Landroid/webkit/WebView;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v2, v2, Lmcg;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "setDeviceVolume"

    .line 115
    .line 116
    invoke-virtual {v0, v3, v2, v1}, Lr4i;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lfbg;->d:Lmcg;

    .line 120
    .line 121
    sget-object v2, Lxbg;->e:Lxbg;

    .line 122
    .line 123
    iget-object v2, v2, Lxbg;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Ljava/util/Date;

    .line 126
    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/util/Date;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const/4 v2, 0x0

    .line 137
    :goto_1
    invoke-virtual {v1, v2}, Lmcg;->f(Ljava/util/Date;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lfbg;->d:Lmcg;

    .line 141
    .line 142
    sget-object v2, Lecg;->b:Lecg;

    .line 143
    .line 144
    iget-object v2, v2, Lecg;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v2}, Lsbg;->a(Landroid/content/Context;)Lsbg;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lsbg;->b()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 155
    .line 156
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 157
    .line 158
    .line 159
    check-cast v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_4

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lrbg;

    .line 176
    .line 177
    check-cast v4, Ltbg;

    .line 178
    .line 179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const-string v4, "1.0"

    .line 183
    .line 184
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-eqz v5, :cond_3

    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Ljava/lang/String;

    .line 203
    .line 204
    new-instance v6, Lorg/json/JSONObject;

    .line 205
    .line 206
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string v7, "mechanism"

    .line 210
    .line 211
    const-string v8, "FireTVFOSDAT"

    .line 212
    .line 213
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 214
    .line 215
    .line 216
    const-string v7, "executionEnvironment"

    .line 217
    .line 218
    const-string v8, "NATIVE"

    .line 219
    .line 220
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string v7, "version"

    .line 224
    .line 225
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v4, "supportedAttestationMechanisms"

    .line 238
    .line 239
    invoke-static {v2, v4, v3}, Lscg;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Lmcg;->c()Landroid/webkit/WebView;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "setSupportedAttestations"

    .line 251
    .line 252
    invoke-virtual {v0, v1, v3, v2}, Lr4i;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :catch_0
    move-exception v0

    .line 257
    const-string v1, "Error creating JSON object publishSupportedAttestationMechanisms"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    iget-object v0, p0, Lfbg;->d:Lmcg;

    .line 263
    .line 264
    iget-object v1, p0, Lfbg;->a:Lfvd;

    .line 265
    .line 266
    invoke-virtual {v0, p0, v1}, Lmcg;->d(Lfbg;Lfvd;)V

    .line 267
    .line 268
    .line 269
    :cond_5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lfbg;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lfbg;->c:Lcdg;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    if-eq v0, p1, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lfbg;->h:Lq8f;

    .line 16
    .line 17
    iget-object v1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcdg;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lq8f;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ly34;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 37
    .line 38
    .line 39
    iput-object v3, v0, Lq8f;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_0
    iget-object v2, v0, Lq8f;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lgbg;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lq8f;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lgbg;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object v3, v0, Lq8f;->c:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_2
    iget-object v1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lcdg;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    new-instance v1, Lcdg;

    .line 80
    .line 81
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Ly34;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ly34;-><init>(Lq8f;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lq8f;->d:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lq8f;->u(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    new-instance v0, Lcdg;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lfbg;->c:Lcdg;

    .line 111
    .line 112
    iget-object v0, p0, Lfbg;->d:Lmcg;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iput-wide v1, v0, Lmcg;->c:J

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    iput-byte v1, v0, Lmcg;->d:B

    .line 125
    .line 126
    sget-object v0, Lzbg;->c:Lzbg;

    .line 127
    .line 128
    iget-object v0, v0, Lzbg;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Lfbg;

    .line 157
    .line 158
    if-eq v1, p0, :cond_4

    .line 159
    .line 160
    iget-object v2, v1, Lfbg;->c:Lcdg;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/view/View;

    .line 167
    .line 168
    if-ne v2, p1, :cond_4

    .line 169
    .line 170
    iget-object v1, v1, Lfbg;->c:Lcdg;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_5
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lfbg;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lfbg;->h:Lq8f;

    .line 7
    .line 8
    iget-object v1, v0, Lq8f;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcdg;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Lq8f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Ly34;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lq8f;->d:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lq8f;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lgbg;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lq8f;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lgbg;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v2, v0, Lq8f;->c:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3
    iget-object v0, v0, Lq8f;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcdg;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lfbg;->c:Lcdg;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lfbg;->f:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lfbg;->b:Ldcg;

    .line 78
    .line 79
    iget-object v0, v0, Ldcg;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lfbg;->f:Z

    .line 86
    .line 87
    iget-object v1, p0, Lfbg;->d:Lmcg;

    .line 88
    .line 89
    sget-object v3, Lr4i;->P:Lr4i;

    .line 90
    .line 91
    invoke-virtual {v1}, Lmcg;->c()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v1, v1, Lmcg;->a:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "finishSession"

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5, v1}, Lr4i;->q(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lzbg;->c:Lzbg;

    .line 107
    .line 108
    iget-object v3, v1, Lzbg;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, v1, Lzbg;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    if-gtz v4, :cond_5

    .line 118
    .line 119
    move v0, v5

    .line 120
    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-gtz v0, :cond_7

    .line 133
    .line 134
    invoke-static {}, Lan7;->c()Lan7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lycg;->f:Lycg;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lycg;->h:Landroid/os/Handler;

    .line 147
    .line 148
    if-eqz v3, :cond_6

    .line 149
    .line 150
    sget-object v4, Lycg;->j:Lh6e;

    .line 151
    .line 152
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    sput-object v2, Lycg;->h:Landroid/os/Handler;

    .line 156
    .line 157
    :cond_6
    iget-object v3, v1, Lycg;->a:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lycg;->g:Landroid/os/Handler;

    .line 163
    .line 164
    new-instance v4, Lz2g;

    .line 165
    .line 166
    const/16 v6, 0xf

    .line 167
    .line 168
    invoke-direct {v4, v1, v6}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    sget-object v1, Lybg;->d:Lybg;

    .line 175
    .line 176
    iput-boolean v5, v1, Lbcg;->a:Z

    .line 177
    .line 178
    iput-object v2, v1, Lbcg;->c:Lacg;

    .line 179
    .line 180
    iget-object v0, v0, Lan7;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lwbg;

    .line 183
    .line 184
    iget-object v1, v0, Lwbg;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, p0, Lfbg;->d:Lmcg;

    .line 194
    .line 195
    invoke-virtual {v0}, Lmcg;->b()V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lfbg;->d:Lmcg;

    .line 199
    .line 200
    return-void
.end method
