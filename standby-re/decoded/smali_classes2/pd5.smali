.class public final Lpd5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public volatile a:Landroid/graphics/Bitmap;

.field public volatile b:Ljava/nio/ByteBuffer;

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    iput-object p1, p0, Lpd5;->a:Landroid/graphics/Bitmap;

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lpd5;->c:I

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Lpd5;->d:I

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lpd5;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd5;->b:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int v1, p2, p3

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "Image dimension, ByteBuffer size and format don\'t match. Please check if the ByteBuffer is in the decalred format."

    .line 21
    .line 22
    invoke-static {v1, v0}, Lsa5;->l(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    iput p2, p0, Lpd5;->c:I

    .line 29
    .line 30
    iput p3, p0, Lpd5;->d:I

    .line 31
    .line 32
    const/16 p1, 0x11

    .line 33
    .line 34
    iput p1, p0, Lpd5;->e:I

    .line 35
    .line 36
    return-void
.end method

.method public static a(IIIIIJ)V
    .locals 14

    .line 1
    const-class v1, Lg4i;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v2, Lz1i;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    :try_start_1
    sget-object v3, Lg4i;->a:Lc4i;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Lc4i;

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lc4i;-><init>(B)V

    .line 18
    .line 19
    .line 20
    sput-object v3, Lg4i;->a:Lc4i;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v3, v2}, Lxy;->y0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ld3i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 29
    monitor-exit v1

    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sub-long v5, v5, p5

    .line 35
    .line 36
    sget-object v1, Lznh;->b:Lznh;

    .line 37
    .line 38
    iget-object v3, v2, Ld3i;->e:Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-object v9, v2, Ld3i;->i:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    if-eqz v10, :cond_1

    .line 51
    .line 52
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    sub-long v10, v7, v10

    .line 63
    .line 64
    const-wide/16 v12, 0x7530

    .line 65
    .line 66
    cmp-long v10, v10, v12

    .line 67
    .line 68
    if-gtz v10, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v9, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lfvd;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 v7, -0x1

    .line 84
    if-eq p0, v7, :cond_6

    .line 85
    .line 86
    const/16 v7, 0x23

    .line 87
    .line 88
    if-eq p0, v7, :cond_5

    .line 89
    .line 90
    const v7, 0x32315659

    .line 91
    .line 92
    .line 93
    if-eq p0, v7, :cond_4

    .line 94
    .line 95
    const/16 v7, 0x10

    .line 96
    .line 97
    if-eq p0, v7, :cond_3

    .line 98
    .line 99
    const/16 v7, 0x11

    .line 100
    .line 101
    if-eq p0, v7, :cond_2

    .line 102
    .line 103
    sget-object p0, Lfih;->b:Lfih;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object p0, Lfih;->d:Lfih;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    sget-object p0, Lfih;->c:Lfih;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    sget-object p0, Lfih;->e:Lfih;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object p0, Lfih;->f:Lfih;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    sget-object p0, Lfih;->H:Lfih;

    .line 119
    .line 120
    :goto_0
    iput-object p0, v1, Lfvd;->c:Ljava/lang/Object;

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    if-eq p1, p0, :cond_a

    .line 124
    .line 125
    const/4 v7, 0x2

    .line 126
    if-eq p1, v7, :cond_9

    .line 127
    .line 128
    const/4 v7, 0x3

    .line 129
    if-eq p1, v7, :cond_8

    .line 130
    .line 131
    const/4 v7, 0x4

    .line 132
    if-eq p1, v7, :cond_7

    .line 133
    .line 134
    sget-object v0, Ldmh;->f:Ldmh;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    sget-object v0, Ldmh;->e:Ldmh;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    sget-object v0, Ldmh;->d:Ldmh;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    sget-object v0, Ldmh;->c:Ldmh;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_a
    sget-object v0, Ldmh;->b:Ldmh;

    .line 147
    .line 148
    :goto_1
    iput-object v0, v1, Lfvd;->b:Ljava/lang/Object;

    .line 149
    .line 150
    const v0, 0x7fffffff

    .line 151
    .line 152
    .line 153
    and-int v7, p4, v0

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iput-object v7, v1, Lfvd;->d:Ljava/lang/Object;

    .line 160
    .line 161
    and-int v7, p2, v0

    .line 162
    .line 163
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iput-object v7, v1, Lfvd;->f:Ljava/lang/Object;

    .line 168
    .line 169
    and-int v0, p3, v0

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v1, Lfvd;->e:Ljava/lang/Object;

    .line 176
    .line 177
    const-wide v7, 0x7fffffffffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v5, v7

    .line 183
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v1, Lfvd;->a:Ljava/lang/Object;

    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v1, Lfvd;->H:Ljava/lang/Object;

    .line 194
    .line 195
    new-instance v0, Lhnh;

    .line 196
    .line 197
    invoke-direct {v0, v1}, Lhnh;-><init>(Lfvd;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lx0h;

    .line 201
    .line 202
    const/16 v5, 0xa

    .line 203
    .line 204
    invoke-direct {v1, v5, v4}, Lx0h;-><init>(BB)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 208
    .line 209
    new-instance v0, Lgie;

    .line 210
    .line 211
    invoke-direct {v0, v1}, Lgie;-><init>(Lx0h;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    sget-object v1, Lwc6;->c:Lwc6;

    .line 228
    .line 229
    iget-object v3, v2, Ld3i;->g:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Lwc6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_2
    new-instance v3, Ljpg;

    .line 236
    .line 237
    invoke-direct {v3, v2, v0, v1}, Ljpg;-><init>(Ld3i;Lgie;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p0, v3}, Lipf;->a(ILjava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    :try_start_4
    throw p0

    .line 246
    :catchall_0
    move-exception v0

    .line 247
    move-object p0, v0

    .line 248
    goto :goto_3

    .line 249
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 250
    throw p0

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object p0, v0

    .line 253
    goto :goto_4
.end method
