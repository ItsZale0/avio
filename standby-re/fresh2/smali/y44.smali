.class public final Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FLa23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ly44;->a:F

    .line 5
    .line 6
    invoke-interface {p2}, La23;->a()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const p2, 0x43c10b3d

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    const/high16 p2, 0x43200000    # 160.0f

    .line 15
    .line 16
    mul-float/2addr p1, p2

    .line 17
    const p2, 0x3f570a3d    # 0.84f

    .line 18
    .line 19
    .line 20
    mul-float/2addr p1, p2

    .line 21
    iput p1, p0, Ly44;->b:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(F)Lx44;
    .locals 8

    .line 1
    sget-object v0, Lyr;->a:[F

    .line 2
    .line 3
    iget v0, p0, Ly44;->a:F

    .line 4
    .line 5
    iget p0, p0, Ly44;->b:F

    .line 6
    .line 7
    mul-float v1, v0, p0

    .line 8
    .line 9
    invoke-static {p1, v1}, Lyr;->a(FF)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    new-instance v3, Lx44;

    .line 14
    .line 15
    mul-float/2addr v0, p0

    .line 16
    float-to-double v4, v0

    .line 17
    const-wide v6, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v6, v1

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    mul-double/2addr v6, v4

    .line 28
    double-to-float p0, v6

    .line 29
    const-wide v4, 0x3ff5bb31c0000000L    # 1.3582017421722412

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr v1, v4

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr v0, v4

    .line 45
    double-to-long v0, v0

    .line 46
    invoke-direct {v3, p1, p0, v0, v1}, Lx44;-><init>(FFJ)V

    .line 47
    .line 48
    .line 49
    return-object v3
.end method
