.class public final Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lxf3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lxf3;->a:F

    .line 6
    .line 7
    iput v0, p0, Lxf3;->b:F

    .line 8
    .line 9
    iput v0, p0, Lxf3;->c:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lxf3;->d:I

    .line 13
    .line 14
    iget v0, p1, Lxf3;->a:F

    .line 15
    .line 16
    iput v0, p0, Lxf3;->a:F

    .line 17
    .line 18
    iget v0, p1, Lxf3;->b:F

    .line 19
    .line 20
    iput v0, p0, Lxf3;->b:F

    .line 21
    .line 22
    iget v0, p1, Lxf3;->c:F

    .line 23
    .line 24
    iput v0, p0, Lxf3;->c:F

    .line 25
    .line 26
    iget p1, p1, Lxf3;->d:I

    .line 27
    .line 28
    iput p1, p0, Lxf3;->d:I

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lxf3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(ILp16;)V
    .locals 3

    .line 1
    iget v0, p0, Lxf3;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lz27;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object v1, Lmdc;->a:Landroid/graphics/Matrix;

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    const/high16 v1, 0x437f0000    # 255.0f

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    int-to-float p1, p1

    .line 18
    mul-float/2addr v0, p1

    .line 19
    div-float/2addr v0, v1

    .line 20
    mul-float/2addr v0, v1

    .line 21
    float-to-int p1, v0

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lxf3;->d:I

    .line 25
    .line 26
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lxf3;->d:I

    .line 31
    .line 32
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v2, p0, Lxf3;->d:I

    .line 37
    .line 38
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget v0, p0, Lxf3;->a:F

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lxf3;->b:F

    .line 54
    .line 55
    iget p0, p0, Lxf3;->c:F

    .line 56
    .line 57
    invoke-virtual {p2, v0, v1, p0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lxf3;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Lz27;->c(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-int/2addr p1, v0

    .line 12
    int-to-float p1, p1

    .line 13
    const/high16 v0, 0x437f0000    # 255.0f

    .line 14
    .line 15
    div-float/2addr p1, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget v0, p0, Lxf3;->d:I

    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, Lxf3;->d:I

    .line 27
    .line 28
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget v2, p0, Lxf3;->d:I

    .line 33
    .line 34
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lxf3;->d:I

    .line 43
    .line 44
    return-void
.end method

.method public final c(Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxf3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    iput-object v0, p0, Lxf3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lxf3;->b:F

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, v0, v2

    .line 16
    .line 17
    iget v1, p0, Lxf3;->c:F

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput v1, v0, v3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxf3;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [F

    .line 28
    .line 29
    aget v1, v0, v2

    .line 30
    .line 31
    iput v1, p0, Lxf3;->b:F

    .line 32
    .line 33
    aget v0, v0, v3

    .line 34
    .line 35
    iput v0, p0, Lxf3;->c:F

    .line 36
    .line 37
    iget v0, p0, Lxf3;->a:F

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->mapRadius(F)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lxf3;->a:F

    .line 44
    .line 45
    return-void
.end method

.method public final e()F
    .locals 6

    .line 1
    iget-object v0, p0, Lxf3;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyd9;

    .line 4
    .line 5
    iget v1, p0, Lxf3;->d:I

    .line 6
    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    iput v2, p0, Lxf3;->d:I

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x800

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lyd9;->e()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lxf3;->c:F

    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lxf3;->b:F

    .line 22
    .line 23
    iget v2, p0, Lxf3;->c:F

    .line 24
    .line 25
    const v3, 0x3951b717    # 2.0E-4f

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v3, v1}, Lvd2;->b(FFFF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lxf3;->b:F

    .line 33
    .line 34
    const v2, 0x3df5c28f    # 0.12f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    const v2, 0x3ca3d70a    # 0.02f

    .line 39
    .line 40
    .line 41
    add-float/2addr v1, v2

    .line 42
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 43
    .line 44
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3, v4, v5}, Lyd9;->d(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    double-to-float v0, v2

    .line 51
    iget v2, p0, Lxf3;->a:F

    .line 52
    .line 53
    invoke-static {v0, v2, v1, v2}, Lvd2;->b(FFFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lxf3;->a:F

    .line 58
    .line 59
    iget p0, p0, Lxf3;->b:F

    .line 60
    .line 61
    const v1, 0x3f266666    # 0.65f

    .line 62
    .line 63
    .line 64
    mul-float/2addr p0, v1

    .line 65
    const v1, 0x3eb33333    # 0.35f

    .line 66
    .line 67
    .line 68
    add-float/2addr p0, v1

    .line 69
    mul-float/2addr p0, v0

    .line 70
    const v0, 0x4019999a    # 2.4f

    .line 71
    .line 72
    .line 73
    mul-float/2addr p0, v0

    .line 74
    const/high16 v0, -0x40800000    # -1.0f

    .line 75
    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {p0, v0, v1}, Laq2;->w(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method
