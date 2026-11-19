.class public final Lkv5;
.super Lou5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lt46;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv5;->b:Ljava/lang/Class;

    .line 5
    .line 6
    new-instance p1, Lo4;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lua6;->b:Lua6;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lkv5;->c:Lt46;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lkv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lkv5;

    .line 6
    .line 7
    iget-object p1, p1, Lkv5;->b:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lkv5;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lkv5;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkv5;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n(Lne7;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object p0, p0, Lkv5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liv5;

    .line 8
    .line 9
    invoke-virtual {p0}, Liv5;->c()Lzx6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ldm7;->b:Ldm7;

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final o(I)Lqz8;
    .locals 8

    .line 1
    iget-object v0, p0, Lkv5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv5;

    .line 8
    .line 9
    invoke-virtual {v0}, Liv5;->a()Lx3c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lx3c;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lms5;

    .line 19
    .line 20
    iget-object v1, v0, Lx3c;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lg19;

    .line 23
    .line 24
    iget-object v0, v0, Lx3c;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lls5;

    .line 28
    .line 29
    sget-object v0, Lgt5;->n:Lol4;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, p1}, Lhsh;->d(Lml4;Lol4;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lk19;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v5, Lx47;

    .line 44
    .line 45
    iget-object p1, v1, Lg19;->H:Lb29;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-direct {v5, p1}, Lx47;-><init>(Lb29;)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Ljv5;->a:Ljv5;

    .line 54
    .line 55
    iget-object v2, p0, Lkv5;->b:Ljava/lang/Class;

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lidc;->f(Ljava/lang/Class;Lml4;Lre7;Lx47;Lgw0;Lni4;)Lja1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqz8;

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_0
    const/4 p0, 0x0

    .line 65
    return-object p0
.end method

.method public final q()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lkv5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Liv5;

    .line 8
    .line 9
    invoke-virtual {v0}, Liv5;->b()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkv5;->b:Ljava/lang/Class;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public final r(Lne7;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object p0, p0, Lkv5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liv5;

    .line 8
    .line 9
    invoke-virtual {p0}, Liv5;->c()Lzx6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ldm7;->b:Ldm7;

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lzx6;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkv5;->b:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {p0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lck1;->b()Lof4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
