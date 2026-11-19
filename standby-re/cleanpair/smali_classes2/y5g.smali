.class public final Ly5g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lf5g;

.field public final b:Lh5g;

.field public final c:Lt9g;

.field public final d:Lq9g;

.field public final e:Lj8g;

.field public final f:Ls5f;


# direct methods
.method public constructor <init>(Lt9g;Lq9g;Lf5g;Lh5g;Ls5f;Lj8g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ly5g;->a:Lf5g;

    .line 5
    .line 6
    iput-object p4, p0, Ly5g;->b:Lh5g;

    .line 7
    .line 8
    iput-object p1, p0, Ly5g;->c:Lt9g;

    .line 9
    .line 10
    iput-object p2, p0, Ly5g;->d:Lq9g;

    .line 11
    .line 12
    iput-object p5, p0, Ly5g;->f:Ls5f;

    .line 13
    .line 14
    iput-object p6, p0, Ly5g;->e:Lj8g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lycf;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v6, v0

    .line 16
    check-cast v6, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Ly5g;->a:Lf5g;

    .line 19
    .line 20
    iget-boolean v1, v0, Lf5g;->i0:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Ly5g;->e:Lj8g;

    .line 25
    .line 26
    iget-object v0, v0, Lf5g;->x0:Lyqf;

    .line 27
    .line 28
    iget-object v2, p0, Ly5g;->c:Lt9g;

    .line 29
    .line 30
    invoke-virtual {v2, v6, v0, v1, p2}, Lt9g;->b(Ljava/lang/String;Lyqf;Lj8g;Lycf;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Ly5g;->b:Lh5g;

    .line 35
    .line 36
    iget-object v5, v0, Lh5g;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p0, Ly5g;->d:Lq9g;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lfsf;

    .line 44
    .line 45
    sget-object v2, Lcji;->B:Lcji;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct/range {v1 .. v6}, Lfsf;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lq9g;->a:Lesf;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lesf;->f(Lfsf;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v1, Lgfe;->Cb:Lbfe;

    .line 18
    .line 19
    sget-object v2, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v0}, Ls5f;->c(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lj4e;->g:Lj4e;

    .line 42
    .line 43
    iget-object v1, v1, Lj4e;->e:Ljava/util/Random;

    .line 44
    .line 45
    iget-object v2, p0, Ly5g;->f:Ls5f;

    .line 46
    .line 47
    invoke-virtual {v2, v0, v1}, Ls5f;->b(Ljava/lang/String;Ljava/util/Random;)Lbh6;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    new-instance v1, Lb2f;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lb2f;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lqxe;->a:Lpxe;

    .line 62
    .line 63
    new-instance v3, Lzxg;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v3, v0, v1, v4}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, v2}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method
