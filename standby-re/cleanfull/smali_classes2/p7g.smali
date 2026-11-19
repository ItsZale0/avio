.class public abstract Lp7g;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final a:Lz9g;

.field public b:Lz9g;


# direct methods
.method public constructor <init>(Lz9g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp7g;->a:Lz9g;

    .line 5
    .line 6
    invoke-virtual {p1}, Lz9g;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p1, v0}, Lz9g;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lz9g;

    .line 18
    .line 19
    iput-object p1, p0, Lp7g;->b:Lz9g;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 23
    .line 24
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method


# virtual methods
.method public final b(Lz9g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp7g;->a:Lz9g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz9g;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lz9g;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Lz9g;->j(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lz9g;

    .line 23
    .line 24
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 25
    .line 26
    sget-object v2, Lm0h;->c:Lm0h;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v0, v1}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lp7g;->b:Lz9g;

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lp7g;->b:Lz9g;

    .line 42
    .line 43
    sget-object v0, Lm0h;->c:Lm0h;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0, p0, p1}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final c()Lz9g;
    .locals 3

    .line 1
    iget-object v0, p0, Lp7g;->b:Lz9g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9g;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lm0h;->c:Lm0h;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1}, Li2h;->zzf(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lz9g;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-static {v1, p0}, Lz9g;->i(Lz9g;Z)Z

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
    new-instance p0, Lmdh;

    .line 44
    .line 45
    invoke-direct {p0}, Lmdh;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp7g;->a:Lz9g;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lz9g;->j(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lp7g;

    .line 9
    .line 10
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 11
    .line 12
    invoke-virtual {v1}, Lz9g;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lp7g;->b:Lz9g;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lm0h;->c:Lm0h;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, v2}, Li2h;->zzf(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lz9g;->e()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lp7g;->b:Lz9g;

    .line 40
    .line 41
    :cond_0
    iput-object v2, v0, Lp7g;->b:Lz9g;

    .line 42
    .line 43
    return-object v0
.end method

.method public final d()Lz9g;
    .locals 3

    .line 1
    iget-object v0, p0, Lp7g;->b:Lz9g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9g;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lm0h;->c:Lm0h;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0, v1}, Li2h;->zzf(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lz9g;->e()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lp7g;->b:Lz9g;

    .line 32
    .line 33
    return-object p0
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp7g;->b:Lz9g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9g;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lp7g;->a:Lz9g;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-virtual {v0, v1}, Lz9g;->j(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lz9g;

    .line 17
    .line 18
    iget-object v1, p0, Lp7g;->b:Lz9g;

    .line 19
    .line 20
    sget-object v2, Lm0h;->c:Lm0h;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v2, v3}, Lm0h;->a(Ljava/lang/Class;)Li2h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v0, v1}, Li2h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lp7g;->b:Lz9g;

    .line 34
    .line 35
    :cond_0
    return-void
.end method
