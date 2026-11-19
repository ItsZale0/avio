.class public Landroidx/recyclerview/widget/LinearLayoutManager;
.super Lkh9;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Luh9;


# instance fields
.field public final A:Lff6;

.field public final B:Lgf6;

.field public final C:B

.field public final D:[I

.field public p:I

.field public q:Lhf6;

.field public r:Lpw7;

.field public s:Z

.field public final t:Z

.field public u:Z

.field public v:Z

.field public final w:Z

.field public x:I

.field public y:I

.field public z:Lif6;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 76
    invoke-direct {p0}, Lkh9;-><init>()V

    const/4 v0, 0x1

    .line 77
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    const/4 v1, 0x0

    .line 78
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 79
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 80
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 81
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    const/4 v2, -0x1

    .line 82
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    const/high16 v2, -0x80000000

    .line 83
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    const/4 v2, 0x0

    .line 84
    iput-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 85
    new-instance v3, Lff6;

    invoke-direct {v3}, Lff6;-><init>()V

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lff6;

    .line 86
    new-instance v3, Lgf6;

    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:Lgf6;

    const/4 v3, 0x2

    .line 89
    iput-byte v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:B

    .line 90
    new-array v3, v3, [I

    iput-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 91
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(I)V

    .line 92
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 93
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    if-nez v0, :cond_0

    return-void

    .line 94
    :cond_0
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 95
    invoke-virtual {p0}, Lkh9;->k0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkh9;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    iput v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 25
    .line 26
    new-instance v1, Lff6;

    .line 27
    .line 28
    invoke-direct {v1}, Lff6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lff6;

    .line 32
    .line 33
    new-instance v1, Lgf6;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:Lgf6;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    iput-byte v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:B

    .line 42
    .line 43
    new-array v1, v1, [I

    .line 44
    .line 45
    iput-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 46
    .line 47
    invoke-static {p1, p2, p3, p4}, Lkh9;->E(Landroid/content/Context;Landroid/util/AttributeSet;II)Ljh9;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p1, Ljh9;->a:I

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->W0(I)V

    .line 54
    .line 55
    .line 56
    iget-boolean p2, p1, Ljh9;->c:Z

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 62
    .line 63
    if-eq p2, p3, :cond_0

    .line 64
    .line 65
    iput-boolean p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-boolean p1, p1, Ljh9;->d:Z

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final A0(Lvh9;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Ln9i;->e(Lvh9;Lpw7;Landroid/view/View;Landroid/view/View;Lkh9;Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final B0(Lvh9;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 29
    .line 30
    move-object v4, p0

    .line 31
    move-object v0, p1

    .line 32
    invoke-static/range {v0 .. v6}, Ln9i;->f(Lvh9;Lpw7;Landroid/view/View;Landroid/view/View;Lkh9;ZZ)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final C0(Lvh9;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 15
    .line 16
    xor-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->H0(Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->G0(Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v5, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->w:Z

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v5}, Ln9i;->g(Lvh9;Lpw7;Landroid/view/View;Landroid/view/View;Lkh9;Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final D0(I)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_b

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p1, v2, :cond_8

    .line 7
    .line 8
    const/16 v2, 0x11

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    if-eq p1, v2, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-eq p1, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x42

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/16 v0, 0x82

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 28
    .line 29
    if-ne p0, v1, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v3

    .line 33
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 34
    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    return v1

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 40
    .line 41
    if-ne p0, v1, :cond_5

    .line 42
    .line 43
    return v0

    .line 44
    :cond_5
    return v3

    .line 45
    :cond_6
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 46
    .line 47
    if-nez p0, :cond_7

    .line 48
    .line 49
    return v0

    .line 50
    :cond_7
    return v3

    .line 51
    :cond_8
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 52
    .line 53
    if-ne p1, v1, :cond_9

    .line 54
    .line 55
    return v1

    .line 56
    :cond_9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_a

    .line 61
    .line 62
    return v0

    .line 63
    :cond_a
    return v1

    .line 64
    :cond_b
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 65
    .line 66
    if-ne p1, v1, :cond_c

    .line 67
    .line 68
    return v0

    .line 69
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_d

    .line 74
    .line 75
    return v1

    .line 76
    :cond_d
    return v0
.end method

.method public final E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhf6;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lhf6;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, v0, Lhf6;->h:I

    .line 15
    .line 16
    iput v1, v0, Lhf6;->i:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lhf6;->k:Ljava/util/List;

    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final F0(Lqh9;Lhf6;Lvh9;Z)I
    .locals 7

    .line 1
    iget v0, p2, Lhf6;->c:I

    .line 2
    .line 3
    iget v1, p2, Lhf6;->g:I

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    iput v1, p2, Lhf6;->g:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Lqh9;Lhf6;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v1, p2, Lhf6;->c:I

    .line 18
    .line 19
    iget v3, p2, Lhf6;->h:I

    .line 20
    .line 21
    add-int/2addr v1, v3

    .line 22
    :cond_2
    iget-boolean v3, p2, Lhf6;->l:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    if-lez v1, :cond_8

    .line 27
    .line 28
    :cond_3
    iget v3, p2, Lhf6;->d:I

    .line 29
    .line 30
    if-ltz v3, :cond_8

    .line 31
    .line 32
    invoke-virtual {p3}, Lvh9;->b()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_8

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->B:Lgf6;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    iput v4, v3, Lgf6;->a:I

    .line 42
    .line 43
    iput-boolean v4, v3, Lgf6;->b:Z

    .line 44
    .line 45
    iput-boolean v4, v3, Lgf6;->c:Z

    .line 46
    .line 47
    iput-boolean v4, v3, Lgf6;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0, p1, p3, p2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Q0(Lqh9;Lvh9;Lhf6;Lgf6;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v4, v3, Lgf6;->b:Z

    .line 53
    .line 54
    if-nez v4, :cond_8

    .line 55
    .line 56
    iget v4, p2, Lhf6;->b:I

    .line 57
    .line 58
    iget v5, v3, Lgf6;->a:I

    .line 59
    .line 60
    iget v6, p2, Lhf6;->f:I

    .line 61
    .line 62
    mul-int/2addr v6, v5

    .line 63
    add-int/2addr v6, v4

    .line 64
    iput v6, p2, Lhf6;->b:I

    .line 65
    .line 66
    iget-boolean v4, v3, Lgf6;->c:Z

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    iget-object v4, p2, Lhf6;->k:Ljava/util/List;

    .line 71
    .line 72
    if-nez v4, :cond_4

    .line 73
    .line 74
    iget-boolean v4, p3, Lvh9;->g:Z

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    :cond_4
    iget v4, p2, Lhf6;->c:I

    .line 79
    .line 80
    sub-int/2addr v4, v5

    .line 81
    iput v4, p2, Lhf6;->c:I

    .line 82
    .line 83
    sub-int/2addr v1, v5

    .line 84
    :cond_5
    iget v4, p2, Lhf6;->g:I

    .line 85
    .line 86
    if-eq v4, v2, :cond_7

    .line 87
    .line 88
    add-int/2addr v4, v5

    .line 89
    iput v4, p2, Lhf6;->g:I

    .line 90
    .line 91
    iget v5, p2, Lhf6;->c:I

    .line 92
    .line 93
    if-gez v5, :cond_6

    .line 94
    .line 95
    add-int/2addr v4, v5

    .line 96
    iput v4, p2, Lhf6;->g:I

    .line 97
    .line 98
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->S0(Lqh9;Lhf6;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    if-eqz p4, :cond_2

    .line 102
    .line 103
    iget-boolean v3, v3, Lgf6;->d:Z

    .line 104
    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    :cond_8
    iget p0, p2, Lhf6;->c:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    return v0
.end method

.method public final G0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0}, Lkh9;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(IIZ)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lkh9;->v()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(IIZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final H0(Z)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkh9;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(IIZ)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0}, Lkh9;->v()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(IIZ)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I0(II)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 2
    .line 3
    .line 4
    if-gt p2, p1, :cond_0

    .line 5
    .line 6
    if-ge p2, p1, :cond_3

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lkh9;->u(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lpw7;->e(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 19
    .line 20
    invoke-virtual {v1}, Lpw7;->j()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x4104

    .line 27
    .line 28
    const/16 v1, 0x4004

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 v0, 0x1041

    .line 32
    .line 33
    const/16 v1, 0x1001

    .line 34
    .line 35
    :goto_0
    iget v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object p0, p0, Lkh9;->c:Lrd5;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, v0, v1}, Lrd5;->s0(IIII)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    iget-object p0, p0, Lkh9;->d:Lrd5;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, v0, v1}, Lrd5;->s0(IIII)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p0, p1}, Lkh9;->u(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final J0(IIZ)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x140

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/16 p3, 0x6003

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p3, v0

    .line 12
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lkh9;->c:Lrd5;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3, v0}, Lrd5;->s0(IIII)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lkh9;->d:Lrd5;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3, v0}, Lrd5;->s0(IIII)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public K0(Lqh9;Lvh9;ZZ)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lkh9;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lkh9;->v()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr v1, v3

    .line 19
    const/4 v4, -0x1

    .line 20
    move v5, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v4, v1

    .line 23
    move v1, v2

    .line 24
    move v5, v3

    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lvh9;->b()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 30
    .line 31
    invoke-virtual {v7}, Lpw7;->j()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 36
    .line 37
    invoke-virtual {v8}, Lpw7;->g()I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    const/4 v9, 0x0

    .line 42
    move-object v10, v9

    .line 43
    move-object v11, v10

    .line 44
    :goto_1
    if-eq v1, v4, :cond_9

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lkh9;->u(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    invoke-static {v12}, Lkh9;->D(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 55
    .line 56
    invoke-virtual {v14, v12}, Lpw7;->e(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    iget-object v15, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 61
    .line 62
    invoke-virtual {v15, v12}, Lpw7;->b(Landroid/view/View;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    if-ltz v13, :cond_8

    .line 67
    .line 68
    if-ge v13, v6, :cond_8

    .line 69
    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    check-cast v13, Llh9;

    .line 75
    .line 76
    iget-object v13, v13, Llh9;->a:Ljy6;

    .line 77
    .line 78
    invoke-virtual {v13}, Ljy6;->g()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    if-nez v11, :cond_8

    .line 85
    .line 86
    move-object v11, v12

    .line 87
    goto :goto_5

    .line 88
    :cond_1
    if-gt v15, v7, :cond_2

    .line 89
    .line 90
    if-ge v14, v7, :cond_2

    .line 91
    .line 92
    move v13, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    move v13, v2

    .line 95
    :goto_2
    if-lt v14, v8, :cond_3

    .line 96
    .line 97
    if-le v15, v8, :cond_3

    .line 98
    .line 99
    move v14, v3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v14, v2

    .line 102
    :goto_3
    if-nez v13, :cond_4

    .line 103
    .line 104
    if-nez v14, :cond_4

    .line 105
    .line 106
    return-object v12

    .line 107
    :cond_4
    if-eqz p3, :cond_5

    .line 108
    .line 109
    if-nez v14, :cond_6

    .line 110
    .line 111
    if-nez v9, :cond_8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    if-eqz v13, :cond_7

    .line 115
    .line 116
    :cond_6
    move-object v10, v12

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    if-nez v9, :cond_8

    .line 119
    .line 120
    :goto_4
    move-object v9, v12

    .line 121
    :cond_8
    :goto_5
    add-int/2addr v1, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_9
    if-eqz v9, :cond_a

    .line 124
    .line 125
    return-object v9

    .line 126
    :cond_a
    if-eqz v10, :cond_b

    .line 127
    .line 128
    return-object v10

    .line 129
    :cond_b
    return-object v11
.end method

.method public final L0(ILqh9;Lvh9;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpw7;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(ILqh9;Lvh9;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 20
    .line 21
    invoke-virtual {p3}, Lpw7;->g()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p3, p1

    .line 26
    if-lez p3, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lpw7;->n(I)V

    .line 31
    .line 32
    .line 33
    add-int/2addr p3, p2

    .line 34
    return p3

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final M0(ILqh9;Lvh9;Z)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpw7;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(ILqh9;Lvh9;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    neg-int p2, p2

    .line 16
    add-int/2addr p1, p2

    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 20
    .line 21
    invoke-virtual {p3}, Lpw7;->j()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    sub-int/2addr p1, p3

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 29
    .line 30
    neg-int p3, p1

    .line 31
    invoke-virtual {p0, p3}, Lpw7;->n(I)V

    .line 32
    .line 33
    .line 34
    sub-int/2addr p2, p1

    .line 35
    :cond_0
    return p2

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final N0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lkh9;->v()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lkh9;->u(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final O0()Landroid/view/View;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkh9;->v()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0, v0}, Lkh9;->u(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public P(Landroid/view/View;ILqh9;Lvh9;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkh9;->v()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/high16 p2, -0x80000000

    .line 15
    .line 16
    if-eq p1, p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpw7;->k()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    const v1, 0x3eaaaaab

    .line 29
    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    float-to-int v0, v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, p1, v0, v1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(IIZLvh9;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 38
    .line 39
    iput p2, v0, Lhf6;->g:I

    .line 40
    .line 41
    iput-boolean v1, v0, Lhf6;->a:Z

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p0, p3, v0, p4, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 45
    .line 46
    .line 47
    iget-boolean p3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 48
    .line 49
    const/4 p4, -0x1

    .line 50
    if-ne p1, p4, :cond_1

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lkh9;->v()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    sub-int/2addr p3, p2

    .line 59
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(II)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0}, Lkh9;->v()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(II)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-eqz p3, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Lkh9;->v()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-virtual {p0, v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(II)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lkh9;->v()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    sub-int/2addr p3, p2

    .line 89
    invoke-virtual {p0, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->I0(II)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    :goto_0
    if-ne p1, p4, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    :cond_4
    const/4 p0, 0x0

    .line 113
    :cond_5
    return-object p0

    .line 114
    :cond_6
    return-object p2
.end method

.method public final P0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final Q(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lkh9;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkh9;->v()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lkh9;->v()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(IIZ)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, -0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lkh9;->D(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lkh9;->v()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/lit8 v0, v0, -0x1

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->J0(IIZ)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lkh9;->D(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public Q0(Lqh9;Lvh9;Lhf6;Lgf6;)V
    .locals 10

    .line 1
    invoke-virtual {p3, p1}, Lhf6;->b(Lqh9;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput-boolean p2, p4, Lgf6;->b:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llh9;

    .line 16
    .line 17
    iget-object v1, p3, Lhf6;->k:Ljava/util/List;

    .line 18
    .line 19
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 20
    .line 21
    iget v3, p3, Lhf6;->f:I

    .line 22
    .line 23
    const/4 v4, -0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    move v1, p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v5

    .line 32
    :goto_0
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1, v4, v5}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {p0, p1, v5, v5}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    if-ne v3, v4, :cond_4

    .line 43
    .line 44
    move v1, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    move v1, v5

    .line 47
    :goto_1
    if-ne v2, v1, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0, p1, v4, p2}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    invoke-virtual {p0, p1, v5, p2}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Llh9;

    .line 61
    .line 62
    iget-object v2, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    add-int/2addr v3, v5

    .line 73
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 76
    .line 77
    add-int/2addr v5, v2

    .line 78
    iget v2, p0, Lkh9;->n:I

    .line 79
    .line 80
    iget v6, p0, Lkh9;->l:I

    .line 81
    .line 82
    invoke-virtual {p0}, Lkh9;->A()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    invoke-virtual {p0}, Lkh9;->B()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    add-int/2addr v8, v7

    .line 91
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 92
    .line 93
    add-int/2addr v8, v7

    .line 94
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 95
    .line 96
    add-int/2addr v8, v7

    .line 97
    add-int/2addr v8, v3

    .line 98
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->d()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v7, v2, v6, v8, v3}, Lkh9;->w(ZIIII)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget v3, p0, Lkh9;->o:I

    .line 109
    .line 110
    iget v6, p0, Lkh9;->m:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lkh9;->C()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {p0}, Lkh9;->z()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    add-int/2addr v8, v7

    .line 121
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 122
    .line 123
    add-int/2addr v8, v7

    .line 124
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 125
    .line 126
    add-int/2addr v8, v7

    .line 127
    add-int/2addr v8, v5

    .line 128
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {v7, v3, v6, v8, v5}, Lkh9;->w(ZIIII)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {p0, p1, v2, v3, v1}, Lkh9;->t0(Landroid/view/View;IILlh9;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, v2, v3}, Landroid/view/View;->measure(II)V

    .line 145
    .line 146
    .line 147
    :cond_6
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 148
    .line 149
    invoke-virtual {v1, p1}, Lpw7;->c(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p4, Lgf6;->a:I

    .line 154
    .line 155
    iget v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 156
    .line 157
    if-ne v1, p2, :cond_9

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget v1, p0, Lkh9;->n:I

    .line 166
    .line 167
    invoke-virtual {p0}, Lkh9;->B()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    sub-int/2addr v1, v2

    .line 172
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lpw7;->d(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    sub-int p0, v1, p0

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    invoke-virtual {p0}, Lkh9;->A()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lpw7;->d(Landroid/view/View;)I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    add-int/2addr p0, v1

    .line 192
    move v9, v1

    .line 193
    move v1, p0

    .line 194
    move p0, v9

    .line 195
    :goto_3
    iget v2, p3, Lhf6;->f:I

    .line 196
    .line 197
    iget p3, p3, Lhf6;->b:I

    .line 198
    .line 199
    iget v3, p4, Lgf6;->a:I

    .line 200
    .line 201
    if-ne v2, v4, :cond_8

    .line 202
    .line 203
    sub-int v2, p3, v3

    .line 204
    .line 205
    move v3, p3

    .line 206
    move p3, v2

    .line 207
    goto :goto_4

    .line 208
    :cond_8
    add-int/2addr v3, p3

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    invoke-virtual {p0}, Lkh9;->C()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 215
    .line 216
    invoke-virtual {p0, p1}, Lpw7;->d(Landroid/view/View;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    add-int/2addr p0, v1

    .line 221
    iget v2, p3, Lhf6;->f:I

    .line 222
    .line 223
    iget p3, p3, Lhf6;->b:I

    .line 224
    .line 225
    iget v3, p4, Lgf6;->a:I

    .line 226
    .line 227
    if-ne v2, v4, :cond_a

    .line 228
    .line 229
    sub-int v2, p3, v3

    .line 230
    .line 231
    move v3, v1

    .line 232
    move v1, p3

    .line 233
    move p3, v3

    .line 234
    move v3, p0

    .line 235
    move p0, v2

    .line 236
    goto :goto_4

    .line 237
    :cond_a
    add-int v2, p3, v3

    .line 238
    .line 239
    move v3, p0

    .line 240
    move p0, p3

    .line 241
    move p3, v1

    .line 242
    move v1, v2

    .line 243
    :goto_4
    invoke-static {p1, p0, p3, v1, v3}, Lkh9;->K(Landroid/view/View;IIII)V

    .line 244
    .line 245
    .line 246
    iget-object p0, v0, Llh9;->a:Ljy6;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljy6;->g()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_b

    .line 253
    .line 254
    iget-object p0, v0, Llh9;->a:Ljy6;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljy6;->j()Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    :cond_b
    iput-boolean p2, p4, Lgf6;->c:Z

    .line 263
    .line 264
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->hasFocusable()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    iput-boolean p0, p4, Lgf6;->d:Z

    .line 269
    .line 270
    return-void
.end method

.method public R(Lqh9;Lvh9;Lp5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lkh9;->R(Lqh9;Lvh9;Lp5;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lky6;

    .line 11
    .line 12
    iget-object p0, p0, Lky6;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-lez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lk5;->g:Lk5;

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Lp5;->b(Lk5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public R0(Lqh9;Lvh9;Lff6;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S0(Lqh9;Lhf6;)V
    .locals 5

    .line 1
    iget-boolean v0, p2, Lhf6;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p2, Lhf6;->l:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget v0, p2, Lhf6;->g:I

    .line 10
    .line 11
    iget v1, p2, Lhf6;->i:I

    .line 12
    .line 13
    iget p2, p2, Lhf6;->f:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, -0x1

    .line 17
    if-ne p2, v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lkh9;->v()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ltz v0, :cond_7

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 26
    .line 27
    invoke-virtual {v3}, Lpw7;->f()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v3, v0

    .line 32
    add-int/2addr v3, v1

    .line 33
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v0, v2

    .line 38
    :goto_0
    if-ge v0, p2, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lkh9;->u(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 45
    .line 46
    invoke-virtual {v4, v1}, Lpw7;->e(Landroid/view/View;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-lt v4, v3, :cond_0

    .line 51
    .line 52
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Lpw7;->m(Landroid/view/View;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-lt v1, v3, :cond_0

    .line 59
    .line 60
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p0, p1, v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Lqh9;II)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 68
    .line 69
    move v0, p2

    .line 70
    :goto_1
    if-ltz v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lkh9;->u(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lpw7;->e(Landroid/view/View;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lt v2, v3, :cond_2

    .line 83
    .line 84
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lpw7;->m(Landroid/view/View;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-lt v1, v3, :cond_2

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Lqh9;II)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    if-ltz v0, :cond_7

    .line 100
    .line 101
    sub-int/2addr v0, v1

    .line 102
    invoke-virtual {p0}, Lkh9;->v()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    add-int/lit8 p2, p2, -0x1

    .line 111
    .line 112
    move v1, p2

    .line 113
    :goto_2
    if-ltz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lkh9;->u(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lpw7;->b(Landroid/view/View;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-gt v3, v0, :cond_4

    .line 126
    .line 127
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lpw7;->l(Landroid/view/View;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-gt v2, v0, :cond_4

    .line 134
    .line 135
    add-int/lit8 v1, v1, -0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {p0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Lqh9;II)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    move v1, v2

    .line 143
    :goto_3
    if-ge v1, p2, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lkh9;->u(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 150
    .line 151
    invoke-virtual {v4, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-gt v4, v0, :cond_6

    .line 156
    .line 157
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Lpw7;->l(Landroid/view/View;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-gt v3, v0, :cond_6

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_6
    invoke-virtual {p0, p1, v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->T0(Lqh9;II)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-void
.end method

.method public final T0(Lqh9;II)V
    .locals 1

    .line 1
    if-eq p2, p3, :cond_1

    .line 2
    .line 3
    if-le p3, p2, :cond_0

    .line 4
    .line 5
    add-int/lit8 p3, p3, -0x1

    .line 6
    .line 7
    :goto_0
    if-lt p3, p2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p3}, Lkh9;->u(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, p3}, Lkh9;->i0(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lqh9;->k(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 p3, p3, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :goto_1
    if-le p2, p3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lkh9;->u(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, p2}, Lkh9;->i0(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lqh9;->k(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p2, p2, -0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method

.method public final U0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 13
    .line 14
    xor-int/2addr v0, v1

    .line 15
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->t:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 21
    .line 22
    return-void
.end method

.method public final V0(ILqh9;Lvh9;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lhf6;->a:Z

    .line 17
    .line 18
    if-lez p1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0, v0, v3, v2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(IIZLvh9;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 31
    .line 32
    iget v4, v2, Lhf6;->g:I

    .line 33
    .line 34
    invoke-virtual {p0, p2, v2, p3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    add-int/2addr p2, v4

    .line 39
    if-ltz p2, :cond_2

    .line 40
    .line 41
    if-le v3, p2, :cond_1

    .line 42
    .line 43
    mul-int p1, v0, p2

    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 46
    .line 47
    neg-int p3, p1

    .line 48
    invoke-virtual {p2, p3}, Lpw7;->n(I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 52
    .line 53
    iput p1, p0, Lhf6;->j:I

    .line 54
    .line 55
    return p1

    .line 56
    :cond_2
    return v1
.end method

.method public final W0(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "invalid orientation:"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {p0, p1}, Lpw7;->a(Lkh9;I)Lpw7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 34
    .line 35
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lff6;

    .line 36
    .line 37
    iput-object v0, v1, Lff6;->a:Lpw7;

    .line 38
    .line 39
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public X0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->c(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Y0(IIZLvh9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpw7;->i()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 14
    .line 15
    invoke-virtual {v1}, Lpw7;->f()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lhf6;->l:Z

    .line 25
    .line 26
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 27
    .line 28
    iput p1, v0, Lhf6;->f:I

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 31
    .line 32
    aput v2, v0, v2

    .line 33
    .line 34
    aput v2, v0, v3

    .line 35
    .line 36
    iget p4, p4, Lvh9;->a:I

    .line 37
    .line 38
    const/4 v1, -0x1

    .line 39
    if-eq p4, v1, :cond_1

    .line 40
    .line 41
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 42
    .line 43
    invoke-virtual {p4}, Lpw7;->k()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p4, v2

    .line 49
    :goto_1
    iget-object v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 50
    .line 51
    iget v4, v4, Lhf6;->f:I

    .line 52
    .line 53
    if-ne v4, v1, :cond_2

    .line 54
    .line 55
    move v4, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, p4

    .line 58
    move p4, v2

    .line 59
    :goto_2
    aput p4, v0, v2

    .line 60
    .line 61
    aput v4, v0, v3

    .line 62
    .line 63
    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    aget v0, v0, v3

    .line 68
    .line 69
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne p1, v3, :cond_3

    .line 74
    .line 75
    move v2, v3

    .line 76
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    move v4, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move v4, p4

    .line 83
    :goto_3
    iput v4, p1, Lhf6;->h:I

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    move p4, v0

    .line 88
    :cond_5
    iput p4, p1, Lhf6;->i:I

    .line 89
    .line 90
    if-eqz v2, :cond_7

    .line 91
    .line 92
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 93
    .line 94
    invoke-virtual {p4}, Lpw7;->h()I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    add-int/2addr p4, v4

    .line 99
    iput p4, p1, Lhf6;->h:I

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 106
    .line 107
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    move v3, v1

    .line 112
    :cond_6
    iput v3, p4, Lhf6;->e:I

    .line 113
    .line 114
    invoke-static {p1}, Lkh9;->D(Landroid/view/View;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 119
    .line 120
    iget v2, v1, Lhf6;->e:I

    .line 121
    .line 122
    add-int/2addr v0, v2

    .line 123
    iput v0, p4, Lhf6;->d:I

    .line 124
    .line 125
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 126
    .line 127
    invoke-virtual {p4, p1}, Lpw7;->b(Landroid/view/View;)I

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    iput p4, v1, Lhf6;->b:I

    .line 132
    .line 133
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 134
    .line 135
    invoke-virtual {p4, p1}, Lpw7;->b(Landroid/view/View;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 140
    .line 141
    invoke-virtual {p4}, Lpw7;->g()I

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    sub-int/2addr p1, p4

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 152
    .line 153
    iget v0, p4, Lhf6;->h:I

    .line 154
    .line 155
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 156
    .line 157
    invoke-virtual {v2}, Lpw7;->j()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/2addr v2, v0

    .line 162
    iput v2, p4, Lhf6;->h:I

    .line 163
    .line 164
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 165
    .line 166
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    move v3, v1

    .line 171
    :cond_8
    iput v3, p4, Lhf6;->e:I

    .line 172
    .line 173
    invoke-static {p1}, Lkh9;->D(Landroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 178
    .line 179
    iget v2, v1, Lhf6;->e:I

    .line 180
    .line 181
    add-int/2addr v0, v2

    .line 182
    iput v0, p4, Lhf6;->d:I

    .line 183
    .line 184
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 185
    .line 186
    invoke-virtual {p4, p1}, Lpw7;->e(Landroid/view/View;)I

    .line 187
    .line 188
    .line 189
    move-result p4

    .line 190
    iput p4, v1, Lhf6;->b:I

    .line 191
    .line 192
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 193
    .line 194
    invoke-virtual {p4, p1}, Lpw7;->e(Landroid/view/View;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    neg-int p1, p1

    .line 199
    iget-object p4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 200
    .line 201
    invoke-virtual {p4}, Lpw7;->j()I

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    add-int/2addr p1, p4

    .line 206
    :goto_4
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 207
    .line 208
    iput p2, p0, Lhf6;->c:I

    .line 209
    .line 210
    if-eqz p3, :cond_9

    .line 211
    .line 212
    sub-int/2addr p2, p1

    .line 213
    iput p2, p0, Lhf6;->c:I

    .line 214
    .line 215
    :cond_9
    iput p1, p0, Lhf6;->g:I

    .line 216
    .line 217
    return-void
.end method

.method public Z(Lqh9;Lvh9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v2}, Lvh9;->b()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p1}, Lkh9;->f0(Lqh9;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget v3, v3, Lif6;->a:I

    .line 31
    .line 32
    if-ltz v3, :cond_2

    .line 33
    .line 34
    iput v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    iput-boolean v5, v3, Lhf6;->a:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v7, v0, Lkh9;->a:Lii1;

    .line 58
    .line 59
    iget-object v7, v7, Lii1;->e:Ljava/util/AbstractCollection;

    .line 60
    .line 61
    check-cast v7, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :cond_4
    iget-object v7, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lff6;

    .line 71
    .line 72
    iget-boolean v8, v7, Lff6;->e:Z

    .line 73
    .line 74
    const/high16 v9, -0x80000000

    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 80
    .line 81
    if-ne v8, v4, :cond_6

    .line 82
    .line 83
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 84
    .line 85
    if-nez v8, :cond_6

    .line 86
    .line 87
    if-eqz v3, :cond_22

    .line 88
    .line 89
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 90
    .line 91
    invoke-virtual {v8, v3}, Lpw7;->e(Landroid/view/View;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 96
    .line 97
    invoke-virtual {v11}, Lpw7;->g()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    if-ge v8, v11, :cond_5

    .line 102
    .line 103
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 104
    .line 105
    invoke-virtual {v8, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 110
    .line 111
    invoke-virtual {v11}, Lpw7;->j()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-gt v8, v11, :cond_22

    .line 116
    .line 117
    :cond_5
    invoke-static {v3}, Lkh9;->D(Landroid/view/View;)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v7, v3, v8}, Lff6;->b(Landroid/view/View;I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_a

    .line 125
    .line 126
    :cond_6
    invoke-virtual {v7}, Lff6;->c()V

    .line 127
    .line 128
    .line 129
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 130
    .line 131
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 132
    .line 133
    xor-int/2addr v3, v8

    .line 134
    iput-boolean v3, v7, Lff6;->d:Z

    .line 135
    .line 136
    iget-boolean v3, v2, Lvh9;->g:Z

    .line 137
    .line 138
    if-nez v3, :cond_15

    .line 139
    .line 140
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 141
    .line 142
    if-eq v3, v4, :cond_15

    .line 143
    .line 144
    if-ltz v3, :cond_14

    .line 145
    .line 146
    invoke-virtual {v2}, Lvh9;->b()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-ge v3, v8, :cond_14

    .line 151
    .line 152
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 153
    .line 154
    iput v3, v7, Lff6;->b:I

    .line 155
    .line 156
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 157
    .line 158
    if-eqz v8, :cond_8

    .line 159
    .line 160
    iget v11, v8, Lif6;->a:I

    .line 161
    .line 162
    if-ltz v11, :cond_8

    .line 163
    .line 164
    iget-boolean v3, v8, Lif6;->c:Z

    .line 165
    .line 166
    iput-boolean v3, v7, Lff6;->d:Z

    .line 167
    .line 168
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    invoke-virtual {v8}, Lpw7;->g()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 177
    .line 178
    iget v8, v8, Lif6;->b:I

    .line 179
    .line 180
    sub-int/2addr v3, v8

    .line 181
    iput v3, v7, Lff6;->c:I

    .line 182
    .line 183
    goto/16 :goto_9

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v8}, Lpw7;->j()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 190
    .line 191
    iget v8, v8, Lif6;->b:I

    .line 192
    .line 193
    add-int/2addr v3, v8

    .line 194
    iput v3, v7, Lff6;->c:I

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_8
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 199
    .line 200
    if-ne v8, v9, :cond_12

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_e

    .line 207
    .line 208
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 209
    .line 210
    invoke-virtual {v8, v3}, Lpw7;->c(Landroid/view/View;)I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 215
    .line 216
    invoke-virtual {v11}, Lpw7;->k()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    if-le v8, v11, :cond_9

    .line 221
    .line 222
    invoke-virtual {v7}, Lff6;->a()V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_9

    .line 226
    .line 227
    :cond_9
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 228
    .line 229
    invoke-virtual {v8, v3}, Lpw7;->e(Landroid/view/View;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 234
    .line 235
    invoke-virtual {v11}, Lpw7;->j()I

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    sub-int/2addr v8, v11

    .line 240
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 241
    .line 242
    if-gez v8, :cond_a

    .line 243
    .line 244
    invoke-virtual {v11}, Lpw7;->j()I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    iput v3, v7, Lff6;->c:I

    .line 249
    .line 250
    iput-boolean v5, v7, Lff6;->d:Z

    .line 251
    .line 252
    goto/16 :goto_9

    .line 253
    .line 254
    :cond_a
    invoke-virtual {v11}, Lpw7;->g()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 259
    .line 260
    invoke-virtual {v11, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    sub-int/2addr v8, v11

    .line 265
    if-gez v8, :cond_b

    .line 266
    .line 267
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 268
    .line 269
    invoke-virtual {v3}, Lpw7;->g()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput v3, v7, Lff6;->c:I

    .line 274
    .line 275
    iput-boolean v10, v7, Lff6;->d:Z

    .line 276
    .line 277
    goto/16 :goto_9

    .line 278
    .line 279
    :cond_b
    iget-boolean v8, v7, Lff6;->d:Z

    .line 280
    .line 281
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 282
    .line 283
    if-eqz v8, :cond_d

    .line 284
    .line 285
    invoke-virtual {v11, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 290
    .line 291
    iget v11, v8, Lpw7;->b:I

    .line 292
    .line 293
    if-ne v9, v11, :cond_c

    .line 294
    .line 295
    move v11, v5

    .line 296
    goto :goto_0

    .line 297
    :cond_c
    invoke-virtual {v8}, Lpw7;->k()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    iget v8, v8, Lpw7;->b:I

    .line 302
    .line 303
    sub-int/2addr v11, v8

    .line 304
    :goto_0
    add-int/2addr v11, v3

    .line 305
    goto :goto_1

    .line 306
    :cond_d
    invoke-virtual {v11, v3}, Lpw7;->e(Landroid/view/View;)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    :goto_1
    iput v11, v7, Lff6;->c:I

    .line 311
    .line 312
    goto/16 :goto_9

    .line 313
    .line 314
    :cond_e
    invoke-virtual {v0}, Lkh9;->v()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-lez v3, :cond_11

    .line 319
    .line 320
    invoke-virtual {v0, v5}, Lkh9;->u(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Lkh9;->D(Landroid/view/View;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 329
    .line 330
    if-ge v8, v3, :cond_f

    .line 331
    .line 332
    move v3, v10

    .line 333
    goto :goto_2

    .line 334
    :cond_f
    move v3, v5

    .line 335
    :goto_2
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 336
    .line 337
    if-ne v3, v8, :cond_10

    .line 338
    .line 339
    move v3, v10

    .line 340
    goto :goto_3

    .line 341
    :cond_10
    move v3, v5

    .line 342
    :goto_3
    iput-boolean v3, v7, Lff6;->d:Z

    .line 343
    .line 344
    :cond_11
    invoke-virtual {v7}, Lff6;->a()V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_9

    .line 348
    .line 349
    :cond_12
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 350
    .line 351
    iput-boolean v3, v7, Lff6;->d:Z

    .line 352
    .line 353
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 354
    .line 355
    if-eqz v3, :cond_13

    .line 356
    .line 357
    invoke-virtual {v8}, Lpw7;->g()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 362
    .line 363
    sub-int/2addr v3, v8

    .line 364
    iput v3, v7, Lff6;->c:I

    .line 365
    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :cond_13
    invoke-virtual {v8}, Lpw7;->j()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 373
    .line 374
    add-int/2addr v3, v8

    .line 375
    iput v3, v7, Lff6;->c:I

    .line 376
    .line 377
    goto/16 :goto_9

    .line 378
    .line 379
    :cond_14
    iput v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 380
    .line 381
    iput v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 382
    .line 383
    :cond_15
    invoke-virtual {v0}, Lkh9;->v()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_1f

    .line 388
    .line 389
    iget-object v3, v0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 390
    .line 391
    if-eqz v3, :cond_16

    .line 392
    .line 393
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_16

    .line 398
    .line 399
    iget-object v8, v0, Lkh9;->a:Lii1;

    .line 400
    .line 401
    iget-object v8, v8, Lii1;->e:Ljava/util/AbstractCollection;

    .line 402
    .line 403
    check-cast v8, Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    if-eqz v8, :cond_17

    .line 410
    .line 411
    :cond_16
    const/4 v3, 0x0

    .line 412
    :cond_17
    if-eqz v3, :cond_18

    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Llh9;

    .line 419
    .line 420
    iget-object v11, v8, Llh9;->a:Ljy6;

    .line 421
    .line 422
    invoke-virtual {v11}, Ljy6;->g()Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-nez v11, :cond_18

    .line 427
    .line 428
    iget-object v11, v8, Llh9;->a:Ljy6;

    .line 429
    .line 430
    invoke-virtual {v11}, Ljy6;->b()I

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-ltz v11, :cond_18

    .line 435
    .line 436
    iget-object v8, v8, Llh9;->a:Ljy6;

    .line 437
    .line 438
    invoke-virtual {v8}, Ljy6;->b()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    invoke-virtual {v2}, Lvh9;->b()I

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-ge v8, v11, :cond_18

    .line 447
    .line 448
    invoke-static {v3}, Lkh9;->D(Landroid/view/View;)I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v7, v3, v8}, Lff6;->b(Landroid/view/View;I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_18
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 458
    .line 459
    iget-boolean v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 460
    .line 461
    if-ne v3, v8, :cond_1f

    .line 462
    .line 463
    iget-boolean v3, v7, Lff6;->d:Z

    .line 464
    .line 465
    invoke-virtual {v0, v1, v2, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->K0(Lqh9;Lvh9;ZZ)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_1f

    .line 470
    .line 471
    invoke-static {v3}, Lkh9;->D(Landroid/view/View;)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    iget-boolean v11, v7, Lff6;->d:Z

    .line 476
    .line 477
    iget-object v12, v7, Lff6;->a:Lpw7;

    .line 478
    .line 479
    if-eqz v11, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v12, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 482
    .line 483
    .line 484
    move-result v11

    .line 485
    iget-object v12, v7, Lff6;->a:Lpw7;

    .line 486
    .line 487
    iget v13, v12, Lpw7;->b:I

    .line 488
    .line 489
    if-ne v9, v13, :cond_19

    .line 490
    .line 491
    move v13, v5

    .line 492
    goto :goto_4

    .line 493
    :cond_19
    invoke-virtual {v12}, Lpw7;->k()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    iget v12, v12, Lpw7;->b:I

    .line 498
    .line 499
    sub-int/2addr v13, v12

    .line 500
    :goto_4
    add-int/2addr v13, v11

    .line 501
    iput v13, v7, Lff6;->c:I

    .line 502
    .line 503
    goto :goto_5

    .line 504
    :cond_1a
    invoke-virtual {v12, v3}, Lpw7;->e(Landroid/view/View;)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    iput v11, v7, Lff6;->c:I

    .line 509
    .line 510
    :goto_5
    iput v8, v7, Lff6;->b:I

    .line 511
    .line 512
    iget-boolean v8, v2, Lvh9;->g:Z

    .line 513
    .line 514
    if-nez v8, :cond_21

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0()Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_21

    .line 521
    .line 522
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 523
    .line 524
    invoke-virtual {v8, v3}, Lpw7;->e(Landroid/view/View;)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 529
    .line 530
    invoke-virtual {v11, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 535
    .line 536
    invoke-virtual {v11}, Lpw7;->j()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 541
    .line 542
    invoke-virtual {v12}, Lpw7;->g()I

    .line 543
    .line 544
    .line 545
    move-result v12

    .line 546
    if-gt v3, v11, :cond_1b

    .line 547
    .line 548
    if-ge v8, v11, :cond_1b

    .line 549
    .line 550
    move v13, v10

    .line 551
    goto :goto_6

    .line 552
    :cond_1b
    move v13, v5

    .line 553
    :goto_6
    if-lt v8, v12, :cond_1c

    .line 554
    .line 555
    if-le v3, v12, :cond_1c

    .line 556
    .line 557
    move v3, v10

    .line 558
    goto :goto_7

    .line 559
    :cond_1c
    move v3, v5

    .line 560
    :goto_7
    if-nez v13, :cond_1d

    .line 561
    .line 562
    if-eqz v3, :cond_21

    .line 563
    .line 564
    :cond_1d
    iget-boolean v3, v7, Lff6;->d:Z

    .line 565
    .line 566
    if-eqz v3, :cond_1e

    .line 567
    .line 568
    move v11, v12

    .line 569
    :cond_1e
    iput v11, v7, Lff6;->c:I

    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_1f
    invoke-virtual {v7}, Lff6;->a()V

    .line 573
    .line 574
    .line 575
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 576
    .line 577
    if-eqz v3, :cond_20

    .line 578
    .line 579
    invoke-virtual {v2}, Lvh9;->b()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    sub-int/2addr v3, v10

    .line 584
    goto :goto_8

    .line 585
    :cond_20
    move v3, v5

    .line 586
    :goto_8
    iput v3, v7, Lff6;->b:I

    .line 587
    .line 588
    :cond_21
    :goto_9
    iput-boolean v10, v7, Lff6;->e:Z

    .line 589
    .line 590
    :cond_22
    :goto_a
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 591
    .line 592
    iget v8, v3, Lhf6;->j:I

    .line 593
    .line 594
    if-ltz v8, :cond_23

    .line 595
    .line 596
    move v8, v10

    .line 597
    goto :goto_b

    .line 598
    :cond_23
    move v8, v4

    .line 599
    :goto_b
    iput v8, v3, Lhf6;->f:I

    .line 600
    .line 601
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->D:[I

    .line 602
    .line 603
    aput v5, v3, v5

    .line 604
    .line 605
    aput v5, v3, v10

    .line 606
    .line 607
    iget v8, v2, Lvh9;->a:I

    .line 608
    .line 609
    if-eq v8, v4, :cond_24

    .line 610
    .line 611
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 612
    .line 613
    invoke-virtual {v8}, Lpw7;->k()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    goto :goto_c

    .line 618
    :cond_24
    move v8, v5

    .line 619
    :goto_c
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 620
    .line 621
    iget v11, v11, Lhf6;->f:I

    .line 622
    .line 623
    if-ne v11, v4, :cond_25

    .line 624
    .line 625
    move v11, v5

    .line 626
    goto :goto_d

    .line 627
    :cond_25
    move v11, v8

    .line 628
    move v8, v5

    .line 629
    :goto_d
    aput v8, v3, v5

    .line 630
    .line 631
    aput v11, v3, v10

    .line 632
    .line 633
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 634
    .line 635
    .line 636
    move-result v8

    .line 637
    iget-object v11, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 638
    .line 639
    invoke-virtual {v11}, Lpw7;->j()I

    .line 640
    .line 641
    .line 642
    move-result v11

    .line 643
    add-int/2addr v11, v8

    .line 644
    aget v3, v3, v10

    .line 645
    .line 646
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 651
    .line 652
    invoke-virtual {v8}, Lpw7;->h()I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    add-int/2addr v8, v3

    .line 657
    iget-boolean v3, v2, Lvh9;->g:Z

    .line 658
    .line 659
    if-eqz v3, :cond_28

    .line 660
    .line 661
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 662
    .line 663
    if-eq v3, v4, :cond_28

    .line 664
    .line 665
    iget v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 666
    .line 667
    if-eq v12, v9, :cond_28

    .line 668
    .line 669
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    if-eqz v3, :cond_28

    .line 674
    .line 675
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 676
    .line 677
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 678
    .line 679
    if-eqz v9, :cond_26

    .line 680
    .line 681
    invoke-virtual {v12}, Lpw7;->g()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    iget-object v12, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 686
    .line 687
    invoke-virtual {v12, v3}, Lpw7;->b(Landroid/view/View;)I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    sub-int/2addr v9, v3

    .line 692
    iget v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 693
    .line 694
    :goto_e
    sub-int/2addr v9, v3

    .line 695
    goto :goto_f

    .line 696
    :cond_26
    invoke-virtual {v12, v3}, Lpw7;->e(Landroid/view/View;)I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    iget-object v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 701
    .line 702
    invoke-virtual {v9}, Lpw7;->j()I

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    sub-int/2addr v3, v9

    .line 707
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :goto_f
    if-lez v9, :cond_27

    .line 711
    .line 712
    add-int/2addr v11, v9

    .line 713
    goto :goto_10

    .line 714
    :cond_27
    sub-int/2addr v8, v9

    .line 715
    :cond_28
    :goto_10
    iget-boolean v3, v7, Lff6;->d:Z

    .line 716
    .line 717
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 718
    .line 719
    if-eqz v3, :cond_29

    .line 720
    .line 721
    if-eqz v9, :cond_2a

    .line 722
    .line 723
    goto :goto_11

    .line 724
    :cond_29
    if-nez v9, :cond_2a

    .line 725
    .line 726
    :goto_11
    move v4, v10

    .line 727
    :cond_2a
    invoke-virtual {v0, v1, v2, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->R0(Lqh9;Lvh9;Lff6;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual/range {p0 .. p1}, Lkh9;->p(Lqh9;)V

    .line 731
    .line 732
    .line 733
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 734
    .line 735
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 736
    .line 737
    invoke-virtual {v4}, Lpw7;->i()I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    if-nez v4, :cond_2b

    .line 742
    .line 743
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 744
    .line 745
    invoke-virtual {v4}, Lpw7;->f()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_2b

    .line 750
    .line 751
    move v4, v10

    .line 752
    goto :goto_12

    .line 753
    :cond_2b
    move v4, v5

    .line 754
    :goto_12
    iput-boolean v4, v3, Lhf6;->l:Z

    .line 755
    .line 756
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 757
    .line 758
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 762
    .line 763
    iput v5, v3, Lhf6;->i:I

    .line 764
    .line 765
    iget-boolean v3, v7, Lff6;->d:Z

    .line 766
    .line 767
    iget v4, v7, Lff6;->b:I

    .line 768
    .line 769
    if-eqz v3, :cond_2d

    .line 770
    .line 771
    iget v3, v7, Lff6;->c:I

    .line 772
    .line 773
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(II)V

    .line 774
    .line 775
    .line 776
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 777
    .line 778
    iput v11, v3, Lhf6;->h:I

    .line 779
    .line 780
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 781
    .line 782
    .line 783
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 784
    .line 785
    iget v4, v3, Lhf6;->b:I

    .line 786
    .line 787
    iget v9, v3, Lhf6;->d:I

    .line 788
    .line 789
    iget v3, v3, Lhf6;->c:I

    .line 790
    .line 791
    if-lez v3, :cond_2c

    .line 792
    .line 793
    add-int/2addr v8, v3

    .line 794
    :cond_2c
    iget v3, v7, Lff6;->b:I

    .line 795
    .line 796
    iget v11, v7, Lff6;->c:I

    .line 797
    .line 798
    invoke-virtual {v0, v3, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(II)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 802
    .line 803
    iput v8, v3, Lhf6;->h:I

    .line 804
    .line 805
    iget v8, v3, Lhf6;->d:I

    .line 806
    .line 807
    iget v11, v3, Lhf6;->e:I

    .line 808
    .line 809
    add-int/2addr v8, v11

    .line 810
    iput v8, v3, Lhf6;->d:I

    .line 811
    .line 812
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 813
    .line 814
    .line 815
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 816
    .line 817
    iget v8, v3, Lhf6;->b:I

    .line 818
    .line 819
    iget v3, v3, Lhf6;->c:I

    .line 820
    .line 821
    if-lez v3, :cond_30

    .line 822
    .line 823
    invoke-virtual {v0, v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(II)V

    .line 824
    .line 825
    .line 826
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 827
    .line 828
    iput v3, v4, Lhf6;->h:I

    .line 829
    .line 830
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 831
    .line 832
    .line 833
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 834
    .line 835
    iget v4, v3, Lhf6;->b:I

    .line 836
    .line 837
    goto :goto_13

    .line 838
    :cond_2d
    iget v3, v7, Lff6;->c:I

    .line 839
    .line 840
    invoke-virtual {v0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(II)V

    .line 841
    .line 842
    .line 843
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 844
    .line 845
    iput v8, v3, Lhf6;->h:I

    .line 846
    .line 847
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 848
    .line 849
    .line 850
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 851
    .line 852
    iget v8, v3, Lhf6;->b:I

    .line 853
    .line 854
    iget v4, v3, Lhf6;->d:I

    .line 855
    .line 856
    iget v3, v3, Lhf6;->c:I

    .line 857
    .line 858
    if-lez v3, :cond_2e

    .line 859
    .line 860
    add-int/2addr v11, v3

    .line 861
    :cond_2e
    iget v3, v7, Lff6;->b:I

    .line 862
    .line 863
    iget v9, v7, Lff6;->c:I

    .line 864
    .line 865
    invoke-virtual {v0, v3, v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(II)V

    .line 866
    .line 867
    .line 868
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 869
    .line 870
    iput v11, v3, Lhf6;->h:I

    .line 871
    .line 872
    iget v9, v3, Lhf6;->d:I

    .line 873
    .line 874
    iget v11, v3, Lhf6;->e:I

    .line 875
    .line 876
    add-int/2addr v9, v11

    .line 877
    iput v9, v3, Lhf6;->d:I

    .line 878
    .line 879
    invoke-virtual {v0, v1, v3, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 880
    .line 881
    .line 882
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 883
    .line 884
    iget v9, v3, Lhf6;->b:I

    .line 885
    .line 886
    iget v3, v3, Lhf6;->c:I

    .line 887
    .line 888
    if-lez v3, :cond_2f

    .line 889
    .line 890
    invoke-virtual {v0, v4, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(II)V

    .line 891
    .line 892
    .line 893
    iget-object v4, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 894
    .line 895
    iput v3, v4, Lhf6;->h:I

    .line 896
    .line 897
    invoke-virtual {v0, v1, v4, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 898
    .line 899
    .line 900
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 901
    .line 902
    iget v8, v3, Lhf6;->b:I

    .line 903
    .line 904
    :cond_2f
    move v4, v9

    .line 905
    :cond_30
    :goto_13
    invoke-virtual {v0}, Lkh9;->v()I

    .line 906
    .line 907
    .line 908
    move-result v3

    .line 909
    if-lez v3, :cond_32

    .line 910
    .line 911
    iget-boolean v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 912
    .line 913
    iget-boolean v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 914
    .line 915
    xor-int/2addr v3, v9

    .line 916
    if-eqz v3, :cond_31

    .line 917
    .line 918
    invoke-virtual {v0, v8, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(ILqh9;Lvh9;Z)I

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    add-int/2addr v4, v3

    .line 923
    add-int/2addr v8, v3

    .line 924
    invoke-virtual {v0, v4, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(ILqh9;Lvh9;Z)I

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    :goto_14
    add-int/2addr v4, v3

    .line 929
    add-int/2addr v8, v3

    .line 930
    goto :goto_15

    .line 931
    :cond_31
    invoke-virtual {v0, v4, v1, v2, v10}, Landroidx/recyclerview/widget/LinearLayoutManager;->M0(ILqh9;Lvh9;Z)I

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    add-int/2addr v4, v3

    .line 936
    add-int/2addr v8, v3

    .line 937
    invoke-virtual {v0, v8, v1, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(ILqh9;Lvh9;Z)I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    goto :goto_14

    .line 942
    :cond_32
    :goto_15
    iget-boolean v3, v2, Lvh9;->k:Z

    .line 943
    .line 944
    if-eqz v3, :cond_39

    .line 945
    .line 946
    invoke-virtual {v0}, Lkh9;->v()I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    if-eqz v3, :cond_39

    .line 951
    .line 952
    iget-boolean v3, v2, Lvh9;->g:Z

    .line 953
    .line 954
    if-nez v3, :cond_39

    .line 955
    .line 956
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->y0()Z

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_39

    .line 961
    .line 962
    iget-object v3, v1, Lqh9;->f:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v3, Ljava/util/List;

    .line 965
    .line 966
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    invoke-virtual {v0, v5}, Lkh9;->u(I)Landroid/view/View;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-static {v11}, Lkh9;->D(Landroid/view/View;)I

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    move v12, v5

    .line 979
    move v13, v12

    .line 980
    move v14, v13

    .line 981
    :goto_16
    if-ge v12, v9, :cond_36

    .line 982
    .line 983
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    check-cast v15, Ljy6;

    .line 988
    .line 989
    invoke-virtual {v15}, Ljy6;->g()Z

    .line 990
    .line 991
    .line 992
    move-result v16

    .line 993
    iget-object v10, v15, Ljy6;->a:Landroid/view/View;

    .line 994
    .line 995
    if-nez v16, :cond_35

    .line 996
    .line 997
    invoke-virtual {v15}, Ljy6;->b()I

    .line 998
    .line 999
    .line 1000
    move-result v15

    .line 1001
    if-ge v15, v11, :cond_33

    .line 1002
    .line 1003
    const/4 v15, 0x1

    .line 1004
    goto :goto_17

    .line 1005
    :cond_33
    move v15, v5

    .line 1006
    :goto_17
    iget-boolean v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 1007
    .line 1008
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 1009
    .line 1010
    if-eq v15, v6, :cond_34

    .line 1011
    .line 1012
    invoke-virtual {v5, v10}, Lpw7;->c(Landroid/view/View;)I

    .line 1013
    .line 1014
    .line 1015
    move-result v5

    .line 1016
    add-int/2addr v13, v5

    .line 1017
    goto :goto_18

    .line 1018
    :cond_34
    invoke-virtual {v5, v10}, Lpw7;->c(Landroid/view/View;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    add-int/2addr v14, v5

    .line 1023
    :cond_35
    :goto_18
    add-int/lit8 v12, v12, 0x1

    .line 1024
    .line 1025
    const/4 v5, 0x0

    .line 1026
    goto :goto_16

    .line 1027
    :cond_36
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 1028
    .line 1029
    iput-object v3, v5, Lhf6;->k:Ljava/util/List;

    .line 1030
    .line 1031
    if-lez v13, :cond_37

    .line 1032
    .line 1033
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()Landroid/view/View;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-static {v3}, Lkh9;->D(Landroid/view/View;)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1(II)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 1045
    .line 1046
    iput v13, v3, Lhf6;->h:I

    .line 1047
    .line 1048
    const/4 v4, 0x0

    .line 1049
    iput v4, v3, Lhf6;->c:I

    .line 1050
    .line 1051
    const/4 v5, 0x0

    .line 1052
    invoke-virtual {v3, v5}, Lhf6;->a(Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 1056
    .line 1057
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 1058
    .line 1059
    .line 1060
    goto :goto_19

    .line 1061
    :cond_37
    const/4 v4, 0x0

    .line 1062
    :goto_19
    if-lez v14, :cond_38

    .line 1063
    .line 1064
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()Landroid/view/View;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    invoke-static {v3}, Lkh9;->D(Landroid/view/View;)I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    invoke-virtual {v0, v3, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z0(II)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 1076
    .line 1077
    iput v14, v3, Lhf6;->h:I

    .line 1078
    .line 1079
    iput v4, v3, Lhf6;->c:I

    .line 1080
    .line 1081
    const/4 v5, 0x0

    .line 1082
    invoke-virtual {v3, v5}, Lhf6;->a(Landroid/view/View;)V

    .line 1083
    .line 1084
    .line 1085
    iget-object v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 1086
    .line 1087
    invoke-virtual {v0, v1, v3, v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->F0(Lqh9;Lhf6;Lvh9;Z)I

    .line 1088
    .line 1089
    .line 1090
    goto :goto_1a

    .line 1091
    :cond_38
    const/4 v5, 0x0

    .line 1092
    :goto_1a
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 1093
    .line 1094
    iput-object v5, v1, Lhf6;->k:Ljava/util/List;

    .line 1095
    .line 1096
    :cond_39
    iget-boolean v1, v2, Lvh9;->g:Z

    .line 1097
    .line 1098
    if-nez v1, :cond_3a

    .line 1099
    .line 1100
    iget-object v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 1101
    .line 1102
    invoke-virtual {v1}, Lpw7;->k()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    iput v2, v1, Lpw7;->b:I

    .line 1107
    .line 1108
    goto :goto_1b

    .line 1109
    :cond_3a
    invoke-virtual {v7}, Lff6;->c()V

    .line 1110
    .line 1111
    .line 1112
    :goto_1b
    iget-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 1113
    .line 1114
    iput-boolean v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 1115
    .line 1116
    return-void
.end method

.method public final Z0(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpw7;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v1, p2

    .line 10
    iput v1, v0, Lhf6;->c:I

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 13
    .line 14
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p0, v1

    .line 22
    :goto_0
    iput p0, v0, Lhf6;->e:I

    .line 23
    .line 24
    iput p1, v0, Lhf6;->d:I

    .line 25
    .line 26
    iput v1, v0, Lhf6;->f:I

    .line 27
    .line 28
    iput p2, v0, Lhf6;->b:I

    .line 29
    .line 30
    const/high16 p0, -0x80000000

    .line 31
    .line 32
    iput p0, v0, Lhf6;->g:I

    .line 33
    .line 34
    return-void
.end method

.method public final a(I)Landroid/graphics/PointF;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lkh9;->u(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkh9;->D(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ge p1, v1, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    :cond_1
    iget-boolean p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 23
    .line 24
    if-eq v0, p1, :cond_2

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :cond_2
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    new-instance p0, Landroid/graphics/PointF;

    .line 33
    .line 34
    int-to-float v0, v2

    .line 35
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    new-instance p0, Landroid/graphics/PointF;

    .line 40
    .line 41
    int-to-float v0, v2

    .line 42
    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public a0(Lvh9;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 6
    .line 7
    const/high16 p1, -0x80000000

    .line 8
    .line 9
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->A:Lff6;

    .line 12
    .line 13
    invoke-virtual {p0}, Lff6;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final a1(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpw7;->j()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v1, p2, v1

    .line 10
    .line 11
    iput v1, v0, Lhf6;->c:I

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 14
    .line 15
    iput p1, v0, Lhf6;->d:I

    .line 16
    .line 17
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 18
    .line 19
    const/4 p1, -0x1

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p0, p1

    .line 25
    :goto_0
    iput p0, v0, Lhf6;->e:I

    .line 26
    .line 27
    iput p1, v0, Lhf6;->f:I

    .line 28
    .line 29
    iput p2, v0, Lhf6;->b:I

    .line 30
    .line 31
    const/high16 p0, -0x80000000

    .line 32
    .line 33
    iput p0, v0, Lhf6;->g:I

    .line 34
    .line 35
    return-void
.end method

.method public final b0(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lif6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lif6;

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 8
    .line 9
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput v1, p1, Lif6;->a:I

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c0()Landroid/os/Parcelable;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lif6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, v0, Lif6;->a:I

    .line 11
    .line 12
    iput v1, p0, Lif6;->a:I

    .line 13
    .line 14
    iget v1, v0, Lif6;->b:I

    .line 15
    .line 16
    iput v1, p0, Lif6;->b:I

    .line 17
    .line 18
    iget-boolean v0, v0, Lif6;->c:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lif6;->c:Z

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lif6;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lkh9;->v()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 38
    .line 39
    iget-boolean v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 40
    .line 41
    xor-int/2addr v1, v2

    .line 42
    iput-boolean v1, v0, Lif6;->c:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->N0()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 51
    .line 52
    invoke-virtual {v2}, Lpw7;->g()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lpw7;->b(Landroid/view/View;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    sub-int/2addr v2, p0

    .line 63
    iput v2, v0, Lif6;->b:I

    .line 64
    .line 65
    invoke-static {v1}, Lkh9;->D(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    iput p0, v0, Lif6;->a:I

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->O0()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lkh9;->D(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    iput v2, v0, Lif6;->a:I

    .line 81
    .line 82
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Lpw7;->e(Landroid/view/View;)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 89
    .line 90
    invoke-virtual {p0}, Lpw7;->j()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    sub-int/2addr v1, p0

    .line 95
    iput v1, v0, Lif6;->b:I

    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_2
    const/4 p0, -0x1

    .line 99
    iput p0, v0, Lif6;->a:I

    .line 100
    .line 101
    return-object v0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public e0(ILandroid/os/Bundle;)Z
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lkh9;->e0(ILandroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const v0, 0x1020037

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    iget p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 23
    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ltz p1, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    iget-object v3, p2, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 33
    .line 34
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 35
    .line 36
    invoke-virtual {p0, v3, p2}, Lkh9;->F(Lqh9;Lvh9;)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p2, v1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p1, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 47
    .line 48
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    iget-object v3, p2, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 57
    .line 58
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 59
    .line 60
    invoke-virtual {p0, v3, p2}, Lkh9;->x(Lqh9;Lvh9;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr p2, v1

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    if-ltz p1, :cond_3

    .line 70
    .line 71
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 72
    .line 73
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 74
    .line 75
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iput v0, p1, Lif6;->a:I

    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_3
    return v2
.end method

.method public final h(IILvh9;Lxk4;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p1, p2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lkh9;->v()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    move v0, p2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, -0x1

    .line 23
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->Y0(IIZLvh9;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->q:Lhf6;

    .line 31
    .line 32
    invoke-virtual {p0, p3, p1, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->z0(Lvh9;Lhf6;Lxk4;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final i(ILxk4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Lif6;->a:I

    .line 8
    .line 9
    if-ltz v3, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lif6;->c:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 18
    .line 19
    iget v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 20
    .line 21
    if-ne v3, v1, :cond_2

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    add-int/lit8 v3, p1, -0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v2

    .line 29
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    :cond_3
    move v0, v2

    .line 33
    :goto_1
    iget-byte v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->C:B

    .line 34
    .line 35
    if-ge v0, v4, :cond_4

    .line 36
    .line 37
    if-ltz v3, :cond_4

    .line 38
    .line 39
    if-ge v3, p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2, v3, v2}, Lxk4;->a(II)V

    .line 42
    .line 43
    .line 44
    add-int/2addr v3, v1

    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    return-void
.end method

.method public final j(Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lvh9;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public k(Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Lvh9;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l(Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Lvh9;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l0(ILqh9;Lvh9;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(ILqh9;Lvh9;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final m(Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0(Lvh9;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final m0(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 2
    .line 3
    const/high16 p1, -0x80000000

    .line 4
    .line 5
    iput p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p1, Lif6;->a:I

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->B0(Lvh9;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public n0(ILqh9;Lvh9;)I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->V0(ILqh9;Lvh9;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public o(Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C0(Lvh9;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final q(I)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1}, Lkh9;->u(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lkh9;->D(Landroid/view/View;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, p1, v1

    .line 19
    .line 20
    if-ltz v1, :cond_1

    .line 21
    .line 22
    if-ge v1, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lkh9;->u(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkh9;->D(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, p1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lkh9;->q(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final u0()Z
    .locals 5

    .line 1
    iget v0, p0, Lkh9;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    iget v0, p0, Lkh9;->l:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lkh9;->v()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lkh9;->u(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 32
    .line 33
    if-gez v3, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->s:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->v:Z

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public z0(Lvh9;Lhf6;Lxk4;)V
    .locals 0

    .line 1
    iget p0, p2, Lhf6;->d:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lvh9;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ge p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iget p2, p2, Lhf6;->g:I

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p3, p0, p1}, Lxk4;->a(II)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
