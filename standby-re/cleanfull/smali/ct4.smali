.class public final Lct4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static c:Lct4;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lct4;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)Lct4;
    .locals 4

    .line 1
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Lct4;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lct4;->c:Lct4;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ld8i;->a:Lu8f;

    .line 12
    .line 13
    const-class v1, Ld8i;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Ld8i;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Ld8i;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    .line 29
    .line 30
    const-string v3, "GoogleCertificates has been initialized already"

    .line 31
    .line 32
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_4
    monitor-exit v1

    .line 36
    :goto_0
    new-instance v1, Lct4;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lct4;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lct4;->c:Lct4;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 45
    :try_start_6
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_2
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 51
    throw p0

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    goto :goto_3
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_14

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "com.android.vending"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0x81

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    :try_start_0
    sget-object v2, Ll5i;->c:Lbnd;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    sget-object v2, Ll5i;->b:Lbnd;

    .line 46
    .line 47
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v4, 0x1c

    .line 50
    .line 51
    if-ge v3, v4, :cond_6

    .line 52
    .line 53
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    array-length v5, v3

    .line 59
    if-ne v5, v1, :cond_4

    .line 60
    .line 61
    aget-object v3, v3, v0

    .line 62
    .line 63
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :cond_4
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v3, Lqjd;->b:Lxed;

    .line 70
    .line 71
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1, v3}, Lsa5;->t0(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Lbnd;

    .line 79
    .line 80
    invoke-direct {v4, v1, v3}, Lbnd;-><init>(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_5
    sget-object v3, Lqjd;->b:Lxed;

    .line 86
    .line 87
    sget-object v4, Lbnd;->e:Lbnd;

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_6
    if-lt v3, v4, :cond_12

    .line 92
    .line 93
    invoke-static {p0}, Ljs;->f(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_e

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_e

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-eqz v4, :cond_e

    .line 110
    .line 111
    sget-object v4, Lqjd;->b:Lxed;

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    new-array v4, v4, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    array-length v5, v3

    .line 121
    move v6, v0

    .line 122
    move v7, v6

    .line 123
    :goto_2
    if-ge v6, v5, :cond_c

    .line 124
    .line 125
    aget-object v8, v3, v6

    .line 126
    .line 127
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    array-length v9, v4

    .line 135
    add-int/lit8 v10, v7, 0x1

    .line 136
    .line 137
    if-ltz v10, :cond_b

    .line 138
    .line 139
    if-gt v10, v9, :cond_7

    .line 140
    .line 141
    move v11, v9

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    shr-int/lit8 v11, v9, 0x1

    .line 144
    .line 145
    add-int/2addr v11, v9

    .line 146
    add-int/2addr v11, v1

    .line 147
    if-ge v11, v10, :cond_8

    .line 148
    .line 149
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    shl-int/2addr v11, v1

    .line 154
    :cond_8
    if-gez v11, :cond_9

    .line 155
    .line 156
    const v11, 0x7fffffff

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_3
    if-le v11, v9, :cond_a

    .line 160
    .line 161
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    :cond_a
    aput-object v8, v4, v7

    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    move v7, v10

    .line 170
    goto :goto_2

    .line 171
    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 174
    .line 175
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_c
    if-nez v7, :cond_d

    .line 180
    .line 181
    sget-object v3, Lbnd;->e:Lbnd;

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_d
    new-instance v3, Lbnd;

    .line 185
    .line 186
    invoke-direct {v3, v7, v4}, Lbnd;-><init>(I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    move-object v4, v3

    .line 190
    goto :goto_5

    .line 191
    :cond_e
    sget-object v3, Lqjd;->b:Lxed;

    .line 192
    .line 193
    sget-object v4, Lbnd;->e:Lbnd;

    .line 194
    .line 195
    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_11

    .line 200
    .line 201
    invoke-virtual {v4}, Lqjd;->k()Lqjd;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    move v5, v0

    .line 210
    :goto_6
    if-ge v5, v4, :cond_14

    .line 211
    .line 212
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, [B

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Lqjd;->n(I)Lxed;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    :cond_f
    invoke-virtual {v7}, Lxed;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    add-int/lit8 v9, v5, 0x1

    .line 227
    .line 228
    if-eqz v8, :cond_10

    .line 229
    .line 230
    invoke-virtual {v7}, Lxed;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    check-cast v8, [B

    .line 235
    .line 236
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-eqz v8, :cond_f

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_10
    move v5, v9

    .line 244
    goto :goto_6

    .line 245
    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    .line 246
    .line 247
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 248
    .line 249
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3

    .line 253
    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 256
    .line 257
    .line 258
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    .line 260
    .line 261
    const-string v3, "package info is not set correctly"

    .line 262
    .line 263
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    if-eqz p1, :cond_13

    .line 267
    .line 268
    sget-object p1, Ll5i;->a:[Laph;

    .line 269
    .line 270
    invoke-static {p0, p1}, Lct4;->d(Landroid/content/pm/PackageInfo;[Laph;)Laph;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    goto :goto_7

    .line 275
    :cond_13
    sget-object p1, Ll5i;->a:[Laph;

    .line 276
    .line 277
    aget-object p1, p1, v0

    .line 278
    .line 279
    filled-new-array {p1}, [Laph;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {p0, p1}, Lct4;->d(Landroid/content/pm/PackageInfo;[Laph;)Laph;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    :goto_7
    if-eqz p0, :cond_14

    .line 288
    .line 289
    :goto_8
    return v1

    .line 290
    :cond_14
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Laph;)Laph;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "GoogleSignatureVerifier"

    .line 11
    .line 12
    const-string p1, "Package has more than one signature."

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Lpth;

    .line 19
    .line 20
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object p0, p0, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lpth;-><init>([B)V

    .line 30
    .line 31
    .line 32
    :goto_0
    array-length p0, p1

    .line 33
    if-ge v2, p0, :cond_2

    .line 34
    .line 35
    aget-object p0, p1, v2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Laph;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    aget-object p0, p1, v2

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lct4;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-eqz v0, :cond_d

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    move-object v4, v1

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v0, :cond_c

    .line 21
    .line 22
    aget-object v4, p1, v3

    .line 23
    .line 24
    const-string v5, "GoogleCertificates"

    .line 25
    .line 26
    const-string v6, "Failed to get Google certificates from remote"

    .line 27
    .line 28
    const-string v7, "null pkg"

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-static {v7}, Ljpi;->D(Ljava/lang/String;)Ljpi;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_0
    iget-object v8, p0, Lct4;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_b

    .line 45
    .line 46
    sget-object v8, Ld8i;->a:Lu8f;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    :try_start_0
    invoke-static {}, Ld8i;->a()V

    .line 53
    .line 54
    .line 55
    sget-object v9, Ld8i;->c:Lfdd;

    .line 56
    .line 57
    check-cast v9, Li9d;

    .line 58
    .line 59
    invoke-virtual {v9}, Li9d;->zzg()Z

    .line 60
    .line 61
    .line 62
    move-result v9
    :try_end_0
    .catch Lml3; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 63
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 64
    .line 65
    .line 66
    if-eqz v9, :cond_5

    .line 67
    .line 68
    new-instance v7, Lx0h;

    .line 69
    .line 70
    const/16 v8, 0x19

    .line 71
    .line 72
    invoke-direct {v7, v8, v2}, Lx0h;-><init>(BZ)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v4}, Lx0h;->g(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v8, p0, Lct4;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v8}, Lts4;->b(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v7, v8}, Lx0h;->o(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Lx0h;->r()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lx0h;->G()Lkmi;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    :try_start_1
    const-string v9, "module init: "

    .line 99
    .line 100
    sget-object v10, Ld8i;->e:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v10}, Lsa5;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    :try_start_2
    invoke-static {}, Ld8i;->a()V
    :try_end_2
    .catch Lml3; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    sget-object v9, Ld8i;->e:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v9}, Lsa5;->u(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v9, Ld8i;->e:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v7, v9}, Lkmi;->b(Landroid/content/Context;)Lpai;

    .line 116
    .line 117
    .line 118
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    :try_start_4
    invoke-virtual {v7}, Lkmi;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    sget-object v10, Ld8i;->c:Lfdd;

    .line 124
    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    check-cast v10, Li9d;

    .line 128
    .line 129
    invoke-virtual {v10, v9}, Li9d;->N(Lpai;)Ltei;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    check-cast v10, Li9d;

    .line 135
    .line 136
    invoke-virtual {v10, v9}, Li9d;->n0(Lpai;)Ltei;

    .line 137
    .line 138
    .line 139
    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 140
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Ltei;->r()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-virtual {v5}, Ltei;->u()I

    .line 147
    .line 148
    .line 149
    invoke-static {}, Ljpi;->O()Ljpi;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    invoke-virtual {v5}, Ltei;->s()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v5}, Ltei;->t()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    const/4 v9, 0x4

    .line 163
    if-ne v7, v9, :cond_3

    .line 164
    .line 165
    new-instance v7, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 166
    .line 167
    invoke-direct {v7}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    move-object v7, v1

    .line 172
    :goto_2
    const-string v9, "error checking package certificate"

    .line 173
    .line 174
    if-nez v6, :cond_4

    .line 175
    .line 176
    move-object v6, v9

    .line 177
    :cond_4
    invoke-virtual {v5}, Ltei;->u()I

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ltei;->t()I

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v7}, Ljpi;->R(Ljava/lang/String;Landroid/content/pm/PackageManager$NameNotFoundException;)Ljpi;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto :goto_3

    .line 188
    :catch_0
    move-exception v7

    .line 189
    invoke-static {v5, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    const-string v5, "module call"

    .line 193
    .line 194
    invoke-static {v5, v7}, Ljpi;->G(Ljava/lang/String;Ljava/lang/Exception;)Ljpi;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    goto :goto_3

    .line 199
    :catch_1
    move-exception v7

    .line 200
    invoke-static {v5, v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v5, v7}, Ljpi;->G(Ljava/lang/String;Ljava/lang/Exception;)Ljpi;

    .line 216
    .line 217
    .line 218
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    :goto_3
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_6

    .line 223
    .line 224
    :catchall_0
    move-exception p0

    .line 225
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 226
    .line 227
    .line 228
    throw p0

    .line 229
    :catch_2
    move-exception v9

    .line 230
    goto :goto_4

    .line 231
    :catch_3
    move-exception v9

    .line 232
    :goto_4
    :try_start_6
    invoke-static {v5, v6, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 233
    .line 234
    .line 235
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 236
    .line 237
    .line 238
    :cond_5
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 239
    .line 240
    const/16 v6, 0x1c

    .line 241
    .line 242
    if-lt v5, v6, :cond_6

    .line 243
    .line 244
    const v5, 0x8000040

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_6
    const/16 v5, 0x40

    .line 249
    .line 250
    :goto_5
    :try_start_7
    iget-object v6, p0, Lct4;->a:Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v5
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_4

    .line 260
    iget-object v6, p0, Lct4;->a:Landroid/content/Context;

    .line 261
    .line 262
    invoke-static {v6}, Lts4;->b(Landroid/content/Context;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v5, :cond_7

    .line 267
    .line 268
    invoke-static {v7}, Ljpi;->D(Ljava/lang/String;)Ljpi;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_6

    .line 273
    :cond_7
    iget-object v7, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 274
    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    array-length v7, v7

    .line 278
    const/4 v8, 0x1

    .line 279
    if-ne v7, v8, :cond_9

    .line 280
    .line 281
    new-instance v7, Lpth;

    .line 282
    .line 283
    iget-object v9, v5, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 284
    .line 285
    aget-object v9, v9, v2

    .line 286
    .line 287
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-direct {v7, v9}, Lpth;-><init>([B)V

    .line 292
    .line 293
    .line 294
    iget-object v9, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    :try_start_8
    invoke-static {v9, v7, v6, v2}, Ld8i;->b(Ljava/lang/String;Lpth;ZZ)Ljpi;

    .line 301
    .line 302
    .line 303
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 304
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 305
    .line 306
    .line 307
    iget-boolean v10, v6, Ljpi;->c:Z

    .line 308
    .line 309
    if-eqz v10, :cond_8

    .line 310
    .line 311
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 312
    .line 313
    if-eqz v5, :cond_8

    .line 314
    .line 315
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 316
    .line 317
    and-int/lit8 v5, v5, 0x2

    .line 318
    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    :try_start_9
    invoke-static {v9, v7, v2, v8}, Ld8i;->b(Ljava/lang/String;Lpth;ZZ)Ljpi;

    .line 326
    .line 327
    .line 328
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 329
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 330
    .line 331
    .line 332
    iget-boolean v5, v7, Ljpi;->c:Z

    .line 333
    .line 334
    if-eqz v5, :cond_8

    .line 335
    .line 336
    const-string v5, "debuggable release cert app rejected"

    .line 337
    .line 338
    invoke-static {v5}, Ljpi;->D(Ljava/lang/String;)Ljpi;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    goto :goto_6

    .line 343
    :catchall_1
    move-exception p0

    .line 344
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 345
    .line 346
    .line 347
    throw p0

    .line 348
    :cond_8
    move-object v5, v6

    .line 349
    goto :goto_6

    .line 350
    :catchall_2
    move-exception p0

    .line 351
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 352
    .line 353
    .line 354
    throw p0

    .line 355
    :cond_9
    const-string v5, "single cert required"

    .line 356
    .line 357
    invoke-static {v5}, Ljpi;->D(Ljava/lang/String;)Ljpi;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    :goto_6
    iget-boolean v6, v5, Ljpi;->c:Z

    .line 362
    .line 363
    if-eqz v6, :cond_a

    .line 364
    .line 365
    iput-object v4, p0, Lct4;->b:Ljava/lang/String;

    .line 366
    .line 367
    :cond_a
    move-object v4, v5

    .line 368
    goto :goto_7

    .line 369
    :catch_4
    move-exception v5

    .line 370
    const-string v6, "no pkg "

    .line 371
    .line 372
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v4, v5}, Ljpi;->G(Ljava/lang/String;Ljava/lang/Exception;)Ljpi;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    goto :goto_7

    .line 381
    :catchall_3
    move-exception p0

    .line 382
    invoke-static {v8}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 383
    .line 384
    .line 385
    throw p0

    .line 386
    :cond_b
    sget-object v4, Ljpi;->e:Ljpi;

    .line 387
    .line 388
    :goto_7
    iget-boolean v5, v4, Ljpi;->c:Z

    .line 389
    .line 390
    if-nez v5, :cond_e

    .line 391
    .line 392
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_c
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_d
    const-string p0, "no pkgs"

    .line 401
    .line 402
    invoke-static {p0}, Ljpi;->D(Ljava/lang/String;)Ljpi;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    :cond_e
    :goto_8
    invoke-virtual {v4}, Ljpi;->J()V

    .line 407
    .line 408
    .line 409
    iget-boolean p0, v4, Ljpi;->c:Z

    .line 410
    .line 411
    return p0
.end method
