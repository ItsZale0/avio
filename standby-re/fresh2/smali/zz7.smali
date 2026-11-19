.class public final Lzz7;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# instance fields
.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:Z


# virtual methods
.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 5

    .line 1
    iget v0, p0, Lzz7;->P:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lzz7;->R:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, La23;->B0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    iget v0, p0, Lzz7;->Q:F

    .line 15
    .line 16
    invoke-interface {p1, v0}, La23;->B0(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lzz7;->S:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, La23;->B0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, v0

    .line 27
    neg-int v0, v1

    .line 28
    neg-int v3, v2

    .line 29
    invoke-static {v0, v3, p3, p4}, Lxa2;->i(IIJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {p2, v3, v4}, Lew6;->F(J)Lfg8;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v0, p2, Lfg8;->a:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    invoke-static {v0, p3, p4}, Lxa2;->g(IJ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v1, p2, Lfg8;->b:I

    .line 45
    .line 46
    add-int/2addr v1, v2

    .line 47
    invoke-static {v1, p3, p4}, Lxa2;->f(IJ)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    new-instance p4, Lhx0;

    .line 52
    .line 53
    invoke-direct {p4, p0, p2}, Lhx0;-><init>(Lzz7;Lfg8;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Llo3;->a:Llo3;

    .line 57
    .line 58
    invoke-interface {p1, v0, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
