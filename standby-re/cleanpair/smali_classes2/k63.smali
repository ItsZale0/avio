.class public final Lk63;
.super Ll63;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lhg6;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3e3851ec    # 0.18f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, p4

    .line 8
    const v1, 0x3d4ccccd    # 0.05f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p4, v1

    .line 12
    invoke-static {p3, p4}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const p4, 0x3e8f5c29    # 0.28f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p3, p4

    .line 20
    sub-float p4, p2, v0

    .line 21
    .line 22
    add-float/2addr p2, v0

    .line 23
    invoke-static {}, Laq2;->J()Lhg6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, p4, p3}, Lk63;->b(FFF)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    invoke-virtual {v0, p4}, Lhg6;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2, p3}, Lk63;->b(FFF)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lhg6;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Laq2;->p(Lhg6;)Lhg6;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lk63;->a:Lhg6;

    .line 46
    .line 47
    return-void
.end method

.method public static b(FFF)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    mul-float v1, p2, v0

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgr8;

    .line 11
    .line 12
    sget-object v4, Lyd9;->b:Lz2;

    .line 13
    .line 14
    invoke-virtual {v4}, Lz2;->e()F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    sub-float/2addr v5, v0

    .line 19
    mul-float/2addr v5, v1

    .line 20
    const v6, 0x3ecccccd    # 0.4f

    .line 21
    .line 22
    .line 23
    mul-float/2addr v5, v6

    .line 24
    add-float/2addr v5, p0

    .line 25
    invoke-virtual {v4}, Lz2;->e()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-float/2addr v7, v0

    .line 30
    mul-float/2addr v7, v1

    .line 31
    mul-float/2addr v7, v6

    .line 32
    add-float/2addr v7, p1

    .line 33
    invoke-virtual {v4}, Lz2;->e()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/high16 v6, 0x43b40000    # 360.0f

    .line 38
    .line 39
    mul-float/2addr v4, v6

    .line 40
    invoke-direct {v3, v5, v7, v4}, Lgr8;-><init>(FFF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    :goto_0
    const/4 v4, 0x6

    .line 48
    if-ge v3, v4, :cond_0

    .line 49
    .line 50
    int-to-float v4, v3

    .line 51
    const/high16 v5, 0x40c00000    # 6.0f

    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    const/high16 v5, 0x40000000    # 2.0f

    .line 55
    .line 56
    mul-float/2addr v4, v5

    .line 57
    float-to-double v4, v4

    .line 58
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v4, v7

    .line 64
    sget-object v7, Lyd9;->b:Lz2;

    .line 65
    .line 66
    invoke-virtual {v7}, Lz2;->e()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    const/high16 v9, 0x3e800000    # 0.25f

    .line 71
    .line 72
    mul-float/2addr v8, v9

    .line 73
    const v9, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    add-float/2addr v8, v9

    .line 77
    mul-float/2addr v8, p2

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    double-to-float v9, v9

    .line 83
    mul-float/2addr v9, v8

    .line 84
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    double-to-float v4, v4

    .line 89
    mul-float/2addr v4, v8

    .line 90
    invoke-virtual {v7}, Lz2;->e()F

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    sub-float/2addr v5, v0

    .line 95
    mul-float/2addr v5, v1

    .line 96
    invoke-virtual {v7}, Lz2;->e()F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-float/2addr v8, v0

    .line 101
    mul-float/2addr v8, v1

    .line 102
    new-instance v10, Lgr8;

    .line 103
    .line 104
    add-float/2addr v9, p0

    .line 105
    add-float/2addr v9, v5

    .line 106
    add-float/2addr v4, p1

    .line 107
    add-float/2addr v4, v8

    .line 108
    invoke-virtual {v7}, Lz2;->e()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    mul-float/2addr v5, v6

    .line 113
    invoke-direct {v10, v9, v4, v5}, Lgr8;-><init>(FFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lk63;->a:Lhg6;

    .line 2
    .line 3
    return-object p0
.end method
