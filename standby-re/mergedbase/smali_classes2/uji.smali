.class public final Luji;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx4g;

.field public c:Ltpf;

.field public d:Lpye;

.field public e:Lrdi;

.field public f:Le07;

.field public g:Landroid/os/Looper;

.field public h:Landroid/content/Context;

.field public final i:Lzji;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhgi;->b:Lhgi;

    .line 2
    .line 3
    invoke-static {v0}, Lhvh;->o(Lbrg;)Lbrg;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lx0h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx0h;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    iput-object v0, p0, Luji;->a:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p1, Lx0h;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzji;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Luji;->i:Lzji;

    .line 18
    .line 19
    iget-object p1, p1, Lx0h;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lrdi;

    .line 22
    .line 23
    iput-object p1, p0, Luji;->e:Lrdi;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lx4g;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lx4g;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iput-object p1, p0, Luji;->b:Lx4g;

    .line 35
    .line 36
    sget-object p1, Lpye;->N:Lpye;

    .line 37
    .line 38
    iput-object p1, p0, Luji;->d:Lpye;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Lffi;)Llfi;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Luji;->d(Lffi;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lffi;->a:Llli;

    .line 5
    .line 6
    iget-object p1, p1, Lffi;->b:Ly8f;

    .line 7
    .line 8
    iget-object v1, p0, Luji;->i:Lzji;

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lzji;->a(Ly8f;Llli;)Luei;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lifi;

    .line 15
    .line 16
    invoke-direct {v2}, Lifi;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Llli;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, "audio/raw"

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget p0, v0, Llli;->K:I

    .line 32
    .line 33
    if-ne p0, v5, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Luji;->e:Lrdi;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lrdi;->b(Ly8f;Llli;)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    :goto_0
    move v4, v5

    .line 45
    :cond_1
    iput-byte v4, v2, Lifi;->d:B

    .line 46
    .line 47
    iget-boolean p0, v1, Luei;->a:Z

    .line 48
    .line 49
    iput-boolean p0, v2, Lifi;->a:Z

    .line 50
    .line 51
    iget-boolean p0, v1, Luei;->b:Z

    .line 52
    .line 53
    iput-boolean p0, v2, Lifi;->b:Z

    .line 54
    .line 55
    iget-boolean p0, v1, Luei;->c:Z

    .line 56
    .line 57
    iput-boolean p0, v2, Lifi;->c:Z

    .line 58
    .line 59
    invoke-virtual {v2}, Lifi;->a()Llfi;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final b(Lffi;)Lvfi;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Luji;->d(Lffi;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lffi;->a:Llli;

    .line 7
    .line 8
    iget-object v2, v0, Lffi;->b:Ly8f;

    .line 9
    .line 10
    iget-object v3, v1, Llli;->o:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, v1, Llli;->H:I

    .line 13
    .line 14
    iget v5, v1, Llli;->J:I

    .line 15
    .line 16
    const-string v6, "audio/raw"

    .line 17
    .line 18
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget v6, v1, Llli;->K:I

    .line 27
    .line 28
    invoke-static {v6}, Lk7g;->d(I)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    invoke-static {v9}, Lrni;->a(Z)V

    .line 33
    .line 34
    .line 35
    iget v9, v1, Llli;->I:I

    .line 36
    .line 37
    if-ne v9, v8, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, Lk7g;->e(I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    :cond_0
    invoke-static {v6}, Lk7g;->f(I)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    mul-int/2addr v10, v4

    .line 48
    move v4, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sget-object v4, Luei;->d:Luei;

    .line 51
    .line 52
    move-object/from16 v4, p0

    .line 53
    .line 54
    iget-object v4, v4, Luji;->e:Lrdi;

    .line 55
    .line 56
    invoke-virtual {v4, v2, v1}, Lrdi;->b(Ly8f;Llli;)Landroid/util/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    if-eqz v4, :cond_c

    .line 61
    .line 62
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    const/4 v4, 0x2

    .line 79
    move v10, v8

    .line 80
    :goto_0
    iget v1, v1, Llli;->j:I

    .line 81
    .line 82
    const-string v11, "audio/vnd.dts.hd;profile=lbr"

    .line 83
    .line 84
    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    if-ne v1, v8, :cond_2

    .line 91
    .line 92
    const v1, 0xbb800

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {v5, v9, v6}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v11, -0x2

    .line 100
    const/4 v12, 0x1

    .line 101
    if-eq v3, v11, :cond_3

    .line 102
    .line 103
    move v11, v12

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v11, v7

    .line 106
    :goto_1
    invoke-static {v11}, Lrni;->h(Z)V

    .line 107
    .line 108
    .line 109
    if-ne v10, v8, :cond_4

    .line 110
    .line 111
    move v10, v12

    .line 112
    :cond_4
    if-eqz v4, :cond_b

    .line 113
    .line 114
    const v11, -0x7fffffff

    .line 115
    .line 116
    .line 117
    if-eq v4, v12, :cond_9

    .line 118
    .line 119
    const/4 v4, 0x5

    .line 120
    const/16 v15, 0x8

    .line 121
    .line 122
    if-ne v6, v4, :cond_5

    .line 123
    .line 124
    const v4, 0x7a120

    .line 125
    .line 126
    .line 127
    :goto_2
    move/from16 v16, v6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    if-ne v6, v15, :cond_6

    .line 131
    .line 132
    const v4, 0xf4240

    .line 133
    .line 134
    .line 135
    move/from16 v16, v15

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const v4, 0x3d090

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :goto_3
    if-eq v1, v8, :cond_7

    .line 143
    .line 144
    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 145
    .line 146
    invoke-static {v1, v15}, Lcwg;->b(II)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static/range {v16 .. v16}, Ldcf;->f(I)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eq v1, v11, :cond_8

    .line 156
    .line 157
    move v7, v12

    .line 158
    :cond_8
    invoke-static {v7}, Lrni;->h(Z)V

    .line 159
    .line 160
    .line 161
    :goto_4
    int-to-long v11, v4

    .line 162
    const-wide/32 v15, 0xf4240

    .line 163
    .line 164
    .line 165
    int-to-long v13, v1

    .line 166
    mul-long/2addr v11, v13

    .line 167
    div-long/2addr v11, v15

    .line 168
    invoke-static {v11, v12}, Lfb5;->o(J)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    const-wide/32 v15, 0xf4240

    .line 174
    .line 175
    .line 176
    invoke-static {v6}, Ldcf;->f(I)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eq v1, v11, :cond_a

    .line 181
    .line 182
    move v7, v12

    .line 183
    :cond_a
    invoke-static {v7}, Lrni;->h(Z)V

    .line 184
    .line 185
    .line 186
    int-to-long v11, v1

    .line 187
    const-wide/32 v13, 0x2faf080

    .line 188
    .line 189
    .line 190
    mul-long/2addr v11, v13

    .line 191
    div-long/2addr v11, v15

    .line 192
    invoke-static {v11, v12}, Lfb5;->o(J)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    const-wide/32 v15, 0xf4240

    .line 198
    .line 199
    .line 200
    int-to-long v11, v10

    .line 201
    int-to-long v13, v5

    .line 202
    const-wide/32 v17, 0x7a120

    .line 203
    .line 204
    .line 205
    mul-long v13, v13, v17

    .line 206
    .line 207
    mul-long/2addr v13, v11

    .line 208
    div-long/2addr v13, v15

    .line 209
    invoke-static {v13, v14}, Lfb5;->o(J)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    :goto_5
    int-to-double v11, v1

    .line 214
    double-to-int v1, v11

    .line 215
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v1, v10

    .line 220
    add-int/2addr v1, v8

    .line 221
    div-int/2addr v1, v10

    .line 222
    mul-int/2addr v1, v10

    .line 223
    new-instance v3, Lrfi;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    sget-object v4, Ly8f;->b:Ly8f;

    .line 229
    .line 230
    iput v5, v3, Lrfi;->b:I

    .line 231
    .line 232
    iput v9, v3, Lrfi;->c:I

    .line 233
    .line 234
    iput v6, v3, Lrfi;->a:I

    .line 235
    .line 236
    iput v1, v3, Lrfi;->d:I

    .line 237
    .line 238
    iget v1, v0, Lffi;->d:I

    .line 239
    .line 240
    iput v1, v3, Lrfi;->f:I

    .line 241
    .line 242
    iput-object v2, v3, Lrfi;->e:Ly8f;

    .line 243
    .line 244
    iget v0, v0, Lffi;->e:I

    .line 245
    .line 246
    iput v0, v3, Lrfi;->g:I

    .line 247
    .line 248
    new-instance v0, Lvfi;

    .line 249
    .line 250
    invoke-direct {v0, v3}, Lvfi;-><init>(Lrfi;)V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :cond_c
    new-instance v0, Lcfi;

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "Unable to configure passthrough for: "

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final c(Lvfi;)Lnji;
    .locals 7

    .line 1
    :try_start_0
    iget v0, p1, Lvfi;->f:I

    .line 2
    .line 3
    iget v1, p1, Lvfi;->g:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0x22

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v1, v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Luji;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    if-lt v6, v4, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Luji;->h:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->createDeviceContext(I)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Luji;->h:Landroid/content/Context;

    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Luji;->h:Landroid/content/Context;

    .line 37
    .line 38
    move v0, v3

    .line 39
    :cond_2
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, p1, Lvfi;->b:I

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget v2, p1, Lvfi;->c:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v2, p1, Lvfi;->a:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p1, Lvfi;->e:Ly8f;

    .line 67
    .line 68
    invoke-virtual {v2}, Ly8f;->a()Landroid/media/AudioAttributes;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Landroid/media/AudioTrack$Builder;

    .line 73
    .line 74
    invoke-direct {v6}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2, v1}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v2}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v6, p1, Lvfi;->d:I

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1, v0}, Landroid/media/AudioTrack$Builder;->setSessionId(I)Landroid/media/AudioTrack$Builder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v6, 0x1d

    .line 103
    .line 104
    if-lt v1, v6, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/media/AudioTrack$Builder;->setOffloadedPlayback(Z)Landroid/media/AudioTrack$Builder;

    .line 107
    .line 108
    .line 109
    :cond_3
    if-lt v1, v4, :cond_4

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/media/AudioTrack$Builder;->setContext(Landroid/content/Context;)Landroid/media/AudioTrack$Builder;

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 120
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getState()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-ne v1, v2, :cond_5

    .line 125
    .line 126
    new-instance v1, Lnji;

    .line 127
    .line 128
    iget-object v2, p0, Luji;->d:Lpye;

    .line 129
    .line 130
    iget-object p0, p0, Luji;->b:Lx4g;

    .line 131
    .line 132
    invoke-direct {v1, v0, p1, p0, v2}, Lnji;-><init>(Landroid/media/AudioTrack;Lvfi;Lx4g;Lpye;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    :catch_0
    new-instance p0, Lofi;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :catch_1
    move-exception p0

    .line 146
    goto :goto_0

    .line 147
    :catch_2
    move-exception p0

    .line 148
    :goto_0
    new-instance p1, Lofi;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final d(Lffi;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lffi;->c:Landroid/media/AudioDeviceInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lffi;->b:Ly8f;

    .line 4
    .line 5
    invoke-virtual {p0}, Luji;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Luji;->f:Le07;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-string v3, "android.media.action.HDMI_AUDIO_PLUG"

    .line 12
    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    iget-object v1, p0, Luji;->a:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    new-instance v4, Le07;

    .line 20
    .line 21
    new-instance v5, Lljf;

    .line 22
    .line 23
    invoke-direct {v5, p0}, Lljf;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v4, v1, v5, p1, v0}, Le07;-><init>(Landroid/content/Context;Lljf;Ly8f;Landroid/media/AudioDeviceInfo;)V

    .line 27
    .line 28
    .line 29
    iput-object v4, p0, Luji;->f:Le07;

    .line 30
    .line 31
    iget-boolean p1, v4, Le07;->a:Z

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v4, Le07;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lrdi;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v4, Le07;->a:Z

    .line 45
    .line 46
    iget-object p1, v4, Le07;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lydi;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lydi;->a:Landroid/content/ContentResolver;

    .line 53
    .line 54
    iget-object v1, p1, Lydi;->b:Landroid/net/Uri;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-virtual {v0, v1, v5, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, v4, Le07;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Landroid/content/Context;

    .line 63
    .line 64
    iget-object v0, v4, Le07;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lwdi;

    .line 67
    .line 68
    iget-object v1, v4, Le07;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {p1}, Lfze;->q(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5, v0, v1}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    .line 77
    .line 78
    .line 79
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 80
    .line 81
    const/16 v5, 0x20

    .line 82
    .line 83
    if-lt v0, v5, :cond_2

    .line 84
    .line 85
    iget-object v0, v4, Le07;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lwcd;

    .line 88
    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    invoke-static {p1}, Lk7g;->j(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-instance v5, Lwcd;

    .line 96
    .line 97
    new-instance v6, Lx0i;

    .line 98
    .line 99
    const/4 v7, 0x5

    .line 100
    invoke-direct {v6, v4, v7}, Lx0i;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v5, p1, v6, v0}, Lwcd;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V

    .line 108
    .line 109
    .line 110
    iput-object v5, v4, Le07;->h:Ljava/lang/Object;

    .line 111
    .line 112
    :cond_2
    iget-object v0, v4, Le07;->f:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lcp;

    .line 115
    .line 116
    new-instance v5, Landroid/content/IntentFilter;

    .line 117
    .line 118
    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, v5, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v4}, Le07;->e()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v2, v4, Le07;->k:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ly8f;

    .line 132
    .line 133
    iget-object v3, v4, Le07;->j:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Landroid/media/AudioDeviceInfo;

    .line 136
    .line 137
    invoke-static {p1, v0, v2, v3, v1}, Lrdi;->a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, v4, Le07;->i:Ljava/lang/Object;

    .line 142
    .line 143
    :goto_0
    iput-object p1, p0, Luji;->e:Lrdi;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v4, v1, Le07;->j:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_4

    .line 157
    .line 158
    iput-object v0, v1, Le07;->j:Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v4, v1, Le07;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, Landroid/content/Context;

    .line 163
    .line 164
    iget-object v5, v1, Le07;->k:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ly8f;

    .line 167
    .line 168
    invoke-virtual {v1}, Le07;->e()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v7, Lrdi;->e:Lnug;

    .line 173
    .line 174
    new-instance v7, Landroid/content/IntentFilter;

    .line 175
    .line 176
    invoke-direct {v7, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v2, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v4, v7, v5, v0, v6}, Lrdi;->a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v1, v0}, Le07;->f(Lrdi;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v0, p0, Luji;->f:Le07;

    .line 191
    .line 192
    iget-object v1, v0, Le07;->k:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ly8f;

    .line 195
    .line 196
    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    iput-object p1, v0, Le07;->k:Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v1, v0, Le07;->b:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Landroid/content/Context;

    .line 207
    .line 208
    iget-object v4, v0, Le07;->j:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Landroid/media/AudioDeviceInfo;

    .line 211
    .line 212
    invoke-virtual {v0}, Le07;->e()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget-object v6, Lrdi;->e:Lnug;

    .line 217
    .line 218
    new-instance v6, Landroid/content/IntentFilter;

    .line 219
    .line 220
    invoke-direct {v6, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v1, v2, p1, v4, v5}, Lrdi;->a(Landroid/content/Context;Landroid/content/Intent;Ly8f;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lrdi;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {v0, p1}, Le07;->f(Lrdi;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_1
    iget-object p0, p0, Luji;->e:Lrdi;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Luji;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Luji;->g:Landroid/os/Looper;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_1
    const-string v3, "null"

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    move-object v1, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_3
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iput-object v0, p0, Luji;->g:Landroid/os/Looper;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_4
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s"

    .line 52
    .line 53
    invoke-static {v0, p0}, Levh;->n(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
