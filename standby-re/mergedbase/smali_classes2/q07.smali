.class public interface abstract Lq07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public b(Lrl6;Llk9;Llk9;)V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p2, Llk9;->d:I

    .line 6
    .line 7
    iget-object v1, p1, Lrl6;->b:Lj95;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne p2, v1, :cond_0

    .line 14
    .line 15
    move p2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p2, p0

    .line 18
    :goto_0
    iget-object v1, p1, Lrl6;->b:Lj95;

    .line 19
    .line 20
    iget-object p1, p1, Lrl6;->c:Lj95;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "Incorrect number of required labels provided. Expected: %s"

    .line 27
    .line 28
    invoke-static {v1, v2, p2}, Lqk5;->l(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget p2, p3, Llk9;->d:I

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-ne p2, p3, :cond_1

    .line 40
    .line 41
    move p0, v0

    .line 42
    :cond_1
    const-string p2, "Incorrect number of optional labels provided. Expected: %s"

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, p2, p0}, Lqk5;->l(ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public j(Lrl6;JLlk9;Llk9;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 p2, 0x1

    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p3, p4, Llk9;->d:I

    .line 6
    .line 7
    iget-object p4, p1, Lrl6;->b:Lj95;

    .line 8
    .line 9
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-ne p3, p4, :cond_0

    .line 14
    .line 15
    move p3, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, p0

    .line 18
    :goto_0
    iget-object p4, p1, Lrl6;->b:Lj95;

    .line 19
    .line 20
    iget-object p1, p1, Lrl6;->c:Lj95;

    .line 21
    .line 22
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const-string v0, "Incorrect number of required labels provided. Expected: %s"

    .line 27
    .line 28
    invoke-static {p4, v0, p3}, Lqk5;->l(ILjava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    if-eqz p5, :cond_1

    .line 32
    .line 33
    iget p3, p5, Llk9;->d:I

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-ne p3, p4, :cond_1

    .line 40
    .line 41
    move p0, p2

    .line 42
    :cond_1
    const-string p2, "Incorrect number of optional labels provided. Expected: %s"

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, p2, p0}, Lqk5;->l(ILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
