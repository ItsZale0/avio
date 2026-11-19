.class public final Ltv0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lyqd;


# virtual methods
.method public final a()Lxv0;
    .locals 6

    .line 1
    iget-object v0, p0, Ltv0;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object v4, p0, Ltv0;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lvv0;

    .line 38
    .line 39
    if-nez v5, :cond_1

    .line 40
    .line 41
    const-string p0, "ProductDetailsParams cannot be null."

    .line 42
    .line 43
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    new-instance v3, Lxv0;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Ltv0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lvv0;

    .line 61
    .line 62
    iget-object v0, v0, Lvv0;->a:Lgy8;

    .line 63
    .line 64
    invoke-virtual {v0}, Lgy8;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :cond_3
    move v1, v2

    .line 75
    :cond_4
    iput-boolean v1, v3, Lxv0;->a:Z

    .line 76
    .line 77
    iget-object v0, p0, Ltv0;->b:Lyqd;

    .line 78
    .line 79
    invoke-virtual {v0}, Lyqd;->a()Lwv0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v3, Lxv0;->b:Lwv0;

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, Lxv0;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object p0, p0, Ltv0;->a:Ljava/util/ArrayList;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-static {p0}, Ljoe;->s(Ljava/util/ArrayList;)Ljoe;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    goto :goto_1

    .line 101
    :cond_5
    sget-object p0, Ljoe;->b:Lsme;

    .line 102
    .line 103
    sget-object p0, Llue;->e:Llue;

    .line 104
    .line 105
    :goto_1
    iput-object p0, v3, Lxv0;->c:Ljoe;

    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_6
    const-string p0, "Details of the products must be provided."

    .line 109
    .line 110
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v3
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ltv0;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lwv0;)V
    .locals 2

    .line 1
    invoke-static {}, Lwv0;->f()Lyqd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lwv0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lyqd;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Lwv0;->c:I

    .line 10
    .line 11
    iput p1, v0, Lyqd;->b:I

    .line 12
    .line 13
    iput-object v0, p0, Ltv0;->b:Lyqd;

    .line 14
    .line 15
    return-void
.end method
