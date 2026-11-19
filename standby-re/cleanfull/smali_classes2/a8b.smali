.class public final La8b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz7b;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Z


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, La8b;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getInterpolation(F)F
    .locals 3

    .line 1
    iget v0, p0, La8b;->d:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, La8b;->f:Z

    .line 9
    .line 10
    iget p0, p0, La8b;->a:F

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, La8b;->e:F

    .line 14
    .line 15
    iget v1, p0, La8b;->b:F

    .line 16
    .line 17
    iget p0, p0, La8b;->c:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p0, v2

    .line 23
    add-float/2addr p0, v1

    .line 24
    mul-float/2addr p0, p1

    .line 25
    add-float/2addr p0, v0

    .line 26
    return p0
.end method
