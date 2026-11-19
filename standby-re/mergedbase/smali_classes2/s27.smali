.class public final Ls27;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lti4;


# instance fields
.field public synthetic a:Ly17;

.field public synthetic b:Z

.field public synthetic c:Z

.field public synthetic d:La27;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ls27;->a:Ly17;

    .line 2
    .line 3
    iget-boolean v5, p0, Ls27;->b:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Ls27;->c:Z

    .line 6
    .line 7
    iget-object v7, p0, Ls27;->d:La27;

    .line 8
    .line 9
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p0, v0, Ly17;->a:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-boolean p0, v0, Ly17;->b:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v0, Ly17;->e:Lrj8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrj8;->b()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    :cond_0
    sget-object p0, Lb27;->a:Lb27;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance v1, Lc27;

    .line 36
    .line 37
    iget-object v2, v0, Ly17;->c:Lqj8;

    .line 38
    .line 39
    iget-object v3, v0, Ly17;->d:Loi8;

    .line 40
    .line 41
    iget-object v4, v0, Ly17;->e:Lrj8;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lc27;-><init>(Lqj8;Loi8;Lrj8;ZZLa27;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ly17;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    check-cast p3, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    check-cast p4, La27;

    .line 16
    .line 17
    check-cast p5, Lxc2;

    .line 18
    .line 19
    new-instance p3, Ls27;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    invoke-direct {p3, v0, p5}, Lrdb;-><init>(ILxc2;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p3, Ls27;->a:Ly17;

    .line 26
    .line 27
    iput-boolean p0, p3, Ls27;->b:Z

    .line 28
    .line 29
    iput-boolean p2, p3, Ls27;->c:Z

    .line 30
    .line 31
    iput-object p4, p3, Ls27;->d:La27;

    .line 32
    .line 33
    sget-object p0, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Ls27;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
