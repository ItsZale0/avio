.class public final Lfa4;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lha4;


# instance fields
.field public P:Lzh4;

.field public Q:Llb4;


# virtual methods
.method public final I(Llb4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa4;->Q:Llb4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lfa4;->Q:Llb4;

    .line 10
    .line 11
    iget-object p0, p0, Lfa4;->P:Lzh4;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
