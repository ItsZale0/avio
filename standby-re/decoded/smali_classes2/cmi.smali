.class public final Lcmi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final m:Lbrg;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/media/MediaCodecInfo$CodecCapabilities;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public j:I

.field public k:I

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lhgi;->c:Lhgi;

    .line 2
    .line 3
    invoke-static {v0}, Lhvh;->o(Lbrg;)Lbrg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcmi;->m:Lbrg;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcmi;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcmi;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcmi;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcmi;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 14
    .line 15
    iput-boolean p5, p0, Lcmi;->g:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lcmi;->e:Z

    .line 18
    .line 19
    iput-boolean p7, p0, Lcmi;->f:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Lcmi;->h:Z

    .line 22
    .line 23
    invoke-static {p2}, Lfzd;->b(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lcmi;->i:Z

    .line 28
    .line 29
    const p1, -0x800001

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lcmi;->l:F

    .line 33
    .line 34
    const/4 p1, -0x1

    .line 35
    iput p1, p0, Lcmi;->j:I

    .line 36
    .line 37
    iput p1, p0, Lcmi;->k:I

    .line 38
    .line 39
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;Z)Lcmi;
    .locals 9

    .line 1
    new-instance v0, Lcmi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string v3, "adaptive-playback"

    .line 8
    .line 9
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move v6, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v6, v2

    .line 18
    :goto_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    const-string v3, "tunneled-playback"

    .line 21
    .line 22
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    const-string v3, "secure-playback"

    .line 26
    .line 27
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v7, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v7, v2

    .line 36
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v4, 0x23

    .line 39
    .line 40
    if-lt v3, v4, :cond_3

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    const-string v3, "detached-surface"

    .line 45
    .line 46
    invoke-virtual {p3, v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lcmi;->m:Lbrg;

    .line 53
    .line 54
    invoke-interface {v3}, Lbrg;->zza()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v4, 0x3176c

    .line 67
    .line 68
    .line 69
    if-gt v3, v4, :cond_2

    .line 70
    .line 71
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    .line 73
    const-string v4, "Xiaomi"

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    const-string v4, "OPPO"

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    const-string v4, "realme"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_3

    .line 96
    .line 97
    const-string v4, "motorola"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    const-string v4, "LENOVO"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    const-string v4, "Fairphone"

    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_3

    .line 120
    .line 121
    :cond_2
    move-object v2, p1

    .line 122
    move-object v3, p2

    .line 123
    move-object v4, p3

    .line 124
    move v5, p4

    .line 125
    move v8, v1

    .line 126
    move-object v1, p0

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move-object v1, p0

    .line 129
    move-object v3, p2

    .line 130
    move-object v4, p3

    .line 131
    move v5, p4

    .line 132
    move v8, v2

    .line 133
    move-object v2, p1

    .line 134
    :goto_2
    invoke-direct/range {v0 .. v8}, Lcmi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;ZZZZ)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public static h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v1, Landroid/graphics/Point;

    .line 10
    .line 11
    sget-object v2, Lk7g;->a:Ljava/lang/String;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    div-int/2addr p1, v0

    .line 17
    mul-int/2addr p1, v0

    .line 18
    add-int/2addr p2, p0

    .line 19
    add-int/lit8 p2, p2, -0x1

    .line 20
    .line 21
    div-int/2addr p2, p0

    .line 22
    mul-int/2addr p2, p0

    .line 23
    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public static j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Lcmi;->h(Landroid/media/MediaCodecInfo$VideoCapabilities;II)Landroid/graphics/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p2, p1, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 10
    .line 11
    cmpl-double v0, p3, v0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    cmpg-double v0, p3, v0

    .line 18
    .line 19
    if-ltz v0, :cond_2

    .line 20
    .line 21
    invoke-static {p3, p4}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    invoke-virtual {p0, p2, p1, p3, p4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->areSizeAndRateSupported(IID)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getAchievableFrameRatesFor(II)Landroid/util/Range;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    cmpg-double p0, p3, p0

    .line 48
    .line 49
    if-gtz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_2
    invoke-virtual {p0, p2, p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Llli;)Z
    .locals 6

    .line 1
    iget-object v0, p2, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcmi;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Lymi;->d(Llli;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lcmi;->f(Landroid/content/Context;Llli;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Lcmi;->g(Llli;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    iget-boolean p1, p0, Lcmi;->i:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget p1, p2, Llli;->v:I

    .line 42
    .line 43
    if-lez p1, :cond_d

    .line 44
    .line 45
    iget v1, p2, Llli;->w:I

    .line 46
    .line 47
    if-lez v1, :cond_d

    .line 48
    .line 49
    iget p2, p2, Llli;->z:F

    .line 50
    .line 51
    float-to-double v2, p2

    .line 52
    invoke-virtual {p0, v2, v3, p1, v1}, Lcmi;->e(DII)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    iget p1, p2, Llli;->J:I

    .line 58
    .line 59
    iget-object v3, p0, Lcmi;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 60
    .line 61
    const/4 v4, -0x1

    .line 62
    if-eq p1, v4, :cond_6

    .line 63
    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    const-string p1, "sampleRate.caps"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_4
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    const-string p1, "sampleRate.aCaps"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return v2

    .line 84
    :cond_5
    invoke-virtual {v5, p1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->isSampleRateSupported(I)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    add-int/lit8 p2, p2, 0x14

    .line 101
    .line 102
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const-string p2, "sampleRate.support, "

    .line 106
    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v2

    .line 121
    :cond_6
    iget p1, p2, Llli;->H:I

    .line 122
    .line 123
    if-eq p1, v4, :cond_d

    .line 124
    .line 125
    if-nez v3, :cond_7

    .line 126
    .line 127
    const-string p1, "channelCount.caps"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v2

    .line 133
    :cond_7
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    const-string p1, "channelCount.aCaps"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return v2

    .line 145
    :cond_8
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    if-gt p2, v0, :cond_c

    .line 150
    .line 151
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    const/16 v4, 0x1a

    .line 154
    .line 155
    if-lt v3, v4, :cond_9

    .line 156
    .line 157
    if-gtz p2, :cond_c

    .line 158
    .line 159
    :cond_9
    const-string v3, "audio/mpeg"

    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-nez v3, :cond_c

    .line 166
    .line 167
    const-string v3, "audio/3gpp"

    .line 168
    .line 169
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-nez v3, :cond_c

    .line 174
    .line 175
    const-string v3, "audio/amr-wb"

    .line 176
    .line 177
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_c

    .line 182
    .line 183
    const-string v3, "audio/mp4a-latm"

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-nez v3, :cond_c

    .line 190
    .line 191
    const-string v3, "audio/vorbis"

    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-nez v3, :cond_c

    .line 198
    .line 199
    const-string v3, "audio/opus"

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_c

    .line 206
    .line 207
    const-string v3, "audio/raw"

    .line 208
    .line 209
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_c

    .line 214
    .line 215
    const-string v3, "audio/flac"

    .line 216
    .line 217
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_c

    .line 222
    .line 223
    const-string v3, "audio/g711-alaw"

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_c

    .line 230
    .line 231
    const-string v3, "audio/g711-mlaw"

    .line 232
    .line 233
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    const-string v3, "audio/gsm"

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-nez v3, :cond_c

    .line 246
    .line 247
    const-string v3, "audio/ac3"

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    const/4 v1, 0x6

    .line 256
    goto :goto_0

    .line 257
    :cond_a
    const-string v3, "audio/eac3"

    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    const/16 v1, 0x10

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_b
    const/16 v1, 0x1e

    .line 269
    .line 270
    :goto_0
    iget-object v3, p0, Lcmi;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    add-int/lit8 v4, v4, 0x20

    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/2addr v5, v4

    .line 287
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    add-int/lit8 v5, v5, 0x4

    .line 292
    .line 293
    invoke-static {v5, v0, v4}, Lwn7;->x(IILjava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 300
    .line 301
    .line 302
    const-string v4, "AssumedMaxChannelAdjustment: "

    .line 303
    .line 304
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v3, ", ["

    .line 311
    .line 312
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p2, " to "

    .line 319
    .line 320
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string p2, "]"

    .line 327
    .line 328
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    const-string v3, "MediaCodecInfo"

    .line 336
    .line 337
    invoke-static {v3, p2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move p2, v1

    .line 341
    :cond_c
    if-ge p2, p1, :cond_d

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    add-int/lit8 p2, p2, 0x16

    .line 354
    .line 355
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 356
    .line 357
    .line 358
    const-string p2, "channelCount.support, "

    .line 359
    .line 360
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    return v2

    .line 374
    :cond_d
    return v0
.end method

.method public final c(Llli;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcmi;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lcmi;->e:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-static {p1}, Lahf;->d(Llli;)Llgf;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Llgf;->c:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lrni;->h(Z)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Llgf;->a:I

    .line 22
    .line 23
    const/16 p1, 0x2a

    .line 24
    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final d(Llli;Llli;)Lrqh;
    .locals 12

    .line 1
    iget-object v0, p1, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Llli;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p2, Llli;->F:Lhdh;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v4, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    iget-boolean v5, p0, Lcmi;->i:Z

    .line 20
    .line 21
    if-eqz v5, :cond_e

    .line 22
    .line 23
    iget v5, p1, Llli;->A:I

    .line 24
    .line 25
    iget v6, p2, Llli;->A:I

    .line 26
    .line 27
    if-eq v5, v6, :cond_1

    .line 28
    .line 29
    or-int/lit16 v0, v0, 0x400

    .line 30
    .line 31
    :cond_1
    iget v5, p1, Llli;->v:I

    .line 32
    .line 33
    iget v6, p2, Llli;->v:I

    .line 34
    .line 35
    if-ne v5, v6, :cond_2

    .line 36
    .line 37
    iget v5, p1, Llli;->w:I

    .line 38
    .line 39
    iget v6, p2, Llli;->w:I

    .line 40
    .line 41
    if-eq v5, v6, :cond_3

    .line 42
    .line 43
    :cond_2
    move v3, v4

    .line 44
    :cond_3
    iget-boolean v5, p0, Lcmi;->e:Z

    .line 45
    .line 46
    if-nez v5, :cond_4

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    or-int/lit16 v0, v0, 0x200

    .line 51
    .line 52
    :cond_4
    iget-object v5, p1, Llli;->F:Lhdh;

    .line 53
    .line 54
    invoke-static {v5}, Lhdh;->a(Lhdh;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 59
    .line 60
    invoke-static {v2}, Lhdh;->a(Lhdh;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    :cond_5
    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x800

    .line 73
    .line 74
    :cond_6
    sget-object v2, Lsqd;->a:Ljava/util/HashSet;

    .line 75
    .line 76
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 77
    .line 78
    const-string v5, "SM-T230"

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget-object v6, p0, Lcmi;->a:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    const-string v2, "OMX.MARVELL.VIDEO.HW.CODA7542DECODER"

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Llli;->b(Llli;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_7

    .line 101
    .line 102
    or-int/lit8 v0, v0, 0x2

    .line 103
    .line 104
    :cond_7
    iget v2, p1, Llli;->x:I

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    if-eq v2, v5, :cond_8

    .line 108
    .line 109
    iget v7, p1, Llli;->y:I

    .line 110
    .line 111
    if-eq v7, v5, :cond_8

    .line 112
    .line 113
    iget v5, p2, Llli;->x:I

    .line 114
    .line 115
    if-ne v2, v5, :cond_8

    .line 116
    .line 117
    iget v2, p2, Llli;->y:I

    .line 118
    .line 119
    if-ne v7, v2, :cond_8

    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    or-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    :cond_8
    const/4 v2, 0x2

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    const-string v3, "video/dolby-vision"

    .line 129
    .line 130
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    invoke-static {p1}, Lahf;->c(Llli;)Landroid/util/Pair;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {p2}, Lahf;->c(Llli;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    if-eqz v3, :cond_9

    .line 147
    .line 148
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_a

    .line 159
    .line 160
    :cond_9
    move v0, v2

    .line 161
    :cond_a
    if-nez v0, :cond_c

    .line 162
    .line 163
    new-instance v5, Lrqh;

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Llli;->b(Llli;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eq v4, p0, :cond_b

    .line 170
    .line 171
    :goto_1
    move v9, v2

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    const/4 v2, 0x3

    .line 174
    goto :goto_1

    .line 175
    :goto_2
    const/4 v10, 0x0

    .line 176
    move-object v7, p1

    .line 177
    move-object v8, p2

    .line 178
    invoke-direct/range {v5 .. v10}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :cond_c
    move-object v8, p1

    .line 183
    move-object v9, p2

    .line 184
    :cond_d
    move v11, v0

    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :cond_e
    move-object v8, p1

    .line 188
    move-object v9, p2

    .line 189
    iget p1, v8, Llli;->H:I

    .line 190
    .line 191
    iget p2, v9, Llli;->H:I

    .line 192
    .line 193
    if-eq p1, p2, :cond_f

    .line 194
    .line 195
    or-int/lit16 v0, v0, 0x1000

    .line 196
    .line 197
    :cond_f
    iget p1, v8, Llli;->J:I

    .line 198
    .line 199
    iget p2, v9, Llli;->J:I

    .line 200
    .line 201
    if-eq p1, p2, :cond_10

    .line 202
    .line 203
    or-int/lit16 v0, v0, 0x2000

    .line 204
    .line 205
    :cond_10
    iget p1, v8, Llli;->K:I

    .line 206
    .line 207
    iget p2, v9, Llli;->K:I

    .line 208
    .line 209
    if-eq p1, p2, :cond_11

    .line 210
    .line 211
    or-int/lit16 v0, v0, 0x4000

    .line 212
    .line 213
    :cond_11
    iget-object p1, p0, Lcmi;->b:Ljava/lang/String;

    .line 214
    .line 215
    if-nez v0, :cond_14

    .line 216
    .line 217
    const-string p2, "audio/mp4a-latm"

    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const-string v1, "audio/ac4"

    .line 224
    .line 225
    if-nez p2, :cond_12

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_14

    .line 232
    .line 233
    :cond_12
    invoke-static {v8}, Lahf;->c(Llli;)Landroid/util/Pair;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    invoke-static {v9}, Lahf;->c(Llli;)Landroid/util/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-eqz p2, :cond_14

    .line 242
    .line 243
    if-eqz v2, :cond_14

    .line 244
    .line 245
    iget-object v3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v3, Ljava/lang/Integer;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v4, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/16 v5, 0x2a

    .line 262
    .line 263
    if-ne v3, v5, :cond_13

    .line 264
    .line 265
    if-ne v4, v5, :cond_13

    .line 266
    .line 267
    new-instance v6, Lrqh;

    .line 268
    .line 269
    const/4 v10, 0x3

    .line 270
    const/4 v11, 0x0

    .line 271
    iget-object v7, p0, Lcmi;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-direct/range {v6 .. v11}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 274
    .line 275
    .line 276
    return-object v6

    .line 277
    :cond_13
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_14

    .line 282
    .line 283
    invoke-virtual {p2, v2}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_14

    .line 288
    .line 289
    new-instance v6, Lrqh;

    .line 290
    .line 291
    const/4 v10, 0x3

    .line 292
    const/4 v11, 0x0

    .line 293
    iget-object v7, p0, Lcmi;->a:Ljava/lang/String;

    .line 294
    .line 295
    invoke-direct/range {v6 .. v11}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 296
    .line 297
    .line 298
    return-object v6

    .line 299
    :cond_14
    if-nez v0, :cond_16

    .line 300
    .line 301
    const-string p2, "audio/eac3-joc"

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-nez p2, :cond_15

    .line 308
    .line 309
    const-string p2, "audio/eac3"

    .line 310
    .line 311
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    if-eqz p2, :cond_16

    .line 316
    .line 317
    :cond_15
    new-instance v6, Lrqh;

    .line 318
    .line 319
    const/4 v10, 0x3

    .line 320
    const/4 v11, 0x0

    .line 321
    iget-object v7, p0, Lcmi;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-direct/range {v6 .. v11}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 324
    .line 325
    .line 326
    return-object v6

    .line 327
    :cond_16
    invoke-virtual {v8, v9}, Llli;->b(Llli;)Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-nez p2, :cond_17

    .line 332
    .line 333
    or-int/lit8 v0, v0, 0x20

    .line 334
    .line 335
    :cond_17
    const-string p2, "audio/opus"

    .line 336
    .line 337
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-eqz p1, :cond_18

    .line 342
    .line 343
    or-int/lit8 v0, v0, 0x2

    .line 344
    .line 345
    :cond_18
    if-nez v0, :cond_d

    .line 346
    .line 347
    new-instance v6, Lrqh;

    .line 348
    .line 349
    const/4 v10, 0x1

    .line 350
    const/4 v11, 0x0

    .line 351
    iget-object v7, p0, Lcmi;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-direct/range {v6 .. v11}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 354
    .line 355
    .line 356
    return-object v6

    .line 357
    :goto_3
    new-instance v6, Lrqh;

    .line 358
    .line 359
    const/4 v10, 0x0

    .line 360
    iget-object v7, p0, Lcmi;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-direct/range {v6 .. v11}, Lrqh;-><init>(Ljava/lang/String;Llli;Llli;II)V

    .line 363
    .line 364
    .line 365
    return-object v6
.end method

.method public final e(DII)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcmi;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string p1, "sizeAndRate.caps"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string p1, "sizeAndRate.vCaps"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/16 v4, 0x1d

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const-string v6, "x"

    .line 31
    .line 32
    const-string v7, "@"

    .line 33
    .line 34
    if-lt v2, v4, :cond_4

    .line 35
    .line 36
    if-lt v2, v4, :cond_3

    .line 37
    .line 38
    sget-object v2, La5i;->f:Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-static {v1, p3, p4, p1, p2}, Lyu;->y(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v2, v0

    .line 54
    :goto_0
    if-eq v2, v3, :cond_7

    .line 55
    .line 56
    if-ne v2, v5, :cond_4

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    add-int/lit8 v1, v1, 0x14

    .line 71
    .line 72
    invoke-static {v1, v5, v2}, Lwn7;->x(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    add-int/2addr v1, v2

    .line 87
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    .line 89
    .line 90
    const-string v1, "sizeAndRate.cover, "

    .line 91
    .line 92
    invoke-static {p3, p4, v1, v6, v3}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v0

    .line 109
    :cond_4
    invoke-static {v1, p3, p4, p1, p2}, Lcmi;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    const/16 v2, 0x16

    .line 116
    .line 117
    if-ge p3, p4, :cond_6

    .line 118
    .line 119
    sget-object v4, Lsqd;->a:Ljava/util/HashSet;

    .line 120
    .line 121
    const-string v4, "OMX.MTK.VIDEO.DECODER.HEVC"

    .line 122
    .line 123
    iget-object v8, p0, Lcmi;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    const-string v4, "mcv5a"

    .line 132
    .line 133
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_6

    .line 140
    .line 141
    :cond_5
    invoke-static {v1, p4, p3, p1, p2}, Lcmi;->j(Landroid/media/MediaCodecInfo$VideoCapabilities;IID)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    invoke-static {p3, v2}, Lipf;->k(II)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-int/2addr v1, v0

    .line 160
    add-int/2addr v1, v5

    .line 161
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/2addr v1, v0

    .line 172
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v0, "sizeAndRate.rotated, "

    .line 176
    .line 177
    invoke-static {p3, p4, v0, v6, v2}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    sget-object p3, Lk7g;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object p0, p0, Lcmi;->b:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result p4

    .line 206
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    add-int/lit8 v1, v1, 0x13

    .line 219
    .line 220
    add-int/2addr v1, p2

    .line 221
    add-int/2addr v1, v3

    .line 222
    add-int/2addr v1, p4

    .line 223
    add-int/lit8 v1, v1, 0x3

    .line 224
    .line 225
    add-int/2addr v1, v0

    .line 226
    add-int/2addr v1, v5

    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 230
    .line 231
    .line 232
    const-string p4, "AssumedSupport ["

    .line 233
    .line 234
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string p1, "] ["

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string p4, ", "

    .line 249
    .line 250
    invoke-static {p2, p4, p0, p1, p3}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const-string p0, "]"

    .line 254
    .line 255
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string p1, "MediaCodecInfo"

    .line 263
    .line 264
    invoke-static {p1, p0}, Lfof;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return v5

    .line 268
    :cond_6
    invoke-static {p3, v2}, Lipf;->k(II)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    add-int/2addr v2, v1

    .line 281
    add-int/2addr v2, v5

    .line 282
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    add-int/2addr v2, v1

    .line 293
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 294
    .line 295
    .line 296
    const-string v1, "sizeAndRate.support, "

    .line 297
    .line 298
    invoke-static {p3, p4, v1, v6, v3}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return v0

    .line 315
    :cond_7
    return v5
.end method

.method public final f(Landroid/content/Context;Llli;Z)Z
    .locals 12

    .line 1
    invoke-static {p2}, Lahf;->d(Llli;)Llgf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p2, Llli;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcmi;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "video/hevc"

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const-string v5, "video/mv-hevc"

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lfzd;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_d

    .line 31
    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    sget-object v0, Lymi;->a:Ljava/util/HashMap;

    .line 39
    .line 40
    iget-object v0, p2, Llli;->r:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0}, Lf8h;->w(Ljava/util/List;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lk7g;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v6, "\\."

    .line 57
    .line 58
    const/4 v7, -0x1

    .line 59
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v6, p2, Llli;->F:Lhdh;

    .line 64
    .line 65
    invoke-static {v0, v5, v6}, Lahf;->e(Ljava/lang/String;[Ljava/lang/String;Lhdh;)Llgf;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_1
    :goto_0
    if-eqz v0, :cond_d

    .line 70
    .line 71
    iget-boolean v5, v0, Llgf;->c:Z

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    return v6

    .line 77
    :cond_2
    invoke-static {v5}, Lrni;->h(Z)V

    .line 78
    .line 79
    .line 80
    iget v7, v0, Llgf;->a:I

    .line 81
    .line 82
    invoke-static {v5}, Lrni;->h(Z)V

    .line 83
    .line 84
    .line 85
    iget v0, v0, Llgf;->b:I

    .line 86
    .line 87
    const-string v5, "video/dolby-vision"

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-object v5, p0, Lcmi;->b:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v8, 0x2

    .line 96
    const/16 v9, 0x8

    .line 97
    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const v10, -0x631b55f6

    .line 105
    .line 106
    .line 107
    if-eq v1, v10, :cond_4

    .line 108
    .line 109
    const v10, -0x63185e82

    .line 110
    .line 111
    .line 112
    if-eq v1, v10, :cond_3

    .line 113
    .line 114
    const v10, 0x4f62373a

    .line 115
    .line 116
    .line 117
    if-ne v1, v10, :cond_5

    .line 118
    .line 119
    const-string v1, "video/avc"

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    move v0, v6

    .line 128
    move v7, v9

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const-string v1, "video/av01"

    .line 138
    .line 139
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    :goto_1
    move v0, v6

    .line 146
    move v7, v8

    .line 147
    :cond_5
    :goto_2
    iget-boolean v1, p0, Lcmi;->i:Z

    .line 148
    .line 149
    const-string v10, "audio/ac4"

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    const/16 v1, 0x2a

    .line 160
    .line 161
    if-ne v7, v1, :cond_d

    .line 162
    .line 163
    :cond_6
    iget-object v1, p0, Lcmi;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    iget-object v11, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 168
    .line 169
    if-nez v11, :cond_8

    .line 170
    .line 171
    :cond_7
    new-array v11, v6, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 172
    .line 173
    :cond_8
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_b

    .line 178
    .line 179
    array-length v10, v11

    .line 180
    if-nez v10, :cond_b

    .line 181
    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getMaxInputChannelCount()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/16 v10, 0x12

    .line 195
    .line 196
    if-le v1, v10, :cond_9

    .line 197
    .line 198
    const/16 v9, 0x10

    .line 199
    .line 200
    :cond_9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const-string v1, "android.hardware.type.automotive"

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const/16 v1, 0x402

    .line 211
    .line 212
    if-eqz p1, :cond_a

    .line 213
    .line 214
    new-array v11, v4, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 215
    .line 216
    invoke-static {v1, v9}, Lymi;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    aput-object p1, v11, v6

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/4 p1, 0x5

    .line 224
    new-array v11, p1, [Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 225
    .line 226
    const/16 p1, 0x101

    .line 227
    .line 228
    invoke-static {p1, v9}, Lymi;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    aput-object p1, v11, v6

    .line 233
    .line 234
    const/16 p1, 0x201

    .line 235
    .line 236
    invoke-static {p1, v9}, Lymi;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    aput-object p1, v11, v4

    .line 241
    .line 242
    const/16 p1, 0x202

    .line 243
    .line 244
    invoke-static {p1, v9}, Lymi;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    aput-object p1, v11, v8

    .line 249
    .line 250
    const/4 p1, 0x3

    .line 251
    invoke-static {v1, v9}, Lymi;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    aput-object v1, v11, p1

    .line 256
    .line 257
    const/16 p1, 0x404

    .line 258
    .line 259
    invoke-static {p1, v9}, Lymi;->c(II)Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const/4 v1, 0x4

    .line 264
    aput-object p1, v11, v1

    .line 265
    .line 266
    :cond_b
    :goto_3
    array-length p1, v11

    .line 267
    move v1, v6

    .line 268
    :goto_4
    if-ge v1, p1, :cond_f

    .line 269
    .line 270
    aget-object v9, v11, v1

    .line 271
    .line 272
    iget v10, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    .line 273
    .line 274
    if-ne v10, v7, :cond_e

    .line 275
    .line 276
    iget v9, v9, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    .line 277
    .line 278
    if-ge v9, v0, :cond_c

    .line 279
    .line 280
    if-nez p3, :cond_e

    .line 281
    .line 282
    :cond_c
    sget-object v9, Lsqd;->a:Ljava/util/HashSet;

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_d

    .line 289
    .line 290
    if-ne v7, v8, :cond_d

    .line 291
    .line 292
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 293
    .line 294
    const-string v10, "sailfish"

    .line 295
    .line 296
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-nez v10, :cond_e

    .line 301
    .line 302
    const-string v10, "marlin"

    .line 303
    .line 304
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    if-nez v9, :cond_e

    .line 309
    .line 310
    :cond_d
    return v4

    .line 311
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_f
    iget-object p1, p2, Llli;->k:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    new-instance p3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    add-int/lit8 p2, p2, 0x16

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v0, p2

    .line 333
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const-string p2, "codec.profileLevel, "

    .line 337
    .line 338
    const-string v0, ", "

    .line 339
    .line 340
    invoke-static {p3, p2, p1, v0, v2}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p0, p1}, Lcmi;->i(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return v6
.end method

.method public final g(Llli;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/flac"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p1, p1, Llli;->K:I

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-ge p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcmi;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string p1, "c2.android.flac.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcmi;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0xe

    .line 28
    .line 29
    iget-object p0, p0, Lcmi;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    add-int/2addr v6, v5

    .line 36
    add-int/lit8 v6, v6, 0x2

    .line 37
    .line 38
    add-int/2addr v6, v2

    .line 39
    add-int/lit8 v6, v6, 0x3

    .line 40
    .line 41
    add-int/2addr v6, v3

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const-string v2, "NoSupport ["

    .line 48
    .line 49
    const-string v3, "] ["

    .line 50
    .line 51
    invoke-static {v4, v2, p1, v3, p0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p0, ", "

    .line 55
    .line 56
    invoke-static {v4, p0, v1, v3, v0}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p0, "]"

    .line 60
    .line 61
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "MediaCodecInfo"

    .line 69
    .line 70
    invoke-static {p1, p0}, Lfof;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcmi;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
