.class public final Lv6d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk6e;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Lp8i;

.field public f:Lcai;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpv3;Lp8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv6d;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lv6d;->e:Lp8i;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const-string v0, "com.google.mlkit.dynamite.face"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lql3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public final a(Lpd5;)Landroid/util/Pair;
    .locals 12

    .line 1
    iget-object v0, p0, Lv6d;->f:Lcai;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lv6d;->zzd()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lv6d;->b:Z

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lv6d;->f:Lcai;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lk2d;->e()Landroid/os/Parcel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3, v2}, Lk2d;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-boolean v2, p0, Lv6d;->b:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    new-instance p1, Le37;

    .line 32
    .line 33
    const-string v0, "Failed to init face detector."

    .line 34
    .line 35
    invoke-direct {p1, v1, p0, v0}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    iget-object p0, p0, Lv6d;->f:Lcai;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p0, :cond_8

    .line 43
    .line 44
    iget v3, p1, Lpd5;->e:I

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    if-ne v3, v4, :cond_3

    .line 48
    .line 49
    invoke-static {p1}, Lxq4;->k(Lpd5;)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v8, p1, Lpd5;->c:I

    .line 54
    .line 55
    iget v7, p1, Lpd5;->d:I

    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    new-instance p1, Lpd5;

    .line 62
    .line 63
    invoke-direct {p1, v3, v8, v7}, Lpd5;-><init>(Ljava/nio/ByteBuffer;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v5, 0x11

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    invoke-static/range {v5 .. v11}, Lpd5;->a(IIIIIJ)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget v3, p1, Lpd5;->e:I

    .line 77
    .line 78
    iget v5, p1, Lpd5;->c:I

    .line 79
    .line 80
    iget v6, p1, Lpd5;->d:I

    .line 81
    .line 82
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    iget v9, p1, Lpd5;->e:I

    .line 87
    .line 88
    const/4 v10, 0x3

    .line 89
    if-eq v9, v4, :cond_6

    .line 90
    .line 91
    const/16 v11, 0x11

    .line 92
    .line 93
    if-eq v9, v11, :cond_5

    .line 94
    .line 95
    const/16 v11, 0x23

    .line 96
    .line 97
    if-eq v9, v11, :cond_4

    .line 98
    .line 99
    const v11, 0x32315659

    .line 100
    .line 101
    .line 102
    if-eq v9, v11, :cond_5

    .line 103
    .line 104
    new-instance p0, Le37;

    .line 105
    .line 106
    iget p1, p1, Lpd5;->e:I

    .line 107
    .line 108
    const-string v0, "Unsupported image format: "

    .line 109
    .line 110
    invoke-static {v0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p0, p1, v10}, Le37;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_4
    new-instance p1, Liq7;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget-object p1, p1, Lpd5;->b:Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Liq7;

    .line 130
    .line 131
    invoke-direct {v9, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    move-object p1, v9

    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget-object p1, p1, Lpd5;->a:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Liq7;

    .line 142
    .line 143
    invoke-direct {v9, p1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lk2d;->e()Landroid/os/Parcel;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    sget v11, Lhre;->a:I

    .line 152
    .line 153
    invoke-virtual {v9, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    .line 158
    .line 159
    const/16 p1, 0x4f45

    .line 160
    .line 161
    invoke-static {v9, p1}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const/4 v11, 0x4

    .line 166
    invoke-static {v9, v2, v11}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-static {v9, v2, v11}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v9, v10, v11}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v6}, Landroid/os/Parcel;->writeInt(I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v9, v11, v11}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 186
    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    invoke-virtual {v9, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 190
    .line 191
    .line 192
    const/4 v2, 0x5

    .line 193
    const/16 v3, 0x8

    .line 194
    .line 195
    invoke-static {v9, v2, v3}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v7, v8}, Landroid/os/Parcel;->writeLong(J)V

    .line 199
    .line 200
    .line 201
    invoke-static {v9, p1}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v9, v10}, Lk2d;->f(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    sget-object p1, Laai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 215
    .line 216
    .line 217
    new-instance p0, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Laai;

    .line 237
    .line 238
    new-instance v2, Llv3;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Llv3;-><init>(Laai;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_7
    sget-object p1, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_9

    .line 258
    .line 259
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Llv3;

    .line 264
    .line 265
    iput v4, v1, Llv3;->b:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catch_1
    move-exception v0

    .line 269
    move-object p0, v0

    .line 270
    new-instance p1, Le37;

    .line 271
    .line 272
    const-string v0, "Failed to run face detector."

    .line 273
    .line 274
    invoke-direct {p1, v1, p0, v0}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1

    .line 278
    :cond_8
    move-object p0, v0

    .line 279
    :cond_9
    new-instance p1, Landroid/util/Pair;

    .line 280
    .line 281
    invoke-direct {p1, p0, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object p1
.end method

.method public final c(Lpl3;Ljava/lang/String;Ljava/lang/String;Ly9i;)Lcai;
    .locals 3

    .line 1
    iget-object p0, p0, Lv6d;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lql3;->c(Landroid/content/Context;Lpl3;Ljava/lang/String;)Lql3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lql3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget p2, Luai;->b:I

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    const/4 p3, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    move-object v1, p3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "com.google.mlkit.vision.face.aidls.IFaceDetectorCreator"

    .line 20
    .line 21
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    instance-of v2, v1, Lxai;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    check-cast v1, Lxai;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Leai;

    .line 33
    .line 34
    invoke-direct {v1, p1, v0, p2}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p1, Liq7;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v1, Leai;

    .line 43
    .line 44
    invoke-virtual {v1}, Lk2d;->e()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget v0, Lhre;->a:I

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p4, p0, v0}, Ly9i;->writeToParcel(Landroid/os/Parcel;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p0, p1}, Lk2d;->f(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string p3, "com.google.mlkit.vision.face.aidls.IFaceDetector"

    .line 72
    .line 73
    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    instance-of v0, p4, Lcai;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move-object p3, p4

    .line 82
    check-cast p3, Lcai;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p4, Lcai;

    .line 86
    .line 87
    invoke-direct {p4, p1, p3, p2}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 88
    .line 89
    .line 90
    move-object p3, p4

    .line 91
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 92
    .line 93
    .line 94
    return-object p3
.end method

.method public final d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv6d;->f:Lcai;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ly9i;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const v7, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-direct/range {v1 .. v7}, Ly9i;-><init>(IIIIZF)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lv6d;->c:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lql3;->c:Lgaf;

    .line 23
    .line 24
    const-string v2, "com.google.mlkit.dynamite.face"

    .line 25
    .line 26
    const-string v3, "com.google.mlkit.vision.face.bundled.internal.ThickFaceDetectorCreator"

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v3, v1}, Lv6d;->c(Lpl3;Ljava/lang/String;Ljava/lang/String;Ly9i;)Lcai;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lql3;->b:Lmaf;

    .line 34
    .line 35
    const-string v2, "com.google.android.gms.vision.face"

    .line 36
    .line 37
    const-string v3, "com.google.android.gms.vision.face.mlkit.FaceDetectorCreator"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2, v3, v1}, Lv6d;->c(Lpl3;Ljava/lang/String;Ljava/lang/String;Ly9i;)Lcai;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    iput-object v0, p0, Lv6d;->f:Lcai;

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final zzb()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lv6d;->f:Lcai;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk2d;->e()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-virtual {v0, v1, v2}, Lk2d;->n0(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lv6d;->f:Lcai;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "DecoupledFaceDelegate"

    .line 19
    .line 20
    const-string v2, "Failed to release face detector."

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lv6d;->b:Z

    .line 27
    .line 28
    return-void
.end method

.method public final zzd()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lv6d;->f:Lcai;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-string v0, "com.google.mlkit.dynamite.face"

    .line 6
    .line 7
    iget-object v1, p0, Lv6d;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lql3;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    sget-object v3, Lswh;->e:Lswh;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    iget-object v5, p0, Lv6d;->e:Lp8i;

    .line 19
    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iput-boolean v4, p0, Lv6d;->c:Z

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lv6d;->d()V
    :try_end_0
    .catch Lml3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance v0, Le37;

    .line 32
    .line 33
    const-string v1, "Failed to create thick face detector."

    .line 34
    .line 35
    invoke-direct {v0, v6, p0, v1}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :catch_1
    move-exception p0

    .line 40
    new-instance v0, Le37;

    .line 41
    .line 42
    const-string v1, "Failed to load the bundled face module."

    .line 43
    .line 44
    invoke-direct {v0, v6, p0, v1}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lv6d;->c:Z

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {p0}, Lv6d;->d()V
    :try_end_1
    .catch Lml3; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-boolean v0, p0, Lv6d;->c:Z

    .line 55
    .line 56
    sget-object v1, Lwoh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    new-instance v1, Lv66;

    .line 59
    .line 60
    sget-object v4, Lnwh;->b:Lnwh;

    .line 61
    .line 62
    invoke-direct {v1, v0, v4, v2}, Lv66;-><init>(ZLjava/io/Serializable;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v1, v3}, Lp8i;->b(Lh8i;Lswh;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p0, p0, Lv6d;->c:Z

    .line 69
    .line 70
    return p0

    .line 71
    :catch_2
    move-exception v0

    .line 72
    iget-boolean p0, p0, Lv6d;->c:Z

    .line 73
    .line 74
    sget-object v1, Lwoh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    new-instance v1, Lv66;

    .line 77
    .line 78
    sget-object v4, Lnwh;->e:Lnwh;

    .line 79
    .line 80
    invoke-direct {v1, p0, v4, v2}, Lv66;-><init>(ZLjava/io/Serializable;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1, v3}, Lp8i;->b(Lh8i;Lswh;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Le37;

    .line 87
    .line 88
    const-string v1, "Failed to create thin face detector."

    .line 89
    .line 90
    invoke-direct {p0, v6, v0, v1}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :catch_3
    move-exception v0

    .line 95
    iget-boolean v6, p0, Lv6d;->d:Z

    .line 96
    .line 97
    if-nez v6, :cond_1

    .line 98
    .line 99
    const-string v6, "face"

    .line 100
    .line 101
    invoke-static {v1, v6}, Ldw7;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-boolean v4, p0, Lv6d;->d:Z

    .line 105
    .line 106
    :cond_1
    iget-boolean p0, p0, Lv6d;->c:Z

    .line 107
    .line 108
    sget-object v1, Lwoh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    new-instance v1, Lv66;

    .line 111
    .line 112
    sget-object v4, Lnwh;->d:Lnwh;

    .line 113
    .line 114
    invoke-direct {v1, p0, v4, v2}, Lv66;-><init>(ZLjava/io/Serializable;B)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1, v3}, Lp8i;->b(Lh8i;Lswh;)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Le37;

    .line 121
    .line 122
    const-string v1, "Waiting for the face module to be downloaded. Please wait."

    .line 123
    .line 124
    const/16 v2, 0xe

    .line 125
    .line 126
    invoke-direct {p0, v2, v0, v1}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_2
    iget-boolean p0, p0, Lv6d;->c:Z

    .line 131
    .line 132
    return p0
.end method
