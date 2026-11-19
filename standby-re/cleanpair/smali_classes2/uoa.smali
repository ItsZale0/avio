.class public final Luoa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Lzh4;

.field public c:Lsz3;

.field public final d:Lmo;

.field public e:Lsz3;

.field public f:Lsz3;


# direct methods
.method public constructor <init>(ZLxh4;Lxh4;Lvoa;Lzh4;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luoa;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Luoa;->b:Lzh4;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Lvoa;->c:Lvoa;

    .line 11
    .line 12
    if-ne p4, p1, :cond_0

    .line 13
    .line 14
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 15
    .line 16
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0

    .line 21
    :cond_0
    sget-object p1, Lroa;->a:Lg4c;

    .line 22
    .line 23
    iput-object p1, p0, Luoa;->c:Lsz3;

    .line 24
    .line 25
    new-instance v0, Lmo;

    .line 26
    .line 27
    new-instance v2, Luc;

    .line 28
    .line 29
    const/16 p1, 0x15

    .line 30
    .line 31
    invoke-direct {v2, p2, p1}, Luc;-><init>(Lxh4;B)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ldx9;

    .line 35
    .line 36
    const/4 p1, 0x7

    .line 37
    invoke-direct {v4, p0, p1}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    move-object v3, p3

    .line 41
    move-object v1, p4

    .line 42
    move-object v5, p5

    .line 43
    invoke-direct/range {v0 .. v5}, Lmo;-><init>(Lvoa;Luc;Lxh4;Ldx9;Lzh4;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Luoa;->d:Lmo;

    .line 47
    .line 48
    invoke-static {}, Lqri;->E()Lfva;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Luoa;->e:Lsz3;

    .line 53
    .line 54
    invoke-static {}, Lqri;->E()Lfva;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Luoa;->f:Lsz3;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Luoa;Lvoa;Lsz3;Lrdb;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Luoa;->d:Lmo;

    .line 2
    .line 3
    iget-object v0, v0, Lmo;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls58;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls58;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Luoa;->d:Lmo;

    .line 12
    .line 13
    new-instance v2, Ltoa;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p2, v3}, Ltoa;-><init>(Luoa;FLsz3;Lxc2;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lec7;->a:Lec7;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0, v2, p3}, Lmo;->b(Ljava/lang/Object;Lec7;Lri4;Lyc2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lie2;->a:Lie2;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Lrdb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luoa;->b:Lzh4;

    .line 2
    .line 3
    sget-object v1, Lvoa;->b:Lvoa;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Luoa;->e:Lsz3;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Luoa;->a(Luoa;Lvoa;Lsz3;Lrdb;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lie2;->a:Lie2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Lrdb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luoa;->b:Lzh4;

    .line 2
    .line 3
    sget-object v1, Lvoa;->a:Lvoa;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Luoa;->f:Lsz3;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Luoa;->a(Luoa;Lvoa;Lsz3;Lrdb;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lie2;->a:Lie2;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Luoa;->d:Lmo;

    .line 2
    .line 3
    iget-object p0, p0, Lmo;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lw58;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lvoa;->a:Lvoa;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Lrdb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Luoa;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Luoa;->b:Lzh4;

    .line 6
    .line 7
    sget-object v1, Lvoa;->c:Lvoa;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Luoa;->f:Lsz3;

    .line 22
    .line 23
    invoke-static {p0, v1, v0, p1}, Luoa;->a(Luoa;Lvoa;Lsz3;Lrdb;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lie2;->a:Lie2;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 36
    .line 37
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final f(Lrdb;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luoa;->d:Lmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmo;->f()Las6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Las6;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lvoa;->c:Lvoa;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lvoa;->b:Lvoa;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Luoa;->b:Lzh4;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Luoa;->e:Lsz3;

    .line 34
    .line 35
    invoke-static {p0, v1, v0, p1}, Luoa;->a(Luoa;Lvoa;Lsz3;Lrdb;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lie2;->a:Lie2;

    .line 40
    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    sget-object p0, Lu8c;->a:Lu8c;

    .line 45
    .line 46
    return-object p0
.end method
