.class public final Lsi6;
.super Landroid/os/Handler;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsi6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsi6;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lsi6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsi6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ltli;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v0, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_8

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_4

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_3

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Ltli;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_b

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Landroid/os/Bundle;

    .line 56
    .line 57
    :try_start_0
    iget-object v0, p0, Ltli;->a:Landroid/media/MediaCodec;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    iget-object v0, p0, Ltli;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_b

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p0, p0, Ltli;->e:Lhif;

    .line 82
    .line 83
    invoke-virtual {p0}, Lhif;->a()Z

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v1, p1

    .line 90
    check-cast v1, Lsli;

    .line 91
    .line 92
    iget v4, v1, Lsli;->a:I

    .line 93
    .line 94
    iget-object v6, v1, Lsli;->c:Landroid/media/MediaCodec$CryptoInfo;

    .line 95
    .line 96
    iget-wide v7, v1, Lsli;->d:J

    .line 97
    .line 98
    iget v9, v1, Lsli;->e:I

    .line 99
    .line 100
    :try_start_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v0, 0x1f

    .line 103
    .line 104
    if-lt p1, v0, :cond_5

    .line 105
    .line 106
    iget-object v3, p0, Ltli;->a:Landroid/media/MediaCodec;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    sget-object p1, Ltli;->I:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 116
    :try_start_2
    iget-object v3, p0, Ltli;->a:Landroid/media/MediaCodec;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 120
    .line 121
    .line 122
    monitor-exit p1

    .line 123
    goto :goto_1

    .line 124
    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_0

    .line 128
    :catch_1
    move-exception v0

    .line 129
    iget-object v3, p0, Ltli;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 130
    .line 131
    :cond_6
    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_7

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_6

    .line 142
    .line 143
    :cond_7
    :goto_1
    move-object v2, v1

    .line 144
    goto :goto_3

    .line 145
    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, p1

    .line 148
    check-cast v3, Lsli;

    .line 149
    .line 150
    iget v5, v3, Lsli;->a:I

    .line 151
    .line 152
    iget v7, v3, Lsli;->b:I

    .line 153
    .line 154
    iget-wide v8, v3, Lsli;->d:J

    .line 155
    .line 156
    iget v10, v3, Lsli;->e:I

    .line 157
    .line 158
    :try_start_4
    iget-object v4, p0, Ltli;->a:Landroid/media/MediaCodec;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-exception v0

    .line 166
    iget-object v4, p0, Ltli;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 167
    .line 168
    :cond_9
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    :cond_a
    :goto_2
    move-object v2, v3

    .line 181
    :cond_b
    :goto_3
    if-eqz v2, :cond_c

    .line 182
    .line 183
    sget-object p0, Ltli;->H:Ljava/util/ArrayDeque;

    .line 184
    .line 185
    monitor-enter p0

    .line 186
    :try_start_5
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    monitor-exit p0

    .line 190
    goto :goto_5

    .line 191
    :goto_4
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    throw p1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    goto :goto_4

    .line 196
    :cond_c
    :goto_5
    return-void

    .line 197
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 198
    .line 199
    if-eq v0, v1, :cond_d

    .line 200
    .line 201
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_d
    iget-object p0, p0, Lsi6;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lti6;

    .line 208
    .line 209
    :cond_e
    iget-object p1, p0, Lti6;->d:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p1, Ljava/util/HashMap;

    .line 212
    .line 213
    monitor-enter p1

    .line 214
    :try_start_6
    iget-object v0, p0, Lti6;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-gtz v0, :cond_f

    .line 223
    .line 224
    monitor-exit p1

    .line 225
    :goto_6
    return-void

    .line 226
    :cond_f
    new-array v1, v0, [Lixh;

    .line 227
    .line 228
    iget-object v3, p0, Lti6;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object v3, p0, Lti6;->b:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 240
    .line 241
    .line 242
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 243
    if-lez v0, :cond_e

    .line 244
    .line 245
    const/4 p0, 0x0

    .line 246
    aget-object p0, v1, p0

    .line 247
    .line 248
    throw v2

    .line 249
    :goto_7
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 250
    throw p0

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    goto :goto_7

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
