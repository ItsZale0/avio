.class public abstract Lgf4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lg82;


# virtual methods
.method public a(Lq7b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf4;->f()Lg82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lpr6;->a(Lq7b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Lor6;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf4;->f()Lg82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lpr6;->b(Lor6;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final d()Lzi5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf4;->f()Lg82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lwi5;->d()Lzi5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Lq7b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf4;->f()Lg82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lpr6;->e(Lq7b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract f()Lg82;
.end method

.method public final getAttributes()Lih0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgf4;->f()Lg82;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lg82;->getAttributes()Lih0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 6
    .line 7
    invoke-virtual {p0}, Lgf4;->f()Lg82;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
