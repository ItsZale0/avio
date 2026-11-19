.class public final synthetic Lck;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(FFIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lck;->a:I

    .line 5
    .line 6
    iput p1, p0, Lck;->b:F

    .line 7
    .line 8
    iput-wide p4, p0, Lck;->c:J

    .line 9
    .line 10
    iput p2, p0, Lck;->d:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, La23;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lck;->a:I

    .line 7
    .line 8
    int-to-double v0, p1

    .line 9
    const-wide v2, 0x3fe0c152382d7365L    # 0.5235987755982988

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide v2, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    sub-double/2addr v2, v0

    .line 21
    const p1, 0x3f4ccccd    # 0.8f

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lck;->b:F

    .line 25
    .line 26
    mul-float/2addr v0, p1

    .line 27
    iget-wide v4, p0, Lck;->c:J

    .line 28
    .line 29
    const/16 p1, 0x20

    .line 30
    .line 31
    shr-long v6, v4, p1

    .line 32
    .line 33
    long-to-int v1, v6

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    float-to-double v6, v0

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    mul-double/2addr v8, v6

    .line 44
    double-to-float v0, v8

    .line 45
    add-float/2addr v1, v0

    .line 46
    const-wide v8, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v8

    .line 52
    long-to-int v0, v4

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    mul-double/2addr v2, v6

    .line 62
    double-to-float v2, v2

    .line 63
    sub-float/2addr v0, v2

    .line 64
    iget p0, p0, Lck;->d:F

    .line 65
    .line 66
    sub-float/2addr v1, p0

    .line 67
    float-to-int v1, v1

    .line 68
    sub-float/2addr v0, p0

    .line 69
    float-to-int p0, v0

    .line 70
    int-to-long v0, v1

    .line 71
    shl-long/2addr v0, p1

    .line 72
    int-to-long p0, p0

    .line 73
    and-long/2addr p0, v8

    .line 74
    or-long/2addr v0, p0

    .line 75
    new-instance p0, Ljh5;

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Ljh5;-><init>(J)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method
