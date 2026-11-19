.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static Q:Lloa;


# instance fields
.field public H:I

.field public I:Z

.field public J:I

.field public K:Lga2;

.field public L:Lmfa;

.field public M:I

.field public N:Ljava/util/HashMap;

.field public final O:Landroid/util/SparseArray;

.field public final P:Lo92;

.field public final a:Landroid/util/SparseArray;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lsa2;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Lsa2;

    .line 20
    .line 21
    invoke-direct {p1}, Lsa2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 30
    .line 31
    const p1, 0x7fffffff

    .line 32
    .line 33
    .line 34
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 35
    .line 36
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 40
    .line 41
    const/16 p1, 0x101

    .line 42
    .line 43
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lmfa;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->N:Ljava/util/HashMap;

    .line 59
    .line 60
    new-instance v0, Landroid/util/SparseArray;

    .line 61
    .line 62
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->O:Landroid/util/SparseArray;

    .line 66
    .line 67
    new-instance v0, Lo92;

    .line 68
    .line 69
    invoke-direct {v0, p0, p0}, Lo92;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->P:Lo92;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 78
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 81
    new-instance p1, Lsa2;

    invoke-direct {p1}, Lsa2;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    const/4 p1, 0x0

    .line 82
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 83
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const p1, 0x7fffffff

    .line 84
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 85
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    const/16 p1, 0x101

    .line 87
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    const/4 p1, 0x0

    .line 88
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 89
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lmfa;

    const/4 p1, -0x1

    .line 90
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    .line 91
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->N:Ljava/util/HashMap;

    .line 92
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->O:Landroid/util/SparseArray;

    .line 93
    new-instance p1, Lo92;

    invoke-direct {p1, p0, p0}, Lo92;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->P:Lo92;

    .line 94
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static a()Ln92;
    .locals 8

    .line 1
    new-instance v0, Ln92;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, v0, Ln92;->a:I

    .line 9
    .line 10
    iput v1, v0, Ln92;->b:I

    .line 11
    .line 12
    const/high16 v2, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v2, v0, Ln92;->c:F

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iput-boolean v3, v0, Ln92;->d:Z

    .line 18
    .line 19
    iput v1, v0, Ln92;->e:I

    .line 20
    .line 21
    iput v1, v0, Ln92;->f:I

    .line 22
    .line 23
    iput v1, v0, Ln92;->g:I

    .line 24
    .line 25
    iput v1, v0, Ln92;->h:I

    .line 26
    .line 27
    iput v1, v0, Ln92;->i:I

    .line 28
    .line 29
    iput v1, v0, Ln92;->j:I

    .line 30
    .line 31
    iput v1, v0, Ln92;->k:I

    .line 32
    .line 33
    iput v1, v0, Ln92;->l:I

    .line 34
    .line 35
    iput v1, v0, Ln92;->m:I

    .line 36
    .line 37
    iput v1, v0, Ln92;->n:I

    .line 38
    .line 39
    iput v1, v0, Ln92;->o:I

    .line 40
    .line 41
    iput v1, v0, Ln92;->p:I

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v0, Ln92;->q:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iput v5, v0, Ln92;->r:F

    .line 48
    .line 49
    iput v1, v0, Ln92;->s:I

    .line 50
    .line 51
    iput v1, v0, Ln92;->t:I

    .line 52
    .line 53
    iput v1, v0, Ln92;->u:I

    .line 54
    .line 55
    iput v1, v0, Ln92;->v:I

    .line 56
    .line 57
    const/high16 v5, -0x80000000

    .line 58
    .line 59
    iput v5, v0, Ln92;->w:I

    .line 60
    .line 61
    iput v5, v0, Ln92;->x:I

    .line 62
    .line 63
    iput v5, v0, Ln92;->y:I

    .line 64
    .line 65
    iput v5, v0, Ln92;->z:I

    .line 66
    .line 67
    iput v5, v0, Ln92;->A:I

    .line 68
    .line 69
    iput v5, v0, Ln92;->B:I

    .line 70
    .line 71
    iput v5, v0, Ln92;->C:I

    .line 72
    .line 73
    iput v4, v0, Ln92;->D:I

    .line 74
    .line 75
    const/high16 v6, 0x3f000000    # 0.5f

    .line 76
    .line 77
    iput v6, v0, Ln92;->E:F

    .line 78
    .line 79
    iput v6, v0, Ln92;->F:F

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    iput-object v7, v0, Ln92;->G:Ljava/lang/String;

    .line 83
    .line 84
    iput v2, v0, Ln92;->H:F

    .line 85
    .line 86
    iput v2, v0, Ln92;->I:F

    .line 87
    .line 88
    iput v4, v0, Ln92;->J:I

    .line 89
    .line 90
    iput v4, v0, Ln92;->K:I

    .line 91
    .line 92
    iput v4, v0, Ln92;->L:I

    .line 93
    .line 94
    iput v4, v0, Ln92;->M:I

    .line 95
    .line 96
    iput v4, v0, Ln92;->N:I

    .line 97
    .line 98
    iput v4, v0, Ln92;->O:I

    .line 99
    .line 100
    iput v4, v0, Ln92;->P:I

    .line 101
    .line 102
    iput v4, v0, Ln92;->Q:I

    .line 103
    .line 104
    const/high16 v2, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v2, v0, Ln92;->R:F

    .line 107
    .line 108
    iput v2, v0, Ln92;->S:F

    .line 109
    .line 110
    iput v1, v0, Ln92;->T:I

    .line 111
    .line 112
    iput v1, v0, Ln92;->U:I

    .line 113
    .line 114
    iput v1, v0, Ln92;->V:I

    .line 115
    .line 116
    iput-boolean v4, v0, Ln92;->W:Z

    .line 117
    .line 118
    iput-boolean v4, v0, Ln92;->X:Z

    .line 119
    .line 120
    iput-object v7, v0, Ln92;->Y:Ljava/lang/String;

    .line 121
    .line 122
    iput v4, v0, Ln92;->Z:I

    .line 123
    .line 124
    iput-boolean v3, v0, Ln92;->a0:Z

    .line 125
    .line 126
    iput-boolean v3, v0, Ln92;->b0:Z

    .line 127
    .line 128
    iput-boolean v4, v0, Ln92;->c0:Z

    .line 129
    .line 130
    iput-boolean v4, v0, Ln92;->d0:Z

    .line 131
    .line 132
    iput-boolean v4, v0, Ln92;->e0:Z

    .line 133
    .line 134
    iput v1, v0, Ln92;->f0:I

    .line 135
    .line 136
    iput v1, v0, Ln92;->g0:I

    .line 137
    .line 138
    iput v1, v0, Ln92;->h0:I

    .line 139
    .line 140
    iput v1, v0, Ln92;->i0:I

    .line 141
    .line 142
    iput v5, v0, Ln92;->j0:I

    .line 143
    .line 144
    iput v5, v0, Ln92;->k0:I

    .line 145
    .line 146
    iput v6, v0, Ln92;->l0:F

    .line 147
    .line 148
    new-instance v1, Lra2;

    .line 149
    .line 150
    invoke-direct {v1}, Lra2;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v1, v0, Ln92;->p0:Lra2;

    .line 154
    .line 155
    return-object v0
.end method

.method private getPaddingWidth()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    if-lez p0, :cond_0

    .line 37
    .line 38
    return p0

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lloa;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:Lloa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lloa;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->Q:Lloa;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/view/View;)Lra2;
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Ln92;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ln92;

    .line 21
    .line 22
    iget-object p0, p0, Ln92;->p0:Lra2;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    instance-of p0, p0, Ln92;

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ln92;

    .line 49
    .line 50
    iget-object p0, p0, Ln92;->p0:Lra2;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Ln92;

    .line 2
    .line 3
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Ll92;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-eq v7, v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    instance-of v7, v6, Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    check-cast v6, Ljava/lang/String;

    .line 78
    .line 79
    const-string v7, ","

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    array-length v7, v6

    .line 86
    const/4 v8, 0x4

    .line 87
    if-ne v7, v8, :cond_1

    .line 88
    .line 89
    aget-object v7, v6, v1

    .line 90
    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    const/4 v8, 0x1

    .line 96
    aget-object v8, v6, v8

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v9, 0x2

    .line 103
    aget-object v9, v6, v9

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v10, 0x3

    .line 110
    aget-object v6, v6, v10

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    int-to-float v7, v7

    .line 117
    const/high16 v10, 0x44870000    # 1080.0f

    .line 118
    .line 119
    div-float/2addr v7, v10

    .line 120
    mul-float/2addr v7, v2

    .line 121
    float-to-int v7, v7

    .line 122
    int-to-float v8, v8

    .line 123
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 124
    .line 125
    div-float/2addr v8, v11

    .line 126
    mul-float/2addr v8, v3

    .line 127
    float-to-int v8, v8

    .line 128
    int-to-float v9, v9

    .line 129
    div-float/2addr v9, v10

    .line 130
    mul-float/2addr v9, v2

    .line 131
    float-to-int v9, v9

    .line 132
    int-to-float v6, v6

    .line 133
    div-float/2addr v6, v11

    .line 134
    mul-float/2addr v6, v3

    .line 135
    float-to-int v6, v6

    .line 136
    new-instance v15, Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 139
    .line 140
    .line 141
    const/high16 v10, -0x10000

    .line 142
    .line 143
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    int-to-float v11, v7

    .line 147
    int-to-float v12, v8

    .line 148
    add-int/2addr v7, v9

    .line 149
    int-to-float v13, v7

    .line 150
    move v14, v12

    .line 151
    move-object/from16 v10, p1

    .line 152
    .line 153
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    move v7, v11

    .line 157
    add-int/2addr v8, v6

    .line 158
    int-to-float v14, v8

    .line 159
    move v11, v13

    .line 160
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    move v6, v12

    .line 164
    move v12, v14

    .line 165
    move v13, v7

    .line 166
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    move v7, v11

    .line 170
    move v11, v13

    .line 171
    move v14, v6

    .line 172
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    move/from16 v16, v14

    .line 176
    .line 177
    move v14, v12

    .line 178
    move/from16 v12, v16

    .line 179
    .line 180
    const v6, -0xff0100

    .line 181
    .line 182
    .line 183
    invoke-virtual {v15, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 184
    .line 185
    .line 186
    move v13, v7

    .line 187
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    move/from16 v16, v14

    .line 191
    .line 192
    move v14, v12

    .line 193
    move/from16 v12, v16

    .line 194
    .line 195
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_2
    return-void
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Ln92;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 11

    .line 1
    new-instance v0, Ln92;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, v0, Ln92;->a:I

    .line 12
    .line 13
    iput v1, v0, Ln92;->b:I

    .line 14
    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    iput v2, v0, Ln92;->c:F

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, v0, Ln92;->d:Z

    .line 21
    .line 22
    iput v1, v0, Ln92;->e:I

    .line 23
    .line 24
    iput v1, v0, Ln92;->f:I

    .line 25
    .line 26
    iput v1, v0, Ln92;->g:I

    .line 27
    .line 28
    iput v1, v0, Ln92;->h:I

    .line 29
    .line 30
    iput v1, v0, Ln92;->i:I

    .line 31
    .line 32
    iput v1, v0, Ln92;->j:I

    .line 33
    .line 34
    iput v1, v0, Ln92;->k:I

    .line 35
    .line 36
    iput v1, v0, Ln92;->l:I

    .line 37
    .line 38
    iput v1, v0, Ln92;->m:I

    .line 39
    .line 40
    iput v1, v0, Ln92;->n:I

    .line 41
    .line 42
    iput v1, v0, Ln92;->o:I

    .line 43
    .line 44
    iput v1, v0, Ln92;->p:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iput v4, v0, Ln92;->q:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput v5, v0, Ln92;->r:F

    .line 51
    .line 52
    iput v1, v0, Ln92;->s:I

    .line 53
    .line 54
    iput v1, v0, Ln92;->t:I

    .line 55
    .line 56
    iput v1, v0, Ln92;->u:I

    .line 57
    .line 58
    iput v1, v0, Ln92;->v:I

    .line 59
    .line 60
    const/high16 v6, -0x80000000

    .line 61
    .line 62
    iput v6, v0, Ln92;->w:I

    .line 63
    .line 64
    iput v6, v0, Ln92;->x:I

    .line 65
    .line 66
    iput v6, v0, Ln92;->y:I

    .line 67
    .line 68
    iput v6, v0, Ln92;->z:I

    .line 69
    .line 70
    iput v6, v0, Ln92;->A:I

    .line 71
    .line 72
    iput v6, v0, Ln92;->B:I

    .line 73
    .line 74
    iput v6, v0, Ln92;->C:I

    .line 75
    .line 76
    iput v4, v0, Ln92;->D:I

    .line 77
    .line 78
    const/high16 v7, 0x3f000000    # 0.5f

    .line 79
    .line 80
    iput v7, v0, Ln92;->E:F

    .line 81
    .line 82
    iput v7, v0, Ln92;->F:F

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iput-object v8, v0, Ln92;->G:Ljava/lang/String;

    .line 86
    .line 87
    iput v2, v0, Ln92;->H:F

    .line 88
    .line 89
    iput v2, v0, Ln92;->I:F

    .line 90
    .line 91
    iput v4, v0, Ln92;->J:I

    .line 92
    .line 93
    iput v4, v0, Ln92;->K:I

    .line 94
    .line 95
    iput v4, v0, Ln92;->L:I

    .line 96
    .line 97
    iput v4, v0, Ln92;->M:I

    .line 98
    .line 99
    iput v4, v0, Ln92;->N:I

    .line 100
    .line 101
    iput v4, v0, Ln92;->O:I

    .line 102
    .line 103
    iput v4, v0, Ln92;->P:I

    .line 104
    .line 105
    iput v4, v0, Ln92;->Q:I

    .line 106
    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iput v2, v0, Ln92;->R:F

    .line 110
    .line 111
    iput v2, v0, Ln92;->S:F

    .line 112
    .line 113
    iput v1, v0, Ln92;->T:I

    .line 114
    .line 115
    iput v1, v0, Ln92;->U:I

    .line 116
    .line 117
    iput v1, v0, Ln92;->V:I

    .line 118
    .line 119
    iput-boolean v4, v0, Ln92;->W:Z

    .line 120
    .line 121
    iput-boolean v4, v0, Ln92;->X:Z

    .line 122
    .line 123
    iput-object v8, v0, Ln92;->Y:Ljava/lang/String;

    .line 124
    .line 125
    iput v4, v0, Ln92;->Z:I

    .line 126
    .line 127
    iput-boolean v3, v0, Ln92;->a0:Z

    .line 128
    .line 129
    iput-boolean v3, v0, Ln92;->b0:Z

    .line 130
    .line 131
    iput-boolean v4, v0, Ln92;->c0:Z

    .line 132
    .line 133
    iput-boolean v4, v0, Ln92;->d0:Z

    .line 134
    .line 135
    iput-boolean v4, v0, Ln92;->e0:Z

    .line 136
    .line 137
    iput v1, v0, Ln92;->f0:I

    .line 138
    .line 139
    iput v1, v0, Ln92;->g0:I

    .line 140
    .line 141
    iput v1, v0, Ln92;->h0:I

    .line 142
    .line 143
    iput v1, v0, Ln92;->i0:I

    .line 144
    .line 145
    iput v6, v0, Ln92;->j0:I

    .line 146
    .line 147
    iput v6, v0, Ln92;->k0:I

    .line 148
    .line 149
    iput v7, v0, Ln92;->l0:F

    .line 150
    .line 151
    new-instance v2, Lra2;

    .line 152
    .line 153
    invoke-direct {v2}, Lra2;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Ln92;->p0:Lra2;

    .line 157
    .line 158
    sget-object v2, Lqc9;->b:[I

    .line 159
    .line 160
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    move v2, v4

    .line 169
    :goto_0
    if-ge v2, p1, :cond_1

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sget-object v7, Lm92;->a:Landroid/util/SparseIntArray;

    .line 176
    .line 177
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const-string v8, "ConstraintLayout"

    .line 182
    .line 183
    const/4 v9, 0x2

    .line 184
    const/4 v10, -0x2

    .line 185
    packed-switch v7, :pswitch_data_0

    .line 186
    .line 187
    .line 188
    packed-switch v7, :pswitch_data_1

    .line 189
    .line 190
    .line 191
    packed-switch v7, :pswitch_data_2

    .line 192
    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_0
    iget-boolean v7, v0, Ln92;->d:Z

    .line 197
    .line 198
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iput-boolean v6, v0, Ln92;->d:Z

    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_1
    iget v7, v0, Ln92;->Z:I

    .line 207
    .line 208
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v0, Ln92;->Z:I

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :pswitch_2
    invoke-static {v0, p0, v6, v3}, Lga2;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_3
    invoke-static {v0, p0, v6, v4}, Lga2;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_4
    iget v7, v0, Ln92;->C:I

    .line 227
    .line 228
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iput v6, v0, Ln92;->C:I

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_5
    iget v7, v0, Ln92;->D:I

    .line 237
    .line 238
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iput v6, v0, Ln92;->D:I

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_6
    iget v7, v0, Ln92;->o:I

    .line 247
    .line 248
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    iput v7, v0, Ln92;->o:I

    .line 253
    .line 254
    if-ne v7, v1, :cond_0

    .line 255
    .line 256
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iput v6, v0, Ln92;->o:I

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :pswitch_7
    iget v7, v0, Ln92;->n:I

    .line 265
    .line 266
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    iput v7, v0, Ln92;->n:I

    .line 271
    .line 272
    if-ne v7, v1, :cond_0

    .line 273
    .line 274
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    iput v6, v0, Ln92;->n:I

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_8
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    iput-object v6, v0, Ln92;->Y:Ljava/lang/String;

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_9
    iget v7, v0, Ln92;->U:I

    .line 291
    .line 292
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput v6, v0, Ln92;->U:I

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_a
    iget v7, v0, Ln92;->T:I

    .line 301
    .line 302
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    iput v6, v0, Ln92;->T:I

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :pswitch_b
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    iput v6, v0, Ln92;->K:I

    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_c
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    iput v6, v0, Ln92;->J:I

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :pswitch_d
    iget v7, v0, Ln92;->I:F

    .line 327
    .line 328
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    iput v6, v0, Ln92;->I:F

    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_e
    iget v7, v0, Ln92;->H:F

    .line 337
    .line 338
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    iput v6, v0, Ln92;->H:F

    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_f
    invoke-virtual {p0, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v0, v6}, Lga2;->g(Ln92;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :pswitch_10
    iget v7, v0, Ln92;->S:F

    .line 356
    .line 357
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    iput v6, v0, Ln92;->S:F

    .line 366
    .line 367
    iput v9, v0, Ln92;->M:I

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_11
    :try_start_0
    iget v7, v0, Ln92;->Q:I

    .line 372
    .line 373
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    iput v7, v0, Ln92;->Q:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :catch_0
    iget v7, v0, Ln92;->Q:I

    .line 382
    .line 383
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-ne v6, v10, :cond_0

    .line 388
    .line 389
    iput v10, v0, Ln92;->Q:I

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :pswitch_12
    :try_start_1
    iget v7, v0, Ln92;->O:I

    .line 394
    .line 395
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    iput v7, v0, Ln92;->O:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :catch_1
    iget v7, v0, Ln92;->O:I

    .line 404
    .line 405
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    if-ne v6, v10, :cond_0

    .line 410
    .line 411
    iput v10, v0, Ln92;->O:I

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :pswitch_13
    iget v7, v0, Ln92;->R:F

    .line 416
    .line 417
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iput v6, v0, Ln92;->R:F

    .line 426
    .line 427
    iput v9, v0, Ln92;->L:I

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_14
    :try_start_2
    iget v7, v0, Ln92;->P:I

    .line 432
    .line 433
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    iput v7, v0, Ln92;->P:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 438
    .line 439
    goto/16 :goto_1

    .line 440
    .line 441
    :catch_2
    iget v7, v0, Ln92;->P:I

    .line 442
    .line 443
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-ne v6, v10, :cond_0

    .line 448
    .line 449
    iput v10, v0, Ln92;->P:I

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_15
    :try_start_3
    iget v7, v0, Ln92;->N:I

    .line 454
    .line 455
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 456
    .line 457
    .line 458
    move-result v7

    .line 459
    iput v7, v0, Ln92;->N:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 460
    .line 461
    goto/16 :goto_1

    .line 462
    .line 463
    :catch_3
    iget v7, v0, Ln92;->N:I

    .line 464
    .line 465
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-ne v6, v10, :cond_0

    .line 470
    .line 471
    iput v10, v0, Ln92;->N:I

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :pswitch_16
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    iput v6, v0, Ln92;->M:I

    .line 480
    .line 481
    if-ne v6, v3, :cond_0

    .line 482
    .line 483
    const-string v6, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    .line 484
    .line 485
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :pswitch_17
    invoke-virtual {p0, v6, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    iput v6, v0, Ln92;->L:I

    .line 495
    .line 496
    if-ne v6, v3, :cond_0

    .line 497
    .line 498
    const-string v6, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    .line 499
    .line 500
    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :pswitch_18
    iget v7, v0, Ln92;->F:F

    .line 506
    .line 507
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    iput v6, v0, Ln92;->F:F

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :pswitch_19
    iget v7, v0, Ln92;->E:F

    .line 516
    .line 517
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    iput v6, v0, Ln92;->E:F

    .line 522
    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1a
    iget-boolean v7, v0, Ln92;->X:Z

    .line 526
    .line 527
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    iput-boolean v6, v0, Ln92;->X:Z

    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :pswitch_1b
    iget-boolean v7, v0, Ln92;->W:Z

    .line 536
    .line 537
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    iput-boolean v6, v0, Ln92;->W:Z

    .line 542
    .line 543
    goto/16 :goto_1

    .line 544
    .line 545
    :pswitch_1c
    iget v7, v0, Ln92;->B:I

    .line 546
    .line 547
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    iput v6, v0, Ln92;->B:I

    .line 552
    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :pswitch_1d
    iget v7, v0, Ln92;->A:I

    .line 556
    .line 557
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    iput v6, v0, Ln92;->A:I

    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :pswitch_1e
    iget v7, v0, Ln92;->z:I

    .line 566
    .line 567
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    iput v6, v0, Ln92;->z:I

    .line 572
    .line 573
    goto/16 :goto_1

    .line 574
    .line 575
    :pswitch_1f
    iget v7, v0, Ln92;->y:I

    .line 576
    .line 577
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    iput v6, v0, Ln92;->y:I

    .line 582
    .line 583
    goto/16 :goto_1

    .line 584
    .line 585
    :pswitch_20
    iget v7, v0, Ln92;->x:I

    .line 586
    .line 587
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    iput v6, v0, Ln92;->x:I

    .line 592
    .line 593
    goto/16 :goto_1

    .line 594
    .line 595
    :pswitch_21
    iget v7, v0, Ln92;->w:I

    .line 596
    .line 597
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    iput v6, v0, Ln92;->w:I

    .line 602
    .line 603
    goto/16 :goto_1

    .line 604
    .line 605
    :pswitch_22
    iget v7, v0, Ln92;->v:I

    .line 606
    .line 607
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    iput v7, v0, Ln92;->v:I

    .line 612
    .line 613
    if-ne v7, v1, :cond_0

    .line 614
    .line 615
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    iput v6, v0, Ln92;->v:I

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :pswitch_23
    iget v7, v0, Ln92;->u:I

    .line 624
    .line 625
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    iput v7, v0, Ln92;->u:I

    .line 630
    .line 631
    if-ne v7, v1, :cond_0

    .line 632
    .line 633
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    iput v6, v0, Ln92;->u:I

    .line 638
    .line 639
    goto/16 :goto_1

    .line 640
    .line 641
    :pswitch_24
    iget v7, v0, Ln92;->t:I

    .line 642
    .line 643
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    iput v7, v0, Ln92;->t:I

    .line 648
    .line 649
    if-ne v7, v1, :cond_0

    .line 650
    .line 651
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    iput v6, v0, Ln92;->t:I

    .line 656
    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :pswitch_25
    iget v7, v0, Ln92;->s:I

    .line 660
    .line 661
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    iput v7, v0, Ln92;->s:I

    .line 666
    .line 667
    if-ne v7, v1, :cond_0

    .line 668
    .line 669
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    iput v6, v0, Ln92;->s:I

    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :pswitch_26
    iget v7, v0, Ln92;->m:I

    .line 678
    .line 679
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    iput v7, v0, Ln92;->m:I

    .line 684
    .line 685
    if-ne v7, v1, :cond_0

    .line 686
    .line 687
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    iput v6, v0, Ln92;->m:I

    .line 692
    .line 693
    goto/16 :goto_1

    .line 694
    .line 695
    :pswitch_27
    iget v7, v0, Ln92;->l:I

    .line 696
    .line 697
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 698
    .line 699
    .line 700
    move-result v7

    .line 701
    iput v7, v0, Ln92;->l:I

    .line 702
    .line 703
    if-ne v7, v1, :cond_0

    .line 704
    .line 705
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    iput v6, v0, Ln92;->l:I

    .line 710
    .line 711
    goto/16 :goto_1

    .line 712
    .line 713
    :pswitch_28
    iget v7, v0, Ln92;->k:I

    .line 714
    .line 715
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    iput v7, v0, Ln92;->k:I

    .line 720
    .line 721
    if-ne v7, v1, :cond_0

    .line 722
    .line 723
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    iput v6, v0, Ln92;->k:I

    .line 728
    .line 729
    goto/16 :goto_1

    .line 730
    .line 731
    :pswitch_29
    iget v7, v0, Ln92;->j:I

    .line 732
    .line 733
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 734
    .line 735
    .line 736
    move-result v7

    .line 737
    iput v7, v0, Ln92;->j:I

    .line 738
    .line 739
    if-ne v7, v1, :cond_0

    .line 740
    .line 741
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 742
    .line 743
    .line 744
    move-result v6

    .line 745
    iput v6, v0, Ln92;->j:I

    .line 746
    .line 747
    goto/16 :goto_1

    .line 748
    .line 749
    :pswitch_2a
    iget v7, v0, Ln92;->i:I

    .line 750
    .line 751
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 752
    .line 753
    .line 754
    move-result v7

    .line 755
    iput v7, v0, Ln92;->i:I

    .line 756
    .line 757
    if-ne v7, v1, :cond_0

    .line 758
    .line 759
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 760
    .line 761
    .line 762
    move-result v6

    .line 763
    iput v6, v0, Ln92;->i:I

    .line 764
    .line 765
    goto/16 :goto_1

    .line 766
    .line 767
    :pswitch_2b
    iget v7, v0, Ln92;->h:I

    .line 768
    .line 769
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    iput v7, v0, Ln92;->h:I

    .line 774
    .line 775
    if-ne v7, v1, :cond_0

    .line 776
    .line 777
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    iput v6, v0, Ln92;->h:I

    .line 782
    .line 783
    goto/16 :goto_1

    .line 784
    .line 785
    :pswitch_2c
    iget v7, v0, Ln92;->g:I

    .line 786
    .line 787
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 788
    .line 789
    .line 790
    move-result v7

    .line 791
    iput v7, v0, Ln92;->g:I

    .line 792
    .line 793
    if-ne v7, v1, :cond_0

    .line 794
    .line 795
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 796
    .line 797
    .line 798
    move-result v6

    .line 799
    iput v6, v0, Ln92;->g:I

    .line 800
    .line 801
    goto/16 :goto_1

    .line 802
    .line 803
    :pswitch_2d
    iget v7, v0, Ln92;->f:I

    .line 804
    .line 805
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    iput v7, v0, Ln92;->f:I

    .line 810
    .line 811
    if-ne v7, v1, :cond_0

    .line 812
    .line 813
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 814
    .line 815
    .line 816
    move-result v6

    .line 817
    iput v6, v0, Ln92;->f:I

    .line 818
    .line 819
    goto :goto_1

    .line 820
    :pswitch_2e
    iget v7, v0, Ln92;->e:I

    .line 821
    .line 822
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    iput v7, v0, Ln92;->e:I

    .line 827
    .line 828
    if-ne v7, v1, :cond_0

    .line 829
    .line 830
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    iput v6, v0, Ln92;->e:I

    .line 835
    .line 836
    goto :goto_1

    .line 837
    :pswitch_2f
    iget v7, v0, Ln92;->c:F

    .line 838
    .line 839
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    iput v6, v0, Ln92;->c:F

    .line 844
    .line 845
    goto :goto_1

    .line 846
    :pswitch_30
    iget v7, v0, Ln92;->b:I

    .line 847
    .line 848
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    iput v6, v0, Ln92;->b:I

    .line 853
    .line 854
    goto :goto_1

    .line 855
    :pswitch_31
    iget v7, v0, Ln92;->a:I

    .line 856
    .line 857
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    iput v6, v0, Ln92;->a:I

    .line 862
    .line 863
    goto :goto_1

    .line 864
    :pswitch_32
    iget v7, v0, Ln92;->r:F

    .line 865
    .line 866
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    const/high16 v7, 0x43b40000    # 360.0f

    .line 871
    .line 872
    rem-float/2addr v6, v7

    .line 873
    iput v6, v0, Ln92;->r:F

    .line 874
    .line 875
    cmpg-float v8, v6, v5

    .line 876
    .line 877
    if-gez v8, :cond_0

    .line 878
    .line 879
    sub-float v6, v7, v6

    .line 880
    .line 881
    rem-float/2addr v6, v7

    .line 882
    iput v6, v0, Ln92;->r:F

    .line 883
    .line 884
    goto :goto_1

    .line 885
    :pswitch_33
    iget v7, v0, Ln92;->q:I

    .line 886
    .line 887
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    iput v6, v0, Ln92;->q:I

    .line 892
    .line 893
    goto :goto_1

    .line 894
    :pswitch_34
    iget v7, v0, Ln92;->p:I

    .line 895
    .line 896
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    iput v7, v0, Ln92;->p:I

    .line 901
    .line 902
    if-ne v7, v1, :cond_0

    .line 903
    .line 904
    invoke-virtual {p0, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    iput v6, v0, Ln92;->p:I

    .line 909
    .line 910
    goto :goto_1

    .line 911
    :pswitch_35
    iget v7, v0, Ln92;->V:I

    .line 912
    .line 913
    invoke-virtual {p0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    iput v6, v0, Ln92;->V:I

    .line 918
    .line 919
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 920
    .line 921
    goto/16 :goto_0

    .line 922
    .line 923
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ln92;->a()V

    .line 927
    .line 928
    .line 929
    return-object v0

    .line 930
    nop

    .line 931
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 7

    .line 931
    new-instance p0, Ln92;

    .line 932
    invoke-direct {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    .line 933
    iput v0, p0, Ln92;->a:I

    .line 934
    iput v0, p0, Ln92;->b:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 935
    iput v1, p0, Ln92;->c:F

    const/4 v2, 0x1

    .line 936
    iput-boolean v2, p0, Ln92;->d:Z

    .line 937
    iput v0, p0, Ln92;->e:I

    .line 938
    iput v0, p0, Ln92;->f:I

    .line 939
    iput v0, p0, Ln92;->g:I

    .line 940
    iput v0, p0, Ln92;->h:I

    .line 941
    iput v0, p0, Ln92;->i:I

    .line 942
    iput v0, p0, Ln92;->j:I

    .line 943
    iput v0, p0, Ln92;->k:I

    .line 944
    iput v0, p0, Ln92;->l:I

    .line 945
    iput v0, p0, Ln92;->m:I

    .line 946
    iput v0, p0, Ln92;->n:I

    .line 947
    iput v0, p0, Ln92;->o:I

    .line 948
    iput v0, p0, Ln92;->p:I

    const/4 v3, 0x0

    .line 949
    iput v3, p0, Ln92;->q:I

    const/4 v4, 0x0

    .line 950
    iput v4, p0, Ln92;->r:F

    .line 951
    iput v0, p0, Ln92;->s:I

    .line 952
    iput v0, p0, Ln92;->t:I

    .line 953
    iput v0, p0, Ln92;->u:I

    .line 954
    iput v0, p0, Ln92;->v:I

    const/high16 v4, -0x80000000

    .line 955
    iput v4, p0, Ln92;->w:I

    .line 956
    iput v4, p0, Ln92;->x:I

    .line 957
    iput v4, p0, Ln92;->y:I

    .line 958
    iput v4, p0, Ln92;->z:I

    .line 959
    iput v4, p0, Ln92;->A:I

    .line 960
    iput v4, p0, Ln92;->B:I

    .line 961
    iput v4, p0, Ln92;->C:I

    .line 962
    iput v3, p0, Ln92;->D:I

    const/high16 v5, 0x3f000000    # 0.5f

    .line 963
    iput v5, p0, Ln92;->E:F

    .line 964
    iput v5, p0, Ln92;->F:F

    const/4 v6, 0x0

    .line 965
    iput-object v6, p0, Ln92;->G:Ljava/lang/String;

    .line 966
    iput v1, p0, Ln92;->H:F

    .line 967
    iput v1, p0, Ln92;->I:F

    .line 968
    iput v3, p0, Ln92;->J:I

    .line 969
    iput v3, p0, Ln92;->K:I

    .line 970
    iput v3, p0, Ln92;->L:I

    .line 971
    iput v3, p0, Ln92;->M:I

    .line 972
    iput v3, p0, Ln92;->N:I

    .line 973
    iput v3, p0, Ln92;->O:I

    .line 974
    iput v3, p0, Ln92;->P:I

    .line 975
    iput v3, p0, Ln92;->Q:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 976
    iput v1, p0, Ln92;->R:F

    .line 977
    iput v1, p0, Ln92;->S:F

    .line 978
    iput v0, p0, Ln92;->T:I

    .line 979
    iput v0, p0, Ln92;->U:I

    .line 980
    iput v0, p0, Ln92;->V:I

    .line 981
    iput-boolean v3, p0, Ln92;->W:Z

    .line 982
    iput-boolean v3, p0, Ln92;->X:Z

    .line 983
    iput-object v6, p0, Ln92;->Y:Ljava/lang/String;

    .line 984
    iput v3, p0, Ln92;->Z:I

    .line 985
    iput-boolean v2, p0, Ln92;->a0:Z

    .line 986
    iput-boolean v2, p0, Ln92;->b0:Z

    .line 987
    iput-boolean v3, p0, Ln92;->c0:Z

    .line 988
    iput-boolean v3, p0, Ln92;->d0:Z

    .line 989
    iput-boolean v3, p0, Ln92;->e0:Z

    .line 990
    iput v0, p0, Ln92;->f0:I

    .line 991
    iput v0, p0, Ln92;->g0:I

    .line 992
    iput v0, p0, Ln92;->h0:I

    .line 993
    iput v0, p0, Ln92;->i0:I

    .line 994
    iput v4, p0, Ln92;->j0:I

    .line 995
    iput v4, p0, Ln92;->k0:I

    .line 996
    iput v5, p0, Ln92;->l0:F

    .line 997
    new-instance v0, Lra2;

    invoke-direct {v0}, Lra2;-><init>()V

    iput-object v0, p0, Ln92;->p0:Lra2;

    .line 998
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 999
    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1000
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1001
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1002
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1003
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1004
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1005
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1006
    :cond_0
    instance-of v0, p1, Ln92;

    if-nez v0, :cond_1

    return-object p0

    .line 1007
    :cond_1
    check-cast p1, Ln92;

    .line 1008
    iget v0, p1, Ln92;->a:I

    iput v0, p0, Ln92;->a:I

    .line 1009
    iget v0, p1, Ln92;->b:I

    iput v0, p0, Ln92;->b:I

    .line 1010
    iget v0, p1, Ln92;->c:F

    iput v0, p0, Ln92;->c:F

    .line 1011
    iget-boolean v0, p1, Ln92;->d:Z

    iput-boolean v0, p0, Ln92;->d:Z

    .line 1012
    iget v0, p1, Ln92;->e:I

    iput v0, p0, Ln92;->e:I

    .line 1013
    iget v0, p1, Ln92;->f:I

    iput v0, p0, Ln92;->f:I

    .line 1014
    iget v0, p1, Ln92;->g:I

    iput v0, p0, Ln92;->g:I

    .line 1015
    iget v0, p1, Ln92;->h:I

    iput v0, p0, Ln92;->h:I

    .line 1016
    iget v0, p1, Ln92;->i:I

    iput v0, p0, Ln92;->i:I

    .line 1017
    iget v0, p1, Ln92;->j:I

    iput v0, p0, Ln92;->j:I

    .line 1018
    iget v0, p1, Ln92;->k:I

    iput v0, p0, Ln92;->k:I

    .line 1019
    iget v0, p1, Ln92;->l:I

    iput v0, p0, Ln92;->l:I

    .line 1020
    iget v0, p1, Ln92;->m:I

    iput v0, p0, Ln92;->m:I

    .line 1021
    iget v0, p1, Ln92;->n:I

    iput v0, p0, Ln92;->n:I

    .line 1022
    iget v0, p1, Ln92;->o:I

    iput v0, p0, Ln92;->o:I

    .line 1023
    iget v0, p1, Ln92;->p:I

    iput v0, p0, Ln92;->p:I

    .line 1024
    iget v0, p1, Ln92;->q:I

    iput v0, p0, Ln92;->q:I

    .line 1025
    iget v0, p1, Ln92;->r:F

    iput v0, p0, Ln92;->r:F

    .line 1026
    iget v0, p1, Ln92;->s:I

    iput v0, p0, Ln92;->s:I

    .line 1027
    iget v0, p1, Ln92;->t:I

    iput v0, p0, Ln92;->t:I

    .line 1028
    iget v0, p1, Ln92;->u:I

    iput v0, p0, Ln92;->u:I

    .line 1029
    iget v0, p1, Ln92;->v:I

    iput v0, p0, Ln92;->v:I

    .line 1030
    iget v0, p1, Ln92;->w:I

    iput v0, p0, Ln92;->w:I

    .line 1031
    iget v0, p1, Ln92;->x:I

    iput v0, p0, Ln92;->x:I

    .line 1032
    iget v0, p1, Ln92;->y:I

    iput v0, p0, Ln92;->y:I

    .line 1033
    iget v0, p1, Ln92;->z:I

    iput v0, p0, Ln92;->z:I

    .line 1034
    iget v0, p1, Ln92;->A:I

    iput v0, p0, Ln92;->A:I

    .line 1035
    iget v0, p1, Ln92;->B:I

    iput v0, p0, Ln92;->B:I

    .line 1036
    iget v0, p1, Ln92;->C:I

    iput v0, p0, Ln92;->C:I

    .line 1037
    iget v0, p1, Ln92;->D:I

    iput v0, p0, Ln92;->D:I

    .line 1038
    iget v0, p1, Ln92;->E:F

    iput v0, p0, Ln92;->E:F

    .line 1039
    iget v0, p1, Ln92;->F:F

    iput v0, p0, Ln92;->F:F

    .line 1040
    iget-object v0, p1, Ln92;->G:Ljava/lang/String;

    iput-object v0, p0, Ln92;->G:Ljava/lang/String;

    .line 1041
    iget v0, p1, Ln92;->H:F

    iput v0, p0, Ln92;->H:F

    .line 1042
    iget v0, p1, Ln92;->I:F

    iput v0, p0, Ln92;->I:F

    .line 1043
    iget v0, p1, Ln92;->J:I

    iput v0, p0, Ln92;->J:I

    .line 1044
    iget v0, p1, Ln92;->K:I

    iput v0, p0, Ln92;->K:I

    .line 1045
    iget-boolean v0, p1, Ln92;->W:Z

    iput-boolean v0, p0, Ln92;->W:Z

    .line 1046
    iget-boolean v0, p1, Ln92;->X:Z

    iput-boolean v0, p0, Ln92;->X:Z

    .line 1047
    iget v0, p1, Ln92;->L:I

    iput v0, p0, Ln92;->L:I

    .line 1048
    iget v0, p1, Ln92;->M:I

    iput v0, p0, Ln92;->M:I

    .line 1049
    iget v0, p1, Ln92;->N:I

    iput v0, p0, Ln92;->N:I

    .line 1050
    iget v0, p1, Ln92;->P:I

    iput v0, p0, Ln92;->P:I

    .line 1051
    iget v0, p1, Ln92;->O:I

    iput v0, p0, Ln92;->O:I

    .line 1052
    iget v0, p1, Ln92;->Q:I

    iput v0, p0, Ln92;->Q:I

    .line 1053
    iget v0, p1, Ln92;->R:F

    iput v0, p0, Ln92;->R:F

    .line 1054
    iget v0, p1, Ln92;->S:F

    iput v0, p0, Ln92;->S:F

    .line 1055
    iget v0, p1, Ln92;->T:I

    iput v0, p0, Ln92;->T:I

    .line 1056
    iget v0, p1, Ln92;->U:I

    iput v0, p0, Ln92;->U:I

    .line 1057
    iget v0, p1, Ln92;->V:I

    iput v0, p0, Ln92;->V:I

    .line 1058
    iget-boolean v0, p1, Ln92;->a0:Z

    iput-boolean v0, p0, Ln92;->a0:Z

    .line 1059
    iget-boolean v0, p1, Ln92;->b0:Z

    iput-boolean v0, p0, Ln92;->b0:Z

    .line 1060
    iget-boolean v0, p1, Ln92;->c0:Z

    iput-boolean v0, p0, Ln92;->c0:Z

    .line 1061
    iget-boolean v0, p1, Ln92;->d0:Z

    iput-boolean v0, p0, Ln92;->d0:Z

    .line 1062
    iget v0, p1, Ln92;->f0:I

    iput v0, p0, Ln92;->f0:I

    .line 1063
    iget v0, p1, Ln92;->g0:I

    iput v0, p0, Ln92;->g0:I

    .line 1064
    iget v0, p1, Ln92;->h0:I

    iput v0, p0, Ln92;->h0:I

    .line 1065
    iget v0, p1, Ln92;->i0:I

    iput v0, p0, Ln92;->i0:I

    .line 1066
    iget v0, p1, Ln92;->j0:I

    iput v0, p0, Ln92;->j0:I

    .line 1067
    iget v0, p1, Ln92;->k0:I

    iput v0, p0, Ln92;->k0:I

    .line 1068
    iget v0, p1, Ln92;->l0:F

    iput v0, p0, Ln92;->l0:F

    .line 1069
    iget-object v0, p1, Ln92;->Y:Ljava/lang/String;

    iput-object v0, p0, Ln92;->Y:Ljava/lang/String;

    .line 1070
    iget v0, p1, Ln92;->Z:I

    iput v0, p0, Ln92;->Z:I

    .line 1071
    iget-object p1, p1, Ln92;->p0:Lra2;

    iput-object p1, p0, Ln92;->p0:Lra2;

    return-object p0
.end method

.method public getMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getMaxWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinHeight()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinWidth()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public getOptimizationLevel()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 2
    .line 3
    iget p0, p0, Lsa2;->F0:I

    .line 4
    .line 5
    return p0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 7
    .line 8
    iget-object v2, v1, Lra2;->k:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lra2;->k:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Lra2;->k:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Lra2;->j0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, " setDebugName "

    .line 41
    .line 42
    const-string v5, "ConstraintLayout"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Lra2;->k:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Lra2;->j0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Lra2;->j0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v1, Lsa2;->s0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lra2;

    .line 84
    .line 85
    iget-object v7, v6, Lra2;->g0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Landroid/view/View;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-object v8, v6, Lra2;->k:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eq v7, v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, v6, Lra2;->k:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    iget-object v7, v6, Lra2;->j0:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    iget-object v7, v6, Lra2;->k:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v7, v6, Lra2;->j0:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v6, Lra2;->j0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v1, v0}, Lsa2;->o(Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method public final i(Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 2
    .line 3
    iput-object p0, v0, Lra2;->g0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->P:Lo92;

    .line 6
    .line 7
    iput-object v1, v0, Lsa2;->w0:Lxs0;

    .line 8
    .line 9
    iget-object v2, v0, Lsa2;->u0:Lk23;

    .line 10
    .line 11
    iput-object v1, v2, Lk23;->f:Lxs0;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lqc9;->b:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, v4, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move v3, v4

    .line 43
    :goto_0
    if-ge v3, v2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    if-ne v5, v6, :cond_0

    .line 52
    .line 53
    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 54
    .line 55
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const/16 v6, 0x11

    .line 63
    .line 64
    if-ne v5, v6, :cond_1

    .line 65
    .line 66
    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 67
    .line 68
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    const/16 v6, 0xe

    .line 76
    .line 77
    if-ne v5, v6, :cond_2

    .line 78
    .line 79
    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 80
    .line 81
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v6, 0xf

    .line 89
    .line 90
    if-ne v5, v6, :cond_3

    .line 91
    .line 92
    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 93
    .line 94
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/16 v6, 0x71

    .line 102
    .line 103
    if-ne v5, v6, :cond_4

    .line 104
    .line 105
    iget v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 106
    .line 107
    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v6, 0x38

    .line 115
    .line 116
    if-ne v5, v6, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->j(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lmfa;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    const/16 v6, 0x22

    .line 132
    .line 133
    if-ne v5, v6, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    :try_start_1
    new-instance v6, Lga2;

    .line 140
    .line 141
    invoke-direct {v6}, Lga2;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v6, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v6, v7, v5}, Lga2;->d(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 155
    .line 156
    :goto_1
    iput v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 165
    .line 166
    iput p0, v0, Lsa2;->F0:I

    .line 167
    .line 168
    const/16 p0, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lsa2;->c0(I)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    sput-boolean p0, Lkf6;->q:Z

    .line 175
    .line 176
    return-void
.end method

.method public final j(I)V
    .locals 8

    .line 1
    new-instance v0, Lmfa;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v3}, Lmfa;-><init>(BZ)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lmfa;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lmfa;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const-string v2, "Error parsing resource: "

    .line 27
    .line 28
    const-string v3, "ConstraintLayoutStates"

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :try_start_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    const/4 v7, 0x1

    .line 44
    if-eq v5, v7, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x2

    .line 47
    if-ne v5, v7, :cond_0

    .line 48
    .line 49
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sparse-switch v7, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :sswitch_0
    const-string v7, "Variant"

    .line 62
    .line 63
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 68
    .line 69
    new-instance v5, Lv92;

    .line 70
    .line 71
    invoke-direct {v5, v1, v4}, Lv92;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 72
    .line 73
    .line 74
    if-eqz v6, :cond_0

    .line 75
    .line 76
    iget-object v7, v6, Lrki;->c:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :sswitch_1
    const-string v7, "layoutDescription"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :sswitch_2
    const-string v7, "StateSet"

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :sswitch_3
    const-string v7, "State"

    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_0

    .line 100
    .line 101
    new-instance v5, Lrki;

    .line 102
    .line 103
    invoke-direct {v5, v1, v4}, Lrki;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v0, Lmfa;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Landroid/util/SparseArray;

    .line 109
    .line 110
    iget v7, v5, Lrki;->a:I

    .line 111
    .line 112
    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v6, v5

    .line 116
    goto :goto_2

    .line 117
    :sswitch_4
    const-string v7, "ConstraintSet"

    .line 118
    .line 119
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_0

    .line 124
    .line 125
    invoke-virtual {v0, v1, v4}, Lmfa;->L(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    :goto_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 129
    .line 130
    .line 131
    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v1

    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catch_1
    move-exception v1

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v3, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 164
    .line 165
    .line 166
    :cond_1
    :goto_3
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lmfa;

    .line 167
    .line 168
    return-void

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lra2;Ln92;Landroid/util/SparseArray;II)V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lra2;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Ln92;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Ln92;->c0:Z

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    if-ne p5, v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ln92;

    .line 38
    .line 39
    iput-boolean p4, p0, Ln92;->c0:Z

    .line 40
    .line 41
    iget-object p0, p0, Ln92;->p0:Lra2;

    .line 42
    .line 43
    iput-boolean p4, p0, Lra2;->F:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v0}, Lra2;->j(I)Li92;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p3, p5}, Lra2;->j(I)Li92;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p5, p2, Ln92;->D:I

    .line 54
    .line 55
    iget p2, p2, Ln92;->C:I

    .line 56
    .line 57
    invoke-virtual {p0, p3, p5, p2, p4}, Li92;->b(Li92;IIZ)Z

    .line 58
    .line 59
    .line 60
    iput-boolean p4, p1, Lra2;->F:Z

    .line 61
    .line 62
    const/4 p0, 0x3

    .line 63
    invoke-virtual {p1, p0}, Lra2;->j(I)Li92;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Li92;->j()V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    invoke-virtual {p1, p0}, Lra2;->j(I)Li92;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Li92;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ln92;

    .line 22
    .line 23
    iget-object v1, v0, Ln92;->p0:Lra2;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Ln92;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, v0, Ln92;->e0:Z

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Lra2;->s()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1}, Lra2;->t()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1}, Lra2;->r()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    add-int/2addr v3, v0

    .line 56
    invoke-virtual {v1}, Lra2;->l()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v2

    .line 61
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_3

    .line 74
    .line 75
    :goto_1
    if-ge p3, p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Ll92;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    add-int/lit8 p3, p3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 4
    .line 5
    iput-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v2, v10

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iput-boolean v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 43
    .line 44
    const/high16 v11, 0x400000

    .line 45
    .line 46
    and-int/2addr v0, v11

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v9, v0, :cond_2

    .line 54
    .line 55
    move v0, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v0, v10

    .line 58
    :goto_2
    iget-object v12, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 59
    .line 60
    iput-boolean v0, v12, Lsa2;->x0:Z

    .line 61
    .line 62
    iget-boolean v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 63
    .line 64
    if-eqz v0, :cond_58

    .line 65
    .line 66
    iput-boolean v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    move v2, v10

    .line 73
    :goto_3
    if-ge v2, v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    move v14, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v14, v10

    .line 91
    :goto_4
    if-eqz v14, :cond_56

    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    move v0, v10

    .line 102
    :goto_5
    if-ge v0, v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lra2;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    invoke-virtual {v3}, Lra2;->D()V

    .line 115
    .line 116
    .line 117
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_6
    iget-object v3, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 121
    .line 122
    const/4 v4, -0x1

    .line 123
    if-eqz v15, :cond_f

    .line 124
    .line 125
    move v0, v10

    .line 126
    :goto_6
    if-ge v0, v2, :cond_f

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    move/from16 v16, v11

    .line 133
    .line 134
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-virtual {v11, v13}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    if-eqz v11, :cond_9

    .line 155
    .line 156
    iget-object v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->N:Ljava/util/HashMap;

    .line 157
    .line 158
    if-nez v5, :cond_7

    .line 159
    .line 160
    new-instance v5, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->N:Ljava/util/HashMap;

    .line 166
    .line 167
    :cond_7
    const-string v5, "/"

    .line 168
    .line 169
    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eq v5, v4, :cond_8

    .line 174
    .line 175
    add-int/lit8 v5, v5, 0x1

    .line 176
    .line 177
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move-object v5, v11

    .line 183
    :goto_7
    iget-object v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->N:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v10, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_9
    const/16 v5, 0x2f

    .line 189
    .line 190
    invoke-virtual {v11, v5}, Ljava/lang/String;->indexOf(I)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eq v5, v4, :cond_a

    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_c

    .line 207
    .line 208
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Landroid/view/View;

    .line 213
    .line 214
    if-nez v6, :cond_b

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_b

    .line 221
    .line 222
    if-eq v6, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    if-ne v5, v1, :cond_b

    .line 229
    .line 230
    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    :cond_b
    if-ne v6, v1, :cond_d

    .line 234
    .line 235
    :cond_c
    move-object v5, v12

    .line 236
    goto :goto_8

    .line 237
    :cond_d
    if-nez v6, :cond_e

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ln92;

    .line 246
    .line 247
    iget-object v5, v5, Ln92;->p0:Lra2;

    .line 248
    .line 249
    :goto_8
    iput-object v11, v5, Lra2;->j0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    :catch_0
    add-int/lit8 v0, v0, 0x1

    .line 252
    .line 253
    move/from16 v11, v16

    .line 254
    .line 255
    goto/16 :goto_6

    .line 256
    .line 257
    :cond_f
    move/from16 v16, v11

    .line 258
    .line 259
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->M:I

    .line 260
    .line 261
    if-eq v0, v4, :cond_10

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    :goto_9
    if-ge v0, v2, :cond_10

    .line 265
    .line 266
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 271
    .line 272
    .line 273
    add-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_10
    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 277
    .line 278
    if-eqz v0, :cond_26

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    new-instance v6, Ljava/util/HashSet;

    .line 285
    .line 286
    iget-object v10, v0, Lga2;->b:Ljava/util/HashMap;

    .line 287
    .line 288
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    :goto_a
    if-ge v11, v5, :cond_1f

    .line 297
    .line 298
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    const-string v4, "ConstraintSet"

    .line 315
    .line 316
    if-nez v9, :cond_12

    .line 317
    .line 318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v9, "id unknown "

    .line 321
    .line 322
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :try_start_1
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-virtual {v13}, Landroid/view/View;->getId()I

    .line 334
    .line 335
    .line 336
    move-result v13

    .line 337
    invoke-virtual {v9, v13}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 341
    goto :goto_b

    .line 342
    :catch_1
    const-string v9, "UNKNOWN"

    .line 343
    .line 344
    :goto_b
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    :cond_11
    :goto_c
    move/from16 v27, v2

    .line 355
    .line 356
    move-object/from16 v29, v3

    .line 357
    .line 358
    move-object/from16 v22, v6

    .line 359
    .line 360
    move/from16 v23, v11

    .line 361
    .line 362
    move-object/from16 v32, v12

    .line 363
    .line 364
    move/from16 v24, v14

    .line 365
    .line 366
    move/from16 v25, v15

    .line 367
    .line 368
    goto/16 :goto_17

    .line 369
    .line 370
    :cond_12
    const/4 v9, -0x1

    .line 371
    if-eq v0, v9, :cond_1e

    .line 372
    .line 373
    if-eq v0, v9, :cond_11

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    if-eqz v9, :cond_1c

    .line 384
    .line 385
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    check-cast v4, Lba2;

    .line 401
    .line 402
    if-nez v4, :cond_13

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_13
    iget-object v9, v4, Lba2;->b:Lea2;

    .line 406
    .line 407
    move-object/from16 v22, v6

    .line 408
    .line 409
    iget-object v6, v4, Lba2;->d:Lca2;

    .line 410
    .line 411
    move/from16 v23, v11

    .line 412
    .line 413
    iget-object v11, v4, Lba2;->e:Lfa2;

    .line 414
    .line 415
    move/from16 v24, v14

    .line 416
    .line 417
    instance-of v14, v13, Lgr0;

    .line 418
    .line 419
    if-eqz v14, :cond_15

    .line 420
    .line 421
    const/4 v14, 0x1

    .line 422
    iput v14, v6, Lca2;->h0:I

    .line 423
    .line 424
    move-object v14, v13

    .line 425
    check-cast v14, Lgr0;

    .line 426
    .line 427
    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    .line 428
    .line 429
    .line 430
    iget v0, v6, Lca2;->f0:I

    .line 431
    .line 432
    invoke-virtual {v14, v0}, Lgr0;->setType(I)V

    .line 433
    .line 434
    .line 435
    iget v0, v6, Lca2;->g0:I

    .line 436
    .line 437
    invoke-virtual {v14, v0}, Lgr0;->setMargin(I)V

    .line 438
    .line 439
    .line 440
    iget-boolean v0, v6, Lca2;->n0:Z

    .line 441
    .line 442
    invoke-virtual {v14, v0}, Lgr0;->setAllowsGoneWidget(Z)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v6, Lca2;->i0:[I

    .line 446
    .line 447
    if-eqz v0, :cond_14

    .line 448
    .line 449
    invoke-virtual {v14, v0}, Ll92;->setReferencedIds([I)V

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_14
    iget-object v0, v6, Lca2;->j0:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v0, :cond_15

    .line 456
    .line 457
    invoke-static {v14, v0}, Lga2;->b(Lgr0;Ljava/lang/String;)[I

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v6, Lca2;->i0:[I

    .line 462
    .line 463
    invoke-virtual {v14, v0}, Ll92;->setReferencedIds([I)V

    .line 464
    .line 465
    .line 466
    :cond_15
    :goto_d
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v6, v0

    .line 471
    check-cast v6, Ln92;

    .line 472
    .line 473
    invoke-virtual {v6}, Ln92;->a()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v6}, Lba2;->a(Ln92;)V

    .line 477
    .line 478
    .line 479
    iget-object v4, v4, Lba2;->f:Ljava/util/HashMap;

    .line 480
    .line 481
    const-string v14, "\" not found on "

    .line 482
    .line 483
    move/from16 v25, v15

    .line 484
    .line 485
    const-string v15, " Custom Attribute \""

    .line 486
    .line 487
    const-string v8, "TransitionLayout"

    .line 488
    .line 489
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 498
    .line 499
    .line 500
    move-result-object v26

    .line 501
    :goto_e
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_17

    .line 506
    .line 507
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move/from16 v27, v2

    .line 512
    .line 513
    move-object v2, v0

    .line 514
    check-cast v2, Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Lj92;

    .line 521
    .line 522
    move-object/from16 v28, v4

    .line 523
    .line 524
    iget-boolean v4, v0, Lj92;->a:Z

    .line 525
    .line 526
    if-nez v4, :cond_16

    .line 527
    .line 528
    const-string v4, "set"

    .line 529
    .line 530
    invoke-static {v4, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    :goto_f
    move-object/from16 v29, v3

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_16
    move-object v4, v2

    .line 538
    goto :goto_f

    .line 539
    :goto_10
    :try_start_2
    iget v3, v0, Lj92;->b:I

    .line 540
    .line 541
    invoke-static {v3}, Lk36;->E(I)I

    .line 542
    .line 543
    .line 544
    move-result v3
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5

    .line 545
    sget-object v30, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 546
    .line 547
    sget-object v31, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 548
    .line 549
    packed-switch v3, :pswitch_data_0

    .line 550
    .line 551
    .line 552
    goto :goto_11

    .line 553
    :pswitch_0
    :try_start_3
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget v0, v0, Lj92;->c:I

    .line 562
    .line 563
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    goto :goto_11

    .line 575
    :pswitch_1
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget v0, v0, Lj92;->d:F

    .line 584
    .line 585
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto :goto_11

    .line 597
    :pswitch_2
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 598
    .line 599
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    iget-boolean v0, v0, Lj92;->f:Z

    .line 608
    .line 609
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    goto :goto_11

    .line 621
    :pswitch_3
    const-class v3, Ljava/lang/CharSequence;

    .line 622
    .line 623
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    iget-object v0, v0, Lj92;->e:Ljava/lang/String;

    .line 632
    .line 633
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    :goto_11
    move-object/from16 v32, v12

    .line 641
    .line 642
    goto/16 :goto_15

    .line 643
    .line 644
    :pswitch_4
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 645
    .line 646
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 651
    .line 652
    .line 653
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5

    .line 654
    move-object/from16 v32, v12

    .line 655
    .line 656
    :try_start_4
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 657
    .line 658
    invoke-direct {v12}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 659
    .line 660
    .line 661
    iget v0, v0, Lj92;->g:I

    .line 662
    .line 663
    invoke-virtual {v12, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 664
    .line 665
    .line 666
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    goto/16 :goto_15

    .line 674
    .line 675
    :pswitch_5
    move-object/from16 v32, v12

    .line 676
    .line 677
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    iget v0, v0, Lj92;->g:I

    .line 686
    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    goto/16 :goto_15

    .line 699
    .line 700
    :pswitch_6
    move-object/from16 v32, v12

    .line 701
    .line 702
    filled-new-array/range {v30 .. v30}, [Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iget v0, v0, Lj92;->d:F

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    goto :goto_15

    .line 724
    :pswitch_7
    move-object/from16 v32, v12

    .line 725
    .line 726
    filled-new-array/range {v31 .. v31}, [Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v7, v4, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    iget v0, v0, Lj92;->c:I

    .line 735
    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v3, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_2

    .line 745
    .line 746
    .line 747
    goto :goto_15

    .line 748
    :catch_2
    move-exception v0

    .line 749
    goto :goto_12

    .line 750
    :catch_3
    move-exception v0

    .line 751
    goto :goto_13

    .line 752
    :catch_4
    move-exception v0

    .line 753
    goto :goto_14

    .line 754
    :catch_5
    move-exception v0

    .line 755
    move-object/from16 v32, v12

    .line 756
    .line 757
    :goto_12
    invoke-static {v15, v2, v14}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 773
    .line 774
    .line 775
    goto :goto_15

    .line 776
    :catch_6
    move-exception v0

    .line 777
    move-object/from16 v32, v12

    .line 778
    .line 779
    :goto_13
    invoke-static {v15, v2, v14}, Lk36;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 795
    .line 796
    .line 797
    goto :goto_15

    .line 798
    :catch_7
    move-exception v0

    .line 799
    move-object/from16 v32, v12

    .line 800
    .line 801
    :goto_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 802
    .line 803
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v3, " must have a method "

    .line 811
    .line 812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v8, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 823
    .line 824
    .line 825
    :goto_15
    move/from16 v2, v27

    .line 826
    .line 827
    move-object/from16 v4, v28

    .line 828
    .line 829
    move-object/from16 v3, v29

    .line 830
    .line 831
    move-object/from16 v12, v32

    .line 832
    .line 833
    goto/16 :goto_e

    .line 834
    .line 835
    :cond_17
    move/from16 v27, v2

    .line 836
    .line 837
    move-object/from16 v29, v3

    .line 838
    .line 839
    move-object/from16 v32, v12

    .line 840
    .line 841
    invoke-virtual {v13, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 842
    .line 843
    .line 844
    iget v0, v9, Lea2;->b:I

    .line 845
    .line 846
    if-nez v0, :cond_18

    .line 847
    .line 848
    iget v0, v9, Lea2;->a:I

    .line 849
    .line 850
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    .line 851
    .line 852
    .line 853
    :cond_18
    iget v0, v9, Lea2;->c:F

    .line 854
    .line 855
    invoke-virtual {v13, v0}, Landroid/view/View;->setAlpha(F)V

    .line 856
    .line 857
    .line 858
    iget v0, v11, Lfa2;->a:F

    .line 859
    .line 860
    invoke-virtual {v13, v0}, Landroid/view/View;->setRotation(F)V

    .line 861
    .line 862
    .line 863
    iget v0, v11, Lfa2;->b:F

    .line 864
    .line 865
    invoke-virtual {v13, v0}, Landroid/view/View;->setRotationX(F)V

    .line 866
    .line 867
    .line 868
    iget v0, v11, Lfa2;->c:F

    .line 869
    .line 870
    invoke-virtual {v13, v0}, Landroid/view/View;->setRotationY(F)V

    .line 871
    .line 872
    .line 873
    iget v0, v11, Lfa2;->d:F

    .line 874
    .line 875
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleX(F)V

    .line 876
    .line 877
    .line 878
    iget v0, v11, Lfa2;->e:F

    .line 879
    .line 880
    invoke-virtual {v13, v0}, Landroid/view/View;->setScaleY(F)V

    .line 881
    .line 882
    .line 883
    iget v0, v11, Lfa2;->h:I

    .line 884
    .line 885
    const/4 v9, -0x1

    .line 886
    if-eq v0, v9, :cond_19

    .line 887
    .line 888
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Landroid/view/View;

    .line 893
    .line 894
    iget v2, v11, Lfa2;->h:I

    .line 895
    .line 896
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    if-eqz v0, :cond_1b

    .line 901
    .line 902
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    add-int/2addr v3, v2

    .line 911
    int-to-float v2, v3

    .line 912
    const/high16 v3, 0x40000000    # 2.0f

    .line 913
    .line 914
    div-float/2addr v2, v3

    .line 915
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    add-int/2addr v0, v4

    .line 924
    int-to-float v0, v0

    .line 925
    div-float/2addr v0, v3

    .line 926
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    sub-int/2addr v3, v4

    .line 935
    if-lez v3, :cond_1b

    .line 936
    .line 937
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 938
    .line 939
    .line 940
    move-result v3

    .line 941
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 942
    .line 943
    .line 944
    move-result v4

    .line 945
    sub-int/2addr v3, v4

    .line 946
    if-lez v3, :cond_1b

    .line 947
    .line 948
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    int-to-float v3, v3

    .line 953
    sub-float/2addr v0, v3

    .line 954
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    int-to-float v3, v3

    .line 959
    sub-float/2addr v2, v3

    .line 960
    invoke-virtual {v13, v0}, Landroid/view/View;->setPivotX(F)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v2}, Landroid/view/View;->setPivotY(F)V

    .line 964
    .line 965
    .line 966
    goto :goto_16

    .line 967
    :cond_19
    iget v0, v11, Lfa2;->f:F

    .line 968
    .line 969
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_1a

    .line 974
    .line 975
    iget v0, v11, Lfa2;->f:F

    .line 976
    .line 977
    invoke-virtual {v13, v0}, Landroid/view/View;->setPivotX(F)V

    .line 978
    .line 979
    .line 980
    :cond_1a
    iget v0, v11, Lfa2;->g:F

    .line 981
    .line 982
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    if-nez v0, :cond_1b

    .line 987
    .line 988
    iget v0, v11, Lfa2;->g:F

    .line 989
    .line 990
    invoke-virtual {v13, v0}, Landroid/view/View;->setPivotY(F)V

    .line 991
    .line 992
    .line 993
    :cond_1b
    :goto_16
    iget v0, v11, Lfa2;->i:F

    .line 994
    .line 995
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 996
    .line 997
    .line 998
    iget v0, v11, Lfa2;->j:F

    .line 999
    .line 1000
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1001
    .line 1002
    .line 1003
    iget v0, v11, Lfa2;->k:F

    .line 1004
    .line 1005
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 1006
    .line 1007
    .line 1008
    iget-boolean v0, v11, Lfa2;->l:Z

    .line 1009
    .line 1010
    if-eqz v0, :cond_1d

    .line 1011
    .line 1012
    iget v0, v11, Lfa2;->m:F

    .line 1013
    .line 1014
    invoke-virtual {v13, v0}, Landroid/view/View;->setElevation(F)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_1c
    move/from16 v27, v2

    .line 1019
    .line 1020
    move-object/from16 v29, v3

    .line 1021
    .line 1022
    move-object/from16 v22, v6

    .line 1023
    .line 1024
    move/from16 v23, v11

    .line 1025
    .line 1026
    move-object/from16 v32, v12

    .line 1027
    .line 1028
    move/from16 v24, v14

    .line 1029
    .line 1030
    move/from16 v25, v15

    .line 1031
    .line 1032
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    const-string v3, "WARNING NO CONSTRAINTS for view "

    .line 1035
    .line 1036
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1047
    .line 1048
    .line 1049
    :cond_1d
    :goto_17
    add-int/lit8 v11, v23, 0x1

    .line 1050
    .line 1051
    move-object/from16 v6, v22

    .line 1052
    .line 1053
    move/from16 v14, v24

    .line 1054
    .line 1055
    move/from16 v15, v25

    .line 1056
    .line 1057
    move/from16 v2, v27

    .line 1058
    .line 1059
    move-object/from16 v3, v29

    .line 1060
    .line 1061
    move-object/from16 v12, v32

    .line 1062
    .line 1063
    goto/16 :goto_a

    .line 1064
    .line 1065
    :cond_1e
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    .line 1066
    .line 1067
    invoke-static {v0}, Lfw7;->j(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :cond_1f
    move/from16 v27, v2

    .line 1072
    .line 1073
    move-object/from16 v29, v3

    .line 1074
    .line 1075
    move-object/from16 v22, v6

    .line 1076
    .line 1077
    move-object/from16 v32, v12

    .line 1078
    .line 1079
    move/from16 v24, v14

    .line 1080
    .line 1081
    move/from16 v25, v15

    .line 1082
    .line 1083
    invoke-virtual/range {v22 .. v22}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    :cond_20
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_24

    .line 1092
    .line 1093
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Ljava/lang/Integer;

    .line 1098
    .line 1099
    invoke-virtual {v10, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    check-cast v3, Lba2;

    .line 1104
    .line 1105
    if-eqz v3, :cond_20

    .line 1106
    .line 1107
    iget-object v4, v3, Lba2;->d:Lca2;

    .line 1108
    .line 1109
    iget v6, v4, Lca2;->h0:I

    .line 1110
    .line 1111
    const/4 v14, 0x1

    .line 1112
    if-ne v6, v14, :cond_23

    .line 1113
    .line 1114
    new-instance v6, Lgr0;

    .line 1115
    .line 1116
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v7

    .line 1120
    invoke-direct {v6, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v8, 0x20

    .line 1124
    .line 1125
    new-array v8, v8, [I

    .line 1126
    .line 1127
    iput-object v8, v6, Ll92;->a:[I

    .line 1128
    .line 1129
    new-instance v8, Ljava/util/HashMap;

    .line 1130
    .line 1131
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    iput-object v8, v6, Ll92;->H:Ljava/util/HashMap;

    .line 1135
    .line 1136
    iput-object v7, v6, Ll92;->c:Landroid/content/Context;

    .line 1137
    .line 1138
    new-instance v7, Lhr0;

    .line 1139
    .line 1140
    invoke-direct {v7}, Lhr0;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    iput-object v7, v6, Lgr0;->J:Lhr0;

    .line 1144
    .line 1145
    iput-object v7, v6, Ll92;->d:Lhr0;

    .line 1146
    .line 1147
    invoke-virtual {v6}, Ll92;->e()V

    .line 1148
    .line 1149
    .line 1150
    const/16 v7, 0x8

    .line 1151
    .line 1152
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v7, v4, Lca2;->i0:[I

    .line 1163
    .line 1164
    if-eqz v7, :cond_21

    .line 1165
    .line 1166
    invoke-virtual {v6, v7}, Ll92;->setReferencedIds([I)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_19

    .line 1170
    :cond_21
    iget-object v7, v4, Lca2;->j0:Ljava/lang/String;

    .line 1171
    .line 1172
    if-eqz v7, :cond_22

    .line 1173
    .line 1174
    invoke-static {v6, v7}, Lga2;->b(Lgr0;Ljava/lang/String;)[I

    .line 1175
    .line 1176
    .line 1177
    move-result-object v7

    .line 1178
    iput-object v7, v4, Lca2;->i0:[I

    .line 1179
    .line 1180
    invoke-virtual {v6, v7}, Ll92;->setReferencedIds([I)V

    .line 1181
    .line 1182
    .line 1183
    :cond_22
    :goto_19
    iget v7, v4, Lca2;->f0:I

    .line 1184
    .line 1185
    invoke-virtual {v6, v7}, Lgr0;->setType(I)V

    .line 1186
    .line 1187
    .line 1188
    iget v7, v4, Lca2;->g0:I

    .line 1189
    .line 1190
    invoke-virtual {v6, v7}, Lgr0;->setMargin(I)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Ln92;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v7

    .line 1197
    invoke-virtual {v6}, Ll92;->e()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3, v7}, Lba2;->a(Ln92;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v1, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_23
    iget-boolean v4, v4, Lca2;->a:Z

    .line 1207
    .line 1208
    if-eqz v4, :cond_20

    .line 1209
    .line 1210
    new-instance v4, Ljv4;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-direct {v4, v6}, Ljv4;-><init>(Landroid/content/Context;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {}, Landroidx/constraintlayout/widget/ConstraintLayout;->a()Ln92;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    invoke-virtual {v3, v2}, Lba2;->a(Ln92;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_18

    .line 1237
    .line 1238
    :cond_24
    const/4 v0, 0x0

    .line 1239
    :goto_1a
    if-ge v0, v5, :cond_25

    .line 1240
    .line 1241
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1242
    .line 1243
    .line 1244
    add-int/lit8 v0, v0, 0x1

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :cond_25
    move-object/from16 v12, v32

    .line 1248
    .line 1249
    goto :goto_1b

    .line 1250
    :cond_26
    move/from16 v27, v2

    .line 1251
    .line 1252
    move-object/from16 v29, v3

    .line 1253
    .line 1254
    move/from16 v24, v14

    .line 1255
    .line 1256
    move/from16 v25, v15

    .line 1257
    .line 1258
    :goto_1b
    iget-object v0, v12, Lsa2;->s0:Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-lez v2, :cond_2c

    .line 1270
    .line 1271
    const/4 v3, 0x0

    .line 1272
    :goto_1c
    if-ge v3, v2, :cond_2c

    .line 1273
    .line 1274
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    check-cast v4, Ll92;

    .line 1279
    .line 1280
    iget-object v5, v4, Ll92;->H:Ljava/util/HashMap;

    .line 1281
    .line 1282
    invoke-virtual {v4}, Landroid/view/View;->isInEditMode()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    if-eqz v6, :cond_27

    .line 1287
    .line 1288
    iget-object v6, v4, Ll92;->e:Ljava/lang/String;

    .line 1289
    .line 1290
    invoke-virtual {v4, v6}, Ll92;->setIds(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    :cond_27
    iget-object v6, v4, Ll92;->d:Lhr0;

    .line 1294
    .line 1295
    if-nez v6, :cond_28

    .line 1296
    .line 1297
    move-object/from16 v9, v29

    .line 1298
    .line 1299
    goto :goto_1e

    .line 1300
    :cond_28
    const/4 v7, 0x0

    .line 1301
    iput v7, v6, Loz4;->t0:I

    .line 1302
    .line 1303
    iget-object v6, v6, Loz4;->s0:[Lra2;

    .line 1304
    .line 1305
    const/4 v7, 0x0

    .line 1306
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    const/4 v6, 0x0

    .line 1310
    :goto_1d
    iget v8, v4, Ll92;->b:I

    .line 1311
    .line 1312
    if-ge v6, v8, :cond_2b

    .line 1313
    .line 1314
    iget-object v8, v4, Ll92;->a:[I

    .line 1315
    .line 1316
    aget v8, v8, v6

    .line 1317
    .line 1318
    move-object/from16 v9, v29

    .line 1319
    .line 1320
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v10

    .line 1324
    check-cast v10, Landroid/view/View;

    .line 1325
    .line 1326
    if-nez v10, :cond_29

    .line 1327
    .line 1328
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v8

    .line 1332
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v8

    .line 1336
    check-cast v8, Ljava/lang/String;

    .line 1337
    .line 1338
    invoke-virtual {v4, v1, v8}, Ll92;->d(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v11

    .line 1342
    if-eqz v11, :cond_29

    .line 1343
    .line 1344
    iget-object v10, v4, Ll92;->a:[I

    .line 1345
    .line 1346
    aput v11, v10, v6

    .line 1347
    .line 1348
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v10

    .line 1352
    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v9, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v8

    .line 1359
    move-object v10, v8

    .line 1360
    check-cast v10, Landroid/view/View;

    .line 1361
    .line 1362
    :cond_29
    if-eqz v10, :cond_2a

    .line 1363
    .line 1364
    iget-object v8, v4, Ll92;->d:Lhr0;

    .line 1365
    .line 1366
    invoke-virtual {v1, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lra2;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    invoke-virtual {v8, v10}, Loz4;->V(Lra2;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 1374
    .line 1375
    move-object/from16 v29, v9

    .line 1376
    .line 1377
    goto :goto_1d

    .line 1378
    :cond_2b
    move-object/from16 v9, v29

    .line 1379
    .line 1380
    iget-object v4, v4, Ll92;->d:Lhr0;

    .line 1381
    .line 1382
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 1386
    .line 1387
    move-object/from16 v29, v9

    .line 1388
    .line 1389
    goto :goto_1c

    .line 1390
    :cond_2c
    move/from16 v2, v27

    .line 1391
    .line 1392
    const/4 v0, 0x0

    .line 1393
    :goto_1f
    if-ge v0, v2, :cond_2d

    .line 1394
    .line 1395
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1396
    .line 1397
    .line 1398
    add-int/lit8 v0, v0, 0x1

    .line 1399
    .line 1400
    goto :goto_1f

    .line 1401
    :cond_2d
    iget-object v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->O:Landroid/util/SparseArray;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    .line 1404
    .line 1405
    .line 1406
    const/4 v7, 0x0

    .line 1407
    invoke-virtual {v4, v7, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    invoke-virtual {v4, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v0, 0x0

    .line 1418
    :goto_20
    if-ge v0, v2, :cond_2e

    .line 1419
    .line 1420
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lra2;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v5

    .line 1428
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1433
    .line 1434
    .line 1435
    add-int/lit8 v0, v0, 0x1

    .line 1436
    .line 1437
    goto :goto_20

    .line 1438
    :cond_2e
    const/4 v0, 0x0

    .line 1439
    :goto_21
    if-ge v0, v2, :cond_57

    .line 1440
    .line 1441
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v3

    .line 1445
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lra2;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    if-eqz v5, :cond_36

    .line 1450
    .line 1451
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    move-object v11, v6

    .line 1456
    check-cast v11, Ln92;

    .line 1457
    .line 1458
    invoke-virtual {v12, v5}, Lsa2;->V(Lra2;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v11}, Ln92;->a()V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    iput v6, v5, Lra2;->h0:I

    .line 1469
    .line 1470
    iput-object v3, v5, Lra2;->g0:Ljava/lang/Object;

    .line 1471
    .line 1472
    instance-of v6, v3, Ll92;

    .line 1473
    .line 1474
    if-eqz v6, :cond_33

    .line 1475
    .line 1476
    check-cast v3, Ll92;

    .line 1477
    .line 1478
    iget-boolean v6, v12, Lsa2;->x0:Z

    .line 1479
    .line 1480
    check-cast v3, Lgr0;

    .line 1481
    .line 1482
    iget v3, v3, Lgr0;->I:I

    .line 1483
    .line 1484
    const/4 v7, 0x6

    .line 1485
    const/4 v8, 0x5

    .line 1486
    if-eqz v6, :cond_2f

    .line 1487
    .line 1488
    if-eq v3, v8, :cond_31

    .line 1489
    .line 1490
    if-ne v3, v7, :cond_32

    .line 1491
    .line 1492
    goto :goto_22

    .line 1493
    :cond_2f
    if-ne v3, v8, :cond_30

    .line 1494
    .line 1495
    :goto_22
    const/4 v3, 0x0

    .line 1496
    goto :goto_23

    .line 1497
    :cond_30
    if-ne v3, v7, :cond_32

    .line 1498
    .line 1499
    :cond_31
    const/4 v3, 0x1

    .line 1500
    :cond_32
    :goto_23
    instance-of v6, v5, Lhr0;

    .line 1501
    .line 1502
    if-eqz v6, :cond_33

    .line 1503
    .line 1504
    move-object v6, v5

    .line 1505
    check-cast v6, Lhr0;

    .line 1506
    .line 1507
    iput v3, v6, Lhr0;->u0:I

    .line 1508
    .line 1509
    :cond_33
    iget-boolean v3, v11, Ln92;->d0:Z

    .line 1510
    .line 1511
    if-eqz v3, :cond_37

    .line 1512
    .line 1513
    check-cast v5, Lkv4;

    .line 1514
    .line 1515
    iget v3, v11, Ln92;->m0:I

    .line 1516
    .line 1517
    iget v6, v11, Ln92;->n0:I

    .line 1518
    .line 1519
    iget v7, v11, Ln92;->o0:F

    .line 1520
    .line 1521
    const/high16 v8, -0x40800000    # -1.0f

    .line 1522
    .line 1523
    cmpl-float v9, v7, v8

    .line 1524
    .line 1525
    if-eqz v9, :cond_34

    .line 1526
    .line 1527
    if-lez v9, :cond_36

    .line 1528
    .line 1529
    iput v7, v5, Lkv4;->s0:F

    .line 1530
    .line 1531
    const/4 v9, -0x1

    .line 1532
    iput v9, v5, Lkv4;->t0:I

    .line 1533
    .line 1534
    iput v9, v5, Lkv4;->u0:I

    .line 1535
    .line 1536
    goto :goto_24

    .line 1537
    :cond_34
    const/4 v9, -0x1

    .line 1538
    if-eq v3, v9, :cond_35

    .line 1539
    .line 1540
    if-le v3, v9, :cond_36

    .line 1541
    .line 1542
    iput v8, v5, Lkv4;->s0:F

    .line 1543
    .line 1544
    iput v3, v5, Lkv4;->t0:I

    .line 1545
    .line 1546
    iput v9, v5, Lkv4;->u0:I

    .line 1547
    .line 1548
    goto :goto_24

    .line 1549
    :cond_35
    if-eq v6, v9, :cond_36

    .line 1550
    .line 1551
    if-le v6, v9, :cond_36

    .line 1552
    .line 1553
    iput v8, v5, Lkv4;->s0:F

    .line 1554
    .line 1555
    iput v9, v5, Lkv4;->t0:I

    .line 1556
    .line 1557
    iput v6, v5, Lkv4;->u0:I

    .line 1558
    .line 1559
    :cond_36
    :goto_24
    move/from16 v27, v2

    .line 1560
    .line 1561
    goto/16 :goto_32

    .line 1562
    .line 1563
    :cond_37
    iget v3, v11, Ln92;->f0:I

    .line 1564
    .line 1565
    iget v6, v11, Ln92;->g0:I

    .line 1566
    .line 1567
    iget v13, v11, Ln92;->h0:I

    .line 1568
    .line 1569
    iget v14, v11, Ln92;->i0:I

    .line 1570
    .line 1571
    iget v9, v11, Ln92;->j0:I

    .line 1572
    .line 1573
    iget v15, v11, Ln92;->k0:I

    .line 1574
    .line 1575
    iget v7, v11, Ln92;->l0:F

    .line 1576
    .line 1577
    iget v8, v11, Ln92;->p:I

    .line 1578
    .line 1579
    const/16 v18, 0x4

    .line 1580
    .line 1581
    const/16 v22, 0x2

    .line 1582
    .line 1583
    const/16 v23, 0x5

    .line 1584
    .line 1585
    const/16 v26, 0x3

    .line 1586
    .line 1587
    const/4 v10, -0x1

    .line 1588
    if-eq v8, v10, :cond_39

    .line 1589
    .line 1590
    invoke-virtual {v4, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v3

    .line 1594
    move-object v10, v3

    .line 1595
    check-cast v10, Lra2;

    .line 1596
    .line 1597
    if-eqz v10, :cond_38

    .line 1598
    .line 1599
    iget v3, v11, Ln92;->r:F

    .line 1600
    .line 1601
    iget v8, v11, Ln92;->q:I

    .line 1602
    .line 1603
    const/4 v6, 0x7

    .line 1604
    const/4 v9, 0x0

    .line 1605
    move v7, v6

    .line 1606
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1607
    .line 1608
    .line 1609
    iput v3, v5, Lra2;->E:F

    .line 1610
    .line 1611
    :cond_38
    move/from16 v27, v2

    .line 1612
    .line 1613
    move-object v3, v11

    .line 1614
    move/from16 v14, v18

    .line 1615
    .line 1616
    move/from16 v13, v22

    .line 1617
    .line 1618
    move/from16 v6, v23

    .line 1619
    .line 1620
    move/from16 v10, v26

    .line 1621
    .line 1622
    const/4 v9, -0x1

    .line 1623
    goto/16 :goto_2d

    .line 1624
    .line 1625
    :cond_39
    move v8, v10

    .line 1626
    if-eq v3, v8, :cond_3b

    .line 1627
    .line 1628
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    move-object v10, v3

    .line 1633
    check-cast v10, Lra2;

    .line 1634
    .line 1635
    if-eqz v10, :cond_3a

    .line 1636
    .line 1637
    move/from16 v21, v8

    .line 1638
    .line 1639
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1640
    .line 1641
    move v3, v7

    .line 1642
    move/from16 v7, v22

    .line 1643
    .line 1644
    move/from16 v1, v21

    .line 1645
    .line 1646
    move/from16 v6, v22

    .line 1647
    .line 1648
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1649
    .line 1650
    .line 1651
    move v7, v6

    .line 1652
    goto :goto_25

    .line 1653
    :cond_3a
    move v3, v7

    .line 1654
    move v1, v8

    .line 1655
    move/from16 v7, v22

    .line 1656
    .line 1657
    goto :goto_25

    .line 1658
    :cond_3b
    move v3, v7

    .line 1659
    move v1, v8

    .line 1660
    move/from16 v7, v22

    .line 1661
    .line 1662
    if-eq v6, v1, :cond_3c

    .line 1663
    .line 1664
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v6

    .line 1668
    move-object v10, v6

    .line 1669
    check-cast v10, Lra2;

    .line 1670
    .line 1671
    if-eqz v10, :cond_3c

    .line 1672
    .line 1673
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1674
    .line 1675
    move v6, v7

    .line 1676
    move/from16 v7, v18

    .line 1677
    .line 1678
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1679
    .line 1680
    .line 1681
    move/from16 v33, v7

    .line 1682
    .line 1683
    move v7, v6

    .line 1684
    move/from16 v6, v33

    .line 1685
    .line 1686
    goto :goto_26

    .line 1687
    :cond_3c
    :goto_25
    move/from16 v6, v18

    .line 1688
    .line 1689
    :goto_26
    if-eq v13, v1, :cond_3e

    .line 1690
    .line 1691
    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v8

    .line 1695
    move-object v10, v8

    .line 1696
    check-cast v10, Lra2;

    .line 1697
    .line 1698
    if-eqz v10, :cond_3d

    .line 1699
    .line 1700
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1701
    .line 1702
    move v9, v15

    .line 1703
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1704
    .line 1705
    .line 1706
    :cond_3d
    move v13, v7

    .line 1707
    goto :goto_27

    .line 1708
    :cond_3e
    move v13, v7

    .line 1709
    move v9, v15

    .line 1710
    if-eq v14, v1, :cond_3f

    .line 1711
    .line 1712
    invoke-virtual {v4, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v7

    .line 1716
    move-object v10, v7

    .line 1717
    check-cast v10, Lra2;

    .line 1718
    .line 1719
    if-eqz v10, :cond_3f

    .line 1720
    .line 1721
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1722
    .line 1723
    move v7, v6

    .line 1724
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1725
    .line 1726
    .line 1727
    :cond_3f
    :goto_27
    move v14, v6

    .line 1728
    iget v6, v11, Ln92;->i:I

    .line 1729
    .line 1730
    if-eq v6, v1, :cond_41

    .line 1731
    .line 1732
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v1

    .line 1736
    move-object v10, v1

    .line 1737
    check-cast v10, Lra2;

    .line 1738
    .line 1739
    if-eqz v10, :cond_40

    .line 1740
    .line 1741
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1742
    .line 1743
    iget v9, v11, Ln92;->x:I

    .line 1744
    .line 1745
    move/from16 v7, v26

    .line 1746
    .line 1747
    move/from16 v6, v26

    .line 1748
    .line 1749
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_28

    .line 1753
    :cond_40
    move/from16 v6, v26

    .line 1754
    .line 1755
    :goto_28
    move v7, v6

    .line 1756
    move/from16 v6, v23

    .line 1757
    .line 1758
    const/4 v15, -0x1

    .line 1759
    goto :goto_29

    .line 1760
    :cond_41
    move/from16 v6, v26

    .line 1761
    .line 1762
    iget v1, v11, Ln92;->j:I

    .line 1763
    .line 1764
    const/4 v15, -0x1

    .line 1765
    if-eq v1, v15, :cond_42

    .line 1766
    .line 1767
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    move-object v10, v1

    .line 1772
    check-cast v10, Lra2;

    .line 1773
    .line 1774
    if-eqz v10, :cond_42

    .line 1775
    .line 1776
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1777
    .line 1778
    iget v9, v11, Ln92;->x:I

    .line 1779
    .line 1780
    move/from16 v7, v23

    .line 1781
    .line 1782
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1783
    .line 1784
    .line 1785
    move/from16 v33, v7

    .line 1786
    .line 1787
    move v7, v6

    .line 1788
    move/from16 v6, v33

    .line 1789
    .line 1790
    goto :goto_29

    .line 1791
    :cond_42
    move v7, v6

    .line 1792
    move/from16 v6, v23

    .line 1793
    .line 1794
    :goto_29
    iget v1, v11, Ln92;->k:I

    .line 1795
    .line 1796
    if-eq v1, v15, :cond_44

    .line 1797
    .line 1798
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    move-object v10, v1

    .line 1803
    check-cast v10, Lra2;

    .line 1804
    .line 1805
    if-eqz v10, :cond_43

    .line 1806
    .line 1807
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1808
    .line 1809
    iget v9, v11, Ln92;->z:I

    .line 1810
    .line 1811
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_43
    move/from16 v18, v7

    .line 1815
    .line 1816
    move/from16 v27, v2

    .line 1817
    .line 1818
    move-object v2, v5

    .line 1819
    move v7, v6

    .line 1820
    goto :goto_2b

    .line 1821
    :cond_44
    move/from16 v18, v7

    .line 1822
    .line 1823
    iget v1, v11, Ln92;->l:I

    .line 1824
    .line 1825
    if-eq v1, v15, :cond_45

    .line 1826
    .line 1827
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    move-object v10, v1

    .line 1832
    check-cast v10, Lra2;

    .line 1833
    .line 1834
    if-eqz v10, :cond_45

    .line 1835
    .line 1836
    iget v8, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1837
    .line 1838
    iget v9, v11, Ln92;->z:I

    .line 1839
    .line 1840
    move v7, v6

    .line 1841
    invoke-virtual/range {v5 .. v10}, Lra2;->w(IIIILra2;)V

    .line 1842
    .line 1843
    .line 1844
    :goto_2a
    move/from16 v27, v2

    .line 1845
    .line 1846
    move-object v2, v5

    .line 1847
    goto :goto_2b

    .line 1848
    :cond_45
    move v7, v6

    .line 1849
    goto :goto_2a

    .line 1850
    :goto_2b
    iget v5, v11, Ln92;->m:I

    .line 1851
    .line 1852
    const/4 v9, -0x1

    .line 1853
    if-eq v5, v9, :cond_46

    .line 1854
    .line 1855
    const/4 v6, 0x6

    .line 1856
    move-object/from16 v1, p0

    .line 1857
    .line 1858
    move v8, v3

    .line 1859
    move-object v3, v11

    .line 1860
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lra2;Ln92;Landroid/util/SparseArray;II)V

    .line 1861
    .line 1862
    .line 1863
    move-object v5, v2

    .line 1864
    move v6, v7

    .line 1865
    move/from16 v10, v18

    .line 1866
    .line 1867
    goto :goto_2c

    .line 1868
    :cond_46
    move v8, v3

    .line 1869
    move-object v3, v11

    .line 1870
    iget v5, v3, Ln92;->n:I

    .line 1871
    .line 1872
    if-eq v5, v9, :cond_48

    .line 1873
    .line 1874
    move-object/from16 v1, p0

    .line 1875
    .line 1876
    move/from16 v6, v18

    .line 1877
    .line 1878
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lra2;Ln92;Landroid/util/SparseArray;II)V

    .line 1879
    .line 1880
    .line 1881
    move v10, v6

    .line 1882
    :cond_47
    move-object v5, v2

    .line 1883
    move v6, v7

    .line 1884
    goto :goto_2c

    .line 1885
    :cond_48
    move/from16 v10, v18

    .line 1886
    .line 1887
    iget v5, v3, Ln92;->o:I

    .line 1888
    .line 1889
    move-object/from16 v1, p0

    .line 1890
    .line 1891
    if-eq v5, v9, :cond_47

    .line 1892
    .line 1893
    move v6, v7

    .line 1894
    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->k(Lra2;Ln92;Landroid/util/SparseArray;II)V

    .line 1895
    .line 1896
    .line 1897
    move-object v5, v2

    .line 1898
    :goto_2c
    const/4 v2, 0x0

    .line 1899
    cmpl-float v7, v8, v2

    .line 1900
    .line 1901
    if-ltz v7, :cond_49

    .line 1902
    .line 1903
    iput v8, v5, Lra2;->e0:F

    .line 1904
    .line 1905
    :cond_49
    iget v7, v3, Ln92;->F:F

    .line 1906
    .line 1907
    cmpl-float v2, v7, v2

    .line 1908
    .line 1909
    if-ltz v2, :cond_4a

    .line 1910
    .line 1911
    iput v7, v5, Lra2;->f0:F

    .line 1912
    .line 1913
    :cond_4a
    :goto_2d
    if-eqz v25, :cond_4c

    .line 1914
    .line 1915
    iget v2, v3, Ln92;->T:I

    .line 1916
    .line 1917
    if-ne v2, v9, :cond_4b

    .line 1918
    .line 1919
    iget v7, v3, Ln92;->U:I

    .line 1920
    .line 1921
    if-eq v7, v9, :cond_4c

    .line 1922
    .line 1923
    :cond_4b
    iget v7, v3, Ln92;->U:I

    .line 1924
    .line 1925
    iput v2, v5, Lra2;->Z:I

    .line 1926
    .line 1927
    iput v7, v5, Lra2;->a0:I

    .line 1928
    .line 1929
    :cond_4c
    iget-boolean v2, v3, Ln92;->a0:Z

    .line 1930
    .line 1931
    const/4 v7, 0x3

    .line 1932
    const/4 v8, -0x2

    .line 1933
    const/4 v11, 0x4

    .line 1934
    if-nez v2, :cond_4f

    .line 1935
    .line 1936
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1937
    .line 1938
    if-ne v2, v9, :cond_4e

    .line 1939
    .line 1940
    iget-boolean v2, v3, Ln92;->W:Z

    .line 1941
    .line 1942
    if-eqz v2, :cond_4d

    .line 1943
    .line 1944
    invoke-virtual {v5, v7}, Lra2;->O(I)V

    .line 1945
    .line 1946
    .line 1947
    goto :goto_2e

    .line 1948
    :cond_4d
    invoke-virtual {v5, v11}, Lra2;->O(I)V

    .line 1949
    .line 1950
    .line 1951
    :goto_2e
    invoke-virtual {v5, v13}, Lra2;->j(I)Li92;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 1956
    .line 1957
    iput v13, v2, Li92;->g:I

    .line 1958
    .line 1959
    invoke-virtual {v5, v14}, Lra2;->j(I)Li92;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    iget v13, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 1964
    .line 1965
    iput v13, v2, Li92;->g:I

    .line 1966
    .line 1967
    goto :goto_2f

    .line 1968
    :cond_4e
    invoke-virtual {v5, v7}, Lra2;->O(I)V

    .line 1969
    .line 1970
    .line 1971
    const/4 v2, 0x0

    .line 1972
    invoke-virtual {v5, v2}, Lra2;->S(I)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_2f

    .line 1976
    :cond_4f
    const/4 v14, 0x1

    .line 1977
    invoke-virtual {v5, v14}, Lra2;->O(I)V

    .line 1978
    .line 1979
    .line 1980
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1981
    .line 1982
    invoke-virtual {v5, v2}, Lra2;->S(I)V

    .line 1983
    .line 1984
    .line 1985
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 1986
    .line 1987
    if-ne v2, v8, :cond_50

    .line 1988
    .line 1989
    const/4 v2, 0x2

    .line 1990
    invoke-virtual {v5, v2}, Lra2;->O(I)V

    .line 1991
    .line 1992
    .line 1993
    :cond_50
    :goto_2f
    iget-boolean v2, v3, Ln92;->b0:Z

    .line 1994
    .line 1995
    if-nez v2, :cond_53

    .line 1996
    .line 1997
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 1998
    .line 1999
    if-ne v2, v9, :cond_52

    .line 2000
    .line 2001
    iget-boolean v2, v3, Ln92;->X:Z

    .line 2002
    .line 2003
    if-eqz v2, :cond_51

    .line 2004
    .line 2005
    invoke-virtual {v5, v7}, Lra2;->Q(I)V

    .line 2006
    .line 2007
    .line 2008
    goto :goto_30

    .line 2009
    :cond_51
    invoke-virtual {v5, v11}, Lra2;->Q(I)V

    .line 2010
    .line 2011
    .line 2012
    :goto_30
    invoke-virtual {v5, v10}, Lra2;->j(I)Li92;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v2

    .line 2016
    iget v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 2017
    .line 2018
    iput v8, v2, Li92;->g:I

    .line 2019
    .line 2020
    invoke-virtual {v5, v6}, Lra2;->j(I)Li92;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    iget v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 2025
    .line 2026
    iput v6, v2, Li92;->g:I

    .line 2027
    .line 2028
    goto :goto_31

    .line 2029
    :cond_52
    invoke-virtual {v5, v7}, Lra2;->Q(I)V

    .line 2030
    .line 2031
    .line 2032
    const/4 v2, 0x0

    .line 2033
    invoke-virtual {v5, v2}, Lra2;->N(I)V

    .line 2034
    .line 2035
    .line 2036
    goto :goto_31

    .line 2037
    :cond_53
    const/4 v14, 0x1

    .line 2038
    invoke-virtual {v5, v14}, Lra2;->Q(I)V

    .line 2039
    .line 2040
    .line 2041
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2042
    .line 2043
    invoke-virtual {v5, v2}, Lra2;->N(I)V

    .line 2044
    .line 2045
    .line 2046
    iget v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 2047
    .line 2048
    if-ne v2, v8, :cond_54

    .line 2049
    .line 2050
    const/4 v2, 0x2

    .line 2051
    invoke-virtual {v5, v2}, Lra2;->Q(I)V

    .line 2052
    .line 2053
    .line 2054
    :cond_54
    :goto_31
    iget-object v6, v3, Ln92;->G:Ljava/lang/String;

    .line 2055
    .line 2056
    invoke-virtual {v5, v6}, Lra2;->K(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    iget v6, v3, Ln92;->H:F

    .line 2060
    .line 2061
    iget-object v8, v5, Lra2;->m0:[F

    .line 2062
    .line 2063
    const/16 v20, 0x0

    .line 2064
    .line 2065
    aput v6, v8, v20

    .line 2066
    .line 2067
    iget v6, v3, Ln92;->I:F

    .line 2068
    .line 2069
    const/16 v19, 0x1

    .line 2070
    .line 2071
    aput v6, v8, v19

    .line 2072
    .line 2073
    iget v6, v3, Ln92;->J:I

    .line 2074
    .line 2075
    iput v6, v5, Lra2;->k0:I

    .line 2076
    .line 2077
    iget v6, v3, Ln92;->K:I

    .line 2078
    .line 2079
    iput v6, v5, Lra2;->l0:I

    .line 2080
    .line 2081
    iget v6, v3, Ln92;->Z:I

    .line 2082
    .line 2083
    if-ltz v6, :cond_55

    .line 2084
    .line 2085
    if-gt v6, v7, :cond_55

    .line 2086
    .line 2087
    iput v6, v5, Lra2;->r:I

    .line 2088
    .line 2089
    :cond_55
    iget v6, v3, Ln92;->L:I

    .line 2090
    .line 2091
    iget v7, v3, Ln92;->N:I

    .line 2092
    .line 2093
    iget v8, v3, Ln92;->P:I

    .line 2094
    .line 2095
    iget v10, v3, Ln92;->R:F

    .line 2096
    .line 2097
    invoke-virtual {v5, v6, v7, v8, v10}, Lra2;->P(IIIF)V

    .line 2098
    .line 2099
    .line 2100
    iget v6, v3, Ln92;->M:I

    .line 2101
    .line 2102
    iget v7, v3, Ln92;->O:I

    .line 2103
    .line 2104
    iget v8, v3, Ln92;->Q:I

    .line 2105
    .line 2106
    iget v3, v3, Ln92;->S:F

    .line 2107
    .line 2108
    invoke-virtual {v5, v6, v7, v8, v3}, Lra2;->R(IIIF)V

    .line 2109
    .line 2110
    .line 2111
    :goto_32
    add-int/lit8 v0, v0, 0x1

    .line 2112
    .line 2113
    move/from16 v2, v27

    .line 2114
    .line 2115
    goto/16 :goto_21

    .line 2116
    .line 2117
    :cond_56
    move/from16 v16, v11

    .line 2118
    .line 2119
    move/from16 v24, v14

    .line 2120
    .line 2121
    :cond_57
    if-eqz v24, :cond_59

    .line 2122
    .line 2123
    iget-object v0, v12, Lsa2;->t0:Lnc5;

    .line 2124
    .line 2125
    invoke-virtual {v0, v12}, Lnc5;->O(Lsa2;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_33

    .line 2129
    :cond_58
    move/from16 v16, v11

    .line 2130
    .line 2131
    :cond_59
    :goto_33
    iget-object v0, v12, Lsa2;->y0:Lkf6;

    .line 2132
    .line 2133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    .line 2135
    .line 2136
    iget v13, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 2137
    .line 2138
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2139
    .line 2140
    .line 2141
    move-result v14

    .line 2142
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2143
    .line 2144
    .line 2145
    move-result v0

    .line 2146
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2147
    .line 2148
    .line 2149
    move-result v3

    .line 2150
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2151
    .line 2152
    .line 2153
    move-result v4

    .line 2154
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 2155
    .line 2156
    .line 2157
    move-result v5

    .line 2158
    const/4 v7, 0x0

    .line 2159
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 2160
    .line 2161
    .line 2162
    move-result v5

    .line 2163
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 2168
    .line 2169
    .line 2170
    move-result v6

    .line 2171
    add-int v8, v5, v6

    .line 2172
    .line 2173
    invoke-direct {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 2174
    .line 2175
    .line 2176
    move-result v9

    .line 2177
    iget-object v10, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->P:Lo92;

    .line 2178
    .line 2179
    iput v5, v10, Lo92;->b:I

    .line 2180
    .line 2181
    iput v6, v10, Lo92;->c:I

    .line 2182
    .line 2183
    iput v9, v10, Lo92;->d:I

    .line 2184
    .line 2185
    iput v8, v10, Lo92;->e:I

    .line 2186
    .line 2187
    move/from16 v6, p1

    .line 2188
    .line 2189
    iput v6, v10, Lo92;->f:I

    .line 2190
    .line 2191
    move/from16 v11, p2

    .line 2192
    .line 2193
    iput v11, v10, Lo92;->g:I

    .line 2194
    .line 2195
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 2196
    .line 2197
    .line 2198
    move-result v15

    .line 2199
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 2200
    .line 2201
    .line 2202
    move-result v15

    .line 2203
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 2204
    .line 2205
    .line 2206
    move-result v2

    .line 2207
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 2208
    .line 2209
    .line 2210
    move-result v2

    .line 2211
    if-gtz v15, :cond_5b

    .line 2212
    .line 2213
    if-gtz v2, :cond_5b

    .line 2214
    .line 2215
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 2216
    .line 2217
    .line 2218
    move-result v2

    .line 2219
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 2220
    .line 2221
    .line 2222
    move-result v15

    .line 2223
    :cond_5a
    move/from16 v18, v15

    .line 2224
    .line 2225
    goto :goto_34

    .line 2226
    :cond_5b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v7

    .line 2230
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v7

    .line 2234
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 2235
    .line 2236
    and-int v7, v7, v16

    .line 2237
    .line 2238
    if-eqz v7, :cond_5a

    .line 2239
    .line 2240
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 2241
    .line 2242
    .line 2243
    move-result v7

    .line 2244
    move/from16 v16, v2

    .line 2245
    .line 2246
    const/4 v2, 0x1

    .line 2247
    if-ne v2, v7, :cond_5a

    .line 2248
    .line 2249
    move/from16 v18, v16

    .line 2250
    .line 2251
    :goto_34
    sub-int v15, v0, v9

    .line 2252
    .line 2253
    sub-int/2addr v4, v8

    .line 2254
    iget v0, v10, Lo92;->e:I

    .line 2255
    .line 2256
    iget v2, v10, Lo92;->d:I

    .line 2257
    .line 2258
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2259
    .line 2260
    .line 2261
    move-result v7

    .line 2262
    const/high16 v8, 0x40000000    # 2.0f

    .line 2263
    .line 2264
    const/high16 v9, -0x80000000

    .line 2265
    .line 2266
    if-eq v14, v9, :cond_5f

    .line 2267
    .line 2268
    if-eqz v14, :cond_5d

    .line 2269
    .line 2270
    if-eq v14, v8, :cond_5c

    .line 2271
    .line 2272
    move/from16 v21, v0

    .line 2273
    .line 2274
    move v0, v9

    .line 2275
    const/4 v8, 0x1

    .line 2276
    const/4 v9, 0x0

    .line 2277
    goto :goto_36

    .line 2278
    :cond_5c
    iget v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2279
    .line 2280
    sub-int/2addr v8, v2

    .line 2281
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 2282
    .line 2283
    .line 2284
    move-result v8

    .line 2285
    move/from16 v21, v0

    .line 2286
    .line 2287
    move v0, v9

    .line 2288
    move v9, v8

    .line 2289
    const/4 v8, 0x1

    .line 2290
    goto :goto_36

    .line 2291
    :cond_5d
    if-nez v7, :cond_5e

    .line 2292
    .line 2293
    iget v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2294
    .line 2295
    const/4 v9, 0x0

    .line 2296
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 2297
    .line 2298
    .line 2299
    move-result v20

    .line 2300
    move/from16 v21, v0

    .line 2301
    .line 2302
    move/from16 v9, v20

    .line 2303
    .line 2304
    :goto_35
    const/high16 v0, -0x80000000

    .line 2305
    .line 2306
    const/4 v8, 0x2

    .line 2307
    goto :goto_36

    .line 2308
    :cond_5e
    const/4 v9, 0x0

    .line 2309
    move/from16 v21, v0

    .line 2310
    .line 2311
    goto :goto_35

    .line 2312
    :cond_5f
    const/4 v9, 0x0

    .line 2313
    if-nez v7, :cond_60

    .line 2314
    .line 2315
    iget v8, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2316
    .line 2317
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 2318
    .line 2319
    .line 2320
    move-result v8

    .line 2321
    move/from16 v21, v0

    .line 2322
    .line 2323
    move v9, v8

    .line 2324
    goto :goto_35

    .line 2325
    :cond_60
    move/from16 v21, v0

    .line 2326
    .line 2327
    move v9, v15

    .line 2328
    goto :goto_35

    .line 2329
    :goto_36
    if-eq v3, v0, :cond_64

    .line 2330
    .line 2331
    if-eqz v3, :cond_62

    .line 2332
    .line 2333
    const/high16 v0, 0x40000000    # 2.0f

    .line 2334
    .line 2335
    if-eq v3, v0, :cond_61

    .line 2336
    .line 2337
    move/from16 v16, v2

    .line 2338
    .line 2339
    const/4 v2, 0x1

    .line 2340
    const/4 v7, 0x0

    .line 2341
    goto :goto_38

    .line 2342
    :cond_61
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 2343
    .line 2344
    sub-int v0, v0, v21

    .line 2345
    .line 2346
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 2347
    .line 2348
    .line 2349
    move-result v0

    .line 2350
    move v7, v0

    .line 2351
    move/from16 v16, v2

    .line 2352
    .line 2353
    const/4 v2, 0x1

    .line 2354
    goto :goto_38

    .line 2355
    :cond_62
    if-nez v7, :cond_63

    .line 2356
    .line 2357
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2358
    .line 2359
    const/4 v7, 0x0

    .line 2360
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 2361
    .line 2362
    .line 2363
    move-result v20

    .line 2364
    move/from16 v16, v2

    .line 2365
    .line 2366
    move/from16 v7, v20

    .line 2367
    .line 2368
    :goto_37
    const/4 v2, 0x2

    .line 2369
    goto :goto_38

    .line 2370
    :cond_63
    const/4 v7, 0x0

    .line 2371
    move/from16 v16, v2

    .line 2372
    .line 2373
    goto :goto_37

    .line 2374
    :cond_64
    move v0, v2

    .line 2375
    const/4 v2, 0x0

    .line 2376
    if-nez v7, :cond_65

    .line 2377
    .line 2378
    iget v7, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2379
    .line 2380
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 2381
    .line 2382
    .line 2383
    move-result v7

    .line 2384
    move/from16 v16, v0

    .line 2385
    .line 2386
    goto :goto_37

    .line 2387
    :cond_65
    move/from16 v16, v0

    .line 2388
    .line 2389
    move v7, v4

    .line 2390
    goto :goto_37

    .line 2391
    :goto_38
    invoke-virtual {v12}, Lra2;->r()I

    .line 2392
    .line 2393
    .line 2394
    move-result v0

    .line 2395
    if-ne v9, v0, :cond_66

    .line 2396
    .line 2397
    invoke-virtual {v12}, Lra2;->l()I

    .line 2398
    .line 2399
    .line 2400
    move-result v0

    .line 2401
    if-ne v7, v0, :cond_66

    .line 2402
    .line 2403
    move/from16 v17, v3

    .line 2404
    .line 2405
    const/16 v19, 0x1

    .line 2406
    .line 2407
    :goto_39
    const/4 v3, 0x0

    .line 2408
    goto :goto_3a

    .line 2409
    :cond_66
    iget-object v0, v12, Lsa2;->u0:Lk23;

    .line 2410
    .line 2411
    move/from16 v17, v3

    .line 2412
    .line 2413
    const/4 v3, 0x1

    .line 2414
    iput-boolean v3, v0, Lk23;->c:Z

    .line 2415
    .line 2416
    move/from16 v19, v3

    .line 2417
    .line 2418
    goto :goto_39

    .line 2419
    :goto_3a
    iput v3, v12, Lra2;->Z:I

    .line 2420
    .line 2421
    iput v3, v12, Lra2;->a0:I

    .line 2422
    .line 2423
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2424
    .line 2425
    sub-int v0, v0, v16

    .line 2426
    .line 2427
    move/from16 v20, v3

    .line 2428
    .line 2429
    iget-object v3, v12, Lra2;->D:[I

    .line 2430
    .line 2431
    aput v0, v3, v20

    .line 2432
    .line 2433
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 2434
    .line 2435
    sub-int v0, v0, v21

    .line 2436
    .line 2437
    aput v0, v3, v19

    .line 2438
    .line 2439
    move/from16 v3, v20

    .line 2440
    .line 2441
    iput v3, v12, Lra2;->c0:I

    .line 2442
    .line 2443
    iput v3, v12, Lra2;->d0:I

    .line 2444
    .line 2445
    invoke-virtual {v12, v8}, Lra2;->O(I)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v12, v9}, Lra2;->S(I)V

    .line 2449
    .line 2450
    .line 2451
    invoke-virtual {v12, v2}, Lra2;->Q(I)V

    .line 2452
    .line 2453
    .line 2454
    invoke-virtual {v12, v7}, Lra2;->N(I)V

    .line 2455
    .line 2456
    .line 2457
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2458
    .line 2459
    sub-int v0, v0, v16

    .line 2460
    .line 2461
    if-gez v0, :cond_67

    .line 2462
    .line 2463
    iput v3, v12, Lra2;->c0:I

    .line 2464
    .line 2465
    goto :goto_3b

    .line 2466
    :cond_67
    iput v0, v12, Lra2;->c0:I

    .line 2467
    .line 2468
    :goto_3b
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2469
    .line 2470
    sub-int v0, v0, v21

    .line 2471
    .line 2472
    if-gez v0, :cond_68

    .line 2473
    .line 2474
    iput v3, v12, Lra2;->d0:I

    .line 2475
    .line 2476
    :goto_3c
    move/from16 v19, v5

    .line 2477
    .line 2478
    move/from16 v16, v17

    .line 2479
    .line 2480
    move/from16 v17, v4

    .line 2481
    .line 2482
    goto :goto_3d

    .line 2483
    :cond_68
    iput v0, v12, Lra2;->d0:I

    .line 2484
    .line 2485
    goto :goto_3c

    .line 2486
    :goto_3d
    invoke-virtual/range {v12 .. v19}, Lsa2;->a0(IIIIIII)V

    .line 2487
    .line 2488
    .line 2489
    invoke-virtual {v12}, Lra2;->r()I

    .line 2490
    .line 2491
    .line 2492
    move-result v0

    .line 2493
    invoke-virtual {v12}, Lra2;->l()I

    .line 2494
    .line 2495
    .line 2496
    move-result v2

    .line 2497
    iget-boolean v3, v12, Lsa2;->G0:Z

    .line 2498
    .line 2499
    iget-boolean v4, v12, Lsa2;->H0:Z

    .line 2500
    .line 2501
    iget v5, v10, Lo92;->e:I

    .line 2502
    .line 2503
    iget v7, v10, Lo92;->d:I

    .line 2504
    .line 2505
    add-int/2addr v0, v7

    .line 2506
    add-int/2addr v2, v5

    .line 2507
    const/4 v7, 0x0

    .line 2508
    invoke-static {v0, v6, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    invoke-static {v2, v11, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 2513
    .line 2514
    .line 2515
    move-result v2

    .line 2516
    const v5, 0xffffff

    .line 2517
    .line 2518
    .line 2519
    and-int/2addr v0, v5

    .line 2520
    and-int/2addr v2, v5

    .line 2521
    iget v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2522
    .line 2523
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 2524
    .line 2525
    .line 2526
    move-result v0

    .line 2527
    iget v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 2528
    .line 2529
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 2530
    .line 2531
    .line 2532
    move-result v2

    .line 2533
    const/high16 v5, 0x1000000

    .line 2534
    .line 2535
    if-eqz v3, :cond_69

    .line 2536
    .line 2537
    or-int/2addr v0, v5

    .line 2538
    :cond_69
    if-eqz v4, :cond_6a

    .line 2539
    .line 2540
    or-int/2addr v2, v5

    .line 2541
    :cond_6a
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2542
    .line 2543
    .line 2544
    return-void

    .line 2545
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lra2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Ljv4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lkv4;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ln92;

    .line 22
    .line 23
    new-instance v1, Lkv4;

    .line 24
    .line 25
    invoke-direct {v1}, Lkv4;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Ln92;->p0:Lra2;

    .line 29
    .line 30
    iput-boolean v2, v0, Ln92;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Ln92;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkv4;->W(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Ll92;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Ll92;

    .line 43
    .line 44
    invoke-virtual {v0}, Ll92;->e()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ln92;

    .line 52
    .line 53
    iput-boolean v2, v1, Ln92;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 76
    .line 77
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lra2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 18
    .line 19
    iget-object v1, v1, Lsa2;->s0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lra2;->D()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 34
    .line 35
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->I:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Lga2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->K:Lga2;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->H:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lva2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->L:Lmfa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->J:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lsa2;

    .line 4
    .line 5
    iput p1, p0, Lsa2;->F0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lsa2;->c0(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sput-boolean p0, Lkf6;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
