.class public final Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltf3;
.implements Lr68;
.implements Lcs0;


# instance fields
.field public final a:Lxo6;

.field public final b:Landroid/graphics/RectF;

.field public final c:Lcr7;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/RectF;

.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lao6;

.field public j:Ljava/util/ArrayList;

.field public final k:Lg1c;


# direct methods
.method public constructor <init>(Lao6;Lhs0;Lrla;Lmn6;)V
    .locals 7

    .line 129
    iget-object v0, p3, Lrla;->a:Ljava/lang/String;

    .line 130
    iget-boolean v4, p3, Lrla;->c:Z

    .line 131
    iget-object p3, p3, Lrla;->b:Ljava/util/List;

    .line 132
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 134
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvb2;

    invoke-interface {v2, p1, p4, p2}, Lvb2;->a(Lao6;Lmn6;Lhs0;)Lib2;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 135
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 136
    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    if-ge v0, p4, :cond_3

    .line 137
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvb2;

    .line 138
    instance-of v1, p4, Llw;

    if-eqz v1, :cond_2

    .line 139
    check-cast p4, Llw;

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p4

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 p4, 0x0

    goto :goto_2

    .line 140
    :goto_3
    invoke-direct/range {v1 .. v6}, Lob2;-><init>(Lao6;Lhs0;ZLjava/util/ArrayList;Llw;)V

    return-void
.end method

.method public constructor <init>(Lao6;Lhs0;ZLjava/util/ArrayList;Llw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxo6;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxo6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lob2;->a:Lxo6;

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lob2;->b:Landroid/graphics/RectF;

    .line 19
    .line 20
    new-instance v0, Lcr7;

    .line 21
    .line 22
    invoke-direct {v0}, Lcr7;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lob2;->c:Lcr7;

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lob2;->d:Landroid/graphics/Matrix;

    .line 33
    .line 34
    new-instance v0, Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lob2;->e:Landroid/graphics/Path;

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lob2;->f:Landroid/graphics/RectF;

    .line 47
    .line 48
    iput-object p1, p0, Lob2;->i:Lao6;

    .line 49
    .line 50
    iput-boolean p3, p0, Lob2;->g:Z

    .line 51
    .line 52
    iput-object p4, p0, Lob2;->h:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    new-instance p1, Lg1c;

    .line 57
    .line 58
    invoke-direct {p1, p5}, Lg1c;-><init>(Llw;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lob2;->k:Lg1c;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lg1c;->a(Lhs0;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lg1c;->b(Lcs0;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    add-int/lit8 p1, p1, -0x1

    .line 79
    .line 80
    :goto_0
    if-ltz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lib2;

    .line 87
    .line 88
    instance-of p3, p2, Lju4;

    .line 89
    .line 90
    if-eqz p3, :cond_1

    .line 91
    .line 92
    check-cast p2, Lju4;

    .line 93
    .line 94
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    add-int/lit8 p1, p1, -0x1

    .line 105
    .line 106
    :goto_1
    if-ltz p1, :cond_3

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lju4;

    .line 113
    .line 114
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-interface {p2, p3}, Lju4;->d(Ljava/util/ListIterator;)V

    .line 123
    .line 124
    .line 125
    add-int/lit8 p1, p1, -0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lob2;->i:Lao6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lao6;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lob2;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lib2;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v1, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, p2, v1}, Lib2;->b(Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lob2;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lob2;->k:Lg1c;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lg1c;->d()Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lob2;->f:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p2, v1, v1, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lob2;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lib2;

    .line 38
    .line 39
    instance-of v3, v2, Ltf3;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    check-cast v2, Ltf3;

    .line 44
    .line 45
    invoke-interface {v2, p2, v0, p3}, Ltf3;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lob2;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lob2;->j:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget-object v1, p0, Lob2;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lib2;

    .line 26
    .line 27
    instance-of v2, v1, Lr68;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lob2;->j:Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast v1, Lr68;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p0, p0, Lob2;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    return-object p0
.end method

.method public final e()Landroid/graphics/Path;
    .locals 5

    .line 1
    iget-object v0, p0, Lob2;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lob2;->k:Lg1c;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lg1c;->d()Landroid/graphics/Matrix;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lob2;->e:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lob2;->g:Z

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lob2;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    :goto_0
    if-ltz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lib2;

    .line 41
    .line 42
    instance-of v4, v3, Lr68;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    check-cast v3, Lr68;

    .line 47
    .line 48
    invoke-interface {v3}, Lr68;->e()Landroid/graphics/Path;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-object v1
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lob2;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lob2;->d:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lob2;->k:Lg1c;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lg1c;->d()Landroid/graphics/Matrix;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 19
    .line 20
    .line 21
    iget-object v1, v1, Lg1c;->p:Lss1;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v1}, Lgs0;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    int-to-float v1, v1

    .line 39
    const/high16 v2, 0x42c80000    # 100.0f

    .line 40
    .line 41
    div-float/2addr v1, v2

    .line 42
    int-to-float p3, p3

    .line 43
    mul-float/2addr v1, p3

    .line 44
    const/high16 p3, 0x437f0000    # 255.0f

    .line 45
    .line 46
    div-float/2addr v1, p3

    .line 47
    mul-float/2addr v1, p3

    .line 48
    float-to-int p3, v1

    .line 49
    :cond_1
    iget-object v1, p0, Lob2;->i:Lao6;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Lob2;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz p4, :cond_4

    .line 59
    .line 60
    iget-boolean v1, v1, Lao6;->L:Z

    .line 61
    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v2

    .line 65
    move v5, v1

    .line 66
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ge v1, v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    instance-of v6, v6, Ltf3;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    const/4 v6, 0x2

    .line 83
    if-lt v5, v6, :cond_2

    .line 84
    .line 85
    move v1, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v1, v2

    .line 91
    :goto_2
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move v2, v4

    .line 94
    :cond_4
    if-eqz v2, :cond_5

    .line 95
    .line 96
    const/16 v1, 0xff

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v1, p3

    .line 100
    :goto_3
    iget-object v5, p0, Lob2;->c:Lcr7;

    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    iget-object v6, p0, Lob2;->b:Landroid/graphics/RectF;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    invoke-virtual {v6, v7, v7, v7, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v6, p2, v4}, Lob2;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lob2;->a:Lxo6;

    .line 114
    .line 115
    iput p3, p0, Lxo6;->b:I

    .line 116
    .line 117
    const/4 p2, 0x0

    .line 118
    if-eqz p4, :cond_7

    .line 119
    .line 120
    iget p3, p4, Lxf3;->d:I

    .line 121
    .line 122
    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-lez p3, :cond_6

    .line 127
    .line 128
    iput-object p4, p0, Lxo6;->c:Ljava/lang/Object;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    iput-object p2, p0, Lxo6;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_4
    move-object p4, p2

    .line 134
    goto :goto_5

    .line 135
    :cond_7
    iput-object p2, p0, Lxo6;->c:Ljava/lang/Object;

    .line 136
    .line 137
    :goto_5
    invoke-virtual {v5, p1, v6, p0}, Lcr7;->e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lxo6;)Landroid/graphics/Canvas;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_6

    .line 142
    :cond_8
    if-eqz p4, :cond_9

    .line 143
    .line 144
    new-instance p0, Lxf3;

    .line 145
    .line 146
    invoke-direct {p0, p4}, Lxf3;-><init>(Lxf3;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lxf3;->b(I)V

    .line 150
    .line 151
    .line 152
    move-object p4, p0

    .line 153
    :cond_9
    :goto_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    sub-int/2addr p0, v4

    .line 158
    :goto_7
    if-ltz p0, :cond_b

    .line 159
    .line 160
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    instance-of p3, p2, Ltf3;

    .line 165
    .line 166
    if-eqz p3, :cond_a

    .line 167
    .line 168
    check-cast p2, Ltf3;

    .line 169
    .line 170
    invoke-interface {p2, p1, v0, v1, p4}, Ltf3;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILxf3;)V

    .line 171
    .line 172
    .line 173
    :cond_a
    add-int/lit8 p0, p0, -0x1

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    if-eqz v2, :cond_c

    .line 177
    .line 178
    invoke-virtual {v5}, Lcr7;->c()V

    .line 179
    .line 180
    .line 181
    :cond_c
    return-void
.end method
