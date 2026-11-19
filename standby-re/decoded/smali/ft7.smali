.class public final Lft7;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmw6;


# instance fields
.field public P:Lzh4;

.field public Q:J


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lft7;->Q:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lrh5;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lft7;->P:Lzh4;

    .line 10
    .line 11
    new-instance v1, Lrh5;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lrh5;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lft7;->Q:J

    .line 20
    .line 21
    :cond_0
    return-void
.end method
