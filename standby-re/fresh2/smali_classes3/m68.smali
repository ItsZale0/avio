.class public final Lm68;
.super Lgc7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lhq7;

.field public final e:Ltx3;


# direct methods
.method public constructor <init>(Lcb3;Lhq7;Ltx3;Lur8;)V
    .locals 6

    .line 1
    new-instance v5, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-direct/range {v0 .. v5}, Lm68;-><init>(Lcb3;Lhq7;Ltx3;Lur8;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcb3;Lhq7;Ltx3;Lur8;Ljava/util/List;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p4, p5}, Lgc7;-><init>(Lcb3;Lur8;Ljava/util/List;)V

    .line 16
    iput-object p2, p0, Lm68;->d:Lhq7;

    .line 17
    iput-object p3, p0, Lm68;->e:Ltx3;

    return-void
.end method


# virtual methods
.method public final a(Lla7;Ltx3;Lfwb;)Ltx3;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lgc7;->j(Lla7;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgc7;->b:Lur8;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lur8;->a(Lla7;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object p2

    .line 13
    :cond_0
    invoke-virtual {p0, p3, p1}, Lgc7;->h(Lfwb;Lla7;)Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p0}, Lm68;->k()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lla7;->e:Lhq7;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lhq7;->j(Ljava/util/HashMap;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Lhq7;->j(Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    iget-object p3, p1, Lla7;->c:Liwa;

    .line 30
    .line 31
    iget-object v0, p1, Lla7;->e:Lhq7;

    .line 32
    .line 33
    invoke-virtual {p1, p3, v0}, Lla7;->a(Liwa;Lhq7;)V

    .line 34
    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    iput p3, p1, Lla7;->f:I

    .line 38
    .line 39
    sget-object p3, Liwa;->b:Liwa;

    .line 40
    .line 41
    iput-object p3, p1, Lla7;->c:Liwa;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p1, Ljava/util/HashSet;

    .line 48
    .line 49
    iget-object p2, p2, Ltx3;->a:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lm68;->e:Ltx3;

    .line 55
    .line 56
    iget-object p2, p2, Ltx3;->a:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    new-instance p2, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lgc7;->c:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, Lay3;

    .line 83
    .line 84
    iget-object p3, p3, Lay3;->a:Lvx3;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    new-instance p0, Ltx3;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ltx3;-><init>(Ljava/util/HashSet;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method public final b(Lla7;Ljc7;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lgc7;->j(Lla7;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgc7;->b:Lur8;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lur8;->a(Lla7;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p2, Ljc7;->a:Liwa;

    .line 14
    .line 15
    iput-object p0, p1, Lla7;->c:Liwa;

    .line 16
    .line 17
    const/4 p0, 0x4

    .line 18
    iput p0, p1, Lla7;->b:I

    .line 19
    .line 20
    new-instance p0, Lhq7;

    .line 21
    .line 22
    invoke-direct {p0}, Lhq7;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p0, p1, Lla7;->e:Lhq7;

    .line 26
    .line 27
    iput v1, p1, Lla7;->f:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p2, Ljc7;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Lgc7;->i(Lla7;Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p1, Lla7;->e:Lhq7;

    .line 37
    .line 38
    invoke-virtual {p0}, Lm68;->k()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v2, p0}, Lhq7;->j(Ljava/util/HashMap;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lhq7;->j(Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p2, Ljc7;->a:Liwa;

    .line 49
    .line 50
    iget-object p2, p1, Lla7;->e:Lhq7;

    .line 51
    .line 52
    invoke-virtual {p1, p0, p2}, Lla7;->a(Liwa;Lhq7;)V

    .line 53
    .line 54
    .line 55
    iput v1, p1, Lla7;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d()Ltx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm68;->e:Ltx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lm68;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lm68;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgc7;->e(Lgc7;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lm68;->d:Lhq7;

    .line 25
    .line 26
    iget-object v3, p1, Lm68;->d:Lhq7;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lhq7;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lgc7;->c:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p1, Lgc7;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgc7;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object p0, p0, Lm68;->d:Lhq7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhq7;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final k()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lm68;->e:Ltx3;

    .line 7
    .line 8
    iget-object v1, v1, Ltx3;->a:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lvx3;

    .line 25
    .line 26
    invoke-virtual {v2}, Lks0;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lm68;->d:Lhq7;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lhq7;->h(Lvx3;)Lnec;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PatchMutation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgc7;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", mask="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lm68;->e:Ltx3;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", value="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lm68;->d:Lhq7;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, "}"

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
