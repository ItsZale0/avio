.class public final Lbr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public final a:Lq11;

.field public b:D


# direct methods
.method public constructor <init>(Lyd9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq11;

    .line 5
    .line 6
    const v1, 0x3c75c28f    # 0.015f

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lq11;-><init>(Lyd9;F)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lbr7;->a:Lq11;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 7

    .line 1
    iget-object v0, p0, Lbr7;->a:Lq11;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq11;->e()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iget-wide v3, p0, Lbr7;->b:D

    .line 13
    .line 14
    mul-double/2addr v3, v1

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const-wide v3, 0x3fd4cccccccccccdL    # 0.325

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    mul-double/2addr v1, v3

    .line 25
    const-wide v3, 0x3fe599999999999aL    # 0.675

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    add-double/2addr v1, v3

    .line 31
    double-to-float v1, v1

    .line 32
    iget-wide v2, p0, Lbr7;->b:D

    .line 33
    .line 34
    const-wide v4, 0x3ec11e9ea3fd8f22L    # 2.040816326530612E-6

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    add-double/2addr v4, v2

    .line 40
    iput-wide v4, p0, Lbr7;->b:D

    .line 41
    .line 42
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 43
    .line 44
    cmpl-double v6, v4, v2

    .line 45
    .line 46
    if-ltz v6, :cond_0

    .line 47
    .line 48
    sub-double/2addr v4, v2

    .line 49
    iput-wide v4, p0, Lbr7;->b:D

    .line 50
    .line 51
    :cond_0
    mul-float/2addr v0, v1

    .line 52
    const/high16 p0, -0x40800000    # -1.0f

    .line 53
    .line 54
    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-static {v0, p0, v1}, Laq2;->w(FFF)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method
