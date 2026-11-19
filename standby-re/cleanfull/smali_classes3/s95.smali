.class public final Ls95;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Lp95;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Comparator;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v2, v3

    .line 41
    .line 42
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v1, v3

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Lue0;

    .line 52
    .line 53
    invoke-direct {p1, p2, v2, v1}, Lue0;-><init>(Ljava/util/Comparator;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-static {p1, v0, p2}, Lti6;->v(Ljava/util/List;Ljava/util/Map;Ljava/util/Comparator;)Lad9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_1
    iput-object p1, p0, Ls95;->a:Lp95;

    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Lp95;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Ls95;->a:Lp95;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ls95;
    .locals 2

    .line 1
    new-instance v0, Ls95;

    .line 2
    .line 3
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Ls95;-><init>(Lp95;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final e(Lgb3;)Lr95;
    .locals 1

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp95;->n(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v0, p0, p1}, Lr95;-><init>(Ljava/util/Iterator;B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ls95;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Ls95;

    .line 12
    .line 13
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 14
    .line 15
    iget-object p1, p1, Ls95;->a:Lp95;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lp95;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(Ljava/lang/Object;)Ls95;
    .locals 1

    .line 1
    iget-object v0, p0, Ls95;->a:Lp95;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp95;->r(Ljava/lang/Object;)Lp95;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ls95;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Ls95;-><init>(Lp95;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp95;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lr95;-><init>(Ljava/util/Iterator;B)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
