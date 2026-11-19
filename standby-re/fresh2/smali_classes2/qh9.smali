.class public final Lqh9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh9;->h:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqh9;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lqh9;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Lqh9;->a:I

    .line 31
    .line 32
    iput p1, p0, Lqh9;->b:I

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Llli;Llli;IILvfi;Lrze;Lgae;Ljava/lang/Object;)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqh9;->d:Ljava/lang/Object;

    iput p3, p0, Lqh9;->a:I

    iput p4, p0, Lqh9;->b:I

    iput-object p5, p0, Lqh9;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqh9;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqh9;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqh9;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luma;)V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh9;->c:Ljava/lang/Object;

    .line 36
    sget-object p1, Lem7;->a:Lem7;

    .line 37
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    move-result-object p1

    .line 38
    iput-object p1, p0, Lqh9;->d:Ljava/lang/Object;

    .line 39
    new-instance p1, Lt58;

    const/4 v0, 0x0

    .line 40
    invoke-direct {p1, v0}, Lt58;-><init>(I)V

    .line 41
    iput-object p1, p0, Lqh9;->e:Ljava/lang/Object;

    .line 42
    sget-object p1, Lo6b;->a:Lo6b;

    iput-object p1, p0, Lqh9;->f:Ljava/lang/Object;

    .line 43
    new-instance p1, Lt58;

    .line 44
    invoke-direct {p1, v0}, Lt58;-><init>(I)V

    .line 45
    iput-object p1, p0, Lqh9;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljy6;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Ljy6;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Ljy6;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Lqh9;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->L0:Lai9;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v2, Lai9;->e:Lzh9;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lzh9;->e:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ld5;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Lmjc;->b(Landroid/view/View;Ld5;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->O:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-gtz v2, :cond_3

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lvse;->F(Ljy6;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "dispatchViewRecycled: "

    .line 58
    .line 59
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string v1, "RecyclerView"

    .line 70
    .line 71
    invoke-static {v1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p0, 0x0

    .line 76
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lka5;->l()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    :goto_1
    iput-object v3, p1, Ljy6;->r:Ldh9;

    .line 88
    .line 89
    iput-object v3, p1, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {p0}, Lqh9;->c()Lph9;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget p2, p1, Ljy6;->e:I

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lph9;->a(I)Loh9;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Loh9;->a:Ljava/util/ArrayList;

    .line 105
    .line 106
    iget-object p0, p0, Lph9;->a:Landroid/util/SparseArray;

    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Loh9;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x5

    .line 118
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-gt p0, p2, :cond_5

    .line 123
    .line 124
    invoke-static {v0}, Laq2;->r(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_5
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 129
    .line 130
    if-eqz p0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_6

    .line 137
    .line 138
    const-string p0, "this scrap item already exists"

    .line 139
    .line 140
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    invoke-virtual {p1}, Ljy6;->l()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 6
    .line 7
    if-ltz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lvh9;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge p1, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lvh9;->g:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Los1;->q(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v2, "invalid position "

    .line 31
    .line 32
    const-string v3, ". State item count is "

    .line 33
    .line 34
    invoke-static {v2, p1, v3}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0}, Lvh9;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public final c()Lph9;
    .locals 2

    .line 1
    iget-object v0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lph9;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lph9;->a:Landroid/util/SparseArray;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, v0, Lph9;->b:I

    .line 21
    .line 22
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lph9;->c:Ljava/util/Set;

    .line 32
    .line 33
    iput-object v0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0}, Lqh9;->f()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lph9;

    .line 41
    .line 42
    return-object p0
.end method

.method public final d()Lkoa;
    .locals 0

    .line 1
    iget-object p0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw58;

    .line 4
    .line 5
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkoa;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luma;

    .line 4
    .line 5
    invoke-virtual {v0}, Luma;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-ge v2, v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lvma;

    .line 26
    .line 27
    invoke-virtual {v5}, Lvma;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, v3

    .line 37
    :cond_1
    check-cast v4, Lvma;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lmma;

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v3, v4, Lvma;->N:Lmma;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lmma;

    .line 53
    .line 54
    invoke-static {v3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    :goto_1
    return-void

    .line 61
    :cond_4
    iget v0, p0, Lqh9;->b:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iget-object p0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lt58;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lt58;->i(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lph9;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final g(Ldh9;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lph9;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lph9;->a:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget-object p0, p0, Lph9;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    move p1, p0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-ge p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Loh9;

    .line 39
    .line 40
    iget-object p2, p2, Loh9;->a:Ljava/util/ArrayList;

    .line 41
    .line 42
    move v1, p0

    .line 43
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljy6;

    .line 54
    .line 55
    iget-object v2, v2, Ljy6;->a:Landroid/view/View;

    .line 56
    .line 57
    invoke-static {v2}, Laq2;->r(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt58;

    .line 4
    .line 5
    iget-object v1, p0, Lqh9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luma;

    .line 8
    .line 9
    iget-object v2, p0, Lqh9;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lt58;

    .line 12
    .line 13
    invoke-virtual {v2}, Lt58;->h()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lqh9;->a:I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eq v3, v4, :cond_5

    .line 21
    .line 22
    invoke-virtual {v2}, Lt58;->h()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lqh9;->a:I

    .line 27
    .line 28
    iget-object v2, p0, Lqh9;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lo6b;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    sget-object v4, Lem7;->a:Lem7;

    .line 43
    .line 44
    if-eq v2, v3, :cond_0

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    invoke-static {}, Lfh2;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v1}, Luma;->c()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v3, v2

    .line 58
    check-cast v3, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v6, v5

    .line 65
    :goto_0
    if-ge v6, v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lvma;

    .line 72
    .line 73
    iget-object v7, v7, Lvma;->N:Lmma;

    .line 74
    .line 75
    iget-object v8, p0, Lqh9;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Lmma;

    .line 78
    .line 79
    invoke-static {v7, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Lqh9;->d()Lkoa;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lkoa;->h()Lkoa;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {p0}, Lqh9;->d()Lkoa;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v3, p0, Lqh9;->g:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lmma;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lkoa;->g(Lmma;)Lkoa;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p0}, Lqh9;->d()Lkoa;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_4
    :goto_1
    iget-object v2, p0, Lqh9;->d:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Lw58;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lo6b;->a:Lo6b;

    .line 122
    .line 123
    iput-object v2, p0, Lqh9;->f:Ljava/lang/Object;

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v0}, Lt58;->h()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget v3, p0, Lqh9;->b:I

    .line 130
    .line 131
    if-eq v2, v3, :cond_d

    .line 132
    .line 133
    iget-object v2, v1, Luma;->b:Ldoa;

    .line 134
    .line 135
    invoke-virtual {v2}, Ldoa;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v2, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1}, Luma;->c()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    move-object v2, v1

    .line 147
    check-cast v2, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    :goto_2
    if-ge v5, v2, :cond_6

    .line 154
    .line 155
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    move-object v6, v4

    .line 160
    check-cast v6, Lvma;

    .line 161
    .line 162
    invoke-virtual {v6}, Lvma;->i()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_7

    .line 167
    .line 168
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    move-object v4, v3

    .line 172
    :cond_7
    check-cast v4, Lvma;

    .line 173
    .line 174
    if-eqz v4, :cond_b

    .line 175
    .line 176
    iget-object v3, v4, Lvma;->N:Lmma;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    invoke-virtual {v1}, Luma;->b()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v2, v1

    .line 184
    check-cast v2, Ljava/util/Collection;

    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_3
    if-ge v5, v2, :cond_9

    .line 191
    .line 192
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Lvma;

    .line 198
    .line 199
    invoke-virtual {v6}, Lvma;->i()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_a

    .line 204
    .line 205
    add-int/lit8 v5, v5, 0x1

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_9
    move-object v4, v3

    .line 209
    :cond_a
    check-cast v4, Lvma;

    .line 210
    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    iget-object v3, v4, Lvma;->N:Lmma;

    .line 214
    .line 215
    :cond_b
    :goto_4
    iget-object v1, p0, Lqh9;->g:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lmma;

    .line 218
    .line 219
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_c

    .line 224
    .line 225
    iput-object v3, p0, Lqh9;->g:Ljava/lang/Object;

    .line 226
    .line 227
    :cond_c
    invoke-virtual {v0}, Lt58;->h()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    iput v0, p0, Lqh9;->b:I

    .line 232
    .line 233
    :cond_d
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lqh9;->j(I)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 23
    .line 24
    iget-object p0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 29
    .line 30
    iget-object v0, p0, Lxk4;->a:[I

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lxk4;->d:I

    .line 40
    .line 41
    return-void
.end method

.method public final j(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 6
    .line 7
    const-string v2, "RecyclerView"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Recycling cached view at index "

    .line 14
    .line 15
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljy6;

    .line 33
    .line 34
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "CachedViewHolder to be recycled: "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 v2, 0x1

    .line 56
    invoke-virtual {p0, v1, v2}, Lqh9;->a(Ljy6;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljy6;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Ljy6;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, v1, Ljy6;->m:Lqh9;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lqh9;->o(Ljy6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljy6;->o()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget p1, v1, Ljy6;->i:I

    .line 38
    .line 39
    and-int/lit8 p1, p1, -0x21

    .line 40
    .line 41
    iput p1, v1, Ljy6;->i:I

    .line 42
    .line 43
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lqh9;->l(Ljy6;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Ljy6;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lih9;->d(Ljy6;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final l(Ljy6;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lqh9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljy6;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget-object v4, p1, Ljy6;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-nez v3, :cond_e

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_e

    .line 26
    .line 27
    invoke-virtual {p1}, Ljy6;->i()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_d

    .line 32
    .line 33
    invoke-virtual {p1}, Ljy6;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_c

    .line 38
    .line 39
    iget v3, p1, Ljy6;->i:I

    .line 40
    .line 41
    and-int/lit8 v3, v3, 0x10

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    sget-boolean v7, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "cached view received recycle internal? "

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Llac;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {p1}, Ljy6;->f()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    iget v7, p0, Lqh9;->b:I

    .line 91
    .line 92
    if-lez v7, :cond_7

    .line 93
    .line 94
    iget v7, p1, Ljy6;->i:I

    .line 95
    .line 96
    and-int/lit16 v7, v7, 0x20e

    .line 97
    .line 98
    if-nez v7, :cond_7

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iget v8, p0, Lqh9;->b:I

    .line 105
    .line 106
    if-lt v7, v8, :cond_2

    .line 107
    .line 108
    if-lez v7, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, v5}, Lqh9;->j(I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, -0x1

    .line 114
    .line 115
    :cond_2
    if-lez v7, :cond_6

    .line 116
    .line 117
    iget v8, p1, Ljy6;->c:I

    .line 118
    .line 119
    iget-object v9, v2, Lxk4;->a:[I

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    iget v9, v2, Lxk4;->d:I

    .line 124
    .line 125
    shl-int/2addr v9, v6

    .line 126
    move v10, v5

    .line 127
    :goto_1
    if-ge v10, v9, :cond_3

    .line 128
    .line 129
    iget-object v11, v2, Lxk4;->a:[I

    .line 130
    .line 131
    aget v11, v11, v10

    .line 132
    .line 133
    if-eq v11, v8, :cond_6

    .line 134
    .line 135
    add-int/lit8 v10, v10, 0x2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 139
    .line 140
    :goto_2
    if-ltz v7, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v8, Ljy6;

    .line 147
    .line 148
    iget v8, v8, Ljy6;->c:I

    .line 149
    .line 150
    iget-object v9, v2, Lxk4;->a:[I

    .line 151
    .line 152
    if-eqz v9, :cond_5

    .line 153
    .line 154
    iget v9, v2, Lxk4;->d:I

    .line 155
    .line 156
    shl-int/2addr v9, v6

    .line 157
    move v10, v5

    .line 158
    :goto_3
    if-ge v10, v9, :cond_5

    .line 159
    .line 160
    iget-object v11, v2, Lxk4;->a:[I

    .line 161
    .line 162
    aget v11, v11, v10

    .line 163
    .line 164
    if-ne v11, v8, :cond_4

    .line 165
    .line 166
    add-int/lit8 v7, v7, -0x1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    add-int/lit8 v10, v10, 0x2

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    add-int/2addr v7, v6

    .line 173
    :cond_6
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move v0, v6

    .line 177
    goto :goto_4

    .line 178
    :cond_7
    move v0, v5

    .line 179
    :goto_4
    if-nez v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {p0, p1, v6}, Lqh9;->a(Ljy6;Z)V

    .line 182
    .line 183
    .line 184
    :goto_5
    move v5, v0

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    move v6, v5

    .line 187
    goto :goto_5

    .line 188
    :cond_9
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 189
    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    const-string v0, "trying to recycle a non-recycleable holder. Hopefully, it will re-visit here. We are still removing it from animation lists"

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    const-string v0, "RecyclerView"

    .line 203
    .line 204
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    :cond_a
    move v6, v5

    .line 208
    :goto_6
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lvse;->F(Ljy6;)V

    .line 211
    .line 212
    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    if-nez v6, :cond_b

    .line 216
    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-static {v4}, Laq2;->r(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    const/4 p0, 0x0

    .line 223
    iput-object p0, p1, Ljy6;->r:Ldh9;

    .line 224
    .line 225
    iput-object p0, p1, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    :cond_b
    return-void

    .line 228
    :cond_c
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 245
    .line 246
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p0, p1}, Llac;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 265
    .line 266
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljy6;->h()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p1, " isAttached:"

    .line 277
    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    if-eqz p1, :cond_f

    .line 286
    .line 287
    move v5, v6

    .line 288
    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0
.end method

.method public final m(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v1, p1, Ljy6;->i:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0xc

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljy6;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljy6;->c()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v1, Lpx2;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v1, Lpx2;->g:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljy6;->e()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_0
    iput-object p0, p1, Ljy6;->m:Lqh9;

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    iput-boolean p0, p1, Ljy6;->n:Z

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {p1}, Ljy6;->e()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Ljy6;->g()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_2
    iput-object p0, p1, Ljy6;->m:Lqh9;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-boolean v0, p1, Ljy6;->n:Z

    .line 104
    .line 105
    iget-object p0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final n(IJ)Ljy6;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqh9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 10
    .line 11
    if-ltz v1, :cond_38

    .line 12
    .line 13
    invoke-virtual {v3}, Lvh9;->b()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v1, v4, :cond_38

    .line 18
    .line 19
    iget-boolean v4, v3, Lvh9;->g:Z

    .line 20
    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v4, :cond_3

    .line 27
    .line 28
    iget-object v4, v0, Lqh9;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v9, v8

    .line 41
    :goto_0
    if-ge v9, v4, :cond_1

    .line 42
    .line 43
    iget-object v10, v0, Lqh9;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    check-cast v10, Ljy6;

    .line 52
    .line 53
    invoke-virtual {v10}, Ljy6;->o()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-nez v11, :cond_0

    .line 58
    .line 59
    invoke-virtual {v10}, Ljy6;->b()I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    if-ne v11, v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v10, v5}, Ljy6;->a(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v10, v7

    .line 78
    :goto_1
    if-eqz v10, :cond_4

    .line 79
    .line 80
    move v4, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v10, v7

    .line 83
    :cond_4
    move v4, v8

    .line 84
    :goto_2
    const-string v9, "RecyclerView"

    .line 85
    .line 86
    if-nez v10, :cond_1c

    .line 87
    .line 88
    iget-object v10, v0, Lqh9;->e:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    iget-object v11, v0, Lqh9;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v11, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    move v13, v8

    .line 101
    :goto_3
    if-ge v13, v12, :cond_7

    .line 102
    .line 103
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    check-cast v14, Ljy6;

    .line 108
    .line 109
    invoke-virtual {v14}, Ljy6;->o()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_6

    .line 114
    .line 115
    invoke-virtual {v14}, Ljy6;->b()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    if-ne v15, v1, :cond_6

    .line 120
    .line 121
    invoke-virtual {v14}, Ljy6;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-nez v15, :cond_6

    .line 126
    .line 127
    iget-boolean v15, v3, Lvh9;->g:Z

    .line 128
    .line 129
    if-nez v15, :cond_5

    .line 130
    .line 131
    invoke-virtual {v14}, Ljy6;->g()Z

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-nez v15, :cond_6

    .line 136
    .line 137
    :cond_5
    invoke-virtual {v14, v5}, Ljy6;->a(I)V

    .line 138
    .line 139
    .line 140
    move-object v10, v14

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_6
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 147
    .line 148
    iget-object v5, v5, Lii1;->e:Ljava/util/AbstractCollection;

    .line 149
    .line 150
    check-cast v5, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    move v12, v8

    .line 157
    :goto_4
    if-ge v12, v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Landroid/view/View;

    .line 164
    .line 165
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14}, Ljy6;->b()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    if-ne v15, v1, :cond_8

    .line 174
    .line 175
    invoke-virtual {v14}, Ljy6;->e()Z

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_8

    .line 180
    .line 181
    invoke-virtual {v14}, Ljy6;->g()Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    if-eqz v14, :cond_a

    .line 186
    .line 187
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    move-object v13, v7

    .line 191
    :cond_a
    if-eqz v13, :cond_10

    .line 192
    .line 193
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 198
    .line 199
    iget-object v11, v10, Lii1;->d:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v11, Ly3;

    .line 202
    .line 203
    iget-object v12, v10, Lii1;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v12, Lw5d;

    .line 206
    .line 207
    iget-object v12, v12, Lw5d;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-ltz v12, :cond_f

    .line 216
    .line 217
    invoke-virtual {v11, v12}, Ly3;->o(I)Z

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-eqz v14, :cond_e

    .line 222
    .line 223
    invoke-virtual {v11, v12}, Ly3;->d(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v10, v13}, Lii1;->j(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 230
    .line 231
    iget-object v11, v10, Lii1;->d:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v11, Ly3;

    .line 234
    .line 235
    iget-object v10, v10, Lii1;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v10, Lw5d;

    .line 238
    .line 239
    iget-object v10, v10, Lw5d;->a:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    .line 242
    .line 243
    invoke-virtual {v10, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 244
    .line 245
    .line 246
    move-result v10

    .line 247
    const/4 v12, -0x1

    .line 248
    if-eq v10, v12, :cond_b

    .line 249
    .line 250
    invoke-virtual {v11, v10}, Ly3;->o(I)Z

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-eqz v14, :cond_c

    .line 255
    .line 256
    :cond_b
    move v10, v12

    .line 257
    goto :goto_5

    .line 258
    :cond_c
    invoke-virtual {v11, v10}, Ly3;->m(I)I

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    sub-int/2addr v10, v11

    .line 263
    :goto_5
    if-eq v10, v12, :cond_d

    .line 264
    .line 265
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 266
    .line 267
    invoke-virtual {v11, v10}, Lii1;->c(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v13}, Lqh9;->m(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    const/16 v10, 0x2020

    .line 274
    .line 275
    invoke-virtual {v5, v10}, Ljy6;->a(I)V

    .line 276
    .line 277
    .line 278
    move-object v10, v5

    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 286
    .line 287
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0

    .line 308
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "trying to unhide a view that was not hidden"

    .line 313
    .line 314
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 329
    .line 330
    invoke-static {v13, v0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v7

    .line 334
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    move v11, v8

    .line 339
    :goto_6
    if-ge v11, v5, :cond_14

    .line 340
    .line 341
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Ljy6;

    .line 346
    .line 347
    invoke-virtual {v12}, Ljy6;->e()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-nez v13, :cond_13

    .line 352
    .line 353
    invoke-virtual {v12}, Ljy6;->b()I

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-ne v13, v1, :cond_13

    .line 358
    .line 359
    iget-object v13, v12, Ljy6;->a:Landroid/view/View;

    .line 360
    .line 361
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    if-eqz v14, :cond_11

    .line 366
    .line 367
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    iget-object v14, v12, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    if-ne v13, v14, :cond_13

    .line 374
    .line 375
    :cond_11
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 379
    .line 380
    if-eqz v5, :cond_12

    .line 381
    .line 382
    new-instance v5, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v10, "getScrapOrHiddenOrCachedHolderForPosition("

    .line 385
    .line 386
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v10, ") found match in cache: "

    .line 393
    .line 394
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    :cond_12
    move-object v10, v12

    .line 408
    goto :goto_7

    .line 409
    :cond_13
    add-int/lit8 v11, v11, 0x1

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_14
    move-object v10, v7

    .line 413
    :goto_7
    if-eqz v10, :cond_1c

    .line 414
    .line 415
    invoke-virtual {v10}, Ljy6;->g()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-eqz v5, :cond_16

    .line 420
    .line 421
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 422
    .line 423
    if-eqz v5, :cond_15

    .line 424
    .line 425
    iget-boolean v5, v3, Lvh9;->g:Z

    .line 426
    .line 427
    if-nez v5, :cond_15

    .line 428
    .line 429
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 434
    .line 435
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v7

    .line 443
    :cond_15
    iget-boolean v5, v3, Lvh9;->g:Z

    .line 444
    .line 445
    goto :goto_8

    .line 446
    :cond_16
    iget v5, v10, Ljy6;->c:I

    .line 447
    .line 448
    if-ltz v5, :cond_1b

    .line 449
    .line 450
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 451
    .line 452
    check-cast v11, Lky6;

    .line 453
    .line 454
    iget-object v11, v11, Lky6;->b:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-ge v5, v11, :cond_1b

    .line 461
    .line 462
    iget-boolean v5, v3, Lvh9;->g:Z

    .line 463
    .line 464
    if-nez v5, :cond_17

    .line 465
    .line 466
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 467
    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    iget v5, v10, Ljy6;->e:I

    .line 472
    .line 473
    if-eqz v5, :cond_17

    .line 474
    .line 475
    move v5, v8

    .line 476
    goto :goto_8

    .line 477
    :cond_17
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move v5, v6

    .line 483
    :goto_8
    if-nez v5, :cond_1a

    .line 484
    .line 485
    const/4 v5, 0x4

    .line 486
    invoke-virtual {v10, v5}, Ljy6;->a(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10}, Ljy6;->h()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_18

    .line 494
    .line 495
    iget-object v5, v10, Ljy6;->a:Landroid/view/View;

    .line 496
    .line 497
    invoke-virtual {v2, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 498
    .line 499
    .line 500
    iget-object v5, v10, Ljy6;->m:Lqh9;

    .line 501
    .line 502
    invoke-virtual {v5, v10}, Lqh9;->o(Ljy6;)V

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_18
    invoke-virtual {v10}, Ljy6;->o()Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    if-eqz v5, :cond_19

    .line 511
    .line 512
    iget v5, v10, Ljy6;->i:I

    .line 513
    .line 514
    and-int/lit8 v5, v5, -0x21

    .line 515
    .line 516
    iput v5, v10, Ljy6;->i:I

    .line 517
    .line 518
    :cond_19
    :goto_9
    invoke-virtual {v0, v10}, Lqh9;->l(Ljy6;)V

    .line 519
    .line 520
    .line 521
    move-object v10, v7

    .line 522
    goto :goto_a

    .line 523
    :cond_1a
    move v4, v6

    .line 524
    goto :goto_a

    .line 525
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 526
    .line 527
    new-instance v1, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 530
    .line 531
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    throw v0

    .line 552
    :cond_1c
    :goto_a
    const-wide v13, 0x7fffffffffffffffL

    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    if-nez v10, :cond_2b

    .line 558
    .line 559
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 560
    .line 561
    invoke-virtual {v5, v1, v8}, Los1;->q(II)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    if-ltz v5, :cond_2a

    .line 566
    .line 567
    iget-object v15, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 568
    .line 569
    check-cast v15, Lky6;

    .line 570
    .line 571
    iget-object v15, v15, Lky6;->b:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v15

    .line 577
    if-ge v5, v15, :cond_2a

    .line 578
    .line 579
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 580
    .line 581
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    if-nez v10, :cond_20

    .line 590
    .line 591
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 592
    .line 593
    if-eqz v5, :cond_1d

    .line 594
    .line 595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v10, "tryGetViewHolderForPositionByDeadline("

    .line 598
    .line 599
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string v10, ") fetching from shared pool"

    .line 606
    .line 607
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    :cond_1d
    invoke-virtual {v0}, Lqh9;->c()Lph9;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    iget-object v5, v5, Lph9;->a:Landroid/util/SparseArray;

    .line 622
    .line 623
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Loh9;

    .line 628
    .line 629
    if-eqz v5, :cond_1f

    .line 630
    .line 631
    iget-object v5, v5, Loh9;->a:Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-nez v10, :cond_1f

    .line 638
    .line 639
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    sub-int/2addr v10, v6

    .line 644
    :goto_b
    if-ltz v10, :cond_1f

    .line 645
    .line 646
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    check-cast v15, Ljy6;

    .line 651
    .line 652
    move/from16 v16, v6

    .line 653
    .line 654
    iget-object v6, v15, Ljy6;->a:Landroid/view/View;

    .line 655
    .line 656
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 657
    .line 658
    .line 659
    move-result-object v17

    .line 660
    if-eqz v17, :cond_1e

    .line 661
    .line 662
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    iget-object v15, v15, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 667
    .line 668
    if-eq v6, v15, :cond_1e

    .line 669
    .line 670
    add-int/lit8 v10, v10, -0x1

    .line 671
    .line 672
    move/from16 v6, v16

    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_1e
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    check-cast v5, Ljy6;

    .line 680
    .line 681
    move-object v10, v5

    .line 682
    goto :goto_c

    .line 683
    :cond_1f
    move/from16 v16, v6

    .line 684
    .line 685
    move-object v10, v7

    .line 686
    :goto_c
    if-eqz v10, :cond_21

    .line 687
    .line 688
    invoke-virtual {v10}, Ljy6;->l()V

    .line 689
    .line 690
    .line 691
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_20
    move/from16 v16, v6

    .line 695
    .line 696
    :cond_21
    :goto_d
    if-nez v10, :cond_29

    .line 697
    .line 698
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 699
    .line 700
    .line 701
    move-result-wide v5

    .line 702
    cmp-long v10, p2, v13

    .line 703
    .line 704
    if-eqz v10, :cond_22

    .line 705
    .line 706
    iget-object v10, v0, Lqh9;->g:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v10, Lph9;

    .line 709
    .line 710
    invoke-virtual {v10, v8}, Lph9;->a(I)Loh9;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    const-wide/16 v17, 0x0

    .line 715
    .line 716
    iget-wide v11, v10, Loh9;->b:J

    .line 717
    .line 718
    cmp-long v10, v11, v17

    .line 719
    .line 720
    if-eqz v10, :cond_23

    .line 721
    .line 722
    add-long/2addr v11, v5

    .line 723
    cmp-long v10, v11, p2

    .line 724
    .line 725
    if-ltz v10, :cond_23

    .line 726
    .line 727
    return-object v7

    .line 728
    :cond_22
    const-wide/16 v17, 0x0

    .line 729
    .line 730
    :cond_23
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 731
    .line 732
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    :try_start_0
    invoke-static {}, Ll0c;->a()Z

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    if-eqz v10, :cond_24

    .line 740
    .line 741
    const-string v10, "RV onCreateViewHolder type=0x%X"

    .line 742
    .line 743
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v10

    .line 755
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    :cond_24
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    const v11, 0x7f0d001e

    .line 767
    .line 768
    .line 769
    invoke-virtual {v10, v11, v2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v10

    .line 773
    new-instance v11, Ljy6;

    .line 774
    .line 775
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    .line 777
    .line 778
    invoke-direct {v11, v10}, Ljy6;-><init>(Landroid/view/View;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    if-nez v12, :cond_28

    .line 786
    .line 787
    iput v8, v11, Ljy6;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 788
    .line 789
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 790
    .line 791
    .line 792
    invoke-static {v10}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    if-eqz v10, :cond_25

    .line 797
    .line 798
    new-instance v12, Ljava/lang/ref/WeakReference;

    .line 799
    .line 800
    invoke-direct {v12, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    iput-object v12, v11, Ljy6;->b:Ljava/lang/ref/WeakReference;

    .line 804
    .line 805
    :cond_25
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 806
    .line 807
    .line 808
    move-result-wide v19

    .line 809
    iget-object v10, v0, Lqh9;->g:Ljava/lang/Object;

    .line 810
    .line 811
    check-cast v10, Lph9;

    .line 812
    .line 813
    sub-long v19, v19, v5

    .line 814
    .line 815
    invoke-virtual {v10, v8}, Lph9;->a(I)Loh9;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    move-wide/from16 v21, v13

    .line 820
    .line 821
    iget-wide v13, v5, Loh9;->b:J

    .line 822
    .line 823
    cmp-long v6, v13, v17

    .line 824
    .line 825
    if-nez v6, :cond_26

    .line 826
    .line 827
    :goto_e
    move-wide/from16 v12, v19

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_26
    const-wide/16 v23, 0x4

    .line 831
    .line 832
    div-long v13, v13, v23

    .line 833
    .line 834
    const-wide/16 v25, 0x3

    .line 835
    .line 836
    mul-long v13, v13, v25

    .line 837
    .line 838
    div-long v19, v19, v23

    .line 839
    .line 840
    add-long v19, v19, v13

    .line 841
    .line 842
    goto :goto_e

    .line 843
    :goto_f
    iput-wide v12, v5, Loh9;->b:J

    .line 844
    .line 845
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 846
    .line 847
    if-eqz v5, :cond_27

    .line 848
    .line 849
    const-string v5, "tryGetViewHolderForPositionByDeadline created new ViewHolder"

    .line 850
    .line 851
    invoke-static {v9, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 852
    .line 853
    .line 854
    :cond_27
    move-object v10, v11

    .line 855
    goto :goto_11

    .line 856
    :cond_28
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 857
    .line 858
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 859
    .line 860
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 864
    :catchall_0
    move-exception v0

    .line 865
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 866
    .line 867
    .line 868
    throw v0

    .line 869
    :cond_29
    :goto_10
    move-wide/from16 v21, v13

    .line 870
    .line 871
    const-wide/16 v17, 0x0

    .line 872
    .line 873
    goto :goto_11

    .line 874
    :cond_2a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 875
    .line 876
    const-string v4, "(offset:"

    .line 877
    .line 878
    const-string v6, ").state:"

    .line 879
    .line 880
    const-string v7, "Inconsistency detected. Invalid item position "

    .line 881
    .line 882
    invoke-static {v1, v5, v7, v4, v6}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v3}, Lvh9;->b()I

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_2b
    move/from16 v16, v6

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :goto_11
    iget-object v5, v10, Ljy6;->a:Landroid/view/View;

    .line 912
    .line 913
    if-eqz v4, :cond_2c

    .line 914
    .line 915
    iget-boolean v4, v3, Lvh9;->g:Z

    .line 916
    .line 917
    if-nez v4, :cond_2c

    .line 918
    .line 919
    iget v4, v10, Ljy6;->i:I

    .line 920
    .line 921
    and-int/lit16 v6, v4, 0x2000

    .line 922
    .line 923
    if-eqz v6, :cond_2c

    .line 924
    .line 925
    and-int/lit16 v4, v4, -0x2001

    .line 926
    .line 927
    iput v4, v10, Ljy6;->i:I

    .line 928
    .line 929
    iget-boolean v4, v3, Lvh9;->j:Z

    .line 930
    .line 931
    if-eqz v4, :cond_2c

    .line 932
    .line 933
    invoke-static {v10}, Lih9;->b(Ljy6;)V

    .line 934
    .line 935
    .line 936
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 937
    .line 938
    invoke-virtual {v10}, Ljy6;->c()Ljava/util/List;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    new-instance v4, Llw1;

    .line 945
    .line 946
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v10}, Llw1;->a(Ljy6;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v2, v10, v4}, Landroidx/recyclerview/widget/RecyclerView;->T(Ljy6;Llw1;)V

    .line 953
    .line 954
    .line 955
    :cond_2c
    iget-boolean v3, v3, Lvh9;->g:Z

    .line 956
    .line 957
    if-eqz v3, :cond_2d

    .line 958
    .line 959
    invoke-virtual {v10}, Ljy6;->d()Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_2d

    .line 964
    .line 965
    iput v1, v10, Ljy6;->f:I

    .line 966
    .line 967
    goto :goto_12

    .line 968
    :cond_2d
    invoke-virtual {v10}, Ljy6;->d()Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-eqz v3, :cond_2e

    .line 973
    .line 974
    iget v3, v10, Ljy6;->i:I

    .line 975
    .line 976
    and-int/lit8 v3, v3, 0x2

    .line 977
    .line 978
    if-nez v3, :cond_2e

    .line 979
    .line 980
    invoke-virtual {v10}, Ljy6;->e()Z

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    if-eqz v3, :cond_30

    .line 985
    .line 986
    :cond_2e
    sget-boolean v3, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 987
    .line 988
    if-eqz v3, :cond_2f

    .line 989
    .line 990
    invoke-virtual {v10}, Ljy6;->g()Z

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    if-eqz v3, :cond_2f

    .line 995
    .line 996
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 997
    .line 998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v3, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 1001
    .line 1002
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v0

    .line 1023
    :cond_2f
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 1024
    .line 1025
    invoke-virtual {v3, v1, v8}, Los1;->q(II)I

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    iput-object v7, v10, Ljy6;->r:Ldh9;

    .line 1030
    .line 1031
    iput-object v2, v10, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 1032
    .line 1033
    iget v3, v10, Ljy6;->e:I

    .line 1034
    .line 1035
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v8

    .line 1039
    cmp-long v4, p2, v21

    .line 1040
    .line 1041
    if-eqz v4, :cond_33

    .line 1042
    .line 1043
    iget-object v0, v0, Lqh9;->g:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v0, Lph9;

    .line 1046
    .line 1047
    invoke-virtual {v0, v3}, Lph9;->a(I)Loh9;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget-wide v3, v0, Loh9;->c:J

    .line 1052
    .line 1053
    cmp-long v0, v3, v17

    .line 1054
    .line 1055
    if-eqz v0, :cond_33

    .line 1056
    .line 1057
    add-long/2addr v8, v3

    .line 1058
    cmp-long v0, v8, p2

    .line 1059
    .line 1060
    if-ltz v0, :cond_33

    .line 1061
    .line 1062
    :cond_30
    :goto_12
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-nez v0, :cond_31

    .line 1067
    .line 1068
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Llh9;

    .line 1073
    .line 1074
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :cond_31
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-nez v1, :cond_32

    .line 1083
    .line 1084
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    check-cast v0, Llh9;

    .line 1089
    .line 1090
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :cond_32
    check-cast v0, Llh9;

    .line 1095
    .line 1096
    :goto_13
    iput-object v10, v0, Llh9;->a:Ljy6;

    .line 1097
    .line 1098
    return-object v10

    .line 1099
    :cond_33
    invoke-virtual {v10}, Ljy6;->i()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v0

    .line 1103
    if-eqz v0, :cond_34

    .line 1104
    .line 1105
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-static {v2, v5, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1114
    .line 1115
    .line 1116
    :cond_34
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v10, Ljy6;->r:Ldh9;

    .line 1122
    .line 1123
    if-nez v2, :cond_35

    .line 1124
    .line 1125
    iput v1, v10, Ljy6;->c:I

    .line 1126
    .line 1127
    iget v2, v10, Ljy6;->i:I

    .line 1128
    .line 1129
    and-int/lit16 v2, v2, -0x208

    .line 1130
    .line 1131
    or-int/lit8 v2, v2, 0x1

    .line 1132
    .line 1133
    iput v2, v10, Ljy6;->i:I

    .line 1134
    .line 1135
    invoke-static {}, Ll0c;->a()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    if-eqz v2, :cond_35

    .line 1140
    .line 1141
    iget v2, v10, Ljy6;->e:I

    .line 1142
    .line 1143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    const-string v3, "RV onBindViewHolder type=0x%X"

    .line 1152
    .line 1153
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_35
    iput-object v0, v10, Ljy6;->r:Ldh9;

    .line 1161
    .line 1162
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 1163
    .line 1164
    if-eqz v2, :cond_37

    .line 1165
    .line 1166
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    if-nez v2, :cond_36

    .line 1171
    .line 1172
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    invoke-virtual {v10}, Ljy6;->i()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v3

    .line 1180
    if-eq v2, v3, :cond_36

    .line 1181
    .line 1182
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1183
    .line 1184
    invoke-virtual {v10}, Ljy6;->i()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v1

    .line 1188
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v2

    .line 1192
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    const-string v4, "Temp-detached state out of sync with reality. holder.isTmpDetached(): "

    .line 1195
    .line 1196
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    const-string v1, ", attached to window: "

    .line 1203
    .line 1204
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v1, ", holder: "

    .line 1211
    .line 1212
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v0

    .line 1226
    :cond_36
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    if-nez v2, :cond_37

    .line 1231
    .line 1232
    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_37

    .line 1237
    .line 1238
    const-string v0, "Attempting to bind attached holder with no parent (AKA temp detached): "

    .line 1239
    .line 1240
    invoke-static {v10, v0}, Lfw7;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    return-object v7

    .line 1244
    :cond_37
    invoke-virtual {v10}, Ljy6;->c()Ljava/util/List;

    .line 1245
    .line 1246
    .line 1247
    check-cast v0, Lky6;

    .line 1248
    .line 1249
    iget-object v0, v0, Lky6;->b:Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    invoke-static {}, Lka5;->l()V

    .line 1259
    .line 1260
    .line 1261
    return-object v7

    .line 1262
    :cond_38
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1263
    .line 1264
    const-string v4, "("

    .line 1265
    .line 1266
    const-string v5, "). Item count:"

    .line 1267
    .line 1268
    const-string v6, "Invalid item position "

    .line 1269
    .line 1270
    invoke-static {v1, v1, v6, v4, v5}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v3}, Lvh9;->b()I

    .line 1275
    .line 1276
    .line 1277
    move-result v3

    .line 1278
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    throw v0
.end method

.method public final o(Ljy6;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Ljy6;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x0

    .line 21
    iput-object p0, p1, Ljy6;->m:Lqh9;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, p1, Ljy6;->n:Z

    .line 25
    .line 26
    iget p0, p1, Ljy6;->i:I

    .line 27
    .line 28
    and-int/lit8 p0, p0, -0x21

    .line 29
    .line 30
    iput p0, p1, Ljy6;->i:I

    .line 31
    .line 32
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lqh9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lkh9;->j:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lqh9;->a:I

    .line 18
    .line 19
    add-int/2addr v2, v1

    .line 20
    iput v2, p0, Lqh9;->b:I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, -0x1

    .line 27
    .line 28
    :goto_1
    if-ltz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget v3, p0, Lqh9;->b:I

    .line 35
    .line 36
    if-le v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lqh9;->j(I)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    return-void
.end method

.method public final synthetic q(Lvfi;)Lqh9;
    .locals 10

    .line 1
    iget-object v0, p0, Lqh9;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v0

    .line 4
    check-cast v7, Lrze;

    .line 5
    .line 6
    iget-object v0, p0, Lqh9;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v0

    .line 9
    check-cast v8, Lgae;

    .line 10
    .line 11
    new-instance v1, Lqh9;

    .line 12
    .line 13
    iget-object v0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Llli;

    .line 17
    .line 18
    iget-object v0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Llli;

    .line 22
    .line 23
    iget v4, p0, Lqh9;->a:I

    .line 24
    .line 25
    iget v5, p0, Lqh9;->b:I

    .line 26
    .line 27
    iget-object v9, p0, Lqh9;->h:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, p1

    .line 30
    invoke-direct/range {v1 .. v9}, Lqh9;-><init>(Llli;Llli;IILvfi;Lrze;Lgae;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final synthetic r()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llli;

    .line 4
    .line 5
    iget-object p0, p0, Llli;->o:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "audio/raw"

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
