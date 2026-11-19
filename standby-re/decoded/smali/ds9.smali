.class public final Lds9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/Collection;

.field public final d:Ljava/util/Collection;

.field public final e:I

.field public final f:Les9;

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lds9;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v0, "drainedSubstreams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    iput-object v0, p0, Lds9;->c:Ljava/util/Collection;

    .line 15
    .line 16
    iput-object p4, p0, Lds9;->f:Les9;

    .line 17
    .line 18
    iput-object p3, p0, Lds9;->d:Ljava/util/Collection;

    .line 19
    .line 20
    iput-boolean p5, p0, Lds9;->g:Z

    .line 21
    .line 22
    iput-boolean p6, p0, Lds9;->a:Z

    .line 23
    .line 24
    iput-boolean p7, p0, Lds9;->h:Z

    .line 25
    .line 26
    iput p8, p0, Lds9;->e:I

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    const/4 p3, 0x1

    .line 30
    if-eqz p6, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move p1, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, p3

    .line 37
    :goto_0
    const-string p7, "passThrough should imply buffer is null"

    .line 38
    .line 39
    invoke-static {p7, p1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    if-eqz p6, :cond_1

    .line 43
    .line 44
    if-nez p4, :cond_1

    .line 45
    .line 46
    move p1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p1, p3

    .line 49
    :goto_1
    const-string p7, "passThrough should imply winningSubstream != null"

    .line 50
    .line 51
    invoke-static {p7, p1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    if-eqz p6, :cond_4

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, p3, :cond_2

    .line 61
    .line 62
    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p4, Les9;->b:Z

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    :cond_3
    move p1, p0

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move p1, p3

    .line 81
    :goto_2
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 82
    .line 83
    invoke-static {p2, p1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    if-eqz p5, :cond_5

    .line 87
    .line 88
    if-eqz p4, :cond_6

    .line 89
    .line 90
    :cond_5
    move p0, p3

    .line 91
    :cond_6
    const-string p1, "cancelled should imply committed"

    .line 92
    .line 93
    invoke-static {p1, p0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final a(Les9;)Lds9;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lds9;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "hedging frozen"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lds9;->f:Les9;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const-string v2, "already committed"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lds9;->d:Ljava/util/Collection;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_1
    move-object v5, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    iget p1, p0, Lds9;->e:I

    .line 46
    .line 47
    add-int/lit8 v10, p1, 0x1

    .line 48
    .line 49
    new-instance v2, Lds9;

    .line 50
    .line 51
    iget-boolean v8, p0, Lds9;->a:Z

    .line 52
    .line 53
    iget-boolean v9, p0, Lds9;->h:Z

    .line 54
    .line 55
    iget-object v3, p0, Lds9;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v4, p0, Lds9;->c:Ljava/util/Collection;

    .line 58
    .line 59
    iget-object v6, p0, Lds9;->f:Les9;

    .line 60
    .line 61
    iget-boolean v7, p0, Lds9;->g:Z

    .line 62
    .line 63
    invoke-direct/range {v2 .. v10}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 64
    .line 65
    .line 66
    return-object v2
.end method

.method public final b(Les9;Les9;)Lds9;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lds9;->d:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    new-instance v2, Lds9;

    .line 19
    .line 20
    iget-boolean v9, p0, Lds9;->h:Z

    .line 21
    .line 22
    iget v10, p0, Lds9;->e:I

    .line 23
    .line 24
    iget-object v3, p0, Lds9;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, p0, Lds9;->c:Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v6, p0, Lds9;->f:Les9;

    .line 29
    .line 30
    iget-boolean v7, p0, Lds9;->g:Z

    .line 31
    .line 32
    iget-boolean v8, p0, Lds9;->a:Z

    .line 33
    .line 34
    invoke-direct/range {v2 .. v10}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final c(Les9;)Lds9;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Les9;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lds9;->c:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v2, Lds9;

    .line 25
    .line 26
    iget-boolean v9, p0, Lds9;->h:Z

    .line 27
    .line 28
    iget v10, p0, Lds9;->e:I

    .line 29
    .line 30
    iget-object v3, p0, Lds9;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v5, p0, Lds9;->d:Ljava/util/Collection;

    .line 33
    .line 34
    iget-object v6, p0, Lds9;->f:Les9;

    .line 35
    .line 36
    iget-boolean v7, p0, Lds9;->g:Z

    .line 37
    .line 38
    iget-boolean v8, p0, Lds9;->a:Z

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 41
    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    return-object p0
.end method

.method public final d(Les9;)Lds9;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lds9;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    const-string v2, "Already passThrough"

    .line 6
    .line 7
    invoke-static {v2, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p1, Les9;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Lds9;->c:Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object v5, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const/4 v0, 0x0

    .line 43
    iget-object v2, p0, Lds9;->f:Les9;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v9, v1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v9, v0

    .line 50
    :goto_2
    if-eqz v9, :cond_4

    .line 51
    .line 52
    if-eq v2, p1, :cond_3

    .line 53
    .line 54
    move v1, v0

    .line 55
    :cond_3
    const-string p1, "Another RPC attempt has already committed"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_3
    move-object v4, p1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iget-object p1, p0, Lds9;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_4
    new-instance v3, Lds9;

    .line 67
    .line 68
    iget-boolean v10, p0, Lds9;->h:Z

    .line 69
    .line 70
    iget v11, p0, Lds9;->e:I

    .line 71
    .line 72
    iget-object v6, p0, Lds9;->d:Ljava/util/Collection;

    .line 73
    .line 74
    iget-object v7, p0, Lds9;->f:Les9;

    .line 75
    .line 76
    iget-boolean v8, p0, Lds9;->g:Z

    .line 77
    .line 78
    invoke-direct/range {v3 .. v11}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 79
    .line 80
    .line 81
    return-object v3
.end method
