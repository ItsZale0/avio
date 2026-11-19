.class public abstract Llk5;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lp36;


# virtual methods
.method public C0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lew6;->s(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Lkw6;Lew6;J)Ljw6;
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3, p4}, Llk5;->g1(Lew6;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Llk5;->h1()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p3, p4, v0, v1}, Lxa2;->e(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    :cond_0
    invoke-interface {p2, v0, v1}, Lew6;->F(J)Lfg8;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p2, p0, Lfg8;->a:I

    .line 20
    .line 21
    iget p3, p0, Lfg8;->b:I

    .line 22
    .line 23
    new-instance p4, Lr0;

    .line 24
    .line 25
    const/4 v0, 0x6

    .line 26
    invoke-direct {p4, p0, v0}, Lr0;-><init>(Lfg8;B)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Llo3;->a:Llo3;

    .line 30
    .line 31
    invoke-interface {p1, p2, p3, p0, p4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public f(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lew6;->B(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract g1(Lew6;J)J
.end method

.method public abstract h1()Z
.end method

.method public l0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lew6;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public t0(Lpm6;Lew6;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lew6;->h0(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
