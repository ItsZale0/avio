.class public final Lshe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lshe;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldeg;)Lzli;
    .locals 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const-string v3, "createCodec:"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lshe;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    const/16 v1, 0x1c

    .line 18
    .line 19
    if-lt v0, v1, :cond_5

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v1, "com.amazon.hardware.tv_screen"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_5

    .line 32
    .line 33
    :cond_0
    iget-object p0, p1, Ldeg;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Llli;

    .line 36
    .line 37
    iget-object p0, p0, Llli;->o:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lfzd;->f(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    packed-switch p0, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v1, "camera motion"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    const-string v1, "metadata"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    const-string v1, "image"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const-string v1, "text"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const-string v1, "video"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_4
    const-string v1, "audio"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_5
    const-string v1, "default"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_6
    const-string v1, "unknown"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_7
    const-string v1, "none"

    .line 71
    .line 72
    :goto_0
    const-string v6, "DMCodecAdapterFactory"

    .line 73
    .line 74
    const-string v7, "Creating an asynchronous MediaCodec adapter for track type "

    .line 75
    .line 76
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v6, v1}, Lfof;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, Ldeg;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lcmi;

    .line 86
    .line 87
    iget-object v6, v1, Lcmi;->a:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    add-int/lit8 v7, v7, 0xc

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v6}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 114
    .line 115
    .line 116
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 117
    const/16 v6, 0x24

    .line 118
    .line 119
    if-lt v0, v6, :cond_1

    .line 120
    .line 121
    :try_start_1
    new-instance v5, Lgpf;

    .line 122
    .line 123
    const/16 v6, 0xf

    .line 124
    .line 125
    invoke-direct {v5, v3, v6}, Lgpf;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    new-instance v6, Ltli;

    .line 131
    .line 132
    new-instance v7, Landroid/os/HandlerThread;

    .line 133
    .line 134
    const-string v8, "ExoPlayer:MediaCodecQueueingThread:"

    .line 135
    .line 136
    invoke-static {p0, v8}, Lqli;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct {v7, v8}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v8, Lhif;

    .line 144
    .line 145
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-direct {v6, v3, v7, v8}, Ltli;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lhif;)V

    .line 149
    .line 150
    .line 151
    move-object v10, v6

    .line 152
    move v6, v5

    .line 153
    move-object v5, v10

    .line 154
    :goto_1
    new-instance v7, Lqli;

    .line 155
    .line 156
    new-instance v8, Landroid/os/HandlerThread;

    .line 157
    .line 158
    const-string v9, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 159
    .line 160
    invoke-static {p0, v9}, Lqli;->n(ILjava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {v8, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p1, Ldeg;->e:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p0, Lxli;

    .line 170
    .line 171
    invoke-direct {v7, v3, v8, v5, p0}, Lqli;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lami;Lxli;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 172
    .line 173
    .line 174
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    iget-object p0, p1, Ldeg;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Landroid/view/Surface;

    .line 180
    .line 181
    if-nez p0, :cond_2

    .line 182
    .line 183
    iget-boolean v1, v1, Lcmi;->h:Z

    .line 184
    .line 185
    if-eqz v1, :cond_2

    .line 186
    .line 187
    if-lt v0, v2, :cond_2

    .line 188
    .line 189
    or-int/lit8 v6, v6, 0x8

    .line 190
    .line 191
    :cond_2
    iget-object p1, p1, Ldeg;->a:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p1, Landroid/media/MediaFormat;

    .line 194
    .line 195
    invoke-virtual {v7, p1, p0, v6}, Lqli;->m(Landroid/media/MediaFormat;Landroid/view/Surface;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    .line 198
    return-object v7

    .line 199
    :catch_0
    move-exception p0

    .line 200
    move-object v4, v7

    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-exception p0

    .line 203
    goto :goto_2

    .line 204
    :catch_2
    move-exception p0

    .line 205
    move-object v3, v4

    .line 206
    :goto_2
    if-nez v4, :cond_3

    .line 207
    .line 208
    if-eqz v3, :cond_4

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    invoke-virtual {v4}, Lqli;->zzl()V

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_3
    throw p0

    .line 218
    :cond_5
    :try_start_3
    iget-object p0, p1, Ldeg;->b:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lcmi;

    .line 221
    .line 222
    iget-object v1, p0, Lcmi;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 236
    .line 237
    .line 238
    :try_start_4
    const-string v3, "configureCodec"

    .line 239
    .line 240
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, p1, Ldeg;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v3, Landroid/view/Surface;

    .line 246
    .line 247
    if-nez v3, :cond_6

    .line 248
    .line 249
    iget-boolean p0, p0, Lcmi;->h:Z

    .line 250
    .line 251
    if-eqz p0, :cond_6

    .line 252
    .line 253
    if-lt v0, v2, :cond_6

    .line 254
    .line 255
    const/16 v5, 0x8

    .line 256
    .line 257
    :cond_6
    iget-object p0, p1, Ldeg;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/media/MediaFormat;

    .line 260
    .line 261
    invoke-virtual {v1, p0, v3, v4, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 265
    .line 266
    .line 267
    const-string p0, "startCodec"

    .line 268
    .line 269
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 276
    .line 277
    .line 278
    new-instance p0, Lani;

    .line 279
    .line 280
    iget-object p1, p1, Ldeg;->e:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p1, Lxli;

    .line 283
    .line 284
    invoke-direct {p0, v1, p1}, Lani;-><init>(Landroid/media/MediaCodec;Lxli;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :catch_3
    move-exception p0

    .line 289
    goto :goto_4

    .line 290
    :catch_4
    move-exception p0

    .line 291
    :goto_4
    move-object v4, v1

    .line 292
    goto :goto_5

    .line 293
    :catch_5
    move-exception p0

    .line 294
    goto :goto_5

    .line 295
    :catch_6
    move-exception p0

    .line 296
    :goto_5
    if-eqz v4, :cond_7

    .line 297
    .line 298
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 299
    .line 300
    .line 301
    :cond_7
    throw p0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch -0x2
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
