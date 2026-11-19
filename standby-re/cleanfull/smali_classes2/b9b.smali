.class public final Lb9b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public H:D

.field public I:D

.field public final a:Lyd9;

.field public final b:Lff8;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lyd9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9b;->a:Lyd9;

    .line 5
    .line 6
    new-instance v0, Lff8;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lff8;-><init>(Lyd9;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lb9b;->b:Lff8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 10

    .line 1
    iget-object v0, p0, Lb9b;->b:Lff8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lff8;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lb9b;->c:F

    .line 8
    .line 9
    add-float/2addr v1, v0

    .line 10
    iget v2, p0, Lb9b;->d:F

    .line 11
    .line 12
    sub-float/2addr v1, v2

    .line 13
    const v2, 0x3f733333    # 0.95f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    iput v0, p0, Lb9b;->d:F

    .line 18
    .line 19
    iput v1, p0, Lb9b;->c:F

    .line 20
    .line 21
    iget v0, p0, Lb9b;->e:F

    .line 22
    .line 23
    const v2, 0x3a83126f    # 0.001f

    .line 24
    .line 25
    .line 26
    cmpg-float v0, v0, v2

    .line 27
    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    if-gtz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lb9b;->a:Lyd9;

    .line 33
    .line 34
    invoke-virtual {v0}, Lyd9;->c()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    const-wide v6, 0x3f23a92a30553261L    # 1.5E-4

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmpg-double v4, v4, v6

    .line 44
    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lyd9;->e()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const v5, 0x3ecccccd    # 0.4f

    .line 52
    .line 53
    .line 54
    mul-float/2addr v4, v5

    .line 55
    const v5, 0x3e99999a    # 0.3f

    .line 56
    .line 57
    .line 58
    add-float/2addr v4, v5

    .line 59
    iput v4, p0, Lb9b;->e:F

    .line 60
    .line 61
    const-wide v4, 0x3f60624dd2f1a9fcL    # 0.002

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    const-wide v6, 0x3f80624dd2f1a9fcL    # 0.008

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4, v5, v6, v7}, Lyd9;->d(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    double-to-float v4, v4

    .line 76
    sub-float v4, v3, v4

    .line 77
    .line 78
    iput v4, p0, Lb9b;->f:F

    .line 79
    .line 80
    invoke-virtual {v0}, Lyd9;->c()D

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-wide/high16 v6, 0x4089000000000000L    # 800.0

    .line 85
    .line 86
    mul-double/2addr v4, v6

    .line 87
    const-wide/high16 v6, 0x4079000000000000L    # 400.0

    .line 88
    .line 89
    add-double/2addr v4, v6

    .line 90
    iput-wide v4, p0, Lb9b;->H:D

    .line 91
    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    iput-wide v4, p0, Lb9b;->I:D

    .line 95
    .line 96
    :cond_0
    iget v0, p0, Lb9b;->e:F

    .line 97
    .line 98
    cmpl-float v0, v0, v2

    .line 99
    .line 100
    if-lez v0, :cond_2

    .line 101
    .line 102
    iget-wide v4, p0, Lb9b;->H:D

    .line 103
    .line 104
    const-wide v6, 0x3ff0001f75104d55L    # 1.00003

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    mul-double/2addr v4, v6

    .line 110
    iput-wide v4, p0, Lb9b;->H:D

    .line 111
    .line 112
    iget-wide v6, p0, Lb9b;->I:D

    .line 113
    .line 114
    const-wide v8, 0x40e5888000000000L    # 44100.0

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v4, v8

    .line 120
    add-double/2addr v4, v6

    .line 121
    iput-wide v4, p0, Lb9b;->I:D

    .line 122
    .line 123
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 124
    .line 125
    cmpl-double v0, v4, v6

    .line 126
    .line 127
    if-ltz v0, :cond_1

    .line 128
    .line 129
    sub-double/2addr v4, v6

    .line 130
    iput-wide v4, p0, Lb9b;->I:D

    .line 131
    .line 132
    :cond_1
    const-wide v6, 0x401921fb54442d18L    # 6.283185307179586

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-double/2addr v4, v6

    .line 138
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    iget v0, p0, Lb9b;->e:F

    .line 143
    .line 144
    float-to-double v6, v0

    .line 145
    mul-double/2addr v4, v6

    .line 146
    double-to-float v2, v4

    .line 147
    iget v4, p0, Lb9b;->f:F

    .line 148
    .line 149
    mul-float/2addr v0, v4

    .line 150
    iput v0, p0, Lb9b;->e:F

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    const/4 v2, 0x0

    .line 154
    :goto_0
    const p0, 0x3fb33333    # 1.4f

    .line 155
    .line 156
    .line 157
    mul-float/2addr v1, p0

    .line 158
    const p0, 0x3eb33333    # 0.35f

    .line 159
    .line 160
    .line 161
    mul-float/2addr v2, p0

    .line 162
    add-float/2addr v2, v1

    .line 163
    const/high16 p0, -0x40800000    # -1.0f

    .line 164
    .line 165
    invoke-static {v2, p0, v3}, Laq2;->w(FFF)F

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0
.end method
