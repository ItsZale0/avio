.class public final Lgr8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgr8;->a:F

    .line 5
    .line 6
    iput p2, p0, Lgr8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lgr8;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lgr8;)Lgr8;
    .locals 3

    .line 1
    iget v0, p0, Lgr8;->a:F

    .line 2
    .line 3
    iget v1, p0, Lgr8;->b:F

    .line 4
    .line 5
    iget p0, p0, Lgr8;->c:F

    .line 6
    .line 7
    new-instance v2, Lgr8;

    .line 8
    .line 9
    invoke-direct {v2, v0, v1, p0}, Lgr8;-><init>(FFF)V

    .line 10
    .line 11
    .line 12
    return-object v2
.end method


# virtual methods
.method public final b(Lgr8;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgr8;->a:F

    .line 5
    .line 6
    iget v1, p1, Lgr8;->a:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iget p0, p0, Lgr8;->b:F

    .line 10
    .line 11
    iget p1, p1, Lgr8;->b:F

    .line 12
    .line 13
    sub-float/2addr p0, p1

    .line 14
    mul-float/2addr v0, v0

    .line 15
    mul-float/2addr p0, p0

    .line 16
    add-float/2addr p0, v0

    .line 17
    float-to-double p0, p0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-float p0, p0

    .line 23
    return p0
.end method
