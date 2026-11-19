.class public final synthetic Lupg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lupg;->a:B

    iput-object p1, p0, Lupg;->c:Ljava/lang/Object;

    iput-object p2, p0, Lupg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lupg;->a:B

    iput-object p2, p0, Lupg;->c:Ljava/lang/Object;

    iput-object p1, p0, Lupg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loyg;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lupg;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupg;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyqg;Lw8i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lupg;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lupg;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lupg;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldye;

    .line 4
    .line 5
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnqh;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    monitor-exit p0

    .line 11
    sget-object p0, Lk7g;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, v0, Ldye;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljvh;

    .line 16
    .line 17
    iget-object p0, p0, Ljvh;->a:Lxzh;

    .line 18
    .line 19
    iget-object p0, p0, Lxzh;->R:Laci;

    .line 20
    .line 21
    iget-object v0, p0, Laci;->d:Ls20;

    .line 22
    .line 23
    iget-object v0, v0, Ls20;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Luoi;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Laci;->k(Luoi;)Ls7i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lq3h;

    .line 32
    .line 33
    const/16 v2, 0x1d

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lq3h;-><init>(B)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x3f5

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2, v1}, Laci;->f(Ls7i;ILzmf;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lupg;->a:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lvif;

    .line 13
    .line 14
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lqpi;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lvif;->zza(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lomi;

    .line 25
    .line 26
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lk9f;

    .line 29
    .line 30
    iget-object v1, v0, Lomi;->W:Lpph;

    .line 31
    .line 32
    iget-object v2, v0, Lomi;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1, v4}, Lwph;->k(Lk9f;Lpph;I)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsh0;

    .line 45
    .line 46
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/google/firebase/auth/FirebaseAuth;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lsh0;->a(Lcom/google/firebase/auth/FirebaseAuth;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ls9g;

    .line 57
    .line 58
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Landroid/media/AudioDeviceInfo;

    .line 61
    .line 62
    iget-object v1, v0, Ls9g;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Ljii;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v0, v0, Ls9g;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lx4g;

    .line 71
    .line 72
    iget-object v0, v0, Lx4g;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Luji;

    .line 75
    .line 76
    iget-object v0, v0, Luji;->f:Le07;

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object v1, v0, Le07;->j:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    iput-object p0, v0, Le07;->j:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v1, v0, Le07;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Landroid/content/Context;

    .line 95
    .line 96
    iget-object v3, v0, Le07;->k:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ly8f;

    .line 99
    .line 100
    invoke-virtual {v0}, Le07;->e()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lrdi;->e:Lnug;

    .line 105
    .line 106
    new-instance v5, Landroid/content/IntentFilter;

    .line 107
    .line 108
    const-string v6, "android.media.action.HDMI_AUDIO_PLUG"

    .line 109
    .line 110
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v1, v2, v3, p0, v4}, Lrdi;->a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v0, p0}, Le07;->f(Lrdi;)V

    .line 122
    .line 123
    .line 124
    :cond_0
    return-void

    .line 125
    :pswitch_3
    invoke-direct {p0}, Lupg;->a()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_4
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lx6i;

    .line 132
    .line 133
    iget-object v2, v0, Lx6i;->b:Landroid/content/Context;

    .line 134
    .line 135
    const-string v5, "Unable to read Phenotype PackageMetadata for "

    .line 136
    .line 137
    const-string v6, "phenotype/"

    .line 138
    .line 139
    sget-object v0, Lnpg;->N:Lqk9;

    .line 140
    .line 141
    if-nez v0, :cond_5

    .line 142
    .line 143
    sget-object v7, Lnpg;->M:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v7

    .line 146
    :try_start_0
    sget-object v0, Lnpg;->N:Lqk9;

    .line 147
    .line 148
    if-nez v0, :cond_4

    .line 149
    .line 150
    new-instance v8, Llp3;

    .line 151
    .line 152
    invoke-direct {v8, v1}, Llp3;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 153
    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "phenotype"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    array-length v9, v1

    .line 168
    :goto_0
    if-ge v4, v9, :cond_3

    .line 169
    .line 170
    aget-object v10, v1, v4

    .line 171
    .line 172
    const-string v0, "_package_metadata.binarypb"

    .line 173
    .line 174
    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 178
    if-eqz v0, :cond_2

    .line 179
    .line 180
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    add-int/lit8 v11, v11, 0xa

    .line 189
    .line 190
    new-instance v12, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v0, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 206
    .line 207
    .line 208
    move-result-object v11
    :try_end_2
    .catch Lvid; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    :try_start_3
    new-instance v0, Lnpg;

    .line 210
    .line 211
    sget-object v12, Lxgd;->a:Lxgd;

    .line 212
    .line 213
    sget v12, Llfd;->a:I

    .line 214
    .line 215
    sget-object v12, Lxgd;->b:Lxgd;

    .line 216
    .line 217
    invoke-static {v11, v12}, Ldgi;->D(Ljava/io/InputStream;Lxgd;)Ldgi;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-direct {v0, v2, v12}, Lnpg;-><init>(Landroid/content/Context;Ldgi;)V

    .line 222
    .line 223
    .line 224
    iget-object v12, v0, Lnpg;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v8, v12, v0}, Llp3;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    .line 228
    .line 229
    if-eqz v11, :cond_2

    .line 230
    .line 231
    :try_start_4
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lvid; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_1
    move-object v12, v0

    .line 236
    goto :goto_2

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto :goto_1

    .line 239
    :goto_2
    if-eqz v11, :cond_1

    .line 240
    .line 241
    :try_start_5
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    :try_start_6
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :cond_1
    :goto_3
    throw v12
    :try_end_6
    .catch Lvid; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 250
    :catch_0
    move-exception v0

    .line 251
    :try_start_7
    const-string v11, "PackageInfo"

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    add-int/lit8 v12, v12, 0x2d

    .line 258
    .line 259
    new-instance v13, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v11, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 275
    .line 276
    .line 277
    :cond_2
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :catch_1
    move-exception v0

    .line 281
    :try_start_8
    const-string v1, "PackageInfo"

    .line 282
    .line 283
    const-string v2, "Unable to read Phenotype PackageMetadata from assets."

    .line 284
    .line 285
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    .line 287
    .line 288
    :cond_3
    invoke-virtual {v8, v3}, Llp3;->a(Z)Lqk9;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    sput-object v0, Lnpg;->N:Lqk9;

    .line 293
    .line 294
    :cond_4
    monitor-exit v7

    .line 295
    goto :goto_6

    .line 296
    :goto_5
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 297
    throw p0

    .line 298
    :catchall_2
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    goto :goto_5

    .line 301
    :cond_5
    :goto_6
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v0, p0}, Lqk9;->containsKey(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-nez v0, :cond_6

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    add-int/lit16 v0, v0, 0xad

    .line 318
    .line 319
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 320
    .line 321
    .line 322
    const-string v0, "Config package "

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string p0, " cannot use FILE backing without declarative registration. See go/phenotype-android-integration#phenotype for more information. This will lead to stale flags."

    .line 331
    .line 332
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    const-string v0, "FilePhenotypeFlags"

    .line 340
    .line 341
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    :cond_6
    return-void

    .line 345
    :pswitch_5
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v0, Lb6f;

    .line 348
    .line 349
    :try_start_9
    invoke-interface {v0}, Lb6f;->zze()V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_2

    .line 350
    .line 351
    .line 352
    goto :goto_7

    .line 353
    :catch_2
    move-exception v0

    .line 354
    iget-object p0, p0, Lupg;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 357
    .line 358
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Liih;

    .line 359
    .line 360
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object p0, p0, Liih;->f:Lmyg;

    .line 364
    .line 365
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 366
    .line 367
    .line 368
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 369
    .line 370
    const-string v1, "Failed to call IDynamiteUploadBatchesCallback"

    .line 371
    .line 372
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    return-void

    .line 376
    :pswitch_6
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lw8i;

    .line 379
    .line 380
    invoke-virtual {v0}, Lw8i;->V()V

    .line 381
    .line 382
    .line 383
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p0, Ljava/lang/Runnable;

    .line 386
    .line 387
    invoke-virtual {v0}, Lw8i;->e0()Ldhg;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lw8i;->S:Ljava/util/ArrayList;

    .line 395
    .line 396
    if-nez v1, :cond_7

    .line 397
    .line 398
    new-instance v1, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    iput-object v1, v0, Lw8i;->S:Ljava/util/ArrayList;

    .line 404
    .line 405
    :cond_7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Lw8i;->m()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :pswitch_7
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Li4i;

    .line 415
    .line 416
    iget-object v0, v0, Li4i;->c:Lb5i;

    .line 417
    .line 418
    iput-object v2, v0, Lb5i;->d:Ltng;

    .line 419
    .line 420
    iget-object v1, p0, Lupg;->c:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v1, Lh82;

    .line 423
    .line 424
    iget v1, v1, Lh82;->b:I

    .line 425
    .line 426
    const/16 v4, 0x1e61

    .line 427
    .line 428
    if-ne v1, v4, :cond_9

    .line 429
    .line 430
    iget-object v1, v0, Lb5i;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 431
    .line 432
    if-nez v1, :cond_8

    .line 433
    .line 434
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v0, Lb5i;->H:Ljava/util/concurrent/ScheduledExecutorService;

    .line 439
    .line 440
    :cond_8
    new-instance v0, Lmyh;

    .line 441
    .line 442
    invoke-direct {v0, p0, v3}, Lmyh;-><init>(Ljava/lang/Object;B)V

    .line 443
    .line 444
    .line 445
    sget-object p0, Lhmg;->j0:Lplg;

    .line 446
    .line 447
    invoke-virtual {p0, v2}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ljava/lang/Long;

    .line 452
    .line 453
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 458
    .line 459
    invoke-interface {v1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_9
    invoke-virtual {v0}, Lb5i;->B1()V

    .line 464
    .line 465
    .line 466
    :goto_8
    return-void

    .line 467
    :pswitch_8
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lb5i;

    .line 470
    .line 471
    iget-object v1, v0, Lxy;->a:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v1, Liih;

    .line 474
    .line 475
    iget-object v2, v0, Lb5i;->d:Ltng;

    .line 476
    .line 477
    if-nez v2, :cond_a

    .line 478
    .line 479
    iget-object p0, v1, Liih;->f:Lmyg;

    .line 480
    .line 481
    invoke-static {p0}, Liih;->k(Lyqh;)V

    .line 482
    .line 483
    .line 484
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 485
    .line 486
    const-string v0, "Failed to send app foregrounded"

    .line 487
    .line 488
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_9

    .line 492
    :cond_a
    :try_start_a
    iget-object p0, p0, Lupg;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p0, Lsii;

    .line 495
    .line 496
    invoke-interface {v2, p0}, Ltng;->l3(Lsii;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0}, Lb5i;->z1()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3

    .line 500
    .line 501
    .line 502
    goto :goto_9

    .line 503
    :catch_3
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    iget-object v0, v1, Liih;->f:Lmyg;

    .line 506
    .line 507
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 508
    .line 509
    .line 510
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 511
    .line 512
    const-string v1, "Failed to send app foregrounded to the service"

    .line 513
    .line 514
    invoke-virtual {v0, p0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :goto_9
    return-void

    .line 518
    :pswitch_9
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v1, v0

    .line 521
    check-cast v1, Lvtg;

    .line 522
    .line 523
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 526
    .line 527
    iget-object v0, v1, Lvtg;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-ltz v0, :cond_b

    .line 534
    .line 535
    move v5, v3

    .line 536
    goto :goto_a

    .line 537
    :cond_b
    move v5, v4

    .line 538
    :goto_a
    invoke-static {v5}, Lsa5;->x(Z)V

    .line 539
    .line 540
    .line 541
    if-nez v0, :cond_d

    .line 542
    .line 543
    monitor-enter v1

    .line 544
    :try_start_b
    iget-object v0, v1, Lvtg;->g:Lk6e;

    .line 545
    .line 546
    invoke-interface {v0}, Lk6e;->zzb()V

    .line 547
    .line 548
    .line 549
    sget-object v0, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 550
    .line 551
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 552
    .line 553
    .line 554
    iget-object v7, v1, Lvtg;->e:Lp8i;

    .line 555
    .line 556
    new-instance v0, Ls20;

    .line 557
    .line 558
    const/16 v5, 0xe

    .line 559
    .line 560
    invoke-direct {v0, v5, v4}, Ls20;-><init>(BZ)V

    .line 561
    .line 562
    .line 563
    iget-boolean v5, v1, Lvtg;->h:Z

    .line 564
    .line 565
    if-eqz v5, :cond_c

    .line 566
    .line 567
    sget-object v5, Lkwh;->c:Lkwh;

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_c
    sget-object v5, Lkwh;->b:Lkwh;

    .line 571
    .line 572
    :goto_b
    iput-object v5, v0, Ls20;->d:Ljava/lang/Object;

    .line 573
    .line 574
    new-instance v8, Ljpi;

    .line 575
    .line 576
    invoke-direct {v8, v0, v4}, Ljpi;-><init>(Ls20;I)V

    .line 577
    .line 578
    .line 579
    sget-object v9, Lswh;->d:Lswh;

    .line 580
    .line 581
    invoke-virtual {v7}, Lp8i;->c()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    new-instance v5, Ljna;

    .line 586
    .line 587
    const/16 v6, 0xe

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    invoke-direct/range {v5 .. v11}, Ljna;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 591
    .line 592
    .line 593
    invoke-static {v3, v5}, Lipf;->a(ILjava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 594
    .line 595
    .line 596
    monitor-exit v1

    .line 597
    iget-object v0, v1, Lvtg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 598
    .line 599
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_d

    .line 603
    :goto_c
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 604
    throw p0

    .line 605
    :catchall_3
    move-exception v0

    .line 606
    move-object p0, v0

    .line 607
    goto :goto_c

    .line 608
    :cond_d
    :goto_d
    sget-object v0, Lu6i;->a:Ljava/util/HashMap;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 611
    .line 612
    .line 613
    sget-object v0, Lt9i;->a:Ljava/util/HashMap;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    return-void

    .line 622
    :pswitch_a
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, Lbzh;

    .line 625
    .line 626
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v0, Liih;

    .line 629
    .line 630
    iget-object v1, v0, Liih;->e:Lv6h;

    .line 631
    .line 632
    iget-object v5, v0, Liih;->f:Lmyg;

    .line 633
    .line 634
    invoke-static {v1}, Liih;->i(Lxy;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lxy;->c1()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v1}, Lxy;->c1()V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    const-string v7, "dma_consent_settings"

    .line 648
    .line 649
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    invoke-static {v2}, Lk1g;->e(Ljava/lang/String;)Lk1g;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-object p0, p0, Lupg;->c:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p0, Lk1g;

    .line 660
    .line 661
    iget v6, p0, Lk1g;->a:I

    .line 662
    .line 663
    iget v2, v2, Lk1g;->a:I

    .line 664
    .line 665
    invoke-static {v6, v2}, Lc3g;->q(II)Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_f

    .line 670
    .line 671
    invoke-virtual {v1}, Lv6h;->h1()Landroid/content/SharedPreferences;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    iget-object v2, p0, Lk1g;->b:Ljava/lang/String;

    .line 680
    .line 681
    invoke-interface {v1, v7, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 682
    .line 683
    .line 684
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 685
    .line 686
    .line 687
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v5, Lmyg;->O:Lwwg;

    .line 691
    .line 692
    const-string v2, "Setting DMA consent(FE)"

    .line 693
    .line 694
    invoke-virtual {v1, p0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-virtual {p0}, Lb5i;->q1()Z

    .line 702
    .line 703
    .line 704
    move-result p0

    .line 705
    if-eqz p0, :cond_e

    .line 706
    .line 707
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    invoke-virtual {p0}, Lamf;->c1()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 715
    .line 716
    .line 717
    new-instance v0, Le4i;

    .line 718
    .line 719
    invoke-direct {v0, p0, v3}, Le4i;-><init>(Lb5i;B)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p0, v0}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 723
    .line 724
    .line 725
    goto :goto_e

    .line 726
    :cond_e
    invoke-virtual {v0}, Liih;->x()Lb5i;

    .line 727
    .line 728
    .line 729
    move-result-object p0

    .line 730
    invoke-virtual {p0}, Lamf;->c1()V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0}, Ld0g;->d1()V

    .line 734
    .line 735
    .line 736
    invoke-virtual {p0}, Lb5i;->o1()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_10

    .line 741
    .line 742
    invoke-virtual {p0, v4}, Lb5i;->C1(Z)Lsii;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    new-instance v1, Lw0i;

    .line 747
    .line 748
    invoke-direct {v1, p0, v0}, Lw0i;-><init>(Lb5i;Lsii;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {p0, v1}, Lb5i;->A1(Ljava/lang/Runnable;)V

    .line 752
    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_f
    invoke-static {v5}, Liih;->k(Lyqh;)V

    .line 756
    .line 757
    .line 758
    iget-object p0, v5, Lmyg;->M:Lwwg;

    .line 759
    .line 760
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    const-string v1, "Lower precedence consent source ignored, proposed source"

    .line 765
    .line 766
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_10
    :goto_e
    return-void

    .line 770
    :pswitch_b
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v0, Lqqh;

    .line 773
    .line 774
    iget-object v0, v0, Lqqh;->a:Lw8i;

    .line 775
    .line 776
    invoke-virtual {v0}, Lw8i;->V()V

    .line 777
    .line 778
    .line 779
    iget-object p0, p0, Lupg;->c:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Lojd;

    .line 782
    .line 783
    iget-object v1, p0, Lojd;->c:Lh9i;

    .line 784
    .line 785
    invoke-virtual {v1}, Lh9i;->zza()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    if-nez v1, :cond_11

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 792
    .line 793
    .line 794
    iget-object v1, p0, Lojd;->a:Ljava/lang/String;

    .line 795
    .line 796
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lw8i;->O(Ljava/lang/String;)Lsii;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    if-eqz v1, :cond_12

    .line 804
    .line 805
    invoke-virtual {v0, p0, v1}, Lw8i;->a0(Lojd;Lsii;)V

    .line 806
    .line 807
    .line 808
    goto :goto_f

    .line 809
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v1, p0, Lojd;->a:Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v1}, Lw8i;->O(Ljava/lang/String;)Lsii;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-eqz v1, :cond_12

    .line 822
    .line 823
    invoke-virtual {v0, p0, v1}, Lw8i;->Z(Lojd;Lsii;)V

    .line 824
    .line 825
    .line 826
    :cond_12
    :goto_f
    return-void

    .line 827
    :pswitch_c
    :try_start_d
    const-string v5, "Exception while executing runnable "
    :try_end_d
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_5

    .line 828
    .line 829
    move v6, v4

    .line 830
    :goto_10
    :try_start_e
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v0, Loyg;

    .line 833
    .line 834
    iget-object v7, v0, Loyg;->b:Ljava/util/ArrayDeque;

    .line 835
    .line 836
    monitor-enter v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 837
    if-nez v4, :cond_14

    .line 838
    .line 839
    :try_start_f
    iget-byte v4, v0, Loyg;->e:B

    .line 840
    .line 841
    if-ne v4, v1, :cond_13

    .line 842
    .line 843
    monitor-exit v7

    .line 844
    if-eqz v6, :cond_15

    .line 845
    .line 846
    goto :goto_11

    .line 847
    :cond_13
    iget-wide v8, v0, Loyg;->c:J

    .line 848
    .line 849
    const-wide/16 v10, 0x1

    .line 850
    .line 851
    add-long/2addr v8, v10

    .line 852
    iput-wide v8, v0, Loyg;->c:J

    .line 853
    .line 854
    iput-byte v1, v0, Loyg;->e:B

    .line 855
    .line 856
    :cond_14
    iget-object v0, v0, Loyg;->b:Ljava/util/ArrayDeque;

    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Ljava/lang/Runnable;

    .line 863
    .line 864
    iput-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 865
    .line 866
    if-nez v0, :cond_16

    .line 867
    .line 868
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Loyg;

    .line 871
    .line 872
    iput-byte v3, v0, Loyg;->e:B

    .line 873
    .line 874
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 875
    if-eqz v6, :cond_15

    .line 876
    .line 877
    :goto_11
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_10
    .catch Ljava/lang/Error; {:try_start_10 .. :try_end_10} :catch_5

    .line 882
    .line 883
    .line 884
    :cond_15
    return-void

    .line 885
    :cond_16
    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 886
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 887
    .line 888
    .line 889
    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 890
    or-int/2addr v6, v0

    .line 891
    :try_start_13
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ljava/lang/Runnable;

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 896
    .line 897
    .line 898
    :try_start_14
    iput-object v2, p0, Lupg;->b:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 899
    .line 900
    goto :goto_12

    .line 901
    :catch_4
    move-exception v0

    .line 902
    move-object v12, v0

    .line 903
    :try_start_15
    sget-object v0, Loyg;->f:Lfaf;

    .line 904
    .line 905
    invoke-virtual {v0}, Lfaf;->a()Ljava/util/logging/Logger;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 910
    .line 911
    const-string v9, "com.google.common.util.concurrent.SequentialExecutor$QueueWorker"

    .line 912
    .line 913
    const-string v10, "workOnQueue"

    .line 914
    .line 915
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Ljava/lang/Runnable;

    .line 918
    .line 919
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    add-int/lit8 v4, v4, 0x23

    .line 928
    .line 929
    new-instance v11, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    .line 945
    .line 946
    .line 947
    :try_start_16
    iput-object v2, p0, Lupg;->b:Ljava/lang/Object;

    .line 948
    .line 949
    :goto_12
    move v4, v3

    .line 950
    goto :goto_10

    .line 951
    :catchall_4
    move-exception v0

    .line 952
    iput-object v2, p0, Lupg;->b:Ljava/lang/Object;

    .line 953
    .line 954
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 955
    :goto_13
    :try_start_17
    monitor-exit v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 956
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 957
    :catchall_5
    move-exception v0

    .line 958
    goto :goto_13

    .line 959
    :catchall_6
    move-exception v0

    .line 960
    if-eqz v6, :cond_17

    .line 961
    .line 962
    :try_start_19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 967
    .line 968
    .line 969
    :cond_17
    throw v0
    :try_end_19
    .catch Ljava/lang/Error; {:try_start_19 .. :try_end_19} :catch_5

    .line 970
    :catch_5
    move-exception v0

    .line 971
    iget-object p0, p0, Lupg;->c:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast p0, Loyg;

    .line 974
    .line 975
    iget-object v1, p0, Loyg;->b:Ljava/util/ArrayDeque;

    .line 976
    .line 977
    monitor-enter v1

    .line 978
    :try_start_1a
    iput-byte v3, p0, Loyg;->e:B

    .line 979
    .line 980
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 981
    throw v0

    .line 982
    :goto_14
    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 983
    throw p0

    .line 984
    :catchall_7
    move-exception v0

    .line 985
    move-object p0, v0

    .line 986
    goto :goto_14

    .line 987
    :pswitch_d
    iget-object v0, p0, Lupg;->c:Ljava/lang/Object;

    .line 988
    .line 989
    move-object v1, v0

    .line 990
    check-cast v1, La53;

    .line 991
    .line 992
    iget-object p0, p0, Lupg;->b:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast p0, Ljava/lang/Runnable;

    .line 995
    .line 996
    :try_start_1c
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_6

    .line 997
    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :catch_6
    move-exception v0

    .line 1001
    move-object p0, v0

    .line 1002
    iget-object v0, v1, La53;->d:Ljava/lang/Object;

    .line 1003
    .line 1004
    check-cast v0, Liue;

    .line 1005
    .line 1006
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    const-string v1, "error caused by "

    .line 1011
    .line 1012
    invoke-virtual {v0, v1, p0}, Liue;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_15
    return-void

    .line 1016
    nop

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lupg;->a:B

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
    iget-object v0, p0, Lupg;->b:Ljava/lang/Object;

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
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x22

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 32
    .line 33
    .line 34
    const-string v0, "SequentialExecutorWorker{running="

    .line 35
    .line 36
    invoke-static {v2, v0, p0, v1}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object p0, p0, Lupg;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Loyg;

    .line 44
    .line 45
    iget-byte p0, p0, Loyg;->e:B

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    if-eq p0, v0, :cond_4

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x4

    .line 57
    if-eq p0, v0, :cond_1

    .line 58
    .line 59
    const-string p0, "null"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "RUNNING"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "QUEUED"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string p0, "QUEUING"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p0, "IDLE"

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    add-int/lit8 v0, v0, 0x20

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v0, "SequentialExecutorWorker{state="

    .line 85
    .line 86
    invoke-static {v2, v0, p0, v1}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
