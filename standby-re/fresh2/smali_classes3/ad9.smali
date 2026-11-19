.class public final Lad9;
.super Lp95;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lm16;

.field public final b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Lm16;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lad9;->a:Lm16;

    .line 5
    .line 6
    iput-object p2, p0, Lad9;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lad9;->s(Ljava/lang/Object;)Lm16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final e(Lcb3;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lad9;->s(Ljava/lang/Object;)Lm16;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lm16;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final f()Ljava/util/Comparator;
    .locals 0

    .line 1
    iget-object p0, p0, Lad9;->b:Ljava/util/Comparator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lad9;->a:Lm16;

    .line 2
    .line 3
    invoke-interface {p0}, Lm16;->i()Lm16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lm16;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lad9;->a:Lm16;

    .line 2
    .line 3
    invoke-interface {p0}, Lm16;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lad9;->b:Ljava/util/Comparator;

    .line 5
    .line 6
    iget-object p0, p0, Lad9;->a:Lm16;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, v2}, Lr95;-><init>(Lm16;Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lad9;->a:Lm16;

    .line 2
    .line 3
    invoke-interface {p0}, Lm16;->h()Lm16;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lm16;->getKey()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;
    .locals 1

    .line 1
    iget-object v0, p0, Lad9;->a:Lm16;

    .line 2
    .line 3
    iget-object p0, p0, Lad9;->b:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p0}, Lm16;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lm16;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    check-cast p1, Lo16;

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0, p2, p2}, Lo16;->j(ILm16;Lm16;)Lo16;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lad9;

    .line 18
    .line 19
    invoke-direct {p2, p1, p0}, Lad9;-><init>(Lm16;Ljava/util/Comparator;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lr95;

    .line 2
    .line 3
    iget-object v1, p0, Lad9;->a:Lm16;

    .line 4
    .line 5
    iget-object p0, p0, Lad9;->b:Ljava/util/Comparator;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, p0}, Lr95;-><init>(Lm16;Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)Lp95;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lad9;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lad9;->a:Lm16;

    .line 9
    .line 10
    iget-object p0, p0, Lad9;->b:Ljava/util/Comparator;

    .line 11
    .line 12
    invoke-interface {v0, p1, p0}, Lm16;->c(Ljava/lang/Object;Ljava/util/Comparator;)Lm16;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v0, v1, v1}, Lm16;->e(ILo16;Lo16;)Lm16;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lad9;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lad9;-><init>(Lm16;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Lm16;
    .locals 3

    .line 1
    iget-object v0, p0, Lad9;->a:Lm16;

    .line 2
    .line 3
    :goto_0
    invoke-interface {v0}, Lm16;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lad9;->b:Ljava/util/Comparator;

    .line 10
    .line 11
    invoke-interface {v0}, Lm16;->getKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, p1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Lm16;->a()Lm16;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    invoke-interface {v0}, Lm16;->g()Lm16;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lad9;->a:Lm16;

    .line 2
    .line 3
    invoke-interface {p0}, Lm16;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
