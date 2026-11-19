.class public abstract Lof7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lti6;

.field public b:Z


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lof7;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lof7;->a:Lti6;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v1, p0, Lof7;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0, v2}, Lti6;->z(Lof7;Lkf7;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lti6;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lpf7;

    .line 16
    .line 17
    iget-object v0, v0, Lti6;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lv7;

    .line 20
    .line 21
    iget-object v3, v1, Lpf7;->h:Lof7;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    iget v3, v1, Lpf7;->g:I

    .line 31
    .line 32
    const/4 v5, -0x1

    .line 33
    if-ne v5, v3, :cond_3

    .line 34
    .line 35
    iget-object v3, v1, Lpf7;->f:Lmf7;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Lpf7;->c(I)Lmf7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_1
    iput-object v2, v1, Lpf7;->f:Lmf7;

    .line 44
    .line 45
    iput v4, v1, Lpf7;->g:I

    .line 46
    .line 47
    iput-object v2, v1, Lpf7;->h:Lof7;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    iget-object v0, v0, Lv7;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lus7;

    .line 54
    .line 55
    iget-object v0, v0, Lus7;->a:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v3}, Lmf7;->b()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, v1, Lpf7;->a:Lr6b;

    .line 65
    .line 66
    sget-object v1, Lqf7;->a:Lqf7;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_3
    iput-boolean v4, p0, Lof7;->b:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    const-string p0, "This input is not added to any dispatcher."

    .line 75
    .line 76
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method
