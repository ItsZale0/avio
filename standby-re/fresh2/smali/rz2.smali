.class public final Lrz2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lrz2;->a:B

    iput-object p1, p0, Lrz2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lrz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lrz2;->a:B

    iput-object p1, p0, Lrz2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrz2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnda;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lrz2;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqa3;Lu5e;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput-byte v0, p0, Lrz2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrz2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const-string p1, "savedListener"

    .line 10
    .line 11
    invoke-static {p2, p1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lrz2;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lrz2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lnda;

    .line 6
    .line 7
    iget-object v2, v2, Lnda;->b:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lnda;

    .line 16
    .line 17
    iget v4, v0, Lnda;->c:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v6, v0, Lnda;->d:J

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    add-long/2addr v6, v8

    .line 31
    iput-wide v6, v0, Lnda;->d:J

    .line 32
    .line 33
    iput v5, v0, Lnda;->c:I

    .line 34
    .line 35
    move v0, v3

    .line 36
    :cond_1
    iget-object v4, p0, Lrz2;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lnda;

    .line 39
    .line 40
    iget-object v4, v4, Lnda;->b:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Runnable;

    .line 47
    .line 48
    iput-object v4, p0, Lrz2;->b:Ljava/lang/Object;

    .line 49
    .line 50
    if-nez v4, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lnda;

    .line 55
    .line 56
    iput v3, p0, Lnda;->c:I

    .line 57
    .line 58
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    or-int/2addr v1, v2

    .line 75
    const/4 v2, 0x0

    .line 76
    :try_start_4
    iget-object v3, p0, Lrz2;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Runnable;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v3

    .line 85
    :try_start_5
    sget-object v4, Lnda;->f:Ljava/util/logging/Logger;

    .line 86
    .line 87
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v7, "Exception while executing runnable "

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v7, p0, Lrz2;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Runnable;

    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_2
    :try_start_6
    iput-object v2, p0, Lrz2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    iput-object v2, p0, Lrz2;->b:Ljava/lang/Object;

    .line 118
    .line 119
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 121
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :catchall_2
    move-exception p0

    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 132
    .line 133
    .line 134
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lrz2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqqh;

    .line 12
    .line 13
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsii;

    .line 16
    .line 17
    iget-object v0, v0, Lqqh;->a:Lw8i;

    .line 18
    .line 19
    invoke-virtual {v0}, Lw8i;->V()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lw8i;->o0(Lsii;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lxoh;

    .line 29
    .line 30
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "admob"

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    :try_start_0
    sget-object v5, Lgfe;->l1:Lbfe;

    .line 45
    .line 46
    sget-object v6, Lp6e;->e:Lp6e;

    .line 47
    .line 48
    iget-object v7, v6, Lp6e;->c:Lffe;

    .line 49
    .line 50
    invoke-virtual {v7, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string v7, "IABTCF_gdprApplies"

    .line 67
    .line 68
    const/4 v8, -0x1

    .line 69
    invoke-interface {p0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-string v9, "gad_has_consent_for_cookies"

    .line 74
    .line 75
    invoke-interface {p0, v9, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz v7, :cond_0

    .line 80
    .line 81
    if-ne v7, v8, :cond_2

    .line 82
    .line 83
    :cond_0
    if-eq p0, v3, :cond_1

    .line 84
    .line 85
    if-ne p0, v8, :cond_2

    .line 86
    .line 87
    :cond_1
    move p0, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move p0, v3

    .line 90
    :goto_0
    iget-object v7, v0, Lxoh;->a:Ljava/lang/Object;

    .line 91
    .line 92
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    :try_start_1
    iput-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    iput-object v4, v0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string v4, "use_https"

    .line 107
    .line 108
    iget-boolean v8, v0, Lxoh;->h:Z

    .line 109
    .line 110
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput-boolean v1, v0, Lxoh;->h:Z

    .line 115
    .line 116
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    const-string v4, "content_url_opted_out"

    .line 119
    .line 120
    iget-boolean v8, v0, Lxoh;->u:Z

    .line 121
    .line 122
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput-boolean v1, v0, Lxoh;->u:Z

    .line 127
    .line 128
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 129
    .line 130
    const-string v4, "content_url_hashes"

    .line 131
    .line 132
    iget-object v8, v0, Lxoh;->i:Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v1, v4, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lxoh;->i:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v1, v6, Lp6e;->c:Lffe;

    .line 141
    .line 142
    invoke-virtual {v1, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    const-string v4, "gad_has_migrated_idless_default"

    .line 157
    .line 158
    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_3

    .line 163
    .line 164
    iget-object v1, v0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    const-string v2, "gad_idless"

    .line 169
    .line 170
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    const-string v2, "gad_has_migrated_idless_default"

    .line 176
    .line 177
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lxoh;->g:Landroid/content/SharedPreferences$Editor;

    .line 181
    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 186
    .line 187
    const-string v2, "gad_idless"

    .line 188
    .line 189
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    iput-boolean p0, v0, Lxoh;->k:Z

    .line 194
    .line 195
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 196
    .line 197
    const-string v1, "content_vertical_opted_out"

    .line 198
    .line 199
    iget-boolean v2, v0, Lxoh;->v:Z

    .line 200
    .line 201
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput-boolean p0, v0, Lxoh;->v:Z

    .line 206
    .line 207
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    const-string v1, "content_vertical_hashes"

    .line 210
    .line 211
    iget-object v2, v0, Lxoh;->j:Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iput-object p0, v0, Lxoh;->j:Ljava/lang/String;

    .line 218
    .line 219
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 220
    .line 221
    const-string v1, "version_code"

    .line 222
    .line 223
    iget v2, v0, Lxoh;->r:I

    .line 224
    .line 225
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    iput p0, v0, Lxoh;->r:I

    .line 230
    .line 231
    sget-object p0, Lqge;->g:Ljge;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljge;->d()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    if-eqz p0, :cond_4

    .line 244
    .line 245
    iget-object p0, v6, Lp6e;->c:Lffe;

    .line 246
    .line 247
    invoke-virtual {p0}, Lffe;->a()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_4

    .line 252
    .line 253
    new-instance p0, Lixe;

    .line 254
    .line 255
    const-string v1, ""

    .line 256
    .line 257
    const-wide/16 v2, 0x0

    .line 258
    .line 259
    invoke-direct {p0, v1, v2, v3}, Lixe;-><init>(Ljava/lang/String;J)V

    .line 260
    .line 261
    .line 262
    iput-object p0, v0, Lxoh;->n:Lixe;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 266
    .line 267
    const-string v1, "app_settings_json"

    .line 268
    .line 269
    iget-object v2, v0, Lxoh;->n:Lixe;

    .line 270
    .line 271
    invoke-virtual {v2}, Lixe;->d()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 280
    .line 281
    const-string v2, "app_settings_last_update_ms"

    .line 282
    .line 283
    iget-object v3, v0, Lxoh;->n:Lixe;

    .line 284
    .line 285
    invoke-virtual {v3}, Lixe;->b()J

    .line 286
    .line 287
    .line 288
    move-result-wide v3

    .line 289
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 290
    .line 291
    .line 292
    move-result-wide v1

    .line 293
    new-instance v3, Lixe;

    .line 294
    .line 295
    invoke-direct {v3, p0, v1, v2}, Lixe;-><init>(Ljava/lang/String;J)V

    .line 296
    .line 297
    .line 298
    iput-object v3, v0, Lxoh;->n:Lixe;

    .line 299
    .line 300
    :goto_1
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 301
    .line 302
    const-string v1, "app_last_background_time_ms"

    .line 303
    .line 304
    iget-wide v2, v0, Lxoh;->o:J

    .line 305
    .line 306
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 307
    .line 308
    .line 309
    move-result-wide v1

    .line 310
    iput-wide v1, v0, Lxoh;->o:J

    .line 311
    .line 312
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 313
    .line 314
    const-string v1, "request_in_session_count"

    .line 315
    .line 316
    iget v2, v0, Lxoh;->q:I

    .line 317
    .line 318
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    iput p0, v0, Lxoh;->q:I

    .line 323
    .line 324
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 325
    .line 326
    const-string v1, "first_ad_req_time_ms"

    .line 327
    .line 328
    iget-wide v2, v0, Lxoh;->p:J

    .line 329
    .line 330
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 331
    .line 332
    .line 333
    move-result-wide v1

    .line 334
    iput-wide v1, v0, Lxoh;->p:J

    .line 335
    .line 336
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 337
    .line 338
    const-string v1, "never_pool_slots"

    .line 339
    .line 340
    iget-object v2, v0, Lxoh;->s:Ljava/util/Set;

    .line 341
    .line 342
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    iput-object p0, v0, Lxoh;->s:Ljava/util/Set;

    .line 347
    .line 348
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 349
    .line 350
    const-string v1, "display_cutout"

    .line 351
    .line 352
    iget-object v2, v0, Lxoh;->w:Ljava/lang/String;

    .line 353
    .line 354
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    iput-object p0, v0, Lxoh;->w:Ljava/lang/String;

    .line 359
    .line 360
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 361
    .line 362
    const-string v1, "app_measurement_npa"

    .line 363
    .line 364
    iget v2, v0, Lxoh;->B:I

    .line 365
    .line 366
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    iput p0, v0, Lxoh;->B:I

    .line 371
    .line 372
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 373
    .line 374
    const-string v1, "sd_app_measure_npa"

    .line 375
    .line 376
    iget v2, v0, Lxoh;->C:I

    .line 377
    .line 378
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    iput p0, v0, Lxoh;->C:I

    .line 383
    .line 384
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 385
    .line 386
    const-string v1, "sd_app_measure_npa_ts"

    .line 387
    .line 388
    iget-wide v2, v0, Lxoh;->D:J

    .line 389
    .line 390
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 391
    .line 392
    .line 393
    move-result-wide v1

    .line 394
    iput-wide v1, v0, Lxoh;->D:J

    .line 395
    .line 396
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 397
    .line 398
    const-string v1, "inspector_info"

    .line 399
    .line 400
    iget-object v2, v0, Lxoh;->x:Ljava/lang/String;

    .line 401
    .line 402
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iput-object p0, v0, Lxoh;->x:Ljava/lang/String;

    .line 407
    .line 408
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 409
    .line 410
    const-string v1, "linked_device"

    .line 411
    .line 412
    iget-boolean v2, v0, Lxoh;->y:Z

    .line 413
    .line 414
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    iput-boolean p0, v0, Lxoh;->y:Z

    .line 419
    .line 420
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 421
    .line 422
    const-string v1, "linked_ad_unit"

    .line 423
    .line 424
    iget-object v2, v0, Lxoh;->z:Ljava/lang/String;

    .line 425
    .line 426
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    iput-object p0, v0, Lxoh;->z:Ljava/lang/String;

    .line 431
    .line 432
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 433
    .line 434
    const-string v1, "inspector_ui_storage"

    .line 435
    .line 436
    iget-object v2, v0, Lxoh;->A:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    iput-object p0, v0, Lxoh;->A:Ljava/lang/String;

    .line 443
    .line 444
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    const-string v1, "IABTCF_TCString"

    .line 447
    .line 448
    iget-object v2, v0, Lxoh;->l:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    iput-object p0, v0, Lxoh;->l:Ljava/lang/String;

    .line 455
    .line 456
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    const-string v1, "gad_has_consent_for_cookies"

    .line 459
    .line 460
    iget v2, v0, Lxoh;->m:I

    .line 461
    .line 462
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    iput p0, v0, Lxoh;->m:I

    .line 467
    .line 468
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 469
    .line 470
    const-string v1, "is_install_referrer_reported"

    .line 471
    .line 472
    iget-boolean v2, v0, Lxoh;->E:Z

    .line 473
    .line 474
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    iput-boolean p0, v0, Lxoh;->E:Z

    .line 479
    .line 480
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 481
    .line 482
    const-string v1, "total_inflight_ad_limit"

    .line 483
    .line 484
    iget v2, v0, Lxoh;->F:I

    .line 485
    .line 486
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    iput p0, v0, Lxoh;->F:I

    .line 491
    .line 492
    iget-object p0, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 493
    .line 494
    const-string v1, "default_queue_capacity"

    .line 495
    .line 496
    iget v2, v0, Lxoh;->G:I

    .line 497
    .line 498
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result p0

    .line 502
    iput p0, v0, Lxoh;->G:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    .line 504
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 505
    .line 506
    iget-object v1, v0, Lxoh;->f:Landroid/content/SharedPreferences;

    .line 507
    .line 508
    const-string v2, "native_advanced_settings"

    .line 509
    .line 510
    const-string v3, "{}"

    .line 511
    .line 512
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    iput-object p0, v0, Lxoh;->t:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 520
    .line 521
    goto :goto_2

    .line 522
    :catch_0
    move-exception p0

    .line 523
    :try_start_3
    const-string v1, "Could not convert native advanced settings to json object"

    .line 524
    .line 525
    sget v2, Limf;->b:I

    .line 526
    .line 527
    invoke-static {v1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    :goto_2
    invoke-virtual {v0}, Lxoh;->j()V

    .line 531
    .line 532
    .line 533
    monitor-exit v7

    .line 534
    goto :goto_4

    .line 535
    :goto_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 536
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 537
    :catchall_0
    move-exception p0

    .line 538
    goto :goto_3

    .line 539
    :catchall_1
    move-exception p0

    .line 540
    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 541
    .line 542
    sget-object v1, Lcji;->B:Lcji;

    .line 543
    .line 544
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 545
    .line 546
    invoke-virtual {v1, v0, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 550
    .line 551
    invoke-static {v0, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    :goto_4
    return-void

    .line 555
    :pswitch_1
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 558
    .line 559
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 560
    .line 561
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast p0, Lq4f;

    .line 568
    .line 569
    invoke-virtual {v0, p0}, Lb5i;->h1(Lq4f;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_2
    const-string v0, "app_set_id_storage"

    .line 574
    .line 575
    iget-object v4, p0, Lrz2;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v4, Llxh;

    .line 578
    .line 579
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 582
    .line 583
    const-string v5, "AppSet"

    .line 584
    .line 585
    iget-object v4, v4, Llxh;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v4, Landroid/content/Context;

    .line 588
    .line 589
    invoke-static {v4}, Llxh;->a0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const-string v7, "app_set_id"

    .line 594
    .line 595
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v4}, Llxh;->a0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const-string v8, "app_set_id_last_used_time"

    .line 604
    .line 605
    const-wide/16 v9, -0x1

    .line 606
    .line 607
    invoke-interface {v6, v8, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v11

    .line 611
    cmp-long v6, v11, v9

    .line 612
    .line 613
    if-eqz v6, :cond_5

    .line 614
    .line 615
    const-wide v8, 0x7d8702800L

    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    add-long v9, v11, v8

    .line 621
    .line 622
    :cond_5
    if-eqz v1, :cond_6

    .line 623
    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v11

    .line 628
    cmp-long v6, v11, v9

    .line 629
    .line 630
    if-gtz v6, :cond_6

    .line 631
    .line 632
    :try_start_5
    invoke-static {v4}, Llxh;->b0(Landroid/content/Context;)V
    :try_end_5
    .catch Lhth; {:try_start_5 .. :try_end_5} :catch_1

    .line 633
    .line 634
    .line 635
    goto/16 :goto_7

    .line 636
    .line 637
    :catch_1
    move-exception v0

    .line 638
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_8

    .line 642
    .line 643
    :cond_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    :try_start_6
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    if-nez v6, :cond_8

    .line 668
    .line 669
    const-string v0, "Failed to store app set ID generated for App "

    .line 670
    .line 671
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-eqz v2, :cond_7

    .line 684
    .line 685
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    goto :goto_5

    .line 690
    :cond_7
    new-instance v1, Ljava/lang/String;

    .line 691
    .line 692
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    move-object v0, v1

    .line 696
    :goto_5
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    new-instance v0, Lhth;

    .line 700
    .line 701
    const-string v1, "Failed to store the app set ID."

    .line 702
    .line 703
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0

    .line 707
    :cond_8
    invoke-static {v4}, Llxh;->b0(Landroid/content/Context;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 715
    .line 716
    .line 717
    move-result-wide v6

    .line 718
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    const-string v2, "app_set_id_creation_time"

    .line 723
    .line 724
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-nez v0, :cond_a

    .line 733
    .line 734
    const-string v0, "Failed to store app set ID creation time for App "

    .line 735
    .line 736
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_9

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    goto :goto_6

    .line 755
    :cond_9
    new-instance v1, Ljava/lang/String;

    .line 756
    .line 757
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    move-object v0, v1

    .line 761
    :goto_6
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 762
    .line 763
    .line 764
    new-instance v0, Lhth;

    .line 765
    .line 766
    const-string v1, "Failed to store the app set ID creation time."

    .line 767
    .line 768
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw v0
    :try_end_6
    .catch Lhth; {:try_start_6 .. :try_end_6} :catch_2

    .line 772
    :cond_a
    :goto_7
    new-instance v0, Lz40;

    .line 773
    .line 774
    invoke-direct {v0, v1, v3}, Lz40;-><init>(Ljava/lang/String;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_8

    .line 781
    :catch_2
    move-exception v0

    .line 782
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 783
    .line 784
    .line 785
    :goto_8
    return-void

    .line 786
    :pswitch_3
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Landroid/content/Context;

    .line 789
    .line 790
    const-string v1, "GLAS"

    .line 791
    .line 792
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 795
    .line 796
    invoke-static {v0, v1}, Lifg;->b(Landroid/content/Context;Ljava/lang/String;)Lifg;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_4
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Leme;

    .line 807
    .line 808
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Liof;

    .line 811
    .line 812
    :try_start_7
    invoke-virtual {p0}, Liof;->b()Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    invoke-interface {v0, p0}, Leme;->p1(Ljava/util/List;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_3

    .line 817
    .line 818
    .line 819
    goto :goto_9

    .line 820
    :catch_3
    move-exception p0

    .line 821
    sget v0, Limf;->b:I

    .line 822
    .line 823
    const-string v0, ""

    .line 824
    .line 825
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 826
    .line 827
    .line 828
    :goto_9
    return-void

    .line 829
    :pswitch_5
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lwmf;

    .line 832
    .line 833
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Ljava/lang/Long;

    .line 836
    .line 837
    sget-object v1, Lcji;->B:Lcji;

    .line 838
    .line 839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 840
    .line 841
    .line 842
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 843
    .line 844
    .line 845
    move-result-wide v1

    .line 846
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 847
    .line 848
    .line 849
    move-result-wide v3

    .line 850
    sub-long/2addr v1, v3

    .line 851
    const-string p0, "cld_r"

    .line 852
    .line 853
    invoke-static {v0, p0, v1, v2}, Lch0;->b(Lwmf;Ljava/lang/String;J)V

    .line 854
    .line 855
    .line 856
    return-void

    .line 857
    :pswitch_6
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lf2f;

    .line 860
    .line 861
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast p0, Ljava/lang/String;

    .line 864
    .line 865
    iget-object v0, v0, Lf2f;->a:Lx4d;

    .line 866
    .line 867
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 868
    .line 869
    .line 870
    move-result-object p0

    .line 871
    iget-object v0, v0, Lx4d;->b:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v0, Lc2f;

    .line 874
    .line 875
    iget-object v0, v0, Lc2f;->O:Lg2f;

    .line 876
    .line 877
    if-nez v0, :cond_b

    .line 878
    .line 879
    sget p0, Limf;->b:I

    .line 880
    .line 881
    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    .line 882
    .line 883
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    goto :goto_a

    .line 887
    :cond_b
    invoke-virtual {v0, p0}, Lg2f;->o(Landroid/net/Uri;)V

    .line 888
    .line 889
    .line 890
    :goto_a
    return-void

    .line 891
    :pswitch_7
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Le2f;

    .line 894
    .line 895
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast p0, Ljava/util/HashMap;

    .line 898
    .line 899
    iget-object v0, v0, Le2f;->a:Ly0f;

    .line 900
    .line 901
    const-string v1, "pubVideoCmd"

    .line 902
    .line 903
    invoke-interface {v0, p0, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :pswitch_8
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v0, Lc2f;

    .line 910
    .line 911
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p0, Ljava/lang/String;

    .line 914
    .line 915
    invoke-virtual {v0, p0}, Lc2f;->C(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :pswitch_9
    new-instance v0, Lh2b;

    .line 920
    .line 921
    iget-object v1, p0, Lrz2;->b:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lp1f;

    .line 924
    .line 925
    invoke-direct {v0, v1}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p0, Lqsf;

    .line 931
    .line 932
    invoke-virtual {p0, v0}, Lqsf;->d(Lh2b;)V

    .line 933
    .line 934
    .line 935
    return-void

    .line 936
    :pswitch_a
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Liki;

    .line 939
    .line 940
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast p0, Ljava/lang/String;

    .line 943
    .line 944
    invoke-virtual {v0, p0, v1}, Liki;->a(Ljava/lang/String;Ljava/util/HashMap;)Lyii;

    .line 945
    .line 946
    .line 947
    return-void

    .line 948
    :pswitch_b
    sget-object v0, Lgfe;->i6:Lbfe;

    .line 949
    .line 950
    sget-object v1, Lp6e;->e:Lp6e;

    .line 951
    .line 952
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 953
    .line 954
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    check-cast v0, Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    iget-object v1, p0, Lrz2;->c:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v1, Landroid/content/Context;

    .line 967
    .line 968
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast p0, Ljpi;

    .line 971
    .line 972
    if-eqz v0, :cond_c

    .line 973
    .line 974
    :try_start_8
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    .line 975
    .line 976
    sget-object v2, Lbn1;->d:Lbn1;

    .line 977
    .line 978
    invoke-static {v1, v0, v2}, Lu3i;->f(Landroid/content/Context;Ljava/lang/String;Lfci;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    check-cast v0, Lvae;

    .line 983
    .line 984
    iput-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 985
    .line 986
    new-instance v0, Liq7;

    .line 987
    .line 988
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    iget-object v1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v1, Lvae;

    .line 994
    .line 995
    check-cast v1, Ltae;

    .line 996
    .line 997
    invoke-virtual {v1, v0}, Ltae;->j2(Liq7;)V

    .line 998
    .line 999
    .line 1000
    iput-boolean v3, p0, Ljpi;->c:Z
    :try_end_8
    .catch Lqei; {:try_start_8 .. :try_end_8} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1001
    .line 1002
    goto :goto_b

    .line 1003
    :catch_4
    const-string p0, "Cannot dynamite load clearcut"

    .line 1004
    .line 1005
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_c
    :goto_b
    return-void

    .line 1009
    :pswitch_c
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    check-cast v0, Ljava/util/concurrent/Future;

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    if-nez v1, :cond_d

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v1

    .line 1023
    if-nez v1, :cond_d

    .line 1024
    .line 1025
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast p0, Ljava/lang/Runnable;

    .line 1028
    .line 1029
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1030
    .line 1031
    .line 1032
    const-string v0, "BillingClient"

    .line 1033
    .line 1034
    const-string v1, "Async task is taking too long, cancel it!"

    .line 1035
    .line 1036
    invoke-static {v0, v1}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    if-eqz p0, :cond_d

    .line 1040
    .line 1041
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1042
    .line 1043
    .line 1044
    :cond_d
    return-void

    .line 1045
    :pswitch_d
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lrv0;

    .line 1048
    .line 1049
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Lcw0;

    .line 1052
    .line 1053
    iget-object v2, v0, Lrv0;->f:Lu3d;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lu3d;->b()Lp69;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    iget-object v0, v0, Lrv0;->f:Lu3d;

    .line 1060
    .line 1061
    if-eqz v2, :cond_e

    .line 1062
    .line 1063
    invoke-virtual {v0}, Lu3d;->b()Lp69;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-interface {v0, p0, v1}, Lp69;->onPurchasesUpdated(Lcw0;Ljava/util/List;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_c

    .line 1071
    :cond_e
    const-string p0, "BillingClient"

    .line 1072
    .line 1073
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 1074
    .line 1075
    invoke-static {p0, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :goto_c
    return-void

    .line 1079
    :pswitch_e
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lpea;

    .line 1082
    .line 1083
    :try_start_9
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast p0, Ljava/lang/Runnable;

    .line 1086
    .line 1087
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lpea;->a()V

    .line 1091
    .line 1092
    .line 1093
    return-void

    .line 1094
    :catchall_2
    move-exception p0

    .line 1095
    invoke-virtual {v0}, Lpea;->a()V

    .line 1096
    .line 1097
    .line 1098
    throw p0

    .line 1099
    :pswitch_f
    :try_start_a
    invoke-virtual {p0}, Lrz2;->a()V
    :try_end_a
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_5

    .line 1100
    .line 1101
    .line 1102
    return-void

    .line 1103
    :catch_5
    move-exception v0

    .line 1104
    iget-object v1, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, Lnda;

    .line 1107
    .line 1108
    iget-object v1, v1, Lnda;->b:Ljava/util/ArrayDeque;

    .line 1109
    .line 1110
    monitor-enter v1

    .line 1111
    :try_start_b
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p0, Lnda;

    .line 1114
    .line 1115
    iput v3, p0, Lnda;->c:I

    .line 1116
    .line 1117
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1118
    throw v0

    .line 1119
    :goto_d
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1120
    throw p0

    .line 1121
    :catchall_3
    move-exception p0

    .line 1122
    goto :goto_d

    .line 1123
    :pswitch_10
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Lv07;

    .line 1126
    .line 1127
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast v0, Luq6;

    .line 1130
    .line 1131
    iget-object v0, v0, Luq6;->u:Lnm1;

    .line 1132
    .line 1133
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast p0, Lesi;

    .line 1136
    .line 1137
    invoke-interface {v0, p0}, Lnm1;->u(Lesi;)V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :pswitch_11
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v0, Lv07;

    .line 1144
    .line 1145
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Luq6;

    .line 1148
    .line 1149
    iget-object v0, v0, Luq6;->u:Lnm1;

    .line 1150
    .line 1151
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast p0, Lc07;

    .line 1154
    .line 1155
    invoke-interface {v0, p0}, Lnm1;->f(Lc07;)V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :pswitch_12
    :try_start_d
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Ljava/util/concurrent/CyclicBarrier;

    .line 1162
    .line 1163
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1164
    .line 1165
    const-wide/16 v2, 0x3e8

    .line 1166
    .line 1167
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CyclicBarrier;->await(JLjava/util/concurrent/TimeUnit;)I

    .line 1168
    .line 1169
    .line 1170
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 1173
    .line 1174
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_d
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_6

    .line 1175
    .line 1176
    .line 1177
    goto :goto_e

    .line 1178
    :catch_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1179
    .line 1180
    .line 1181
    move-result-object p0

    .line 1182
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 1183
    .line 1184
    .line 1185
    :catch_7
    :goto_e
    return-void

    .line 1186
    :pswitch_13
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Lpz2;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lqg0;->run()V

    .line 1191
    .line 1192
    .line 1193
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast p0, Lbr6;

    .line 1196
    .line 1197
    iget-object v0, p0, Lbr6;->p:Lcr6;

    .line 1198
    .line 1199
    iget-object v0, v0, Lcr6;->d:Lfr6;

    .line 1200
    .line 1201
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 1202
    .line 1203
    new-instance v1, Ltz2;

    .line 1204
    .line 1205
    invoke-direct {v1, p0, v3}, Ltz2;-><init>(Lbr6;B)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :pswitch_14
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Lbr6;

    .line 1215
    .line 1216
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast p0, Lcr6;

    .line 1219
    .line 1220
    iget-object v1, p0, Lcr6;->d:Lfr6;

    .line 1221
    .line 1222
    iget-object p0, p0, Lcr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1223
    .line 1224
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object p0

    .line 1228
    sget-object v2, Lfr6;->i0:Lqq6;

    .line 1229
    .line 1230
    if-ne p0, v2, :cond_10

    .line 1231
    .line 1232
    iget-object p0, v1, Lfr6;->B:Ljava/util/LinkedHashSet;

    .line 1233
    .line 1234
    if-nez p0, :cond_f

    .line 1235
    .line 1236
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 1237
    .line 1238
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iput-object p0, v1, Lfr6;->B:Ljava/util/LinkedHashSet;

    .line 1242
    .line 1243
    iget-object p0, v1, Lfr6;->Y:Lhj5;

    .line 1244
    .line 1245
    iget-object v2, v1, Lfr6;->C:Ljava/lang/Object;

    .line 1246
    .line 1247
    invoke-virtual {p0, v2, v3}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 1248
    .line 1249
    .line 1250
    :cond_f
    iget-object p0, v1, Lfr6;->B:Ljava/util/LinkedHashSet;

    .line 1251
    .line 1252
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    goto :goto_f

    .line 1256
    :cond_10
    invoke-virtual {v0}, Lbr6;->i()V

    .line 1257
    .line 1258
    .line 1259
    :goto_f
    return-void

    .line 1260
    :cond_11
    :pswitch_15
    :try_start_e
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Ljava/lang/Runnable;

    .line 1263
    .line 1264
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1265
    .line 1266
    .line 1267
    goto :goto_10

    .line 1268
    :catchall_4
    move-exception v0

    .line 1269
    :try_start_f
    sget-object v1, Lgo3;->a:Lgo3;

    .line 1270
    .line 1271
    invoke-static {v1, v0}, Lc87;->A(Lyd2;Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_10
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v0, Lse6;

    .line 1277
    .line 1278
    invoke-virtual {v0}, Lse6;->K()Ljava/lang/Runnable;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-eqz v0, :cond_12

    .line 1283
    .line 1284
    iput-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1285
    .line 1286
    add-int/2addr v2, v3

    .line 1287
    const/16 v0, 0x10

    .line 1288
    .line 1289
    if-lt v2, v0, :cond_11

    .line 1290
    .line 1291
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v0, Lse6;

    .line 1294
    .line 1295
    iget-object v1, v0, Lse6;->d:Lae2;

    .line 1296
    .line 1297
    invoke-static {v1, v0}, Lcdc;->s0(Lae2;Lyd2;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-eqz v0, :cond_11

    .line 1302
    .line 1303
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1304
    .line 1305
    check-cast v0, Lse6;

    .line 1306
    .line 1307
    iget-object v1, v0, Lse6;->d:Lae2;

    .line 1308
    .line 1309
    invoke-static {v1, v0, p0}, Lcdc;->r0(Lae2;Lyd2;Ljava/lang/Runnable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1310
    .line 1311
    .line 1312
    :cond_12
    return-void

    .line 1313
    :catchall_5
    move-exception v0

    .line 1314
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast p0, Lse6;

    .line 1317
    .line 1318
    iget-object v1, p0, Lse6;->I:Ljava/lang/Object;

    .line 1319
    .line 1320
    monitor-enter v1

    .line 1321
    :try_start_10
    sget-object v2, Lse6;->J:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1322
    .line 1323
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 1324
    .line 1325
    .line 1326
    monitor-exit v1

    .line 1327
    throw v0

    .line 1328
    :catchall_6
    move-exception p0

    .line 1329
    monitor-exit v1

    .line 1330
    throw p0

    .line 1331
    :pswitch_16
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, Lqa3;

    .line 1334
    .line 1335
    iget-object v4, v0, Lqa3;->r:Ljava/lang/String;

    .line 1336
    .line 1337
    iget-object v5, v0, Lqa3;->v:Lnh2;

    .line 1338
    .line 1339
    const-string v6, "Using proxy address "

    .line 1340
    .line 1341
    sget-object v7, Lqa3;->E:Ljava/util/logging/Logger;

    .line 1342
    .line 1343
    sget-object v8, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    .line 1344
    .line 1345
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v9

    .line 1349
    if-eqz v9, :cond_13

    .line 1350
    .line 1351
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    const-string v10, "Attempting DNS resolution of "

    .line 1354
    .line 1355
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    invoke-virtual {v7, v9}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_13
    :try_start_11
    iget v9, v0, Lqa3;->s:I

    .line 1369
    .line 1370
    invoke-static {v4, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v4

    .line 1374
    iget-object v9, v0, Lqa3;->n:Lv59;

    .line 1375
    .line 1376
    invoke-virtual {v9, v4}, Lv59;->a(Ljava/net/InetSocketAddress;)Lj35;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    if-eqz v4, :cond_14

    .line 1381
    .line 1382
    new-instance v9, Ljr3;

    .line 1383
    .line 1384
    invoke-direct {v9, v4}, Ljr3;-><init>(Ljava/net/SocketAddress;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_11

    .line 1388
    :cond_14
    move-object v9, v1

    .line 1389
    :goto_11
    if-eqz v9, :cond_16

    .line 1390
    .line 1391
    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v0

    .line 1395
    if-eqz v0, :cond_15

    .line 1396
    .line 1397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->finer(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_15
    invoke-static {}, Lqe7;->a()Llxh;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    check-cast v4, Ljava/util/List;

    .line 1421
    .line 1422
    invoke-static {v4}, Lt7b;->b(Ljava/util/List;)Lt7b;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    iput-object v4, v0, Llxh;->b:Ljava/lang/Object;

    .line 1427
    .line 1428
    new-instance v6, Lqe7;

    .line 1429
    .line 1430
    iget-object v7, v0, Llxh;->c:Ljava/lang/Object;

    .line 1431
    .line 1432
    check-cast v7, Lih0;

    .line 1433
    .line 1434
    iget-object v0, v0, Llxh;->d:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Lpe7;

    .line 1437
    .line 1438
    invoke-direct {v6, v4, v7, v0}, Lqe7;-><init>(Lt7b;Lih0;Lpe7;)V

    .line 1439
    .line 1440
    .line 1441
    move-object v1, v6

    .line 1442
    goto :goto_12

    .line 1443
    :cond_16
    invoke-virtual {v0}, Lqa3;->x0()Lqe7;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    move-object v1, v0

    .line 1448
    :goto_12
    new-instance v0, Ldb;

    .line 1449
    .line 1450
    const/16 v4, 0xa

    .line 1451
    .line 1452
    invoke-direct {v0, p0, v1, v4}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v5, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1456
    .line 1457
    .line 1458
    iget-object v0, v1, Lqe7;->a:Lt7b;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Lt7b;->e()Z

    .line 1461
    .line 1462
    .line 1463
    move-result v0

    .line 1464
    new-instance v1, Lpa3;

    .line 1465
    .line 1466
    invoke-direct {v1, p0, v0, v2}, Lpa3;-><init>(Ljava/lang/Object;ZB)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v5, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_13

    .line 1473
    :catch_8
    move-exception v0

    .line 1474
    :try_start_12
    new-instance v4, Ldb;

    .line 1475
    .line 1476
    const/16 v6, 0xb

    .line 1477
    .line 1478
    invoke-direct {v4, p0, v0, v6}, Ldb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v5, v4}, Lnh2;->execute(Ljava/lang/Runnable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1482
    .line 1483
    .line 1484
    if-eqz v1, :cond_17

    .line 1485
    .line 1486
    iget-object v0, v1, Lqe7;->a:Lt7b;

    .line 1487
    .line 1488
    invoke-virtual {v0}, Lt7b;->e()Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    if-nez v0, :cond_18

    .line 1493
    .line 1494
    :cond_17
    move v3, v2

    .line 1495
    :cond_18
    new-instance v0, Lpa3;

    .line 1496
    .line 1497
    invoke-direct {v0, p0, v3, v2}, Lpa3;-><init>(Ljava/lang/Object;ZB)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v5, v0}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 1501
    .line 1502
    .line 1503
    :goto_13
    return-void

    .line 1504
    :catchall_7
    move-exception v0

    .line 1505
    if-eqz v1, :cond_19

    .line 1506
    .line 1507
    iget-object v1, v1, Lqe7;->a:Lt7b;

    .line 1508
    .line 1509
    invoke-virtual {v1}, Lt7b;->e()Z

    .line 1510
    .line 1511
    .line 1512
    move-result v1

    .line 1513
    if-nez v1, :cond_1a

    .line 1514
    .line 1515
    :cond_19
    move v3, v2

    .line 1516
    :cond_1a
    new-instance v1, Lpa3;

    .line 1517
    .line 1518
    invoke-direct {v1, p0, v3, v2}, Lpa3;-><init>(Ljava/lang/Object;ZB)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v5, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 1522
    .line 1523
    .line 1524
    throw v0

    .line 1525
    :pswitch_17
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Ld03;

    .line 1528
    .line 1529
    iget-object v0, v0, Ld03;->b:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v0, Lnm1;

    .line 1532
    .line 1533
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast p0, Lc07;

    .line 1536
    .line 1537
    invoke-interface {v0, p0}, Lnm1;->f(Lc07;)V

    .line 1538
    .line 1539
    .line 1540
    return-void

    .line 1541
    :pswitch_18
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1542
    .line 1543
    check-cast v0, Le03;

    .line 1544
    .line 1545
    iget-object v0, v0, Le03;->d:Llm1;

    .line 1546
    .line 1547
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast p0, Ls29;

    .line 1550
    .line 1551
    invoke-interface {v0, p0}, Ly8b;->g(Ls29;)V

    .line 1552
    .line 1553
    .line 1554
    return-void

    .line 1555
    :pswitch_19
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1556
    .line 1557
    check-cast v0, Le03;

    .line 1558
    .line 1559
    iget-object v0, v0, Le03;->d:Llm1;

    .line 1560
    .line 1561
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1562
    .line 1563
    check-cast p0, Ljv2;

    .line 1564
    .line 1565
    invoke-interface {v0, p0}, Llm1;->f(Ljv2;)V

    .line 1566
    .line 1567
    .line 1568
    return-void

    .line 1569
    :pswitch_1a
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1570
    .line 1571
    check-cast v0, Le03;

    .line 1572
    .line 1573
    iget-object v0, v0, Le03;->d:Llm1;

    .line 1574
    .line 1575
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast p0, Liw2;

    .line 1578
    .line 1579
    invoke-interface {v0, p0}, Llm1;->d(Liw2;)V

    .line 1580
    .line 1581
    .line 1582
    return-void

    .line 1583
    :pswitch_1b
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Le03;

    .line 1586
    .line 1587
    iget-object v0, v0, Le03;->d:Llm1;

    .line 1588
    .line 1589
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast p0, Lfr1;

    .line 1592
    .line 1593
    invoke-interface {v0, p0}, Ly8b;->b(Lfr1;)V

    .line 1594
    .line 1595
    .line 1596
    return-void

    .line 1597
    :pswitch_1c
    iget-object v0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lbr6;

    .line 1600
    .line 1601
    iget-object v0, v0, Lbr6;->h:Lul1;

    .line 1602
    .line 1603
    iget-object p0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 1604
    .line 1605
    check-cast p0, Lq7b;

    .line 1606
    .line 1607
    iget-object v1, p0, Lq7b;->b:Ljava/lang/String;

    .line 1608
    .line 1609
    iget-object p0, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 1610
    .line 1611
    invoke-virtual {v0, v1, p0}, Lul1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1612
    .line 1613
    .line 1614
    return-void

    .line 1615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lrz2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lrz2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lrz2;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lnda;

    .line 47
    .line 48
    iget p0, p0, Lnda;->c:I

    .line 49
    .line 50
    invoke-static {p0}, Lk98;->r(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
