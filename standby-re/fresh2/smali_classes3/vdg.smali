.class public final synthetic Lvdg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Landroid/os/Parcelable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Lsii;ZLn6e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lvdg;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvdg;->c:Landroid/os/Parcelable;

    iput-boolean p3, p0, Lvdg;->b:Z

    iput-object p4, p0, Lvdg;->d:Ljava/lang/Object;

    iput-object p1, p0, Lvdg;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;Landroid/content/Intent;Landroid/content/Context;ZLandroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lvdg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lvdg;->c:Landroid/os/Parcelable;

    .line 8
    .line 9
    iput-object p3, p0, Lvdg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p4, p0, Lvdg;->b:Z

    .line 12
    .line 13
    iput-object p5, p0, Lvdg;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvdg;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lvdg;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lb5i;

    .line 12
    .line 13
    iget-object v3, v1, Lb5i;->d:Ltng;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Liih;

    .line 20
    .line 21
    iget-object v0, v0, Liih;->f:Lmyg;

    .line 22
    .line 23
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 27
    .line 28
    const-string v1, "Discarding data. Failed to send event to service"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v4, v0, Lvdg;->c:Landroid/os/Parcelable;

    .line 35
    .line 36
    check-cast v4, Lsii;

    .line 37
    .line 38
    iget-boolean v5, v0, Lvdg;->b:Z

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lvdg;->d:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ln6e;

    .line 46
    .line 47
    :cond_1
    invoke-virtual {v1, v3, v2, v4}, Lb5i;->F1(Ltng;Ll3;Lsii;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lb5i;->z1()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object v1, v0, Lvdg;->c:Landroid/os/Parcelable;

    .line 55
    .line 56
    check-cast v1, Landroid/content/Intent;

    .line 57
    .line 58
    iget-object v3, v0, Lvdg;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroid/content/Context;

    .line 61
    .line 62
    iget-boolean v4, v0, Lvdg;->b:Z

    .line 63
    .line 64
    iget-object v0, v0, Lvdg;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v5, v0

    .line 67
    check-cast v5, Landroid/content/BroadcastReceiver$PendingResult;

    .line 68
    .line 69
    :try_start_0
    const-string v0, "wrapped_intent"

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    instance-of v6, v0, Landroid/content/Intent;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    check-cast v0, Landroid/content/Intent;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v0, v2

    .line 83
    :goto_1
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-static {v0}, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->a(Landroid/content/Intent;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    const-string v6, "Message ack failed: "

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v7, 0x1f4

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    new-instance v0, Ler1;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ler1;-><init>(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 107
    .line 108
    const/4 v9, 0x1

    .line 109
    invoke-direct {v8, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 110
    .line 111
    .line 112
    const-class v10, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;

    .line 113
    .line 114
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    :try_start_1
    sget-object v11, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 116
    .line 117
    if-eqz v11, :cond_4

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    :cond_4
    if-nez v2, :cond_5

    .line 126
    .line 127
    new-instance v2, Lxe7;

    .line 128
    .line 129
    const-string v11, "pscm-ack-executor"

    .line 130
    .line 131
    const/4 v12, 0x0

    .line 132
    invoke-direct {v2, v11, v12}, Lxe7;-><init>(Ljava/lang/String;B)V

    .line 133
    .line 134
    .line 135
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 136
    .line 137
    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    .line 139
    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 140
    .line 141
    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x1

    .line 145
    const/4 v13, 0x1

    .line 146
    const-wide/16 v14, 0x3c

    .line 147
    .line 148
    move-object/from16 v18, v2

    .line 149
    .line 150
    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v9, Ljava/lang/ref/SoftReference;

    .line 161
    .line 162
    invoke-direct {v9, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sput-object v9, Lcom/google/firebase/iid/FirebaseInstanceIdReceiver;->b:Ljava/lang/ref/SoftReference;

    .line 166
    .line 167
    :cond_5
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    :try_start_2
    new-instance v9, Lx92;

    .line 169
    .line 170
    const/16 v10, 0x18

    .line 171
    .line 172
    invoke-direct {v9, v3, v0, v8, v10}, Lx92;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    .line 177
    .line 178
    :try_start_3
    new-instance v0, Lrw3;

    .line 179
    .line 180
    invoke-direct {v0, v3}, Lrw3;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lrw3;->K(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    move v7, v0

    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :catch_1
    move-exception v0

    .line 202
    :goto_2
    :try_start_4
    const-string v1, "FirebaseMessaging"

    .line 203
    .line 204
    const-string v2, "Failed to send message to service."

    .line 205
    .line 206
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 207
    .line 208
    .line 209
    :goto_3
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 210
    .line 211
    const-wide/16 v1, 0x3e8

    .line 212
    .line 213
    invoke-virtual {v8, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_6

    .line 218
    .line 219
    const-string v0, "CloudMessagingReceiver"

    .line 220
    .line 221
    const-string v1, "Message ack timed out"

    .line 222
    .line 223
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_2
    move-exception v0

    .line 228
    :try_start_6
    const-string v1, "CloudMessagingReceiver"

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_4
    move v0, v7

    .line 242
    :goto_5
    if-eqz v4, :cond_7

    .line 243
    .line 244
    if-eqz v5, :cond_7

    .line 245
    .line 246
    invoke-virtual {v5, v0}, Landroid/content/BroadcastReceiver$PendingResult;->setResultCode(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 247
    .line 248
    .line 249
    :cond_7
    if-eqz v5, :cond_8

    .line 250
    .line 251
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 252
    .line 253
    .line 254
    :cond_8
    return-void

    .line 255
    :goto_6
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 256
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_6

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    if-eqz v5, :cond_9

    .line 261
    .line 262
    invoke-virtual {v5}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 263
    .line 264
    .line 265
    :cond_9
    throw v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
