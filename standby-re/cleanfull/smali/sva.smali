.class public final Lsva;
.super Lb7b;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lb7b;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lsva;->c:I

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
    check-cast p1, Lsva;

    .line 5
    .line 6
    iget p1, p1, Lsva;->c:I

    .line 7
    .line 8
    iput p1, p0, Lsva;->c:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Lb7b;
    .locals 1

    .line 1
    new-instance v0, Lsva;

    .line 2
    .line 3
    iget p0, p0, Lsva;->c:I

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lsva;-><init>(JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
