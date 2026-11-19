.class public final synthetic Loth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Lskg;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Loth;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Loth;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Loth;->c:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Loth;->a:B

    iput-object p1, p0, Loth;->b:Ljava/lang/Object;

    iput-object p2, p0, Loth;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Loth;->a:B

    iput-object p2, p0, Loth;->b:Ljava/lang/Object;

    iput-object p1, p0, Loth;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Loth;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loth;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyqg;

    .line 9
    .line 10
    iget-object p0, p0, Loth;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/app/job/JobParameters;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lyqg;->d(Landroid/app/job/JobParameters;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Loth;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lsei;

    .line 21
    .line 22
    iget-object p0, p0, Loth;->b:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Loai;

    .line 26
    .line 27
    iget p0, v0, Lsei;->a:I

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-object v0, v1, Loai;->e:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lsei;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x14

    .line 51
    .line 52
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const-string v3, "Timing out request: "

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "MessengerIpcClient"

    .line 68
    .line 69
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 73
    .line 74
    .line 75
    const-string p0, "Timed out waiting for response"

    .line 76
    .line 77
    new-instance v0, Lkz2;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct {v0, p0, v3}, Lkz2;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lsei;->c(Lkz2;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Loai;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_0
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    iget-object v0, p0, Loth;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Li4i;

    .line 99
    .line 100
    iget-object v0, v0, Li4i;->c:Lb5i;

    .line 101
    .line 102
    iget-object p0, p0, Loth;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/content/ComponentName;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lb5i;->t1(Landroid/content/ComponentName;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Loth;->c:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Lb5i;

    .line 114
    .line 115
    invoke-virtual {v1}, Lb5i;->v1()Ltng;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Liih;

    .line 122
    .line 123
    if-nez v2, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 130
    .line 131
    const-string v0, "Failed to send current screen to service"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_1
    :try_start_2
    iget-object p0, p0, Loth;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lskg;

    .line 140
    .line 141
    if-nez p0, :cond_2

    .line 142
    .line 143
    invoke-virtual {v0}, Liih;->l0()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const-wide/16 v3, 0x0

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-interface/range {v2 .. v7}, Ltng;->F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_2
    iget-wide v3, p0, Lskg;->c:J

    .line 160
    .line 161
    iget-object v5, p0, Lskg;->a:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, p0, Lskg;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Liih;->l0()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-interface/range {v2 .. v7}, Ltng;->F0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_1
    invoke-virtual {v1}, Lb5i;->s1()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    iget-object v0, v1, Lxy;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Liih;

    .line 185
    .line 186
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 191
    .line 192
    const-string v1, "Failed to send current screen to the service"

    .line 193
    .line 194
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :goto_2
    return-void

    .line 198
    :pswitch_3
    iget-object v0, p0, Loth;->b:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 202
    .line 203
    monitor-enter v1

    .line 204
    :try_start_3
    iget-object v0, p0, Loth;->c:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lbzh;

    .line 207
    .line 208
    iget-object v2, v0, Lxy;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Liih;

    .line 211
    .line 212
    invoke-virtual {v2}, Liih;->l()Luqd;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Liih;

    .line 219
    .line 220
    invoke-virtual {v0}, Liih;->z()Lqqg;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Lqqg;->i1()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v3, Lhmg;->m0:Lplg;

    .line 229
    .line 230
    invoke-virtual {v2, v0, v3}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 239
    .line 240
    .line 241
    :try_start_4
    iget-object p0, p0, Loth;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 246
    .line 247
    .line 248
    monitor-exit v1

    .line 249
    return-void

    .line 250
    :catchall_1
    move-exception v0

    .line 251
    iget-object p0, p0, Loth;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 256
    .line 257
    .line 258
    throw v0

    .line 259
    :goto_3
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 260
    throw p0

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_3

    .line 264
    :pswitch_4
    iget-object v0, p0, Loth;->c:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Landroid/os/IBinder;

    .line 267
    .line 268
    iget-object p0, p0, Loth;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p0, Loai;

    .line 271
    .line 272
    monitor-enter p0

    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    :try_start_5
    const-string v0, "Null service connection"

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Loai;->b(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 281
    goto :goto_4

    .line 282
    :cond_3
    :try_start_6
    new-instance v1, Lutc;

    .line 283
    .line 284
    invoke-direct {v1, v0}, Lutc;-><init>(Landroid/os/IBinder;)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Loai;->c:Lutc;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    :try_start_7
    iput-byte v0, p0, Loai;->a:B

    .line 291
    .line 292
    new-instance v0, Lz2g;

    .line 293
    .line 294
    const/16 v1, 0x1b

    .line 295
    .line 296
    invoke-direct {v0, p0, v1}, Lz2g;-><init>(Ljava/lang/Object;B)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Loai;->f:Ljli;

    .line 300
    .line 301
    iget-object v1, v1, Ljli;->c:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 304
    .line 305
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 306
    .line 307
    .line 308
    monitor-exit p0

    .line 309
    goto :goto_4

    .line 310
    :catch_1
    move-exception v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v0}, Loai;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    monitor-exit p0

    .line 319
    :goto_4
    return-void

    .line 320
    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 321
    throw v0

    .line 322
    :catchall_3
    move-exception v0

    .line 323
    goto :goto_5

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
