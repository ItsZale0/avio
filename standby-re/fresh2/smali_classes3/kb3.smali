.class public final Lkb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lp95;

.field public final b:Ls95;


# direct methods
.method public constructor <init>(Lp95;Ls95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb3;->a:Lp95;

    .line 5
    .line 6
    iput-object p2, p0, Lkb3;->b:Ls95;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/Comparator;)Lkb3;
    .locals 4

    .line 1
    new-instance v0, Ljb3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljb3;-><init>(Ljava/util/Comparator;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lkb3;

    .line 8
    .line 9
    sget-object v1, Lwa3;->a:Lue0;

    .line 10
    .line 11
    new-instance v2, Ls95;

    .line 12
    .line 13
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Ls95;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, v2}, Lkb3;-><init>(Lp95;Ls95;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public final e(Lcb3;)Lkb3;
    .locals 2

    .line 1
    iget-object v0, p0, Lkb3;->a:Lp95;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp95;->e(Lcb3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lla7;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lp95;->r(Ljava/lang/Object;)Lp95;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lkb3;->b:Ls95;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls95;->f(Ljava/lang/Object;)Ls95;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lkb3;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lkb3;-><init>(Lp95;Ls95;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    const-class v0, Lkb3;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    check-cast p1, Lkb3;

    .line 14
    .line 15
    iget-object v0, p0, Lkb3;->a:Lp95;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp95;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p1, Lkb3;->a:Lp95;

    .line 22
    .line 23
    invoke-virtual {v1}, Lp95;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lkb3;->b:Ls95;

    .line 30
    .line 31
    invoke-virtual {p0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p1, p1, Lkb3;->b:Ls95;

    .line 36
    .line 37
    invoke-virtual {p1}, Ls95;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    move-object v0, p0

    .line 42
    check-cast v0, Lr95;

    .line 43
    .line 44
    iget-object v1, v0, Lr95;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/util/Iterator;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lr95;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lla7;

    .line 59
    .line 60
    move-object v1, p1

    .line 61
    check-cast v1, Lr95;

    .line 62
    .line 63
    invoke-virtual {v1}, Lr95;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lla7;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object p0, p0, Lkb3;->b:Ls95;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    move-object v1, p0

    .line 9
    check-cast v1, Lr95;

    .line 10
    .line 11
    iget-object v2, v1, Lr95;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/Iterator;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lr95;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lla7;

    .line 26
    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v2, v1, Lla7;->a:Lcb3;

    .line 30
    .line 31
    iget-object v2, v2, Lcb3;->a:Lmp9;

    .line 32
    .line 33
    invoke-virtual {v2}, Lks0;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/lit8 v2, v2, 0x1f

    .line 39
    .line 40
    iget-object v0, v1, Lla7;->e:Lhq7;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhq7;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb3;->b:Ls95;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lkb3;->b:Ls95;

    .line 9
    .line 10
    invoke-virtual {p0}, Ls95;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v1, 0x1

    .line 15
    :goto_0
    move-object v2, p0

    .line 16
    check-cast v2, Lr95;

    .line 17
    .line 18
    iget-object v3, v2, Lr95;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/util/Iterator;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lr95;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lla7;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-string v3, ", "

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p0, "]"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
