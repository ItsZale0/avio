.class public final Lwd9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public final a:Lyd9;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Lyd9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd9;->a:Lyd9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 13

    .line 1
    iget-object v0, p0, Lwd9;->a:Lyd9;

    .line 2
    .line 3
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lyd9;->d(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    double-to-float v5, v5

    .line 12
    iget v6, p0, Lwd9;->b:F

    .line 13
    .line 14
    const v7, 0x3e19999a    # 0.15f

    .line 15
    .line 16
    .line 17
    invoke-static {v5, v6, v7, v6}, Lvd2;->b(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iput v5, p0, Lwd9;->b:F

    .line 22
    .line 23
    iget v6, p0, Lwd9;->c:F

    .line 24
    .line 25
    add-float/2addr v6, v5

    .line 26
    iget v7, p0, Lwd9;->d:F

    .line 27
    .line 28
    sub-float/2addr v6, v7

    .line 29
    const v7, 0x3f7ae148    # 0.98f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v6, v7

    .line 33
    iput v5, p0, Lwd9;->d:F

    .line 34
    .line 35
    iput v6, p0, Lwd9;->c:F

    .line 36
    .line 37
    iget v5, p0, Lwd9;->e:F

    .line 38
    .line 39
    const v7, 0x3a83126f    # 0.001f

    .line 40
    .line 41
    .line 42
    cmpg-float v5, v5, v7

    .line 43
    .line 44
    const/high16 v8, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-gtz v5, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lyd9;->c()D

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    const-wide v11, 0x3f689374bc6a7efaL    # 0.003

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v5, v9, v11

    .line 58
    .line 59
    if-gez v5, :cond_0

    .line 60
    .line 61
    iput v8, p0, Lwd9;->e:F

    .line 62
    .line 63
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v9, v10, v11, v12}, Lyd9;->d(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    double-to-float v5, v9

    .line 78
    sub-float v5, v8, v5

    .line 79
    .line 80
    iput v5, p0, Lwd9;->f:F

    .line 81
    .line 82
    :cond_0
    iget v5, p0, Lwd9;->e:F

    .line 83
    .line 84
    cmpl-float v7, v5, v7

    .line 85
    .line 86
    if-lez v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3, v4}, Lyd9;->d(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    double-to-float v0, v0

    .line 93
    mul-float/2addr v5, v0

    .line 94
    iget v0, p0, Lwd9;->e:F

    .line 95
    .line 96
    iget v1, p0, Lwd9;->f:F

    .line 97
    .line 98
    mul-float/2addr v0, v1

    .line 99
    iput v0, p0, Lwd9;->e:F

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v5, 0x0

    .line 103
    :goto_0
    const p0, 0x3f19999a    # 0.6f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v6, p0

    .line 107
    const/high16 p0, 0x3f000000    # 0.5f

    .line 108
    .line 109
    mul-float/2addr v5, p0

    .line 110
    add-float/2addr v5, v6

    .line 111
    const/high16 p0, -0x40800000    # -1.0f

    .line 112
    .line 113
    invoke-static {v5, p0, v8}, Laq2;->w(FFF)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method
