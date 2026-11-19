.class public final Ls1i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lk6e;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:Lp8i;

.field public e:Lroh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpv3;Lp8i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls1i;->b:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p2, Lgs4;->b:Lgs4;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lts4;->a(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Ls1i;->c:I

    .line 16
    .line 17
    iput-object p3, p0, Ls1i;->d:Lp8i;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lpd5;)Landroid/util/Pair;
    .locals 9

    .line 1
    iget-object v0, p0, Ls1i;->e:Lroh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls1i;->zzd()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ls1i;->e:Lroh;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    :try_start_0
    iget v1, p1, Lpd5;->c:I

    .line 13
    .line 14
    iget v2, p1, Lpd5;->d:I

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget v5, p1, Lpd5;->e:I

    .line 21
    .line 22
    const/16 v6, 0x23

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-ne v5, v6, :cond_1

    .line 26
    .line 27
    iget p0, p0, Ls1i;->c:I

    .line 28
    .line 29
    const v5, 0xc02a560

    .line 30
    .line 31
    .line 32
    if-lt p0, v5, :cond_1

    .line 33
    .line 34
    invoke-static {v7}, Lsa5;->u(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v7

    .line 38
    :cond_1
    invoke-static {p1}, Lxq4;->k(Lpd5;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Liq7;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lk2d;->e()Landroid/os/Parcel;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget v5, Lhre;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x4f45

    .line 61
    .line 62
    invoke-static {p0, v5}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v8, 0x4

    .line 68
    invoke-static {p0, v6, v8}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {p0, v1, v8}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v8, v8}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    const/16 v6, 0x8

    .line 90
    .line 91
    invoke-static {p0, v2, v6}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x6

    .line 98
    invoke-static {p0, v2, v8}, Lsa5;->v0(Landroid/os/Parcel;II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, v5}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0, p1}, Lk2d;->f(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object p1, Lb0g;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, [Lb0g;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    new-instance p0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    array-length v0, p1

    .line 128
    :goto_0
    if-ge v1, v0, :cond_2

    .line 129
    .line 130
    aget-object v2, p1, v1

    .line 131
    .line 132
    new-instance v3, Llv3;

    .line 133
    .line 134
    invoke-direct {v3, v2}, Llv3;-><init>(Lb0g;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    sget-object p1, Lvtg;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Llv3;

    .line 160
    .line 161
    const/4 v1, -0x1

    .line 162
    iput v1, v0, Llv3;->b:I

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 166
    .line 167
    invoke-direct {p1, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :catch_0
    move-exception p0

    .line 172
    new-instance p1, Le37;

    .line 173
    .line 174
    const-string v0, "Failed to detect with legacy face detector"

    .line 175
    .line 176
    const/16 v1, 0xd

    .line 177
    .line 178
    invoke-direct {p1, v1, p0, v0}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_4
    new-instance p0, Le37;

    .line 183
    .line 184
    const-string p1, "Waiting for the face detection module to be downloaded. Please wait."

    .line 185
    .line 186
    const/16 v0, 0xe

    .line 187
    .line 188
    invoke-direct {p0, p1, v0}, Le37;-><init>(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls1i;->e:Lroh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Lk2d;->e()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-virtual {v0, v1, v2}, Lk2d;->n0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "LegacyFaceDelegate"

    .line 16
    .line 17
    const-string v2, "Failed to release legacy face detector."

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Ls1i;->e:Lroh;

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final zzd()Z
    .locals 13

    .line 1
    iget-object v0, p0, Ls1i;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ls1i;->e:Lroh;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_4

    .line 7
    .line 8
    const/16 v1, 0xd

    .line 9
    .line 10
    :try_start_0
    sget-object v3, Lql3;->b:Lmaf;

    .line 11
    .line 12
    const-string v4, "com.google.android.gms.vision.dynamite"

    .line 13
    .line 14
    invoke-static {v0, v3, v4}, Lql3;->c(Landroid/content/Context;Lpl3;Ljava/lang/String;)Lql3;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lql3;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget v4, Lpxh;->b:I

    .line 25
    .line 26
    const-string v4, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    instance-of v6, v5, Lm1i;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    move-object v3, v5

    .line 41
    check-cast v3, Lm1i;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v5, Ljth;

    .line 45
    .line 46
    const/4 v6, 0x3

    .line 47
    invoke-direct {v5, v3, v4, v6}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 48
    .line 49
    .line 50
    move-object v3, v5

    .line 51
    :goto_0
    new-instance v4, Liq7;

    .line 52
    .line 53
    invoke-direct {v4, v0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Ls1i;->e:Lroh;

    .line 57
    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    new-instance v6, Lqtg;

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const v12, 0x3dcccccd    # 0.1f

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct/range {v6 .. v12}, Lqtg;-><init>(IIIZZF)V

    .line 71
    .line 72
    .line 73
    check-cast v3, Ljth;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v6}, Ljth;->j2(Liq7;Lqtg;)Lroh;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, p0, Ls1i;->e:Lroh;

    .line 80
    .line 81
    :cond_2
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget-boolean v3, p0, Ls1i;->a:Z

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    const-string v3, "LegacyFaceDelegate"

    .line 88
    .line 89
    const-string v4, "Request face optional module download."

    .line 90
    .line 91
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    const-string v3, "barcode"

    .line 95
    .line 96
    invoke-static {v0, v3}, Ldw7;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    iput-boolean v0, p0, Ls1i;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lml3; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    :cond_3
    sget-object v0, Lwoh;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 103
    .line 104
    new-instance v0, Lv66;

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    sget-object v3, Lnwh;->b:Lnwh;

    .line 109
    .line 110
    invoke-direct {v0, v2, v3, v1}, Lv66;-><init>(ZLjava/io/Serializable;B)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lswh;->e:Lswh;

    .line 114
    .line 115
    iget-object p0, p0, Ls1i;->d:Lp8i;

    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lp8i;->b(Lh8i;Lswh;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    new-instance v0, Le37;

    .line 124
    .line 125
    const-string v2, "Failed to load deprecated vision dynamite module."

    .line 126
    .line 127
    invoke-direct {v0, v1, p0, v2}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :catch_1
    move-exception v0

    .line 132
    move-object p0, v0

    .line 133
    new-instance v0, Le37;

    .line 134
    .line 135
    const-string v2, "Failed to create legacy face detector."

    .line 136
    .line 137
    invoke-direct {v0, v1, p0, v2}, Le37;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_4
    return v2
.end method
