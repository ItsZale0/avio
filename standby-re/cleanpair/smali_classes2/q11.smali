.class public final Lq11;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzm7;


# instance fields
.field public final a:Lyd9;

.field public final b:F

.field public c:F


# direct methods
.method public constructor <init>(Lyd9;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq11;->a:Lyd9;

    .line 5
    .line 6
    iput p2, p0, Lq11;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()F
    .locals 5

    .line 1
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    iget-object v4, p0, Lq11;->a:Lyd9;

    .line 6
    .line 7
    invoke-virtual {v4, v0, v1, v2, v3}, Lyd9;->d(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iget v2, p0, Lq11;->b:F

    .line 15
    .line 16
    sub-float v3, v1, v2

    .line 17
    .line 18
    iget v4, p0, Lq11;->c:F

    .line 19
    .line 20
    mul-float/2addr v3, v4

    .line 21
    const/high16 v4, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {v2, v0, v4, v3}, Lvd2;->u(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v2, -0x40800000    # -1.0f

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Laq2;->w(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lq11;->c:F

    .line 34
    .line 35
    return v0
.end method
