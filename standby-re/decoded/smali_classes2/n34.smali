.class public final Ln34;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public final a:Lyd9;

.field public final b:Lq11;

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lyd9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln34;->a:Lyd9;

    .line 5
    .line 6
    new-instance v0, Lq11;

    .line 7
    .line 8
    const v1, 0x3c23d70a    # 0.01f

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lq11;-><init>(Lyd9;F)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ln34;->b:Lq11;

    .line 15
    .line 16
    const p1, 0x3e99999a    # 0.3f

    .line 17
    .line 18
    .line 19
    iput p1, p0, Ln34;->e:F

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 9

    .line 1
    iget-object v0, p0, Ln34;->b:Lq11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq11;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x3f0ccccd    # 0.55f

    .line 8
    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    iget v1, p0, Ln34;->c:F

    .line 12
    .line 13
    const v2, 0x3a83126f    # 0.001f

    .line 14
    .line 15
    .line 16
    cmpg-float v1, v1, v2

    .line 17
    .line 18
    const/high16 v3, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iget-object v4, p0, Ln34;->a:Lyd9;

    .line 21
    .line 22
    if-gtz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lyd9;->c()D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide v7, 0x3f2a36e2eb1c432dL    # 2.0E-4

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpg-double v1, v5, v7

    .line 34
    .line 35
    if-gez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4}, Lyd9;->e()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v5, 0x3f000000    # 0.5f

    .line 42
    .line 43
    mul-float/2addr v1, v5

    .line 44
    add-float/2addr v1, v5

    .line 45
    iput v1, p0, Ln34;->c:F

    .line 46
    .line 47
    const-wide v5, 0x3f747ae147ae147bL    # 0.005

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const-wide v7, 0x3fa999999999999aL    # 0.05

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v6, v7, v8}, Lyd9;->d(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    double-to-float v1, v5

    .line 62
    sub-float v1, v3, v1

    .line 63
    .line 64
    iput v1, p0, Ln34;->d:F

    .line 65
    .line 66
    invoke-virtual {v4}, Lyd9;->e()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const v5, 0x3f19999a    # 0.6f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v1, v5

    .line 74
    const v5, 0x3e4ccccd    # 0.2f

    .line 75
    .line 76
    .line 77
    add-float/2addr v1, v5

    .line 78
    iput v1, p0, Ln34;->e:F

    .line 79
    .line 80
    :cond_0
    iget v1, p0, Ln34;->c:F

    .line 81
    .line 82
    cmpl-float v1, v1, v2

    .line 83
    .line 84
    if-lez v1, :cond_1

    .line 85
    .line 86
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 87
    .line 88
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 89
    .line 90
    invoke-virtual {v4, v1, v2, v5, v6}, Lyd9;->d(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    double-to-float v1, v1

    .line 95
    iget v2, p0, Ln34;->f:F

    .line 96
    .line 97
    iget v4, p0, Ln34;->e:F

    .line 98
    .line 99
    invoke-static {v1, v2, v4, v2}, Lvd2;->b(FFFF)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, Ln34;->f:F

    .line 104
    .line 105
    iget v2, p0, Ln34;->c:F

    .line 106
    .line 107
    mul-float/2addr v1, v2

    .line 108
    iget v4, p0, Ln34;->d:F

    .line 109
    .line 110
    mul-float/2addr v2, v4

    .line 111
    iput v2, p0, Ln34;->c:F

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/4 v1, 0x0

    .line 115
    :goto_0
    const p0, 0x3f666666    # 0.9f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v1, p0

    .line 119
    add-float/2addr v1, v0

    .line 120
    const/high16 p0, -0x40800000    # -1.0f

    .line 121
    .line 122
    invoke-static {v1, p0, v3}, Laq2;->w(FFF)F

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0
.end method
