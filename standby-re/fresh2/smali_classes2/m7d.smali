.class public final Lm7d;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lu3d;


# direct methods
.method public constructor <init>(Lu3d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm7d;->c:Lu3d;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p2, p0, Lm7d;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm7d;->a:Z

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x21

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lm7d;->b:Z

    .line 14
    .line 15
    if-eq v2, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    :goto_1
    iput-boolean v2, p0, Lm7d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :cond_2
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2
.end method

.method public final declared-synchronized b(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm7d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const-string v4, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 11
    .line 12
    const/16 v1, 0x21

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-lt v0, v1, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lm7d;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    if-eq v7, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    :goto_0
    move v6, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object v2, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object v3, p2

    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    :goto_2
    iput-boolean v7, v2, Lm7d;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v2, p0

    .line 47
    :goto_3
    move-object p0, v0

    .line 48
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 49
    throw p0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    goto :goto_3
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm7d;->a:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lm7d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 15
    .line 16
    const-string v0, "Receiver is not registered."

    .line 17
    .line 18
    invoke-static {p1, v0}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final d(Landroid/os/Bundle;Lcw0;ILuqh;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lm7d;->c:Lu3d;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lu3d;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgie;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Leoh;->s([B)Leoh;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1, p5, p6, p7}, Lgie;->o(Leoh;JZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lu3d;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lgie;

    .line 30
    .line 31
    const/16 p1, 0x17

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p3, p2, v0, p4}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1, p5, p6, p7}, Lgie;->o(Leoh;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 43
    .line 44
    const-string p1, "Failed parsing Api failure."

    .line 45
    .line 46
    invoke-static {p0, p1}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, -0x58756162

    .line 10
    .line 11
    .line 12
    sget-object v3, Luqh;->d:Luqh;

    .line 13
    .line 14
    sget-object v4, Luqh;->c:Luqh;

    .line 15
    .line 16
    sget-object v5, Luqh;->e:Luqh;

    .line 17
    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    const v2, -0x141f9074

    .line 21
    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const v2, 0x14937179

    .line 26
    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v10, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move-object v10, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    move-object v10, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    sget-object v0, Luqh;->b:Luqh;

    .line 61
    .line 62
    move-object v10, v0

    .line 63
    :goto_0
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v1, 0x2

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const/16 v0, 0x20

    .line 83
    .line 84
    :goto_1
    move v9, v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v9, v1

    .line 89
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const/4 v0, 0x0

    .line 94
    move-object/from16 v6, p0

    .line 95
    .line 96
    iget-object v2, v6, Lm7d;->c:Lu3d;

    .line 97
    .line 98
    const-string v14, "BillingBroadcastManager"

    .line 99
    .line 100
    if-nez v7, :cond_5

    .line 101
    .line 102
    const-string v1, "Bundle is null."

    .line 103
    .line 104
    invoke-static {v14, v1}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lu3d;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lgie;

    .line 110
    .line 111
    sget-object v3, Lraf;->h:Lcw0;

    .line 112
    .line 113
    const/16 v4, 0xb

    .line 114
    .line 115
    invoke-static {v4, v9, v3, v0, v10}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v1, v4}, Lgie;->e(Leoh;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, v2, Lu3d;->c:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lp69;

    .line 125
    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    invoke-interface {v1, v3, v0}, Lp69;->onPurchasesUpdated(Lcw0;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    const/4 v8, 0x0

    .line 133
    if-ne v9, v1, :cond_9

    .line 134
    .line 135
    sget v1, Lire;->a:I

    .line 136
    .line 137
    invoke-static {}, Lcw0;->a()Lbw0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-static {v14, v11}, Lire;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    iput v11, v1, Lbw0;->a:I

    .line 150
    .line 151
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v11, :cond_6

    .line 156
    .line 157
    const-string v11, "Unexpected null bundle received!"

    .line 158
    .line 159
    invoke-static {v14, v11}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    move v11, v8

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    const-string v12, "SUB_RESPONSE_CODE"

    .line 165
    .line 166
    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    if-nez v11, :cond_7

    .line 171
    .line 172
    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 173
    .line 174
    invoke-static {v14, v11}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    instance-of v12, v11, Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    check-cast v11, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const-string v12, "Unexpected type for bundle sub response code: "

    .line 198
    .line 199
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v14, v11}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    iput v11, v1, Lbw0;->b:I

    .line 208
    .line 209
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v14, v11}, Lire;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iput-object v11, v1, Lbw0;->c:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v1}, Lbw0;->c()Lcw0;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move-object/from16 v1, p2

    .line 225
    .line 226
    invoke-static {v1, v14}, Lire;->e(Landroid/content/Intent;Ljava/lang/String;)Lcw0;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    :goto_5
    const-string v11, "billingClientTransactionId"

    .line 231
    .line 232
    const-wide/16 v12, 0x0

    .line 233
    .line 234
    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    const-string v11, "wasServiceAutoReconnected"

    .line 239
    .line 240
    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-nez v4, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_c

    .line 255
    .line 256
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_b

    .line 261
    .line 262
    iget v3, v1, Lcw0;->a:I

    .line 263
    .line 264
    if-eqz v3, :cond_a

    .line 265
    .line 266
    move-object v8, v1

    .line 267
    move v13, v11

    .line 268
    move-wide v11, v15

    .line 269
    invoke-virtual/range {v6 .. v13}, Lm7d;->d(Landroid/os/Bundle;Lcw0;ILuqh;JZ)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v2, Lu3d;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lp69;

    .line 275
    .line 276
    sget-object v2, Ljoe;->b:Lsme;

    .line 277
    .line 278
    sget-object v2, Llue;->e:Llue;

    .line 279
    .line 280
    invoke-interface {v0, v1, v2}, Lp69;->onPurchasesUpdated(Lcw0;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_a
    move v5, v11

    .line 285
    move-wide v3, v15

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v1, "No valid alternative billing listener is registered."

    .line 290
    .line 291
    invoke-static {v14, v1}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, v2, Lu3d;->d:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Lgie;

    .line 297
    .line 298
    sget-object v6, Lraf;->h:Lcw0;

    .line 299
    .line 300
    const/16 v7, 0x8d

    .line 301
    .line 302
    invoke-static {v7, v9, v6, v0, v10}, Lv7f;->b(IILcw0;Ljava/lang/String;Luqh;)Leoh;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0, v3, v4, v5}, Lgie;->o(Leoh;JZ)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v2, Lu3d;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lp69;

    .line 312
    .line 313
    sget-object v1, Ljoe;->b:Lsme;

    .line 314
    .line 315
    sget-object v1, Llue;->e:Llue;

    .line 316
    .line 317
    invoke-interface {v0, v6, v1}, Lp69;->onPurchasesUpdated(Lcw0;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_b
    return-void

    .line 321
    :cond_c
    move v5, v11

    .line 322
    move-wide v3, v15

    .line 323
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 324
    .line 325
    invoke-virtual {v7, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    .line 330
    .line 331
    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    new-instance v14, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v15, "BillingHelper"

    .line 341
    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    if-eqz v11, :cond_e

    .line 345
    .line 346
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    new-instance v8, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    move-wide/from16 v16, v12

    .line 353
    .line 354
    const-string v12, "Found purchase list of "

    .line 355
    .line 356
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string v0, " items"

    .line 363
    .line 364
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v15, v0}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    :goto_6
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-ge v8, v0, :cond_10

    .line 380
    .line 381
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ge v8, v0, :cond_10

    .line 386
    .line 387
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v0, v12}, Lire;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_d

    .line 404
    .line 405
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_e
    move-wide/from16 v16, v12

    .line 412
    .line 413
    const-string v6, "INAPP_PURCHASE_DATA"

    .line 414
    .line 415
    invoke-virtual {v7, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const-string v8, "INAPP_DATA_SIGNATURE"

    .line 420
    .line 421
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-static {v6, v8}, Lire;->j(Ljava/lang/String;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    if-nez v6, :cond_f

    .line 430
    .line 431
    const-string v6, "Couldn\'t find single purchase data as well."

    .line 432
    .line 433
    invoke-static {v15, v6}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    move-object v14, v0

    .line 437
    goto :goto_7

    .line 438
    :cond_f
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :cond_10
    :goto_7
    iget v0, v1, Lcw0;->a:I

    .line 442
    .line 443
    if-nez v0, :cond_12

    .line 444
    .line 445
    iget-object v0, v2, Lu3d;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lgie;

    .line 448
    .line 449
    invoke-static {v9, v10}, Lv7f;->c(ILuqh;)Lfph;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    :try_start_0
    invoke-virtual {v6}, Lz9g;->l()Lp7g;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Ljoh;

    .line 461
    .line 462
    invoke-virtual {v6}, Lfph;->q()Lluh;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v6}, Lz9g;->l()Lp7g;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    check-cast v6, Lgth;

    .line 471
    .line 472
    invoke-virtual {v6}, Lp7g;->g()V

    .line 473
    .line 474
    .line 475
    iget-object v8, v6, Lp7g;->b:Lz9g;

    .line 476
    .line 477
    check-cast v8, Lluh;

    .line 478
    .line 479
    invoke-static {v8, v5}, Lluh;->p(Lluh;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v7}, Lp7g;->g()V

    .line 483
    .line 484
    .line 485
    iget-object v5, v7, Lp7g;->b:Lz9g;

    .line 486
    .line 487
    check-cast v5, Lfph;

    .line 488
    .line 489
    invoke-virtual {v6}, Lp7g;->c()Lz9g;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    check-cast v6, Lluh;

    .line 494
    .line 495
    invoke-static {v5, v6}, Lfph;->s(Lfph;Lluh;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v7}, Lp7g;->c()Lz9g;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lfph;

    .line 503
    .line 504
    cmp-long v6, v3, v16

    .line 505
    .line 506
    iget-object v7, v0, Lgie;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v7, Lzrh;

    .line 509
    .line 510
    if-eqz v6, :cond_11

    .line 511
    .line 512
    invoke-virtual {v7}, Lz9g;->l()Lp7g;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    check-cast v6, Lqrh;

    .line 517
    .line 518
    invoke-virtual {v6}, Lp7g;->g()V

    .line 519
    .line 520
    .line 521
    iget-object v7, v6, Lp7g;->b:Lz9g;

    .line 522
    .line 523
    check-cast v7, Lzrh;

    .line 524
    .line 525
    invoke-static {v7, v3, v4}, Lzrh;->E(Lzrh;J)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v6}, Lp7g;->c()Lz9g;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object v7, v3

    .line 533
    check-cast v7, Lzrh;

    .line 534
    .line 535
    :cond_11
    invoke-virtual {v0, v5, v7}, Lgie;->v(Lfph;Lzrh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    const-string v3, "BillingLogger"

    .line 541
    .line 542
    const-string v4, "Unable to log."

    .line 543
    .line 544
    invoke-static {v3, v4, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :goto_8
    move-object v8, v1

    .line 548
    goto :goto_9

    .line 549
    :cond_12
    move-object/from16 v6, p0

    .line 550
    .line 551
    move-object v8, v1

    .line 552
    move-wide v11, v3

    .line 553
    move v13, v5

    .line 554
    invoke-virtual/range {v6 .. v13}, Lm7d;->d(Landroid/os/Bundle;Lcw0;ILuqh;JZ)V

    .line 555
    .line 556
    .line 557
    :goto_9
    iget-object v0, v2, Lu3d;->c:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lp69;

    .line 560
    .line 561
    invoke-interface {v0, v8, v14}, Lp69;->onPurchasesUpdated(Lcw0;Ljava/util/List;)V

    .line 562
    .line 563
    .line 564
    return-void
.end method
