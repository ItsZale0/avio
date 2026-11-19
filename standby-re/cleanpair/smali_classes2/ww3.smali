.class public final Lww3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final b:Legb;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkj3;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lkj3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Legb;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lww3;->b:Legb;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lww3;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lww3;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lpd5;Luw3;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lw0a;

    .line 2
    .line 3
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lie2;->b:Lie2;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lw0a;-><init>(Lxc2;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lww3;->b:Legb;

    .line 13
    .line 14
    invoke-virtual {p1}, Legb;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p1, Lnv3;

    .line 22
    .line 23
    check-cast p1, Lov3;

    .line 24
    .line 25
    monitor-enter p1

    .line 26
    :try_start_0
    iget-object v1, p1, Lg37;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    new-instance p0, Le37;

    .line 35
    .line 36
    const-string v1, "This detector is already closed!"

    .line 37
    .line 38
    const/16 v2, 0xe

    .line 39
    .line 40
    invoke-direct {p0, v1, v2}, Le37;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_1
    iget v1, p0, Lpd5;->c:I

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    if-lt v1, v2, :cond_1

    .line 54
    .line 55
    iget v1, p0, Lpd5;->d:I

    .line 56
    .line 57
    if-lt v1, v2, :cond_1

    .line 58
    .line 59
    iget-object v1, p1, Lg37;->b:Lvtg;

    .line 60
    .line 61
    iget-object v2, p1, Lg37;->d:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v3, Lu6d;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, p1, p0, v4}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p1, Lg37;->c:Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->getToken()Lcom/google/android/gms/tasks/CancellationToken;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, v2, v3, p0}, Lvtg;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;Lcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    monitor-exit p1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :try_start_2
    new-instance p0, Le37;

    .line 82
    .line 83
    const-string v1, "InputImage width and height should be at least 32!"

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {p0, v1, v2}, Le37;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 90
    .line 91
    .line 92
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    monitor-exit p1

    .line 94
    :goto_0
    new-instance p1, Ldi7;

    .line 95
    .line 96
    const/4 v1, 0x7

    .line 97
    invoke-direct {p1, v0, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p1, Lst;

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    invoke-direct {p1, v0, v2}, Lst;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lfpc;

    .line 111
    .line 112
    invoke-direct {v2, p1, v1}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lw0a;->a()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_1
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Lyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Luw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luw3;

    .line 7
    .line 8
    iget v1, v0, Luw3;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luw3;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Luw3;-><init>(Lww3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Luw3;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Luw3;->f:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    if-ne p2, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Luw3;->c:F

    .line 36
    .line 37
    iget-object p2, v0, Luw3;->b:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iget-object v0, v0, Luw3;->a:Landroid/graphics/PointF;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Landroid/graphics/PointF;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    div-int/lit8 p2, p2, 0x2

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    div-int/lit8 v3, v3, 0x2

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    invoke-direct {p0, p2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    const/high16 v3, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/16 v4, 0x400

    .line 89
    .line 90
    if-le p2, v4, :cond_3

    .line 91
    .line 92
    if-lez p2, :cond_3

    .line 93
    .line 94
    const/high16 v4, 0x44800000    # 1024.0f

    .line 95
    .line 96
    int-to-float p2, p2

    .line 97
    div-float/2addr v4, p2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move v4, v3

    .line 100
    :goto_1
    cmpg-float p2, v4, v3

    .line 101
    .line 102
    if-gez p2, :cond_4

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-float p2, p2

    .line 109
    mul-float/2addr p2, v4

    .line 110
    invoke-static {p2}, Lfu6;->k0(F)I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v1, v1

    .line 123
    mul-float/2addr v1, v4

    .line 124
    invoke-static {v1}, Lfu6;->k0(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {p1, p2, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    return-object p0

    .line 138
    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 139
    .line 140
    move-object p1, v1

    .line 141
    :cond_5
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    new-instance p2, Lpd5;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Lpd5;-><init>(Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/4 v5, -0x1

    .line 163
    const/4 v6, 0x1

    .line 164
    invoke-static/range {v5 .. v11}, Lpd5;->a(IIIIIJ)V

    .line 165
    .line 166
    .line 167
    iput-object p0, v0, Luw3;->a:Landroid/graphics/PointF;

    .line 168
    .line 169
    iput-object v1, v0, Luw3;->b:Landroid/graphics/Bitmap;

    .line 170
    .line 171
    iput v4, v0, Luw3;->c:F

    .line 172
    .line 173
    iput v2, v0, Luw3;->f:I

    .line 174
    .line 175
    invoke-static {p2, v0}, Lww3;->b(Lpd5;Luw3;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    sget-object p2, Lie2;->a:Lie2;

    .line 180
    .line 181
    if-ne p1, p2, :cond_6

    .line 182
    .line 183
    return-object p2

    .line 184
    :cond_6
    move-object v0, p0

    .line 185
    move-object p0, p1

    .line 186
    move-object p2, v1

    .line 187
    move p1, v4

    .line 188
    :goto_3
    :try_start_3
    check-cast p0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    if-eqz p2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 193
    .line 194
    .line 195
    :cond_7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const/4 v0, 0x0

    .line 207
    move v1, v0

    .line 208
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Llv3;

    .line 219
    .line 220
    iget-object v3, v2, Llv3;->a:Landroid/graphics/Rect;

    .line 221
    .line 222
    invoke-virtual {v3}, Landroid/graphics/Rect;->exactCenterX()F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    add-float/2addr v0, v3

    .line 227
    iget-object v2, v2, Llv3;->a:Landroid/graphics/Rect;

    .line 228
    .line 229
    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-float/2addr v1, v2

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    new-instance p2, Landroid/graphics/PointF;

    .line 236
    .line 237
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    int-to-float v2, v2

    .line 242
    div-float/2addr v0, v2

    .line 243
    div-float/2addr v0, p1

    .line 244
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    int-to-float p0, p0

    .line 249
    div-float/2addr v1, p0

    .line 250
    div-float/2addr v1, p1

    .line 251
    invoke-direct {p2, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 252
    .line 253
    .line 254
    return-object p2

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    goto :goto_5

    .line 258
    :catchall_1
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    move-object p2, v1

    .line 261
    :goto_5
    if-eqz p2, :cond_a

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 264
    .line 265
    .line 266
    :cond_a
    throw p0
.end method

.method public final c(Landroid/graphics/Bitmap;Lnra;Lyc2;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lvw3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvw3;

    .line 7
    .line 8
    iget v1, v0, Lvw3;->M:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvw3;->M:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvw3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvw3;-><init>(Lww3;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvw3;->K:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvw3;->M:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget p0, v0, Lvw3;->J:F

    .line 36
    .line 37
    iget p1, v0, Lvw3;->I:F

    .line 38
    .line 39
    iget p2, v0, Lvw3;->H:F

    .line 40
    .line 41
    iget v1, v0, Lvw3;->f:F

    .line 42
    .line 43
    iget v2, v0, Lvw3;->e:F

    .line 44
    .line 45
    iget v4, v0, Lvw3;->d:I

    .line 46
    .line 47
    iget v5, v0, Lvw3;->c:I

    .line 48
    .line 49
    iget-object v6, v0, Lvw3;->b:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    iget-object v0, v0, Lvw3;->a:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v8, p2

    .line 57
    move p2, p1

    .line 58
    move-object p1, v0

    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p2, Lnra;->a:Lv73;

    .line 71
    .line 72
    instance-of v1, p3, Ls73;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    check-cast p3, Ls73;

    .line 78
    .line 79
    iget p3, p3, Ls73;->a:I

    .line 80
    .line 81
    move v5, p3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v5, v4

    .line 84
    :goto_1
    iget-object p2, p2, Lnra;->b:Lv73;

    .line 85
    .line 86
    instance-of p3, p2, Ls73;

    .line 87
    .line 88
    if-eqz p3, :cond_4

    .line 89
    .line 90
    check-cast p2, Ls73;

    .line 91
    .line 92
    iget p2, p2, Ls73;->a:I

    .line 93
    .line 94
    move v4, p2

    .line 95
    :cond_4
    int-to-float p2, v5

    .line 96
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    int-to-float p3, p3

    .line 101
    div-float p3, p2, p3

    .line 102
    .line 103
    int-to-float v1, v4

    .line 104
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    int-to-float v6, v6

    .line 109
    div-float v6, v1, v6

    .line 110
    .line 111
    cmpg-float v7, p3, v6

    .line 112
    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    :cond_6
    invoke-static {v5, v4, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p3, v6}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    iput-object p1, v0, Lvw3;->a:Landroid/graphics/Bitmap;

    .line 136
    .line 137
    iput-object v7, v0, Lvw3;->b:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    iput v5, v0, Lvw3;->c:I

    .line 140
    .line 141
    iput v4, v0, Lvw3;->d:I

    .line 142
    .line 143
    iput p3, v0, Lvw3;->e:F

    .line 144
    .line 145
    iput v6, v0, Lvw3;->f:F

    .line 146
    .line 147
    iput v8, v0, Lvw3;->H:F

    .line 148
    .line 149
    iput p2, v0, Lvw3;->I:F

    .line 150
    .line 151
    iput v1, v0, Lvw3;->J:F

    .line 152
    .line 153
    iput v2, v0, Lvw3;->M:I

    .line 154
    .line 155
    invoke-virtual {p0, p1, v0}, Lww3;->a(Landroid/graphics/Bitmap;Lyc2;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object v0, Lie2;->a:Lie2;

    .line 160
    .line 161
    if-ne p0, v0, :cond_7

    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_7
    move v2, p3

    .line 165
    move-object p3, p0

    .line 166
    move p0, v1

    .line 167
    move v1, v6

    .line 168
    move-object v6, v7

    .line 169
    :goto_2
    check-cast p3, Landroid/graphics/PointF;

    .line 170
    .line 171
    cmpg-float v0, v2, v1

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    if-gez v0, :cond_a

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    int-to-float p2, p2

    .line 181
    mul-float/2addr p2, v8

    .line 182
    iget p3, p3, Landroid/graphics/PointF;->x:F

    .line 183
    .line 184
    mul-float/2addr v8, p3

    .line 185
    div-int/lit8 p3, v5, 0x2

    .line 186
    .line 187
    int-to-float p3, p3

    .line 188
    cmpg-float v0, v8, p3

    .line 189
    .line 190
    if-gtz v0, :cond_8

    .line 191
    .line 192
    move p3, v1

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    sub-float v0, p2, v8

    .line 195
    .line 196
    cmpg-float v0, v0, p3

    .line 197
    .line 198
    if-gtz v0, :cond_9

    .line 199
    .line 200
    int-to-float p3, v5

    .line 201
    sub-float/2addr p3, p2

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    sub-float/2addr p3, v8

    .line 204
    :goto_3
    move v9, v1

    .line 205
    move v1, p3

    .line 206
    move p3, v9

    .line 207
    goto :goto_4

    .line 208
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    int-to-float p0, p0

    .line 213
    mul-float/2addr p0, v8

    .line 214
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 215
    .line 216
    mul-float/2addr v8, p3

    .line 217
    div-int/lit8 p3, v4, 0x2

    .line 218
    .line 219
    int-to-float p3, p3

    .line 220
    cmpg-float v0, v8, p3

    .line 221
    .line 222
    if-gtz v0, :cond_b

    .line 223
    .line 224
    move p3, v1

    .line 225
    goto :goto_4

    .line 226
    :cond_b
    sub-float v0, p0, v8

    .line 227
    .line 228
    cmpg-float v0, v0, p3

    .line 229
    .line 230
    if-gtz v0, :cond_c

    .line 231
    .line 232
    int-to-float p3, v4

    .line 233
    sub-float/2addr p3, p0

    .line 234
    goto :goto_4

    .line 235
    :cond_c
    sub-float/2addr p3, v8

    .line 236
    :goto_4
    new-instance v0, Landroid/graphics/RectF;

    .line 237
    .line 238
    add-float/2addr p2, v1

    .line 239
    add-float/2addr p0, p3

    .line 240
    invoke-direct {v0, v1, p3, p2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 241
    .line 242
    .line 243
    new-instance p0, Landroid/graphics/Canvas;

    .line 244
    .line 245
    invoke-direct {p0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1, v3, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 249
    .line 250
    .line 251
    return-object v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lww3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lww3;

    .line 8
    .line 9
    iget-object p1, p1, Lww3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lww3;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lww3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-class v0, Lww3;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ltt5;->f()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "(cacheKey="

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lww3;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p0, ")"

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
