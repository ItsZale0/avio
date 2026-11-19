.class public final Lzxg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzxg;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzxg;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzxg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lzxg;->a:B

    iput-object p1, p0, Lzxg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzxg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le07;

    .line 4
    .line 5
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Runnable;

    .line 8
    .line 9
    iget-object v1, v0, Le07;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Landroid/os/IInterface;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, v0, Le07;->a:Z

    .line 17
    .line 18
    if-nez v1, :cond_3

    .line 19
    .line 20
    const-string v1, "ServiceConnMgrImpl"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v1, "ServiceConnMgrImpl"

    .line 29
    .line 30
    const-string v3, "Initiate binding to the service."

    .line 31
    .line 32
    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, v0, Le07;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    new-instance p0, Ln2d;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p0, v0, v1}, Ln2d;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Le07;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean v1, v0, Le07;->a:Z

    .line 53
    .line 54
    iget-object v1, v0, Le07;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    iget-object v3, v0, Le07;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/content/Intent;

    .line 61
    .line 62
    const/16 v4, 0x41

    .line 63
    .line 64
    invoke-virtual {v1, v3, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    const-string p0, "ServiceConnMgrImpl"

    .line 71
    .line 72
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    const-string p0, "ServiceConnMgrImpl"

    .line 79
    .line 80
    const-string v1, "Failed to bind to the service."

    .line 81
    .line 82
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_1
    const/4 p0, 0x0

    .line 86
    iput-boolean p0, v0, Le07;->a:Z

    .line 87
    .line 88
    iget-object p0, v0, Le07;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/util/ArrayList;

    .line 91
    .line 92
    monitor-enter p0

    .line 93
    :try_start_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 94
    .line 95
    .line 96
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    throw v0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void

    .line 103
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-boolean v1, v0, Le07;->a:Z

    .line 108
    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    const-string v1, "ServiceConnMgrImpl"

    .line 112
    .line 113
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const-string v1, "ServiceConnMgrImpl"

    .line 120
    .line 121
    const-string v2, "Waiting to bind to the service."

    .line 122
    .line 123
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v0, v0, Le07;->e:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    throw p0

    .line 138
    :catchall_2
    move-exception p0

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 141
    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lzxg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsv7;

    .line 13
    .line 14
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcw0;

    .line 17
    .line 18
    :try_start_0
    iget-object v0, v0, Lsv7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lrv0;

    .line 21
    .line 22
    iget-object v0, v0, Lrv0;->B:Lsv0;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lsv0;->onBillingSetupFinished(Lcw0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p0, v0

    .line 30
    const-string v0, "BillingClient"

    .line 31
    .line 32
    const-string v1, "Exception calling onBillingSetupFinished."

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v2, v0

    .line 41
    check-cast v2, Ln2d;

    .line 42
    .line 43
    iget-object v0, v2, Ln2d;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le07;

    .line 46
    .line 47
    iget-object v5, v0, Le07;->h:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Lo6e;

    .line 50
    .line 51
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroid/os/IBinder;

    .line 54
    .line 55
    invoke-interface {v5, p0}, Lo6e;->f(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/os/IInterface;

    .line 60
    .line 61
    iput-object p0, v0, Le07;->k:Ljava/lang/Object;

    .line 62
    .line 63
    const-string p0, "ServiceConnMgrImpl"

    .line 64
    .line 65
    const-string v5, "notifyOnConnected"

    .line 66
    .line 67
    invoke-static {p0, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    iget-object p0, v0, Le07;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lbld;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string v5, "HsdpClientImpl"

    .line 94
    .line 95
    const-string v6, "HSDP bound service connected"

    .line 96
    .line 97
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    const-string p0, "ServiceConnMgrImpl"

    .line 102
    .line 103
    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    const-string p0, "ServiceConnMgrImpl"

    .line 110
    .line 111
    const-string v1, "linkToDeath"

    .line 112
    .line 113
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :cond_1
    :try_start_1
    iget-object p0, v0, Le07;->k:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/os/IInterface;

    .line 119
    .line 120
    if-eqz p0, :cond_2

    .line 121
    .line 122
    check-cast p0, Landroid/os/IInterface;

    .line 123
    .line 124
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object v0, v0, Le07;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lj3d;

    .line 131
    .line 132
    invoke-interface {p0, v0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    throw v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    const-string v0, "ServiceConnMgrImpl"

    .line 140
    .line 141
    const-string v1, "linkToDeath failed"

    .line 142
    .line 143
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    :goto_2
    iget-object p0, v2, Ln2d;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Le07;

    .line 149
    .line 150
    iput-boolean v3, p0, Le07;->a:Z

    .line 151
    .line 152
    iget-object v0, p0, Le07;->e:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v1, v0

    .line 155
    check-cast v1, Ljava/util/ArrayList;

    .line 156
    .line 157
    monitor-enter v1

    .line 158
    :try_start_2
    iget-object v0, p0, Le07;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Ljava/lang/Runnable;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    iget-object p0, p0, Le07;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 187
    .line 188
    .line 189
    monitor-exit v1

    .line 190
    return-void

    .line 191
    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 192
    throw p0

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    goto :goto_4

    .line 196
    :pswitch_1
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    check-cast v1, Lsib;

    .line 200
    .line 201
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    iget-object v0, v1, Lsib;->b:Landroid/webkit/WebView;

    .line 206
    .line 207
    iget-object v2, v1, Lsib;->a:Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :try_start_3
    sget-object v3, Lgfe;->Fd:Lbfe;

    .line 214
    .line 215
    sget-object v5, Lp6e;->e:Lp6e;

    .line 216
    .line 217
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 218
    .line 219
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_4

    .line 230
    .line 231
    iget-object v3, v1, Lsib;->d:Lw5g;

    .line 232
    .line 233
    if-eqz v3, :cond_4

    .line 234
    .line 235
    invoke-virtual {v3, p0, v2, v0, v4}, Lw5g;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    goto :goto_5

    .line 240
    :cond_4
    iget-object v3, v1, Lsib;->c:Lq7e;

    .line 241
    .line 242
    invoke-virtual {v3, p0, v2, v0, v4}, Lq7e;->d(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 243
    .line 244
    .line 245
    move-result-object p0
    :try_end_3
    .catch Lr7e; {:try_start_3 .. :try_end_3} :catch_1

    .line 246
    goto :goto_5

    .line 247
    :catch_1
    move-exception v0

    .line 248
    sget v2, Limf;->b:I

    .line 249
    .line 250
    const-string v2, "Failed to append the click signal to URL: "

    .line 251
    .line 252
    invoke-static {v2, v0}, Limf;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    const-string v2, "TaggingLibraryJsInterface.recordClick"

    .line 256
    .line 257
    sget-object v3, Lcji;->B:Lcji;

    .line 258
    .line 259
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 260
    .line 261
    invoke-virtual {v3, v2, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262
    .line 263
    .line 264
    :goto_5
    iget-object v0, v1, Lsib;->i:Lt9g;

    .line 265
    .line 266
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {v0, p0, v4, v4, v4}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :pswitch_2
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lrv0;

    .line 277
    .line 278
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lcom/qonversion/android/sdk/internal/billing/c;

    .line 281
    .line 282
    sget-object v1, Lraf;->k:Lcw0;

    .line 283
    .line 284
    const/4 v2, 0x7

    .line 285
    const/16 v3, 0x18

    .line 286
    .line 287
    invoke-virtual {v0, v3, v2, v1}, Lrv0;->D(IILcw0;)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lm89;

    .line 291
    .line 292
    sget-object v2, Ljoe;->b:Lsme;

    .line 293
    .line 294
    sget-object v2, Llue;->e:Llue;

    .line 295
    .line 296
    invoke-direct {v0, v2, v2}, Lm89;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v1, v0}, Lcom/qonversion/android/sdk/internal/billing/c;->a(Lcw0;Lm89;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_3
    invoke-direct {p0}, Lzxg;->a()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :pswitch_4
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lfae;

    .line 310
    .line 311
    iget-object v0, v0, Lfae;->b:Lsib;

    .line 312
    .line 313
    iget-object v0, v0, Lsib;->b:Landroid/webkit/WebView;

    .line 314
    .line 315
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v0, p0, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_5
    :try_start_4
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lk0e;

    .line 326
    .line 327
    iget-object v0, v0, Lk0e;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 328
    .line 329
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Lz0e;

    .line 332
    .line 333
    invoke-virtual {v0, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 342
    .line 343
    .line 344
    :goto_6
    return-void

    .line 345
    :pswitch_6
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lmfa;

    .line 348
    .line 349
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast p0, Lfqh;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v0, v0, Lmfa;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ljvh;

    .line 361
    .line 362
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 363
    .line 364
    iget-object v0, v0, Lxzh;->e0:Lwgf;

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lwgf;->c(Lfqh;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :pswitch_7
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lmfa;

    .line 373
    .line 374
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lone;

    .line 377
    .line 378
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 379
    .line 380
    iget-object v0, v0, Lmfa;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v0, Ljvh;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    new-instance v2, Lxhg;

    .line 388
    .line 389
    invoke-direct {v2, p0, v1}, Lxhg;-><init>(Ljava/lang/Object;B)V

    .line 390
    .line 391
    .line 392
    iget-object p0, v0, Ljvh;->a:Lxzh;

    .line 393
    .line 394
    iget-object p0, p0, Lxzh;->N:Ltpf;

    .line 395
    .line 396
    const/16 v0, 0x19

    .line 397
    .line 398
    invoke-virtual {p0, v0, v2}, Ltpf;->c(ILzmf;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ltpf;->d()V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :pswitch_8
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lb7d;

    .line 408
    .line 409
    iget-object v0, v0, Lb7d;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lbld;

    .line 412
    .line 413
    iget-object v0, v0, Lbld;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 414
    .line 415
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p0, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_9
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 426
    .line 427
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Ljava/util/Set;

    .line 430
    .line 431
    :catch_3
    :cond_5
    :goto_7
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_6

    .line 436
    .line 437
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lp9f;

    .line 442
    .line 443
    iget-object v2, v1, Lp9f;->a:Ljava/util/Set;

    .line 444
    .line 445
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_5

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 452
    .line 453
    .line 454
    iget-object v1, v1, Lp9f;->b:Ljava/lang/Runnable;

    .line 455
    .line 456
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_3

    .line 457
    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_6
    return-void

    .line 461
    :pswitch_a
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v0, Lc4d;

    .line 464
    .line 465
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast p0, Lv4d;

    .line 468
    .line 469
    iget-object v2, p0, Lv4d;->b:Lh82;

    .line 470
    .line 471
    iget v3, v2, Lh82;->b:I

    .line 472
    .line 473
    if-nez v3, :cond_a

    .line 474
    .line 475
    iget-object p0, p0, Lv4d;->c:Le5d;

    .line 476
    .line 477
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v2, p0, Le5d;->c:Lh82;

    .line 481
    .line 482
    iget v3, v2, Lh82;->b:I

    .line 483
    .line 484
    if-nez v3, :cond_9

    .line 485
    .line 486
    iget-object v2, v0, Lc4d;->I:Lu3d;

    .line 487
    .line 488
    iget-object p0, p0, Le5d;->b:Landroid/os/IBinder;

    .line 489
    .line 490
    if-nez p0, :cond_7

    .line 491
    .line 492
    move-object p0, v4

    .line 493
    goto :goto_8

    .line 494
    :cond_7
    invoke-static {p0}, Lh6;->c(Landroid/os/IBinder;)Lb45;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    :goto_8
    iget-object v3, v0, Lc4d;->e:Ljava/util/Set;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    if-eqz p0, :cond_8

    .line 504
    .line 505
    if-eqz v3, :cond_8

    .line 506
    .line 507
    iput-object p0, v2, Lu3d;->d:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v3, v2, Lu3d;->e:Ljava/lang/Object;

    .line 510
    .line 511
    iget-boolean v1, v2, Lu3d;->a:Z

    .line 512
    .line 513
    if-eqz v1, :cond_b

    .line 514
    .line 515
    iget-object v1, v2, Lu3d;->b:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lxr4;

    .line 518
    .line 519
    check-cast v1, Lbs0;

    .line 520
    .line 521
    invoke-virtual {v1, p0, v3}, Lbs0;->j(Lb45;Ljava/util/Set;)V

    .line 522
    .line 523
    .line 524
    goto :goto_9

    .line 525
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 526
    .line 527
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v3, "GoogleApiManager"

    .line 531
    .line 532
    const-string v5, "Received null response from onSignInSuccess"

    .line 533
    .line 534
    invoke-static {v3, v5, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 535
    .line 536
    .line 537
    new-instance p0, Lh82;

    .line 538
    .line 539
    invoke-direct {p0, v1, v4, v4}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2, p0}, Lu3d;->a(Lh82;)V

    .line 543
    .line 544
    .line 545
    goto :goto_9

    .line 546
    :cond_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    new-instance v1, Ljava/lang/Exception;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 556
    .line 557
    const-string v4, "SignInCoordinator"

    .line 558
    .line 559
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-static {v4, p0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 564
    .line 565
    .line 566
    iget-object p0, v0, Lc4d;->I:Lu3d;

    .line 567
    .line 568
    invoke-virtual {p0, v2}, Lu3d;->a(Lh82;)V

    .line 569
    .line 570
    .line 571
    iget-object p0, v0, Lc4d;->H:Lgpa;

    .line 572
    .line 573
    invoke-virtual {p0}, Lbs0;->c()V

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_a
    iget-object p0, v0, Lc4d;->I:Lu3d;

    .line 578
    .line 579
    invoke-virtual {p0, v2}, Lu3d;->a(Lh82;)V

    .line 580
    .line 581
    .line 582
    :cond_b
    :goto_9
    iget-object p0, v0, Lc4d;->H:Lgpa;

    .line 583
    .line 584
    invoke-virtual {p0}, Lbs0;->c()V

    .line 585
    .line 586
    .line 587
    :goto_a
    return-void

    .line 588
    :pswitch_b
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lh82;

    .line 591
    .line 592
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast p0, Lu3d;

    .line 595
    .line 596
    iget-object v1, p0, Lu3d;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v1, Ljs4;

    .line 599
    .line 600
    iget-object v3, p0, Lu3d;->b:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v3, Lxr4;

    .line 603
    .line 604
    iget-object v1, v1, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 605
    .line 606
    iget-object v5, p0, Lu3d;->c:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v5, Lz10;

    .line 609
    .line 610
    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    check-cast v1, Ls3d;

    .line 615
    .line 616
    if-eqz v1, :cond_f

    .line 617
    .line 618
    iget v5, v0, Lh82;->b:I

    .line 619
    .line 620
    if-nez v5, :cond_e

    .line 621
    .line 622
    iput-boolean v2, p0, Lu3d;->a:Z

    .line 623
    .line 624
    invoke-virtual {v3}, Lbs0;->s()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-nez v0, :cond_d

    .line 629
    .line 630
    :try_start_6
    invoke-virtual {v3}, Lbs0;->s()Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-eqz p0, :cond_c

    .line 635
    .line 636
    iget-object p0, v3, Lxr4;->z:Ljava/util/Set;

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :cond_c
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 640
    .line 641
    :goto_b
    move-object v0, v3

    .line 642
    check-cast v0, Lbs0;

    .line 643
    .line 644
    invoke-virtual {v0, v4, p0}, Lbs0;->j(Lb45;Ljava/util/Set;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 645
    .line 646
    .line 647
    goto :goto_c

    .line 648
    :catch_4
    move-exception v0

    .line 649
    move-object p0, v0

    .line 650
    const-string v0, "GoogleApiManager"

    .line 651
    .line 652
    const-string v2, "Failed to get service from broker. "

    .line 653
    .line 654
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 655
    .line 656
    .line 657
    const-string p0, "Failed to get service from broker."

    .line 658
    .line 659
    check-cast v3, Lbs0;

    .line 660
    .line 661
    invoke-virtual {v3, p0}, Lbs0;->d(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    new-instance p0, Lh82;

    .line 665
    .line 666
    const/16 v0, 0xa

    .line 667
    .line 668
    invoke-direct {p0, v0, v4, v4}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, p0, v4}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 672
    .line 673
    .line 674
    goto :goto_c

    .line 675
    :cond_d
    iget-boolean v0, p0, Lu3d;->a:Z

    .line 676
    .line 677
    if-eqz v0, :cond_f

    .line 678
    .line 679
    iget-object v0, p0, Lu3d;->d:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lb45;

    .line 682
    .line 683
    if-eqz v0, :cond_f

    .line 684
    .line 685
    iget-object p0, p0, Lu3d;->e:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Ljava/util/Set;

    .line 688
    .line 689
    check-cast v3, Lbs0;

    .line 690
    .line 691
    invoke-virtual {v3, v0, p0}, Lbs0;->j(Lb45;Ljava/util/Set;)V

    .line 692
    .line 693
    .line 694
    goto :goto_c

    .line 695
    :cond_e
    invoke-virtual {v1, v0, v4}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 696
    .line 697
    .line 698
    :cond_f
    :goto_c
    return-void

    .line 699
    :pswitch_c
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast v0, Lgha;

    .line 702
    .line 703
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Laxc;

    .line 706
    .line 707
    iget-object p0, p0, Laxc;->d:Landroidx/work/ListenableWorker;

    .line 708
    .line 709
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lbh6;

    .line 710
    .line 711
    .line 712
    move-result-object p0

    .line 713
    invoke-virtual {v0, p0}, Lgha;->l(Lbh6;)Z

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_d
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Luq6;

    .line 720
    .line 721
    iget-object v1, v0, Luq6;->o:Lds9;

    .line 722
    .line 723
    iget v1, v1, Lds9;->e:I

    .line 724
    .line 725
    invoke-virtual {v0, v1, v3, v2}, Luq6;->o(IZZ)Les9;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    if-eqz v0, :cond_10

    .line 730
    .line 731
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Luq6;

    .line 734
    .line 735
    iget-object v1, v1, Luq6;->b:Ljava/util/concurrent/Executor;

    .line 736
    .line 737
    new-instance v2, Lv6f;

    .line 738
    .line 739
    const/16 v4, 0xd

    .line 740
    .line 741
    invoke-direct {v2, p0, v0, v3, v4}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 742
    .line 743
    .line 744
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 745
    .line 746
    .line 747
    :cond_10
    return-void

    .line 748
    :pswitch_e
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lqc1;

    .line 751
    .line 752
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast p0, Lnt3;

    .line 755
    .line 756
    invoke-virtual {v0, p0}, Lqc1;->D(Lae2;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_f
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lsg0;

    .line 763
    .line 764
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v1, v0, Lsg0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 767
    .line 768
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 769
    .line 770
    .line 771
    move-result v1

    .line 772
    iget-object v2, v0, Lsg0;->e:Lm5d;

    .line 773
    .line 774
    if-eqz v1, :cond_11

    .line 775
    .line 776
    iget-object p0, v2, Lm5d;->h:Lsg0;

    .line 777
    .line 778
    if-ne p0, v0, :cond_14

    .line 779
    .line 780
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 781
    .line 782
    .line 783
    iput-object v4, v2, Lm5d;->h:Lsg0;

    .line 784
    .line 785
    invoke-virtual {v2}, Lm5d;->a()V

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_11
    iget-object v1, v2, Lm5d;->g:Lsg0;

    .line 790
    .line 791
    if-eq v1, v0, :cond_12

    .line 792
    .line 793
    iget-object p0, v2, Lm5d;->h:Lsg0;

    .line 794
    .line 795
    if-ne p0, v0, :cond_14

    .line 796
    .line 797
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 798
    .line 799
    .line 800
    iput-object v4, v2, Lm5d;->h:Lsg0;

    .line 801
    .line 802
    invoke-virtual {v2}, Lm5d;->a()V

    .line 803
    .line 804
    .line 805
    goto :goto_d

    .line 806
    :cond_12
    iget-boolean v1, v2, Lm5d;->c:Z

    .line 807
    .line 808
    if-nez v1, :cond_14

    .line 809
    .line 810
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 811
    .line 812
    .line 813
    iput-object v4, v2, Lm5d;->g:Lsg0;

    .line 814
    .line 815
    iget-object v1, v2, Lm5d;->a:Lli6;

    .line 816
    .line 817
    if-eqz v1, :cond_14

    .line 818
    .line 819
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    if-ne v2, v3, :cond_13

    .line 828
    .line 829
    invoke-virtual {v1, p0}, Lra7;->i(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    goto :goto_d

    .line 833
    :cond_13
    invoke-virtual {v1, p0}, Lra7;->g(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_14
    :goto_d
    const/4 p0, 0x3

    .line 837
    iput p0, v0, Lsg0;->b:I

    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_10
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lyq6;

    .line 843
    .line 844
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast p0, Lq7b;

    .line 847
    .line 848
    invoke-virtual {v0, p0}, Lyq6;->R(Lq7b;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_11
    new-instance v0, Ljava/util/ArrayList;

    .line 853
    .line 854
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Lnj5;

    .line 857
    .line 858
    iget-object v1, v1, Lnj5;->u:Ljava/util/ArrayList;

    .line 859
    .line 860
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_15

    .line 872
    .line 873
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Lpr6;

    .line 878
    .line 879
    iget-object v2, p0, Lzxg;->b:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v2, Lq7b;

    .line 882
    .line 883
    invoke-interface {v1, v2}, Lpr6;->a(Lq7b;)V

    .line 884
    .line 885
    .line 886
    goto :goto_e

    .line 887
    :cond_15
    return-void

    .line 888
    :pswitch_12
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Lnj5;

    .line 891
    .line 892
    iget-object v0, v0, Lnj5;->n:Lbw0;

    .line 893
    .line 894
    iget-object v1, v0, Lbw0;->c:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Ljava/util/List;

    .line 897
    .line 898
    iget v2, v0, Lbw0;->a:I

    .line 899
    .line 900
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    check-cast v1, Ljr3;

    .line 905
    .line 906
    iget-object v1, v1, Ljr3;->a:Ljava/util/List;

    .line 907
    .line 908
    iget v0, v0, Lbw0;->b:I

    .line 909
    .line 910
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/net/SocketAddress;

    .line 915
    .line 916
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v1, Lnj5;

    .line 919
    .line 920
    iget-object v1, v1, Lnj5;->n:Lbw0;

    .line 921
    .line 922
    iget-object v2, p0, Lzxg;->b:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ljava/util/List;

    .line 925
    .line 926
    iput-object v2, v1, Lbw0;->c:Ljava/lang/Object;

    .line 927
    .line 928
    invoke-virtual {v1}, Lbw0;->f()V

    .line 929
    .line 930
    .line 931
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Lnj5;

    .line 934
    .line 935
    iget-object v2, p0, Lzxg;->b:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Ljava/util/List;

    .line 938
    .line 939
    iput-object v2, v1, Lnj5;->o:Ljava/util/List;

    .line 940
    .line 941
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v1, Lnj5;

    .line 944
    .line 945
    iget-object v1, v1, Lnj5;->y:Lu82;

    .line 946
    .line 947
    iget-object v1, v1, Lu82;->a:Lt82;

    .line 948
    .line 949
    sget-object v2, Lt82;->b:Lt82;

    .line 950
    .line 951
    if-eq v1, v2, :cond_16

    .line 952
    .line 953
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v1, Lnj5;

    .line 956
    .line 957
    iget-object v1, v1, Lnj5;->y:Lu82;

    .line 958
    .line 959
    iget-object v1, v1, Lu82;->a:Lt82;

    .line 960
    .line 961
    sget-object v5, Lt82;->a:Lt82;

    .line 962
    .line 963
    if-ne v1, v5, :cond_1a

    .line 964
    .line 965
    :cond_16
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v1, Lnj5;

    .line 968
    .line 969
    iget-object v1, v1, Lnj5;->n:Lbw0;

    .line 970
    .line 971
    :goto_f
    iget-object v5, v1, Lbw0;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v5, Ljava/util/List;

    .line 974
    .line 975
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 976
    .line 977
    .line 978
    move-result v5

    .line 979
    if-ge v3, v5, :cond_18

    .line 980
    .line 981
    iget-object v5, v1, Lbw0;->c:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v5, Ljava/util/List;

    .line 984
    .line 985
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljr3;

    .line 990
    .line 991
    iget-object v5, v5, Ljr3;->a:Ljava/util/List;

    .line 992
    .line 993
    invoke-interface {v5, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    const/4 v6, -0x1

    .line 998
    if-ne v5, v6, :cond_17

    .line 999
    .line 1000
    add-int/lit8 v3, v3, 0x1

    .line 1001
    .line 1002
    goto :goto_f

    .line 1003
    :cond_17
    iput v3, v1, Lbw0;->a:I

    .line 1004
    .line 1005
    iput v5, v1, Lbw0;->b:I

    .line 1006
    .line 1007
    goto :goto_10

    .line 1008
    :cond_18
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lnj5;

    .line 1011
    .line 1012
    iget-object v0, v0, Lnj5;->y:Lu82;

    .line 1013
    .line 1014
    iget-object v0, v0, Lu82;->a:Lt82;

    .line 1015
    .line 1016
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v1, Lnj5;

    .line 1019
    .line 1020
    if-ne v0, v2, :cond_19

    .line 1021
    .line 1022
    iget-object v0, v1, Lnj5;->x:Llj5;

    .line 1023
    .line 1024
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v1, Lnj5;

    .line 1027
    .line 1028
    iput-object v4, v1, Lnj5;->x:Llj5;

    .line 1029
    .line 1030
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lnj5;

    .line 1033
    .line 1034
    iget-object v1, v1, Lnj5;->n:Lbw0;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lbw0;->f()V

    .line 1037
    .line 1038
    .line 1039
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v1, Lnj5;

    .line 1042
    .line 1043
    sget-object v2, Lt82;->d:Lt82;

    .line 1044
    .line 1045
    invoke-virtual {v1, v2}, Lnj5;->f(Lt82;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_11

    .line 1049
    :cond_19
    iget-object v0, v1, Lnj5;->w:Llj5;

    .line 1050
    .line 1051
    sget-object v1, Lq7b;->n:Lq7b;

    .line 1052
    .line 1053
    const-string v2, "InternalSubchannel closed pending transport due to address change"

    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v0, v1}, Lgf4;->e(Lq7b;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lnj5;

    .line 1065
    .line 1066
    iput-object v4, v0, Lnj5;->w:Llj5;

    .line 1067
    .line 1068
    iget-object v0, v0, Lnj5;->n:Lbw0;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Lbw0;->f()V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v0, Lnj5;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Lnj5;->i()V

    .line 1078
    .line 1079
    .line 1080
    :cond_1a
    :goto_10
    move-object v0, v4

    .line 1081
    :goto_11
    if-eqz v0, :cond_1c

    .line 1082
    .line 1083
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v1, Lnj5;

    .line 1086
    .line 1087
    iget-object v2, v1, Lnj5;->s:Lmfa;

    .line 1088
    .line 1089
    if-eqz v2, :cond_1b

    .line 1090
    .line 1091
    iget-object v1, v1, Lnj5;->t:Lpr6;

    .line 1092
    .line 1093
    sget-object v2, Lq7b;->n:Lq7b;

    .line 1094
    .line 1095
    const-string v3, "InternalSubchannel closed transport early due to address change"

    .line 1096
    .line 1097
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v2

    .line 1101
    invoke-interface {v1, v2}, Lpr6;->e(Lq7b;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, Lnj5;

    .line 1107
    .line 1108
    iget-object v1, v1, Lnj5;->s:Lmfa;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lmfa;->cancel()V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v1, Lnj5;

    .line 1116
    .line 1117
    iput-object v4, v1, Lnj5;->s:Lmfa;

    .line 1118
    .line 1119
    iput-object v4, v1, Lnj5;->t:Lpr6;

    .line 1120
    .line 1121
    :cond_1b
    iput-object v0, v1, Lnj5;->t:Lpr6;

    .line 1122
    .line 1123
    iget-object v2, v1, Lnj5;->m:Lnh2;

    .line 1124
    .line 1125
    new-instance v3, Lz3;

    .line 1126
    .line 1127
    const/16 v0, 0xb

    .line 1128
    .line 1129
    invoke-direct {v3, p0, v0}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 1130
    .line 1131
    .line 1132
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1133
    .line 1134
    iget-object v7, v1, Lnj5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1135
    .line 1136
    const-wide/16 v4, 0x5

    .line 1137
    .line 1138
    invoke-virtual/range {v2 .. v7}, Lnh2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmfa;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    iput-object p0, v1, Lnj5;->s:Lmfa;

    .line 1143
    .line 1144
    :cond_1c
    return-void

    .line 1145
    :pswitch_13
    invoke-static {}, Lpw4;->a()Lpw4;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    invoke-static {}, Lcdc;->H()V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v0, Lpw4;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1156
    .line 1157
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v0, La44;

    .line 1163
    .line 1164
    iget-object v0, v0, La44;->b:Lb44;

    .line 1165
    .line 1166
    iput-boolean v2, v0, Lb44;->b:Z

    .line 1167
    .line 1168
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v0, La44;

    .line 1171
    .line 1172
    iget-object v0, v0, La44;->a:Landroid/view/View;

    .line 1173
    .line 1174
    iget-object v1, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v1, La44;

    .line 1177
    .line 1178
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast p0, La44;

    .line 1188
    .line 1189
    iget-object p0, p0, La44;->b:Lb44;

    .line 1190
    .line 1191
    iget-object p0, p0, Lb44;->a:Ljava/util/Set;

    .line 1192
    .line 1193
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 1194
    .line 1195
    .line 1196
    return-void

    .line 1197
    :pswitch_14
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v0, Lzqa;

    .line 1200
    .line 1201
    iget-object v1, v0, Lzqa;->b:Le7b;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Le7b;->b()V

    .line 1204
    .line 1205
    .line 1206
    iget-object v1, v0, Lzqa;->c:Ljava/lang/Object;

    .line 1207
    .line 1208
    monitor-enter v1

    .line 1209
    :try_start_7
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    move-object v2, v0

    .line 1212
    check-cast v2, Lxp3;

    .line 1213
    .line 1214
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1215
    :try_start_8
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lxp3;

    .line 1218
    .line 1219
    iget-object v0, v0, Lxp3;->a:Lwp3;

    .line 1220
    .line 1221
    iget-object v3, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v3, Lzqa;

    .line 1224
    .line 1225
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    new-instance v4, Lvp3;

    .line 1228
    .line 1229
    sget-object v5, Lkxh;->b:Lc14;

    .line 1230
    .line 1231
    invoke-direct {v4, v3, v5}, Lvp3;-><init>(Lzqa;Ljava/util/concurrent/Executor;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_1d

    .line 1239
    .line 1240
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v0, Lxp3;

    .line 1243
    .line 1244
    iget-object v3, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v3, Lzqa;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1249
    .line 1250
    .line 1251
    :try_start_9
    iget-object v0, v0, Lxp3;->Q:Lfr4;

    .line 1252
    .line 1253
    const/4 v4, 0x5

    .line 1254
    invoke-virtual {v3, v0, v4}, Lzqa;->h(Lfr4;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 1255
    .line 1256
    .line 1257
    goto :goto_12

    .line 1258
    :catchall_2
    move-exception v0

    .line 1259
    move-object p0, v0

    .line 1260
    :try_start_a
    new-instance v0, Lpa1;

    .line 1261
    .line 1262
    invoke-direct {v0, p0}, Lpa1;-><init>(Ljava/lang/Throwable;)V

    .line 1263
    .line 1264
    .line 1265
    throw v0

    .line 1266
    :cond_1d
    :goto_12
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast p0, Lxp3;

    .line 1269
    .line 1270
    invoke-virtual {p0}, Lxp3;->b()V

    .line 1271
    .line 1272
    .line 1273
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1274
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1275
    return-void

    .line 1276
    :goto_13
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1277
    :try_start_d
    throw p0

    .line 1278
    :catchall_3
    move-exception v0

    .line 1279
    move-object p0, v0

    .line 1280
    goto :goto_13

    .line 1281
    :goto_14
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1282
    throw p0

    .line 1283
    :catchall_4
    move-exception v0

    .line 1284
    move-object p0, v0

    .line 1285
    goto :goto_14

    .line 1286
    :pswitch_15
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v0, Ld03;

    .line 1289
    .line 1290
    iget-object v0, v0, Ld03;->b:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Lnm1;

    .line 1293
    .line 1294
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast p0, Lesi;

    .line 1297
    .line 1298
    invoke-interface {v0, p0}, Lnm1;->u(Lesi;)V

    .line 1299
    .line 1300
    .line 1301
    return-void

    .line 1302
    :pswitch_16
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1303
    .line 1304
    move-object v1, v0

    .line 1305
    check-cast v1, Lxz2;

    .line 1306
    .line 1307
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1308
    .line 1309
    check-cast p0, Lp2;

    .line 1310
    .line 1311
    iget-object v0, v1, Lxz2;->l:Lq7b;

    .line 1312
    .line 1313
    if-nez v0, :cond_1e

    .line 1314
    .line 1315
    :try_start_e
    iget-object v0, v1, Lxz2;->j:Lqq;

    .line 1316
    .line 1317
    invoke-virtual {v0, p0}, Lqq;->N(Lp2;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1318
    .line 1319
    .line 1320
    goto :goto_15

    .line 1321
    :catchall_5
    move-exception v0

    .line 1322
    move-object p0, v0

    .line 1323
    const-string v0, "Failed to read message."

    .line 1324
    .line 1325
    sget-object v2, Lq7b;->f:Lq7b;

    .line 1326
    .line 1327
    invoke-virtual {v2, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    invoke-virtual {v2, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    iput-object v2, v1, Lxz2;->l:Lq7b;

    .line 1336
    .line 1337
    iget-object v1, v1, Lxz2;->i:Lbr6;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0, p0}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_1e
    :goto_15
    return-void

    .line 1343
    :pswitch_17
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1344
    .line 1345
    check-cast v0, Lbr6;

    .line 1346
    .line 1347
    iget-object v0, v0, Lbr6;->h:Lul1;

    .line 1348
    .line 1349
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    check-cast p0, Lpl4;

    .line 1352
    .line 1353
    invoke-virtual {v0, p0}, Lul1;->d(Lpl4;)V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :pswitch_18
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1358
    .line 1359
    move-object v6, v0

    .line 1360
    check-cast v6, Lpx2;

    .line 1361
    .line 1362
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1363
    .line 1364
    check-cast p0, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    :cond_1f
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-eqz v1, :cond_23

    .line 1375
    .line 1376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v1

    .line 1380
    move-object v7, v1

    .line 1381
    check-cast v7, Lnx2;

    .line 1382
    .line 1383
    iget-object v1, v6, Lpx2;->r:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    iget-short v2, v6, Lih9;->f:S

    .line 1386
    .line 1387
    int-to-long v2, v2

    .line 1388
    iget-object v5, v7, Lnx2;->a:Ljy6;

    .line 1389
    .line 1390
    if-nez v5, :cond_20

    .line 1391
    .line 1392
    move-object v9, v4

    .line 1393
    goto :goto_17

    .line 1394
    :cond_20
    iget-object v5, v5, Ljy6;->a:Landroid/view/View;

    .line 1395
    .line 1396
    move-object v9, v5

    .line 1397
    :goto_17
    iget-object v5, v7, Lnx2;->b:Ljy6;

    .line 1398
    .line 1399
    if-eqz v5, :cond_21

    .line 1400
    .line 1401
    iget-object v5, v5, Ljy6;->a:Landroid/view/View;

    .line 1402
    .line 1403
    move-object v11, v5

    .line 1404
    goto :goto_18

    .line 1405
    :cond_21
    move-object v11, v4

    .line 1406
    :goto_18
    const/4 v12, 0x0

    .line 1407
    if-eqz v9, :cond_22

    .line 1408
    .line 1409
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v5

    .line 1413
    invoke-virtual {v5, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v8

    .line 1417
    iget-object v5, v7, Lnx2;->a:Ljy6;

    .line 1418
    .line 1419
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    iget v5, v7, Lnx2;->e:I

    .line 1423
    .line 1424
    iget v10, v7, Lnx2;->c:I

    .line 1425
    .line 1426
    sub-int/2addr v5, v10

    .line 1427
    int-to-float v5, v5

    .line 1428
    invoke-virtual {v8, v5}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1429
    .line 1430
    .line 1431
    iget v5, v7, Lnx2;->f:I

    .line 1432
    .line 1433
    iget v10, v7, Lnx2;->d:I

    .line 1434
    .line 1435
    sub-int/2addr v5, v10

    .line 1436
    int-to-float v5, v5

    .line 1437
    invoke-virtual {v8, v5}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v8, v12}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v13

    .line 1444
    new-instance v5, Lmx2;

    .line 1445
    .line 1446
    const/4 v10, 0x0

    .line 1447
    invoke-direct/range {v5 .. v10}, Lmx2;-><init>(Lpx2;Lnx2;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v13, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v5

    .line 1454
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1455
    .line 1456
    .line 1457
    :cond_22
    if-eqz v11, :cond_1f

    .line 1458
    .line 1459
    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    iget-object v5, v7, Lnx2;->b:Ljy6;

    .line 1464
    .line 1465
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v8, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v1, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v1

    .line 1476
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1481
    .line 1482
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    new-instance v5, Lmx2;

    .line 1487
    .line 1488
    const/4 v10, 0x1

    .line 1489
    move-object v9, v11

    .line 1490
    invoke-direct/range {v5 .. v10}, Lmx2;-><init>(Lpx2;Lnx2;Landroid/view/ViewPropertyAnimator;Landroid/view/View;B)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_16

    .line 1501
    .line 1502
    :cond_23
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 1503
    .line 1504
    .line 1505
    iget-object v0, v6, Lpx2;->n:Ljava/util/ArrayList;

    .line 1506
    .line 1507
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    return-void

    .line 1511
    :pswitch_19
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1512
    .line 1513
    check-cast v0, Ldn2;

    .line 1514
    .line 1515
    iget-object v0, v0, Ldn2;->b:Lym2;

    .line 1516
    .line 1517
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast p0, Landroid/os/Bundle;

    .line 1520
    .line 1521
    invoke-virtual {v0, p0}, Lym2;->d(Landroid/os/Bundle;)V

    .line 1522
    .line 1523
    .line 1524
    return-void

    .line 1525
    :pswitch_1a
    iget-object v0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1526
    .line 1527
    check-cast v0, Ljava/util/ArrayList;

    .line 1528
    .line 1529
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    if-eqz v1, :cond_24

    .line 1538
    .line 1539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v1

    .line 1543
    check-cast v1, Lk92;

    .line 1544
    .line 1545
    iget-object v2, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v2, Lqa2;

    .line 1548
    .line 1549
    iget-object v2, v2, Lqa2;->e:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-object v2, v1, Lk92;->b:Ljava/lang/Object;

    .line 1552
    .line 1553
    iget-object v3, v1, Lk92;->d:Luwc;

    .line 1554
    .line 1555
    invoke-virtual {v1, v3, v2}, Lk92;->d(Luwc;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_19

    .line 1559
    :cond_24
    return-void

    .line 1560
    :pswitch_1b
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Ldp;

    .line 1563
    .line 1564
    iget-object v0, v0, Ldp;->b:Landroid/content/Context;

    .line 1565
    .line 1566
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast p0, Lcp;

    .line 1569
    .line 1570
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    :pswitch_1c
    iget-object v0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 1575
    .line 1576
    move-object v1, v0

    .line 1577
    check-cast v1, Lyxg;

    .line 1578
    .line 1579
    iget-object p0, p0, Lzxg;->b:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast p0, Lbh6;

    .line 1582
    .line 1583
    instance-of v0, p0, Lbxg;

    .line 1584
    .line 1585
    if-eqz v0, :cond_25

    .line 1586
    .line 1587
    move-object v0, p0

    .line 1588
    check-cast v0, Lbxg;

    .line 1589
    .line 1590
    invoke-virtual {v0}, Lbxg;->c()Ljava/lang/Throwable;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    if-eqz v0, :cond_25

    .line 1595
    .line 1596
    invoke-interface {v1, v0}, Lyxg;->l(Ljava/lang/Throwable;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_1a

    .line 1600
    :cond_25
    :try_start_f
    invoke-static {p0}, Lfxh;->D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object p0
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1604
    invoke-interface {v1, p0}, Lyxg;->zzb(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1a

    .line 1608
    :catchall_6
    move-exception v0

    .line 1609
    move-object p0, v0

    .line 1610
    invoke-interface {v1, p0}, Lyxg;->l(Ljava/lang/Throwable;)V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_1a

    .line 1614
    :catch_5
    move-exception v0

    .line 1615
    move-object p0, v0

    .line 1616
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1617
    .line 1618
    .line 1619
    move-result-object p0

    .line 1620
    invoke-interface {v1, p0}, Lyxg;->l(Ljava/lang/Throwable;)V

    .line 1621
    .line 1622
    .line 1623
    :goto_1a
    return-void

    .line 1624
    nop

    .line 1625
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
    iget-byte v0, p0, Lzxg;->a:B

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
    new-instance v0, Llxh;

    .line 12
    .line 13
    const-class v1, Lzxg;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Llxh;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lzxg;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lyxg;

    .line 27
    .line 28
    new-instance v1, Ldye;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Ldye;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Llxh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ldye;

    .line 37
    .line 38
    iput-object v1, v2, Ldye;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Llxh;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v1, Ldye;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Llxh;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
