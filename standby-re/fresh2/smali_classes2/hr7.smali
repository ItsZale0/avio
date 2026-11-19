.class public final Lhr7;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public P:F

.field public Q:F

.field public R:Z


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Lew6;->F(J)Lfg8;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lfg8;->a:I

    .line 6
    .line 7
    iget p4, p2, Lfg8;->b:I

    .line 8
    .line 9
    new-instance v0, Lw13;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, p0, p2, v1}, Lw13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Llo3;->a:Llo3;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
