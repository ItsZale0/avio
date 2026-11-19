.class public abstract Loma;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lh59;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lz21;->J:Lz21;

    .line 2
    .line 3
    new-instance v1, Lh59;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ll47;-><init>(Lxh4;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Loma;->a:Lh59;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lc36;Lc36;J)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, p0, v0}, Lc36;->V(Lc36;Z)Lvg9;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    iget p1, p0, Lvg9;->a:F

    .line 7
    .line 8
    iget v0, p0, Lvg9;->c:F

    .line 9
    .line 10
    sub-float/2addr v0, p1

    .line 11
    sget v1, Li1c;->c:I

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    shr-long v2, p2, v1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v0

    .line 23
    add-float/2addr v2, p1

    .line 24
    iget p1, p0, Lvg9;->b:F

    .line 25
    .line 26
    iget p0, p0, Lvg9;->d:F

    .line 27
    .line 28
    sub-float/2addr p0, p1

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p2, v3

    .line 35
    long-to-int p2, p2

    .line 36
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    mul-float/2addr p2, p0

    .line 41
    add-float/2addr p2, p1

    .line 42
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-long p2, p2

    .line 52
    shl-long/2addr p0, v1

    .line 53
    and-long/2addr p2, v3

    .line 54
    or-long/2addr p0, p2

    .line 55
    return-wide p0
.end method

.method public static final b(FJJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p3, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float/2addr v1, v3

    .line 18
    mul-float/2addr v1, p0

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-float/2addr v2, v1

    .line 24
    const/4 v1, 0x0

    .line 25
    add-float/2addr v2, v1

    .line 26
    const-wide v3, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-long/2addr p3, v3

    .line 38
    long-to-int p2, p3

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    sub-float/2addr p1, p3

    .line 44
    mul-float/2addr p1, p0

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-float/2addr p0, p1

    .line 50
    add-float/2addr p0, v1

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long p3, p0

    .line 61
    shl-long/2addr p1, v0

    .line 62
    and-long/2addr p3, v3

    .line 63
    or-long/2addr p1, p3

    .line 64
    return-wide p1
.end method
