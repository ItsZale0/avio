.class public abstract Lhhd;
.super Lcfd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lnhd;

.field public b:Lnhd;


# direct methods
.method public constructor <init>(Lnhd;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhhd;->a:Lnhd;

    .line 5
    .line 6
    invoke-virtual {p1}, Lnhd;->i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lnhd;->k()Lnhd;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhhd;->b:Lnhd;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 20
    .line 21
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhhd;->g()Lhhd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhhd;->b:Lnhd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhhd;->a:Lnhd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnhd;->k()Lnhd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhhd;->b:Lnhd;

    .line 16
    .line 17
    sget-object v2, Lckd;->b:Lckd;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2, v0, v1}, Lhkd;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lhhd;->b:Lnhd;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final g()Lhhd;
    .locals 4

    .line 1
    iget-object v0, p0, Lhhd;->a:Lnhd;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lnhd;->A(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lhhd;

    .line 9
    .line 10
    iget-object v1, p0, Lhhd;->b:Lnhd;

    .line 11
    .line 12
    invoke-virtual {v1}, Lnhd;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lhhd;->b:Lnhd;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lckd;->b:Lckd;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, v2}, Lhkd;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lnhd;->j()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lhhd;->b:Lnhd;

    .line 40
    .line 41
    :cond_0
    iput-object v2, v0, Lhhd;->b:Lnhd;

    .line 42
    .line 43
    return-object v0
.end method

.method public final h()Lnhd;
    .locals 3

    .line 1
    iget-object v0, p0, Lhhd;->b:Lnhd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnhd;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lhhd;->b:Lnhd;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lckd;->b:Lckd;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1}, Lhkd;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lnhd;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lhhd;->b:Lnhd;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-static {v1, p0}, Lnhd;->y(Lnhd;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    new-instance p0, Lqkd;

    .line 44
    .line 45
    invoke-direct {p0}, Lqkd;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final i(Lnhd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhhd;->a:Lnhd;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string p0, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 16
    .line 17
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lnhd;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lhhd;->d()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhhd;->b:Lnhd;

    .line 32
    .line 33
    sget-object v0, Lckd;->b:Lckd;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p0, p1}, Lhkd;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j([BILxgd;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lhhd;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lckd;->b:Lckd;

    .line 5
    .line 6
    iget-object v1, p0, Lhhd;->b:Lnhd;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lckd;->a(Ljava/lang/Class;)Lhkd;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lhhd;->b:Lnhd;

    .line 17
    .line 18
    new-instance v7, Lnfd;

    .line 19
    .line 20
    invoke-direct {v7, p3}, Lnfd;-><init>(Lxgd;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v4, p1

    .line 25
    move v6, p2

    .line 26
    invoke-interface/range {v2 .. v7}, Lhkd;->f(Ljava/lang/Object;[BIILnfd;)V
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    const-string p1, "Reading from byte array should not throw IOException."

    .line 33
    .line 34
    invoke-static {p1, p0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_1
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    .line 40
    invoke-static {p0}, Lfue;->v(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_2
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    throw p0
.end method
