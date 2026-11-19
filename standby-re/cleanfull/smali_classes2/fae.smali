.class public final Lfae;
.super Ld89;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsib;


# direct methods
.method public constructor <init>(Lsib;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfae;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lfae;->b:Lsib;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Limf;->b:I

    .line 2
    .line 3
    const-string v0, "Failed to generate query info for the tagging library, error: "

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lbhe;->c:Ljge;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lfae;->b:Lsib;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lsib;->k:Lc6d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lc6d;->b()Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, ",\"as\":"

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v0, ""

    .line 50
    .line 51
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lbhe;->e:Ljge;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    sget-object v4, Lbhe;->h:Ljge;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v5, p0, Lfae;->a:Ljava/lang/String;

    .line 89
    .line 90
    filled-new-array {v5, p1, v4, v0}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string v0, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, \'*\');"

    .line 95
    .line 96
    invoke-static {v2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    :try_start_0
    iget-object v0, v1, Lsib;->h:Lpxe;

    .line 113
    .line 114
    new-instance v2, Lzxg;

    .line 115
    .line 116
    const/16 v3, 0x18

    .line 117
    .line 118
    invoke-direct {v2, p0, p1, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception p0

    .line 126
    sget-object p1, Lcji;->B:Lcji;

    .line 127
    .line 128
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 129
    .line 130
    const-string v0, "TaggingLibraryJsInterface.getQueryInfo.onFailure"

    .line 131
    .line 132
    invoke-virtual {p1, v0, p0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-object p0, v1, Lsib;->b:Landroid/webkit/WebView;

    .line 137
    .line 138
    const/4 v0, 0x0

    .line 139
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    sget-object p0, Lbhe;->c:Ljge;

    .line 143
    .line 144
    invoke-virtual {p0}, Ljge;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    sget-object p0, Lbhe;->d:Ljge;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljge;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    if-eqz p0, :cond_3

    .line 169
    .line 170
    iget-object p0, v1, Lsib;->l:Lkmf;

    .line 171
    .line 172
    new-instance p1, Lxre;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {p1, p0, v0}, Lxre;-><init>(Lkmf;B)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lkmf;->b:Lpxe;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_3
    return-void
.end method

.method public final b(Lkhg;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfae;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lfae;->b:Lsib;

    .line 4
    .line 5
    iget-object v2, v1, Lsib;->k:Lc6d;

    .line 6
    .line 7
    iget-object v3, p1, Lkhg;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lnpg;

    .line 10
    .line 11
    iget-object v3, v3, Lnpg;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v7, "paw_id"

    .line 21
    .line 22
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    sget-object v7, Lbhe;->c:Ljge;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljge;->d()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const-string v7, "as"

    .line 40
    .line 41
    invoke-virtual {v2}, Lc6d;->b()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string v7, "sdk_ttl_ms"

    .line 49
    .line 50
    sget-object v8, Lbhe;->e:Ljge;

    .line 51
    .line 52
    invoke-virtual {v8}, Ljge;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    sget-object v9, Lbhe;->h:Ljge;

    .line 65
    .line 66
    invoke-virtual {v9}, Ljge;->d()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    check-cast v9, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-wide v9, v4

    .line 78
    :goto_0
    invoke-virtual {v6, v7, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v7, "signal"

    .line 82
    .line 83
    invoke-virtual {v6, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v7, "window.postMessage(%1$s, \'*\');"

    .line 91
    .line 92
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v3, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    sget-object v3, Lbhe;->c:Ljge;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2}, Lc6d;->b()Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, ",\"as\":"

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_1

    .line 130
    :cond_2
    const-string v2, ""

    .line 131
    .line 132
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object p1, p1, Lkhg;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lnpg;

    .line 139
    .line 140
    iget-object p1, p1, Lnpg;->b:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v8, Lbhe;->e:Ljge;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljge;->d()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    sget-object v4, Lbhe;->h:Ljge;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    check-cast v4, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    filled-new-array {v0, p1, v4, v2}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v0, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, \'*\');"

    .line 177
    .line 178
    invoke-static {v3, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    :goto_2
    invoke-virtual {v8}, Ljge;->d()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    :try_start_1
    iget-object v0, v1, Lsib;->h:Lpxe;

    .line 195
    .line 196
    new-instance v2, Lv6f;

    .line 197
    .line 198
    const/16 v3, 0x19

    .line 199
    .line 200
    invoke-direct {v2, p0, p1, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catch_1
    move-exception p0

    .line 208
    sget-object p1, Lcji;->B:Lcji;

    .line 209
    .line 210
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 211
    .line 212
    const-string v0, "TaggingLibraryJsInterface.getQueryInfo.onSuccess"

    .line 213
    .line 214
    invoke-virtual {p1, v0, p0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    iget-object p0, v1, Lsib;->b:Landroid/webkit/WebView;

    .line 219
    .line 220
    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 222
    .line 223
    .line 224
    :goto_3
    sget-object p0, Lbhe;->c:Ljge;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljge;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_5

    .line 237
    .line 238
    sget-object p0, Lbhe;->d:Ljge;

    .line 239
    .line 240
    invoke-virtual {p0}, Ljge;->d()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_5

    .line 251
    .line 252
    iget-object p0, v1, Lsib;->l:Lkmf;

    .line 253
    .line 254
    new-instance p1, Lxre;

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    invoke-direct {p1, p0, v0}, Lxre;-><init>(Lkmf;B)V

    .line 258
    .line 259
    .line 260
    iget-object p0, p0, Lkmf;->b:Lpxe;

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    return-void
.end method
