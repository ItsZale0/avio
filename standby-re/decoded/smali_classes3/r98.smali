.class public final Lr98;
.super Lt2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lia8;


# instance fields
.field public H:I

.field public a:Ln98;

.field public b:Lca1;

.field public c:Ll3c;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ln98;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr98;->a:Ln98;

    .line 5
    .line 6
    new-instance v0, Lca1;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lca1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lr98;->b:Lca1;

    .line 14
    .line 15
    iget-object v0, p1, Ln98;->a:Ll3c;

    .line 16
    .line 17
    iput-object v0, p0, Lr98;->c:Ll3c;

    .line 18
    .line 19
    iget p1, p1, Ln98;->b:I

    .line 20
    .line 21
    iput p1, p0, Lr98;->H:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic build()Lja8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr98;->e()Ln98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lr98;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public final clear()V
    .locals 1

    .line 1
    sget-object v0, Ll3c;->e:Ll3c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lr98;->f(Ll3c;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lr98;->h(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Ll3c;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final e()Ln98;
    .locals 3

    .line 1
    iget-object v0, p0, Lr98;->a:Ln98;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ln98;

    .line 6
    .line 7
    iget-object v1, p0, Lr98;->c:Ll3c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lr98;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v0, v1, v2}, Ln98;-><init>(Ll3c;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr98;->a:Ln98;

    .line 17
    .line 18
    new-instance v1, Lca1;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lca1;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lr98;->b:Lca1;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lr98;->H:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_2
    instance-of v0, v1, Ln98;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 27
    .line 28
    check-cast p1, Ln98;

    .line 29
    .line 30
    iget-object p1, p1, Ln98;->a:Ll3c;

    .line 31
    .line 32
    new-instance v0, Lto7;

    .line 33
    .line 34
    const/16 v1, 0xd

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    instance-of v0, v1, Lr98;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 49
    .line 50
    check-cast p1, Lr98;

    .line 51
    .line 52
    iget-object p1, p1, Lr98;->c:Ll3c;

    .line 53
    .line 54
    new-instance v0, Lto7;

    .line 55
    .line 56
    const/16 v1, 0xe

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_4
    instance-of v0, v1, Lla8;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 71
    .line 72
    check-cast p1, Lla8;

    .line 73
    .line 74
    iget-object p1, p1, Lla8;->c:Ln98;

    .line 75
    .line 76
    iget-object p1, p1, Ln98;->a:Ll3c;

    .line 77
    .line 78
    new-instance v0, Lto7;

    .line 79
    .line 80
    const/16 v1, 0xf

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_5
    instance-of v0, v1, Lma8;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 95
    .line 96
    check-cast p1, Lma8;

    .line 97
    .line 98
    iget-object p1, p1, Lma8;->d:Lr98;

    .line 99
    .line 100
    iget-object p1, p1, Lr98;->c:Ll3c;

    .line 101
    .line 102
    new-instance v0, Lto7;

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lto7;-><init>(B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Ll3c;->g(Ll3c;Lni4;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    return p0

    .line 114
    :cond_6
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method public final f(Ll3c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr98;->c:Ll3c;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lr98;->c:Ll3c;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lr98;->a:Ln98;

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lr98;->c:Ll3c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, v0, p1}, Ll3c;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr98;->H:I

    .line 2
    .line 3
    iget p1, p0, Lr98;->e:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lr98;->e:I

    .line 8
    .line 9
    iget p1, p0, Lr98;->f:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, p0, Lr98;->f:I

    .line 14
    .line 15
    return-void
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lr98;->d:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lr98;->c:Ll3c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Ll3c;->n(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v6, p0}, Lr98;->f(Ll3c;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v6, Lr98;->d:Ljava/lang/Object;

    .line 28
    .line 29
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    instance-of v0, p1, Ln98;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Ln98;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    if-nez v0, :cond_2

    .line 21
    .line 22
    instance-of v0, p1, Lr98;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lr98;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_1
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lr98;->e()Ln98;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, v0

    .line 39
    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    .line 40
    .line 41
    new-instance p1, Lh13;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p1, Lh13;->a:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lr98;->c()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iget-object v3, p0, Lr98;->c:Ll3c;

    .line 54
    .line 55
    iget-object v4, v1, Ln98;->a:Ll3c;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4, v0, p1, p0}, Ll3c;->o(Ll3c;ILh13;Lr98;)Ll3c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lr98;->f(Ll3c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ln98;->c()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, v2

    .line 72
    iget p1, p1, Lh13;->a:I

    .line 73
    .line 74
    sub-int/2addr v0, p1

    .line 75
    if-eq v2, v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lr98;->h(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void

    .line 81
    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lr98;->d:Ljava/lang/Object;

    .line 44
    iget-object v0, p0, Lr98;->c:Ll3c;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Ll3c;->p(ILjava/lang/Object;ILr98;)Ll3c;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ll3c;->e:Ll3c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    invoke-virtual {p0, p1}, Lr98;->f(Ll3c;)V

    .line 45
    iget-object p0, p0, Lr98;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr98;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lr98;->c:Ll3c;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v7

    .line 16
    :goto_0
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Ll3c;->q(ILjava/lang/Object;Ljava/lang/Object;ILr98;)Ll3c;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Ll3c;->e:Ll3c;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {v6, p0}, Lr98;->f(Ll3c;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6}, Lr98;->c()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_2
    return v7
.end method
