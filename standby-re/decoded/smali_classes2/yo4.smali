.class public final Lyo4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyo4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lyo4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "MessengerIpcClient"

    .line 11
    .line 12
    const-string v1, "Received response for unknown request: "

    .line 13
    .line 14
    iget v5, p1, Landroid/os/Message;->arg1:I

    .line 15
    .line 16
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1e

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v0, "Received response to request: "

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v2, "MessengerIpcClient"

    .line 50
    .line 51
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lyo4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Loai;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object p0, v0, Loai;->e:Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lsei;

    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    const-string p0, "MessengerIpcClient"

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/lit8 p1, p1, 0x27

    .line 81
    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    monitor-exit v0

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Loai;->d()V

    .line 106
    .line 107
    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p1, "unsupported"

    .line 114
    .line 115
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v0, 0x0

    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    const-string p0, "Not supported by GmsCore"

    .line 123
    .line 124
    new-instance p1, Lkz2;

    .line 125
    .line 126
    invoke-direct {p1, p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, p1}, Lsei;->c(Lkz2;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-byte p1, v2, Lsei;->e:B

    .line 134
    .line 135
    packed-switch p1, :pswitch_data_1

    .line 136
    .line 137
    .line 138
    const-string p1, "data"

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-nez p0, :cond_3

    .line 145
    .line 146
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 147
    .line 148
    :cond_3
    invoke-virtual {v2, p0}, Lsei;->b(Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_0
    const-string p1, "ack"

    .line 153
    .line 154
    invoke-virtual {p0, p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Lsei;->b(Landroid/os/Bundle;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    const-string p0, "Invalid response to one way request"

    .line 165
    .line 166
    new-instance p1, Lkz2;

    .line 167
    .line 168
    invoke-direct {p1, p0, v0}, Lkz2;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p1}, Lsei;->c(Lkz2;)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return v3

    .line 175
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    throw p0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    goto :goto_1

    .line 179
    :pswitch_1
    iget-object p0, p0, Lyo4;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lrjd;

    .line 182
    .line 183
    iget p1, p1, Landroid/os/Message;->what:I

    .line 184
    .line 185
    if-eq p1, v3, :cond_8

    .line 186
    .line 187
    if-eq p1, v1, :cond_7

    .line 188
    .line 189
    if-eq p1, v2, :cond_6

    .line 190
    .line 191
    const/4 v0, 0x4

    .line 192
    if-eq p1, v0, :cond_5

    .line 193
    .line 194
    move v3, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    iget-object p0, p0, Lrjd;->i:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ls2g;

    .line 199
    .line 200
    invoke-virtual {p0}, Ls2g;->a()V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    iget-object p0, p0, Lrjd;->h:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lvxd;

    .line 207
    .line 208
    invoke-virtual {p0}, Lvxd;->zza()V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    iget-object p0, p0, Lrjd;->g:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lu1g;

    .line 215
    .line 216
    invoke-virtual {p0}, Lu1g;->a()V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_8
    iget-object p0, p0, Lrjd;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lz0g;

    .line 223
    .line 224
    invoke-virtual {p0}, Lz0g;->a()V

    .line 225
    .line 226
    .line 227
    :goto_2
    return v3

    .line 228
    :pswitch_2
    iget-object p0, p0, Lyo4;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ltpf;

    .line 231
    .line 232
    iget-object p1, p0, Ltpf;->c:Lrnf;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Ltpf;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_b

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ldof;

    .line 254
    .line 255
    iget-boolean v2, v1, Ldof;->d:Z

    .line 256
    .line 257
    if-nez v2, :cond_a

    .line 258
    .line 259
    iget-boolean v2, v1, Ldof;->c:Z

    .line 260
    .line 261
    if-eqz v2, :cond_a

    .line 262
    .line 263
    iget-object v2, v1, Ldof;->b:Lv66;

    .line 264
    .line 265
    invoke-virtual {v2}, Lv66;->j()Ltgi;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-instance v5, Lv66;

    .line 270
    .line 271
    const/16 v6, 0x9

    .line 272
    .line 273
    invoke-direct {v5, v6}, Lv66;-><init>(B)V

    .line 274
    .line 275
    .line 276
    iput-object v5, v1, Ldof;->b:Lv66;

    .line 277
    .line 278
    iput-boolean v4, v1, Ldof;->c:Z

    .line 279
    .line 280
    iget-object v1, v1, Ldof;->a:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-interface {p1, v1, v2}, Lrnf;->f(Ljava/lang/Object;Ltgi;)V

    .line 283
    .line 284
    .line 285
    :cond_a
    iget-object v1, p0, Ltpf;->b:Lt4g;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v1, v1, Lt4g;->a:Landroid/os/Handler;

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    :cond_b
    return v3

    .line 299
    :pswitch_3
    iget-object p0, p0, Lyo4;->b:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lzo4;

    .line 302
    .line 303
    iget v0, p1, Landroid/os/Message;->what:I

    .line 304
    .line 305
    if-ne v0, v3, :cond_c

    .line 306
    .line 307
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, Lxo4;

    .line 310
    .line 311
    invoke-virtual {p0, p1}, Lzo4;->h(Lxo4;)V

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_c
    if-ne v0, v1, :cond_d

    .line 316
    .line 317
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Lxo4;

    .line 320
    .line 321
    iget-object p0, p0, Lzo4;->d:Lpo9;

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Lpo9;->c(Lkn2;)V

    .line 324
    .line 325
    .line 326
    :cond_d
    move v3, v4

    .line 327
    :goto_3
    return v3

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
