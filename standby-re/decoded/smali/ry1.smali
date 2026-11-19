.class public interface abstract Lry1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public b(Lw79;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lry1;->h(Lw79;)Lm59;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lm59;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public f(Ljava/lang/Class;)Lm59;
    .locals 0

    .line 1
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lry1;->k(Lw79;)Lm59;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract h(Lw79;)Lm59;
.end method

.method public abstract j(Lw79;)Lew7;
.end method

.method public abstract k(Lw79;)Lm59;
.end method

.method public l(Lw79;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lry1;->k(Lw79;)Lm59;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lm59;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public q(Ljava/lang/Class;)Lew7;
    .locals 0

    .line 1
    invoke-static {p1}, Lw79;->a(Ljava/lang/Class;)Lw79;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lry1;->j(Lw79;)Lew7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
