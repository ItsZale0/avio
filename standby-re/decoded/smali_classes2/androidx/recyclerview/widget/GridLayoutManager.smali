.class public Landroidx/recyclerview/widget/GridLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final P:Ljava/util/Set;


# instance fields
.field public E:Z

.field public final F:I

.field public G:[I

.field public H:[Landroid/view/View;

.field public final I:Landroid/util/SparseIntArray;

.field public final J:Landroid/util/SparseIntArray;

.field public final K:Lrd5;

.field public final L:Landroid/graphics/Rect;

.field public M:I

.field public N:I

.field public O:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x42

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v3, 0x21

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/16 v4, 0x82

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->P:Ljava/util/Set;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 16
    .line 17
    new-instance v1, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 23
    .line 24
    new-instance v1, Lrd5;

    .line 25
    .line 26
    const/16 v2, 0x9

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lrd5;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 32
    .line 33
    new-instance v2, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 39
    .line 40
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 41
    .line 42
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 43
    .line 44
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 45
    .line 46
    invoke-static {p1, p2, p3, p4}, Lkh9;->E(Landroid/content/Context;Landroid/util/AttributeSet;II)Ljh9;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Ljh9;->b:I

    .line 51
    .line 52
    iget p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 53
    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 59
    .line 60
    if-lt p1, p2, :cond_1

    .line 61
    .line 62
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lrd5;->E0()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p0, "Span count should be at least 1. Provided "

    .line 72
    .line 73
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    throw p0
.end method


# virtual methods
.method public final F(Lqh9;Lvh9;)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lkh9;->y()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p2}, Lvh9;->b()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p2}, Lvh9;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v1

    .line 35
    return p0
.end method

.method public final K0(Lqh9;Lvh9;ZZ)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lkh9;->v()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p4, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lkh9;->v()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    sub-int/2addr p3, v0

    .line 13
    const/4 p4, -0x1

    .line 14
    move v0, p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    move v8, p4

    .line 18
    move p4, p3

    .line 19
    move p3, v8

    .line 20
    :goto_0
    invoke-virtual {p2}, Lvh9;->b()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->E0()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 28
    .line 29
    invoke-virtual {v2}, Lpw7;->j()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 34
    .line 35
    invoke-virtual {v3}, Lpw7;->g()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    move-object v5, v4

    .line 41
    :goto_1
    if-eq p3, p4, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lkh9;->u(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v6}, Lkh9;->D(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ltz v7, :cond_3

    .line 52
    .line 53
    if-ge v7, v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0, v7, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Llh9;

    .line 66
    .line 67
    iget-object v7, v7, Llh9;->a:Ljy6;

    .line 68
    .line 69
    invoke-virtual {v7}, Ljy6;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_1

    .line 74
    .line 75
    if-nez v5, :cond_3

    .line 76
    .line 77
    move-object v5, v6

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 80
    .line 81
    invoke-virtual {v7, v6}, Lpw7;->e(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ge v7, v3, :cond_2

    .line 86
    .line 87
    iget-object v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 88
    .line 89
    invoke-virtual {v7, v6}, Lpw7;->b(Landroid/view/View;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-lt v7, v2, :cond_2

    .line 94
    .line 95
    return-object v6

    .line 96
    :cond_2
    if-nez v4, :cond_3

    .line 97
    .line 98
    move-object v4, v6

    .line 99
    :cond_3
    :goto_2
    add-int/2addr p3, v0

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-eqz v4, :cond_5

    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_5
    return-object v5
.end method

.method public final P(Landroid/view/View;ILqh9;Lvh9;)Landroid/view/View;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/View;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lkh9;->a:Lii1;

    .line 21
    .line 22
    iget-object v6, v6, Lii1;->e:Ljava/util/AbstractCollection;

    .line 23
    .line 24
    check-cast v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object v3, v4

    .line 33
    :cond_1
    if-eqz v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lru4;

    .line 40
    .line 41
    iget v7, v6, Lru4;->d:I

    .line 42
    .line 43
    iget v6, v6, Lru4;->e:I

    .line 44
    .line 45
    add-int/2addr v6, v7

    .line 46
    invoke-super/range {p0 .. p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->P(Landroid/view/View;ILqh9;Lvh9;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    :cond_2
    return-object v4

    .line 53
    :cond_3
    move/from16 v5, p2

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;->D0(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/4 v9, 0x1

    .line 60
    if-ne v5, v9, :cond_4

    .line 61
    .line 62
    move v5, v9

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 v5, 0x0

    .line 65
    :goto_0
    iget-boolean v10, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->u:Z

    .line 66
    .line 67
    const/4 v11, -0x1

    .line 68
    if-eq v5, v10, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Lkh9;->v()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sub-int/2addr v5, v9

    .line 75
    move v10, v11

    .line 76
    move v12, v10

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    invoke-virtual {v0}, Lkh9;->v()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    move v10, v5

    .line 83
    move v12, v9

    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_1
    iget v13, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 86
    .line 87
    if-ne v13, v9, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-eqz v13, :cond_6

    .line 94
    .line 95
    move v13, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    const/4 v13, 0x0

    .line 98
    :goto_2
    invoke-virtual {v0, v5, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    move v8, v11

    .line 105
    move v15, v8

    .line 106
    const/4 v9, 0x0

    .line 107
    move v11, v5

    .line 108
    const/4 v4, 0x0

    .line 109
    move-object/from16 v5, v16

    .line 110
    .line 111
    :goto_3
    move-object/from16 v17, v5

    .line 112
    .line 113
    if-eq v11, v10, :cond_15

    .line 114
    .line 115
    invoke-virtual {v0, v11, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    invoke-virtual {v0, v11}, Lkh9;->u(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eq v1, v3, :cond_15

    .line 124
    .line 125
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 126
    .line 127
    .line 128
    move-result v18

    .line 129
    if-eqz v18, :cond_7

    .line 130
    .line 131
    if-eq v5, v14, :cond_7

    .line 132
    .line 133
    if-nez v16, :cond_15

    .line 134
    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    move/from16 v19, v9

    .line 138
    .line 139
    move/from16 v21, v10

    .line 140
    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lru4;

    .line 148
    .line 149
    iget v2, v5, Lru4;->d:I

    .line 150
    .line 151
    move-object/from16 v18, v3

    .line 152
    .line 153
    iget v3, v5, Lru4;->e:I

    .line 154
    .line 155
    add-int/2addr v3, v2

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 157
    .line 158
    .line 159
    move-result v19

    .line 160
    if-eqz v19, :cond_8

    .line 161
    .line 162
    if-ne v2, v7, :cond_8

    .line 163
    .line 164
    if-ne v3, v6, :cond_8

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    if-eqz v19, :cond_9

    .line 172
    .line 173
    if-eqz v16, :cond_a

    .line 174
    .line 175
    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 176
    .line 177
    .line 178
    move-result v19

    .line 179
    if-nez v19, :cond_b

    .line 180
    .line 181
    if-nez v17, :cond_b

    .line 182
    .line 183
    :cond_a
    move/from16 v19, v9

    .line 184
    .line 185
    move/from16 v21, v10

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    move/from16 v21, v10

    .line 197
    .line 198
    sub-int v10, v20, v19

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 201
    .line 202
    .line 203
    move-result v19

    .line 204
    if-eqz v19, :cond_e

    .line 205
    .line 206
    if-gt v10, v9, :cond_d

    .line 207
    .line 208
    if-ne v10, v9, :cond_13

    .line 209
    .line 210
    if-le v2, v15, :cond_c

    .line 211
    .line 212
    const/4 v10, 0x1

    .line 213
    goto :goto_4

    .line 214
    :cond_c
    const/4 v10, 0x0

    .line 215
    :goto_4
    if-ne v13, v10, :cond_13

    .line 216
    .line 217
    :cond_d
    move/from16 v19, v9

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_e
    if-nez v16, :cond_13

    .line 221
    .line 222
    move/from16 v19, v9

    .line 223
    .line 224
    iget-object v9, v0, Lkh9;->c:Lrd5;

    .line 225
    .line 226
    invoke-virtual {v9, v1}, Lrd5;->F0(Landroid/view/View;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_f

    .line 231
    .line 232
    iget-object v9, v0, Lkh9;->d:Lrd5;

    .line 233
    .line 234
    invoke-virtual {v9, v1}, Lrd5;->F0(Landroid/view/View;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_14

    .line 239
    .line 240
    :cond_f
    if-gt v10, v4, :cond_11

    .line 241
    .line 242
    if-ne v10, v4, :cond_14

    .line 243
    .line 244
    if-le v2, v8, :cond_10

    .line 245
    .line 246
    const/4 v9, 0x1

    .line 247
    goto :goto_5

    .line 248
    :cond_10
    const/4 v9, 0x0

    .line 249
    :goto_5
    if-ne v13, v9, :cond_14

    .line 250
    .line 251
    :cond_11
    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    iget v5, v5, Lru4;->d:I

    .line 256
    .line 257
    if-eqz v9, :cond_12

    .line 258
    .line 259
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    sub-int v9, v3, v2

    .line 268
    .line 269
    move-object/from16 v16, v1

    .line 270
    .line 271
    move v15, v5

    .line 272
    move-object/from16 v5, v17

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_12
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    sub-int v4, v3, v2

    .line 284
    .line 285
    move v8, v5

    .line 286
    move/from16 v9, v19

    .line 287
    .line 288
    move-object v5, v1

    .line 289
    goto :goto_8

    .line 290
    :cond_13
    move/from16 v19, v9

    .line 291
    .line 292
    :cond_14
    :goto_7
    move-object/from16 v5, v17

    .line 293
    .line 294
    move/from16 v9, v19

    .line 295
    .line 296
    :goto_8
    add-int/2addr v11, v12

    .line 297
    move-object/from16 v1, p3

    .line 298
    .line 299
    move-object/from16 v2, p4

    .line 300
    .line 301
    move-object/from16 v3, v18

    .line 302
    .line 303
    move/from16 v10, v21

    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_15
    if-eqz v16, :cond_16

    .line 308
    .line 309
    return-object v16

    .line 310
    :cond_16
    return-object v17
.end method

.method public final Q0(Lqh9;Lvh9;Lhf6;Lgf6;)V
    .locals 19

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 12
    .line 13
    iget-byte v6, v5, Lpw7;->d:B

    .line 14
    .line 15
    packed-switch v6, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v5, v5, Lpw7;->a:Lkh9;

    .line 19
    .line 20
    iget v5, v5, Lkh9;->l:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_0
    iget-object v5, v5, Lpw7;->a:Lkh9;

    .line 24
    .line 25
    iget v5, v5, Lkh9;->m:I

    .line 26
    .line 27
    :goto_0
    const/4 v6, 0x1

    .line 28
    const/high16 v8, 0x40000000    # 2.0f

    .line 29
    .line 30
    if-eq v5, v8, :cond_0

    .line 31
    .line 32
    move v9, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v9, 0x0

    .line 35
    :goto_1
    invoke-virtual {v0}, Lkh9;->v()I

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    iget v11, v0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 40
    .line 41
    if-lez v10, :cond_1

    .line 42
    .line 43
    iget-object v10, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 44
    .line 45
    aget v10, v10, v11

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const/4 v10, 0x0

    .line 49
    :goto_2
    if-eqz v9, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->m1()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v12, v3, Lhf6;->e:I

    .line 55
    .line 56
    if-ne v12, v6, :cond_3

    .line 57
    .line 58
    move v12, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v12, 0x0

    .line 61
    :goto_3
    if-nez v12, :cond_4

    .line 62
    .line 63
    iget v13, v3, Lhf6;->d:I

    .line 64
    .line 65
    invoke-virtual {v0, v13, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 66
    .line 67
    .line 68
    move-result v13

    .line 69
    iget v14, v3, Lhf6;->d:I

    .line 70
    .line 71
    invoke-virtual {v0, v14, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILqh9;Lvh9;)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    add-int/2addr v14, v13

    .line 76
    :goto_4
    const/4 v13, 0x0

    .line 77
    goto :goto_5

    .line 78
    :cond_4
    move v14, v11

    .line 79
    goto :goto_4

    .line 80
    :goto_5
    if-ge v13, v11, :cond_6

    .line 81
    .line 82
    iget v15, v3, Lhf6;->d:I

    .line 83
    .line 84
    if-ltz v15, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2}, Lvh9;->b()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-ge v15, v8, :cond_6

    .line 91
    .line 92
    if-lez v14, :cond_6

    .line 93
    .line 94
    iget v8, v3, Lhf6;->d:I

    .line 95
    .line 96
    invoke-virtual {v0, v8, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILqh9;Lvh9;)I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-gt v15, v11, :cond_5

    .line 101
    .line 102
    sub-int/2addr v14, v15

    .line 103
    if-ltz v14, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lhf6;->b(Lqh9;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    iget-object v15, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 112
    .line 113
    aput-object v8, v15, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const-string v0, " requires "

    .line 119
    .line 120
    const-string v1, " spans but GridLayoutManager has only "

    .line 121
    .line 122
    const-string v2, "Item at position "

    .line 123
    .line 124
    invoke-static {v8, v15, v2, v0, v1}, Ldh2;->q(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v1, " spans."

    .line 129
    .line 130
    invoke-static {v11, v1, v0}, Lwn7;->h(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    if-nez v13, :cond_7

    .line 139
    .line 140
    iput-boolean v6, v4, Lgf6;->b:Z

    .line 141
    .line 142
    return-void

    .line 143
    :cond_7
    if-eqz v12, :cond_8

    .line 144
    .line 145
    move/from16 v16, v6

    .line 146
    .line 147
    move v15, v13

    .line 148
    const/4 v14, 0x0

    .line 149
    goto :goto_6

    .line 150
    :cond_8
    add-int/lit8 v14, v13, -0x1

    .line 151
    .line 152
    const/4 v15, -0x1

    .line 153
    const/16 v16, -0x1

    .line 154
    .line 155
    :goto_6
    const/4 v6, 0x0

    .line 156
    :goto_7
    if-eq v14, v15, :cond_9

    .line 157
    .line 158
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 159
    .line 160
    aget-object v7, v7, v14

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    move-object/from16 v8, v17

    .line 167
    .line 168
    check-cast v8, Lru4;

    .line 169
    .line 170
    invoke-static {v7}, Lkh9;->D(Landroid/view/View;)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v0, v7, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILqh9;Lvh9;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    iput v7, v8, Lru4;->e:I

    .line 179
    .line 180
    iput v6, v8, Lru4;->d:I

    .line 181
    .line 182
    add-int/2addr v6, v7

    .line 183
    add-int v14, v14, v16

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_9
    const/4 v1, 0x0

    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v6, 0x0

    .line 189
    :goto_8
    if-ge v2, v13, :cond_10

    .line 190
    .line 191
    iget-object v7, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 192
    .line 193
    aget-object v7, v7, v2

    .line 194
    .line 195
    iget-object v8, v3, Lhf6;->k:Ljava/util/List;

    .line 196
    .line 197
    if-nez v8, :cond_b

    .line 198
    .line 199
    if-eqz v12, :cond_a

    .line 200
    .line 201
    const/4 v8, -0x1

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-virtual {v0, v7, v8, v14}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_a
    const/4 v14, 0x0

    .line 208
    invoke-virtual {v0, v7, v14, v14}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_b
    const/4 v8, -0x1

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x1

    .line 215
    if-eqz v12, :cond_c

    .line 216
    .line 217
    invoke-virtual {v0, v7, v8, v15}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_c
    invoke-virtual {v0, v7, v14, v15}, Lkh9;->b(Landroid/view/View;IZ)V

    .line 222
    .line 223
    .line 224
    :goto_9
    iget-object v8, v0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 225
    .line 226
    iget-object v15, v0, Landroidx/recyclerview/widget/GridLayoutManager;->L:Landroid/graphics/Rect;

    .line 227
    .line 228
    if-nez v8, :cond_d

    .line 229
    .line 230
    invoke-virtual {v15, v14, v14, v14, v14}, Landroid/graphics/Rect;->set(IIII)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_d
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Landroid/graphics/Rect;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v15, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 239
    .line 240
    .line 241
    :goto_a
    invoke-virtual {v0, v7, v5, v14}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroid/view/View;IZ)V

    .line 242
    .line 243
    .line 244
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Lpw7;->c(Landroid/view/View;)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-le v8, v6, :cond_e

    .line 251
    .line 252
    move v6, v8

    .line 253
    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Lru4;

    .line 258
    .line 259
    iget-object v14, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 260
    .line 261
    invoke-virtual {v14, v7}, Lpw7;->d(Landroid/view/View;)I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    int-to-float v7, v7

    .line 266
    const/high16 v14, 0x3f800000    # 1.0f

    .line 267
    .line 268
    mul-float/2addr v7, v14

    .line 269
    iget v8, v8, Lru4;->e:I

    .line 270
    .line 271
    int-to-float v8, v8

    .line 272
    div-float/2addr v7, v8

    .line 273
    cmpl-float v8, v7, v1

    .line 274
    .line 275
    if-lez v8, :cond_f

    .line 276
    .line 277
    move v1, v7

    .line 278
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_10
    if-eqz v9, :cond_12

    .line 282
    .line 283
    int-to-float v2, v11

    .line 284
    mul-float/2addr v1, v2

    .line 285
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->b1(I)V

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const/4 v14, 0x0

    .line 298
    :goto_b
    if-ge v14, v13, :cond_12

    .line 299
    .line 300
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 301
    .line 302
    aget-object v1, v1, v14

    .line 303
    .line 304
    const/high16 v2, 0x40000000    # 2.0f

    .line 305
    .line 306
    const/4 v15, 0x1

    .line 307
    invoke-virtual {v0, v1, v2, v15}, Landroidx/recyclerview/widget/GridLayoutManager;->l1(Landroid/view/View;IZ)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 311
    .line 312
    invoke-virtual {v2, v1}, Lpw7;->c(Landroid/view/View;)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-le v1, v6, :cond_11

    .line 317
    .line 318
    move v6, v1

    .line 319
    :cond_11
    add-int/lit8 v14, v14, 0x1

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_12
    const/4 v14, 0x0

    .line 323
    :goto_c
    if-ge v14, v13, :cond_15

    .line 324
    .line 325
    iget-object v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 326
    .line 327
    aget-object v1, v1, v14

    .line 328
    .line 329
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Lpw7;->c(Landroid/view/View;)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eq v2, v6, :cond_14

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Lru4;

    .line 342
    .line 343
    iget-object v5, v2, Llh9;->b:Landroid/graphics/Rect;

    .line 344
    .line 345
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 346
    .line 347
    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    .line 348
    .line 349
    add-int/2addr v7, v8

    .line 350
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 351
    .line 352
    add-int/2addr v7, v8

    .line 353
    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 354
    .line 355
    add-int/2addr v7, v8

    .line 356
    iget v8, v5, Landroid/graphics/Rect;->left:I

    .line 357
    .line 358
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 359
    .line 360
    add-int/2addr v8, v5

    .line 361
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 362
    .line 363
    add-int/2addr v8, v5

    .line 364
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 365
    .line 366
    add-int/2addr v8, v5

    .line 367
    iget v5, v2, Lru4;->d:I

    .line 368
    .line 369
    iget v9, v2, Lru4;->e:I

    .line 370
    .line 371
    invoke-virtual {v0, v5, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(II)I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iget v9, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 376
    .line 377
    const/4 v15, 0x1

    .line 378
    if-ne v9, v15, :cond_13

    .line 379
    .line 380
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/high16 v10, 0x40000000    # 2.0f

    .line 384
    .line 385
    invoke-static {v9, v5, v10, v8, v2}, Lkh9;->w(ZIIII)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    sub-int v5, v6, v7

    .line 390
    .line 391
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    goto :goto_d

    .line 396
    :cond_13
    const/4 v9, 0x0

    .line 397
    const/high16 v10, 0x40000000    # 2.0f

    .line 398
    .line 399
    sub-int v8, v6, v8

    .line 400
    .line 401
    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 406
    .line 407
    invoke-static {v9, v5, v10, v7, v2}, Lkh9;->w(ZIIII)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    move v2, v8

    .line 412
    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Llh9;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2, v5, v7}, Lkh9;->v0(Landroid/view/View;IILlh9;)Z

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_14

    .line 423
    .line 424
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 425
    .line 426
    .line 427
    :cond_14
    add-int/lit8 v14, v14, 0x1

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_15
    const/4 v9, 0x0

    .line 431
    iput v6, v4, Lgf6;->a:I

    .line 432
    .line 433
    iget v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 434
    .line 435
    iget v2, v3, Lhf6;->f:I

    .line 436
    .line 437
    iget v14, v3, Lhf6;->b:I

    .line 438
    .line 439
    const/4 v15, 0x1

    .line 440
    const/4 v8, -0x1

    .line 441
    if-ne v1, v15, :cond_17

    .line 442
    .line 443
    if-ne v2, v8, :cond_16

    .line 444
    .line 445
    sub-int v1, v14, v6

    .line 446
    .line 447
    move v3, v1

    .line 448
    move v1, v9

    .line 449
    move v2, v1

    .line 450
    goto :goto_f

    .line 451
    :cond_16
    add-int v1, v14, v6

    .line 452
    .line 453
    move v2, v9

    .line 454
    move v3, v14

    .line 455
    move v14, v1

    .line 456
    move v1, v2

    .line 457
    goto :goto_f

    .line 458
    :cond_17
    if-ne v2, v8, :cond_18

    .line 459
    .line 460
    sub-int v1, v14, v6

    .line 461
    .line 462
    move v3, v9

    .line 463
    move v2, v14

    .line 464
    :goto_e
    move v14, v3

    .line 465
    goto :goto_f

    .line 466
    :cond_18
    add-int v1, v14, v6

    .line 467
    .line 468
    move v2, v1

    .line 469
    move v3, v9

    .line 470
    move v1, v14

    .line 471
    goto :goto_e

    .line 472
    :goto_f
    move v7, v9

    .line 473
    :goto_10
    iget-object v5, v0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 474
    .line 475
    if-ge v7, v13, :cond_1d

    .line 476
    .line 477
    aget-object v5, v5, v7

    .line 478
    .line 479
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lru4;

    .line 484
    .line 485
    iget v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 486
    .line 487
    const/4 v15, 0x1

    .line 488
    if-ne v8, v15, :cond_1a

    .line 489
    .line 490
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-eqz v1, :cond_19

    .line 495
    .line 496
    invoke-virtual {v0}, Lkh9;->A()I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 501
    .line 502
    iget v8, v6, Lru4;->d:I

    .line 503
    .line 504
    sub-int v8, v11, v8

    .line 505
    .line 506
    aget v2, v2, v8

    .line 507
    .line 508
    add-int/2addr v1, v2

    .line 509
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 510
    .line 511
    invoke-virtual {v2, v5}, Lpw7;->d(Landroid/view/View;)I

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    sub-int v2, v1, v2

    .line 516
    .line 517
    move/from16 v18, v2

    .line 518
    .line 519
    move v2, v1

    .line 520
    move/from16 v1, v18

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_19
    invoke-virtual {v0}, Lkh9;->A()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    iget-object v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 528
    .line 529
    iget v8, v6, Lru4;->d:I

    .line 530
    .line 531
    aget v2, v2, v8

    .line 532
    .line 533
    add-int/2addr v1, v2

    .line 534
    iget-object v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 535
    .line 536
    invoke-virtual {v2, v5}, Lpw7;->d(Landroid/view/View;)I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    add-int/2addr v2, v1

    .line 541
    goto :goto_11

    .line 542
    :cond_1a
    invoke-virtual {v0}, Lkh9;->C()I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    iget-object v8, v0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 547
    .line 548
    iget v9, v6, Lru4;->d:I

    .line 549
    .line 550
    aget v8, v8, v9

    .line 551
    .line 552
    add-int/2addr v3, v8

    .line 553
    iget-object v8, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 554
    .line 555
    invoke-virtual {v8, v5}, Lpw7;->d(Landroid/view/View;)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    add-int/2addr v8, v3

    .line 560
    move v14, v8

    .line 561
    :goto_11
    invoke-static {v5, v1, v3, v2, v14}, Lkh9;->K(Landroid/view/View;IIII)V

    .line 562
    .line 563
    .line 564
    iget-object v8, v6, Llh9;->a:Ljy6;

    .line 565
    .line 566
    invoke-virtual {v8}, Ljy6;->g()Z

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    if-nez v8, :cond_1b

    .line 571
    .line 572
    iget-object v6, v6, Llh9;->a:Ljy6;

    .line 573
    .line 574
    invoke-virtual {v6}, Ljy6;->j()Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_1c

    .line 579
    .line 580
    :cond_1b
    const/4 v15, 0x1

    .line 581
    iput-boolean v15, v4, Lgf6;->c:Z

    .line 582
    .line 583
    :cond_1c
    iget-boolean v6, v4, Lgf6;->d:Z

    .line 584
    .line 585
    invoke-virtual {v5}, Landroid/view/View;->hasFocusable()Z

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    or-int/2addr v6, v5

    .line 590
    iput-boolean v6, v4, Lgf6;->d:Z

    .line 591
    .line 592
    add-int/lit8 v7, v7, 0x1

    .line 593
    .line 594
    goto :goto_10

    .line 595
    :cond_1d
    const/4 v0, 0x0

    .line 596
    invoke-static {v5, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final R(Lqh9;Lvh9;Lp5;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->R(Lqh9;Lvh9;Lp5;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "android.widget.GridView"

    .line 5
    .line 6
    invoke-virtual {p3, p1}, Lp5;->y(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    check-cast p0, Lky6;

    .line 16
    .line 17
    iget-object p0, p0, Lky6;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p1, 0x1

    .line 24
    if-le p0, p1, :cond_0

    .line 25
    .line 26
    sget-object p0, Lk5;->l:Lk5;

    .line 27
    .line 28
    invoke-virtual {p3, p0}, Lp5;->b(Lk5;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final R0(Lqh9;Lvh9;Lff6;I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->m1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lvh9;->b()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p2, Lvh9;->g:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p4, v0, :cond_0

    .line 16
    .line 17
    move p4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p4, 0x0

    .line 20
    :goto_0
    iget v1, p3, Lff6;->b:I

    .line 21
    .line 22
    invoke-virtual {p0, v1, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    :goto_1
    if-lez v1, :cond_3

    .line 29
    .line 30
    iget p4, p3, Lff6;->b:I

    .line 31
    .line 32
    if-lez p4, :cond_3

    .line 33
    .line 34
    add-int/lit8 p4, p4, -0x1

    .line 35
    .line 36
    iput p4, p3, Lff6;->b:I

    .line 37
    .line 38
    invoke-virtual {p0, p4, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p2}, Lvh9;->b()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    sub-int/2addr p4, v0

    .line 48
    iget v0, p3, Lff6;->b:I

    .line 49
    .line 50
    :goto_2
    if-ge v0, p4, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p0, v2, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-le v3, v1, :cond_2

    .line 59
    .line 60
    move v0, v2

    .line 61
    move v1, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iput v0, p3, Lff6;->b:I

    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->c1()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final S(Lqh9;Lvh9;Landroid/view/View;Lp5;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lru4;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p3, p4}, Lkh9;->T(Landroid/view/View;Lp5;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    check-cast v0, Lru4;

    .line 14
    .line 15
    iget-object p3, v0, Llh9;->a:Ljy6;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljy6;->b()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    invoke-virtual {p0, p3, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 26
    .line 27
    iget p2, v0, Lru4;->d:I

    .line 28
    .line 29
    iget p3, v0, Lru4;->e:I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p2, p3, p1, v1}, Le82;->V0(ZIIII)Le82;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p4, p0}, Lp5;->A(Le82;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {v0, p1, v1, p2, p3}, Le82;->V0(ZIIII)Le82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p4, p0}, Lp5;->A(Le82;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final U(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrd5;->E0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrd5;->E0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final W(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrd5;->E0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final X(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrd5;->E0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final X0(Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(Z)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "GridLayoutManager does not support stack from end. Consider using reverse layout"

    .line 9
    .line 10
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Y(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrd5;->E0()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrd5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z(Lqh9;Lvh9;)V
    .locals 7

    .line 1
    iget-boolean v0, p2, Lvh9;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lkh9;->v()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lkh9;->u(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lru4;

    .line 25
    .line 26
    iget-object v5, v4, Llh9;->a:Ljy6;

    .line 27
    .line 28
    invoke-virtual {v5}, Ljy6;->b()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget v6, v4, Lru4;->e:I

    .line 33
    .line 34
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    iget v4, v4, Lru4;->d:I

    .line 38
    .line 39
    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->Z(Lqh9;Lvh9;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final a0(Lvh9;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a0(Lvh9;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 6
    .line 7
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->q(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/high16 v1, 0x4000000

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 21
    .line 22
    .line 23
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final b1(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 2
    .line 3
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v3, v0

    .line 9
    add-int/lit8 v4, v1, 0x1

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    array-length v3, v0

    .line 14
    sub-int/2addr v3, v2

    .line 15
    aget v3, v0, v3

    .line 16
    .line 17
    if-eq v3, p1, :cond_1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    :cond_1
    const/4 v3, 0x0

    .line 24
    aput v3, v0, v3

    .line 25
    .line 26
    div-int v4, p1, v1

    .line 27
    .line 28
    rem-int/2addr p1, v1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-gt v2, v1, :cond_3

    .line 31
    .line 32
    add-int/2addr v3, p1

    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    sub-int v6, v1, v3

    .line 36
    .line 37
    if-ge v6, p1, :cond_2

    .line 38
    .line 39
    add-int/lit8 v6, v4, 0x1

    .line 40
    .line 41
    sub-int/2addr v3, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v6, v4

    .line 44
    :goto_1
    add-int/2addr v5, v6

    .line 45
    aput v5, v0, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 51
    .line 52
    return-void
.end method

.method public final c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 12
    .line 13
    new-array v0, v0, [Landroid/view/View;

    .line 14
    .line 15
    iput-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->H:[Landroid/view/View;

    .line 16
    .line 17
    return-void
.end method

.method public final d1(I)I
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 17
    .line 18
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final e0(ILandroid/os/Bundle;)Z
    .locals 11

    .line 1
    sget-object v0, Lk5;->l:Lk5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk5;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p1, v0, :cond_22

    .line 11
    .line 12
    if-eq p1, v3, :cond_22

    .line 13
    .line 14
    move p1, v2

    .line 15
    :goto_0
    invoke-virtual {p0}, Lkh9;->v()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lkh9;->u(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->isAccessibilityFocused()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lkh9;->u(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    if-eqz p1, :cond_28

    .line 44
    .line 45
    if-eqz p2, :cond_28

    .line 46
    .line 47
    const-string v0, "android.view.accessibility.action.ARGUMENT_DIRECTION_INT"

    .line 48
    .line 49
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    sget-object v0, Landroidx/recyclerview/widget/GridLayoutManager;->P:Ljava/util/Set;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_28

    .line 64
    .line 65
    iget-object v0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Ljy6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_28

    .line 72
    .line 73
    iget-object v0, p1, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    move p1, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Ljy6;)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    :goto_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-ltz v0, :cond_28

    .line 92
    .line 93
    if-ltz v4, :cond_28

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(I)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 100
    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-virtual {p0, v5, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(II)Ljava/util/HashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 120
    .line 121
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    :cond_3
    iput v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 132
    .line 133
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 134
    .line 135
    :cond_4
    iget v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 136
    .line 137
    if-ne v5, v3, :cond_5

    .line 138
    .line 139
    move v5, v0

    .line 140
    :cond_5
    iget v6, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 141
    .line 142
    if-eq v6, v3, :cond_6

    .line 143
    .line 144
    move v4, v6

    .line 145
    :cond_6
    const/16 v6, 0x42

    .line 146
    .line 147
    const/16 v7, 0x11

    .line 148
    .line 149
    if-eq p2, v7, :cond_12

    .line 150
    .line 151
    const/16 v8, 0x21

    .line 152
    .line 153
    if-eq p2, v8, :cond_f

    .line 154
    .line 155
    if-eq p2, v6, :cond_a

    .line 156
    .line 157
    const/16 v8, 0x82

    .line 158
    .line 159
    if-ne p2, v8, :cond_28

    .line 160
    .line 161
    add-int/2addr p1, v1

    .line 162
    :goto_3
    invoke-virtual {p0}, Lkh9;->y()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-ge p1, v8, :cond_17

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-ltz v8, :cond_17

    .line 177
    .line 178
    if-ltz v9, :cond_17

    .line 179
    .line 180
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 181
    .line 182
    if-ne v10, v1, :cond_8

    .line 183
    .line 184
    if-le v8, v5, :cond_9

    .line 185
    .line 186
    if-eq v9, v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(II)Ljava/util/HashSet;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_9

    .line 205
    .line 206
    :cond_7
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 207
    .line 208
    goto/16 :goto_7

    .line 209
    .line 210
    :cond_8
    if-le v8, v5, :cond_9

    .line 211
    .line 212
    if-ne v9, v4, :cond_9

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 219
    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :cond_9
    add-int/lit8 p1, p1, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    add-int/2addr p1, v1

    .line 226
    :goto_4
    invoke-virtual {p0}, Lkh9;->y()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ge p1, v8, :cond_17

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-ltz v8, :cond_17

    .line 241
    .line 242
    if-ltz v9, :cond_17

    .line 243
    .line 244
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 245
    .line 246
    if-ne v10, v1, :cond_d

    .line 247
    .line 248
    if-ne v8, v5, :cond_b

    .line 249
    .line 250
    if-gt v9, v4, :cond_c

    .line 251
    .line 252
    :cond_b
    if-le v8, v5, :cond_e

    .line 253
    .line 254
    :cond_c
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 255
    .line 256
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 257
    .line 258
    goto/16 :goto_7

    .line 259
    .line 260
    :cond_d
    if-le v9, v4, :cond_e

    .line 261
    .line 262
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(I)Ljava/util/HashSet;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_e

    .line 275
    .line 276
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 277
    .line 278
    goto/16 :goto_7

    .line 279
    .line 280
    :cond_e
    add-int/lit8 p1, p1, 0x1

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_f
    sub-int/2addr p1, v1

    .line 284
    :goto_5
    if-ltz p1, :cond_17

    .line 285
    .line 286
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    if-ltz v8, :cond_17

    .line 295
    .line 296
    if-ltz v9, :cond_17

    .line 297
    .line 298
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 299
    .line 300
    if-ne v10, v1, :cond_10

    .line 301
    .line 302
    if-ge v8, v5, :cond_11

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    invoke-virtual {p0, v9, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(II)Ljava/util/HashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v9, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v9, :cond_11

    .line 321
    .line 322
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_10
    if-ge v8, v5, :cond_11

    .line 326
    .line 327
    if-ne v9, v4, :cond_11

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(I)Ljava/util/HashSet;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    iput v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_11
    add-int/lit8 p1, p1, -0x1

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_12
    sub-int/2addr p1, v1

    .line 350
    :goto_6
    if-ltz p1, :cond_17

    .line 351
    .line 352
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 357
    .line 358
    .line 359
    move-result v9

    .line 360
    if-ltz v8, :cond_17

    .line 361
    .line 362
    if-ltz v9, :cond_17

    .line 363
    .line 364
    iget v10, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 365
    .line 366
    if-ne v10, v1, :cond_15

    .line 367
    .line 368
    if-ne v8, v5, :cond_13

    .line 369
    .line 370
    if-lt v9, v4, :cond_14

    .line 371
    .line 372
    :cond_13
    if-ge v8, v5, :cond_16

    .line 373
    .line 374
    :cond_14
    iput v8, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 375
    .line 376
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_15
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(I)Ljava/util/HashSet;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_16

    .line 392
    .line 393
    if-ge v9, v4, :cond_16

    .line 394
    .line 395
    iput v9, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_16
    add-int/lit8 p1, p1, -0x1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_17
    move p1, v3

    .line 402
    :goto_7
    if-ne p1, v3, :cond_21

    .line 403
    .line 404
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 405
    .line 406
    if-nez v4, :cond_21

    .line 407
    .line 408
    if-ne p2, v7, :cond_1b

    .line 409
    .line 410
    if-ltz v0, :cond_20

    .line 411
    .line 412
    if-eq v4, v1, :cond_20

    .line 413
    .line 414
    new-instance p1, Ljava/util/TreeMap;

    .line 415
    .line 416
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 417
    .line 418
    .line 419
    move-result-object p2

    .line 420
    invoke-direct {p1, p2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 421
    .line 422
    .line 423
    move p2, v2

    .line 424
    :goto_8
    invoke-virtual {p0}, Lkh9;->y()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    if-ge p2, v4, :cond_19

    .line 429
    .line 430
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(I)Ljava/util/HashSet;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_18

    .line 443
    .line 444
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    if-ltz v6, :cond_20

    .line 455
    .line 456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_18
    add-int/lit8 p2, p2, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_19
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p2

    .line 475
    :cond_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v4

    .line 479
    if-eqz v4, :cond_20

    .line 480
    .line 481
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-ge v5, v0, :cond_1a

    .line 492
    .line 493
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 504
    .line 505
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->d1(I)I

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    iput p2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_1b
    if-ne p2, v6, :cond_21

    .line 513
    .line 514
    if-ltz v0, :cond_20

    .line 515
    .line 516
    if-eq v4, v1, :cond_20

    .line 517
    .line 518
    new-instance p1, Ljava/util/TreeMap;

    .line 519
    .line 520
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 521
    .line 522
    .line 523
    move p2, v2

    .line 524
    :goto_a
    invoke-virtual {p0}, Lkh9;->y()I

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-ge p2, v4, :cond_1e

    .line 529
    .line 530
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->f1(I)Ljava/util/HashSet;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    :cond_1c
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_1d

    .line 543
    .line 544
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Ljava/lang/Integer;

    .line 549
    .line 550
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-ltz v6, :cond_20

    .line 555
    .line 556
    invoke-virtual {p1, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-nez v6, :cond_1c

    .line 561
    .line 562
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {p1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_1e
    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 574
    .line 575
    .line 576
    move-result-object p2

    .line 577
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    :cond_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_20

    .line 586
    .line 587
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-le v5, v0, :cond_1f

    .line 598
    .line 599
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    check-cast p1, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result p1

    .line 609
    iput v5, p0, Landroidx/recyclerview/widget/GridLayoutManager;->N:I

    .line 610
    .line 611
    iput v2, p0, Landroidx/recyclerview/widget/GridLayoutManager;->O:I

    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_20
    move p1, v3

    .line 615
    :cond_21
    :goto_c
    if-eq p1, v3, :cond_28

    .line 616
    .line 617
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->m0(I)V

    .line 618
    .line 619
    .line 620
    iput p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->M:I

    .line 621
    .line 622
    return v1

    .line 623
    :cond_22
    const v0, 0x1020037

    .line 624
    .line 625
    .line 626
    if-ne p1, v0, :cond_29

    .line 627
    .line 628
    if-eqz p2, :cond_29

    .line 629
    .line 630
    const-string p1, "android.view.accessibility.action.ARGUMENT_ROW_INT"

    .line 631
    .line 632
    invoke-virtual {p2, p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    const-string v0, "android.view.accessibility.action.ARGUMENT_COLUMN_INT"

    .line 637
    .line 638
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 639
    .line 640
    .line 641
    move-result p2

    .line 642
    if-eq p1, v3, :cond_28

    .line 643
    .line 644
    if-eq p2, v3, :cond_28

    .line 645
    .line 646
    iget-object v0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 647
    .line 648
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 649
    .line 650
    check-cast v0, Lky6;

    .line 651
    .line 652
    iget-object v0, v0, Lky6;->b:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    move v4, v2

    .line 659
    :goto_d
    if-ge v4, v0, :cond_25

    .line 660
    .line 661
    iget-object v5, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 662
    .line 663
    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 664
    .line 665
    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 666
    .line 667
    invoke-virtual {p0, v4, v6, v5}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    iget-object v6, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 672
    .line 673
    iget-object v7, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 674
    .line 675
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 676
    .line 677
    invoke-virtual {p0, v4, v7, v6}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    iget v7, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 682
    .line 683
    if-ne v7, v1, :cond_23

    .line 684
    .line 685
    if-ne v5, p2, :cond_24

    .line 686
    .line 687
    if-ne v6, p1, :cond_24

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_23
    if-ne v5, p1, :cond_24

    .line 691
    .line 692
    if-eq v6, p2, :cond_26

    .line 693
    .line 694
    :cond_24
    add-int/lit8 v4, v4, 0x1

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_25
    move v4, v3

    .line 698
    :cond_26
    :goto_e
    if-le v4, v3, :cond_28

    .line 699
    .line 700
    iput v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->x:I

    .line 701
    .line 702
    iput v2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->y:I

    .line 703
    .line 704
    iget-object p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 705
    .line 706
    if-eqz p1, :cond_27

    .line 707
    .line 708
    iput v3, p1, Lif6;->a:I

    .line 709
    .line 710
    :cond_27
    invoke-virtual {p0}, Lkh9;->k0()V

    .line 711
    .line 712
    .line 713
    return v1

    .line 714
    :cond_28
    return v2

    .line 715
    :cond_29
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->e0(ILandroid/os/Bundle;)Z

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    return p0
.end method

.method public final e1(I)I
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    iget-object v1, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->j1(ILqh9;Lvh9;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final f(Llh9;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lru4;

    .line 2
    .line 3
    return p0
.end method

.method public final f1(I)Ljava/util/HashSet;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->e1(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->g1(II)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g1(II)Ljava/util/HashSet;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 9
    .line 10
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 11
    .line 12
    invoke-virtual {p0, p2, v2, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->k1(ILqh9;Lvh9;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    move p2, p1

    .line 17
    :goto_0
    add-int v1, p1, p0

    .line 18
    .line 19
    if-ge p2, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0
.end method

.method public final h1(II)I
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
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->P0()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 13
    .line 14
    iget p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 15
    .line 16
    sub-int v1, p0, p1

    .line 17
    .line 18
    aget v1, v0, v1

    .line 19
    .line 20
    sub-int/2addr p0, p1

    .line 21
    sub-int/2addr p0, p2

    .line 22
    aget p0, v0, p0

    .line 23
    .line 24
    sub-int/2addr v1, p0

    .line 25
    return v1

    .line 26
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 27
    .line 28
    add-int/2addr p2, p1

    .line 29
    aget p2, p0, p2

    .line 30
    .line 31
    aget p0, p0, p1

    .line 32
    .line 33
    sub-int/2addr p2, p0

    .line 34
    return p2
.end method

.method public final i1(ILqh9;Lvh9;)I
    .locals 1

    .line 1
    iget-boolean p3, p3, Lvh9;->g:Z

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lrd5;->A0(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p2, p1}, Lqh9;->b(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 p3, -0x1

    .line 22
    if-ne p2, p3, :cond_1

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p2, "Cannot find span size for pre layout position. "

    .line 27
    .line 28
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "GridLayoutManager"

    .line 39
    .line 40
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p2, v0}, Lrd5;->A0(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final j1(ILqh9;Lvh9;)I
    .locals 2

    .line 1
    iget-boolean p3, p3, Lvh9;->g:Z

    .line 2
    .line 3
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    rem-int/2addr p1, v0

    .line 13
    return p1

    .line 14
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->J:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    invoke-virtual {p0, p1, p3}, Landroid/util/SparseIntArray;->get(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, p3, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p2, p1}, Lqh9;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, p3, :cond_2

    .line 29
    .line 30
    new-instance p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 33
    .line 34
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "GridLayoutManager"

    .line 45
    .line 46
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return p0

    .line 51
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    rem-int/2addr p0, v0

    .line 55
    return p0
.end method

.method public final k(Lvh9;)I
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

.method public final k1(ILqh9;Lvh9;)I
    .locals 2

    .line 1
    iget-boolean p3, p3, Lvh9;->g:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->I:Landroid/util/SparseIntArray;

    .line 13
    .line 14
    const/4 p3, -0x1

    .line 15
    invoke-virtual {p0, p1, p3}, Landroid/util/SparseIntArray;->get(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eq p0, p3, :cond_1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p2, p1}, Lqh9;->b(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, p3, :cond_2

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    .line 31
    .line 32
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "GridLayoutManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public final l(Lvh9;)I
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

.method public final l0(ILqh9;Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->m1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->c1()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->l0(ILqh9;Lvh9;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l1(Landroid/view/View;IZ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lru4;

    .line 6
    .line 7
    iget-object v1, v0, Llh9;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    .line 12
    .line 13
    add-int/2addr v2, v3

    .line 14
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    .line 16
    add-int/2addr v2, v3

    .line 17
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 23
    .line 24
    add-int/2addr v3, v1

    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    add-int/2addr v3, v1

    .line 28
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    iget v1, v0, Lru4;->d:I

    .line 32
    .line 33
    iget v4, v0, Lru4;->e:I

    .line 34
    .line 35
    invoke-virtual {p0, v1, v4}, Landroidx/recyclerview/widget/GridLayoutManager;->h1(II)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v4, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-ne v4, v6, :cond_0

    .line 44
    .line 45
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 46
    .line 47
    invoke-static {v5, v1, p2, v3, v4}, Lkh9;->w(ZIIII)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 52
    .line 53
    invoke-virtual {v1}, Lpw7;->k()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lkh9;->m:I

    .line 58
    .line 59
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 60
    .line 61
    invoke-static {v6, v1, v3, v2, v0}, Lkh9;->w(ZIIII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67
    .line 68
    invoke-static {v5, v1, p2, v2, v4}, Lkh9;->w(ZIIII)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->r:Lpw7;

    .line 73
    .line 74
    invoke-virtual {v1}, Lpw7;->k()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v2, p0, Lkh9;->l:I

    .line 79
    .line 80
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 81
    .line 82
    invoke-static {v6, v1, v2, v3, v0}, Lkh9;->w(ZIIII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    move v7, v0

    .line 87
    move v0, p2

    .line 88
    move p2, v7

    .line 89
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Llh9;

    .line 94
    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0, p1, p2, v0, v1}, Lkh9;->v0(Landroid/view/View;IILlh9;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {p0, p1, p2, v0, v1}, Lkh9;->t0(Landroid/view/View;IILlh9;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    :goto_1
    if-eqz p0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final m1()V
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
    iget v0, p0, Lkh9;->n:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lkh9;->B()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lkh9;->A()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    :goto_0
    sub-int/2addr v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget v0, p0, Lkh9;->o:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lkh9;->z()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sub-int/2addr v0, v1

    .line 26
    invoke-virtual {p0}, Lkh9;->C()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->b1(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n(Lvh9;)I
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

.method public final n0(ILqh9;Lvh9;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->m1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/GridLayoutManager;->c1()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->n0(ILqh9;Lvh9;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o(Lvh9;)I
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

.method public final q0(Landroid/graphics/Rect;II)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lkh9;->q0(Landroid/graphics/Rect;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lkh9;->A()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lkh9;->B()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-virtual {p0}, Lkh9;->C()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lkh9;->z()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    iget v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v2

    .line 36
    iget-object v0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    sget-object v2, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p3, p1, v0}, Lkh9;->g(III)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p3, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 49
    .line 50
    array-length v0, p3

    .line 51
    sub-int/2addr v0, v3

    .line 52
    aget p3, p3, v0

    .line 53
    .line 54
    add-int/2addr p3, v1

    .line 55
    iget-object v0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {p2, p3, v0}, Lkh9;->g(III)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v1

    .line 71
    iget-object v0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    sget-object v1, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {p2, p1, v0}, Lkh9;->g(III)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    iget-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->G:[I

    .line 84
    .line 85
    array-length v0, p1

    .line 86
    sub-int/2addr v0, v3

    .line 87
    aget p1, p1, v0

    .line 88
    .line 89
    add-int/2addr p1, v2

    .line 90
    iget-object v0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {p3, p1, v0}, Lkh9;->g(III)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_0
    iget-object p0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 101
    .line 102
    invoke-static {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final r()Llh9;
    .locals 2

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->p:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, -0x2

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lru4;

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lru4;-><init>(II)V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lru4;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lru4;-><init>(II)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)Llh9;
    .locals 0

    .line 1
    new-instance p0, Lru4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Llh9;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lru4;->d:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lru4;->e:I

    .line 11
    .line 12
    return-object p0
.end method

.method public final t(Landroid/view/ViewGroup$LayoutParams;)Llh9;
    .locals 2

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lru4;

    .line 8
    .line 9
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Llh9;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 12
    .line 13
    .line 14
    iput v1, p0, Lru4;->d:I

    .line 15
    .line 16
    iput v0, p0, Lru4;->e:I

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance p0, Lru4;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Llh9;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iput v1, p0, Lru4;->d:I

    .line 25
    .line 26
    iput v0, p0, Lru4;->e:I

    .line 27
    .line 28
    return-object p0
.end method

.method public final x(Lqh9;Lvh9;)I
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
    iget p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lkh9;->y()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p2}, Lvh9;->b()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p2}, Lvh9;->b()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v1

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->i1(ILqh9;Lvh9;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v1

    .line 35
    return p0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;->z:Lif6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->E:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final z0(Lvh9;Lhf6;Lxk4;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v3, v0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_0

    .line 7
    .line 8
    iget v4, p2, Lhf6;->d:I

    .line 9
    .line 10
    if-ltz v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lvh9;->b()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ge v4, v5, :cond_0

    .line 17
    .line 18
    if-lez v3, :cond_0

    .line 19
    .line 20
    iget v4, p2, Lhf6;->d:I

    .line 21
    .line 22
    iget v5, p2, Lhf6;->g:I

    .line 23
    .line 24
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-virtual {p3, v4, v5}, Lxk4;->a(II)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Landroidx/recyclerview/widget/GridLayoutManager;->K:Lrd5;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x1

    .line 37
    .line 38
    iget v4, p2, Lhf6;->d:I

    .line 39
    .line 40
    iget v5, p2, Lhf6;->e:I

    .line 41
    .line 42
    add-int/2addr v4, v5

    .line 43
    iput v4, p2, Lhf6;->d:I

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method
