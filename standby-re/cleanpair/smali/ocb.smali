.class public final Locb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzx6;


# instance fields
.field public final b:Lzx6;

.field public final c:La6c;

.field public d:Ljava/util/HashMap;

.field public final e:Legb;


# direct methods
.method public constructor <init>(Lzx6;La6c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Locb;->b:Lzx6;

    .line 11
    .line 12
    new-instance p1, Lo4;

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    invoke-direct {p1, p2, v0}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Legb;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Legb;-><init>(Lxh4;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p2, La6c;->a:Ly5c;

    .line 25
    .line 26
    invoke-static {p1}, Ll5c;->a0(Ly5c;)Ly5c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, La6c;

    .line 31
    .line 32
    invoke-direct {p2, p1}, La6c;-><init>(Ly5c;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Locb;->c:La6c;

    .line 36
    .line 37
    new-instance p1, Lo4;

    .line 38
    .line 39
    const/16 p2, 0x10

    .line 40
    .line 41
    invoke-direct {p1, p0, p2}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Legb;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Legb;-><init>(Lxh4;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Locb;->e:Legb;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Locb;->b:Lzx6;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Locb;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Locb;->b:Lzx6;

    .line 2
    .line 3
    invoke-interface {p0}, Lzx6;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lb33;Lzh4;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Locb;->e:Legb;

    .line 5
    .line 6
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Locb;->b:Lzx6;

    .line 2
    .line 3
    invoke-interface {p0}, Lzx6;->d()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lne7;Ldm7;)Luk1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Locb;->b:Lzx6;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lzx6;->e(Lne7;Ldm7;)Luk1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Locb;->h(Lpv2;)Lpv2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Luk1;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Locb;->b:Lzx6;

    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Lzx6;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Locb;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Locb;->b:Lzx6;

    .line 2
    .line 3
    invoke-interface {p0}, Lzx6;->g()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Lpv2;)Lpv2;
    .locals 3

    .line 1
    iget-object v0, p0, Locb;->c:La6c;

    .line 2
    .line 3
    iget-object v1, v0, La6c;->a:Ly5c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ly5c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v1, p0, Locb;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Locb;->d:Ljava/util/HashMap;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    instance-of p0, p1, Lncb;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    move-object p0, p1

    .line 38
    check-cast p0, Lncb;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Lncb;->d(La6c;)Lrv2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string p0, "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but "

    .line 51
    .line 52
    const-string v0, " substitution fails"

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lka5;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_3
    const-string p0, "Unknown descriptor in scope: "

    .line 59
    .line 60
    invoke-static {p1, p0}, Ljs;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    :goto_0
    check-cast p0, Lpv2;

    .line 65
    .line 66
    return-object p0
.end method

.method public final i(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3

    .line 1
    iget-object v0, p0, Locb;->c:La6c;

    .line 2
    .line 3
    iget-object v0, v0, La6c;->a:Ly5c;

    .line 4
    .line 5
    invoke-virtual {v0}, Ly5c;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    if-lt v0, v2, :cond_2

    .line 27
    .line 28
    div-int/lit8 v2, v0, 0x3

    .line 29
    .line 30
    add-int/2addr v2, v0

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    :cond_2
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lpv2;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Locb;->h(Lpv2;)Lpv2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-object v1
.end method
