.class public final Lyr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb5i;Lsii;ZLh9i;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyr7;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyr7;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lyr7;->b:Z

    iput-object p4, p0, Lyr7;->d:Ljava/lang/Object;

    iput-object p1, p0, Lyr7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb5i;Lsii;ZLojd;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lyr7;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyr7;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lyr7;->b:Z

    iput-object p4, p0, Lyr7;->d:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyr7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzr7;Lc35;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyr7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyr7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lesi;

    .line 10
    .line 11
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lesi;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyr7;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lyr7;->b:Z

    .line 22
    .line 23
    iput-object p2, p0, Lyr7;->d:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lyr7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyr7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lb5i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lb5i;->v1()Ltng;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object p0, v0, Lxy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Liih;

    .line 20
    .line 21
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 26
    .line 27
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v3, p0, Lyr7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lsii;

    .line 36
    .line 37
    iget-boolean v4, p0, Lyr7;->b:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lyr7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    check-cast v1, Lojd;

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v0, v2, v1, v3}, Lb5i;->F1(Ltng;Ll3;Lsii;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lb5i;->s1()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object v0, p0, Lyr7;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lb5i;

    .line 56
    .line 57
    invoke-virtual {v0}, Lb5i;->v1()Ltng;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    iget-object p0, v0, Lxy;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Liih;

    .line 66
    .line 67
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 72
    .line 73
    const-string v0, "Discarding data. Failed to set user property"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v3, p0, Lyr7;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Lsii;

    .line 82
    .line 83
    iget-boolean v4, p0, Lyr7;->b:Z

    .line 84
    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    iget-object p0, p0, Lyr7;->d:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v1, p0

    .line 90
    check-cast v1, Lh9i;

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v0, v2, v1, v3}, Lb5i;->F1(Ltng;Ll3;Lsii;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lb5i;->s1()V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void

    .line 99
    :pswitch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "OkHttpClientTransport"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 117
    :try_start_0
    iget-object v2, p0, Lyr7;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lc35;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Lc35;->a(Lyr7;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v3, p0, Lyr7;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Lzr7;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-object v2, v3, Lzr7;->J:Lxw5;

    .line 132
    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lxw5;->a()V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v2, v3, Lzr7;->m:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 142
    :try_start_1
    iget-object v3, p0, Lyr7;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v3, Lzr7;

    .line 145
    .line 146
    iget-object v3, v3, Lzr7;->x:Lq7b;

    .line 147
    .line 148
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    :try_start_2
    sget-object v2, Lq7b;->n:Lq7b;

    .line 152
    .line 153
    const-string v3, "End of stream or IOException"

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_6
    iget-object v2, p0, Lyr7;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lzr7;

    .line 162
    .line 163
    sget-object v4, Lor3;->d:Lor3;

    .line 164
    .line 165
    invoke-virtual {v2, v1, v4, v3}, Lzr7;->r(ILor3;Lq7b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    :try_start_3
    iget-object v1, p0, Lyr7;->d:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lc35;

    .line 171
    .line 172
    invoke-virtual {v1}, Lc35;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catch_0
    move-exception v1

    .line 177
    const-string v2, "bio == null"

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_7

    .line 188
    .line 189
    throw v1

    .line 190
    :goto_3
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 192
    :catchall_0
    move-exception v3

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception v2

    .line 195
    :try_start_6
    iget-object v3, p0, Lyr7;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lzr7;

    .line 198
    .line 199
    sget-object v4, Lor3;->c:Lor3;

    .line 200
    .line 201
    sget-object v5, Lq7b;->m:Lq7b;

    .line 202
    .line 203
    const-string v6, "error in frame handler"

    .line 204
    .line 205
    invoke-virtual {v5, v6}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5, v2}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    sget-object v5, Lzr7;->U:Ljava/util/Map;

    .line 214
    .line 215
    invoke-virtual {v3, v1, v4, v2}, Lzr7;->r(ILor3;Lq7b;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 216
    .line 217
    .line 218
    :try_start_7
    iget-object v1, p0, Lyr7;->d:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Lc35;

    .line 221
    .line 222
    invoke-virtual {v1}, Lc35;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catch_1
    move-exception v1

    .line 227
    const-string v2, "bio == null"

    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    throw v1

    .line 240
    :catch_2
    move-exception v1

    .line 241
    sget-object v2, Lzr7;->V:Ljava/util/logging/Logger;

    .line 242
    .line 243
    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 244
    .line 245
    const-string v4, "Exception closing frame reader"

    .line 246
    .line 247
    invoke-virtual {v2, v3, v4, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    :goto_4
    iget-object p0, p0, Lyr7;->e:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lzr7;

    .line 253
    .line 254
    iget-object p0, p0, Lzr7;->j:Lgra;

    .line 255
    .line 256
    invoke-virtual {p0}, Lgra;->h()V

    .line 257
    .line 258
    .line 259
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catchall_2
    move-exception v1

    .line 268
    :try_start_8
    iget-object v2, p0, Lyr7;->d:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lc35;

    .line 271
    .line 272
    invoke-virtual {v2}, Lc35;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_3

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :catch_3
    move-exception v2

    .line 277
    const-string v3, "bio == null"

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-nez v3, :cond_8

    .line 288
    .line 289
    throw v2

    .line 290
    :catch_4
    move-exception v2

    .line 291
    sget-object v3, Lzr7;->V:Ljava/util/logging/Logger;

    .line 292
    .line 293
    sget-object v4, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 294
    .line 295
    const-string v5, "Exception closing frame reader"

    .line 296
    .line 297
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_5
    iget-object p0, p0, Lyr7;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lzr7;

    .line 303
    .line 304
    iget-object p0, p0, Lzr7;->j:Lgra;

    .line 305
    .line 306
    invoke-virtual {p0}, Lgra;->h()V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v1

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
