.class final Lx9c;
.super Lr47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr47;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lx9c;",
        "Lr47;",
        "Ly9c;",
        "foundation-layout"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lx9c;->b:F

    .line 5
    .line 6
    iput p2, p0, Lx9c;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lx9c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lx9c;

    .line 6
    .line 7
    iget v0, p1, Lx9c;->b:F

    .line 8
    .line 9
    iget v1, p0, Lx9c;->b:F

    .line 10
    .line 11
    invoke-static {v1, v0}, Lwc3;->b(FF)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lx9c;->c:F

    .line 18
    .line 19
    iget p1, p1, Lx9c;->c:F

    .line 20
    .line 21
    invoke-static {p0, p1}, Lwc3;->b(FF)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final g()Lj47;
    .locals 2

    .line 1
    new-instance v0, Ly9c;

    .line 2
    .line 3
    invoke-direct {v0}, Lj47;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lx9c;->b:F

    .line 7
    .line 8
    iput v1, v0, Ly9c;->P:F

    .line 9
    .line 10
    iget p0, p0, Lx9c;->c:F

    .line 11
    .line 12
    iput p0, v0, Ly9c;->Q:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lx9c;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget p0, p0, Lx9c;->c:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final i(Lj47;)V
    .locals 1

    .line 1
    check-cast p1, Ly9c;

    .line 2
    .line 3
    iget v0, p0, Lx9c;->b:F

    .line 4
    .line 5
    iput v0, p1, Ly9c;->P:F

    .line 6
    .line 7
    iget p0, p0, Lx9c;->c:F

    .line 8
    .line 9
    iput p0, p1, Ly9c;->Q:F

    .line 10
    .line 11
    return-void
.end method
