.class public final Lrdi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Lnug;

.field public static final f:Lrdi;

.field public static final g:Lnug;

.field public static final h:Lwug;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:Lzsg;

.field public final d:Lzsg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lrdi;->e:Lnug;

    .line 12
    .line 13
    sget-object v1, Lnug;->e:Lnug;

    .line 14
    .line 15
    new-instance v2, Lrdi;

    .line 16
    .line 17
    sget-object v3, Lpdi;->d:Lpdi;

    .line 18
    .line 19
    invoke-static {v3}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3, v0, v1}, Lrdi;-><init>(Lnug;Lzsg;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    sput-object v2, Lrdi;->f:Lrdi;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x3

    .line 48
    invoke-static {v3, v0}, Lqri;->N(I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lrdi;->g:Lnug;

    .line 56
    .line 57
    new-instance v0, Lem2;

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    const/16 v4, 0x14

    .line 61
    .line 62
    invoke-direct {v0, v3, v4}, Lem2;-><init>(IB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1, v2}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x7

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x1e

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v0, v1, v3}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x12

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1, v2}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v2, v1}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v1}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const/16 v2, 0xe

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2, v1}, Lem2;->E(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-virtual {v0, v1}, Lem2;->O(Z)Lwug;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Lrdi;->h:Lwug;

    .line 136
    .line 137
    return-void
.end method

.method public constructor <init>(Lnug;Lzsg;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget v2, p1, Lnug;->d:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lnug;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lpdi;

    .line 22
    .line 23
    iget-object v3, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    iget v4, v2, Lpdi;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v0

    .line 34
    :goto_1
    iget-object v1, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lpdi;

    .line 49
    .line 50
    iget v1, v1, Lpdi;->b:I

    .line 51
    .line 52
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iput p1, p0, Lrdi;->b:I

    .line 60
    .line 61
    invoke-static {p2}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lrdi;->c:Lzsg;

    .line 66
    .line 67
    invoke-static {p3}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lrdi;->d:Lzsg;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-static {p0}, Lfze;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/16 v5, 0x21

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-lt v7, v5, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v4, v7}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-nez v9, :cond_1

    .line 37
    .line 38
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Landroid/media/AudioDeviceInfo;

    .line 43
    .line 44
    move-object v8, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v8, p3

    .line 47
    .line 48
    :cond_1
    :goto_0
    if-eqz v8, :cond_2

    .line 49
    .line 50
    invoke-static {v8}, Ltki;->a(Landroid/media/AudioDeviceInfo;)Lzsg;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sget-object v7, Lrdi;->e:Lnug;

    .line 56
    .line 57
    :goto_1
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    sget-object v10, Lrdi;->h:Lwug;

    .line 60
    .line 61
    const/16 v11, 0xc

    .line 62
    .line 63
    const-string v12, "android.hardware.type.automotive"

    .line 64
    .line 65
    const/4 v13, 0x4

    .line 66
    const/4 v14, 0x1

    .line 67
    if-lt v9, v5, :cond_a

    .line 68
    .line 69
    invoke-static {p0}, Lk7g;->j(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_a

    .line 84
    .line 85
    :cond_3
    invoke-virtual/range {p2 .. p2}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v4, p0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v0, Lrdi;

    .line 94
    .line 95
    new-instance v2, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v4, Ljava/util/HashSet;

    .line 101
    .line 102
    filled-new-array {v11}, [I

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v5}, Lfb5;->s([I)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move v3, v6

    .line 117
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-ge v3, v4, :cond_7

    .line 122
    .line 123
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lfue;->d(Ljava/lang/Object;)Landroid/media/AudioProfile;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eq v5, v14, :cond_6

    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/media/AudioProfile;->getFormat()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-static {v5}, Lk7g;->d(I)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-nez v8, :cond_4

    .line 146
    .line 147
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-virtual {v10, v8}, Lwug;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-eqz v8, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/util/Set;

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast v5, Ljava/util/Set;

    .line 177
    .line 178
    invoke-virtual {v4}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lfb5;->s([I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v5, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    new-instance v8, Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Lfb5;->s([I)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-direct {v8, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    sget-object p0, Lzsg;->b:Lrsg;

    .line 210
    .line 211
    const-string p0, "initialCapacity"

    .line 212
    .line 213
    invoke-static {v13, p0}, Llvh;->x(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    new-array p0, v13, [Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_9

    .line 231
    .line 232
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/util/Map$Entry;

    .line 237
    .line 238
    new-instance v4, Lpdi;

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/Integer;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Ljava/util/Set;

    .line 255
    .line 256
    invoke-direct {v4, v5, v3}, Lpdi;-><init>(ILjava/util/Set;)V

    .line 257
    .line 258
    .line 259
    array-length v3, p0

    .line 260
    add-int/lit8 v5, v6, 0x1

    .line 261
    .line 262
    invoke-static {v3, v5}, Losg;->d(II)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-le v8, v3, :cond_8

    .line 267
    .line 268
    invoke-static {p0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :cond_8
    aput-object v4, p0, v6

    .line 273
    .line 274
    move v6, v5

    .line 275
    goto :goto_4

    .line 276
    :cond_9
    invoke-static {v6, p0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-direct {v0, p0, v7, v1}, Lrdi;-><init>(Lnug;Lzsg;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_a
    if-nez v8, :cond_b

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_5

    .line 291
    :cond_b
    new-array v2, v14, [Landroid/media/AudioDeviceInfo;

    .line 292
    .line 293
    aput-object v8, v2, v6

    .line 294
    .line 295
    :goto_5
    array-length v4, v2

    .line 296
    move v5, v6

    .line 297
    :goto_6
    if-ge v5, v4, :cond_d

    .line 298
    .line 299
    aget-object v8, v2, v5

    .line 300
    .line 301
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    invoke-static {v8}, Lh4i;->j(I)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_c

    .line 310
    .line 311
    new-instance p0, Lrdi;

    .line 312
    .line 313
    sget-object v0, Lpdi;->d:Lpdi;

    .line 314
    .line 315
    invoke-static {v0}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {p0, v0, v7, v1}, Lrdi;-><init>(Lnug;Lzsg;Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    return-object p0

    .line 323
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_d
    new-instance v2, Letg;

    .line 327
    .line 328
    invoke-direct {v2, v13}, Losg;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v3}, Letg;->g(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 335
    .line 336
    const/16 v5, 0x1d

    .line 337
    .line 338
    const/16 v8, 0xa

    .line 339
    .line 340
    if-lt v4, v5, :cond_11

    .line 341
    .line 342
    invoke-static {p0}, Lk7g;->j(Landroid/content/Context;)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-nez v4, :cond_e

    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v12}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_11

    .line 357
    .line 358
    :cond_e
    sget-object p0, Lzsg;->b:Lrsg;

    .line 359
    .line 360
    new-instance p0, Lqsg;

    .line 361
    .line 362
    invoke-direct {p0, v13}, Losg;-><init>(I)V

    .line 363
    .line 364
    .line 365
    iget v0, v10, Lwug;->c:I

    .line 366
    .line 367
    new-instance v4, Lvug;

    .line 368
    .line 369
    iget-object v5, v10, Lwug;->b:[Ljava/lang/Object;

    .line 370
    .line 371
    invoke-direct {v4, v6, v0, v5}, Lvug;-><init>(II[Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lqug;

    .line 375
    .line 376
    invoke-direct {v0, v10, v4}, Lqug;-><init>(Lwug;Lvug;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lqug;->a()Le9c;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    :cond_f
    :goto_7
    move-object v4, v0

    .line 384
    check-cast v4, Lgrg;

    .line 385
    .line 386
    invoke-virtual {v4}, Lgrg;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-eqz v5, :cond_10

    .line 391
    .line 392
    invoke-virtual {v4}, Lgrg;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    check-cast v4, Ljava/lang/Integer;

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    packed-switch v5, :pswitch_data_0

    .line 403
    .line 404
    .line 405
    :pswitch_0
    const v6, 0x7fffffff

    .line 406
    .line 407
    .line 408
    goto :goto_8

    .line 409
    :pswitch_1
    const/16 v6, 0x22

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :pswitch_2
    const/16 v6, 0x1f

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :pswitch_3
    const/16 v6, 0x1e

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :pswitch_4
    const/16 v6, 0x19

    .line 419
    .line 420
    goto :goto_8

    .line 421
    :pswitch_5
    const/16 v6, 0x1c

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :pswitch_6
    const/16 v6, 0x17

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :pswitch_7
    const/16 v6, 0x15

    .line 428
    .line 429
    goto :goto_8

    .line 430
    :pswitch_8
    const/4 v6, 0x3

    .line 431
    :goto_8
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    if-lt v9, v6, :cond_f

    .line 434
    .line 435
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 436
    .line 437
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v11}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-virtual {v6, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    const v6, 0xbb80

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v6}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    invoke-virtual/range {p2 .. p2}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v5, v6}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_f

    .line 468
    .line 469
    invoke-virtual {p0, v4}, Losg;->a(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_10
    invoke-virtual {p0, v3}, Losg;->a(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lqsg;->g()Lnug;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {v2, p0}, Letg;->h(Ljava/lang/Iterable;)V

    .line 481
    .line 482
    .line 483
    new-instance p0, Lrdi;

    .line 484
    .line 485
    invoke-virtual {v2}, Letg;->i()Lftg;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-static {v0}, Lfb5;->r(Ljava/util/AbstractCollection;)[I

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0, v8}, Lrdi;->c([II)Lnug;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-direct {p0, v0, v7, v1}, Lrdi;-><init>(Lnug;Lzsg;Ljava/util/List;)V

    .line 498
    .line 499
    .line 500
    return-object p0

    .line 501
    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string v3, "use_external_surround_sound_flag"

    .line 506
    .line 507
    invoke-static {p0, v3, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-ne v3, v14, :cond_12

    .line 512
    .line 513
    move v3, v14

    .line 514
    goto :goto_9

    .line 515
    :cond_12
    move v3, v6

    .line 516
    :goto_9
    if-nez v3, :cond_13

    .line 517
    .line 518
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 519
    .line 520
    const-string v5, "Amazon"

    .line 521
    .line 522
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_13

    .line 527
    .line 528
    const-string v5, "Xiaomi"

    .line 529
    .line 530
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_14

    .line 535
    .line 536
    :cond_13
    const-string v4, "external_surround_sound_enabled"

    .line 537
    .line 538
    invoke-static {p0, v4, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    if-ne p0, v14, :cond_14

    .line 543
    .line 544
    sget-object p0, Lrdi;->g:Lnug;

    .line 545
    .line 546
    invoke-virtual {v2, p0}, Letg;->h(Ljava/lang/Iterable;)V

    .line 547
    .line 548
    .line 549
    :cond_14
    if-eqz v0, :cond_16

    .line 550
    .line 551
    if-nez v3, :cond_16

    .line 552
    .line 553
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 554
    .line 555
    invoke-virtual {v0, p0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    if-ne p0, v14, :cond_16

    .line 560
    .line 561
    const-string p0, "android.media.extra.ENCODINGS"

    .line 562
    .line 563
    invoke-virtual {v0, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-eqz p0, :cond_15

    .line 568
    .line 569
    invoke-static {p0}, Lfb5;->s([I)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    invoke-virtual {v2, p0}, Letg;->h(Ljava/lang/Iterable;)V

    .line 574
    .line 575
    .line 576
    :cond_15
    new-instance p0, Lrdi;

    .line 577
    .line 578
    invoke-virtual {v2}, Letg;->i()Lftg;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lfb5;->r(Ljava/util/AbstractCollection;)[I

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const-string v3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 587
    .line 588
    invoke-virtual {v0, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-static {v2, v0}, Lrdi;->c([II)Lnug;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-direct {p0, v0, v7, v1}, Lrdi;-><init>(Lnug;Lzsg;Ljava/util/List;)V

    .line 597
    .line 598
    .line 599
    return-object p0

    .line 600
    :cond_16
    new-instance p0, Lrdi;

    .line 601
    .line 602
    invoke-virtual {v2}, Letg;->i()Lftg;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lfb5;->r(Ljava/util/AbstractCollection;)[I

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v0, v8}, Lrdi;->c([II)Lnug;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-direct {p0, v0, v7, v1}, Lrdi;-><init>(Lnug;Lzsg;Ljava/util/List;)V

    .line 615
    .line 616
    .line 617
    return-object p0

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static c([II)Lnug;
    .locals 7

    .line 1
    sget-object v0, Lzsg;->b:Lrsg;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Llvh;->x(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-array p0, v1, [I

    .line 15
    .line 16
    :cond_0
    move v2, v1

    .line 17
    :goto_0
    array-length v3, p0

    .line 18
    if-ge v1, v3, :cond_2

    .line 19
    .line 20
    aget v3, p0, v1

    .line 21
    .line 22
    new-instance v4, Lpdi;

    .line 23
    .line 24
    invoke-direct {v4, v3, p1}, Lpdi;-><init>(II)V

    .line 25
    .line 26
    .line 27
    array-length v3, v0

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    invoke-static {v3, v5}, Losg;->d(II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-le v6, v3, :cond_1

    .line 35
    .line 36
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    aput-object v4, v0, v2

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {v2, v0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final b(Ly8f;Llli;)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p2, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p2, Llli;->I:I

    .line 4
    .line 5
    iget v2, p2, Llli;->H:I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p2, Llli;->k:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v3}, Lfzd;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sget-object v4, Lrdi;->h:Lwug;

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v4, v5}, Lwug;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_11

    .line 27
    .line 28
    const/4 v4, 0x7

    .line 29
    const/16 v5, 0x8

    .line 30
    .line 31
    const/4 v6, 0x6

    .line 32
    iget-object p0, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 33
    .line 34
    const/16 v7, 0x12

    .line 35
    .line 36
    if-ne v3, v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ltz v3, :cond_0

    .line 43
    .line 44
    move v3, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    if-ne v3, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ltz v3, :cond_3

    .line 55
    .line 56
    move v3, v5

    .line 57
    :cond_2
    const/16 v8, 0x1e

    .line 58
    .line 59
    if-ne v3, v8, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-gez v8, :cond_4

    .line 66
    .line 67
    :cond_3
    move v3, v4

    .line 68
    :cond_4
    :goto_1
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-ltz v8, :cond_11

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lpdi;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    const/4 v9, -0x1

    .line 85
    if-eq v2, v9, :cond_9

    .line 86
    .line 87
    if-eq v3, v7, :cond_9

    .line 88
    .line 89
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 p2, 0x21

    .line 100
    .line 101
    if-ge p1, p2, :cond_5

    .line 102
    .line 103
    const/16 p0, 0xa

    .line 104
    .line 105
    if-gt v2, p0, :cond_11

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    iget-object p1, p0, Lpdi;->c:Lftg;

    .line 109
    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    iget p0, p0, Lpdi;->b:I

    .line 113
    .line 114
    if-gt v2, p0, :cond_8

    .line 115
    .line 116
    move p0, v8

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-eq v1, v9, :cond_7

    .line 119
    .line 120
    move p0, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_7
    invoke-static {v2}, Lk7g;->e(I)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    :goto_2
    if-eqz p0, :cond_8

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p1, p0}, Lpsg;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    const/4 p0, 0x0

    .line 138
    :goto_3
    if-eqz p0, :cond_11

    .line 139
    .line 140
    :goto_4
    move p0, v2

    .line 141
    goto :goto_5

    .line 142
    :cond_9
    iget p2, p2, Llli;->J:I

    .line 143
    .line 144
    if-ne p2, v9, :cond_a

    .line 145
    .line 146
    const p2, 0xbb80

    .line 147
    .line 148
    .line 149
    :cond_a
    invoke-virtual {p0, p2, p1}, Lpdi;->a(ILy8f;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    :goto_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 p2, 0x1c

    .line 156
    .line 157
    if-gt p1, p2, :cond_c

    .line 158
    .line 159
    if-eq p0, v4, :cond_d

    .line 160
    .line 161
    const/4 p2, 0x3

    .line 162
    if-eq p0, p2, :cond_b

    .line 163
    .line 164
    const/4 p2, 0x4

    .line 165
    if-eq p0, p2, :cond_b

    .line 166
    .line 167
    const/4 p2, 0x5

    .line 168
    if-ne p0, p2, :cond_c

    .line 169
    .line 170
    :cond_b
    move v5, v6

    .line 171
    goto :goto_6

    .line 172
    :cond_c
    move v5, p0

    .line 173
    :cond_d
    :goto_6
    sget-object p0, Lsqd;->a:Ljava/util/HashSet;

    .line 174
    .line 175
    const/16 p0, 0x1a

    .line 176
    .line 177
    if-gt p1, p0, :cond_e

    .line 178
    .line 179
    const-string p0, "fugu"

    .line 180
    .line 181
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_e

    .line 188
    .line 189
    if-ne v5, v8, :cond_e

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    :cond_e
    if-eq v1, v9, :cond_f

    .line 193
    .line 194
    if-eq v2, v5, :cond_10

    .line 195
    .line 196
    :cond_f
    invoke-static {v5}, Lk7g;->e(I)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    :cond_10
    if-eqz v1, :cond_11

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_11
    const/4 p0, 0x0

    .line 216
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lrdi;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lrdi;

    .line 12
    .line 13
    iget-object v1, p1, Lrdi;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v4, 0x1f

    .line 20
    .line 21
    iget-object v5, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 22
    .line 23
    if-lt v3, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v3, v4, :cond_4

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget v1, p0, Lrdi;->b:I

    .line 67
    .line 68
    iget v3, p1, Lrdi;->b:I

    .line 69
    .line 70
    if-ne v1, v3, :cond_4

    .line 71
    .line 72
    iget-object v1, p0, Lrdi;->c:Lzsg;

    .line 73
    .line 74
    iget-object v3, p1, Lrdi;->c:Lzsg;

    .line 75
    .line 76
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object p0, p0, Lrdi;->d:Lzsg;

    .line 83
    .line 84
    iget-object p1, p1, Lrdi;->d:Lzsg;

    .line 85
    .line 86
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    return v0

    .line 93
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->contentHashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v3, v3, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v3

    .line 32
    mul-int/2addr v4, v2

    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    iget v1, p0, Lrdi;->b:I

    .line 47
    .line 48
    mul-int/2addr v1, v2

    .line 49
    add-int/2addr v1, v0

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v0, p0, Lrdi;->c:Lzsg;

    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/2addr v0, v2

    .line 59
    iget-object p0, p0, Lrdi;->d:Lzsg;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/2addr p0, v0

    .line 66
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lrdi;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lrdi;->c:Lzsg;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lrdi;->d:Lzsg;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget p0, p0, Lrdi;->b:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    add-int/lit8 v3, v3, 0x32

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    add-int/lit8 v3, v3, 0x1c

    .line 45
    .line 46
    add-int/2addr v3, v5

    .line 47
    add-int/lit8 v3, v3, 0x1a

    .line 48
    .line 49
    add-int/2addr v3, v6

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 55
    .line 56
    .line 57
    const-string v3, "AudioCapabilities[maxChannelCount="

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, ", audioProfiles="

    .line 66
    .line 67
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p0, ", speakerLayoutChannelMasks="

    .line 74
    .line 75
    const-string v0, ", spatializerChannelMasks="

    .line 76
    .line 77
    invoke-static {v4, p0, v1, v0, v2}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "]"

    .line 81
    .line 82
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
