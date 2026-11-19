.class public final Lz58;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le3c;
.implements Lmca;


# instance fields
.field public P:Lt5;

.field public Q:Z


# virtual methods
.method public final M0(Lwca;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz58;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz58;->P:Lt5;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lt5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final O0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lpye;->I:Lpye;

    .line 2
    .line 3
    return-object p0
.end method
