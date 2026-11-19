.class public final Lx6;
.super Lkoa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Lmma;

.field public final b:Lw58;


# direct methods
.method public constructor <init>(Lmma;Lvg9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6;->a:Lmma;

    .line 5
    .line 6
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lx6;->b:Lw58;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Luma;Lmma;JJJ)Lkoa;
    .locals 9

    .line 1
    new-instance v0, Lti6;

    .line 2
    .line 3
    invoke-static/range {p5 .. p8}, Ldr7;->h(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-wide v1, p3

    .line 8
    move-wide/from16 v5, p7

    .line 9
    .line 10
    invoke-direct/range {v0 .. v6}, Lti6;-><init>(JJJ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lx6;->c()Lvg9;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_4

    .line 18
    .line 19
    iget-object p0, p0, Lx6;->a:Lmma;

    .line 20
    .line 21
    if-nez p0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Luma;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v3, p0

    .line 28
    check-cast v3, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    if-ge v4, v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    move-object v7, v6

    .line 43
    check-cast v7, Lvma;

    .line 44
    .line 45
    invoke-virtual {p1}, Luma;->c()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_1

    .line 54
    .line 55
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v6, v5

    .line 59
    :cond_1
    check-cast v6, Lvma;

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object p0, v6, Lvma;->N:Lmma;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p0, v5

    .line 67
    :cond_3
    :goto_1
    invoke-static {p1, p0}, Lm9e;->j(Luma;Lmma;)Lvg9;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_4

    .line 72
    .line 73
    invoke-static {p5, p6, p3, p4}, Lsa5;->j(JJ)Lvg9;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :cond_4
    move-object p0, v3

    .line 78
    const/4 v7, 0x1

    .line 79
    move-wide v1, p3

    .line 80
    move-wide v3, p5

    .line 81
    move-wide/from16 v5, p7

    .line 82
    .line 83
    invoke-static/range {v0 .. v7}, Lm9e;->m(Lti6;JJJZ)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Lw6;

    .line 87
    .line 88
    invoke-direct {p1, v0, p2, p0}, Lw6;-><init>(Lti6;Lmma;Lvg9;)V

    .line 89
    .line 90
    .line 91
    return-object p1
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Lvg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvg9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Lti6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f(Luma;)Lvg9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lx6;->c()Lvg9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lx6;->c()Lvg9;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Lx6;->a:Lmma;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Luma;->b()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v3, 0x0

    .line 31
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v5, v4

    .line 38
    check-cast v5, Lvma;

    .line 39
    .line 40
    invoke-virtual {p1}, Luma;->c()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v4, v3

    .line 54
    :cond_2
    check-cast v4, Lvma;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object v0, v4, Lvma;->N:Lmma;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v0, v3

    .line 62
    :cond_4
    :goto_1
    invoke-static {p1, v0}, Lm9e;->j(Luma;Lmma;)Lvg9;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    iget-object v0, p0, Lx6;->b:Lw58;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    invoke-virtual {p0}, Lx6;->c()Lvg9;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public final g(Lmma;)Lkoa;
    .locals 1

    .line 1
    iget-object v0, p0, Lx6;->a:Lmma;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lx6;->a:Lmma;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final i(Lvg9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->b:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
