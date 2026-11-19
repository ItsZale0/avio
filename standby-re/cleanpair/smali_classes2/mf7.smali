.class public abstract Lmf7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lr6i;

.field public b:Z

.field public c:Lti6;


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract b()V
.end method

.method public c(Lkf7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lkf7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmf7;->c:Lti6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lti6;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iget-object v0, v0, Lti6;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpf7;

    .line 18
    .line 19
    iget-object v1, v0, Lpf7;->f:Lmf7;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Lpf7;->g:I

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    if-ne v1, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lmf7;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object v2, v0, Lpf7;->f:Lmf7;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput v1, v0, Lpf7;->g:I

    .line 40
    .line 41
    iput-object v2, v0, Lpf7;->h:Lof7;

    .line 42
    .line 43
    :cond_1
    iget-object v1, v0, Lpf7;->d:Lxd0;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lxd0;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lpf7;->e:Lxd0;

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lxd0;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lmf7;->c:Lti6;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpf7;->b()V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmf7;->b:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lmf7;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmf7;->c:Lti6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lti6;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpf7;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpf7;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
