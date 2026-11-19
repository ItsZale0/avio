.class public final Lrva;
.super Lb7b;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lb7b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrva;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lb7b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lrva;

    .line 5
    .line 6
    iget p1, p1, Lrva;->c:F

    .line 7
    .line 8
    iput p1, p0, Lrva;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lb7b;
    .locals 1

    .line 1
    new-instance v0, Lrva;

    .line 2
    .line 3
    iget p0, p0, Lrva;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lrva;-><init>(FJ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
