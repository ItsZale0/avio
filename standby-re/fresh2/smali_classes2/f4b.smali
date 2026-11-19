.class public final Lf4b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf4b;->a:F

    .line 5
    .line 6
    iput p2, p0, Lf4b;->b:F

    .line 7
    .line 8
    iput p3, p0, Lf4b;->c:F

    .line 9
    .line 10
    iput p4, p0, Lf4b;->d:F

    .line 11
    .line 12
    iput p5, p0, Lf4b;->e:F

    .line 13
    .line 14
    iput p3, p0, Lf4b;->f:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(F)J
    .locals 5

    .line 1
    const/high16 v0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    double-to-float v0, v0

    .line 10
    iget p0, p0, Lf4b;->e:F

    .line 11
    .line 12
    add-float/2addr p0, v0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    rem-float/2addr p0, v0

    .line 16
    add-float/2addr p0, v0

    .line 17
    rem-float/2addr p0, v0

    .line 18
    sget v1, Lls1;->o:I

    .line 19
    .line 20
    const/high16 v1, 0x43b40000    # 360.0f

    .line 21
    .line 22
    mul-float/2addr p0, v1

    .line 23
    sget-object v2, Lkt1;->e:Lwu9;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    cmpg-float v3, v3, p0

    .line 27
    .line 28
    if-gtz v3, :cond_0

    .line 29
    .line 30
    cmpg-float v1, p0, v1

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "HSL ("

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v3, ", 0.5, 0.8) must be in range (0..360, 0..1, 0..1)"

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lcd5;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    const/4 v1, 0x0

    .line 57
    invoke-static {v1, p0}, Lrib;->k(IF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    invoke-static {v3, p0}, Lrib;->k(IF)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-static {v4, p0}, Lrib;->k(IF)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v1, v3, p0, v0, v2}, Llv2;->g(FFFFLht1;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {p1, v0, v1}, Lls1;->b(FJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p0

    .line 80
    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lf4b;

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
    check-cast p1, Lf4b;

    .line 12
    .line 13
    iget v1, p0, Lf4b;->a:F

    .line 14
    .line 15
    iget v3, p1, Lf4b;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lf4b;->b:F

    .line 25
    .line 26
    iget v3, p1, Lf4b;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lf4b;->c:F

    .line 36
    .line 37
    iget v3, p1, Lf4b;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lf4b;->d:F

    .line 47
    .line 48
    iget v3, p1, Lf4b;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget p0, p0, Lf4b;->e:F

    .line 58
    .line 59
    iget p1, p1, Lf4b;->e:F

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lf4b;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lf4b;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lf4b;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lf4b;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc22;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lf4b;->e:F

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", y="

    .line 2
    .line 3
    const-string v1, ", alphaOffset="

    .line 4
    .line 5
    const-string v2, "Star(x="

    .line 6
    .line 7
    iget v3, p0, Lf4b;->a:F

    .line 8
    .line 9
    iget v4, p0, Lf4b;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Ldh2;->s(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", size="

    .line 16
    .line 17
    const-string v2, ", baseHue="

    .line 18
    .line 19
    iget v3, p0, Lf4b;->c:F

    .line 20
    .line 21
    iget v4, p0, Lf4b;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Ldh2;->z(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ")"

    .line 27
    .line 28
    iget p0, p0, Lf4b;->e:F

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lk98;->j(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
