.class public final Lua8;
.super Lu2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/Collection;
.implements Ltu5;
.implements Lj$/util/Collection;


# instance fields
.field public a:Lsa8;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Lr98;


# direct methods
.method public constructor <init>(Lsa8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lua8;->a:Lsa8;

    .line 5
    .line 6
    iget-object v0, p1, Lsa8;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lua8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Lsa8;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lua8;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lsa8;->c:Ln98;

    .line 15
    .line 16
    new-instance v0, Lr98;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lr98;-><init>(Ln98;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lua8;->d:Lr98;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lua8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr98;->c()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    sget-object v0, Lv9i;->e:Lv9i;

    .line 2
    .line 3
    iget-object v1, p0, Lua8;->d:Lr98;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lr98;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lua8;->a:Lsa8;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lua8;->b:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p1, p0, Lua8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance p0, Lag6;

    .line 28
    .line 29
    invoke-direct {p0, v0, v0}, Lag6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1, p0}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return v3

    .line 36
    :cond_1
    iget-object v2, p0, Lua8;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v2, Lag6;

    .line 46
    .line 47
    iget-object v4, p0, Lua8;->c:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v5, Lag6;

    .line 50
    .line 51
    iget-object v2, v2, Lag6;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-direct {v5, v2, p1}, Lag6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lag6;

    .line 60
    .line 61
    iget-object v4, p0, Lua8;->c:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v2, v4, v0}, Lag6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, v2}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lua8;->c:Ljava/lang/Object;

    .line 70
    .line 71
    return v3
.end method

.method public final clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lua8;->d:Lr98;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lua8;->a:Lsa8;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0}, Lr98;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lv9i;->e:Lv9i;

    .line 16
    .line 17
    iput-object v0, p0, Lua8;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lua8;->c:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lua8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr98;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()Lsa8;
    .locals 4

    .line 1
    iget-object v0, p0, Lua8;->a:Lsa8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lua8;->d:Lr98;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr98;->e()Ln98;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lsa8;

    .line 13
    .line 14
    iget-object v2, p0, Lua8;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v3, p0, Lua8;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v0}, Lsa8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ln98;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lua8;->a:Lsa8;

    .line 22
    .line 23
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lua8;->d:Lr98;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr98;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Set;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_2
    instance-of v1, v2, Lsa8;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p0, v0, Lr98;->c:Ll3c;

    .line 31
    .line 32
    check-cast p1, Lsa8;

    .line 33
    .line 34
    iget-object p1, p1, Lsa8;->c:Ln98;

    .line 35
    .line 36
    iget-object p1, p1, Ln98;->a:Ll3c;

    .line 37
    .line 38
    new-instance v0, Lto7;

    .line 39
    .line 40
    const/16 v1, 0x1b

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    instance-of v1, v2, Lua8;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object p0, v0, Lr98;->c:Ll3c;

    .line 55
    .line 56
    check-cast p1, Lua8;

    .line 57
    .line 58
    iget-object p1, p1, Lua8;->d:Lr98;

    .line 59
    .line 60
    iget-object p1, p1, Lr98;->c:Ll3c;

    .line 61
    .line 62
    new-instance v0, Lto7;

    .line 63
    .line 64
    const/16 v1, 0x1c

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lwa8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwa8;-><init>(Lua8;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lua8;->d:Lr98;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr98;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lag6;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p1, Lag6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Lag6;->a:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lua8;->a:Lsa8;

    .line 19
    .line 20
    sget-object v2, Lv9i;->e:Lv9i;

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v3, Lag6;

    .line 32
    .line 33
    new-instance v4, Lag6;

    .line 34
    .line 35
    iget-object v3, v3, Lag6;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-direct {v4, v3, v1}, Lag6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v4}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iput-object v1, p0, Lua8;->b:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_0
    if-eq v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lr98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Lag6;

    .line 56
    .line 57
    new-instance v2, Lag6;

    .line 58
    .line 59
    iget-object p0, p0, Lag6;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v2, p1, p0}, Lag6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lr98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iput-object p1, p0, Lua8;->c:Ljava/lang/Object;

    .line 69
    .line 70
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method
