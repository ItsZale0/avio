.class public final Lg0g;
.super Lvoh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lg0g;->b:B

    iput-object p1, p0, Lg0g;->d:Ljava/lang/Object;

    iput-object p3, p0, Lg0g;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lvoh;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method

.method public constructor <init>(Ln2d;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lg0g;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lg0g;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg0g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Lvoh;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lg0g;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const-string v2, "PlayCore"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lg0g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lg0g;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ln2d;

    .line 15
    .line 16
    iget-object p0, p0, Ln2d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lvii;

    .line 19
    .line 20
    check-cast v4, Landroid/os/IBinder;

    .line 21
    .line 22
    sget v0, Ldmf;->b:I

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v0, "com.google.android.play.core.inappreview.protocol.IInAppReviewService"

    .line 29
    .line 30
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v5, v0, Lh0g;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    check-cast v0, Lh0g;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Ll9f;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ll9f;-><init>(Landroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    check-cast v0, Lh0g;

    .line 47
    .line 48
    iput-object v0, p0, Lvii;->m:Lh0g;

    .line 49
    .line 50
    iget-object v0, p0, Lvii;->b:Lb3g;

    .line 51
    .line 52
    const-string v4, "linkToDeath"

    .line 53
    .line 54
    new-array v5, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v0, v4, v5}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    iget-object v0, p0, Lvii;->m:Lh0g;

    .line 60
    .line 61
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v4, p0, Lvii;->j:Lj3d;

    .line 66
    .line 67
    invoke-interface {v0, v4, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    move-exception v0

    .line 72
    iget-object v4, p0, Lvii;->b:Lb3g;

    .line 73
    .line 74
    new-array v5, v3, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v4, Lb3g;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "linkToDeath failed"

    .line 88
    .line 89
    invoke-static {v1, v4, v5}, Lb3g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_1
    iput-boolean v3, p0, Lvii;->g:Z

    .line 97
    .line 98
    iget-object v0, p0, Lvii;->d:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Runnable;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    iget-object p0, p0, Lvii;->d:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_0
    check-cast p0, Lvii;

    .line 127
    .line 128
    check-cast v4, Lg0g;

    .line 129
    .line 130
    iget-object v0, p0, Lvii;->m:Lh0g;

    .line 131
    .line 132
    iget-object v1, p0, Lvii;->b:Lb3g;

    .line 133
    .line 134
    iget-object v2, p0, Lvii;->d:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    iget-boolean v0, p0, Lvii;->g:Z

    .line 139
    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    const-string v0, "Initiate binding to the service."

    .line 143
    .line 144
    new-array v5, v3, [Ljava/lang/Object;

    .line 145
    .line 146
    invoke-virtual {v1, v0, v5}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    new-instance v0, Ln2d;

    .line 153
    .line 154
    const/4 v4, 0x4

    .line 155
    invoke-direct {v0, p0, v4}, Ln2d;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lvii;->l:Ln2d;

    .line 159
    .line 160
    const/4 v4, 0x1

    .line 161
    iput-boolean v4, p0, Lvii;->g:Z

    .line 162
    .line 163
    iget-object v5, p0, Lvii;->a:Landroid/content/Context;

    .line 164
    .line 165
    iget-object v6, p0, Lvii;->h:Landroid/content/Intent;

    .line 166
    .line 167
    invoke-virtual {v5, v6, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_8

    .line 172
    .line 173
    new-array v0, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string v4, "Failed to bind to the service."

    .line 176
    .line 177
    invoke-virtual {v1, v4, v0}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v3, p0, Lvii;->g:Z

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_5

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lvoh;

    .line 197
    .line 198
    new-instance v1, Lz12;

    .line 199
    .line 200
    const/16 v3, 0x1a

    .line 201
    .line 202
    invoke-direct {v1, v4, v3}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v0, Lvoh;->a:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 206
    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_6
    iget-boolean p0, p0, Lvii;->g:Z

    .line 218
    .line 219
    if-eqz p0, :cond_7

    .line 220
    .line 221
    const-string p0, "Waiting to bind to the service."

    .line 222
    .line 223
    new-array v0, v3, [Ljava/lang/Object;

    .line 224
    .line 225
    invoke-virtual {v1, p0, v0}, Lb3g;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-virtual {v4}, Lvoh;->run()V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_4
    return-void

    .line 236
    :pswitch_1
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 237
    .line 238
    check-cast p0, Lfdh;

    .line 239
    .line 240
    iget-object v0, p0, Lfdh;->b:Ljava/lang/String;

    .line 241
    .line 242
    :try_start_1
    iget-object v3, p0, Lfdh;->a:Lvii;

    .line 243
    .line 244
    iget-object v3, v3, Lvii;->m:Lh0g;

    .line 245
    .line 246
    invoke-static {}, Luoh;->a()Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-instance v6, Lutg;

    .line 251
    .line 252
    invoke-direct {v6, p0, v4}, Lutg;-><init>(Lfdh;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v0, v5, v6}, Lh0g;->n1(Ljava/lang/String;Landroid/os/Bundle;Lutg;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    move-exception p0

    .line 260
    sget-object v3, Lfdh;->c:Lb3g;

    .line 261
    .line 262
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_9

    .line 274
    .line 275
    iget-object v1, v3, Lb3g;->b:Ljava/lang/String;

    .line 276
    .line 277
    const-string v3, "error requesting in-app review for %s"

    .line 278
    .line 279
    invoke-static {v1, v3, v0}, Lb3g;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v2, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 284
    .line 285
    .line 286
    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    .line 287
    .line 288
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 292
    .line 293
    .line 294
    :goto_5
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
