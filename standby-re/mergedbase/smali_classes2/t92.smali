.class public final Lt92;
.super Llv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx58;


# instance fields
.field public final B:Lg92;

.field public final C:Lzh4;


# direct methods
.method public constructor <init>(Lg92;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt92;->B:Lg92;

    .line 5
    .line 6
    iput-object p2, p0, Lt92;->C:Lzh4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lt92;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lt92;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lt92;->C:Lzh4;

    .line 13
    .line 14
    :cond_1
    iget-object p0, p0, Lt92;->C:Lzh4;

    .line 15
    .line 16
    if-ne p0, v1, :cond_2

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ls92;

    .line 2
    .line 3
    iget-object v1, p0, Lt92;->B:Lg92;

    .line 4
    .line 5
    iget-object p0, p0, Lt92;->C:Lzh4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Ls92;-><init>(Lg92;Lzh4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt92;->C:Lzh4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
