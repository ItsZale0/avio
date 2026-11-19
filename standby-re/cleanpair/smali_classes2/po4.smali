.class public final Lpo4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lew2;


# virtual methods
.method public final a(Lvya;Liw7;)Lgw2;
    .locals 3

    .line 1
    iget-object p0, p1, Lvya;->a:Lj85;

    .line 2
    .line 3
    invoke-interface {p0}, Lj85;->B()Lk21;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Ldw2;->b:Le51;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p0, v1, v2, v0}, Lk21;->d(JLe51;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ldw2;->a:Le51;

    .line 18
    .line 19
    invoke-interface {p0, v1, v2, v0}, Lk21;->d(JLe51;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Lqo4;

    .line 28
    .line 29
    iget-object p1, p1, Lvya;->a:Lj85;

    .line 30
    .line 31
    invoke-direct {p0, p1, p2}, Lqo4;-><init>(Lj85;Liw7;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
