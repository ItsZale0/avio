.class public final Lt83;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt83;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt83;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le0f;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcji;->B:Lcji;

    .line 9
    .line 10
    iget-object v0, v0, Lcji;->j:Lj2e;

    .line 11
    .line 12
    iget-object p0, p0, Le0f;->O:Loce;

    .line 13
    .line 14
    iget-object v1, v0, Lj2e;->c:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v2, v0, Lj2e;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lpce;

    .line 20
    .line 21
    const-wide/16 v3, -0x2

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    monitor-exit v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v0, Lj2e;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lnce;

    .line 30
    .line 31
    invoke-virtual {v2}, Lnce;->w()Z

    .line 32
    .line 33
    .line 34
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    :try_start_1
    iget-object v0, v0, Lj2e;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lpce;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2, p0}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-virtual {v0, v2, p0}, Lk2d;->K0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    monitor-exit v1

    .line 61
    move-wide v3, v5

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string v0, "Unable to call into cache service."

    .line 65
    .line 66
    sget v2, Limf;->b:I

    .line 67
    .line 68
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_1
.end method

.method private final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltxf;

    .line 4
    .line 5
    new-instance v0, Luxf;

    .line 6
    .line 7
    sget-object v1, Lgfe;->c8:Lbfe;

    .line 8
    .line 9
    sget-object v2, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Ltxf;->c:Lv5g;

    .line 28
    .line 29
    iget-object p0, p0, Lv5g;->d:Lp1i;

    .line 30
    .line 31
    invoke-static {p0}, Lw4i;->j(Lp1i;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v1, Lgfe;->e8:Lbfe;

    .line 36
    .line 37
    iget-object v5, v2, Lp6e;->c:Lffe;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lgfe;->f8:Lcfe;

    .line 52
    .line 53
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    const-string v2, ","

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    sget-object v1, Lgfe;->d8:Lcfe;

    .line 73
    .line 74
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, ","

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    invoke-static {p0}, Lw4i;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    :try_start_0
    sget-object p0, Ly4h;->b:Ly4h;

    .line 103
    .line 104
    monitor-enter p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2

    .line 105
    :try_start_1
    iget-object v1, p0, Ly4h;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    const-string v2, "AES128_GCM"

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lmzg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    :try_start_2
    monitor-exit p0

    .line 122
    new-instance p0, Lx4g;

    .line 123
    .line 124
    invoke-direct {p0, v1}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0}, Lkle;->k(Lx4g;)Lkle;

    .line 128
    .line 129
    .line 130
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    .line 131
    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lkle;->b()Ly9h;

    .line 137
    .line 138
    .line 139
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 140
    :try_start_4
    invoke-virtual {p0, v1}, Lkgh;->c(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    .line 142
    .line 143
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 153
    .line 154
    .line 155
    throw p0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_2

    .line 156
    :catch_0
    move-exception p0

    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception p0

    .line 159
    :goto_1
    :try_start_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 160
    .line 161
    const-string v2, "Serialize keyset failed"

    .line 162
    .line 163
    invoke-direct {v1, v2, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v1
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_2

    .line 167
    :cond_1
    :try_start_7
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 168
    .line 169
    const-string v2, "Name AES128_GCM does not exist"

    .line 170
    .line 171
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :goto_2
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 176
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_2

    .line 177
    :catchall_1
    move-exception v1

    .line 178
    goto :goto_2

    .line 179
    :catch_2
    move-exception p0

    .line 180
    const-string v1, "Failed to generate key"

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "CryptoUtils.generateKey"

    .line 194
    .line 195
    sget-object v2, Lcji;->B:Lcji;

    .line 196
    .line 197
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 198
    .line 199
    invoke-virtual {v2, v1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    new-array p0, v3, [B

    .line 203
    .line 204
    :goto_3
    const/16 v1, 0xb

    .line 205
    .line 206
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_2
    invoke-direct {v0, v4, v3}, Luxf;-><init>(Ljava/lang/String;B)V

    .line 211
    .line 212
    .line 213
    return-object v0
.end method

.method private final c()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljyf;

    .line 4
    .line 5
    iget-object p0, p0, Ljyf;->c:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "audio"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/media/AudioManager;

    .line 14
    .line 15
    sget-object v0, Lcji;->B:Lcji;

    .line 16
    .line 17
    iget-object v1, v0, Lcji;->i:Lg7d;

    .line 18
    .line 19
    invoke-virtual {v1}, Lg7d;->a()F

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v1, v0, Lcji;->i:Lg7d;

    .line 24
    .line 25
    monitor-enter v1

    .line 26
    :try_start_0
    iget-boolean v12, v1, Lg7d;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance v2, Lazf;

    .line 32
    .line 33
    const/4 v10, -0x1

    .line 34
    const/4 v13, 0x1

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, -0x1

    .line 39
    const/4 v7, -0x1

    .line 40
    const/4 v8, -0x1

    .line 41
    const/4 v9, -0x1

    .line 42
    invoke-direct/range {v2 .. v13}, Lazf;-><init>(IZZIIIIIFZZ)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getMode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    sget-object v2, Lgfe;->Bc:Lbfe;

    .line 64
    .line 65
    sget-object v7, Lp6e;->e:Lp6e;

    .line 66
    .line 67
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 68
    .line 69
    invoke-virtual {v7, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    iget-object v0, v0, Lcji;->f:Lmaf;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lmaf;->i(Landroid/media/AudioManager;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    move v7, v0

    .line 92
    move v8, v1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, -0x1

    .line 95
    move v7, v0

    .line 96
    move v8, v7

    .line 97
    :goto_0
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const/4 v0, 0x2

    .line 102
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    new-instance v2, Lazf;

    .line 107
    .line 108
    const/4 v13, 0x0

    .line 109
    invoke-direct/range {v2 .. v13}, Lazf;-><init>(IZZIIIIIFZZ)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw p0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto :goto_1
.end method

.method private final d()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpxf;

    .line 4
    .line 5
    iget-object v0, p0, Lpxf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    sget-object v1, Lgfe;->V6:Lbfe;

    .line 10
    .line 11
    sget-object v2, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lpxf;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v4, "banner"

    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    new-instance p0, Lv0g;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0, v3}, Lv0g;-><init>(Ljava/lang/Boolean;B)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    sget-object v1, Lgfe;->W6:Lbfe;

    .line 57
    .line 58
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string v1, "native"

    .line 74
    .line 75
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lpxf;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Landroid/content/Context;

    .line 84
    .line 85
    instance-of v0, p0, Landroid/app/Activity;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Lv0g;

    .line 90
    .line 91
    check-cast p0, Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_1

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 104
    .line 105
    const/high16 v4, 0x1000000

    .line 106
    .line 107
    and-int/2addr v1, v4

    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v1, p0, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    iget p0, p0, Landroid/content/pm/ActivityInfo;->flags:I

    .line 126
    .line 127
    and-int/lit16 p0, p0, 0x200

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    const/4 p0, 0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move p0, v3

    .line 134
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    :catch_0
    :goto_1
    invoke-direct {v0, v2, v3}, Lv0g;-><init>(Ljava/lang/Boolean;B)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_3
    new-instance p0, Lv0g;

    .line 143
    .line 144
    invoke-direct {p0, v2, v3}, Lv0g;-><init>(Ljava/lang/Boolean;B)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method private final e()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyyf;

    .line 4
    .line 5
    iget-object p0, p0, Lyyf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyof;

    .line 8
    .line 9
    new-instance v0, Lw0g;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    sget-object v1, Lgfe;->ra:Lbfe;

    .line 13
    .line 14
    sget-object v2, Lp6e;->e:Lp6e;

    .line 15
    .line 16
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lyof;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-wide v1, p0, Lyof;->q:J

    .line 37
    .line 38
    sget-object v3, Lcji;->B:Lcji;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0x3e8

    .line 48
    .line 49
    div-long/2addr v3, v5

    .line 50
    cmp-long v1, v1, v3

    .line 51
    .line 52
    if-gez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "{}"

    .line 55
    .line 56
    iput-object v1, p0, Lyof;->o:Ljava/lang/String;

    .line 57
    .line 58
    const-wide v1, 0x7fffffffffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v1, p0, Lyof;->q:J

    .line 64
    .line 65
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    :try_start_1
    iget-object v1, p0, Lyof;->o:Ljava/lang/String;

    .line 70
    .line 71
    const-string v2, "{}"

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Lyof;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    monitor-exit p0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    :try_start_2
    const-string v1, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    .line 85
    monitor-exit p0

    .line 86
    :goto_0
    monitor-enter p0

    .line 87
    :try_start_3
    iget-boolean v2, p0, Lyof;->s:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    sget-object v3, Lcji;->B:Lcji;

    .line 91
    .line 92
    iget-object v3, v3, Lcji;->n:Ld3e;

    .line 93
    .line 94
    invoke-virtual {v3}, Ld3e;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, p0, Lyof;->p:Lorg/json/JSONObject;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/4 v4, 0x0

    .line 105
    :goto_1
    invoke-virtual {p0}, Lyof;->f()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-direct/range {v0 .. v5}, Lw0g;-><init>(Ljava/lang/String;ZZZZ)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw v0

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    throw v0

    .line 119
    :catchall_1
    move-exception v0

    .line 120
    goto :goto_3
.end method

.method private final f()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyyf;

    .line 4
    .line 5
    iget-object p0, p0, Lyyf;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnnf;

    .line 8
    .line 9
    new-instance v0, Le1g;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lgfe;->O8:Lbfe;

    .line 18
    .line 19
    sget-object v3, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lnnf;->b()V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lnnf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lmnf;

    .line 65
    .line 66
    new-instance v5, Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-direct {v5, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    monitor-exit p0

    .line 82
    const/4 p0, 0x0

    .line 83
    invoke-direct {v0, v1, p0}, Le1g;-><init>(Ljava/util/HashMap;B)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1
.end method

.method private final g()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpxf;

    .line 4
    .line 5
    new-instance v0, Lp1g;

    .line 6
    .line 7
    iget-object v1, p0, Lpxf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lqo0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lcji;->B:Lcji;

    .line 20
    .line 21
    iget-object v3, v3, Lcji;->c:Lsgi;

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    move v1, v2

    .line 25
    invoke-static {v3}, Lsgi;->f(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v4, p0, Lpxf;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lpgc;

    .line 32
    .line 33
    iget-object v4, v4, Lpgc;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const/16 v7, 0x3e8

    .line 43
    .line 44
    if-eq v5, v7, :cond_0

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v5, 0x1

    .line 49
    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    move v7, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 58
    .line 59
    :goto_1
    const-string v8, "com.google.android.gms.ads.dynamite"

    .line 60
    .line 61
    invoke-static {v3, v8, v6}, Lql3;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v3, v8}, Lql3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object p0, p0, Lpxf;->e:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v8, p0

    .line 72
    check-cast v8, Ljava/lang/String;

    .line 73
    .line 74
    move v9, v7

    .line 75
    move v7, v3

    .line 76
    move-object v3, v4

    .line 77
    move v4, v5

    .line 78
    move v5, v9

    .line 79
    invoke-direct/range {v0 .. v8}, Lp1g;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private final h()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lt83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqyf;

    .line 4
    .line 5
    sget-object v0, Lgfe;->g7:Lcfe;

    .line 6
    .line 7
    sget-object v1, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lqyf;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0, v0}, Ljhe;->n(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lhyf;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, p0, v1}, Lhyf;-><init>(Landroid/os/Bundle;B)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt83;->a:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lpxf;

    .line 15
    .line 16
    const-string v1, "."

    .line 17
    .line 18
    iget-object v2, v0, Lpxf;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v7, "geo:0,0?q=donuts"

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    new-instance v9, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v10, "android.intent.action.VIEW"

    .line 35
    .line 36
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-direct {v9, v10, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 41
    .line 42
    .line 43
    const/high16 v7, 0x10000

    .line 44
    .line 45
    invoke-virtual {v3, v9, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string v11, "http://www.google.com"

    .line 50
    .line 51
    new-instance v12, Landroid/content/Intent;

    .line 52
    .line 53
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-direct {v12, v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v12, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v8}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    sget-object v12, Lcji;->B:Lcji;

    .line 69
    .line 70
    iget-object v12, v12, Lcji;->c:Lsgi;

    .line 71
    .line 72
    sget-object v12, Lj4e;->g:Lj4e;

    .line 73
    .line 74
    iget-object v12, v12, Lj4e;->a:Lk0g;

    .line 75
    .line 76
    invoke-static {}, Lk0g;->q()Z

    .line 77
    .line 78
    .line 79
    move-result v16

    .line 80
    invoke-static {v2}, Lsa5;->Q(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v17

    .line 84
    invoke-static {v2}, Lsa5;->y0(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    move v13, v6

    .line 102
    :goto_0
    invoke-virtual {v12}, Landroid/os/LocaleList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-ge v13, v14, :cond_0

    .line 107
    .line 108
    invoke-virtual {v12, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    invoke-virtual {v14}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const-string v12, "market://details?id=com.google.android.gms.ads"

    .line 123
    .line 124
    new-instance v13, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-direct {v13, v10, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v13, v7}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-eqz v12, :cond_1

    .line 138
    .line 139
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 140
    .line 141
    if-eqz v12, :cond_1

    .line 142
    .line 143
    :try_start_0
    invoke-static {v2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    iget-object v14, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v13, v6, v14}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    if-eqz v13, :cond_1

    .line 154
    .line 155
    iget v13, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 156
    .line 157
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    add-int/2addr v14, v5

    .line 168
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v20

    .line 176
    add-int v14, v14, v20

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    move-object/from16 v21, v4

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    :cond_1
    const/16 v21, 0x0

    .line 200
    .line 201
    :goto_1
    :try_start_1
    invoke-static {v2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    const-string v12, "com.android.vending"

    .line 206
    .line 207
    const/16 v13, 0x80

    .line 208
    .line 209
    invoke-virtual {v4, v13, v12}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_2

    .line 214
    .line 215
    iget v12, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 216
    .line 217
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    add-int/2addr v13, v5

    .line 228
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v14

    .line 232
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    add-int/2addr v13, v14

    .line 237
    new-instance v14, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v14, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    move-object/from16 v22, v1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :catch_1
    :cond_2
    const/16 v22, 0x0

    .line 259
    .line 260
    :goto_2
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    sget-object v4, Lgfe;->nf:Lbfe;

    .line 271
    .line 272
    sget-object v12, Lp6e;->e:Lp6e;

    .line 273
    .line 274
    iget-object v13, v12, Lp6e;->c:Lffe;

    .line 275
    .line 276
    invoke-virtual {v13, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_3

    .line 287
    .line 288
    invoke-static {v2}, Lsgi;->I(Landroid/content/Context;)Ls43;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v4, v1, Ls43;->a:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v1, v1, Ls43;->b:Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v30, v1

    .line 297
    .line 298
    move-object/from16 v29, v4

    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_3
    sget-object v4, Lgfe;->mf:Lbfe;

    .line 302
    .line 303
    iget-object v12, v12, Lp6e;->c:Lffe;

    .line 304
    .line 305
    invoke-virtual {v12, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_4

    .line 316
    .line 317
    invoke-static {v2}, Lsgi;->I(Landroid/content/Context;)Ls43;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Ls43;->a:Ljava/lang/String;

    .line 322
    .line 323
    :cond_4
    move-object/from16 v29, v1

    .line 324
    .line 325
    const/16 v30, 0x0

    .line 326
    .line 327
    :goto_3
    new-instance v1, Landroid/content/Intent;

    .line 328
    .line 329
    const-string v4, "http://www.example.com"

    .line 330
    .line 331
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v1, v10, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v1, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v3, v1, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    if-eqz v1, :cond_6

    .line 347
    .line 348
    if-eqz v4, :cond_6

    .line 349
    .line 350
    move v3, v6

    .line 351
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-ge v3, v7, :cond_6

    .line 356
    .line 357
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    check-cast v7, Landroid/content/pm/ResolveInfo;

    .line 362
    .line 363
    iget-object v10, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 364
    .line 365
    iget-object v10, v10, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 366
    .line 367
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 368
    .line 369
    iget-object v7, v7, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_5

    .line 376
    .line 377
    iget-object v1, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 378
    .line 379
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2}, Lc1i;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    move/from16 v23, v1

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_6
    move/from16 v23, v6

    .line 396
    .line 397
    :goto_5
    sget-object v1, Lcji;->B:Lcji;

    .line 398
    .line 399
    iget-object v1, v1, Lcji;->c:Lsgi;

    .line 400
    .line 401
    new-instance v1, Landroid/os/StatFs;

    .line 402
    .line 403
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-direct {v1, v3}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    const-wide/16 v12, 0x400

    .line 419
    .line 420
    div-long v24, v3, v12

    .line 421
    .line 422
    sget-object v1, Lgfe;->Vc:Lbfe;

    .line 423
    .line 424
    sget-object v3, Lp6e;->e:Lp6e;

    .line 425
    .line 426
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 427
    .line 428
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_7

    .line 439
    .line 440
    invoke-static {v2}, Lsgi;->d(Landroid/content/Context;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_7

    .line 445
    .line 446
    move/from16 v26, v5

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_7
    move/from16 v26, v6

    .line 450
    .line 451
    :goto_6
    sget-object v1, Lgfe;->Zc:Lbfe;

    .line 452
    .line 453
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, Ljava/lang/Boolean;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_9

    .line 464
    .line 465
    sget-object v1, Lgfe;->bd:Lbfe;

    .line 466
    .line 467
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-eqz v1, :cond_8

    .line 478
    .line 479
    iget-object v1, v0, Lpxf;->e:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    :goto_7
    move-object/from16 v27, v1

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_8
    invoke-static {v2}, Lk0g;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    goto :goto_7

    .line 491
    :cond_9
    const-string v1, ""

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :goto_8
    if-eqz v11, :cond_a

    .line 495
    .line 496
    move v14, v5

    .line 497
    goto :goto_9

    .line 498
    :cond_a
    move v14, v6

    .line 499
    :goto_9
    if-eqz v9, :cond_b

    .line 500
    .line 501
    move v13, v5

    .line 502
    goto :goto_a

    .line 503
    :cond_b
    move v13, v6

    .line 504
    :goto_a
    iget-object v0, v0, Lpxf;->d:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lopf;

    .line 507
    .line 508
    new-instance v12, Lc2g;

    .line 509
    .line 510
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 511
    .line 512
    sget v28, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 513
    .line 514
    invoke-virtual {v0}, Lopf;->a()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v31

    .line 518
    move-object/from16 v20, v8

    .line 519
    .line 520
    invoke-direct/range {v12 .. v31}, Lc2g;-><init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZJZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    return-object v12

    .line 524
    :pswitch_0
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ljyf;

    .line 527
    .line 528
    iget-object v0, v0, Ljyf;->c:Landroid/content/Context;

    .line 529
    .line 530
    new-instance v1, Lb2g;

    .line 531
    .line 532
    const-string v2, "init_without_write"

    .line 533
    .line 534
    invoke-static {v0, v2}, Ljhh;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    const-string v3, "crash_without_write"

    .line 539
    .line 540
    invoke-static {v0, v3}, Ljhh;->t(Landroid/content/Context;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-direct {v1, v2, v0}, Lb2g;-><init>(II)V

    .line 545
    .line 546
    .line 547
    return-object v1

    .line 548
    :pswitch_1
    invoke-direct {v0}, Lt83;->h()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    return-object v0

    .line 553
    :pswitch_2
    invoke-direct {v0}, Lt83;->g()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    return-object v0

    .line 558
    :pswitch_3
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lbyf;

    .line 561
    .line 562
    const-string v1, ""

    .line 563
    .line 564
    iget-object v2, v0, Lbyf;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Liwe;

    .line 567
    .line 568
    iget-object v0, v0, Lbyf;->d:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Landroid/content/Context;

    .line 571
    .line 572
    invoke-virtual {v2, v0}, Liwe;->a(Landroid/content/Context;)Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_c

    .line 577
    .line 578
    new-instance v6, Lo1g;

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    const/4 v11, 0x0

    .line 582
    const/4 v7, 0x0

    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v9, 0x0

    .line 585
    invoke-direct/range {v6 .. v11}, Lo1g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 586
    .line 587
    .line 588
    goto :goto_11

    .line 589
    :cond_c
    invoke-virtual {v2, v0}, Liwe;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v3

    .line 593
    if-nez v3, :cond_d

    .line 594
    .line 595
    move-object v7, v1

    .line 596
    goto :goto_b

    .line 597
    :cond_d
    move-object v7, v3

    .line 598
    :goto_b
    invoke-virtual {v2, v0}, Liwe;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-nez v3, :cond_e

    .line 603
    .line 604
    move-object v8, v1

    .line 605
    goto :goto_c

    .line 606
    :cond_e
    move-object v8, v3

    .line 607
    :goto_c
    invoke-virtual {v2, v0}, Liwe;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v3, :cond_f

    .line 612
    .line 613
    move-object v9, v1

    .line 614
    goto :goto_d

    .line 615
    :cond_f
    move-object v9, v3

    .line 616
    :goto_d
    invoke-virtual {v2, v0}, Liwe;->a(Landroid/content/Context;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eq v5, v0, :cond_10

    .line 621
    .line 622
    const/4 v0, 0x0

    .line 623
    goto :goto_e

    .line 624
    :cond_10
    const-string v0, "fa"

    .line 625
    .line 626
    :goto_e
    const-string v2, "TIME_OUT"

    .line 627
    .line 628
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_11

    .line 633
    .line 634
    sget-object v2, Lgfe;->T0:Lcfe;

    .line 635
    .line 636
    sget-object v3, Lp6e;->e:Lp6e;

    .line 637
    .line 638
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 639
    .line 640
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    move-object v4, v2

    .line 645
    check-cast v4, Ljava/lang/Long;

    .line 646
    .line 647
    move-object v11, v4

    .line 648
    goto :goto_f

    .line 649
    :cond_11
    const/4 v11, 0x0

    .line 650
    :goto_f
    if-nez v0, :cond_12

    .line 651
    .line 652
    move-object v10, v1

    .line 653
    goto :goto_10

    .line 654
    :cond_12
    move-object v10, v0

    .line 655
    :goto_10
    new-instance v6, Lo1g;

    .line 656
    .line 657
    invoke-direct/range {v6 .. v11}, Lo1g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 658
    .line 659
    .line 660
    :goto_11
    return-object v6

    .line 661
    :pswitch_4
    invoke-direct {v0}, Lt83;->f()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_5
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lpxf;

    .line 669
    .line 670
    new-instance v1, Lqxf;

    .line 671
    .line 672
    iget-object v2, v0, Lpxf;->d:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Lv5g;

    .line 675
    .line 676
    iget-object v3, v0, Lpxf;->c:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 679
    .line 680
    iget-object v0, v0, Lpxf;->e:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Lxoh;

    .line 683
    .line 684
    invoke-direct {v1, v2, v3, v0, v5}, Lqxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    return-object v1

    .line 688
    :pswitch_6
    invoke-direct {v0}, Lt83;->e()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_7
    invoke-direct {v0}, Lt83;->d()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    return-object v0

    .line 698
    :pswitch_8
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v0, Ltxf;

    .line 701
    .line 702
    new-instance v1, Loxf;

    .line 703
    .line 704
    iget-object v0, v0, Ltxf;->c:Lv5g;

    .line 705
    .line 706
    iget-object v0, v0, Lv5g;->d:Lp1i;

    .line 707
    .line 708
    const-string v2, "requester_type_2"

    .line 709
    .line 710
    invoke-static {v0}, Lw4i;->j(Lp1i;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-direct {v1, v3, v0}, Loxf;-><init>(BZ)V

    .line 719
    .line 720
    .line 721
    return-object v1

    .line 722
    :pswitch_9
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Ljyf;

    .line 725
    .line 726
    new-instance v1, Lr0g;

    .line 727
    .line 728
    sget-object v2, Lcji;->B:Lcji;

    .line 729
    .line 730
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 731
    .line 732
    iget-object v0, v0, Ljyf;->c:Landroid/content/Context;

    .line 733
    .line 734
    const-string v2, "display"

    .line 735
    .line 736
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    instance-of v2, v0, Landroid/hardware/display/DisplayManager;

    .line 741
    .line 742
    if-eqz v2, :cond_13

    .line 743
    .line 744
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 745
    .line 746
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    array-length v0, v0

    .line 751
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    goto :goto_12

    .line 756
    :cond_13
    const/4 v4, 0x0

    .line 757
    :goto_12
    invoke-direct {v1, v4, v6}, Lr0g;-><init>(Ljava/lang/Object;B)V

    .line 758
    .line 759
    .line 760
    return-object v1

    .line 761
    :pswitch_a
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lpxf;

    .line 764
    .line 765
    iget-object v1, v0, Lpxf;->d:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Lv5g;

    .line 768
    .line 769
    iget-object v2, v0, Lpxf;->c:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v2, Lklf;

    .line 772
    .line 773
    iget-object v1, v1, Lv5g;->g:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v0, v0, Lpxf;->e:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    sget-object v3, Lgfe;->b5:Lbfe;

    .line 783
    .line 784
    sget-object v4, Lp6e;->e:Lp6e;

    .line 785
    .line 786
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 787
    .line 788
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_16

    .line 799
    .line 800
    if-eqz v1, :cond_16

    .line 801
    .line 802
    if-eqz v0, :cond_16

    .line 803
    .line 804
    iget-boolean v3, v2, Lklf;->d:Z

    .line 805
    .line 806
    if-nez v3, :cond_14

    .line 807
    .line 808
    invoke-virtual {v2}, Lklf;->a()V

    .line 809
    .line 810
    .line 811
    sget-object v3, Lgfe;->c5:Lbfe;

    .line 812
    .line 813
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v3, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_14

    .line 824
    .line 825
    iget-object v3, v2, Lklf;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 826
    .line 827
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-nez v3, :cond_14

    .line 832
    .line 833
    sget-object v3, Lcji;->B:Lcji;

    .line 834
    .line 835
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 836
    .line 837
    invoke-virtual {v3}, Lkxe;->k()Lxoh;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    new-instance v5, Ljlf;

    .line 842
    .line 843
    invoke-direct {v5, v2, v6}, Ljlf;-><init>(Lklf;B)V

    .line 844
    .line 845
    .line 846
    iget-object v3, v3, Lxoh;->c:Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    :cond_14
    iget-object v3, v2, Lklf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 852
    .line 853
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    check-cast v3, Ljava/util/Map;

    .line 858
    .line 859
    if-eqz v3, :cond_16

    .line 860
    .line 861
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    check-cast v5, Lorg/json/JSONObject;

    .line 866
    .line 867
    if-eqz v5, :cond_15

    .line 868
    .line 869
    move-object v0, v5

    .line 870
    goto :goto_13

    .line 871
    :cond_15
    iget-object v5, v2, Lklf;->e:Lorg/json/JSONObject;

    .line 872
    .line 873
    invoke-static {v5, v1, v0}, Lsqh;->i(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eqz v0, :cond_16

    .line 878
    .line 879
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    check-cast v0, Lorg/json/JSONObject;

    .line 884
    .line 885
    goto :goto_13

    .line 886
    :cond_16
    const/4 v0, 0x0

    .line 887
    :goto_13
    sget-object v1, Lgfe;->d5:Lbfe;

    .line 888
    .line 889
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-nez v1, :cond_17

    .line 900
    .line 901
    const/4 v4, 0x0

    .line 902
    goto :goto_14

    .line 903
    :cond_17
    iget-object v4, v2, Lklf;->b:Lorg/json/JSONObject;

    .line 904
    .line 905
    :goto_14
    new-instance v1, Lmzf;

    .line 906
    .line 907
    invoke-direct {v1, v0, v4, v6}, Lmzf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 908
    .line 909
    .line 910
    return-object v1

    .line 911
    :pswitch_b
    const-string v1, "status"

    .line 912
    .line 913
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lfzf;

    .line 916
    .line 917
    sget-object v4, Lgfe;->Gd:Lbfe;

    .line 918
    .line 919
    sget-object v7, Lp6e;->e:Lp6e;

    .line 920
    .line 921
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 922
    .line 923
    invoke-virtual {v7, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    check-cast v4, Ljava/lang/Boolean;

    .line 928
    .line 929
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    const/4 v7, 0x5

    .line 934
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 935
    .line 936
    if-eqz v4, :cond_1a

    .line 937
    .line 938
    iget-object v4, v0, Lfzf;->b:Landroid/content/Context;

    .line 939
    .line 940
    const-string v10, "batterymanager"

    .line 941
    .line 942
    invoke-virtual {v4, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Landroid/os/BatteryManager;

    .line 947
    .line 948
    if-eqz v4, :cond_18

    .line 949
    .line 950
    const/4 v0, 0x4

    .line 951
    invoke-virtual {v4, v0}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    int-to-double v0, v0

    .line 956
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 957
    .line 958
    div-double v8, v0, v2

    .line 959
    .line 960
    invoke-virtual {v4}, Landroid/os/BatteryManager;->isCharging()Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    goto :goto_16

    .line 965
    :cond_18
    invoke-virtual {v0}, Lfzf;->a()Landroid/content/Intent;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    if-eqz v0, :cond_19

    .line 970
    .line 971
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eq v0, v3, :cond_1d

    .line 976
    .line 977
    if-eq v0, v7, :cond_1d

    .line 978
    .line 979
    :cond_19
    move v5, v6

    .line 980
    goto :goto_15

    .line 981
    :cond_1a
    invoke-virtual {v0}, Lfzf;->a()Landroid/content/Intent;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_1b

    .line 986
    .line 987
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 988
    .line 989
    .line 990
    move-result v1

    .line 991
    if-eq v1, v3, :cond_1c

    .line 992
    .line 993
    if-eq v1, v7, :cond_1c

    .line 994
    .line 995
    :cond_1b
    move v5, v6

    .line 996
    :cond_1c
    if-eqz v0, :cond_1d

    .line 997
    .line 998
    const-string v1, "level"

    .line 999
    .line 1000
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    const-string v3, "scale"

    .line 1005
    .line 1006
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    int-to-double v1, v1

    .line 1011
    int-to-double v3, v0

    .line 1012
    div-double v8, v1, v3

    .line 1013
    .line 1014
    :cond_1d
    :goto_15
    move v0, v5

    .line 1015
    :goto_16
    new-instance v1, Lgzf;

    .line 1016
    .line 1017
    invoke-direct {v1, v8, v9, v0}, Lgzf;-><init>(DZ)V

    .line 1018
    .line 1019
    .line 1020
    return-object v1

    .line 1021
    :pswitch_c
    invoke-direct {v0}, Lt83;->c()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    return-object v0

    .line 1026
    :pswitch_d
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lyyf;

    .line 1029
    .line 1030
    iget-object v0, v0, Lyyf;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v0, Lpgc;

    .line 1033
    .line 1034
    invoke-static {v0}, Lzyf;->a(Lpgc;)Lzyf;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    return-object v0

    .line 1039
    :pswitch_e
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Landroid/content/ContentResolver;

    .line 1042
    .line 1043
    const-string v1, "limit_ad_tracking"

    .line 1044
    .line 1045
    const-string v2, "advertising_id"

    .line 1046
    .line 1047
    new-instance v3, Lkyf;

    .line 1048
    .line 1049
    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-static {v0, v1, v6}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eq v0, v5, :cond_1e

    .line 1058
    .line 1059
    move v5, v6

    .line 1060
    :cond_1e
    invoke-direct {v3, v2, v5, v6}, Lkyf;-><init>(Ljava/lang/Object;ZB)V

    .line 1061
    .line 1062
    .line 1063
    return-object v3

    .line 1064
    :pswitch_f
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    move-object v1, v0

    .line 1067
    check-cast v1, Lpxf;

    .line 1068
    .line 1069
    sget-object v0, Lgfe;->b2:Lcfe;

    .line 1070
    .line 1071
    sget-object v2, Lp6e;->e:Lp6e;

    .line 1072
    .line 1073
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 1074
    .line 1075
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Ljava/lang/String;

    .line 1080
    .line 1081
    const-string v2, ";"

    .line 1082
    .line 1083
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v0

    .line 1091
    new-instance v2, Landroid/os/Bundle;

    .line 1092
    .line 1093
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    :catch_2
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_22

    .line 1105
    .line 1106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    move-object v4, v0

    .line 1111
    check-cast v4, Ljava/lang/String;

    .line 1112
    .line 1113
    :try_start_2
    iget-object v0, v1, Lpxf;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v0, Lilf;

    .line 1116
    .line 1117
    new-instance v5, Lorg/json/JSONObject;

    .line 1118
    .line 1119
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v0, v5, v4}, Lilf;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lg6g;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v5

    .line 1126
    invoke-virtual {v5}, Lg6g;->a()Z

    .line 1127
    .line 1128
    .line 1129
    iget-object v0, v1, Lpxf;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Liof;

    .line 1132
    .line 1133
    iget-boolean v0, v0, Liof;->b:Z

    .line 1134
    .line 1135
    new-instance v7, Landroid/os/Bundle;

    .line 1136
    .line 1137
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    sget-object v8, Lgfe;->md:Lbfe;

    .line 1141
    .line 1142
    sget-object v9, Lp6e;->e:Lp6e;

    .line 1143
    .line 1144
    iget-object v9, v9, Lp6e;->c:Lffe;

    .line 1145
    .line 1146
    invoke-virtual {v9, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v8

    .line 1150
    check-cast v8, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v8
    :try_end_2
    .catch Lx5g; {:try_start_2 .. :try_end_2} :catch_2

    .line 1156
    if-eqz v8, :cond_1f

    .line 1157
    .line 1158
    if-eqz v0, :cond_20

    .line 1159
    .line 1160
    :cond_1f
    :try_start_3
    iget-object v0, v5, Lg6g;->a:Lqoe;

    .line 1161
    .line 1162
    invoke-interface {v0}, Lqoe;->u3()Ldqe;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1166
    if-eqz v0, :cond_20

    .line 1167
    .line 1168
    :try_start_4
    const-string v8, "sdk_version"

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ldqe;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v7, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_18

    .line 1178
    :catchall_0
    move-exception v0

    .line 1179
    new-instance v8, Lx5g;

    .line 1180
    .line 1181
    invoke-direct {v8, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    throw v8
    :try_end_4
    .catch Lx5g; {:try_start_4 .. :try_end_4} :catch_3

    .line 1185
    :catch_3
    :cond_20
    :goto_18
    :try_start_5
    iget-object v0, v5, Lg6g;->a:Lqoe;

    .line 1186
    .line 1187
    invoke-interface {v0}, Lqoe;->Q()Ldqe;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1191
    if-eqz v0, :cond_21

    .line 1192
    .line 1193
    :try_start_6
    const-string v5, "adapter_version"

    .line 1194
    .line 1195
    invoke-virtual {v0}, Ldqe;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v7, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_19

    .line 1203
    :catchall_1
    move-exception v0

    .line 1204
    new-instance v5, Lx5g;

    .line 1205
    .line 1206
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    throw v5
    :try_end_6
    .catch Lx5g; {:try_start_6 .. :try_end_6} :catch_4

    .line 1210
    :catch_4
    :cond_21
    :goto_19
    :try_start_7
    invoke-virtual {v2, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_7
    .catch Lx5g; {:try_start_7 .. :try_end_7} :catch_2

    .line 1211
    .line 1212
    .line 1213
    goto :goto_17

    .line 1214
    :cond_22
    new-instance v0, Lhyf;

    .line 1215
    .line 1216
    invoke-direct {v0, v2, v6}, Lhyf;-><init>(Landroid/os/Bundle;B)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v2, Lgfe;->md:Lbfe;

    .line 1220
    .line 1221
    sget-object v3, Lp6e;->e:Lp6e;

    .line 1222
    .line 1223
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 1224
    .line 1225
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    check-cast v2, Ljava/lang/Boolean;

    .line 1230
    .line 1231
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_23

    .line 1236
    .line 1237
    iget-object v1, v1, Lpxf;->e:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v1, Liyf;

    .line 1240
    .line 1241
    iput-object v0, v1, Liyf;->b:Lhyf;

    .line 1242
    .line 1243
    :cond_23
    return-object v0

    .line 1244
    :pswitch_10
    invoke-direct {v0}, Lt83;->b()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v0

    .line 1248
    return-object v0

    .line 1249
    :pswitch_11
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1250
    .line 1251
    check-cast v0, Lpxf;

    .line 1252
    .line 1253
    new-instance v1, Lqxf;

    .line 1254
    .line 1255
    new-instance v3, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1258
    .line 1259
    .line 1260
    iget-object v4, v0, Lpxf;->e:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v4, Landroid/widget/FrameLayout;

    .line 1263
    .line 1264
    :goto_1a
    if-eqz v4, :cond_25

    .line 1265
    .line 1266
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v5

    .line 1270
    if-eqz v5, :cond_25

    .line 1271
    .line 1272
    instance-of v7, v5, Landroid/view/ViewGroup;

    .line 1273
    .line 1274
    if-eqz v7, :cond_24

    .line 1275
    .line 1276
    move-object v7, v5

    .line 1277
    check-cast v7, Landroid/view/ViewGroup;

    .line 1278
    .line 1279
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 1280
    .line 1281
    .line 1282
    move-result v4

    .line 1283
    goto :goto_1b

    .line 1284
    :cond_24
    move v4, v2

    .line 1285
    :goto_1b
    new-instance v7, Landroid/os/Bundle;

    .line 1286
    .line 1287
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v8

    .line 1298
    const-string v9, "type"

    .line 1299
    .line 1300
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    const-string v8, "index_of_child"

    .line 1304
    .line 1305
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    instance-of v4, v5, Landroid/view/View;

    .line 1312
    .line 1313
    if-eqz v4, :cond_25

    .line 1314
    .line 1315
    move-object v4, v5

    .line 1316
    check-cast v4, Landroid/view/View;

    .line 1317
    .line 1318
    goto :goto_1a

    .line 1319
    :cond_25
    iget-object v2, v0, Lpxf;->d:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v2, Lv5g;

    .line 1322
    .line 1323
    iget-object v0, v0, Lpxf;->c:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Landroid/content/Context;

    .line 1326
    .line 1327
    iget-object v2, v2, Lv5g;->f:Loei;

    .line 1328
    .line 1329
    invoke-direct {v1, v0, v2, v3, v6}, Lqxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1330
    .line 1331
    .line 1332
    return-object v1

    .line 1333
    :pswitch_12
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v0, Lesf;

    .line 1336
    .line 1337
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    return-object v0

    .line 1342
    :pswitch_13
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1343
    .line 1344
    check-cast v0, Lrrf;

    .line 1345
    .line 1346
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v0

    .line 1350
    return-object v0

    .line 1351
    :pswitch_14
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v0, Landroid/webkit/CookieManager;

    .line 1354
    .line 1355
    if-nez v0, :cond_26

    .line 1356
    .line 1357
    const-string v0, ""

    .line 1358
    .line 1359
    goto :goto_1c

    .line 1360
    :cond_26
    sget-object v1, Lgfe;->y1:Lcfe;

    .line 1361
    .line 1362
    sget-object v2, Lp6e;->e:Lp6e;

    .line 1363
    .line 1364
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 1365
    .line 1366
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    check-cast v1, Ljava/lang/String;

    .line 1371
    .line 1372
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    :goto_1c
    return-object v0

    .line 1377
    :pswitch_15
    invoke-direct {v0}, Lt83;->a()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    return-object v0

    .line 1382
    :pswitch_16
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1383
    .line 1384
    check-cast v0, Loze;

    .line 1385
    .line 1386
    iget-object v1, v0, Loze;->d:Lwze;

    .line 1387
    .line 1388
    iget-object v2, v0, Loze;->e:Ljava/lang/String;

    .line 1389
    .line 1390
    iget-object v3, v0, Loze;->f:[Ljava/lang/String;

    .line 1391
    .line 1392
    invoke-virtual {v1, v2, v3, v0}, Lwze;->k(Ljava/lang/String;[Ljava/lang/String;Loze;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    return-object v0

    .line 1401
    :pswitch_17
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v0, Lkxe;

    .line 1404
    .line 1405
    iget-object v0, v0, Lkxe;->e:Landroid/content/Context;

    .line 1406
    .line 1407
    sget v1, Liwb;->b:I

    .line 1408
    .line 1409
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    if-eqz v1, :cond_27

    .line 1414
    .line 1415
    move-object v0, v1

    .line 1416
    :cond_27
    new-instance v1, Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1419
    .line 1420
    .line 1421
    :try_start_8
    invoke-static {v0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1430
    .line 1431
    const/16 v4, 0x1000

    .line 1432
    .line 1433
    invoke-virtual {v2, v4, v0}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_5

    .line 1437
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1438
    .line 1439
    if-eqz v2, :cond_29

    .line 1440
    .line 1441
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1442
    .line 1443
    if-eqz v2, :cond_29

    .line 1444
    .line 1445
    :goto_1d
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1446
    .line 1447
    array-length v4, v2

    .line 1448
    if-ge v6, v4, :cond_29

    .line 1449
    .line 1450
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1451
    .line 1452
    aget v4, v4, v6

    .line 1453
    .line 1454
    and-int/2addr v4, v3

    .line 1455
    if-eqz v4, :cond_28

    .line 1456
    .line 1457
    aget-object v2, v2, v6

    .line 1458
    .line 1459
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    :cond_28
    add-int/lit8 v6, v6, 0x1

    .line 1463
    .line 1464
    goto :goto_1d

    .line 1465
    :catch_5
    :cond_29
    return-object v1

    .line 1466
    :pswitch_18
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 1467
    .line 1468
    move-object v1, v0

    .line 1469
    check-cast v1, Lkoe;

    .line 1470
    .line 1471
    iget-object v0, v1, Lkoe;->e:Lrv0;

    .line 1472
    .line 1473
    iget-object v2, v0, Lrv0;->a:Ljava/lang/Object;

    .line 1474
    .line 1475
    monitor-enter v2

    .line 1476
    :try_start_9
    iget-byte v4, v0, Lrv0;->b:B

    .line 1477
    .line 1478
    const/4 v7, 0x3

    .line 1479
    if-ne v4, v7, :cond_2a

    .line 1480
    .line 1481
    monitor-exit v2

    .line 1482
    goto :goto_1f

    .line 1483
    :cond_2a
    iget-byte v4, v0, Lrv0;->b:B

    .line 1484
    .line 1485
    if-ne v4, v5, :cond_2b

    .line 1486
    .line 1487
    move v4, v5

    .line 1488
    goto :goto_1e

    .line 1489
    :cond_2b
    move v4, v6

    .line 1490
    :goto_1e
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1491
    iget-object v8, v0, Lrv0;->a:Ljava/lang/Object;

    .line 1492
    .line 1493
    monitor-enter v8

    .line 1494
    :try_start_a
    iget-object v0, v0, Lrv0;->i:Lwvd;

    .line 1495
    .line 1496
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1497
    iget-object v2, v1, Lkoe;->e:Lrv0;

    .line 1498
    .line 1499
    if-nez v0, :cond_2c

    .line 1500
    .line 1501
    invoke-virtual {v2, v6}, Lrv0;->v(I)V

    .line 1502
    .line 1503
    .line 1504
    iget v0, v1, Lkoe;->d:I

    .line 1505
    .line 1506
    sget-object v3, Lraf;->j:Lcw0;

    .line 1507
    .line 1508
    const/16 v4, 0x6b

    .line 1509
    .line 1510
    invoke-virtual {v2, v4, v0, v3}, Lrv0;->u(IILcw0;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v1, v3}, Lkoe;->e(Lcw0;)V

    .line 1514
    .line 1515
    .line 1516
    :goto_1f
    const/16 v20, 0x0

    .line 1517
    .line 1518
    goto/16 :goto_39

    .line 1519
    .line 1520
    :cond_2c
    iget-object v8, v2, Lrv0;->g:Landroid/content/Context;

    .line 1521
    .line 1522
    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    const/16 v9, 0x1b

    .line 1527
    .line 1528
    move v11, v7

    .line 1529
    move v10, v9

    .line 1530
    :goto_20
    if-lt v10, v7, :cond_2e

    .line 1531
    .line 1532
    :try_start_b
    const-string v11, "BillingClient"

    .line 1533
    .line 1534
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    const-string v13, "trying subs apiVersion: "

    .line 1540
    .line 1541
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v12

    .line 1551
    invoke-static {v11, v12}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    const-string v11, "subs"

    .line 1555
    .line 1556
    move-object v12, v0

    .line 1557
    check-cast v12, Lpsd;

    .line 1558
    .line 1559
    invoke-virtual {v12}, Lk2d;->H1()Landroid/os/Parcel;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v13

    .line 1563
    invoke-virtual {v13, v10}, Landroid/os/Parcel;->writeInt(I)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v13, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v13, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1570
    .line 1571
    .line 1572
    invoke-virtual {v12, v13, v5}, Lk2d;->d2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v11

    .line 1576
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    .line 1577
    .line 1578
    .line 1579
    move-result v12

    .line 1580
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 1581
    .line 1582
    .line 1583
    if-nez v12, :cond_2d

    .line 1584
    .line 1585
    const-string v11, "BillingClient"

    .line 1586
    .line 1587
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    const-string v14, "highestLevelSupportedForSubs: "

    .line 1593
    .line 1594
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v13

    .line 1604
    invoke-static {v11, v13}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    move v11, v12

    .line 1608
    goto :goto_21

    .line 1609
    :cond_2d
    add-int/lit8 v10, v10, -0x1

    .line 1610
    .line 1611
    move v11, v12

    .line 1612
    goto :goto_20

    .line 1613
    :cond_2e
    move v10, v6

    .line 1614
    :goto_21
    if-lt v10, v7, :cond_2f

    .line 1615
    .line 1616
    move v12, v5

    .line 1617
    goto :goto_22

    .line 1618
    :cond_2f
    move v12, v6

    .line 1619
    :goto_22
    iput-boolean v12, v2, Lrv0;->k:Z

    .line 1620
    .line 1621
    const/16 v12, 0x9

    .line 1622
    .line 1623
    if-ge v10, v7, :cond_30

    .line 1624
    .line 1625
    const-string v10, "BillingClient"

    .line 1626
    .line 1627
    const-string v13, "In-app billing API does not support subscription on this device."

    .line 1628
    .line 1629
    invoke-static {v10, v13}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    move v10, v12

    .line 1633
    goto :goto_23

    .line 1634
    :cond_30
    move v10, v5

    .line 1635
    :goto_23
    if-lt v9, v7, :cond_32

    .line 1636
    .line 1637
    const-string v11, "BillingClient"

    .line 1638
    .line 1639
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    const-string v14, "trying inapp apiVersion: "

    .line 1645
    .line 1646
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v13

    .line 1656
    invoke-static {v11, v13}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1657
    .line 1658
    .line 1659
    const-string v11, "inapp"

    .line 1660
    .line 1661
    move-object v13, v0

    .line 1662
    check-cast v13, Lpsd;

    .line 1663
    .line 1664
    invoke-virtual {v13}, Lk2d;->H1()Landroid/os/Parcel;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v14

    .line 1668
    invoke-virtual {v14, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v14, v8}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v14, v11}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v13, v14, v5}, Lk2d;->d2(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v11

    .line 1681
    invoke-virtual {v11}, Landroid/os/Parcel;->readInt()I

    .line 1682
    .line 1683
    .line 1684
    move-result v13

    .line 1685
    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    .line 1686
    .line 1687
    .line 1688
    if-nez v13, :cond_31

    .line 1689
    .line 1690
    iput v9, v2, Lrv0;->l:I

    .line 1691
    .line 1692
    const-string v0, "BillingClient"

    .line 1693
    .line 1694
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1697
    .line 1698
    .line 1699
    const-string v11, "mHighestLevelSupportedForInApp: "

    .line 1700
    .line 1701
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v8

    .line 1711
    invoke-static {v0, v8}, Lire;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    move v11, v13

    .line 1715
    goto :goto_24

    .line 1716
    :cond_31
    add-int/lit8 v9, v9, -0x1

    .line 1717
    .line 1718
    move v11, v13

    .line 1719
    goto :goto_23

    .line 1720
    :cond_32
    :goto_24
    iget v0, v2, Lrv0;->l:I

    .line 1721
    .line 1722
    iput v0, v2, Lrv0;->l:I

    .line 1723
    .line 1724
    const/16 v8, 0x1a

    .line 1725
    .line 1726
    if-lt v0, v8, :cond_33

    .line 1727
    .line 1728
    move v8, v5

    .line 1729
    goto :goto_25

    .line 1730
    :cond_33
    move v8, v6

    .line 1731
    :goto_25
    iput-boolean v8, v2, Lrv0;->x:Z

    .line 1732
    .line 1733
    const/16 v8, 0x18

    .line 1734
    .line 1735
    if-lt v0, v8, :cond_34

    .line 1736
    .line 1737
    move v8, v5

    .line 1738
    goto :goto_26

    .line 1739
    :cond_34
    move v8, v6

    .line 1740
    :goto_26
    iput-boolean v8, v2, Lrv0;->w:Z

    .line 1741
    .line 1742
    const/16 v8, 0x15

    .line 1743
    .line 1744
    if-lt v0, v8, :cond_35

    .line 1745
    .line 1746
    move v8, v5

    .line 1747
    goto :goto_27

    .line 1748
    :cond_35
    move v8, v6

    .line 1749
    :goto_27
    iput-boolean v8, v2, Lrv0;->v:Z

    .line 1750
    .line 1751
    const/16 v8, 0x14

    .line 1752
    .line 1753
    if-lt v0, v8, :cond_36

    .line 1754
    .line 1755
    move v8, v5

    .line 1756
    goto :goto_28

    .line 1757
    :cond_36
    move v8, v6

    .line 1758
    :goto_28
    iput-boolean v8, v2, Lrv0;->u:Z

    .line 1759
    .line 1760
    const/16 v8, 0x13

    .line 1761
    .line 1762
    if-lt v0, v8, :cond_37

    .line 1763
    .line 1764
    move v8, v5

    .line 1765
    goto :goto_29

    .line 1766
    :cond_37
    move v8, v6

    .line 1767
    :goto_29
    iput-boolean v8, v2, Lrv0;->t:Z

    .line 1768
    .line 1769
    const/16 v8, 0x11

    .line 1770
    .line 1771
    if-lt v0, v8, :cond_38

    .line 1772
    .line 1773
    move v8, v5

    .line 1774
    goto :goto_2a

    .line 1775
    :cond_38
    move v8, v6

    .line 1776
    :goto_2a
    iput-boolean v8, v2, Lrv0;->s:Z

    .line 1777
    .line 1778
    const/16 v8, 0x10

    .line 1779
    .line 1780
    if-lt v0, v8, :cond_39

    .line 1781
    .line 1782
    move v8, v5

    .line 1783
    goto :goto_2b

    .line 1784
    :cond_39
    move v8, v6

    .line 1785
    :goto_2b
    iput-boolean v8, v2, Lrv0;->r:Z

    .line 1786
    .line 1787
    const/16 v8, 0xf

    .line 1788
    .line 1789
    if-lt v0, v8, :cond_3a

    .line 1790
    .line 1791
    move v8, v5

    .line 1792
    goto :goto_2c

    .line 1793
    :cond_3a
    move v8, v6

    .line 1794
    :goto_2c
    iput-boolean v8, v2, Lrv0;->q:Z

    .line 1795
    .line 1796
    const/16 v8, 0xe

    .line 1797
    .line 1798
    if-lt v0, v8, :cond_3b

    .line 1799
    .line 1800
    move v8, v5

    .line 1801
    goto :goto_2d

    .line 1802
    :cond_3b
    move v8, v6

    .line 1803
    :goto_2d
    iput-boolean v8, v2, Lrv0;->p:Z

    .line 1804
    .line 1805
    const/16 v8, 0xc

    .line 1806
    .line 1807
    if-lt v0, v8, :cond_3c

    .line 1808
    .line 1809
    move v8, v5

    .line 1810
    goto :goto_2e

    .line 1811
    :cond_3c
    move v8, v6

    .line 1812
    :goto_2e
    iput-boolean v8, v2, Lrv0;->o:Z

    .line 1813
    .line 1814
    if-lt v0, v12, :cond_3d

    .line 1815
    .line 1816
    move v8, v5

    .line 1817
    goto :goto_2f

    .line 1818
    :cond_3d
    move v8, v6

    .line 1819
    :goto_2f
    iput-boolean v8, v2, Lrv0;->n:Z

    .line 1820
    .line 1821
    const/4 v8, 0x6

    .line 1822
    if-lt v0, v8, :cond_3e

    .line 1823
    .line 1824
    move v9, v5

    .line 1825
    goto :goto_30

    .line 1826
    :cond_3e
    move v9, v6

    .line 1827
    :goto_30
    iput-boolean v9, v2, Lrv0;->m:Z

    .line 1828
    .line 1829
    if-ge v0, v7, :cond_3f

    .line 1830
    .line 1831
    const-string v0, "BillingClient"

    .line 1832
    .line 1833
    const-string v9, "In-app billing API version 3 is not supported on this device."

    .line 1834
    .line 1835
    invoke-static {v0, v9}, Lire;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    const/16 v10, 0x24

    .line 1839
    .line 1840
    :cond_3f
    if-nez v11, :cond_42

    .line 1841
    .line 1842
    iget-object v9, v2, Lrv0;->a:Ljava/lang/Object;

    .line 1843
    .line 1844
    monitor-enter v9
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 1845
    :try_start_c
    iget-byte v0, v2, Lrv0;->b:B

    .line 1846
    .line 1847
    if-ne v0, v7, :cond_40

    .line 1848
    .line 1849
    monitor-exit v9

    .line 1850
    goto :goto_33

    .line 1851
    :cond_40
    invoke-virtual {v2, v3}, Lrv0;->v(I)V

    .line 1852
    .line 1853
    .line 1854
    iget-object v0, v2, Lrv0;->f:Lu3d;

    .line 1855
    .line 1856
    if-eqz v0, :cond_41

    .line 1857
    .line 1858
    iget-object v0, v2, Lrv0;->f:Lu3d;

    .line 1859
    .line 1860
    goto :goto_31

    .line 1861
    :cond_41
    const/4 v0, 0x0

    .line 1862
    :goto_31
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1863
    if-eqz v0, :cond_43

    .line 1864
    .line 1865
    :try_start_d
    iget-boolean v2, v2, Lrv0;->v:Z

    .line 1866
    .line 1867
    invoke-virtual {v0, v2}, Lu3d;->e(Z)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1868
    .line 1869
    .line 1870
    goto :goto_33

    .line 1871
    :goto_32
    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1872
    :try_start_f
    throw v0

    .line 1873
    :catchall_2
    move-exception v0

    .line 1874
    goto :goto_32

    .line 1875
    :cond_42
    invoke-virtual {v2, v6}, Lrv0;->v(I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    .line 1876
    .line 1877
    .line 1878
    :cond_43
    :goto_33
    if-eqz v11, :cond_44

    .line 1879
    .line 1880
    sget-object v0, Lraf;->b:Lcw0;

    .line 1881
    .line 1882
    const/4 v2, 0x0

    .line 1883
    invoke-virtual {v1, v0, v10, v2, v4}, Lkoe;->d(Lcw0;ILjava/lang/String;Z)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v1, v0}, Lkoe;->e(Lcw0;)V

    .line 1887
    .line 1888
    .line 1889
    goto/16 :goto_1f

    .line 1890
    .line 1891
    :cond_44
    :try_start_10
    invoke-virtual {v1, v4}, Lkoe;->c(Z)Ljava/lang/Long;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    if-eqz v4, :cond_47

    .line 1896
    .line 1897
    invoke-static {}, Lfph;->p()Ljoh;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    invoke-virtual {v2, v8}, Ljoh;->i(I)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {}, Lwwh;->o()Lowh;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    iget v4, v1, Lkoe;->d:I

    .line 1909
    .line 1910
    if-gtz v4, :cond_45

    .line 1911
    .line 1912
    move v5, v6

    .line 1913
    :cond_45
    invoke-virtual {v3, v5}, Lowh;->h(Z)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v3, v4}, Lowh;->i(I)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v3}, Lp7g;->g()V

    .line 1920
    .line 1921
    .line 1922
    iget-object v4, v3, Lp7g;->b:Lz9g;

    .line 1923
    .line 1924
    check-cast v4, Lwwh;

    .line 1925
    .line 1926
    invoke-static {v4}, Lwwh;->s(Lwwh;)V

    .line 1927
    .line 1928
    .line 1929
    if-eqz v0, :cond_46

    .line 1930
    .line 1931
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v4

    .line 1935
    invoke-virtual {v3}, Lp7g;->g()V

    .line 1936
    .line 1937
    .line 1938
    iget-object v0, v3, Lp7g;->b:Lz9g;

    .line 1939
    .line 1940
    check-cast v0, Lwwh;

    .line 1941
    .line 1942
    invoke-static {v0, v4, v5}, Lwwh;->r(Lwwh;J)V

    .line 1943
    .line 1944
    .line 1945
    :cond_46
    iget-object v0, v1, Lkoe;->e:Lrv0;

    .line 1946
    .line 1947
    invoke-virtual {v2, v3}, Ljoh;->h(Lowh;)V

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v2}, Lp7g;->c()Lz9g;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    check-cast v2, Lfph;

    .line 1955
    .line 1956
    invoke-virtual {v0, v2}, Lrv0;->t(Lfph;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_34

    .line 1960
    :cond_47
    invoke-static {}, Lxvh;->o()Lnvh;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v2

    .line 1964
    invoke-static {}, Lzph;->p()Ljph;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    invoke-virtual {v3, v6}, Ljph;->j(I)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v3}, Lp7g;->g()V

    .line 1972
    .line 1973
    .line 1974
    iget-object v4, v3, Lp7g;->b:Lz9g;

    .line 1975
    .line 1976
    check-cast v4, Lzph;

    .line 1977
    .line 1978
    invoke-static {v4}, Lzph;->s(Lzph;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2}, Lp7g;->g()V

    .line 1982
    .line 1983
    .line 1984
    iget-object v4, v2, Lp7g;->b:Lz9g;

    .line 1985
    .line 1986
    check-cast v4, Lxvh;

    .line 1987
    .line 1988
    invoke-virtual {v3}, Lp7g;->c()Lz9g;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v3

    .line 1992
    check-cast v3, Lzph;

    .line 1993
    .line 1994
    invoke-static {v4, v3}, Lxvh;->p(Lxvh;Lzph;)V

    .line 1995
    .line 1996
    .line 1997
    if-eqz v0, :cond_48

    .line 1998
    .line 1999
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2000
    .line 2001
    .line 2002
    move-result-wide v3

    .line 2003
    invoke-virtual {v2}, Lp7g;->g()V

    .line 2004
    .line 2005
    .line 2006
    iget-object v0, v2, Lp7g;->b:Lz9g;

    .line 2007
    .line 2008
    check-cast v0, Lxvh;

    .line 2009
    .line 2010
    invoke-static {v0, v3, v4}, Lxvh;->q(Lxvh;J)V

    .line 2011
    .line 2012
    .line 2013
    :cond_48
    iget-object v0, v1, Lkoe;->e:Lrv0;

    .line 2014
    .line 2015
    iget-object v0, v0, Lrv0;->h:Lgie;

    .line 2016
    .line 2017
    invoke-virtual {v2}, Lp7g;->c()Lz9g;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    check-cast v2, Lxvh;

    .line 2022
    .line 2023
    invoke-virtual {v0, v2}, Lgie;->s(Lxvh;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 2024
    .line 2025
    .line 2026
    goto :goto_34

    .line 2027
    :catchall_3
    move-exception v0

    .line 2028
    const-string v2, "BillingClient"

    .line 2029
    .line 2030
    const-string v3, "Unable to log."

    .line 2031
    .line 2032
    invoke-static {v2, v3, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2033
    .line 2034
    .line 2035
    :goto_34
    sget-object v0, Lraf;->i:Lcw0;

    .line 2036
    .line 2037
    invoke-virtual {v1, v0}, Lkoe;->e(Lcw0;)V

    .line 2038
    .line 2039
    .line 2040
    goto/16 :goto_1f

    .line 2041
    .line 2042
    :catch_6
    move-exception v0

    .line 2043
    const-string v2, "BillingClient"

    .line 2044
    .line 2045
    const-string v3, "Exception while checking if billing is supported; try to reconnect"

    .line 2046
    .line 2047
    invoke-static {v2, v3, v0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2048
    .line 2049
    .line 2050
    instance-of v2, v0, Landroid/os/DeadObjectException;

    .line 2051
    .line 2052
    const/16 v3, 0x2a

    .line 2053
    .line 2054
    if-eqz v2, :cond_49

    .line 2055
    .line 2056
    const/16 v5, 0x5b

    .line 2057
    .line 2058
    goto :goto_35

    .line 2059
    :cond_49
    instance-of v5, v0, Landroid/os/RemoteException;

    .line 2060
    .line 2061
    if-eqz v5, :cond_4a

    .line 2062
    .line 2063
    const/16 v5, 0x5a

    .line 2064
    .line 2065
    goto :goto_35

    .line 2066
    :cond_4a
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 2067
    .line 2068
    if-eqz v5, :cond_4b

    .line 2069
    .line 2070
    const/16 v5, 0x5c

    .line 2071
    .line 2072
    goto :goto_35

    .line 2073
    :cond_4b
    move v5, v3

    .line 2074
    :goto_35
    invoke-static {v5, v3}, Lk36;->c(II)Z

    .line 2075
    .line 2076
    .line 2077
    move-result v3

    .line 2078
    if-eqz v3, :cond_4c

    .line 2079
    .line 2080
    invoke-static {v0}, Lv7f;->a(Ljava/lang/Exception;)Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v0

    .line 2084
    goto :goto_36

    .line 2085
    :cond_4c
    const/4 v0, 0x0

    .line 2086
    :goto_36
    iget-object v3, v1, Lkoe;->e:Lrv0;

    .line 2087
    .line 2088
    invoke-virtual {v3, v6}, Lrv0;->v(I)V

    .line 2089
    .line 2090
    .line 2091
    if-eqz v2, :cond_4d

    .line 2092
    .line 2093
    sget-object v3, Lraf;->j:Lcw0;

    .line 2094
    .line 2095
    goto :goto_37

    .line 2096
    :cond_4d
    sget-object v3, Lraf;->h:Lcw0;

    .line 2097
    .line 2098
    :goto_37
    invoke-virtual {v1, v3, v5, v0, v4}, Lkoe;->d(Lcw0;ILjava/lang/String;Z)V

    .line 2099
    .line 2100
    .line 2101
    if-eqz v2, :cond_4e

    .line 2102
    .line 2103
    sget-object v0, Lraf;->j:Lcw0;

    .line 2104
    .line 2105
    goto :goto_38

    .line 2106
    :cond_4e
    sget-object v0, Lraf;->h:Lcw0;

    .line 2107
    .line 2108
    :goto_38
    invoke-virtual {v1, v0}, Lkoe;->e(Lcw0;)V

    .line 2109
    .line 2110
    .line 2111
    goto/16 :goto_1f

    .line 2112
    .line 2113
    :goto_39
    return-object v20

    .line 2114
    :goto_3a
    :try_start_11
    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 2115
    throw v0

    .line 2116
    :catchall_4
    move-exception v0

    .line 2117
    goto :goto_3a

    .line 2118
    :goto_3b
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 2119
    throw v0

    .line 2120
    :catchall_5
    move-exception v0

    .line 2121
    goto :goto_3b

    .line 2122
    :pswitch_19
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 2123
    .line 2124
    check-cast v0, Lsib;

    .line 2125
    .line 2126
    invoke-virtual {v0}, Lsib;->getViewSignals()Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    return-object v0

    .line 2131
    :pswitch_1a
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v0, Landroid/content/Context;

    .line 2134
    .line 2135
    :try_start_13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2140
    .line 2141
    .line 2142
    move-result-object v2

    .line 2143
    invoke-virtual {v1, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v2

    .line 2151
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2152
    .line 2153
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    invoke-static {v0, v2, v1}, Ljsh;->x(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lj5e;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 2161
    goto :goto_3c

    .line 2162
    :catchall_6
    const/4 v4, 0x0

    .line 2163
    :goto_3c
    return-object v4

    .line 2164
    :pswitch_1b
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 2165
    .line 2166
    move-object v1, v0

    .line 2167
    check-cast v1, Lsg0;

    .line 2168
    .line 2169
    iget-object v0, v1, Lsg0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2170
    .line 2171
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2172
    .line 2173
    .line 2174
    const/16 v0, 0xa

    .line 2175
    .line 2176
    :try_start_14
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2177
    .line 2178
    .line 2179
    iget-object v0, v1, Lsg0;->e:Lm5d;

    .line 2180
    .line 2181
    invoke-virtual {v0}, Lm5d;->b()V

    .line 2182
    .line 2183
    .line 2184
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 2185
    .line 2186
    .line 2187
    const/4 v2, 0x0

    .line 2188
    invoke-virtual {v1, v2}, Lsg0;->a(Ljava/lang/Object;)V

    .line 2189
    .line 2190
    .line 2191
    return-object v2

    .line 2192
    :catchall_7
    move-exception v0

    .line 2193
    :try_start_15
    iget-object v2, v1, Lsg0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2194
    .line 2195
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2196
    .line 2197
    .line 2198
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 2199
    :catchall_8
    move-exception v0

    .line 2200
    const/4 v2, 0x0

    .line 2201
    invoke-virtual {v1, v2}, Lsg0;->a(Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    throw v0

    .line 2205
    :pswitch_1c
    iget-object v1, v0, Lt83;->b:Ljava/lang/Object;

    .line 2206
    .line 2207
    check-cast v1, Lz83;

    .line 2208
    .line 2209
    monitor-enter v1

    .line 2210
    :try_start_16
    iget-object v2, v0, Lt83;->b:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v2, Lz83;

    .line 2213
    .line 2214
    iget-object v3, v2, Lz83;->J:Ljava/io/BufferedWriter;

    .line 2215
    .line 2216
    if-nez v3, :cond_4f

    .line 2217
    .line 2218
    monitor-exit v1

    .line 2219
    goto :goto_3d

    .line 2220
    :cond_4f
    invoke-virtual {v2}, Lz83;->P()V

    .line 2221
    .line 2222
    .line 2223
    iget-object v2, v0, Lt83;->b:Ljava/lang/Object;

    .line 2224
    .line 2225
    check-cast v2, Lz83;

    .line 2226
    .line 2227
    invoke-virtual {v2}, Lz83;->I()Z

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    if-eqz v2, :cond_50

    .line 2232
    .line 2233
    iget-object v2, v0, Lt83;->b:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v2, Lz83;

    .line 2236
    .line 2237
    invoke-virtual {v2}, Lz83;->N()V

    .line 2238
    .line 2239
    .line 2240
    iget-object v0, v0, Lt83;->b:Ljava/lang/Object;

    .line 2241
    .line 2242
    check-cast v0, Lz83;

    .line 2243
    .line 2244
    iput v6, v0, Lz83;->L:I

    .line 2245
    .line 2246
    :cond_50
    monitor-exit v1

    .line 2247
    :goto_3d
    const/16 v20, 0x0

    .line 2248
    .line 2249
    return-object v20

    .line 2250
    :goto_3e
    monitor-exit v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 2251
    throw v0

    .line 2252
    :catchall_9
    move-exception v0

    .line 2253
    goto :goto_3e

    .line 2254
    nop

    .line 2255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
