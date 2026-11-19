.class public final synthetic Lwy8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:J

.field public final synthetic a:Lxh4;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Ldab;


# direct methods
.method public synthetic constructor <init>(Lxh4;IFFJLdab;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy8;->a:Lxh4;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwy8;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lwy8;->c:F

    .line 9
    .line 10
    iput p4, p0, Lwy8;->d:F

    .line 11
    .line 12
    iput-wide p5, p0, Lwy8;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lwy8;->f:Ldab;

    .line 15
    .line 16
    iput-wide p8, p0, Lwy8;->H:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgf3;

    .line 3
    .line 4
    iget-object p1, p0, Lwy8;->a:Lxh4;

    .line 5
    .line 6
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x43b40000    # 360.0f

    .line 17
    .line 18
    mul-float/2addr p1, v1

    .line 19
    iget-boolean v2, p0, Lwy8;->b:Z

    .line 20
    .line 21
    iget v3, p0, Lwy8;->c:F

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Lgf3;->e()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    long-to-int v2, v5

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v0}, Lgf3;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    shr-long/2addr v5, v4

    .line 47
    long-to-int v5, v5

    .line 48
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    cmpl-float v2, v2, v5

    .line 53
    .line 54
    if-gtz v2, :cond_0

    .line 55
    .line 56
    iget v2, p0, Lwy8;->d:F

    .line 57
    .line 58
    add-float/2addr v3, v2

    .line 59
    :cond_0
    invoke-interface {v0}, Lgf3;->e()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    shr-long/2addr v5, v4

    .line 64
    long-to-int v2, v5

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-interface {v0, v2}, La23;->b0(F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    float-to-double v4, v2

    .line 74
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    mul-double/2addr v4, v6

    .line 80
    double-to-float v2, v4

    .line 81
    div-float/2addr v3, v2

    .line 82
    mul-float/2addr v3, v1

    .line 83
    const/high16 v6, 0x43870000    # 270.0f

    .line 84
    .line 85
    add-float v2, v6, p1

    .line 86
    .line 87
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    add-float/2addr v4, v2

    .line 92
    sub-float/2addr v1, p1

    .line 93
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/high16 v3, 0x40000000    # 2.0f

    .line 98
    .line 99
    mul-float/2addr v2, v3

    .line 100
    sub-float v2, v1, v2

    .line 101
    .line 102
    move v1, v4

    .line 103
    iget-wide v3, p0, Lwy8;->e:J

    .line 104
    .line 105
    iget-object v5, p0, Lwy8;->f:Ldab;

    .line 106
    .line 107
    invoke-static/range {v0 .. v5}, Lbz8;->e(Lgf3;FFJLdab;)V

    .line 108
    .line 109
    .line 110
    iget-wide v3, p0, Lwy8;->H:J

    .line 111
    .line 112
    move v2, p1

    .line 113
    move v1, v6

    .line 114
    invoke-static/range {v0 .. v5}, Lbz8;->e(Lgf3;FFJLdab;)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lu8c;->a:Lu8c;

    .line 118
    .line 119
    return-object p0
.end method
