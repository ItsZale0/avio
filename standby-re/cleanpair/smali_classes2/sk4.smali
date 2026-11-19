.class public final Lsk4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lq12;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lrk4;

.field public final E:Ljava/util/ArrayList;

.field public F:Z

.field public G:Lcua;

.field public H:Leua;

.field public I:Lhua;

.field public J:Z

.field public K:Lm98;

.field public L:Lyd1;

.field public final M:Lr12;

.field public N:Lmk4;

.field public O:Li44;

.field public P:Ldpa;

.field public final Q:Lo22;

.field public final R:Lyd2;

.field public S:Z

.field public T:J

.field public U:Ltk4;

.field public final a:Llxh;

.field public final b:Ll22;

.field public final c:Leua;

.field public final d:Lub7;

.field public final e:Lyd1;

.field public final f:Lyd1;

.field public final g:Lesi;

.field public final h:Lq22;

.field public final i:Ljava/util/ArrayList;

.field public j:Lvk4;

.field public k:I

.field public l:I

.field public m:I

.field public final n:Lsh5;

.field public o:[I

.field public p:Lma7;

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;

.field public final t:Lsh5;

.field public u:Lm98;

.field public v:Loa7;

.field public w:Z

.field public final x:Lsh5;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Llxh;Ll22;Leua;Lub7;Lyd1;Lyd1;Lesi;Lq22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsk4;->a:Llxh;

    .line 5
    .line 6
    iput-object p2, p0, Lsk4;->b:Ll22;

    .line 7
    .line 8
    iput-object p3, p0, Lsk4;->c:Leua;

    .line 9
    .line 10
    iput-object p4, p0, Lsk4;->d:Lub7;

    .line 11
    .line 12
    iput-object p5, p0, Lsk4;->e:Lyd1;

    .line 13
    .line 14
    iput-object p6, p0, Lsk4;->f:Lyd1;

    .line 15
    .line 16
    iput-object p7, p0, Lsk4;->g:Lesi;

    .line 17
    .line 18
    iput-object p8, p0, Lsk4;->h:Lq22;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsk4;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Lsh5;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    invoke-direct {p1, p4}, Lsh5;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lsk4;->n:Lsh5;

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance p1, Lsh5;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lsh5;-><init>(B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lsk4;->t:Lsh5;

    .line 48
    .line 49
    sget-object p1, Lm98;->d:Lm98;

    .line 50
    .line 51
    iput-object p1, p0, Lsk4;->u:Lm98;

    .line 52
    .line 53
    new-instance p1, Lsh5;

    .line 54
    .line 55
    invoke-direct {p1, p4}, Lsh5;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lsk4;->x:Lsh5;

    .line 59
    .line 60
    const/4 p1, -0x1

    .line 61
    iput p1, p0, Lsk4;->z:I

    .line 62
    .line 63
    invoke-virtual {p2}, Ll22;->g()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 p6, 0x1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2}, Ll22;->e()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_0

    .line 75
    .line 76
    move p1, p4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move p1, p6

    .line 79
    :goto_0
    iput-boolean p1, p0, Lsk4;->C:Z

    .line 80
    .line 81
    new-instance p1, Lrk4;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lrk4;-><init>(Lsk4;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lsk4;->D:Lrk4;

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lsk4;->E:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {p3}, Leua;->v()Lcua;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Lcua;->c()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lsk4;->G:Lcua;

    .line 103
    .line 104
    new-instance p1, Leua;

    .line 105
    .line 106
    invoke-direct {p1}, Leua;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ll22;->g()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_1

    .line 114
    .line 115
    invoke-virtual {p1}, Leua;->k()V

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p2}, Ll22;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    if-eqz p3, :cond_2

    .line 123
    .line 124
    invoke-virtual {p1}, Leua;->f()V

    .line 125
    .line 126
    .line 127
    :cond_2
    iput-object p1, p0, Lsk4;->H:Leua;

    .line 128
    .line 129
    invoke-virtual {p1}, Leua;->w()Lhua;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p6}, Lhua;->e(Z)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lsk4;->I:Lhua;

    .line 137
    .line 138
    new-instance p1, Lr12;

    .line 139
    .line 140
    invoke-direct {p1, p0, p5}, Lr12;-><init>(Lsk4;Lyd1;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lsk4;->M:Lr12;

    .line 144
    .line 145
    iget-object p1, p0, Lsk4;->H:Leua;

    .line 146
    .line 147
    invoke-virtual {p1}, Leua;->v()Lcua;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :try_start_0
    invoke-virtual {p1, p4}, Lcua;->a(I)Lmk4;

    .line 152
    .line 153
    .line 154
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    invoke-virtual {p1}, Lcua;->c()V

    .line 156
    .line 157
    .line 158
    iput-object p3, p0, Lsk4;->N:Lmk4;

    .line 159
    .line 160
    new-instance p1, Li44;

    .line 161
    .line 162
    invoke-direct {p1}, Li44;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lsk4;->O:Li44;

    .line 166
    .line 167
    new-instance p1, Lo22;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lo22;-><init>(Lsk4;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lsk4;->Q:Lo22;

    .line 173
    .line 174
    invoke-virtual {p2}, Ll22;->k()Lyd2;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p0}, Lsk4;->T()Lo22;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    if-nez p2, :cond_3

    .line 183
    .line 184
    sget-object p2, Lgo3;->a:Lgo3;

    .line 185
    .line 186
    :cond_3
    invoke-interface {p1, p2}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lsk4;->R:Lyd2;

    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    invoke-virtual {p1}, Lcua;->c()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public static final q0(ILsk4;)Lt77;
    .locals 13

    .line 1
    iget-object v0, p1, Lsk4;->G:Lcua;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcua;->i(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Lsk4;->G:Lcua;

    .line 8
    .line 9
    iget-object v2, v1, Lcua;->b:[I

    .line 10
    .line 11
    invoke-virtual {v1, v2, p0}, Lcua;->p([II)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x78cc281

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-ne v0, v2, :cond_3

    .line 20
    .line 21
    instance-of v0, v1, Lq77;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p1, Lsk4;->G:Lcua;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lcua;->d(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lsk4;->r0(Lsk4;Ljava/util/ArrayList;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    move-object v12, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v3

    .line 50
    :goto_0
    iget-object v0, p1, Lsk4;->G:Lcua;

    .line 51
    .line 52
    iget-object v1, v0, Lcua;->b:[I

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lcua;->p([II)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-object v5, v0

    .line 62
    check-cast v5, Lq77;

    .line 63
    .line 64
    iget-object v0, p1, Lsk4;->G:Lcua;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p0, v1}, Lcua;->h(II)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v0, p1, Lsk4;->G:Lcua;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lcua;->a(I)Lmk4;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v0, p1, Lsk4;->G:Lcua;

    .line 78
    .line 79
    iget-object v0, v0, Lcua;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v1, p0, 0x5

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x3

    .line 84
    .line 85
    aget v0, v0, v1

    .line 86
    .line 87
    add-int/2addr v0, p0

    .line 88
    new-instance v10, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p1, Lsk4;->s:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-static {p0, v1}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-gez v2, :cond_1

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    neg-int v2, v2

    .line 104
    :cond_1
    :goto_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-ge v2, v3, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lql5;

    .line 115
    .line 116
    iget v4, v3, Lql5;->b:I

    .line 117
    .line 118
    if-ge v4, v0, :cond_2

    .line 119
    .line 120
    iget-object v4, v3, Lql5;->a:Lfg9;

    .line 121
    .line 122
    iget-object v3, v3, Lql5;->c:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v7, Ll48;

    .line 125
    .line 126
    invoke-direct {v7, v4, v3}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    new-instance v4, Lt77;

    .line 136
    .line 137
    iget-object v7, p1, Lsk4;->h:Lq22;

    .line 138
    .line 139
    iget-object v8, p1, Lsk4;->c:Leua;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lsk4;->r(I)Lm98;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-direct/range {v4 .. v12}, Lt77;-><init>(Lq77;Ljava/lang/Object;Lq22;Leua;Lmk4;Ljava/util/List;Lm98;Ljava/util/ArrayList;)V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_3
    return-object v3
.end method

.method public static final r0(Lsk4;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 2
    .line 3
    iget-object v0, v0, Lcua;->b:[I

    .line 4
    .line 5
    mul-int/lit8 v1, p2, 0x5

    .line 6
    .line 7
    add-int/lit8 v1, v1, 0x3

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    add-int/2addr v0, p2

    .line 12
    add-int/lit8 p2, p2, 0x1

    .line 13
    .line 14
    :goto_0
    if-ge p2, v0, :cond_2

    .line 15
    .line 16
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Lcua;->j(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {p2, p0}, Lsk4;->q0(ILsk4;)Lt77;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 35
    .line 36
    invoke-virtual {v1, p2}, Lcua;->d(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0, p1, p2}, Lsk4;->r0(Lsk4;Ljava/util/ArrayList;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_1
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 46
    .line 47
    iget-object v1, v1, Lcua;->b:[I

    .line 48
    .line 49
    mul-int/lit8 v2, p2, 0x5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x3

    .line 52
    .line 53
    aget v1, v1, v2

    .line 54
    .line 55
    add-int/2addr p2, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public static final s0(Lsk4;IIZI)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Lcua;->j(I)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_10

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lcua;->i(I)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v8, v4, Lcua;->b:[I

    .line 23
    .line 24
    invoke-virtual {v4, v8, v2}, Lcua;->p([II)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const v9, 0x78cc281

    .line 29
    .line 30
    .line 31
    if-ne v5, v9, :cond_4

    .line 32
    .line 33
    instance-of v9, v8, Lq77;

    .line 34
    .line 35
    if-eqz v9, :cond_4

    .line 36
    .line 37
    invoke-static {v2, v0}, Lsk4;->q0(ILsk4;)Lt77;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    iget-object v8, v0, Lsk4;->b:Ll22;

    .line 44
    .line 45
    invoke-virtual {v8, v5}, Ll22;->c(Lt77;)V

    .line 46
    .line 47
    .line 48
    iget-object v8, v0, Lsk4;->M:Lr12;

    .line 49
    .line 50
    invoke-virtual {v8}, Lr12;->e()V

    .line 51
    .line 52
    .line 53
    iget-object v8, v0, Lsk4;->M:Lr12;

    .line 54
    .line 55
    iget-object v9, v0, Lsk4;->h:Lq22;

    .line 56
    .line 57
    iget-object v10, v0, Lsk4;->b:Ll22;

    .line 58
    .line 59
    iget-object v8, v8, Lr12;->b:Lyd1;

    .line 60
    .line 61
    iget-object v8, v8, Lyd1;->a:Ltv7;

    .line 62
    .line 63
    sget-object v11, Lzu7;->c:Lzu7;

    .line 64
    .line 65
    invoke-virtual {v8, v11}, Ltv7;->m(Lqv7;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v10, v5}, Lk7e;->i(Ltv7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    if-eqz p3, :cond_3

    .line 72
    .line 73
    if-eq v2, v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lsk4;->M:Lr12;

    .line 76
    .line 77
    invoke-virtual {v0}, Lr12;->c()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lr12;->b()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lr12;->a:Lsk4;

    .line 84
    .line 85
    iget-object v4, v1, Lsk4;->G:Lcua;

    .line 86
    .line 87
    invoke-virtual {v4, v2}, Lcua;->l(I)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    iget-object v1, v1, Lsk4;->G:Lcua;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcua;->o(I)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    :goto_0
    if-lez v7, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v3, v7}, Lr12;->f(II)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return v6

    .line 107
    :cond_3
    invoke-virtual {v4, v2}, Lcua;->o(I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    return v0

    .line 112
    :cond_4
    const/16 v1, 0xce

    .line 113
    .line 114
    if-ne v5, v1, :cond_f

    .line 115
    .line 116
    sget-object v1, Lv12;->e:Leu7;

    .line 117
    .line 118
    invoke-static {v8, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_f

    .line 123
    .line 124
    invoke-virtual {v4, v2, v6}, Lcua;->h(II)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, Ldl9;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    if-eqz v3, :cond_5

    .line 132
    .line 133
    check-cast v1, Ldl9;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v1, v5

    .line 137
    :goto_1
    if-eqz v1, :cond_6

    .line 138
    .line 139
    check-cast v1, Lwk4;

    .line 140
    .line 141
    iget-object v1, v1, Lwk4;->a:Lcl9;

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    move-object v1, v5

    .line 145
    :goto_2
    instance-of v3, v1, Lpk4;

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Lpk4;

    .line 151
    .line 152
    :cond_7
    if-eqz v5, :cond_e

    .line 153
    .line 154
    iget-object v1, v5, Lpk4;->a:Lqk4;

    .line 155
    .line 156
    iget-object v1, v1, Lqk4;->e:Lsb7;

    .line 157
    .line 158
    iget-object v3, v1, Lsb7;->b:[Ljava/lang/Object;

    .line 159
    .line 160
    iget-object v1, v1, Lsb7;->a:[J

    .line 161
    .line 162
    array-length v5, v1

    .line 163
    add-int/lit8 v5, v5, -0x2

    .line 164
    .line 165
    if-ltz v5, :cond_e

    .line 166
    .line 167
    move v8, v6

    .line 168
    :goto_3
    aget-wide v9, v1, v8

    .line 169
    .line 170
    not-long v11, v9

    .line 171
    const/4 v13, 0x7

    .line 172
    shl-long/2addr v11, v13

    .line 173
    and-long/2addr v11, v9

    .line 174
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v11, v13

    .line 180
    cmp-long v11, v11, v13

    .line 181
    .line 182
    if-eqz v11, :cond_d

    .line 183
    .line 184
    sub-int v11, v8, v5

    .line 185
    .line 186
    not-int v11, v11

    .line 187
    ushr-int/lit8 v11, v11, 0x1f

    .line 188
    .line 189
    const/16 v12, 0x8

    .line 190
    .line 191
    rsub-int/lit8 v11, v11, 0x8

    .line 192
    .line 193
    move v13, v6

    .line 194
    :goto_4
    if-ge v13, v11, :cond_c

    .line 195
    .line 196
    const-wide/16 v14, 0xff

    .line 197
    .line 198
    and-long/2addr v14, v9

    .line 199
    const-wide/16 v16, 0x80

    .line 200
    .line 201
    cmp-long v14, v14, v16

    .line 202
    .line 203
    if-gez v14, :cond_b

    .line 204
    .line 205
    shl-int/lit8 v14, v8, 0x3

    .line 206
    .line 207
    add-int/2addr v14, v13

    .line 208
    aget-object v14, v3, v14

    .line 209
    .line 210
    check-cast v14, Lsk4;

    .line 211
    .line 212
    iget-object v15, v14, Lsk4;->c:Leua;

    .line 213
    .line 214
    const/16 v16, 0x1

    .line 215
    .line 216
    iget v7, v15, Leua;->b:I

    .line 217
    .line 218
    if-lez v7, :cond_a

    .line 219
    .line 220
    iget-object v7, v15, Leua;->a:[I

    .line 221
    .line 222
    aget v7, v7, v16

    .line 223
    .line 224
    const/high16 v15, 0x4000000

    .line 225
    .line 226
    and-int/2addr v7, v15

    .line 227
    if-eqz v7, :cond_a

    .line 228
    .line 229
    iget-object v7, v14, Lsk4;->h:Lq22;

    .line 230
    .line 231
    iget-object v15, v7, Lq22;->d:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-enter v15

    .line 234
    :try_start_0
    invoke-virtual {v7}, Lq22;->s()V

    .line 235
    .line 236
    .line 237
    move/from16 p1, v12

    .line 238
    .line 239
    iget-object v12, v7, Lq22;->O:Lrb7;

    .line 240
    .line 241
    invoke-static {}, Lfu6;->x()Lrb7;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    iput-object v6, v7, Lq22;->O:Lrb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 246
    .line 247
    :try_start_1
    iget-object v6, v7, Lq22;->W:Lsk4;

    .line 248
    .line 249
    invoke-virtual {v6, v12}, Lsk4;->M0(Lrb7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 250
    .line 251
    .line 252
    monitor-exit v15

    .line 253
    new-instance v6, Lyd1;

    .line 254
    .line 255
    invoke-direct {v6}, Lyd1;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v6, v14, Lsk4;->L:Lyd1;

    .line 259
    .line 260
    iget-object v7, v14, Lsk4;->c:Leua;

    .line 261
    .line 262
    invoke-virtual {v7}, Leua;->v()Lcua;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    :try_start_2
    iput-object v7, v14, Lsk4;->G:Lcua;

    .line 267
    .line 268
    iget-object v12, v14, Lsk4;->M:Lr12;

    .line 269
    .line 270
    iget-object v15, v12, Lr12;->b:Lyd1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 271
    .line 272
    :try_start_3
    iput-object v6, v12, Lr12;->b:Lyd1;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-virtual {v14, v6}, Lsk4;->p0(I)V

    .line 276
    .line 277
    .line 278
    iget-object v6, v14, Lsk4;->M:Lr12;

    .line 279
    .line 280
    invoke-virtual {v6}, Lr12;->b()V

    .line 281
    .line 282
    .line 283
    move-object/from16 p3, v1

    .line 284
    .line 285
    iget-boolean v1, v6, Lr12;->c:Z

    .line 286
    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    iget-object v1, v6, Lr12;->b:Lyd1;

    .line 290
    .line 291
    iget-object v1, v1, Lyd1;->a:Ltv7;

    .line 292
    .line 293
    move-object/from16 p4, v3

    .line 294
    .line 295
    sget-object v3, Lgv7;->c:Lgv7;

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Ltv7;->m(Lqv7;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v1, v6, Lr12;->c:Z

    .line 301
    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-virtual {v6, v1}, Lr12;->d(Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v1}, Lr12;->d(Z)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v6, Lr12;->b:Lyd1;

    .line 312
    .line 313
    iget-object v3, v3, Lyd1;->a:Ltv7;

    .line 314
    .line 315
    sget-object v1, Lpu7;->c:Lpu7;

    .line 316
    .line 317
    invoke-virtual {v3, v1}, Ltv7;->m(Lqv7;)V

    .line 318
    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    iput-boolean v1, v6, Lr12;->c:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_8
    move-object/from16 p4, v3

    .line 325
    .line 326
    :cond_9
    const/4 v1, 0x0

    .line 327
    :goto_5
    :try_start_4
    iput-object v15, v12, Lr12;->b:Lyd1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 328
    .line 329
    invoke-virtual {v7}, Lcua;->c()V

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :catchall_0
    move-exception v0

    .line 334
    :try_start_5
    iput-object v15, v12, Lr12;->b:Lyd1;

    .line 335
    .line 336
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 337
    :catchall_1
    move-exception v0

    .line 338
    invoke-virtual {v7}, Lcua;->c()V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :catchall_2
    move-exception v0

    .line 343
    :try_start_6
    iput-object v12, v7, Lq22;->O:Lrb7;

    .line 344
    .line 345
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 346
    :catchall_3
    move-exception v0

    .line 347
    monitor-exit v15

    .line 348
    throw v0

    .line 349
    :cond_a
    move-object/from16 p3, v1

    .line 350
    .line 351
    move-object/from16 p4, v3

    .line 352
    .line 353
    move v1, v6

    .line 354
    move/from16 p1, v12

    .line 355
    .line 356
    :goto_6
    iget-object v3, v0, Lsk4;->b:Ll22;

    .line 357
    .line 358
    iget-object v6, v14, Lsk4;->h:Lq22;

    .line 359
    .line 360
    invoke-virtual {v3, v6}, Ll22;->u(Lq22;)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_b
    move-object/from16 p3, v1

    .line 365
    .line 366
    move-object/from16 p4, v3

    .line 367
    .line 368
    move v1, v6

    .line 369
    move/from16 p1, v12

    .line 370
    .line 371
    :goto_7
    shr-long v9, v9, p1

    .line 372
    .line 373
    add-int/lit8 v13, v13, 0x1

    .line 374
    .line 375
    move/from16 v12, p1

    .line 376
    .line 377
    move-object/from16 v3, p4

    .line 378
    .line 379
    move v6, v1

    .line 380
    move-object/from16 v1, p3

    .line 381
    .line 382
    goto/16 :goto_4

    .line 383
    .line 384
    :cond_c
    move-object/from16 p3, v1

    .line 385
    .line 386
    move-object/from16 p4, v3

    .line 387
    .line 388
    move v1, v6

    .line 389
    move v3, v12

    .line 390
    if-ne v11, v3, :cond_e

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_d
    move-object/from16 p3, v1

    .line 394
    .line 395
    move-object/from16 p4, v3

    .line 396
    .line 397
    move v1, v6

    .line 398
    :goto_8
    if-eq v8, v5, :cond_e

    .line 399
    .line 400
    add-int/lit8 v8, v8, 0x1

    .line 401
    .line 402
    move-object/from16 v3, p4

    .line 403
    .line 404
    move v6, v1

    .line 405
    move-object/from16 v1, p3

    .line 406
    .line 407
    goto/16 :goto_3

    .line 408
    .line 409
    :cond_e
    invoke-virtual {v4, v2}, Lcua;->o(I)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    return v0

    .line 414
    :cond_f
    const/16 v16, 0x1

    .line 415
    .line 416
    invoke-virtual {v4, v2}, Lcua;->l(I)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_17

    .line 421
    .line 422
    invoke-virtual {v4, v2}, Lcua;->o(I)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    return v0

    .line 427
    :cond_10
    move/from16 v17, v6

    .line 428
    .line 429
    const/16 v16, 0x1

    .line 430
    .line 431
    invoke-virtual {v4, v2}, Lcua;->d(I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_16

    .line 436
    .line 437
    iget-object v5, v4, Lcua;->b:[I

    .line 438
    .line 439
    mul-int/lit8 v6, v2, 0x5

    .line 440
    .line 441
    add-int/lit8 v6, v6, 0x3

    .line 442
    .line 443
    aget v5, v5, v6

    .line 444
    .line 445
    add-int/2addr v5, v2

    .line 446
    add-int/lit8 v6, v2, 0x1

    .line 447
    .line 448
    move/from16 v7, v17

    .line 449
    .line 450
    :goto_9
    if-ge v6, v5, :cond_15

    .line 451
    .line 452
    invoke-virtual {v4, v6}, Lcua;->l(I)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_11

    .line 457
    .line 458
    iget-object v9, v0, Lsk4;->M:Lr12;

    .line 459
    .line 460
    invoke-virtual {v9}, Lr12;->c()V

    .line 461
    .line 462
    .line 463
    iget-object v9, v0, Lsk4;->M:Lr12;

    .line 464
    .line 465
    invoke-virtual {v4, v6}, Lcua;->n(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v10

    .line 469
    invoke-virtual {v9}, Lr12;->c()V

    .line 470
    .line 471
    .line 472
    iget-object v9, v9, Lr12;->h:Ljava/util/ArrayList;

    .line 473
    .line 474
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_11
    if-eqz p3, :cond_12

    .line 479
    .line 480
    :goto_a
    move/from16 v9, v16

    .line 481
    .line 482
    goto :goto_b

    .line 483
    :cond_12
    move/from16 v9, v17

    .line 484
    .line 485
    :goto_b
    if-eqz v8, :cond_13

    .line 486
    .line 487
    move/from16 v10, v17

    .line 488
    .line 489
    goto :goto_c

    .line 490
    :cond_13
    add-int v10, v3, v7

    .line 491
    .line 492
    :goto_c
    invoke-static {v0, v1, v6, v9, v10}, Lsk4;->s0(Lsk4;IIZI)I

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    add-int/2addr v7, v9

    .line 497
    if-eqz v8, :cond_14

    .line 498
    .line 499
    iget-object v8, v0, Lsk4;->M:Lr12;

    .line 500
    .line 501
    invoke-virtual {v8}, Lr12;->c()V

    .line 502
    .line 503
    .line 504
    iget-object v8, v0, Lsk4;->M:Lr12;

    .line 505
    .line 506
    invoke-virtual {v8}, Lr12;->a()V

    .line 507
    .line 508
    .line 509
    :cond_14
    iget-object v8, v4, Lcua;->b:[I

    .line 510
    .line 511
    mul-int/lit8 v9, v6, 0x5

    .line 512
    .line 513
    add-int/lit8 v9, v9, 0x3

    .line 514
    .line 515
    aget v8, v8, v9

    .line 516
    .line 517
    add-int/2addr v6, v8

    .line 518
    goto :goto_9

    .line 519
    :cond_15
    invoke-virtual {v4, v2}, Lcua;->l(I)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-nez v0, :cond_17

    .line 524
    .line 525
    return v7

    .line 526
    :cond_16
    invoke-virtual {v4, v2}, Lcua;->l(I)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_18

    .line 531
    .line 532
    :cond_17
    return v16

    .line 533
    :cond_18
    invoke-virtual {v4, v2}, Lcua;->o(I)I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    return v0
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0, v1}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsk4;->x:Lsh5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsh5;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput-boolean v0, p0, Lsk4;->w:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lsk4;->K:Lm98;

    .line 21
    .line 22
    return-void
.end method

.method public final B0(Li59;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lsk4;->q()Lm98;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    sget-object v2, Lv12;->b:Leu7;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lsk4;->z0(ILeu7;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lsk4;->o0()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lo12;->a:Lwq1;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v1, Luec;

    .line 30
    .line 31
    :goto_0
    iget-object v2, p1, Li59;->a:Lg59;

    .line 32
    .line 33
    invoke-virtual {v2, p1, v1}, Lg59;->d(Li59;Luec;)Luec;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-boolean v4, p0, Lsk4;->S:Z

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget-boolean p1, p1, Li59;->g:Z

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v0, v2, v3}, Lm98;->h(Lg59;Luec;)Lm98;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_3
    iput-boolean v5, p0, Lsk4;->J:Z

    .line 67
    .line 68
    :cond_4
    move v5, v6

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    iget-object v4, p0, Lsk4;->G:Lcua;

    .line 71
    .line 72
    iget v7, v4, Lcua;->g:I

    .line 73
    .line 74
    iget-object v8, v4, Lcua;->b:[I

    .line 75
    .line 76
    invoke-virtual {v4, v8, v7}, Lcua;->b([II)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v4, Lm98;

    .line 84
    .line 85
    invoke-virtual {p0}, Lsk4;->W()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    if-nez v1, :cond_7

    .line 92
    .line 93
    :cond_6
    iget-boolean p1, p1, Li59;->g:Z

    .line 94
    .line 95
    if-nez p1, :cond_a

    .line 96
    .line 97
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_a

    .line 102
    .line 103
    :cond_7
    if-eqz v1, :cond_8

    .line 104
    .line 105
    iget-boolean p1, p0, Lsk4;->w:Z

    .line 106
    .line 107
    if-eqz p1, :cond_9

    .line 108
    .line 109
    :cond_8
    iget-boolean p1, p0, Lsk4;->w:Z

    .line 110
    .line 111
    if-nez p1, :cond_b

    .line 112
    .line 113
    :cond_9
    move-object v0, v4

    .line 114
    goto :goto_1

    .line 115
    :cond_a
    invoke-virtual {v0, v2, v3}, Lm98;->h(Lg59;Luec;)Lm98;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_b
    :goto_1
    iget-boolean p1, p0, Lsk4;->y:Z

    .line 120
    .line 121
    if-nez p1, :cond_c

    .line 122
    .line 123
    if-eq v4, v0, :cond_4

    .line 124
    .line 125
    :cond_c
    :goto_2
    if-eqz v5, :cond_d

    .line 126
    .line 127
    iget-boolean p1, p0, Lsk4;->S:Z

    .line 128
    .line 129
    if-nez p1, :cond_d

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Lsk4;->k0(Lm98;)V

    .line 132
    .line 133
    .line 134
    :cond_d
    iget-object p1, p0, Lsk4;->x:Lsh5;

    .line 135
    .line 136
    iget-boolean v1, p0, Lsk4;->w:Z

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lsh5;->c(I)V

    .line 139
    .line 140
    .line 141
    iput-boolean v5, p0, Lsk4;->w:Z

    .line 142
    .line 143
    iput-object v0, p0, Lsk4;->K:Lm98;

    .line 144
    .line 145
    const/16 p1, 0xca

    .line 146
    .line 147
    sget-object v1, Lv12;->c:Leu7;

    .line 148
    .line 149
    invoke-virtual {p0, v1, p1, v6, v0}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsk4;->x:Lsh5;

    .line 9
    .line 10
    invoke-virtual {v1}, Lsh5;->b()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :cond_0
    iput-boolean v0, p0, Lsk4;->w:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lsk4;->K:Lm98;

    .line 21
    .line 22
    return-void
.end method

.method public final C0([Li59;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lsk4;->q()Lm98;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    sget-object v2, Lv12;->b:Leu7;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lsk4;->z0(ILeu7;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lsk4;->S:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lm98;->d:Lm98;

    .line 19
    .line 20
    invoke-static {p1, v0, v1}, Lcdc;->A0([Li59;Lm98;Lm98;)Lm98;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Lsk4;->P0(Lm98;Lm98;)Lm98;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-boolean v2, p0, Lsk4;->J:Z

    .line 29
    .line 30
    :cond_0
    :goto_0
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 33
    .line 34
    iget v4, v1, Lcua;->g:I

    .line 35
    .line 36
    invoke-virtual {v1, v4, v3}, Lcua;->h(II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v1, Lm98;

    .line 44
    .line 45
    iget-object v4, p0, Lsk4;->G:Lcua;

    .line 46
    .line 47
    iget v5, v4, Lcua;->g:I

    .line 48
    .line 49
    invoke-virtual {v4, v5, v2}, Lcua;->h(II)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v4, Lm98;

    .line 57
    .line 58
    invoke-static {p1, v0, v4}, Lcdc;->A0([Li59;Lm98;Lm98;)Lm98;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lsk4;->W()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    iget-boolean v5, p0, Lsk4;->y:Z

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget p1, p0, Lsk4;->l:I

    .line 79
    .line 80
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcua;->s()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, p1

    .line 87
    iput v0, p0, Lsk4;->l:I

    .line 88
    .line 89
    move-object p1, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0, v0, p1}, Lsk4;->P0(Lm98;Lm98;)Lm98;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-boolean v0, p0, Lsk4;->y:Z

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    invoke-static {p1, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_0

    .line 104
    .line 105
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 108
    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lsk4;->k0(Lm98;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iget-object v0, p0, Lsk4;->x:Lsh5;

    .line 115
    .line 116
    iget-boolean v1, p0, Lsk4;->w:Z

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lsh5;->c(I)V

    .line 119
    .line 120
    .line 121
    iput-boolean v2, p0, Lsk4;->w:Z

    .line 122
    .line 123
    iput-object p1, p0, Lsk4;->K:Lm98;

    .line 124
    .line 125
    const/16 v0, 0xca

    .line 126
    .line 127
    sget-object v1, Lv12;->c:Leu7;

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0, v3, p1}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final D0(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lsk4;->G:Lcua;

    .line 4
    .line 5
    iget p1, p0, Lcua;->k:I

    .line 6
    .line 7
    if-gtz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcua;->b:[I

    .line 10
    .line 11
    iget p2, p0, Lcua;->g:I

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x5

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/high16 p2, 0x40000000    # 2.0f

    .line 20
    .line 21
    and-int/2addr p1, p2

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-string p1, "Expected a node group"

    .line 25
    .line 26
    invoke-static {p1}, Lvr8;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcua;->u()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p2, p0, Lsk4;->G:Lcua;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcua;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    if-eq p2, p1, :cond_3

    .line 42
    .line 43
    iget-object p2, p0, Lsk4;->M:Lr12;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p2, v0}, Lr12;->d(Z)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lr12;->b:Lyd1;

    .line 53
    .line 54
    iget-object p2, p2, Lyd1;->a:Ltv7;

    .line 55
    .line 56
    sget-object v1, Lmv7;->c:Lmv7;

    .line 57
    .line 58
    invoke-virtual {p2, v1}, Ltv7;->m(Lqv7;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p2, v0, p1}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p0, p0, Lsk4;->G:Lcua;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcua;->u()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final E()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final E0(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsk4;->j:Lvk4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v2, p1, v1, v2}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lsk4;->r:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    .line 16
    .line 17
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lsk4;->m:I

    .line 21
    .line 22
    iget-wide v3, p0, Lsk4;->T:J

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    int-to-long v6, p1

    .line 30
    xor-long/2addr v3, v6

    .line 31
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    int-to-long v5, v0

    .line 36
    xor-long/2addr v3, v5

    .line 37
    iput-wide v3, p0, Lsk4;->T:J

    .line 38
    .line 39
    iget v0, p0, Lsk4;->m:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    add-int/2addr v0, v3

    .line 43
    iput v0, p0, Lsk4;->m:I

    .line 44
    .line 45
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 46
    .line 47
    iget-boolean v4, p0, Lsk4;->S:Z

    .line 48
    .line 49
    sget-object v5, Lo12;->a:Lwq1;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    iget v4, v0, Lcua;->k:I

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    iput v4, v0, Lcua;->k:I

    .line 57
    .line 58
    iget-object v0, p0, Lsk4;->I:Lhua;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v5}, Lhua;->Y(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1, v2}, Lsk4;->J(ZLvk4;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcua;->g()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-ne v4, p1, :cond_4

    .line 72
    .line 73
    iget v4, v0, Lcua;->g:I

    .line 74
    .line 75
    iget v6, v0, Lcua;->h:I

    .line 76
    .line 77
    if-ge v4, v6, :cond_3

    .line 78
    .line 79
    iget-object v6, v0, Lcua;->b:[I

    .line 80
    .line 81
    mul-int/lit8 v4, v4, 0x5

    .line 82
    .line 83
    add-int/2addr v4, v3

    .line 84
    aget v4, v6, v4

    .line 85
    .line 86
    const/high16 v6, 0x20000000

    .line 87
    .line 88
    and-int/2addr v4, v6

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0}, Lcua;->u()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v2}, Lsk4;->J(ZLvk4;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget v4, v0, Lcua;->k:I

    .line 99
    .line 100
    if-gtz v4, :cond_5

    .line 101
    .line 102
    iget v4, v0, Lcua;->g:I

    .line 103
    .line 104
    iget v6, v0, Lcua;->h:I

    .line 105
    .line 106
    if-eq v4, v6, :cond_5

    .line 107
    .line 108
    iget v6, p0, Lsk4;->k:I

    .line 109
    .line 110
    invoke-virtual {p0}, Lsk4;->j0()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcua;->s()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-object v8, p0, Lsk4;->M:Lr12;

    .line 118
    .line 119
    invoke-virtual {v8, v6, v7}, Lr12;->f(II)V

    .line 120
    .line 121
    .line 122
    iget-object v6, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v7, v0, Lcua;->g:I

    .line 125
    .line 126
    invoke-static {v6, v4, v7}, Lyyh;->q(Ljava/util/ArrayList;II)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget v4, v0, Lcua;->k:I

    .line 130
    .line 131
    add-int/2addr v4, v3

    .line 132
    iput v4, v0, Lcua;->k:I

    .line 133
    .line 134
    iput-boolean v3, p0, Lsk4;->S:Z

    .line 135
    .line 136
    iput-object v2, p0, Lsk4;->K:Lm98;

    .line 137
    .line 138
    iget-object v0, p0, Lsk4;->I:Lhua;

    .line 139
    .line 140
    iget-boolean v0, v0, Lhua;->w:Z

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, p0, Lsk4;->H:Leua;

    .line 145
    .line 146
    invoke-virtual {v0}, Leua;->w()Lhua;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lsk4;->I:Lhua;

    .line 151
    .line 152
    invoke-virtual {v0}, Lhua;->T()V

    .line 153
    .line 154
    .line 155
    iput-boolean v1, p0, Lsk4;->J:Z

    .line 156
    .line 157
    iput-object v2, p0, Lsk4;->K:Lm98;

    .line 158
    .line 159
    :cond_6
    iget-object v0, p0, Lsk4;->I:Lhua;

    .line 160
    .line 161
    invoke-virtual {v0}, Lhua;->d()V

    .line 162
    .line 163
    .line 164
    iget v3, v0, Lhua;->t:I

    .line 165
    .line 166
    invoke-virtual {v0, p1, v5}, Lhua;->Y(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v3}, Lhua;->b(I)Lmk4;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iput-object p1, p0, Lsk4;->N:Lmk4;

    .line 174
    .line 175
    invoke-virtual {p0, v1, v2}, Lsk4;->J(ZLvk4;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final F()Lfg9;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsk4;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v2, v3

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lfg9;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-eqz v1, :cond_6

    .line 26
    .line 27
    iget v5, v1, Lfg9;->b:I

    .line 28
    .line 29
    and-int/lit8 v5, v5, -0x9

    .line 30
    .line 31
    iput v5, v1, Lfg9;->b:I

    .line 32
    .line 33
    iget-object v5, v0, Lsk4;->g:Lesi;

    .line 34
    .line 35
    invoke-virtual {v5}, Lesi;->d()V

    .line 36
    .line 37
    .line 38
    iget v5, v0, Lsk4;->B:I

    .line 39
    .line 40
    iget-object v6, v1, Lfg9;->f:Lcb7;

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    iget v7, v1, Lfg9;->b:I

    .line 45
    .line 46
    and-int/lit8 v7, v7, 0x10

    .line 47
    .line 48
    if-nez v7, :cond_4

    .line 49
    .line 50
    iget-object v7, v6, Lcb7;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v8, v6, Lcb7;->c:[I

    .line 53
    .line 54
    iget-object v9, v6, Lcb7;->a:[J

    .line 55
    .line 56
    array-length v10, v9

    .line 57
    add-int/lit8 v10, v10, -0x2

    .line 58
    .line 59
    if-ltz v10, :cond_4

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_1
    aget-wide v12, v9, v11

    .line 63
    .line 64
    not-long v14, v12

    .line 65
    const/16 v16, 0x7

    .line 66
    .line 67
    shl-long v14, v14, v16

    .line 68
    .line 69
    and-long/2addr v14, v12

    .line 70
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v14, v14, v16

    .line 76
    .line 77
    cmp-long v14, v14, v16

    .line 78
    .line 79
    if-eqz v14, :cond_3

    .line 80
    .line 81
    sub-int v14, v11, v10

    .line 82
    .line 83
    not-int v14, v14

    .line 84
    ushr-int/lit8 v14, v14, 0x1f

    .line 85
    .line 86
    const/16 v15, 0x8

    .line 87
    .line 88
    rsub-int/lit8 v14, v14, 0x8

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    :goto_2
    if-ge v4, v14, :cond_2

    .line 92
    .line 93
    const-wide/16 v17, 0xff

    .line 94
    .line 95
    and-long v17, v12, v17

    .line 96
    .line 97
    const-wide/16 v19, 0x80

    .line 98
    .line 99
    cmp-long v17, v17, v19

    .line 100
    .line 101
    if-gez v17, :cond_1

    .line 102
    .line 103
    shl-int/lit8 v17, v11, 0x3

    .line 104
    .line 105
    add-int v17, v17, v4

    .line 106
    .line 107
    aget-object v18, v7, v17

    .line 108
    .line 109
    aget v2, v8, v17

    .line 110
    .line 111
    if-eq v2, v5, :cond_1

    .line 112
    .line 113
    new-instance v2, Leg9;

    .line 114
    .line 115
    invoke-direct {v2, v1, v5, v6}, Leg9;-><init>(Lfg9;ILcb7;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_1
    shr-long/2addr v12, v15

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    if-ne v14, v15, :cond_4

    .line 124
    .line 125
    :cond_3
    if-eq v11, v10, :cond_4

    .line 126
    .line 127
    add-int/lit8 v11, v11, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    const/4 v2, 0x0

    .line 131
    :goto_3
    iget-object v4, v0, Lsk4;->M:Lr12;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v5, v4, Lr12;->b:Lyd1;

    .line 136
    .line 137
    iget-object v5, v5, Lyd1;->a:Ltv7;

    .line 138
    .line 139
    sget-object v6, Lou7;->c:Lou7;

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Ltv7;->m(Lqv7;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v0, Lsk4;->h:Lq22;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static {v5, v7, v2, v3, v6}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget v2, v1, Lfg9;->b:I

    .line 151
    .line 152
    and-int/lit16 v5, v2, 0x200

    .line 153
    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    and-int/lit16 v2, v2, -0x201

    .line 157
    .line 158
    iput v2, v1, Lfg9;->b:I

    .line 159
    .line 160
    iget-object v2, v4, Lr12;->b:Lyd1;

    .line 161
    .line 162
    iget-object v2, v2, Lyd1;->a:Ltv7;

    .line 163
    .line 164
    sget-object v4, Lru7;->c:Lru7;

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Ltv7;->m(Lqv7;)V

    .line 167
    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    invoke-static {v2, v7, v1}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget v2, v1, Lfg9;->b:I

    .line 174
    .line 175
    and-int/lit16 v4, v2, -0x81

    .line 176
    .line 177
    iput v4, v1, Lfg9;->b:I

    .line 178
    .line 179
    and-int/lit16 v4, v2, 0x400

    .line 180
    .line 181
    if-eqz v4, :cond_6

    .line 182
    .line 183
    and-int/lit16 v2, v2, -0x481

    .line 184
    .line 185
    iput v2, v1, Lfg9;->b:I

    .line 186
    .line 187
    iget v2, v0, Lsk4;->z:I

    .line 188
    .line 189
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 190
    .line 191
    iget v4, v4, Lcua;->i:I

    .line 192
    .line 193
    if-ne v2, v4, :cond_6

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    iput-boolean v7, v0, Lsk4;->y:Z

    .line 197
    .line 198
    const/4 v2, -0x1

    .line 199
    iput v2, v0, Lsk4;->z:I

    .line 200
    .line 201
    :cond_6
    if-eqz v1, :cond_a

    .line 202
    .line 203
    iget v2, v1, Lfg9;->b:I

    .line 204
    .line 205
    and-int/lit8 v4, v2, 0x10

    .line 206
    .line 207
    if-nez v4, :cond_a

    .line 208
    .line 209
    and-int/2addr v2, v3

    .line 210
    if-nez v2, :cond_7

    .line 211
    .line 212
    iget-boolean v2, v0, Lsk4;->q:Z

    .line 213
    .line 214
    if-eqz v2, :cond_a

    .line 215
    .line 216
    :cond_7
    iget-object v2, v1, Lfg9;->c:Lmk4;

    .line 217
    .line 218
    if-nez v2, :cond_9

    .line 219
    .line 220
    iget-boolean v2, v0, Lsk4;->S:Z

    .line 221
    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    iget-object v2, v0, Lsk4;->I:Lhua;

    .line 225
    .line 226
    iget v3, v2, Lhua;->v:I

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Lhua;->b(I)Lmk4;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    goto :goto_4

    .line 233
    :cond_8
    iget-object v2, v0, Lsk4;->G:Lcua;

    .line 234
    .line 235
    iget v3, v2, Lcua;->i:I

    .line 236
    .line 237
    invoke-virtual {v2, v3}, Lcua;->a(I)Lmk4;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    :goto_4
    iput-object v2, v1, Lfg9;->c:Lmk4;

    .line 242
    .line 243
    :cond_9
    iget v2, v1, Lfg9;->b:I

    .line 244
    .line 245
    and-int/lit8 v2, v2, -0x5

    .line 246
    .line 247
    iput v2, v1, Lfg9;->b:I

    .line 248
    .line 249
    move-object v4, v1

    .line 250
    :goto_5
    const/4 v7, 0x0

    .line 251
    goto :goto_6

    .line 252
    :cond_a
    const/4 v4, 0x0

    .line 253
    goto :goto_5

    .line 254
    :goto_6
    invoke-virtual {v0, v7}, Lsk4;->x(Z)V

    .line 255
    .line 256
    .line 257
    return-object v4
.end method

.method public final F0(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, v1, v0}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsk4;->y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 7
    .line 8
    iget v0, v0, Lcua;->i:I

    .line 9
    .line 10
    iget v2, p0, Lsk4;->z:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lsk4;->z:I

    .line 16
    .line 17
    iput-boolean v1, p0, Lsk4;->y:Z

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v1}, Lsk4;->x(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G0(I)Lsk4;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lsk4;->E0(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lsk4;->S:Z

    .line 5
    .line 6
    iget-object v0, p0, Lsk4;->g:Lesi;

    .line 7
    .line 8
    iget-object v1, p0, Lsk4;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lsk4;->h:Lq22;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Lfg9;

    .line 15
    .line 16
    invoke-direct {p1, v2}, Lfg9;-><init>(Lgg9;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lsk4;->B:I

    .line 26
    .line 27
    iput v1, p1, Lfg9;->e:I

    .line 28
    .line 29
    iget v1, p1, Lfg9;->b:I

    .line 30
    .line 31
    and-int/lit8 v1, v1, -0x11

    .line 32
    .line 33
    iput v1, p1, Lfg9;->b:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lesi;->d()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_0
    iget-object p1, p0, Lsk4;->G:Lcua;

    .line 40
    .line 41
    iget p1, p1, Lcua;->i:I

    .line 42
    .line 43
    iget-object v3, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-ltz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lql5;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p1, 0x0

    .line 59
    :goto_0
    iget-object v3, p0, Lsk4;->G:Lcua;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcua;->m()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Lo12;->a:Lwq1;

    .line 66
    .line 67
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    new-instance v3, Lfg9;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lfg9;-><init>(Lgg9;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast v3, Lfg9;

    .line 86
    .line 87
    :goto_1
    const/4 v2, 0x0

    .line 88
    const/4 v4, 0x1

    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    iget p1, v3, Lfg9;->b:I

    .line 92
    .line 93
    and-int/lit8 v5, p1, 0x40

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    and-int/lit8 p1, p1, -0x41

    .line 98
    .line 99
    iput p1, v3, Lfg9;->b:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move p1, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    move p1, v4

    .line 105
    :goto_3
    iget v5, v3, Lfg9;->b:I

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    or-int/lit8 v5, v5, 0x8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    and-int/lit8 v5, v5, -0x9

    .line 113
    .line 114
    :goto_4
    iput v5, v3, Lfg9;->b:I

    .line 115
    .line 116
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lsk4;->B:I

    .line 120
    .line 121
    iput p1, v3, Lfg9;->e:I

    .line 122
    .line 123
    iget p1, v3, Lfg9;->b:I

    .line 124
    .line 125
    and-int/lit8 p1, p1, -0x11

    .line 126
    .line 127
    iput p1, v3, Lfg9;->b:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lesi;->d()V

    .line 130
    .line 131
    .line 132
    iget p1, v3, Lfg9;->b:I

    .line 133
    .line 134
    and-int/lit16 v0, p1, 0x100

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    and-int/lit16 p1, p1, -0x101

    .line 139
    .line 140
    or-int/lit16 p1, p1, 0x200

    .line 141
    .line 142
    iput p1, v3, Lfg9;->b:I

    .line 143
    .line 144
    iget-object p1, p0, Lsk4;->M:Lr12;

    .line 145
    .line 146
    iget-object p1, p1, Lr12;->b:Lyd1;

    .line 147
    .line 148
    iget-object p1, p1, Lyd1;->a:Ltv7;

    .line 149
    .line 150
    sget-object v0, Lhv7;->c:Lhv7;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ltv7;->m(Lqv7;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v2, v3}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-boolean p1, p0, Lsk4;->y:Z

    .line 159
    .line 160
    if-nez p1, :cond_6

    .line 161
    .line 162
    iget p1, v3, Lfg9;->b:I

    .line 163
    .line 164
    and-int/lit16 v0, p1, 0x80

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    iput-boolean v4, p0, Lsk4;->y:Z

    .line 169
    .line 170
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 171
    .line 172
    iget v0, v0, Lcua;->i:I

    .line 173
    .line 174
    iput v0, p0, Lsk4;->z:I

    .line 175
    .line 176
    or-int/lit16 p1, p1, 0x400

    .line 177
    .line 178
    iput p1, v3, Lfg9;->b:I

    .line 179
    .line 180
    :cond_6
    return-object p0
.end method

.method public final H()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsk4;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lsk4;->z:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 10
    .line 11
    invoke-static {v0}, Lvr8;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 v0, -0x1

    .line 15
    iput v0, p0, Lsk4;->z:I

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lsk4;->y:Z

    .line 19
    .line 20
    return-void
.end method

.method public final H0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    const/16 v1, 0xcf

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcua;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcua;->f()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lsk4;->z:I

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 32
    .line 33
    iget v0, v0, Lcua;->g:I

    .line 34
    .line 35
    iput v0, p0, Lsk4;->z:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lsk4;->y:Z

    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lsk4;->b:Ll22;

    .line 6
    .line 7
    invoke-virtual {v1}, Ll22;->d()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lsk4;->M:Lr12;

    .line 14
    .line 15
    iget-boolean v2, v1, Lr12;->c:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lr12;->d(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lr12;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lr12;->b:Lyd1;

    .line 26
    .line 27
    iget-object v2, v2, Lyd1;->a:Ltv7;

    .line 28
    .line 29
    sget-object v3, Lpu7;->c:Lpu7;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ltv7;->m(Lqv7;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v0, v1, Lr12;->c:Z

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Lr12;->b()V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lr12;->d:Lsh5;

    .line 40
    .line 41
    iget v1, v1, Lsh5;->a:I

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const-string v1, "Missed recording an endGroup()"

    .line 46
    .line 47
    invoke-static {v1}, Lv12;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lsk4;->i:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-string v1, "Start/end imbalance"

    .line 59
    .line 60
    invoke-static {v1}, Lv12;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Lsk4;->m()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcua;->c()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lsk4;->x:Lsh5;

    .line 72
    .line 73
    invoke-virtual {v1}, Lsh5;->b()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    :cond_3
    iput-boolean v0, p0, Lsk4;->w:Z

    .line 81
    .line 82
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/16 v2, 0x7d

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v1, v0}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lsk4;->r:Z

    .line 10
    .line 11
    return-void
.end method

.method public final J(ZLvk4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsk4;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lsk4;->j:Lvk4;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lsk4;->j:Lvk4;

    .line 9
    .line 10
    iget p2, p0, Lsk4;->l:I

    .line 11
    .line 12
    iget-object v0, p0, Lsk4;->n:Lsh5;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lsh5;->c(I)V

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lsk4;->m:I

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Lsh5;->c(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lsk4;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lsh5;->c(I)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iput p2, p0, Lsk4;->k:I

    .line 31
    .line 32
    :cond_0
    iput p2, p0, Lsk4;->l:I

    .line 33
    .line 34
    iput p2, p0, Lsk4;->m:I

    .line 35
    .line 36
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsk4;->z:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lsk4;->y:Z

    .line 6
    .line 7
    return-void
.end method

.method public final K()V
    .locals 2

    .line 1
    new-instance v0, Leua;

    .line 2
    .line 3
    invoke-direct {v0}, Leua;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lsk4;->C:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Leua;->k()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lsk4;->b:Ll22;

    .line 14
    .line 15
    invoke-virtual {v1}, Ll22;->e()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Leua;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v0, p0, Lsk4;->H:Leua;

    .line 25
    .line 26
    invoke-virtual {v0}, Leua;->w()Lhua;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Lhua;->e(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lsk4;->I:Lhua;

    .line 35
    .line 36
    return-void
.end method

.method public final K0()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lsk4;->m:I

    .line 3
    .line 4
    iget-object v1, p0, Lsk4;->c:Leua;

    .line 5
    .line 6
    invoke-virtual {v1}, Leua;->v()Lcua;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lsk4;->G:Lcua;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2, v0, v1}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lsk4;->b:Ll22;

    .line 19
    .line 20
    invoke-virtual {v2}, Ll22;->w()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ll22;->j()Lm98;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lsk4;->x:Lsh5;

    .line 28
    .line 29
    iget-boolean v5, p0, Lsk4;->w:Z

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lsh5;->c(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iput-boolean v4, p0, Lsk4;->w:Z

    .line 39
    .line 40
    iput-object v1, p0, Lsk4;->K:Lm98;

    .line 41
    .line 42
    iget-boolean v4, p0, Lsk4;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ll22;->f()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput-boolean v4, p0, Lsk4;->q:Z

    .line 51
    .line 52
    :cond_0
    iget-boolean v4, p0, Lsk4;->C:Z

    .line 53
    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Ll22;->g()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput-boolean v4, p0, Lsk4;->C:Z

    .line 61
    .line 62
    :cond_1
    if-eqz v4, :cond_2

    .line 63
    .line 64
    sget-object v4, Lp22;->a:Ljl3;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Ln7b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lsk4;->T()Lo22;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-direct {v5, v6}, Ln7b;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lm98;->h(Lg59;Luec;)Lm98;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :cond_2
    iput-object v3, p0, Lsk4;->u:Lm98;

    .line 83
    .line 84
    sget-object v4, Lme5;->a:Ljl3;

    .line 85
    .line 86
    invoke-static {v3, v4}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lsk4;->O()Ln22;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ll22;->r(Ljava/util/Set;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    invoke-virtual {v2}, Ll22;->h()J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p0, v1, v2, v0, v1}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final L()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->R:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L0(Lfg9;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lfg9;->c:Lmk4;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 6
    .line 7
    iget-object v1, v1, Lcua;->a:Leua;

    .line 8
    .line 9
    invoke-static {v0}, Lizd;->i(Lun;)Lmk4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, v0}, Leua;->a(Lmk4;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lsk4;->F:Z

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 22
    .line 23
    iget v1, v1, Lcua;->g:I

    .line 24
    .line 25
    if-lt v0, v1, :cond_5

    .line 26
    .line 27
    iget-object p0, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v0, p0}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-gez v1, :cond_1

    .line 36
    .line 37
    add-int/2addr v1, v2

    .line 38
    neg-int v1, v1

    .line 39
    instance-of v4, p2, Lt23;

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    move-object p2, v3

    .line 44
    :cond_0
    new-instance v3, Lql5;

    .line 45
    .line 46
    invoke-direct {v3, p1, v0, p2}, Lql5;-><init>(Lfg9;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v2

    .line 53
    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lql5;

    .line 58
    .line 59
    instance-of p1, p2, Lt23;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lql5;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iput-object p2, p0, Lql5;->c:Ljava/lang/Object;

    .line 68
    .line 69
    return v2

    .line 70
    :cond_2
    instance-of v0, p1, Lsb7;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    check-cast p1, Lsb7;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    sget-object v0, La3a;->a:Lsb7;

    .line 81
    .line 82
    new-instance v0, Lsb7;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, v1}, Lsb7;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lsb7;->k(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lsb7;->k(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lql5;->c:Ljava/lang/Object;

    .line 95
    .line 96
    return v2

    .line 97
    :cond_4
    iput-object v3, p0, Lql5;->c:Ljava/lang/Object;

    .line 98
    .line 99
    return v2

    .line 100
    :cond_5
    const/4 p0, 0x0

    .line 101
    return p0
.end method

.method public final M()Z
    .locals 0

    .line 1
    iget p0, p0, Lsk4;->A:I

    .line 2
    .line 3
    if-lez p0, :cond_0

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

.method public final M0(Lrb7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lsk4;->s:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v0}, Laq2;->O(Ljava/util/List;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    :goto_0
    const/4 v4, -0x1

    .line 12
    if-ge v4, v2, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lql5;

    .line 19
    .line 20
    iget-object v5, v4, Lql5;->a:Lfg9;

    .line 21
    .line 22
    iget-object v5, v5, Lfg9;->c:Lmk4;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lizd;->i(Lun;)Lmk4;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lmk4;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    iget v5, v4, Lql5;->b:I

    .line 41
    .line 42
    iget v3, v3, Lmk4;->a:I

    .line 43
    .line 44
    if-eq v5, v3, :cond_2

    .line 45
    .line 46
    iput v3, v4, Lql5;->b:I

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget-object v2, v1, Lrb7;->b:[Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v4, v1, Lrb7;->c:[Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v1, v1, Lrb7;->a:[J

    .line 60
    .line 61
    array-length v5, v1

    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    if-ltz v5, :cond_8

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v6

    .line 68
    :goto_3
    aget-wide v8, v1, v7

    .line 69
    .line 70
    not-long v10, v8

    .line 71
    const/4 v12, 0x7

    .line 72
    shl-long/2addr v10, v12

    .line 73
    and-long/2addr v10, v8

    .line 74
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-eqz v10, :cond_7

    .line 83
    .line 84
    sub-int v10, v7, v5

    .line 85
    .line 86
    not-int v10, v10

    .line 87
    ushr-int/lit8 v10, v10, 0x1f

    .line 88
    .line 89
    const/16 v11, 0x8

    .line 90
    .line 91
    rsub-int/lit8 v10, v10, 0x8

    .line 92
    .line 93
    move v12, v6

    .line 94
    :goto_4
    if-ge v12, v10, :cond_6

    .line 95
    .line 96
    const-wide/16 v13, 0xff

    .line 97
    .line 98
    and-long/2addr v13, v8

    .line 99
    const-wide/16 v15, 0x80

    .line 100
    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-gez v13, :cond_5

    .line 104
    .line 105
    shl-int/lit8 v13, v7, 0x3

    .line 106
    .line 107
    add-int/2addr v13, v12

    .line 108
    aget-object v14, v2, v13

    .line 109
    .line 110
    aget-object v13, v4, v13

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast v14, Lfg9;

    .line 116
    .line 117
    iget-object v15, v14, Lfg9;->c:Lmk4;

    .line 118
    .line 119
    if-eqz v15, :cond_5

    .line 120
    .line 121
    invoke-static {v15}, Lizd;->i(Lun;)Lmk4;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    iget v15, v15, Lmk4;->a:I

    .line 126
    .line 127
    sget-object v3, Lwq1;->U:Lwq1;

    .line 128
    .line 129
    if-ne v13, v3, :cond_4

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    :cond_4
    new-instance v3, Lql5;

    .line 133
    .line 134
    invoke-direct {v3, v14, v15, v13}, Lql5;-><init>(Lfg9;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_5
    shr-long/2addr v8, v11

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    if-ne v10, v11, :cond_8

    .line 145
    .line 146
    :cond_7
    if-eq v7, v5, :cond_8

    .line 147
    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    sget-object v1, Lyyh;->a:Lbb3;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final N()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsk4;->T:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final N0(II)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lsk4;->S0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    if-gez p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lsk4;->p:Lma7;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lma7;

    .line 14
    .line 15
    invoke-direct {v0}, Lma7;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lsk4;->p:Lma7;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0, p1, p2}, Lma7;->f(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lsk4;->o:[I

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 29
    .line 30
    iget v0, v0, Lcua;->c:I

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x6

    .line 36
    const/4 v3, -0x1

    .line 37
    invoke-static {v3, v1, v2, v0}, Lcf0;->J0(III[I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lsk4;->o:[I

    .line 41
    .line 42
    :cond_2
    aput p2, v0, p1

    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public final O()Ln22;
    .locals 2

    .line 1
    iget-object v0, p0, Lsk4;->U:Ltk4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltk4;

    .line 6
    .line 7
    iget-object v1, p0, Lsk4;->h:Lq22;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ltk4;-><init>(Lk22;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lsk4;->U:Ltk4;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final O0(II)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lsk4;->S0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p2, :cond_3

    .line 6
    .line 7
    sub-int/2addr p2, v0

    .line 8
    iget-object v0, p0, Lsk4;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    :goto_0
    const/4 v2, -0x1

    .line 17
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsk4;->S0(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/2addr v3, p2

    .line 24
    invoke-virtual {p0, p1, v3}, Lsk4;->N0(II)V

    .line 25
    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v2, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Lvk4;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v5, p1, v3}, Lvk4;->a(II)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 45
    .line 46
    move v1, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_2
    iget-object v2, p0, Lsk4;->G:Lcua;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iget p1, v2, Lcua;->i:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2, p1}, Lcua;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    iget-object v2, p0, Lsk4;->G:Lcua;

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lcua;->q(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-void
.end method

.method public final P()Lm98;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsk4;->q()Lm98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final P0(Lm98;Lm98;)Lm98;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll98;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ls98;-><init>(Lo98;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Ll98;->H:Lm98;

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ls98;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ll98;->j()Lm98;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/16 v0, 0xcc

    .line 19
    .line 20
    sget-object v1, Lv12;->d:Leu7;

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lsk4;->z0(ILeu7;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p0, p2}, Lsk4;->x(Z)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final Q()Lfg9;
    .locals 1

    .line 1
    iget v0, p0, Lsk4;->A:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsk4;->E:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lfg9;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final Q0(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcl9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lwk4;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcl9;

    .line 9
    .line 10
    iget v2, p0, Lsk4;->m:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lwk4;-><init>(Lcl9;I)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lsk4;->S:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lsk4;->M:Lr12;

    .line 22
    .line 23
    iget-object v1, v1, Lr12;->b:Lyd1;

    .line 24
    .line 25
    iget-object v1, v1, Lyd1;->a:Ltv7;

    .line 26
    .line 27
    sget-object v2, Lav7;->c:Lav7;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ltv7;->m(Lqv7;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v1, v2, v0}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lsk4;->d:Lub7;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lub7;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsk4;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lsk4;->w:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lsk4;->Q()Lfg9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lfg9;->b:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final R0(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lsk4;->I:Lhua;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhua;->b0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 12
    .line 13
    iget-boolean v1, v0, Lcua;->n:Z

    .line 14
    .line 15
    iget-object v2, p0, Lsk4;->M:Lr12;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, v0, Lcua;->l:I

    .line 22
    .line 23
    iget-object v5, v0, Lcua;->b:[I

    .line 24
    .line 25
    iget v0, v0, Lcua;->i:I

    .line 26
    .line 27
    invoke-static {v5, v0}, Lgua;->d([II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v1, v0

    .line 32
    sub-int/2addr v1, v4

    .line 33
    iget-object v0, v2, Lr12;->a:Lsk4;

    .line 34
    .line 35
    iget-object v0, v0, Lsk4;->G:Lcua;

    .line 36
    .line 37
    iget v0, v0, Lcua;->i:I

    .line 38
    .line 39
    iget v5, v2, Lr12;->f:I

    .line 40
    .line 41
    sub-int/2addr v0, v5

    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    iget-object p0, p0, Lsk4;->G:Lcua;

    .line 45
    .line 46
    iget v0, p0, Lcua;->i:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcua;->a(I)Lmk4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object v0, v2, Lr12;->b:Lyd1;

    .line 53
    .line 54
    iget-object v0, v0, Lyd1;->a:Ltv7;

    .line 55
    .line 56
    sget-object v2, Luu7;->f:Luu7;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ltv7;->m(Lqv7;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, p1, v4, p0}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Ltv7;->g:[I

    .line 65
    .line 66
    iget p1, v0, Ltv7;->h:I

    .line 67
    .line 68
    iget-object v2, v0, Ltv7;->e:[Lqv7;

    .line 69
    .line 70
    iget v0, v0, Ltv7;->f:I

    .line 71
    .line 72
    sub-int/2addr v0, v4

    .line 73
    aget-object v0, v2, v0

    .line 74
    .line 75
    iget v0, v0, Lqv7;->a:I

    .line 76
    .line 77
    sub-int/2addr p1, v0

    .line 78
    aput v1, p0, p1

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-virtual {v2, v4}, Lr12;->d(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v2, Lr12;->b:Lyd1;

    .line 85
    .line 86
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 87
    .line 88
    sget-object v0, Luu7;->g:Luu7;

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ltv7;->m(Lqv7;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v3, p1}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Ltv7;->g:[I

    .line 97
    .line 98
    iget v0, p0, Ltv7;->h:I

    .line 99
    .line 100
    iget-object v2, p0, Ltv7;->e:[Lqv7;

    .line 101
    .line 102
    iget p0, p0, Ltv7;->f:I

    .line 103
    .line 104
    sub-int/2addr p0, v4

    .line 105
    aget-object p0, v2, p0

    .line 106
    .line 107
    iget p0, p0, Lqv7;->a:I

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    aput v1, p1, v0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget p0, v0, Lcua;->i:I

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcua;->a(I)Lmk4;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object v0, v2, Lr12;->b:Lyd1;

    .line 120
    .line 121
    iget-object v0, v0, Lyd1;->a:Ltv7;

    .line 122
    .line 123
    sget-object v1, Lhu7;->c:Lhu7;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ltv7;->m(Lqv7;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, p0, v4, p1}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final S()Lyd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsk4;->L:Lyd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S0(I)I
    .locals 2

    .line 1
    if-gez p1, :cond_2

    .line 2
    .line 3
    iget-object p0, p0, Lsk4;->p:Lma7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lma7;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lma7;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lma7;->c:[I

    .line 21
    .line 22
    aget p0, p0, v1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_0
    const-string p0, "Cannot find value for key "

    .line 26
    .line 27
    invoke-static {p0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lfw7;->s(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    iget-object v0, p0, Lsk4;->o:[I

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    aget v0, v0, p1

    .line 40
    .line 41
    if-ltz v0, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget-object p0, p0, Lsk4;->G:Lcua;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcua;->o(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final T()Lo22;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk4;->b:Ll22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll22;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lsk4;->Q:Lo22;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsk4;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lsk4;->r:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "useNode() called while inserting"

    .line 18
    .line 19
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 23
    .line 24
    iget v1, v0, Lcua;->i:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcua;->n(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lsk4;->M:Lr12;

    .line 31
    .line 32
    invoke-virtual {v1}, Lr12;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v1, Lr12;->h:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-boolean p0, p0, Lsk4;->y:Z

    .line 41
    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    instance-of p0, v0, Lx02;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Lr12;->b()V

    .line 49
    .line 50
    .line 51
    iget-object p0, v1, Lr12;->b:Lyd1;

    .line 52
    .line 53
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 54
    .line 55
    sget-object v0, Lpv7;->c:Lpv7;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ltv7;->m(Lqv7;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public final V()Lfg9;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsk4;->Q()Lfg9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsk4;->y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lsk4;->w:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsk4;->Q()Lfg9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lfg9;->b:I

    .line 20
    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsk4;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public final Y(Ljava/util/ArrayList;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lsk4;->b:Ll22;

    .line 4
    .line 5
    iget-object v0, v1, Lsk4;->f:Lyd1;

    .line 6
    .line 7
    iget-object v8, v1, Lsk4;->M:Lr12;

    .line 8
    .line 9
    iget-object v9, v8, Lr12;->b:Lyd1;

    .line 10
    .line 11
    :try_start_0
    iput-object v0, v8, Lr12;->b:Lyd1;

    .line 12
    .line 13
    iget-object v0, v0, Lyd1;->a:Ltv7;

    .line 14
    .line 15
    sget-object v2, Lev7;->c:Lev7;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ltv7;->m(Lqv7;)V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x0

    .line 25
    move v12, v11

    .line 26
    :goto_0
    if-ge v12, v10, :cond_f

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ll48;

    .line 35
    .line 36
    iget-object v2, v0, Ll48;->a:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    check-cast v4, Lt77;

    .line 40
    .line 41
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lt77;

    .line 44
    .line 45
    iget-object v2, v4, Lt77;->e:Lmk4;

    .line 46
    .line 47
    invoke-static {v2}, Lizd;->i(Lun;)Lmk4;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, v4, Lt77;->d:Leua;

    .line 52
    .line 53
    invoke-static {v3}, Lgua;->a(Leua;)Leua;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v2}, Leua;->a(Lmk4;)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    new-instance v14, Loh5;

    .line 62
    .line 63
    invoke-direct {v14}, Loh5;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Lr12;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v8, Lr12;->b:Lyd1;

    .line 70
    .line 71
    iget-object v6, v6, Lyd1;->a:Ltv7;

    .line 72
    .line 73
    sget-object v15, Lmu7;->c:Lmu7;

    .line 74
    .line 75
    invoke-virtual {v6, v15}, Ltv7;->m(Lqv7;)V

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x1

    .line 79
    invoke-static {v6, v11, v14, v15, v2}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    iget-object v0, v1, Lsk4;->H:Leua;

    .line 85
    .line 86
    if-ne v3, v0, :cond_1

    .line 87
    .line 88
    iget-object v0, v1, Lsk4;->I:Lhua;

    .line 89
    .line 90
    iget-boolean v0, v0, Lhua;->w:Z

    .line 91
    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    const-string v0, "Check failed"

    .line 95
    .line 96
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-virtual {v1}, Lsk4;->K()V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {v3}, Leua;->v()Lcua;

    .line 103
    .line 104
    .line 105
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 106
    :try_start_1
    invoke-virtual {v3, v5}, Lcua;->r(I)V

    .line 107
    .line 108
    .line 109
    iput v5, v8, Lr12;->f:I

    .line 110
    .line 111
    new-instance v2, Lyd1;

    .line 112
    .line 113
    invoke-direct {v2}, Lyd1;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljr;

    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    invoke-direct/range {v0 .. v5}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 120
    .line 121
    .line 122
    move-object v6, v0

    .line 123
    move-object v0, v2

    .line 124
    move-object/from16 v16, v3

    .line 125
    .line 126
    :try_start_2
    sget-object v5, Lko3;->a:Lko3;

    .line 127
    .line 128
    const/4 v4, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v2, 0x0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    invoke-virtual/range {v1 .. v6}, Lsk4;->h0(Lq22;Lq22;Ljava/lang/Integer;Ljava/util/List;Lxh4;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    iget-object v2, v8, Lr12;->b:Lyd1;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lyd1;->l()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_2

    .line 146
    .line 147
    iget-object v2, v2, Lyd1;->a:Ltv7;

    .line 148
    .line 149
    sget-object v3, Liu7;->c:Liu7;

    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ltv7;->m(Lqv7;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v11, v0, v15, v14}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_2
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Lcua;->c()V

    .line 158
    .line 159
    .line 160
    move-object/from16 v19, v7

    .line 161
    .line 162
    move v0, v10

    .line 163
    move/from16 v16, v12

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :catchall_0
    move-exception v0

    .line 168
    goto :goto_1

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move-object/from16 v16, v3

    .line 171
    .line 172
    :goto_1
    invoke-virtual/range {v16 .. v16}, Lcua;->c()V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_3
    invoke-virtual {v7, v0}, Ll22;->p(Lt77;)Ls77;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-eqz v5, :cond_4

    .line 181
    .line 182
    iget-object v6, v5, Ls77;->a:Leua;

    .line 183
    .line 184
    invoke-static {v6}, Lgua;->a(Leua;)Leua;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    goto :goto_2

    .line 189
    :cond_4
    const/4 v6, 0x0

    .line 190
    :goto_2
    if-nez v6, :cond_5

    .line 191
    .line 192
    iget-object v15, v0, Lt77;->d:Leua;

    .line 193
    .line 194
    invoke-static {v15}, Lgua;->a(Leua;)Leua;

    .line 195
    .line 196
    .line 197
    move-result-object v15

    .line 198
    goto :goto_3

    .line 199
    :cond_5
    move-object v15, v6

    .line 200
    :goto_3
    if-eqz v6, :cond_9

    .line 201
    .line 202
    iget-boolean v11, v6, Leua;->H:Z

    .line 203
    .line 204
    if-eqz v11, :cond_6

    .line 205
    .line 206
    const-string v11, "use active SlotWriter to create an anchor location instead"

    .line 207
    .line 208
    invoke-static {v11}, Lv12;->a(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    iget v11, v6, Leua;->b:I

    .line 212
    .line 213
    if-gtz v11, :cond_7

    .line 214
    .line 215
    const-string v11, "Parameter index is out of range"

    .line 216
    .line 217
    invoke-static {v11}, Lvr8;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    iget-object v11, v6, Leua;->J:Ljava/util/ArrayList;

    .line 221
    .line 222
    iget v6, v6, Leua;->b:I

    .line 223
    .line 224
    move-object/from16 v18, v5

    .line 225
    .line 226
    const/4 v5, 0x0

    .line 227
    invoke-static {v11, v5, v6}, Lgua;->c(Ljava/util/ArrayList;II)I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    move-object/from16 v19, v7

    .line 232
    .line 233
    if-gez v6, :cond_8

    .line 234
    .line 235
    new-instance v7, Lmk4;

    .line 236
    .line 237
    invoke-direct {v7, v5}, Lmk4;-><init>(I)V

    .line 238
    .line 239
    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    neg-int v5, v6

    .line 243
    invoke-virtual {v11, v5, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object v7, v5

    .line 252
    check-cast v7, Lmk4;

    .line 253
    .line 254
    :goto_4
    if-eqz v7, :cond_a

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_9
    move-object/from16 v18, v5

    .line 258
    .line 259
    move-object/from16 v19, v7

    .line 260
    .line 261
    :cond_a
    iget-object v7, v0, Lt77;->e:Lmk4;

    .line 262
    .line 263
    :goto_5
    invoke-static {v7}, Lizd;->i(Lun;)Lmk4;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-instance v6, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v15}, Leua;->v()Lcua;

    .line 273
    .line 274
    .line 275
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    .line 276
    :try_start_4
    invoke-virtual {v15, v5}, Leua;->a(Lmk4;)I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    invoke-static {v7, v6, v11}, Lyyh;->m(Lcua;Ljava/util/ArrayList;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    .line 281
    .line 282
    .line 283
    :try_start_5
    invoke-virtual {v7}, Lcua;->c()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-nez v7, :cond_c

    .line 291
    .line 292
    iget-object v7, v8, Lr12;->b:Lyd1;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-nez v11, :cond_b

    .line 302
    .line 303
    iget-object v7, v7, Lyd1;->a:Ltv7;

    .line 304
    .line 305
    sget-object v11, Lju7;->c:Lju7;

    .line 306
    .line 307
    invoke-virtual {v7, v11}, Ltv7;->m(Lqv7;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v20, v5

    .line 311
    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v11, 0x1

    .line 314
    invoke-static {v7, v11, v6, v5, v14}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_b
    move-object/from16 v20, v5

    .line 319
    .line 320
    :goto_6
    iget-object v5, v1, Lsk4;->c:Leua;

    .line 321
    .line 322
    if-ne v3, v5, :cond_d

    .line 323
    .line 324
    invoke-virtual {v5, v2}, Leua;->a(Lmk4;)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v1, v2}, Lsk4;->S0(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    add-int/2addr v3, v5

    .line 337
    invoke-virtual {v1, v2, v3}, Lsk4;->N0(II)V

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_c
    move-object/from16 v20, v5

    .line 342
    .line 343
    :cond_d
    :goto_7
    iget-object v2, v8, Lr12;->b:Lyd1;

    .line 344
    .line 345
    iget-object v2, v2, Lyd1;->a:Ltv7;

    .line 346
    .line 347
    sget-object v3, Lku7;->c:Lku7;

    .line 348
    .line 349
    invoke-virtual {v2, v3}, Ltv7;->m(Lqv7;)V

    .line 350
    .line 351
    .line 352
    iget v3, v2, Ltv7;->j:I

    .line 353
    .line 354
    iget-object v5, v2, Ltv7;->e:[Lqv7;

    .line 355
    .line 356
    iget v6, v2, Ltv7;->f:I

    .line 357
    .line 358
    const/16 v17, 0x1

    .line 359
    .line 360
    add-int/lit8 v6, v6, -0x1

    .line 361
    .line 362
    aget-object v5, v5, v6

    .line 363
    .line 364
    iget v5, v5, Lqv7;->b:I

    .line 365
    .line 366
    sub-int/2addr v3, v5

    .line 367
    iget-object v2, v2, Ltv7;->i:[Ljava/lang/Object;

    .line 368
    .line 369
    aput-object v18, v2, v3

    .line 370
    .line 371
    add-int/lit8 v5, v3, 0x1

    .line 372
    .line 373
    aput-object v19, v2, v5

    .line 374
    .line 375
    add-int/lit8 v5, v3, 0x3

    .line 376
    .line 377
    aput-object v4, v2, v5

    .line 378
    .line 379
    add-int/lit8 v3, v3, 0x2

    .line 380
    .line 381
    aput-object v0, v2, v3

    .line 382
    .line 383
    invoke-virtual {v15}, Leua;->v()Lcua;

    .line 384
    .line 385
    .line 386
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 387
    :try_start_6
    iget-object v11, v1, Lsk4;->G:Lcua;

    .line 388
    .line 389
    iget-object v2, v1, Lsk4;->o:[I

    .line 390
    .line 391
    iget-object v3, v1, Lsk4;->v:Loa7;

    .line 392
    .line 393
    const/4 v5, 0x0

    .line 394
    iput-object v5, v1, Lsk4;->o:[I

    .line 395
    .line 396
    iput-object v5, v1, Lsk4;->v:Loa7;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 397
    .line 398
    :try_start_7
    iput-object v7, v1, Lsk4;->G:Lcua;

    .line 399
    .line 400
    invoke-static/range {v20 .. v20}, Lizd;->i(Lun;)Lmk4;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v15, v5}, Leua;->a(Lmk4;)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v7, v5}, Lcua;->r(I)V

    .line 409
    .line 410
    .line 411
    iput v5, v8, Lr12;->f:I

    .line 412
    .line 413
    new-instance v15, Lyd1;

    .line 414
    .line 415
    invoke-direct {v15}, Lyd1;-><init>()V

    .line 416
    .line 417
    .line 418
    iget-object v5, v8, Lr12;->b:Lyd1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 419
    .line 420
    :try_start_8
    iput-object v15, v8, Lr12;->b:Lyd1;

    .line 421
    .line 422
    iget-boolean v6, v8, Lr12;->e:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 423
    .line 424
    move-object/from16 v16, v2

    .line 425
    .line 426
    const/4 v2, 0x0

    .line 427
    :try_start_9
    iput-boolean v2, v8, Lr12;->e:Z

    .line 428
    .line 429
    iget-object v2, v0, Lt77;->c:Lq22;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 430
    .line 431
    move-object/from16 v18, v3

    .line 432
    .line 433
    :try_start_a
    iget-object v3, v4, Lt77;->c:Lq22;

    .line 434
    .line 435
    move-object/from16 v20, v2

    .line 436
    .line 437
    iget v2, v7, Lcua;->g:I

    .line 438
    .line 439
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v0, v0, Lt77;->f:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 444
    .line 445
    move/from16 v21, v6

    .line 446
    .line 447
    :try_start_b
    new-instance v6, Lqq1;

    .line 448
    .line 449
    move-object/from16 v22, v0

    .line 450
    .line 451
    const/16 v0, 0x14

    .line 452
    .line 453
    invoke-direct {v6, v1, v4, v0}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 454
    .line 455
    .line 456
    move-object v4, v2

    .line 457
    move-object/from16 v23, v7

    .line 458
    .line 459
    move v0, v10

    .line 460
    move-object/from16 v7, v16

    .line 461
    .line 462
    move-object/from16 v10, v18

    .line 463
    .line 464
    move-object/from16 v2, v20

    .line 465
    .line 466
    move/from16 v13, v21

    .line 467
    .line 468
    move/from16 v16, v12

    .line 469
    .line 470
    move-object v12, v5

    .line 471
    move-object/from16 v5, v22

    .line 472
    .line 473
    :try_start_c
    invoke-virtual/range {v1 .. v6}, Lsk4;->h0(Lq22;Lq22;Ljava/lang/Integer;Ljava/util/List;Lxh4;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 474
    .line 475
    .line 476
    :try_start_d
    iput-boolean v13, v8, Lr12;->e:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 477
    .line 478
    :try_start_e
    iput-object v12, v8, Lr12;->b:Lyd1;

    .line 479
    .line 480
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v15}, Lyd1;->l()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_e

    .line 488
    .line 489
    iget-object v2, v12, Lyd1;->a:Ltv7;

    .line 490
    .line 491
    sget-object v3, Liu7;->c:Liu7;

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ltv7;->m(Lqv7;)V

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x1

    .line 497
    const/4 v5, 0x0

    .line 498
    invoke-static {v2, v5, v15, v3, v14}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 499
    .line 500
    .line 501
    :cond_e
    :try_start_f
    iput-object v11, v1, Lsk4;->G:Lcua;

    .line 502
    .line 503
    iput-object v7, v1, Lsk4;->o:[I

    .line 504
    .line 505
    iput-object v10, v1, Lsk4;->v:Loa7;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 506
    .line 507
    :try_start_10
    invoke-virtual/range {v23 .. v23}, Lcua;->c()V

    .line 508
    .line 509
    .line 510
    :goto_8
    iget-object v2, v8, Lr12;->b:Lyd1;

    .line 511
    .line 512
    iget-object v2, v2, Lyd1;->a:Ltv7;

    .line 513
    .line 514
    sget-object v3, Lgv7;->c:Lgv7;

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Ltv7;->m(Lqv7;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 517
    .line 518
    .line 519
    add-int/lit8 v12, v16, 0x1

    .line 520
    .line 521
    move v10, v0

    .line 522
    move-object/from16 v7, v19

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :catchall_2
    move-exception v0

    .line 528
    goto :goto_9

    .line 529
    :catchall_3
    move-exception v0

    .line 530
    move-object v12, v5

    .line 531
    move-object/from16 v23, v7

    .line 532
    .line 533
    move-object/from16 v7, v16

    .line 534
    .line 535
    move-object/from16 v10, v18

    .line 536
    .line 537
    move/from16 v13, v21

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :catchall_4
    move-exception v0

    .line 541
    move-object v12, v5

    .line 542
    move v13, v6

    .line 543
    move-object/from16 v23, v7

    .line 544
    .line 545
    move-object/from16 v7, v16

    .line 546
    .line 547
    move-object/from16 v10, v18

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :catchall_5
    move-exception v0

    .line 551
    move-object v10, v3

    .line 552
    move-object v12, v5

    .line 553
    move v13, v6

    .line 554
    move-object/from16 v23, v7

    .line 555
    .line 556
    move-object/from16 v7, v16

    .line 557
    .line 558
    :goto_9
    :try_start_11
    iput-boolean v13, v8, Lr12;->e:Z

    .line 559
    .line 560
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 561
    :catchall_6
    move-exception v0

    .line 562
    goto :goto_a

    .line 563
    :catchall_7
    move-exception v0

    .line 564
    move-object v10, v3

    .line 565
    move-object v12, v5

    .line 566
    move-object/from16 v23, v7

    .line 567
    .line 568
    move-object v7, v2

    .line 569
    :goto_a
    :try_start_12
    iput-object v12, v8, Lr12;->b:Lyd1;

    .line 570
    .line 571
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 572
    :catchall_8
    move-exception v0

    .line 573
    goto :goto_b

    .line 574
    :catchall_9
    move-exception v0

    .line 575
    move-object v10, v3

    .line 576
    move-object/from16 v23, v7

    .line 577
    .line 578
    move-object v7, v2

    .line 579
    :goto_b
    :try_start_13
    iput-object v11, v1, Lsk4;->G:Lcua;

    .line 580
    .line 581
    iput-object v7, v1, Lsk4;->o:[I

    .line 582
    .line 583
    iput-object v10, v1, Lsk4;->v:Loa7;

    .line 584
    .line 585
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 586
    :catchall_a
    move-exception v0

    .line 587
    goto :goto_c

    .line 588
    :catchall_b
    move-exception v0

    .line 589
    move-object/from16 v23, v7

    .line 590
    .line 591
    :goto_c
    :try_start_14
    invoke-virtual/range {v23 .. v23}, Lcua;->c()V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :catchall_c
    move-exception v0

    .line 596
    invoke-virtual {v7}, Lcua;->c()V

    .line 597
    .line 598
    .line 599
    throw v0

    .line 600
    :cond_f
    invoke-virtual {v8}, Lr12;->b()V

    .line 601
    .line 602
    .line 603
    iget-object v0, v8, Lr12;->b:Lyd1;

    .line 604
    .line 605
    iget-object v0, v0, Lyd1;->a:Ltv7;

    .line 606
    .line 607
    sget-object v1, Lqu7;->c:Lqu7;

    .line 608
    .line 609
    invoke-virtual {v0, v1}, Ltv7;->m(Lqv7;)V

    .line 610
    .line 611
    .line 612
    const/4 v5, 0x0

    .line 613
    iput v5, v8, Lr12;->f:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 614
    .line 615
    iput-object v9, v8, Lr12;->b:Lyd1;

    .line 616
    .line 617
    return-void

    .line 618
    :catchall_d
    move-exception v0

    .line 619
    iput-object v9, v8, Lr12;->b:Lyd1;

    .line 620
    .line 621
    throw v0
.end method

.method public final Z(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "Compose:insertMovableContent"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Lsk4;->Y(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Lsk4;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    :try_start_2
    invoke-virtual {p0}, Lsk4;->a()V

    .line 18
    .line 19
    .line 20
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    :catchall_1
    move-exception p0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsk4;->m()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsk4;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsk4;->n:Lsh5;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, v0, Lsh5;->a:I

    .line 13
    .line 14
    iget-object v0, p0, Lsk4;->t:Lsh5;

    .line 15
    .line 16
    iput v1, v0, Lsh5;->a:I

    .line 17
    .line 18
    iget-object v0, p0, Lsk4;->x:Lsh5;

    .line 19
    .line 20
    iput v1, v0, Lsh5;->a:I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lsk4;->v:Loa7;

    .line 24
    .line 25
    iget-object v0, p0, Lsk4;->O:Li44;

    .line 26
    .line 27
    iget-object v2, v0, Li44;->f:Ltv7;

    .line 28
    .line 29
    invoke-virtual {v2}, Ltv7;->j()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Li44;->e:Ltv7;

    .line 33
    .line 34
    invoke-virtual {v0}, Ltv7;->j()V

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    iput-wide v2, p0, Lsk4;->T:J

    .line 40
    .line 41
    iput v1, p0, Lsk4;->A:I

    .line 42
    .line 43
    iput-boolean v1, p0, Lsk4;->r:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lsk4;->S:Z

    .line 46
    .line 47
    iput-boolean v1, p0, Lsk4;->y:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Lsk4;->F:Z

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lsk4;->z:I

    .line 53
    .line 54
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 55
    .line 56
    iget-boolean v1, v0, Lcua;->f:Z

    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0}, Lcua;->c()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lsk4;->I:Lhua;

    .line 64
    .line 65
    iget-boolean v0, v0, Lhua;->w:Z

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lsk4;->K()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final a0(Lq77;Lm98;Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const v2, 0x78cc281

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lsk4;->A0(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lsk4;->c0()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-wide v11, v1, Lsk4;->T:J

    .line 22
    .line 23
    const-wide/32 v5, 0x78cc281

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    :try_start_0
    iput-wide v5, v1, Lsk4;->T:J

    .line 30
    .line 31
    iget-boolean v2, v1, Lsk4;->S:Z

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Lsk4;->I:Lhua;

    .line 36
    .line 37
    invoke-static {v2}, Lhua;->D(Lhua;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v2, v1, Lsk4;->S:Z

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lsk4;->G:Lcua;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcua;->f()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move v2, v14

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v2, v15

    .line 59
    :goto_0
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lsk4;->k0(Lm98;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    sget-object v5, Lv12;->c:Leu7;

    .line 65
    .line 66
    const/16 v6, 0xca

    .line 67
    .line 68
    invoke-virtual {v1, v5, v6, v15, v0}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object v13, v1, Lsk4;->K:Lm98;

    .line 72
    .line 73
    iget-boolean v0, v1, Lsk4;->S:Z

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    if-nez p4, :cond_3

    .line 78
    .line 79
    iput-boolean v14, v1, Lsk4;->J:Z

    .line 80
    .line 81
    iget-object v0, v1, Lsk4;->I:Lhua;

    .line 82
    .line 83
    iget v2, v0, Lhua;->v:I

    .line 84
    .line 85
    iget-object v5, v0, Lhua;->b:[I

    .line 86
    .line 87
    invoke-virtual {v0, v5, v2}, Lhua;->L([II)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v2}, Lhua;->b(I)Lmk4;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance v2, Lt77;

    .line 96
    .line 97
    iget-object v5, v1, Lsk4;->h:Lq22;

    .line 98
    .line 99
    iget-object v6, v1, Lsk4;->H:Leua;

    .line 100
    .line 101
    sget-object v8, Lko3;->a:Lko3;

    .line 102
    .line 103
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    const/4 v10, 0x0

    .line 108
    invoke-direct/range {v2 .. v10}, Lt77;-><init>(Lq77;Ljava/lang/Object;Lq22;Leua;Lmk4;Ljava/util/List;Lm98;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lsk4;->b:Ll22;

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ll22;->m(Lt77;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-boolean v0, v1, Lsk4;->w:Z

    .line 118
    .line 119
    iput-boolean v2, v1, Lsk4;->w:Z

    .line 120
    .line 121
    new-instance v2, Lb53;

    .line 122
    .line 123
    const/4 v5, 0x4

    .line 124
    invoke-direct {v2, v3, v4, v5}, Lb53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lgz1;

    .line 128
    .line 129
    const v4, -0x3873acb

    .line 130
    .line 131
    .line 132
    invoke-direct {v3, v4, v14, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v3}, Lve1;->L(Lsk4;Lni4;)V

    .line 136
    .line 137
    .line 138
    iput-boolean v0, v1, Lsk4;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    iput-object v13, v1, Lsk4;->K:Lm98;

    .line 144
    .line 145
    iput-wide v11, v1, Lsk4;->T:J

    .line 146
    .line 147
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    :try_start_1
    new-instance v2, Lok4;

    .line 153
    .line 154
    invoke-direct {v2, v1, v14}, Lok4;-><init>(Lsk4;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lyih;->l(Ljava/lang/Throwable;Lxh4;)Z

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 163
    .line 164
    .line 165
    iput-object v13, v1, Lsk4;->K:Lm98;

    .line 166
    .line 167
    iput-wide v11, v1, Lsk4;->T:J

    .line 168
    .line 169
    invoke-virtual {v1, v15}, Lsk4;->x(Z)V

    .line 170
    .line 171
    .line 172
    throw v0
.end method

.method public final b(Ljava/lang/Object;Lni4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lsk4;->O:Li44;

    .line 9
    .line 10
    iget-object p0, p0, Li44;->e:Ltv7;

    .line 11
    .line 12
    sget-object v0, Lnv7;->c:Lnv7;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ltv7;->m(Lqv7;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v3, p1}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p2}, Ll5c;->e(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, p2}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lsk4;->M:Lr12;

    .line 28
    .line 29
    invoke-virtual {p0}, Lr12;->b()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lr12;->b:Lyd1;

    .line 33
    .line 34
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 35
    .line 36
    sget-object v0, Lnv7;->c:Lnv7;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ltv7;->m(Lqv7;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, p2}, Ll5c;->e(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3, p1, v2, p2}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lsk4;->F:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c()Lqk4;
    .locals 9

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    sget-object v1, Lv12;->e:Leu7;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lsk4;->z0(ILeu7;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsk4;->I:Lhua;

    .line 13
    .line 14
    invoke-static {v0}, Lhua;->D(Lhua;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Ldl9;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Ldl9;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lht9;

    .line 32
    .line 33
    new-instance v1, Lpk4;

    .line 34
    .line 35
    new-instance v2, Lqk4;

    .line 36
    .line 37
    iget-wide v4, p0, Lsk4;->T:J

    .line 38
    .line 39
    iget-boolean v6, p0, Lsk4;->q:Z

    .line 40
    .line 41
    iget-boolean v7, p0, Lsk4;->C:Z

    .line 42
    .line 43
    iget-object v3, p0, Lsk4;->h:Lq22;

    .line 44
    .line 45
    iget-object v8, v3, Lq22;->U:Lesi;

    .line 46
    .line 47
    move-object v3, p0

    .line 48
    invoke-direct/range {v2 .. v8}, Lqk4;-><init>(Lsk4;JZZLesi;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lpk4;-><init>(Lqk4;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, -0x1

    .line 55
    invoke-direct {v0, v1, p0}, Lwk4;-><init>(Lcl9;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v3, p0

    .line 63
    :goto_1
    check-cast v0, Lwk4;

    .line 64
    .line 65
    iget-object p0, v0, Lwk4;->a:Lcl9;

    .line 66
    .line 67
    check-cast p0, Lpk4;

    .line 68
    .line 69
    iget-object p0, p0, Lpk4;->a:Lqk4;

    .line 70
    .line 71
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lqk4;->f:Lw58;

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {v3, v0}, Lsk4;->x(Z)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public final c0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    sget-object v1, Lo12;->a:Lwq1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lsk4;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lv12;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcua;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lsk4;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Ljt9;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method public final d(C)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Character;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Character;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final d0()Ljava/util/List;
    .locals 5

    .line 1
    iget-object p0, p0, Lsk4;->b:Ll22;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll22;->i()Lk22;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast v0, Lq22;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Lq22;->f:Leua;

    .line 16
    .line 17
    invoke-static {v1}, Lgua;->a(Leua;)Leua;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Leua;->v()Lcua;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :try_start_0
    iget v3, v2, Lcua;->c:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static {v2, p0, v4, v3}, Lnhh;->d(Lcua;Ll22;II)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    invoke-virtual {v2}, Lcua;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lgua;->a(Leua;)Leua;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Leua;->v()Lcua;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, p0, v2}, Lnhh;->g(Lcua;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    invoke-virtual {v1}, Lcua;->c()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lq22;->W:Lsk4;

    .line 61
    .line 62
    invoke-virtual {v0}, Lsk4;->d0()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {p0, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-virtual {v1}, Lcua;->c()V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_1
    sget-object p0, Lko3;->a:Lko3;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    invoke-virtual {v2}, Lcua;->c()V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public final e(D)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Double;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmpg-double v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final e0(Low;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsk4;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Preparing a composition while composing is not supported"

    .line 6
    .line 7
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lsk4;->F:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    invoke-virtual {p1}, Low;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lsk4;->F:Z

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    iput-boolean v0, p0, Lsk4;->F:Z

    .line 22
    .line 23
    throw p1
.end method

.method public final f(F)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    cmpg-float v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final f0(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v0, p1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lsk4;->G:Lcua;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcua;->k(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lsk4;->G:Lcua;

    .line 23
    .line 24
    iget-object v2, v2, Lcua;->b:[I

    .line 25
    .line 26
    mul-int/lit8 v3, v0, 0x5

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x3

    .line 29
    .line 30
    aget v2, v2, v3

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return v1
.end method

.method public final g(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final g0(Lrb7;Ldpa;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lsk4;->e:Lyd1;

    .line 2
    .line 3
    iget-object v1, v0, Lyd1;->a:Ltv7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ltv7;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Expected applyChanges() to have been called"

    .line 12
    .line 13
    invoke-static {v1}, Lv12;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget v1, p1, Lrb7;->e:I

    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0

    .line 30
    :cond_1
    iput-object p2, p0, Lsk4;->P:Ldpa;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsk4;->v(Lrb7;Lni4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lsk4;->P:Ldpa;

    .line 37
    .line 38
    invoke-virtual {v0}, Lyd1;->l()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    iput-object p2, p0, Lsk4;->P:Ldpa;

    .line 45
    .line 46
    throw p1
.end method

.method public final h(J)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final h0(Lq22;Lq22;Ljava/lang/Integer;Ljava/util/List;Lxh4;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsk4;->F:Z

    .line 2
    .line 3
    iget v1, p0, Lsk4;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iput-boolean v2, p0, Lsk4;->F:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lsk4;->k:I

    .line 10
    .line 11
    move-object v3, p4

    .line 12
    check-cast v3, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    move v4, v2

    .line 19
    :goto_0
    const/4 v5, 0x0

    .line 20
    if-ge v4, v3, :cond_1

    .line 21
    .line 22
    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Ll48;

    .line 27
    .line 28
    iget-object v7, v6, Ll48;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v7, Lfg9;

    .line 31
    .line 32
    iget-object v6, v6, Ll48;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v7, v6}, Lsk4;->L0(Lfg9;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p0, v7, v5}, Lsk4;->L0(Lfg9;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    if-eqz p1, :cond_4

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 p3, -0x1

    .line 56
    :goto_2
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p4

    .line 62
    if-nez p4, :cond_3

    .line 63
    .line 64
    if-ltz p3, :cond_3

    .line 65
    .line 66
    iput-object p2, p1, Lq22;->S:Lq22;

    .line 67
    .line 68
    iput p3, p1, Lq22;->T:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 69
    .line 70
    :try_start_1
    invoke-interface {p5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    :try_start_2
    iput-object v5, p1, Lq22;->S:Lq22;

    .line 75
    .line 76
    iput v2, p1, Lq22;->T:I

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_0
    move-exception p2

    .line 80
    iput-object v5, p1, Lq22;->S:Lq22;

    .line 81
    .line 82
    iput v2, p1, Lq22;->T:I

    .line 83
    .line 84
    throw p2

    .line 85
    :cond_3
    invoke-interface {p5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_3
    if-nez p2, :cond_5

    .line 90
    .line 91
    :cond_4
    invoke-interface {p5}, Lxh4;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    :cond_5
    iput-boolean v0, p0, Lsk4;->F:Z

    .line 96
    .line 97
    iput v1, p0, Lsk4;->k:I

    .line 98
    .line 99
    return-object p2

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    iput-boolean v0, p0, Lsk4;->F:Z

    .line 102
    .line 103
    iput v1, p0, Lsk4;->k:I

    .line 104
    .line 105
    throw p1
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final i0()V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lox5;->f:Lox5;

    .line 4
    .line 5
    iget-boolean v2, v0, Lsk4;->F:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-boolean v3, v0, Lsk4;->F:Z

    .line 9
    .line 10
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 11
    .line 12
    iget v5, v4, Lcua;->i:I

    .line 13
    .line 14
    iget-object v6, v4, Lcua;->b:[I

    .line 15
    .line 16
    mul-int/lit8 v7, v5, 0x5

    .line 17
    .line 18
    const/4 v8, 0x3

    .line 19
    add-int/2addr v7, v8

    .line 20
    aget v6, v6, v7

    .line 21
    .line 22
    add-int/2addr v6, v5

    .line 23
    iget v9, v0, Lsk4;->k:I

    .line 24
    .line 25
    iget-wide v10, v0, Lsk4;->T:J

    .line 26
    .line 27
    iget v12, v0, Lsk4;->l:I

    .line 28
    .line 29
    iget v13, v0, Lsk4;->m:I

    .line 30
    .line 31
    iget v4, v4, Lcua;->g:I

    .line 32
    .line 33
    iget-object v14, v0, Lsk4;->s:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v4, v14}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gez v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    neg-int v4, v4

    .line 44
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    move/from16 v16, v8

    .line 49
    .line 50
    if-ge v4, v15, :cond_1

    .line 51
    .line 52
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lql5;

    .line 57
    .line 58
    iget v15, v4, Lql5;->b:I

    .line 59
    .line 60
    if-lt v15, v6, :cond_2

    .line 61
    .line 62
    :cond_1
    const/4 v4, 0x0

    .line 63
    :cond_2
    move/from16 v18, v3

    .line 64
    .line 65
    move v3, v5

    .line 66
    const/16 v17, 0x0

    .line 67
    .line 68
    :goto_0
    if-eqz v4, :cond_2b

    .line 69
    .line 70
    iget-object v15, v4, Lql5;->a:Lfg9;

    .line 71
    .line 72
    iget v8, v4, Lql5;->b:I

    .line 73
    .line 74
    move-object/from16 v20, v1

    .line 75
    .line 76
    invoke-static {v8, v14}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ltz v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lql5;

    .line 87
    .line 88
    :cond_3
    iget-object v1, v4, Lql5;->c:Ljava/lang/Object;

    .line 89
    .line 90
    const-wide/16 v21, 0x80

    .line 91
    .line 92
    const-wide/16 v23, 0xff

    .line 93
    .line 94
    const/16 v25, 0x7

    .line 95
    .line 96
    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-nez v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :cond_4
    move/from16 v34, v6

    .line 107
    .line 108
    move/from16 v29, v7

    .line 109
    .line 110
    move/from16 v30, v9

    .line 111
    .line 112
    :goto_1
    move/from16 v32, v12

    .line 113
    .line 114
    move/from16 v33, v13

    .line 115
    .line 116
    :cond_5
    :goto_2
    move/from16 v1, v18

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_6
    const/16 v28, 0x8

    .line 121
    .line 122
    iget-object v4, v15, Lfg9;->g:Lrb7;

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    move/from16 v29, v7

    .line 127
    .line 128
    instance-of v7, v1, Lt23;

    .line 129
    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    check-cast v1, Lt23;

    .line 133
    .line 134
    iget-object v7, v1, Lt23;->c:Lwva;

    .line 135
    .line 136
    if-nez v7, :cond_7

    .line 137
    .line 138
    move-object/from16 v7, v20

    .line 139
    .line 140
    :cond_7
    move/from16 v30, v9

    .line 141
    .line 142
    invoke-virtual {v1}, Lt23;->i()Ls23;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v9, v9, Ls23;->f:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-virtual {v4, v1}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v7, v9, v1}, Lwva;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    xor-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    move/from16 v34, v6

    .line 159
    .line 160
    move/from16 v32, v12

    .line 161
    .line 162
    move/from16 v33, v13

    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_8
    move/from16 v30, v9

    .line 167
    .line 168
    instance-of v7, v1, Lsb7;

    .line 169
    .line 170
    if-eqz v7, :cond_10

    .line 171
    .line 172
    check-cast v1, Lsb7;

    .line 173
    .line 174
    invoke-virtual {v1}, Lsb7;->h()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_e

    .line 179
    .line 180
    iget-object v7, v1, Lsb7;->b:[Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v1, v1, Lsb7;->a:[J

    .line 183
    .line 184
    array-length v9, v1

    .line 185
    add-int/lit8 v9, v9, -0x2

    .line 186
    .line 187
    if-ltz v9, :cond_e

    .line 188
    .line 189
    move-object/from16 v31, v1

    .line 190
    .line 191
    move/from16 v32, v12

    .line 192
    .line 193
    move/from16 v33, v13

    .line 194
    .line 195
    const/4 v1, 0x0

    .line 196
    :goto_3
    aget-wide v12, v31, v1

    .line 197
    .line 198
    move/from16 v34, v6

    .line 199
    .line 200
    move-object/from16 v35, v7

    .line 201
    .line 202
    not-long v6, v12

    .line 203
    shl-long v6, v6, v25

    .line 204
    .line 205
    and-long/2addr v6, v12

    .line 206
    and-long v6, v6, v26

    .line 207
    .line 208
    cmp-long v6, v6, v26

    .line 209
    .line 210
    if-eqz v6, :cond_d

    .line 211
    .line 212
    sub-int v6, v1, v9

    .line 213
    .line 214
    not-int v6, v6

    .line 215
    ushr-int/lit8 v6, v6, 0x1f

    .line 216
    .line 217
    rsub-int/lit8 v6, v6, 0x8

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    :goto_4
    if-ge v7, v6, :cond_c

    .line 221
    .line 222
    and-long v36, v12, v23

    .line 223
    .line 224
    cmp-long v36, v36, v21

    .line 225
    .line 226
    if-gez v36, :cond_a

    .line 227
    .line 228
    shl-int/lit8 v36, v1, 0x3

    .line 229
    .line 230
    add-int v36, v36, v7

    .line 231
    .line 232
    move/from16 v37, v7

    .line 233
    .line 234
    aget-object v7, v35, v36

    .line 235
    .line 236
    move-wide/from16 v38, v12

    .line 237
    .line 238
    instance-of v12, v7, Lt23;

    .line 239
    .line 240
    if-eqz v12, :cond_5

    .line 241
    .line 242
    check-cast v7, Lt23;

    .line 243
    .line 244
    iget-object v12, v7, Lt23;->c:Lwva;

    .line 245
    .line 246
    if-nez v12, :cond_9

    .line 247
    .line 248
    move-object/from16 v12, v20

    .line 249
    .line 250
    :cond_9
    invoke-virtual {v7}, Lt23;->i()Ls23;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    iget-object v13, v13, Ls23;->f:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-virtual {v4, v7}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-interface {v12, v13, v7}, Lwva;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-nez v7, :cond_b

    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :cond_a
    move/from16 v37, v7

    .line 269
    .line 270
    move-wide/from16 v38, v12

    .line 271
    .line 272
    :cond_b
    shr-long v12, v38, v28

    .line 273
    .line 274
    add-int/lit8 v7, v37, 0x1

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    move/from16 v7, v28

    .line 278
    .line 279
    if-ne v6, v7, :cond_f

    .line 280
    .line 281
    :cond_d
    if-eq v1, v9, :cond_f

    .line 282
    .line 283
    add-int/lit8 v1, v1, 0x1

    .line 284
    .line 285
    move/from16 v6, v34

    .line 286
    .line 287
    move-object/from16 v7, v35

    .line 288
    .line 289
    const/16 v28, 0x8

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_e
    move/from16 v34, v6

    .line 293
    .line 294
    move/from16 v32, v12

    .line 295
    .line 296
    move/from16 v33, v13

    .line 297
    .line 298
    :cond_f
    const/4 v1, 0x0

    .line 299
    goto :goto_5

    .line 300
    :cond_10
    move/from16 v34, v6

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :goto_5
    if-eqz v1, :cond_22

    .line 305
    .line 306
    iget-object v1, v0, Lsk4;->G:Lcua;

    .line 307
    .line 308
    invoke-virtual {v1, v8}, Lcua;->r(I)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lsk4;->G:Lcua;

    .line 312
    .line 313
    iget v1, v1, Lcua;->g:I

    .line 314
    .line 315
    invoke-virtual {v0, v3, v1, v5}, Lsk4;->m0(III)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 319
    .line 320
    invoke-virtual {v3, v1}, Lcua;->q(I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    :goto_6
    if-eq v3, v5, :cond_11

    .line 325
    .line 326
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 327
    .line 328
    invoke-virtual {v4, v3}, Lcua;->l(I)Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-nez v4, :cond_11

    .line 333
    .line 334
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 335
    .line 336
    invoke-virtual {v4, v3}, Lcua;->q(I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    goto :goto_6

    .line 341
    :cond_11
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 342
    .line 343
    invoke-virtual {v4, v3}, Lcua;->l(I)Z

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    if-eqz v4, :cond_12

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    goto :goto_7

    .line 351
    :cond_12
    move/from16 v4, v30

    .line 352
    .line 353
    :goto_7
    if-eq v3, v1, :cond_15

    .line 354
    .line 355
    invoke-virtual {v0, v3}, Lsk4;->S0(I)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    iget-object v7, v0, Lsk4;->G:Lcua;

    .line 360
    .line 361
    invoke-virtual {v7, v1}, Lcua;->o(I)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    sub-int/2addr v6, v7

    .line 366
    add-int/2addr v6, v4

    .line 367
    :cond_13
    if-ge v4, v6, :cond_15

    .line 368
    .line 369
    if-eq v3, v8, :cond_15

    .line 370
    .line 371
    add-int/lit8 v3, v3, 0x1

    .line 372
    .line 373
    :goto_8
    if-ge v3, v8, :cond_15

    .line 374
    .line 375
    iget-object v7, v0, Lsk4;->G:Lcua;

    .line 376
    .line 377
    iget-object v9, v7, Lcua;->b:[I

    .line 378
    .line 379
    mul-int/lit8 v12, v3, 0x5

    .line 380
    .line 381
    add-int/lit8 v12, v12, 0x3

    .line 382
    .line 383
    aget v9, v9, v12

    .line 384
    .line 385
    add-int/2addr v9, v3

    .line 386
    if-lt v8, v9, :cond_13

    .line 387
    .line 388
    invoke-virtual {v7, v3}, Lcua;->l(I)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_14

    .line 393
    .line 394
    move/from16 v3, v18

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_14
    invoke-virtual {v0, v3}, Lsk4;->S0(I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    :goto_9
    add-int/2addr v4, v3

    .line 402
    move v3, v9

    .line 403
    goto :goto_8

    .line 404
    :cond_15
    iput v4, v0, Lsk4;->k:I

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Lsk4;->f0(I)I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput v3, v0, Lsk4;->m:I

    .line 411
    .line 412
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 413
    .line 414
    invoke-virtual {v3, v1}, Lcua;->q(I)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    const-wide/16 v6, 0x0

    .line 419
    .line 420
    move/from16 v8, v16

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    :goto_a
    if-ltz v3, :cond_16

    .line 424
    .line 425
    if-ne v3, v5, :cond_17

    .line 426
    .line 427
    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    xor-long/2addr v6, v3

    .line 432
    :cond_16
    move/from16 v17, v1

    .line 433
    .line 434
    goto/16 :goto_f

    .line 435
    .line 436
    :cond_17
    iget-object v9, v0, Lsk4;->G:Lcua;

    .line 437
    .line 438
    invoke-virtual {v9, v3}, Lcua;->k(I)Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    iget-object v13, v9, Lcua;->b:[I

    .line 443
    .line 444
    move/from16 v17, v1

    .line 445
    .line 446
    if-eqz v12, :cond_1b

    .line 447
    .line 448
    invoke-virtual {v9, v13, v3}, Lcua;->p([II)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    if-eqz v9, :cond_1a

    .line 453
    .line 454
    instance-of v12, v9, Ljava/lang/Enum;

    .line 455
    .line 456
    if-eqz v12, :cond_18

    .line 457
    .line 458
    check-cast v9, Ljava/lang/Enum;

    .line 459
    .line 460
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    :goto_b
    move v1, v9

    .line 465
    :goto_c
    const v9, 0x78cc281

    .line 466
    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_18
    instance-of v12, v9, Lq77;

    .line 470
    .line 471
    if-eqz v12, :cond_19

    .line 472
    .line 473
    const v1, 0x78cc281

    .line 474
    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_19
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    goto :goto_b

    .line 482
    :cond_1a
    const/4 v1, 0x0

    .line 483
    goto :goto_c

    .line 484
    :cond_1b
    invoke-virtual {v9, v3}, Lcua;->i(I)I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    const/16 v1, 0xcf

    .line 489
    .line 490
    if-ne v12, v1, :cond_1c

    .line 491
    .line 492
    invoke-virtual {v9, v13, v3}, Lcua;->b([II)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_1c

    .line 497
    .line 498
    sget-object v9, Lo12;->a:Lwq1;

    .line 499
    .line 500
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    if-nez v9, :cond_1c

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    goto :goto_c

    .line 511
    :cond_1c
    move v1, v12

    .line 512
    goto :goto_c

    .line 513
    :goto_d
    if-ne v1, v9, :cond_1d

    .line 514
    .line 515
    int-to-long v8, v1

    .line 516
    invoke-static {v8, v9, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    xor-long/2addr v6, v3

    .line 521
    goto :goto_f

    .line 522
    :cond_1d
    iget-object v9, v0, Lsk4;->G:Lcua;

    .line 523
    .line 524
    invoke-virtual {v9, v3}, Lcua;->k(I)Z

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    if-eqz v9, :cond_1e

    .line 529
    .line 530
    const/4 v9, 0x0

    .line 531
    goto :goto_e

    .line 532
    :cond_1e
    invoke-virtual {v0, v3}, Lsk4;->f0(I)I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    :goto_e
    int-to-long v12, v1

    .line 537
    invoke-static {v12, v13, v8}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 538
    .line 539
    .line 540
    move-result-wide v12

    .line 541
    xor-long/2addr v6, v12

    .line 542
    int-to-long v12, v9

    .line 543
    invoke-static {v12, v13, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 544
    .line 545
    .line 546
    move-result-wide v12

    .line 547
    xor-long/2addr v6, v12

    .line 548
    add-int/lit8 v8, v8, 0x6

    .line 549
    .line 550
    rem-int/lit8 v8, v8, 0x40

    .line 551
    .line 552
    add-int/lit8 v4, v4, 0x6

    .line 553
    .line 554
    rem-int/lit8 v4, v4, 0x40

    .line 555
    .line 556
    iget-object v1, v0, Lsk4;->G:Lcua;

    .line 557
    .line 558
    invoke-virtual {v1, v3}, Lcua;->q(I)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    move/from16 v1, v17

    .line 563
    .line 564
    goto/16 :goto_a

    .line 565
    .line 566
    :goto_f
    iput-wide v6, v0, Lsk4;->T:J

    .line 567
    .line 568
    const/4 v1, 0x0

    .line 569
    iput-object v1, v0, Lsk4;->K:Lm98;

    .line 570
    .line 571
    iget-object v3, v15, Lfg9;->d:Lni4;

    .line 572
    .line 573
    if-eqz v3, :cond_21

    .line 574
    .line 575
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    invoke-interface {v3, v0, v4}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    iput-object v1, v0, Lsk4;->K:Lm98;

    .line 583
    .line 584
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 585
    .line 586
    iget-object v4, v3, Lcua;->b:[I

    .line 587
    .line 588
    aget v4, v4, v29

    .line 589
    .line 590
    add-int/2addr v4, v5

    .line 591
    iget v6, v3, Lcua;->g:I

    .line 592
    .line 593
    if-lt v6, v5, :cond_1f

    .line 594
    .line 595
    if-le v6, v4, :cond_20

    .line 596
    .line 597
    :cond_1f
    new-instance v7, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v8, "Index "

    .line 600
    .line 601
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v8, " is not a parent of "

    .line 608
    .line 609
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v6

    .line 619
    invoke-static {v6}, Lv12;->a(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_20
    iput v5, v3, Lcua;->i:I

    .line 623
    .line 624
    iput v4, v3, Lcua;->h:I

    .line 625
    .line 626
    const/4 v4, 0x0

    .line 627
    iput v4, v3, Lcua;->l:I

    .line 628
    .line 629
    iput v4, v3, Lcua;->m:I

    .line 630
    .line 631
    move/from16 v19, v2

    .line 632
    .line 633
    move/from16 v3, v17

    .line 634
    .line 635
    move/from16 v17, v18

    .line 636
    .line 637
    goto/16 :goto_15

    .line 638
    .line 639
    :cond_21
    const-string v0, "Invalid restart scope"

    .line 640
    .line 641
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_22
    iget-object v4, v0, Lsk4;->E:Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    iget-object v6, v0, Lsk4;->g:Lesi;

    .line 651
    .line 652
    invoke-virtual {v6}, Lesi;->d()V

    .line 653
    .line 654
    .line 655
    iget-object v6, v15, Lfg9;->a:Lgg9;

    .line 656
    .line 657
    if-eqz v6, :cond_27

    .line 658
    .line 659
    iget-object v7, v15, Lfg9;->f:Lcb7;

    .line 660
    .line 661
    if-eqz v7, :cond_27

    .line 662
    .line 663
    move/from16 v8, v18

    .line 664
    .line 665
    invoke-virtual {v15, v8}, Lfg9;->d(Z)V

    .line 666
    .line 667
    .line 668
    :try_start_0
    iget-object v8, v7, Lcb7;->b:[Ljava/lang/Object;

    .line 669
    .line 670
    iget-object v9, v7, Lcb7;->c:[I

    .line 671
    .line 672
    iget-object v7, v7, Lcb7;->a:[J

    .line 673
    .line 674
    array-length v12, v7

    .line 675
    add-int/lit8 v12, v12, -0x2

    .line 676
    .line 677
    move/from16 v19, v2

    .line 678
    .line 679
    if-ltz v12, :cond_26

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    :goto_10
    aget-wide v1, v7, v13

    .line 683
    .line 684
    move-object/from16 v36, v7

    .line 685
    .line 686
    move-object/from16 v35, v8

    .line 687
    .line 688
    not-long v7, v1

    .line 689
    shl-long v7, v7, v25

    .line 690
    .line 691
    and-long/2addr v7, v1

    .line 692
    and-long v7, v7, v26

    .line 693
    .line 694
    cmp-long v7, v7, v26

    .line 695
    .line 696
    if-eqz v7, :cond_25

    .line 697
    .line 698
    sub-int v7, v13, v12

    .line 699
    .line 700
    not-int v7, v7

    .line 701
    ushr-int/lit8 v7, v7, 0x1f

    .line 702
    .line 703
    const/16 v28, 0x8

    .line 704
    .line 705
    rsub-int/lit8 v7, v7, 0x8

    .line 706
    .line 707
    const/4 v8, 0x0

    .line 708
    :goto_11
    if-ge v8, v7, :cond_24

    .line 709
    .line 710
    and-long v37, v1, v23

    .line 711
    .line 712
    cmp-long v37, v37, v21

    .line 713
    .line 714
    if-gez v37, :cond_23

    .line 715
    .line 716
    shl-int/lit8 v37, v13, 0x3

    .line 717
    .line 718
    add-int v37, v37, v8

    .line 719
    .line 720
    move-wide/from16 v38, v1

    .line 721
    .line 722
    aget-object v1, v35, v37

    .line 723
    .line 724
    aget v2, v9, v37

    .line 725
    .line 726
    invoke-interface {v6, v1}, Lgg9;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 727
    .line 728
    .line 729
    :goto_12
    const/16 v1, 0x8

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_23
    move-wide/from16 v38, v1

    .line 733
    .line 734
    goto :goto_12

    .line 735
    :goto_13
    shr-long v37, v38, v1

    .line 736
    .line 737
    add-int/lit8 v8, v8, 0x1

    .line 738
    .line 739
    move-wide/from16 v1, v37

    .line 740
    .line 741
    goto :goto_11

    .line 742
    :cond_24
    const/16 v1, 0x8

    .line 743
    .line 744
    if-ne v7, v1, :cond_26

    .line 745
    .line 746
    :cond_25
    if-eq v13, v12, :cond_26

    .line 747
    .line 748
    add-int/lit8 v13, v13, 0x1

    .line 749
    .line 750
    move-object/from16 v8, v35

    .line 751
    .line 752
    move-object/from16 v7, v36

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_26
    const/4 v1, 0x0

    .line 756
    invoke-virtual {v15, v1}, Lfg9;->d(Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_14

    .line 760
    :catchall_0
    move-exception v0

    .line 761
    const/4 v1, 0x0

    .line 762
    invoke-virtual {v15, v1}, Lfg9;->d(Z)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_27
    move/from16 v19, v2

    .line 767
    .line 768
    :goto_14
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    const/16 v18, 0x1

    .line 773
    .line 774
    add-int/lit8 v2, v2, -0x1

    .line 775
    .line 776
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :goto_15
    iget-object v2, v0, Lsk4;->G:Lcua;

    .line 780
    .line 781
    iget v2, v2, Lcua;->g:I

    .line 782
    .line 783
    invoke-static {v2, v14}, Lyyh;->n(ILjava/util/ArrayList;)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-gez v2, :cond_28

    .line 788
    .line 789
    add-int/lit8 v2, v2, 0x1

    .line 790
    .line 791
    neg-int v2, v2

    .line 792
    :cond_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-ge v2, v4, :cond_29

    .line 797
    .line 798
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lql5;

    .line 803
    .line 804
    iget v4, v2, Lql5;->b:I

    .line 805
    .line 806
    move/from16 v6, v34

    .line 807
    .line 808
    if-ge v4, v6, :cond_2a

    .line 809
    .line 810
    move-object v4, v2

    .line 811
    goto :goto_16

    .line 812
    :cond_29
    move/from16 v6, v34

    .line 813
    .line 814
    :cond_2a
    const/4 v4, 0x0

    .line 815
    :goto_16
    move/from16 v2, v19

    .line 816
    .line 817
    move-object/from16 v1, v20

    .line 818
    .line 819
    move/from16 v7, v29

    .line 820
    .line 821
    move/from16 v9, v30

    .line 822
    .line 823
    move/from16 v12, v32

    .line 824
    .line 825
    move/from16 v13, v33

    .line 826
    .line 827
    goto/16 :goto_0

    .line 828
    .line 829
    :cond_2b
    move/from16 v19, v2

    .line 830
    .line 831
    move/from16 v30, v9

    .line 832
    .line 833
    move/from16 v32, v12

    .line 834
    .line 835
    move/from16 v33, v13

    .line 836
    .line 837
    if-eqz v17, :cond_2c

    .line 838
    .line 839
    invoke-virtual {v0, v3, v5, v5}, Lsk4;->m0(III)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lsk4;->G:Lcua;

    .line 843
    .line 844
    invoke-virtual {v1}, Lcua;->t()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v5}, Lsk4;->S0(I)I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    add-int v9, v30, v1

    .line 852
    .line 853
    iput v9, v0, Lsk4;->k:I

    .line 854
    .line 855
    add-int v12, v32, v1

    .line 856
    .line 857
    iput v12, v0, Lsk4;->l:I

    .line 858
    .line 859
    move/from16 v1, v33

    .line 860
    .line 861
    iput v1, v0, Lsk4;->m:I

    .line 862
    .line 863
    goto :goto_17

    .line 864
    :cond_2c
    invoke-virtual {v0}, Lsk4;->v0()V

    .line 865
    .line 866
    .line 867
    :goto_17
    iput-wide v10, v0, Lsk4;->T:J

    .line 868
    .line 869
    move/from16 v1, v19

    .line 870
    .line 871
    iput-boolean v1, v0, Lsk4;->F:Z

    .line 872
    .line 873
    return-void
.end method

.method public final j(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 2
    .line 3
    iget v0, v0, Lcua;->g:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->p0(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object p0, p0, Lsk4;->M:Lr12;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lr12;->d(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lr12;->e()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lr12;->b:Lyd1;

    .line 18
    .line 19
    iget-object v0, v0, Lyd1;->a:Ltv7;

    .line 20
    .line 21
    sget-object v1, Lcv7;->c:Lcv7;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ltv7;->m(Lqv7;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lr12;->f:I

    .line 27
    .line 28
    iget-object v1, p0, Lr12;->a:Lsk4;

    .line 29
    .line 30
    iget-object v1, v1, Lsk4;->G:Lcua;

    .line 31
    .line 32
    iget-object v2, v1, Lcua;->b:[I

    .line 33
    .line 34
    iget v1, v1, Lcua;->g:I

    .line 35
    .line 36
    mul-int/lit8 v1, v1, 0x5

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x3

    .line 39
    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    add-int/2addr v1, v0

    .line 43
    iput v1, p0, Lr12;->f:I

    .line 44
    .line 45
    return-void
.end method

.method public final k(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final k0(Lm98;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk4;->v:Loa7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loa7;

    .line 6
    .line 7
    invoke-direct {v0}, Loa7;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsk4;->v:Loa7;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsk4;->G:Lcua;

    .line 13
    .line 14
    iget p0, p0, Lcua;->g:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Loa7;->j(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsk4;->v:Loa7;

    .line 3
    .line 4
    return-void
.end method

.method public final l0(Lxh4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsk4;->M:Lr12;

    .line 2
    .line 3
    iget-object p0, p0, Lr12;->b:Lyd1;

    .line 4
    .line 5
    iget-object p0, p0, Lyd1;->a:Ltv7;

    .line 6
    .line 7
    sget-object v0, Lfv7;->c:Lfv7;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ltv7;->m(Lqv7;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0, p1}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsk4;->j:Lvk4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lsk4;->k:I

    .line 6
    .line 7
    iput v1, p0, Lsk4;->l:I

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    iput-wide v2, p0, Lsk4;->T:J

    .line 12
    .line 13
    iput-boolean v1, p0, Lsk4;->r:Z

    .line 14
    .line 15
    iget-object v2, p0, Lsk4;->M:Lr12;

    .line 16
    .line 17
    iput-boolean v1, v2, Lr12;->c:Z

    .line 18
    .line 19
    iget-object v3, v2, Lr12;->d:Lsh5;

    .line 20
    .line 21
    iput v1, v3, Lsh5;->a:I

    .line 22
    .line 23
    iput v1, v2, Lr12;->f:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    iput-boolean v3, v2, Lr12;->e:Z

    .line 27
    .line 28
    iput v1, v2, Lr12;->g:I

    .line 29
    .line 30
    iget-object v3, v2, Lr12;->h:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    iput v3, v2, Lr12;->i:I

    .line 37
    .line 38
    iput v3, v2, Lr12;->j:I

    .line 39
    .line 40
    iput v3, v2, Lr12;->k:I

    .line 41
    .line 42
    iput v1, v2, Lr12;->l:I

    .line 43
    .line 44
    iget-object v1, p0, Lsk4;->E:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lsk4;->o:[I

    .line 50
    .line 51
    iput-object v0, p0, Lsk4;->p:Lma7;

    .line 52
    .line 53
    return-void
.end method

.method public final m0(III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    if-eq p1, p3, :cond_8

    .line 6
    .line 7
    if-eq p2, p3, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, p2, :cond_0

    .line 14
    .line 15
    move p3, p2

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p2}, Lcua;->q(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ne v1, p1, :cond_2

    .line 23
    .line 24
    :cond_1
    move p3, p1

    .line 25
    goto :goto_5

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, p2}, Lcua;->q(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    goto :goto_5

    .line 41
    :cond_3
    const/4 v1, 0x0

    .line 42
    move v2, p1

    .line 43
    move v3, v1

    .line 44
    :goto_0
    if-lez v2, :cond_4

    .line 45
    .line 46
    if-eq v2, p3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcua;->q(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move v2, p2

    .line 56
    move v4, v1

    .line 57
    :goto_1
    if-lez v2, :cond_5

    .line 58
    .line 59
    if-eq v2, p3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcua;->q(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_5
    sub-int p3, v3, v4

    .line 69
    .line 70
    move v5, p1

    .line 71
    move v2, v1

    .line 72
    :goto_2
    if-ge v2, p3, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lcua;->q(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/lit8 v2, v2, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    sub-int/2addr v4, v3

    .line 82
    move p3, p2

    .line 83
    :goto_3
    if-ge v1, v4, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0, p3}, Lcua;->q(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_7
    move v1, p3

    .line 93
    move p3, v5

    .line 94
    :goto_4
    if-eq p3, v1, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Lcua;->q(I)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {v0, v1}, Lcua;->q(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_4

    .line 105
    :cond_8
    :goto_5
    if-lez p1, :cond_a

    .line 106
    .line 107
    if-eq p1, p3, :cond_a

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Lcua;->l(I)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    iget-object v1, p0, Lsk4;->M:Lr12;

    .line 116
    .line 117
    invoke-virtual {v1}, Lr12;->a()V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_5

    .line 125
    :cond_a
    invoke-virtual {p0, p2, p3}, Lsk4;->w(II)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final n(Lrb7;Lni4;Ldpa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk4;->e:Lyd1;

    .line 2
    .line 3
    iget-object v0, v0, Lyd1;->a:Ltv7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ltv7;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "Expected applyChanges() to have been called"

    .line 12
    .line 13
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p3, p0, Lsk4;->P:Ldpa;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsk4;->v(Lrb7;Lni4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lsk4;->P:Ldpa;

    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    iput-object p3, p0, Lsk4;->P:Ldpa;

    .line 27
    .line 28
    throw p1
.end method

.method public final n0(Lfg9;)V
    .locals 0

    .line 1
    iget p0, p1, Lfg9;->b:I

    .line 2
    .line 3
    or-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    iput p0, p1, Lfg9;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public final o(Lg59;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsk4;->q()Lm98;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Lcdc;->n0(Lm98;Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o0()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    sget-object v1, Lo12;->a:Lwq1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Lsk4;->r:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 12
    .line 13
    invoke-static {p0}, Lv12;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcua;->m()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Lsk4;->y:Z

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    instance-of p0, v0, Ljt9;

    .line 28
    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    return-object v1

    .line 32
    :cond_2
    instance-of p0, v0, Ldl9;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    check-cast v0, Ldl9;

    .line 37
    .line 38
    check-cast v0, Lwk4;

    .line 39
    .line 40
    iget-object p0, v0, Lwk4;->a:Lcl9;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method

.method public final p(Lxh4;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lsk4;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lsk4;->r:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lsk4;->S:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string v1, "createNode() can only be called when inserting"

    .line 18
    .line 19
    invoke-static {v1}, Lv12;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lsk4;->n:Lsh5;

    .line 23
    .line 24
    iget-object v2, v1, Lsh5;->b:[I

    .line 25
    .line 26
    iget v1, v1, Lsh5;->a:I

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    sub-int/2addr v1, v3

    .line 30
    aget v1, v2, v1

    .line 31
    .line 32
    iget-object v2, p0, Lsk4;->I:Lhua;

    .line 33
    .line 34
    iget v4, v2, Lhua;->v:I

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lhua;->b(I)Lmk4;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v4, p0, Lsk4;->l:I

    .line 41
    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lsk4;->l:I

    .line 44
    .line 45
    iget-object p0, p0, Lsk4;->O:Li44;

    .line 46
    .line 47
    iget-object v4, p0, Li44;->e:Ltv7;

    .line 48
    .line 49
    sget-object v5, Luu7;->d:Luu7;

    .line 50
    .line 51
    invoke-virtual {v4, v5}, Ltv7;->m(Lqv7;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v0, p1}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v4, Ltv7;->g:[I

    .line 58
    .line 59
    iget v5, v4, Ltv7;->h:I

    .line 60
    .line 61
    iget-object v6, v4, Ltv7;->e:[Lqv7;

    .line 62
    .line 63
    iget v7, v4, Ltv7;->f:I

    .line 64
    .line 65
    sub-int/2addr v7, v3

    .line 66
    aget-object v6, v6, v7

    .line 67
    .line 68
    iget v6, v6, Lqv7;->a:I

    .line 69
    .line 70
    sub-int/2addr v5, v6

    .line 71
    aput v1, p1, v5

    .line 72
    .line 73
    invoke-static {v4, v3, v2}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Li44;->f:Ltv7;

    .line 77
    .line 78
    sget-object p1, Luu7;->e:Luu7;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ltv7;->m(Lqv7;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ltv7;->g:[I

    .line 84
    .line 85
    iget v4, p0, Ltv7;->h:I

    .line 86
    .line 87
    iget-object v5, p0, Ltv7;->e:[Lqv7;

    .line 88
    .line 89
    iget v6, p0, Ltv7;->f:I

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    aget-object v3, v5, v6

    .line 93
    .line 94
    iget v3, v3, Lqv7;->a:I

    .line 95
    .line 96
    sub-int/2addr v4, v3

    .line 97
    aput v1, p1, v4

    .line 98
    .line 99
    invoke-static {p0, v0, v2}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final p0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcua;->l(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lsk4;->M:Lr12;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lr12;->c()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lsk4;->G:Lcua;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcua;->n(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Lr12;->c()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lr12;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    invoke-static {p0, p1, p1, v0, v2}, Lsk4;->s0(Lsk4;IIZI)I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lr12;->c()V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lr12;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final q()Lm98;
    .locals 1

    .line 1
    iget-object v0, p0, Lsk4;->K:Lm98;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 7
    .line 8
    iget v0, v0, Lcua;->i:I

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsk4;->r(I)Lm98;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final r(I)Lm98;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 2
    .line 3
    sget-object v1, Lv12;->c:Leu7;

    .line 4
    .line 5
    const/16 v2, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lsk4;->J:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lsk4;->I:Lhua;

    .line 14
    .line 15
    iget v0, v0, Lhua;->v:I

    .line 16
    .line 17
    :goto_0
    if-lez v0, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lsk4;->I:Lhua;

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lhua;->v(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne v3, v2, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lsk4;->I:Lhua;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Lhua;->w(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lsk4;->I:Lhua;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lhua;->t(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lm98;

    .line 49
    .line 50
    iput-object p1, p0, Lsk4;->K:Lm98;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iget-object v3, p0, Lsk4;->I:Lhua;

    .line 54
    .line 55
    iget-object v4, v3, Lhua;->b:[I

    .line 56
    .line 57
    invoke-virtual {v3, v4, v0}, Lhua;->L([II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 63
    .line 64
    iget v0, v0, Lcua;->c:I

    .line 65
    .line 66
    if-lez v0, :cond_5

    .line 67
    .line 68
    :goto_1
    if-lez p1, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lcua;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 79
    .line 80
    iget-object v3, v0, Lcua;->b:[I

    .line 81
    .line 82
    invoke-virtual {v0, v3, p1}, Lcua;->p([II)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p0, Lsk4;->v:Loa7;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lm98;

    .line 101
    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    :cond_2
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 105
    .line 106
    iget-object v1, v0, Lcua;->b:[I

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Lcua;->b([II)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Lm98;

    .line 117
    .line 118
    :cond_3
    iput-object v0, p0, Lsk4;->K:Lm98;

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Lsk4;->u:Lm98;

    .line 129
    .line 130
    iput-object p1, p0, Lsk4;->K:Lm98;

    .line 131
    .line 132
    return-object p1
.end method

.method public final s()Lg12;
    .locals 9

    .line 1
    iget-object v0, p0, Lsk4;->b:Ll22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ll22;->l()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Laq2;->J()Lhg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lsk4;->I:Lhua;

    .line 15
    .line 16
    iget v3, v2, Lhua;->t:I

    .line 17
    .line 18
    invoke-static {v2, v1, v3, v1}, Lnhh;->c(Lhua;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lhg6;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 28
    .line 29
    iget-boolean v2, v1, Lcua;->f:Z

    .line 30
    .line 31
    iget-object v3, v1, Lcua;->b:[I

    .line 32
    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    iget v2, v1, Lcua;->c:I

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Laf9;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Laf9;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget v4, v1, Lcua;->i:I

    .line 45
    .line 46
    iget v5, v1, Lcua;->l:I

    .line 47
    .line 48
    invoke-static {v3, v4}, Lgua;->d([II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v5, v6

    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    if-ltz v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lcua;->k(I)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1, v3, v4}, Lcua;->p([II)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    sget-object v6, Lo12;->a:Lwq1;

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1, v4}, Lcua;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iget-object v8, v1, Lcua;->a:Leua;

    .line 77
    .line 78
    invoke-virtual {v8, v4}, Leua;->A(I)Luk4;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v2, v7, v6, v8, v5}, Ldhh;->f(ILjava/lang/Object;Luk4;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lcua;->a(I)Lmk4;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v1, v4}, Lcua;->q(I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, v2, Ldhh;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object v1, Lko3;->a:Lko3;

    .line 100
    .line 101
    :goto_2
    check-cast v1, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lhg6;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lsk4;->d0()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/util/Collection;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lhg6;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Laq2;->p(Lhg6;)Lhg6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean p0, p0, Lsk4;->C:Z

    .line 120
    .line 121
    new-instance v1, Lg12;

    .line 122
    .line 123
    invoke-direct {v1, v0, p0}, Lg12;-><init>(Ljava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object v1
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsk4;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsk4;->e:Lyd1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyd1;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lsk4;->v:Loa7;

    .line 18
    .line 19
    return-void
.end method

.method public final t0(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_3

    .line 5
    .line 6
    iget-boolean p1, p0, Lsk4;->S:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lsk4;->y:Z

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lsk4;->P:Ldpa;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    invoke-virtual {p0}, Lsk4;->Q()Lfg9;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ldpa;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    iget p1, p2, Lfg9;->b:I

    .line 31
    .line 32
    and-int/lit16 v2, p1, 0x200

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    or-int/lit8 v0, p1, 0x1

    .line 38
    .line 39
    iput v0, p2, Lfg9;->b:I

    .line 40
    .line 41
    iget-boolean v2, p0, Lsk4;->y:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    or-int/lit16 p1, p1, 0x81

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    and-int/lit16 p1, v0, -0x81

    .line 49
    .line 50
    :goto_0
    or-int/lit16 p1, p1, 0x100

    .line 51
    .line 52
    iput p1, p2, Lfg9;->b:I

    .line 53
    .line 54
    iget-object p1, p0, Lsk4;->M:Lr12;

    .line 55
    .line 56
    iget-object p1, p1, Lr12;->b:Lyd1;

    .line 57
    .line 58
    iget-object p1, p1, Lyd1;->a:Ltv7;

    .line 59
    .line 60
    sget-object v0, Lbv7;->c:Lbv7;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ltv7;->m(Lqv7;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v1, p2}, Lk7e;->g(Ltv7;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lsk4;->b:Ll22;

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Ll22;->t(Lfg9;)V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_3
    if-nez p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p0}, Lsk4;->W()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    return v1

    .line 83
    :cond_4
    return v0
.end method

.method public final u()V
    .locals 1

    .line 1
    const-string v0, "Compose:Composer.dispose"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lsk4;->b:Ll22;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ll22;->x(Lsk4;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsk4;->t()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lsk4;->a:Llxh;

    .line 15
    .line 16
    invoke-virtual {p0}, Llxh;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final u0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lsk4;->l:I

    .line 10
    .line 11
    iget-object v1, p0, Lsk4;->G:Lcua;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcua;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    iput v1, p0, Lsk4;->l:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcua;->g()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, v0, Lcua;->b:[I

    .line 28
    .line 29
    iget v3, v0, Lcua;->g:I

    .line 30
    .line 31
    iget v4, v0, Lcua;->h:I

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Lcua;->p([II)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v3, v5

    .line 42
    :goto_0
    invoke-virtual {v0}, Lcua;->f()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget v6, p0, Lsk4;->m:I

    .line 47
    .line 48
    sget-object v7, Lo12;->a:Lwq1;

    .line 49
    .line 50
    const/16 v8, 0xcf

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    if-ne v1, v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    iget-wide v11, p0, Lsk4;->T:J

    .line 70
    .line 71
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-long v13, v10

    .line 76
    xor-long/2addr v11, v13

    .line 77
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    int-to-long v12, v6

    .line 82
    xor-long/2addr v10, v12

    .line 83
    iput-wide v10, p0, Lsk4;->T:J

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-wide v10, p0, Lsk4;->T:J

    .line 87
    .line 88
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    int-to-long v12, v1

    .line 93
    xor-long/2addr v10, v12

    .line 94
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    int-to-long v12, v6

    .line 99
    xor-long/2addr v10, v12

    .line 100
    :goto_1
    iput-wide v10, p0, Lsk4;->T:J

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    instance-of v10, v3, Ljava/lang/Enum;

    .line 104
    .line 105
    if-eqz v10, :cond_4

    .line 106
    .line 107
    move-object v10, v3

    .line 108
    check-cast v10, Ljava/lang/Enum;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    :goto_2
    iget-wide v11, p0, Lsk4;->T:J

    .line 115
    .line 116
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    int-to-long v13, v10

    .line 121
    xor-long/2addr v11, v13

    .line 122
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    iget v10, v0, Lcua;->g:I

    .line 133
    .line 134
    mul-int/lit8 v10, v10, 0x5

    .line 135
    .line 136
    const/4 v11, 0x1

    .line 137
    add-int/2addr v10, v11

    .line 138
    aget v2, v2, v10

    .line 139
    .line 140
    const/high16 v10, 0x40000000    # 2.0f

    .line 141
    .line 142
    and-int/2addr v2, v10

    .line 143
    if-nez v2, :cond_5

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    :cond_5
    invoke-virtual {p0, v5, v11}, Lsk4;->D0(Ljava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lsk4;->i0()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcua;->e()V

    .line 153
    .line 154
    .line 155
    if-nez v3, :cond_7

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    if-ne v1, v8, :cond_6

    .line 160
    .line 161
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    iget-wide v1, p0, Lsk4;->T:J

    .line 172
    .line 173
    int-to-long v3, v6

    .line 174
    xor-long/2addr v1, v3

    .line 175
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    int-to-long v3, v0

    .line 180
    xor-long/2addr v1, v3

    .line 181
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Lsk4;->T:J

    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    iget-wide v2, p0, Lsk4;->T:J

    .line 189
    .line 190
    int-to-long v4, v6

    .line 191
    xor-long/2addr v2, v4

    .line 192
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    int-to-long v0, v1

    .line 197
    xor-long/2addr v2, v0

    .line 198
    invoke-static {v2, v3, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 199
    .line 200
    .line 201
    move-result-wide v0

    .line 202
    iput-wide v0, p0, Lsk4;->T:J

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    instance-of v0, v3, Ljava/lang/Enum;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    check-cast v3, Ljava/lang/Enum;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    iget-wide v1, p0, Lsk4;->T:J

    .line 216
    .line 217
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    int-to-long v3, v0

    .line 222
    xor-long/2addr v1, v3

    .line 223
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iput-wide v0, p0, Lsk4;->T:J

    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    iget-wide v1, p0, Lsk4;->T:J

    .line 235
    .line 236
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    int-to-long v3, v0

    .line 241
    xor-long/2addr v1, v3

    .line 242
    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    iput-wide v0, p0, Lsk4;->T:J

    .line 247
    .line 248
    return-void
.end method

.method public final v(Lrb7;Lni4;)V
    .locals 7

    .line 1
    const-string v0, "Check failed"

    .line 2
    .line 3
    iget-object v1, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, p0, Lsk4;->F:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const-string v2, "Reentrant composition is not supported"

    .line 10
    .line 11
    invoke-static {v2}, Lv12;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Lsk4;->g:Lesi;

    .line 15
    .line 16
    invoke-virtual {v2}, Lesi;->d()V

    .line 17
    .line 18
    .line 19
    const-string v2, "Compose:recompose"

    .line 20
    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lova;->h()Lgva;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Lgva;->g()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iput v2, p0, Lsk4;->B:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, p0, Lsk4;->v:Loa7;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lsk4;->M0(Lrb7;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lsk4;->k:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    iput-boolean v2, p0, Lsk4;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {p0}, Lsk4;->K0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lsk4;->c0()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, p2, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lsk4;->R0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v4, p0, Lsk4;->D:Lrk4;

    .line 65
    .line 66
    invoke-static {}, Lxva;->a()Lbc7;

    .line 67
    .line 68
    .line 69
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :try_start_2
    invoke-virtual {v5, v4}, Lbc7;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    sget-object v4, Lv12;->a:Leu7;

    .line 74
    .line 75
    const/16 v6, 0xc8

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    :try_start_3
    invoke-virtual {p0, v6, v4}, Lsk4;->z0(ILeu7;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p2}, Lve1;->L(Lsk4;Lni4;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lsk4;->x(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-boolean p2, p0, Lsk4;->w:Z

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    sget-object p2, Lo12;->a:Lwq1;

    .line 96
    .line 97
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0, v6, v4}, Lsk4;->z0(ILeu7;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x2

    .line 107
    invoke-static {p2, v3}, Ll5c;->e(ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v3, Lni4;

    .line 111
    .line 112
    invoke-static {p0, v3}, Lve1;->L(Lsk4;Lni4;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lsk4;->x(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {p0}, Lsk4;->u0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_0
    :try_start_4
    iget p2, v5, Lbc7;->c:I

    .line 123
    .line 124
    sub-int/2addr p2, v2

    .line 125
    invoke-virtual {v5, p2}, Lbc7;->l(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lsk4;->I()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_5
    iput-boolean p1, p0, Lsk4;->F:Z

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lsk4;->I:Lhua;

    .line 137
    .line 138
    iget-boolean p1, p1, Lhua;->w:Z

    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    invoke-virtual {p0}, Lsk4;->K()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 146
    .line 147
    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p2

    .line 153
    :try_start_6
    iget v3, v5, Lbc7;->c:I

    .line 154
    .line 155
    sub-int/2addr v3, v2

    .line 156
    invoke-virtual {v5, v3}, Lbc7;->l(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 160
    :catchall_1
    move-exception p2

    .line 161
    :try_start_7
    new-instance v2, Lok4;

    .line 162
    .line 163
    invoke-direct {v2, p0, p1}, Lok4;-><init>(Lsk4;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, v2}, Lyih;->l(Ljava/lang/Throwable;Lxh4;)Z

    .line 167
    .line 168
    .line 169
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 170
    :catchall_2
    move-exception p2

    .line 171
    :try_start_8
    iput-boolean p1, p0, Lsk4;->F:Z

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lsk4;->a()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lsk4;->I:Lhua;

    .line 180
    .line 181
    iget-boolean p1, p1, Lhua;->w:Z

    .line 182
    .line 183
    if-nez p1, :cond_5

    .line 184
    .line 185
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0}, Lsk4;->K()V

    .line 189
    .line 190
    .line 191
    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 192
    :catchall_3
    move-exception p0

    .line 193
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 194
    .line 195
    .line 196
    throw p0
.end method

.method public final v0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 2
    .line 3
    iget v1, v0, Lcua;->i:I

    .line 4
    .line 5
    if-ltz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lcua;->b:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x5

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const v2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iput v1, p0, Lsk4;->l:I

    .line 22
    .line 23
    invoke-virtual {v0}, Lcua;->t()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final w(II)V
    .locals 1

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsk4;->G:Lcua;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcua;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, v0, p2}, Lsk4;->w(II)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lsk4;->G:Lcua;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcua;->l(I)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Lsk4;->G:Lcua;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcua;->n(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lsk4;->M:Lr12;

    .line 29
    .line 30
    invoke-virtual {p0}, Lr12;->c()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lr12;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget v0, p0, Lsk4;->l:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 6
    .line 7
    invoke-static {v0}, Lv12;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lsk4;->S:Z

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lsk4;->Q()Lfg9;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, v0, Lfg9;->b:I

    .line 21
    .line 22
    and-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x10

    .line 27
    .line 28
    iput v1, v0, Lfg9;->b:I

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lsk4;->s:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lsk4;->v0()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lsk4;->i0()V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final x(Z)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsk4;->n:Lsh5;

    .line 4
    .line 5
    iget-object v2, v1, Lsh5;->b:[I

    .line 6
    .line 7
    iget v3, v1, Lsh5;->a:I

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    aget v2, v2, v3

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    sub-int/2addr v2, v3

    .line 15
    iget-boolean v4, v0, Lsk4;->S:Z

    .line 16
    .line 17
    sget-object v5, Lo12;->a:Lwq1;

    .line 18
    .line 19
    const/16 v6, 0xcf

    .line 20
    .line 21
    const/4 v7, 0x3

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    iget-object v4, v0, Lsk4;->I:Lhua;

    .line 25
    .line 26
    iget v8, v4, Lhua;->v:I

    .line 27
    .line 28
    invoke-virtual {v4, v8}, Lhua;->v(I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v9, v0, Lsk4;->I:Lhua;

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Lhua;->w(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    iget-object v10, v0, Lsk4;->I:Lhua;

    .line 39
    .line 40
    invoke-virtual {v10, v8}, Lhua;->t(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    if-ne v4, v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-wide v5, v0, Lsk4;->T:J

    .line 61
    .line 62
    int-to-long v8, v2

    .line 63
    xor-long/2addr v5, v8

    .line 64
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    int-to-long v8, v4

    .line 69
    xor-long/2addr v5, v8

    .line 70
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    iput-wide v4, v0, Lsk4;->T:J

    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_0
    iget-wide v5, v0, Lsk4;->T:J

    .line 79
    .line 80
    int-to-long v8, v2

    .line 81
    xor-long/2addr v5, v8

    .line 82
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    int-to-long v8, v4

    .line 87
    xor-long/2addr v5, v8

    .line 88
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    :goto_0
    iput-wide v4, v0, Lsk4;->T:J

    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_1
    instance-of v2, v9, Ljava/lang/Enum;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    check-cast v9, Ljava/lang/Enum;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    :goto_1
    iget-wide v4, v0, Lsk4;->T:J

    .line 107
    .line 108
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    int-to-long v8, v2

    .line 113
    xor-long/2addr v4, v8

    .line 114
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 125
    .line 126
    iget v8, v4, Lcua;->i:I

    .line 127
    .line 128
    invoke-virtual {v4, v8}, Lcua;->i(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget-object v9, v0, Lsk4;->G:Lcua;

    .line 133
    .line 134
    iget-object v10, v9, Lcua;->b:[I

    .line 135
    .line 136
    invoke-virtual {v9, v10, v8}, Lcua;->p([II)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v10, v0, Lsk4;->G:Lcua;

    .line 141
    .line 142
    iget-object v11, v10, Lcua;->b:[I

    .line 143
    .line 144
    invoke-virtual {v10, v11, v8}, Lcua;->b([II)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    if-ne v4, v6, :cond_4

    .line 153
    .line 154
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-nez v5, :cond_4

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    iget-wide v5, v0, Lsk4;->T:J

    .line 165
    .line 166
    int-to-long v8, v2

    .line 167
    xor-long/2addr v5, v8

    .line 168
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    int-to-long v8, v4

    .line 173
    xor-long/2addr v5, v8

    .line 174
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    iput-wide v4, v0, Lsk4;->T:J

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_4
    iget-wide v5, v0, Lsk4;->T:J

    .line 182
    .line 183
    int-to-long v8, v2

    .line 184
    xor-long/2addr v5, v8

    .line 185
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    int-to-long v8, v4

    .line 190
    xor-long/2addr v5, v8

    .line 191
    invoke-static {v5, v6, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    :goto_2
    iput-wide v4, v0, Lsk4;->T:J

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    instance-of v2, v9, Ljava/lang/Enum;

    .line 199
    .line 200
    if-eqz v2, :cond_6

    .line 201
    .line 202
    check-cast v9, Ljava/lang/Enum;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_3
    iget-wide v4, v0, Lsk4;->T:J

    .line 209
    .line 210
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    int-to-long v8, v2

    .line 215
    xor-long/2addr v4, v8

    .line 216
    invoke-static {v4, v5, v7}, Ljava/lang/Long;->rotateRight(JI)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    goto :goto_3

    .line 226
    :goto_4
    iget v2, v0, Lsk4;->l:I

    .line 227
    .line 228
    iget-object v4, v0, Lsk4;->j:Lvk4;

    .line 229
    .line 230
    iget-object v5, v0, Lsk4;->s:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-object v9, v0, Lsk4;->M:Lr12;

    .line 233
    .line 234
    if-eqz v4, :cond_22

    .line 235
    .line 236
    iget-object v10, v4, Lvk4;->e:Loa7;

    .line 237
    .line 238
    iget v11, v4, Lvk4;->b:I

    .line 239
    .line 240
    iget-object v12, v4, Lvk4;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-lez v13, :cond_22

    .line 247
    .line 248
    iget-object v13, v4, Lvk4;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    new-instance v14, Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v15

    .line 256
    invoke-direct {v14, v15}, Ljava/util/HashSet;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    move/from16 v16, v7

    .line 264
    .line 265
    const/4 v7, 0x0

    .line 266
    :goto_5
    if-ge v7, v15, :cond_7

    .line 267
    .line 268
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v14, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_7
    const/16 v17, -0x1

    .line 279
    .line 280
    sget-object v6, La3a;->a:Lsb7;

    .line 281
    .line 282
    new-instance v6, Lsb7;

    .line 283
    .line 284
    invoke-direct {v6}, Lsb7;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    move/from16 v18, v3

    .line 296
    .line 297
    const/4 v3, 0x0

    .line 298
    const/16 v19, 0x0

    .line 299
    .line 300
    const/16 v20, 0x0

    .line 301
    .line 302
    :goto_6
    if-ge v3, v15, :cond_21

    .line 303
    .line 304
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v21

    .line 308
    move-object/from16 v8, v21

    .line 309
    .line 310
    check-cast v8, Ljx5;

    .line 311
    .line 312
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v21

    .line 316
    if-nez v21, :cond_a

    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    iget v1, v8, Ljx5;->c:I

    .line 321
    .line 322
    invoke-virtual {v10, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lxu4;

    .line 327
    .line 328
    if-eqz v1, :cond_8

    .line 329
    .line 330
    iget v1, v1, Lxu4;->b:I

    .line 331
    .line 332
    move/from16 v22, v1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_8
    move/from16 v22, v17

    .line 336
    .line 337
    :goto_7
    iget v1, v8, Ljx5;->c:I

    .line 338
    .line 339
    move/from16 v23, v3

    .line 340
    .line 341
    add-int v3, v22, v11

    .line 342
    .line 343
    iget v8, v8, Ljx5;->d:I

    .line 344
    .line 345
    invoke-virtual {v9, v3, v8}, Lr12;->f(II)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-virtual {v4, v1, v3}, Lvk4;->a(II)Z

    .line 350
    .line 351
    .line 352
    iget v3, v9, Lr12;->f:I

    .line 353
    .line 354
    iget-object v8, v9, Lr12;->a:Lsk4;

    .line 355
    .line 356
    iget-object v8, v8, Lsk4;->G:Lcua;

    .line 357
    .line 358
    iget v8, v8, Lcua;->g:I

    .line 359
    .line 360
    sub-int v8, v1, v8

    .line 361
    .line 362
    add-int/2addr v8, v3

    .line 363
    iput v8, v9, Lr12;->f:I

    .line 364
    .line 365
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Lcua;->r(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Lsk4;->j0()V

    .line 371
    .line 372
    .line 373
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 374
    .line 375
    invoke-virtual {v3}, Lcua;->s()I

    .line 376
    .line 377
    .line 378
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 379
    .line 380
    iget-object v3, v3, Lcua;->b:[I

    .line 381
    .line 382
    mul-int/lit8 v8, v1, 0x5

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x3

    .line 385
    .line 386
    aget v3, v3, v8

    .line 387
    .line 388
    add-int/2addr v3, v1

    .line 389
    invoke-static {v5, v1, v3}, Lyyh;->q(Ljava/util/ArrayList;II)V

    .line 390
    .line 391
    .line 392
    :cond_9
    add-int/lit8 v3, v23, 0x1

    .line 393
    .line 394
    :goto_8
    move-object/from16 v1, v21

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_a
    move-object/from16 v21, v1

    .line 398
    .line 399
    move/from16 v23, v3

    .line 400
    .line 401
    invoke-virtual {v6, v8}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_9

    .line 406
    .line 407
    move/from16 v1, v19

    .line 408
    .line 409
    if-ge v1, v7, :cond_20

    .line 410
    .line 411
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljx5;

    .line 416
    .line 417
    if-eq v3, v8, :cond_1e

    .line 418
    .line 419
    iget v8, v3, Ljx5;->c:I

    .line 420
    .line 421
    invoke-virtual {v10, v8}, Lhh5;->b(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Lxu4;

    .line 426
    .line 427
    if-eqz v8, :cond_b

    .line 428
    .line 429
    iget v8, v8, Lxu4;->b:I

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_b
    move/from16 v8, v17

    .line 433
    .line 434
    :goto_9
    invoke-virtual {v6, v3}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move/from16 v19, v1

    .line 438
    .line 439
    move/from16 v1, v20

    .line 440
    .line 441
    move-object/from16 v20, v4

    .line 442
    .line 443
    if-eq v8, v1, :cond_1c

    .line 444
    .line 445
    iget v4, v3, Ljx5;->c:I

    .line 446
    .line 447
    invoke-virtual {v10, v4}, Lhh5;->b(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Lxu4;

    .line 452
    .line 453
    if-eqz v4, :cond_c

    .line 454
    .line 455
    iget v4, v4, Lxu4;->c:I

    .line 456
    .line 457
    :goto_a
    move-object/from16 v22, v6

    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_c
    iget v4, v3, Ljx5;->d:I

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :goto_b
    add-int v6, v8, v11

    .line 464
    .line 465
    move/from16 v24, v7

    .line 466
    .line 467
    add-int v7, v1, v11

    .line 468
    .line 469
    move/from16 v25, v11

    .line 470
    .line 471
    if-lez v4, :cond_f

    .line 472
    .line 473
    iget v11, v9, Lr12;->l:I

    .line 474
    .line 475
    if-lez v11, :cond_d

    .line 476
    .line 477
    move/from16 v26, v11

    .line 478
    .line 479
    iget v11, v9, Lr12;->j:I

    .line 480
    .line 481
    move-object/from16 v27, v12

    .line 482
    .line 483
    sub-int v12, v6, v26

    .line 484
    .line 485
    if-ne v11, v12, :cond_e

    .line 486
    .line 487
    iget v11, v9, Lr12;->k:I

    .line 488
    .line 489
    sub-int v12, v7, v26

    .line 490
    .line 491
    if-ne v11, v12, :cond_e

    .line 492
    .line 493
    add-int v11, v26, v4

    .line 494
    .line 495
    iput v11, v9, Lr12;->l:I

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_d
    move-object/from16 v27, v12

    .line 499
    .line 500
    :cond_e
    invoke-virtual {v9}, Lr12;->c()V

    .line 501
    .line 502
    .line 503
    iput v6, v9, Lr12;->j:I

    .line 504
    .line 505
    iput v7, v9, Lr12;->k:I

    .line 506
    .line 507
    iput v4, v9, Lr12;->l:I

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_f
    move-object/from16 v27, v12

    .line 511
    .line 512
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    :goto_c
    const/16 v26, 0x7

    .line 516
    .line 517
    const-wide v28, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    const-wide/16 v30, 0x80

    .line 523
    .line 524
    if-le v8, v1, :cond_16

    .line 525
    .line 526
    iget-object v7, v10, Lhh5;->c:[Ljava/lang/Object;

    .line 527
    .line 528
    const-wide/16 v32, 0xff

    .line 529
    .line 530
    iget-object v11, v10, Lhh5;->a:[J

    .line 531
    .line 532
    array-length v12, v11

    .line 533
    add-int/lit8 v12, v12, -0x2

    .line 534
    .line 535
    if-ltz v12, :cond_15

    .line 536
    .line 537
    move-object/from16 v35, v13

    .line 538
    .line 539
    move-object/from16 v36, v14

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    :goto_d
    const/16 v34, 0x8

    .line 543
    .line 544
    aget-wide v13, v11, v6

    .line 545
    .line 546
    move/from16 v38, v4

    .line 547
    .line 548
    move-object/from16 v37, v5

    .line 549
    .line 550
    not-long v4, v13

    .line 551
    shl-long v4, v4, v26

    .line 552
    .line 553
    and-long/2addr v4, v13

    .line 554
    and-long v4, v4, v28

    .line 555
    .line 556
    cmp-long v4, v4, v28

    .line 557
    .line 558
    if-eqz v4, :cond_14

    .line 559
    .line 560
    sub-int v4, v6, v12

    .line 561
    .line 562
    not-int v4, v4

    .line 563
    ushr-int/lit8 v4, v4, 0x1f

    .line 564
    .line 565
    rsub-int/lit8 v4, v4, 0x8

    .line 566
    .line 567
    const/4 v5, 0x0

    .line 568
    :goto_e
    if-ge v5, v4, :cond_13

    .line 569
    .line 570
    and-long v39, v13, v32

    .line 571
    .line 572
    cmp-long v39, v39, v30

    .line 573
    .line 574
    if-gez v39, :cond_11

    .line 575
    .line 576
    shl-int/lit8 v39, v6, 0x3

    .line 577
    .line 578
    add-int v39, v39, v5

    .line 579
    .line 580
    aget-object v39, v7, v39

    .line 581
    .line 582
    move/from16 v40, v5

    .line 583
    .line 584
    move-object/from16 v5, v39

    .line 585
    .line 586
    check-cast v5, Lxu4;

    .line 587
    .line 588
    move-object/from16 v39, v7

    .line 589
    .line 590
    iget v7, v5, Lxu4;->b:I

    .line 591
    .line 592
    move-object/from16 v41, v11

    .line 593
    .line 594
    if-gt v8, v7, :cond_10

    .line 595
    .line 596
    add-int v11, v8, v38

    .line 597
    .line 598
    if-ge v7, v11, :cond_10

    .line 599
    .line 600
    sub-int/2addr v7, v8

    .line 601
    add-int/2addr v7, v1

    .line 602
    iput v7, v5, Lxu4;->b:I

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_10
    if-gt v1, v7, :cond_12

    .line 606
    .line 607
    if-ge v7, v8, :cond_12

    .line 608
    .line 609
    add-int v7, v7, v38

    .line 610
    .line 611
    iput v7, v5, Lxu4;->b:I

    .line 612
    .line 613
    goto :goto_f

    .line 614
    :cond_11
    move/from16 v40, v5

    .line 615
    .line 616
    move-object/from16 v39, v7

    .line 617
    .line 618
    move-object/from16 v41, v11

    .line 619
    .line 620
    :cond_12
    :goto_f
    shr-long v13, v13, v34

    .line 621
    .line 622
    add-int/lit8 v5, v40, 0x1

    .line 623
    .line 624
    move-object/from16 v7, v39

    .line 625
    .line 626
    move-object/from16 v11, v41

    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_13
    move-object/from16 v39, v7

    .line 630
    .line 631
    move-object/from16 v41, v11

    .line 632
    .line 633
    move/from16 v5, v34

    .line 634
    .line 635
    if-ne v4, v5, :cond_1d

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_14
    move-object/from16 v39, v7

    .line 639
    .line 640
    move-object/from16 v41, v11

    .line 641
    .line 642
    :goto_10
    if-eq v6, v12, :cond_1d

    .line 643
    .line 644
    add-int/lit8 v6, v6, 0x1

    .line 645
    .line 646
    move-object/from16 v5, v37

    .line 647
    .line 648
    move/from16 v4, v38

    .line 649
    .line 650
    move-object/from16 v7, v39

    .line 651
    .line 652
    move-object/from16 v11, v41

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :cond_15
    move-object/from16 v37, v5

    .line 656
    .line 657
    goto/16 :goto_16

    .line 658
    .line 659
    :cond_16
    move/from16 v38, v4

    .line 660
    .line 661
    move-object/from16 v37, v5

    .line 662
    .line 663
    move-object/from16 v35, v13

    .line 664
    .line 665
    move-object/from16 v36, v14

    .line 666
    .line 667
    const-wide/16 v32, 0xff

    .line 668
    .line 669
    if-le v1, v8, :cond_1d

    .line 670
    .line 671
    iget-object v4, v10, Lhh5;->c:[Ljava/lang/Object;

    .line 672
    .line 673
    iget-object v5, v10, Lhh5;->a:[J

    .line 674
    .line 675
    array-length v6, v5

    .line 676
    add-int/lit8 v6, v6, -0x2

    .line 677
    .line 678
    if-ltz v6, :cond_1d

    .line 679
    .line 680
    const/4 v7, 0x0

    .line 681
    :goto_11
    aget-wide v11, v5, v7

    .line 682
    .line 683
    not-long v13, v11

    .line 684
    shl-long v13, v13, v26

    .line 685
    .line 686
    and-long/2addr v13, v11

    .line 687
    and-long v13, v13, v28

    .line 688
    .line 689
    cmp-long v13, v13, v28

    .line 690
    .line 691
    if-eqz v13, :cond_1b

    .line 692
    .line 693
    sub-int v13, v7, v6

    .line 694
    .line 695
    not-int v13, v13

    .line 696
    ushr-int/lit8 v13, v13, 0x1f

    .line 697
    .line 698
    const/16 v34, 0x8

    .line 699
    .line 700
    rsub-int/lit8 v13, v13, 0x8

    .line 701
    .line 702
    const/4 v14, 0x0

    .line 703
    :goto_12
    if-ge v14, v13, :cond_1a

    .line 704
    .line 705
    and-long v39, v11, v32

    .line 706
    .line 707
    cmp-long v39, v39, v30

    .line 708
    .line 709
    if-gez v39, :cond_19

    .line 710
    .line 711
    shl-int/lit8 v39, v7, 0x3

    .line 712
    .line 713
    add-int v39, v39, v14

    .line 714
    .line 715
    aget-object v39, v4, v39

    .line 716
    .line 717
    move-object/from16 v40, v4

    .line 718
    .line 719
    move-object/from16 v4, v39

    .line 720
    .line 721
    check-cast v4, Lxu4;

    .line 722
    .line 723
    move-object/from16 v39, v5

    .line 724
    .line 725
    iget v5, v4, Lxu4;->b:I

    .line 726
    .line 727
    move/from16 v41, v8

    .line 728
    .line 729
    if-gt v8, v5, :cond_17

    .line 730
    .line 731
    add-int v8, v41, v38

    .line 732
    .line 733
    if-ge v5, v8, :cond_17

    .line 734
    .line 735
    sub-int v5, v5, v41

    .line 736
    .line 737
    add-int/2addr v5, v1

    .line 738
    iput v5, v4, Lxu4;->b:I

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_17
    add-int/lit8 v8, v41, 0x1

    .line 742
    .line 743
    if-gt v8, v5, :cond_18

    .line 744
    .line 745
    if-ge v5, v1, :cond_18

    .line 746
    .line 747
    sub-int v5, v5, v38

    .line 748
    .line 749
    iput v5, v4, Lxu4;->b:I

    .line 750
    .line 751
    :cond_18
    :goto_13
    const/16 v5, 0x8

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_19
    move-object/from16 v40, v4

    .line 755
    .line 756
    move-object/from16 v39, v5

    .line 757
    .line 758
    move/from16 v41, v8

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :goto_14
    shr-long/2addr v11, v5

    .line 762
    add-int/lit8 v14, v14, 0x1

    .line 763
    .line 764
    move-object/from16 v5, v39

    .line 765
    .line 766
    move-object/from16 v4, v40

    .line 767
    .line 768
    move/from16 v8, v41

    .line 769
    .line 770
    goto :goto_12

    .line 771
    :cond_1a
    move-object/from16 v40, v4

    .line 772
    .line 773
    move-object/from16 v39, v5

    .line 774
    .line 775
    move/from16 v41, v8

    .line 776
    .line 777
    const/16 v5, 0x8

    .line 778
    .line 779
    if-ne v13, v5, :cond_1d

    .line 780
    .line 781
    goto :goto_15

    .line 782
    :cond_1b
    move-object/from16 v40, v4

    .line 783
    .line 784
    move-object/from16 v39, v5

    .line 785
    .line 786
    move/from16 v41, v8

    .line 787
    .line 788
    :goto_15
    if-eq v7, v6, :cond_1d

    .line 789
    .line 790
    add-int/lit8 v7, v7, 0x1

    .line 791
    .line 792
    move-object/from16 v5, v39

    .line 793
    .line 794
    move-object/from16 v4, v40

    .line 795
    .line 796
    move/from16 v8, v41

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_1c
    move-object/from16 v37, v5

    .line 800
    .line 801
    move-object/from16 v22, v6

    .line 802
    .line 803
    move/from16 v24, v7

    .line 804
    .line 805
    move/from16 v25, v11

    .line 806
    .line 807
    move-object/from16 v27, v12

    .line 808
    .line 809
    :goto_16
    move-object/from16 v35, v13

    .line 810
    .line 811
    move-object/from16 v36, v14

    .line 812
    .line 813
    :cond_1d
    move/from16 v4, v23

    .line 814
    .line 815
    goto :goto_17

    .line 816
    :cond_1e
    move/from16 v19, v1

    .line 817
    .line 818
    move-object/from16 v37, v5

    .line 819
    .line 820
    move-object/from16 v22, v6

    .line 821
    .line 822
    move/from16 v24, v7

    .line 823
    .line 824
    move/from16 v25, v11

    .line 825
    .line 826
    move-object/from16 v27, v12

    .line 827
    .line 828
    move-object/from16 v35, v13

    .line 829
    .line 830
    move-object/from16 v36, v14

    .line 831
    .line 832
    move/from16 v1, v20

    .line 833
    .line 834
    move-object/from16 v20, v4

    .line 835
    .line 836
    add-int/lit8 v4, v23, 0x1

    .line 837
    .line 838
    :goto_17
    add-int/lit8 v19, v19, 0x1

    .line 839
    .line 840
    iget v5, v3, Ljx5;->c:I

    .line 841
    .line 842
    invoke-virtual {v10, v5}, Lhh5;->b(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    check-cast v5, Lxu4;

    .line 847
    .line 848
    if-eqz v5, :cond_1f

    .line 849
    .line 850
    iget v3, v5, Lxu4;->c:I

    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_1f
    iget v3, v3, Ljx5;->d:I

    .line 854
    .line 855
    :goto_18
    add-int/2addr v1, v3

    .line 856
    move v3, v4

    .line 857
    move-object/from16 v4, v20

    .line 858
    .line 859
    move-object/from16 v6, v22

    .line 860
    .line 861
    move/from16 v7, v24

    .line 862
    .line 863
    move/from16 v11, v25

    .line 864
    .line 865
    move-object/from16 v12, v27

    .line 866
    .line 867
    move-object/from16 v13, v35

    .line 868
    .line 869
    move-object/from16 v14, v36

    .line 870
    .line 871
    move-object/from16 v5, v37

    .line 872
    .line 873
    move/from16 v20, v1

    .line 874
    .line 875
    goto/16 :goto_8

    .line 876
    .line 877
    :cond_20
    move/from16 v19, v1

    .line 878
    .line 879
    move-object/from16 v1, v21

    .line 880
    .line 881
    move/from16 v3, v23

    .line 882
    .line 883
    goto/16 :goto_6

    .line 884
    .line 885
    :cond_21
    move-object/from16 v21, v1

    .line 886
    .line 887
    move-object/from16 v37, v5

    .line 888
    .line 889
    move-object/from16 v27, v12

    .line 890
    .line 891
    invoke-virtual {v9}, Lr12;->c()V

    .line 892
    .line 893
    .line 894
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-lez v1, :cond_23

    .line 899
    .line 900
    iget-object v1, v0, Lsk4;->G:Lcua;

    .line 901
    .line 902
    iget v3, v1, Lcua;->h:I

    .line 903
    .line 904
    iget v4, v9, Lr12;->f:I

    .line 905
    .line 906
    iget-object v5, v9, Lr12;->a:Lsk4;

    .line 907
    .line 908
    iget-object v5, v5, Lsk4;->G:Lcua;

    .line 909
    .line 910
    iget v5, v5, Lcua;->g:I

    .line 911
    .line 912
    sub-int/2addr v3, v5

    .line 913
    add-int/2addr v3, v4

    .line 914
    iput v3, v9, Lr12;->f:I

    .line 915
    .line 916
    invoke-virtual {v1}, Lcua;->t()V

    .line 917
    .line 918
    .line 919
    goto :goto_19

    .line 920
    :cond_22
    move-object/from16 v21, v1

    .line 921
    .line 922
    move/from16 v18, v3

    .line 923
    .line 924
    move-object/from16 v37, v5

    .line 925
    .line 926
    const/16 v17, -0x1

    .line 927
    .line 928
    :cond_23
    :goto_19
    iget-boolean v1, v0, Lsk4;->S:Z

    .line 929
    .line 930
    if-nez v1, :cond_25

    .line 931
    .line 932
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 933
    .line 934
    iget v4, v3, Lcua;->m:I

    .line 935
    .line 936
    iget v3, v3, Lcua;->l:I

    .line 937
    .line 938
    sub-int/2addr v4, v3

    .line 939
    if-lez v4, :cond_25

    .line 940
    .line 941
    if-lez v4, :cond_24

    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    invoke-virtual {v9, v3}, Lr12;->d(Z)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v9}, Lr12;->e()V

    .line 948
    .line 949
    .line 950
    iget-object v3, v9, Lr12;->b:Lyd1;

    .line 951
    .line 952
    iget-object v3, v3, Lyd1;->a:Ltv7;

    .line 953
    .line 954
    sget-object v5, Llv7;->c:Llv7;

    .line 955
    .line 956
    invoke-virtual {v3, v5}, Ltv7;->m(Lqv7;)V

    .line 957
    .line 958
    .line 959
    iget-object v5, v3, Ltv7;->g:[I

    .line 960
    .line 961
    iget v6, v3, Ltv7;->h:I

    .line 962
    .line 963
    iget-object v7, v3, Ltv7;->e:[Lqv7;

    .line 964
    .line 965
    iget v3, v3, Ltv7;->f:I

    .line 966
    .line 967
    add-int/lit8 v3, v3, -0x1

    .line 968
    .line 969
    aget-object v3, v7, v3

    .line 970
    .line 971
    iget v3, v3, Lqv7;->a:I

    .line 972
    .line 973
    sub-int/2addr v6, v3

    .line 974
    aput v4, v5, v6

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    :cond_25
    :goto_1a
    iget v3, v0, Lsk4;->k:I

    .line 981
    .line 982
    :goto_1b
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 983
    .line 984
    iget v5, v4, Lcua;->k:I

    .line 985
    .line 986
    if-gtz v5, :cond_26

    .line 987
    .line 988
    iget v5, v4, Lcua;->g:I

    .line 989
    .line 990
    iget v4, v4, Lcua;->h:I

    .line 991
    .line 992
    if-ne v5, v4, :cond_33

    .line 993
    .line 994
    :cond_26
    if-eqz v1, :cond_2b

    .line 995
    .line 996
    if-eqz p1, :cond_28

    .line 997
    .line 998
    iget-object v2, v0, Lsk4;->O:Li44;

    .line 999
    .line 1000
    iget-object v3, v2, Li44;->f:Ltv7;

    .line 1001
    .line 1002
    iget v4, v3, Ltv7;->f:I

    .line 1003
    .line 1004
    if-nez v4, :cond_27

    .line 1005
    .line 1006
    const-string v4, "Cannot end node insertion, there are no pending operations that can be realized."

    .line 1007
    .line 1008
    invoke-static {v4}, Lv12;->a(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :cond_27
    iget-object v2, v2, Li44;->e:Ltv7;

    .line 1012
    .line 1013
    iget-object v4, v3, Ltv7;->e:[Lqv7;

    .line 1014
    .line 1015
    iget v5, v3, Ltv7;->f:I

    .line 1016
    .line 1017
    add-int/lit8 v5, v5, -0x1

    .line 1018
    .line 1019
    iput v5, v3, Ltv7;->f:I

    .line 1020
    .line 1021
    aget-object v6, v4, v5

    .line 1022
    .line 1023
    const/4 v7, 0x0

    .line 1024
    aput-object v7, v4, v5

    .line 1025
    .line 1026
    invoke-virtual {v2, v6}, Ltv7;->m(Lqv7;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v4, v3, Ltv7;->i:[Ljava/lang/Object;

    .line 1030
    .line 1031
    iget-object v5, v2, Ltv7;->i:[Ljava/lang/Object;

    .line 1032
    .line 1033
    iget v8, v2, Ltv7;->j:I

    .line 1034
    .line 1035
    iget v10, v6, Lqv7;->b:I

    .line 1036
    .line 1037
    sub-int/2addr v8, v10

    .line 1038
    iget v11, v3, Ltv7;->j:I

    .line 1039
    .line 1040
    sub-int v12, v11, v10

    .line 1041
    .line 1042
    sub-int/2addr v11, v12

    .line 1043
    invoke-static {v4, v12, v5, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v4, v3, Ltv7;->i:[Ljava/lang/Object;

    .line 1047
    .line 1048
    iget v5, v3, Ltv7;->j:I

    .line 1049
    .line 1050
    sub-int v8, v5, v10

    .line 1051
    .line 1052
    invoke-static {v4, v8, v5, v7}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v4, v3, Ltv7;->g:[I

    .line 1056
    .line 1057
    iget-object v5, v2, Ltv7;->g:[I

    .line 1058
    .line 1059
    iget v2, v2, Ltv7;->h:I

    .line 1060
    .line 1061
    iget v6, v6, Lqv7;->a:I

    .line 1062
    .line 1063
    sub-int/2addr v2, v6

    .line 1064
    iget v7, v3, Ltv7;->h:I

    .line 1065
    .line 1066
    sub-int v8, v7, v6

    .line 1067
    .line 1068
    invoke-static {v2, v8, v7, v4, v5}, Lcf0;->A0(III[I[I)V

    .line 1069
    .line 1070
    .line 1071
    iget v2, v3, Ltv7;->j:I

    .line 1072
    .line 1073
    sub-int/2addr v2, v10

    .line 1074
    iput v2, v3, Ltv7;->j:I

    .line 1075
    .line 1076
    iget v2, v3, Ltv7;->h:I

    .line 1077
    .line 1078
    sub-int/2addr v2, v6

    .line 1079
    iput v2, v3, Ltv7;->h:I

    .line 1080
    .line 1081
    move/from16 v2, v18

    .line 1082
    .line 1083
    :cond_28
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 1084
    .line 1085
    iget v4, v3, Lcua;->k:I

    .line 1086
    .line 1087
    if-gtz v4, :cond_29

    .line 1088
    .line 1089
    const-string v4, "Unbalanced begin/end empty"

    .line 1090
    .line 1091
    invoke-static {v4}, Lvr8;->a(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_29
    iget v4, v3, Lcua;->k:I

    .line 1095
    .line 1096
    add-int/lit8 v4, v4, -0x1

    .line 1097
    .line 1098
    iput v4, v3, Lcua;->k:I

    .line 1099
    .line 1100
    iget-object v3, v0, Lsk4;->I:Lhua;

    .line 1101
    .line 1102
    iget v4, v3, Lhua;->v:I

    .line 1103
    .line 1104
    invoke-virtual {v3}, Lhua;->i()V

    .line 1105
    .line 1106
    .line 1107
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 1108
    .line 1109
    iget v3, v3, Lcua;->k:I

    .line 1110
    .line 1111
    if-gtz v3, :cond_31

    .line 1112
    .line 1113
    rsub-int/lit8 v3, v4, -0x2

    .line 1114
    .line 1115
    iget-object v4, v0, Lsk4;->I:Lhua;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Lhua;->j()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v4, v0, Lsk4;->I:Lhua;

    .line 1121
    .line 1122
    move/from16 v5, v18

    .line 1123
    .line 1124
    invoke-virtual {v4, v5}, Lhua;->e(Z)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v4, v0, Lsk4;->N:Lmk4;

    .line 1128
    .line 1129
    iget-object v5, v0, Lsk4;->O:Li44;

    .line 1130
    .line 1131
    iget-object v5, v5, Li44;->e:Ltv7;

    .line 1132
    .line 1133
    invoke-virtual {v5}, Ltv7;->l()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    iget-object v6, v0, Lsk4;->H:Leua;

    .line 1138
    .line 1139
    if-eqz v5, :cond_2a

    .line 1140
    .line 1141
    invoke-virtual {v9}, Lr12;->b()V

    .line 1142
    .line 1143
    .line 1144
    const/4 v5, 0x0

    .line 1145
    invoke-virtual {v9, v5}, Lr12;->d(Z)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v9}, Lr12;->e()V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v9}, Lr12;->c()V

    .line 1152
    .line 1153
    .line 1154
    iget-object v7, v9, Lr12;->b:Lyd1;

    .line 1155
    .line 1156
    iget-object v7, v7, Lyd1;->a:Ltv7;

    .line 1157
    .line 1158
    sget-object v8, Lvu7;->c:Lvu7;

    .line 1159
    .line 1160
    invoke-virtual {v7, v8}, Ltv7;->m(Lqv7;)V

    .line 1161
    .line 1162
    .line 1163
    const/4 v8, 0x1

    .line 1164
    invoke-static {v7, v5, v4, v8, v6}, Lk7e;->h(Ltv7;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1c

    .line 1168
    :cond_2a
    const/4 v5, 0x0

    .line 1169
    iget-object v7, v0, Lsk4;->O:Li44;

    .line 1170
    .line 1171
    invoke-virtual {v9}, Lr12;->b()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v9, v5}, Lr12;->d(Z)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Lr12;->e()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v9}, Lr12;->c()V

    .line 1181
    .line 1182
    .line 1183
    iget-object v5, v9, Lr12;->b:Lyd1;

    .line 1184
    .line 1185
    iget-object v5, v5, Lyd1;->a:Ltv7;

    .line 1186
    .line 1187
    sget-object v8, Lwu7;->c:Lwu7;

    .line 1188
    .line 1189
    invoke-virtual {v5, v8}, Ltv7;->m(Lqv7;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v5, v4, v6, v7}, Lk7e;->i(Ltv7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v4, Li44;

    .line 1196
    .line 1197
    invoke-direct {v4}, Li44;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    iput-object v4, v0, Lsk4;->O:Li44;

    .line 1201
    .line 1202
    const/4 v5, 0x0

    .line 1203
    :goto_1c
    iput-boolean v5, v0, Lsk4;->S:Z

    .line 1204
    .line 1205
    iget-object v4, v0, Lsk4;->c:Leua;

    .line 1206
    .line 1207
    invoke-virtual {v4}, Leua;->isEmpty()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    if-nez v4, :cond_31

    .line 1212
    .line 1213
    invoke-virtual {v0, v3, v5}, Lsk4;->N0(II)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v0, v3, v2}, Lsk4;->O0(II)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_1d

    .line 1220
    :cond_2b
    if-eqz p1, :cond_2c

    .line 1221
    .line 1222
    invoke-virtual {v9}, Lr12;->a()V

    .line 1223
    .line 1224
    .line 1225
    :cond_2c
    iget-object v3, v9, Lr12;->a:Lsk4;

    .line 1226
    .line 1227
    iget-object v3, v3, Lsk4;->G:Lcua;

    .line 1228
    .line 1229
    iget v3, v3, Lcua;->i:I

    .line 1230
    .line 1231
    iget-object v4, v9, Lr12;->d:Lsh5;

    .line 1232
    .line 1233
    move/from16 v6, v17

    .line 1234
    .line 1235
    invoke-virtual {v4, v6}, Lsh5;->a(I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v5

    .line 1239
    if-le v5, v3, :cond_2d

    .line 1240
    .line 1241
    const-string v5, "Missed recording an endGroup"

    .line 1242
    .line 1243
    invoke-static {v5}, Lv12;->a(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    :cond_2d
    invoke-virtual {v4, v6}, Lsh5;->a(I)I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    if-ne v5, v3, :cond_2e

    .line 1251
    .line 1252
    const/4 v7, 0x0

    .line 1253
    invoke-virtual {v9, v7}, Lr12;->d(Z)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4}, Lsh5;->b()I

    .line 1257
    .line 1258
    .line 1259
    iget-object v3, v9, Lr12;->b:Lyd1;

    .line 1260
    .line 1261
    iget-object v3, v3, Lyd1;->a:Ltv7;

    .line 1262
    .line 1263
    sget-object v4, Lpu7;->c:Lpu7;

    .line 1264
    .line 1265
    invoke-virtual {v3, v4}, Ltv7;->m(Lqv7;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_2e
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 1269
    .line 1270
    iget v3, v3, Lcua;->i:I

    .line 1271
    .line 1272
    invoke-virtual {v0, v3}, Lsk4;->S0(I)I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    if-eq v2, v4, :cond_2f

    .line 1277
    .line 1278
    invoke-virtual {v0, v3, v2}, Lsk4;->O0(II)V

    .line 1279
    .line 1280
    .line 1281
    :cond_2f
    if-eqz p1, :cond_30

    .line 1282
    .line 1283
    const/4 v2, 0x1

    .line 1284
    :cond_30
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 1285
    .line 1286
    invoke-virtual {v3}, Lcua;->e()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v9}, Lr12;->c()V

    .line 1290
    .line 1291
    .line 1292
    :cond_31
    :goto_1d
    iget-object v3, v0, Lsk4;->i:Ljava/util/ArrayList;

    .line 1293
    .line 1294
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v4

    .line 1298
    const/16 v18, 0x1

    .line 1299
    .line 1300
    add-int/lit8 v4, v4, -0x1

    .line 1301
    .line 1302
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    check-cast v3, Lvk4;

    .line 1307
    .line 1308
    if-eqz v3, :cond_32

    .line 1309
    .line 1310
    if-nez v1, :cond_32

    .line 1311
    .line 1312
    iget v1, v3, Lvk4;->c:I

    .line 1313
    .line 1314
    add-int/lit8 v1, v1, 0x1

    .line 1315
    .line 1316
    iput v1, v3, Lvk4;->c:I

    .line 1317
    .line 1318
    :cond_32
    iput-object v3, v0, Lsk4;->j:Lvk4;

    .line 1319
    .line 1320
    invoke-virtual/range {v21 .. v21}, Lsh5;->b()I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    add-int/2addr v1, v2

    .line 1325
    iput v1, v0, Lsk4;->k:I

    .line 1326
    .line 1327
    invoke-virtual/range {v21 .. v21}, Lsh5;->b()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    iput v1, v0, Lsk4;->m:I

    .line 1332
    .line 1333
    invoke-virtual/range {v21 .. v21}, Lsh5;->b()I

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    add-int/2addr v1, v2

    .line 1338
    iput v1, v0, Lsk4;->l:I

    .line 1339
    .line 1340
    return-void

    .line 1341
    :cond_33
    invoke-virtual {v0}, Lsk4;->j0()V

    .line 1342
    .line 1343
    .line 1344
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 1345
    .line 1346
    invoke-virtual {v4}, Lcua;->s()I

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    invoke-virtual {v9, v3, v4}, Lr12;->f(II)V

    .line 1351
    .line 1352
    .line 1353
    iget-object v4, v0, Lsk4;->G:Lcua;

    .line 1354
    .line 1355
    iget v4, v4, Lcua;->g:I

    .line 1356
    .line 1357
    move-object/from16 v8, v37

    .line 1358
    .line 1359
    invoke-static {v8, v5, v4}, Lyyh;->q(Ljava/util/ArrayList;II)V

    .line 1360
    .line 1361
    .line 1362
    goto/16 :goto_1b
.end method

.method public final x0(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    iget-boolean v7, v0, Lsk4;->r:Z

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const-string v7, "A call to createNode(), emitNode() or useNode() expected"

    .line 21
    .line 22
    invoke-static {v7}, Lv12;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v7, v0, Lsk4;->m:I

    .line 26
    .line 27
    sget-object v8, Lo12;->a:Lwq1;

    .line 28
    .line 29
    const/4 v9, 0x3

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v10, 0xcf

    .line 35
    .line 36
    if-ne v2, v10, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-nez v10, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-wide v11, v0, Lsk4;->T:J

    .line 49
    .line 50
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    int-to-long v13, v10

    .line 55
    xor-long/2addr v11, v13

    .line 56
    invoke-static {v11, v12, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    int-to-long v11, v7

    .line 61
    xor-long/2addr v9, v11

    .line 62
    iput-wide v9, v0, Lsk4;->T:J

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-wide v10, v0, Lsk4;->T:J

    .line 66
    .line 67
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    int-to-long v12, v2

    .line 72
    xor-long/2addr v10, v12

    .line 73
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    int-to-long v11, v7

    .line 78
    xor-long/2addr v9, v11

    .line 79
    :goto_0
    iput-wide v9, v0, Lsk4;->T:J

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    instance-of v7, v1, Ljava/lang/Enum;

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Ljava/lang/Enum;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    :goto_1
    iget-wide v10, v0, Lsk4;->T:J

    .line 94
    .line 95
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    int-to-long v12, v7

    .line 100
    xor-long/2addr v10, v12

    .line 101
    invoke-static {v10, v11, v9}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    goto :goto_0

    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    goto :goto_1

    .line 111
    :goto_2
    const/4 v7, 0x1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    iget v9, v0, Lsk4;->m:I

    .line 115
    .line 116
    add-int/2addr v9, v7

    .line 117
    iput v9, v0, Lsk4;->m:I

    .line 118
    .line 119
    :cond_4
    const/4 v9, 0x0

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    move v10, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v10, v9

    .line 125
    :goto_3
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    if-eqz v11, :cond_b

    .line 129
    .line 130
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 131
    .line 132
    iget v11, v3, Lcua;->k:I

    .line 133
    .line 134
    add-int/2addr v11, v7

    .line 135
    iput v11, v3, Lcua;->k:I

    .line 136
    .line 137
    iget-object v3, v0, Lsk4;->I:Lhua;

    .line 138
    .line 139
    iget v11, v3, Lhua;->t:I

    .line 140
    .line 141
    if-eqz v10, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3, v2, v8, v8, v7}, Lhua;->Z(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    if-eqz v4, :cond_8

    .line 148
    .line 149
    if-nez v1, :cond_7

    .line 150
    .line 151
    move-object v1, v8

    .line 152
    :cond_7
    invoke-virtual {v3, v2, v1, v4, v9}, Lhua;->Z(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    if-nez v1, :cond_9

    .line 157
    .line 158
    move-object v1, v8

    .line 159
    :cond_9
    invoke-virtual {v3, v2, v1}, Lhua;->Y(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object v1, v0, Lsk4;->j:Lvk4;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    new-instance v3, Ljx5;

    .line 167
    .line 168
    rsub-int/lit8 v4, v11, -0x2

    .line 169
    .line 170
    invoke-direct {v3, v6, v2, v4, v5}, Ljx5;-><init>(Ljava/lang/Object;III)V

    .line 171
    .line 172
    .line 173
    iget v2, v0, Lsk4;->k:I

    .line 174
    .line 175
    iget v6, v1, Lvk4;->b:I

    .line 176
    .line 177
    sub-int/2addr v2, v6

    .line 178
    iget-object v6, v1, Lvk4;->e:Loa7;

    .line 179
    .line 180
    new-instance v7, Lxu4;

    .line 181
    .line 182
    invoke-direct {v7, v5, v2, v9}, Lxu4;-><init>(III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v4, v7}, Loa7;->j(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v1, Lvk4;->d:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {v0, v10, v12}, Lsk4;->J(ZLvk4;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_b
    if-ne v3, v7, :cond_c

    .line 198
    .line 199
    iget-boolean v3, v0, Lsk4;->y:Z

    .line 200
    .line 201
    if-eqz v3, :cond_c

    .line 202
    .line 203
    move v3, v7

    .line 204
    goto :goto_5

    .line 205
    :cond_c
    move v3, v9

    .line 206
    :goto_5
    iget-object v11, v0, Lsk4;->j:Lvk4;

    .line 207
    .line 208
    if-nez v11, :cond_e

    .line 209
    .line 210
    iget-object v11, v0, Lsk4;->G:Lcua;

    .line 211
    .line 212
    invoke-virtual {v11}, Lcua;->g()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-nez v3, :cond_f

    .line 217
    .line 218
    if-ne v11, v2, :cond_f

    .line 219
    .line 220
    iget-object v11, v0, Lsk4;->G:Lcua;

    .line 221
    .line 222
    iget v13, v11, Lcua;->g:I

    .line 223
    .line 224
    iget v14, v11, Lcua;->h:I

    .line 225
    .line 226
    if-ge v13, v14, :cond_d

    .line 227
    .line 228
    iget-object v14, v11, Lcua;->b:[I

    .line 229
    .line 230
    invoke-virtual {v11, v14, v13}, Lcua;->p([II)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    goto :goto_6

    .line 235
    :cond_d
    move-object v11, v12

    .line 236
    :goto_6
    invoke-static {v1, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    if-eqz v11, :cond_f

    .line 241
    .line 242
    invoke-virtual {v0, v4, v10}, Lsk4;->D0(Ljava/lang/Object;Z)V

    .line 243
    .line 244
    .line 245
    :cond_e
    move/from16 p3, v3

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_f
    new-instance v11, Lvk4;

    .line 249
    .line 250
    iget-object v13, v0, Lsk4;->G:Lcua;

    .line 251
    .line 252
    iget-object v14, v13, Lcua;->b:[I

    .line 253
    .line 254
    new-instance v15, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    iget v5, v13, Lcua;->k:I

    .line 260
    .line 261
    if-gtz v5, :cond_11

    .line 262
    .line 263
    iget v5, v13, Lcua;->g:I

    .line 264
    .line 265
    :goto_7
    iget v12, v13, Lcua;->h:I

    .line 266
    .line 267
    if-ge v5, v12, :cond_11

    .line 268
    .line 269
    new-instance v12, Ljx5;

    .line 270
    .line 271
    mul-int/lit8 v17, v5, 0x5

    .line 272
    .line 273
    aget v7, v14, v17

    .line 274
    .line 275
    invoke-virtual {v13, v14, v5}, Lcua;->p([II)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    add-int/lit8 v19, v17, 0x1

    .line 280
    .line 281
    aget v19, v14, v19

    .line 282
    .line 283
    const/high16 v20, 0x40000000    # 2.0f

    .line 284
    .line 285
    and-int v20, v19, v20

    .line 286
    .line 287
    if-eqz v20, :cond_10

    .line 288
    .line 289
    move/from16 p3, v3

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_10
    const v20, 0x3ffffff

    .line 294
    .line 295
    .line 296
    and-int v19, v19, v20

    .line 297
    .line 298
    move/from16 p3, v3

    .line 299
    .line 300
    move/from16 v3, v19

    .line 301
    .line 302
    :goto_8
    invoke-direct {v12, v9, v7, v5, v3}, Ljx5;-><init>(Ljava/lang/Object;III)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    add-int/lit8 v17, v17, 0x3

    .line 309
    .line 310
    aget v3, v14, v17

    .line 311
    .line 312
    add-int/2addr v5, v3

    .line 313
    move/from16 v3, p3

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_11
    move/from16 p3, v3

    .line 317
    .line 318
    iget v3, v0, Lsk4;->k:I

    .line 319
    .line 320
    invoke-direct {v11, v3, v15}, Lvk4;-><init>(ILjava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    iput-object v11, v0, Lsk4;->j:Lvk4;

    .line 324
    .line 325
    :goto_9
    iget-object v3, v0, Lsk4;->j:Lvk4;

    .line 326
    .line 327
    if-eqz v3, :cond_27

    .line 328
    .line 329
    iget-object v5, v3, Lvk4;->d:Ljava/util/ArrayList;

    .line 330
    .line 331
    iget-object v7, v3, Lvk4;->e:Loa7;

    .line 332
    .line 333
    iget v9, v3, Lvk4;->b:I

    .line 334
    .line 335
    if-eqz v1, :cond_12

    .line 336
    .line 337
    new-instance v11, Luo5;

    .line 338
    .line 339
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-direct {v11, v12, v1}, Luo5;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    :goto_a
    iget-object v12, v3, Lvk4;->f:Legb;

    .line 352
    .line 353
    invoke-virtual {v12}, Legb;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Lv97;

    .line 358
    .line 359
    iget-object v12, v12, Lv97;->a:Lrb7;

    .line 360
    .line 361
    invoke-virtual {v12, v11}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    if-nez v13, :cond_13

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    goto :goto_b

    .line 369
    :cond_13
    instance-of v14, v13, Lgb7;

    .line 370
    .line 371
    if-eqz v14, :cond_16

    .line 372
    .line 373
    check-cast v13, Lgb7;

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-virtual {v13, v14}, Lgb7;->m(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    invoke-virtual {v13}, Lgb7;->j()Z

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    if-eqz v14, :cond_14

    .line 385
    .line 386
    invoke-virtual {v12, v11}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    :cond_14
    iget v14, v13, Lgb7;->b:I

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    if-ne v14, v1, :cond_15

    .line 393
    .line 394
    invoke-virtual {v13}, Lgb7;->g()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v12, v11, v1}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_15
    move-object v13, v15

    .line 402
    goto :goto_b

    .line 403
    :cond_16
    invoke-virtual {v12, v11}, Lrb7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :goto_b
    check-cast v13, Ljx5;

    .line 407
    .line 408
    if-nez p3, :cond_28

    .line 409
    .line 410
    if-eqz v13, :cond_28

    .line 411
    .line 412
    iget v1, v13, Ljx5;->c:I

    .line 413
    .line 414
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lxu4;

    .line 422
    .line 423
    if-eqz v2, :cond_17

    .line 424
    .line 425
    iget v2, v2, Lxu4;->b:I

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_17
    const/4 v2, -0x1

    .line 429
    :goto_c
    add-int/2addr v2, v9

    .line 430
    iput v2, v0, Lsk4;->k:I

    .line 431
    .line 432
    invoke-virtual {v7, v1}, Lhh5;->b(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lxu4;

    .line 437
    .line 438
    if-eqz v2, :cond_18

    .line 439
    .line 440
    iget v5, v2, Lxu4;->a:I

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_18
    const/4 v5, -0x1

    .line 444
    :goto_d
    iget v2, v3, Lvk4;->c:I

    .line 445
    .line 446
    sub-int v3, v5, v2

    .line 447
    .line 448
    const/16 v15, 0x8

    .line 449
    .line 450
    if-le v5, v2, :cond_1f

    .line 451
    .line 452
    const/16 p1, 0x7

    .line 453
    .line 454
    iget-object v6, v7, Lhh5;->c:[Ljava/lang/Object;

    .line 455
    .line 456
    iget-object v7, v7, Lhh5;->a:[J

    .line 457
    .line 458
    const-wide/16 p2, 0x80

    .line 459
    .line 460
    array-length v8, v7

    .line 461
    add-int/lit8 v8, v8, -0x2

    .line 462
    .line 463
    if-ltz v8, :cond_1e

    .line 464
    .line 465
    const/4 v9, 0x0

    .line 466
    const-wide/16 v19, 0xff

    .line 467
    .line 468
    :goto_e
    aget-wide v11, v7, v9

    .line 469
    .line 470
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    not-long v13, v11

    .line 476
    shl-long v13, v13, p1

    .line 477
    .line 478
    and-long/2addr v13, v11

    .line 479
    and-long v13, v13, v21

    .line 480
    .line 481
    cmp-long v13, v13, v21

    .line 482
    .line 483
    if-eqz v13, :cond_1d

    .line 484
    .line 485
    sub-int v13, v9, v8

    .line 486
    .line 487
    not-int v13, v13

    .line 488
    ushr-int/lit8 v13, v13, 0x1f

    .line 489
    .line 490
    rsub-int/lit8 v13, v13, 0x8

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    :goto_f
    if-ge v14, v13, :cond_1c

    .line 494
    .line 495
    and-long v23, v11, v19

    .line 496
    .line 497
    cmp-long v16, v23, p2

    .line 498
    .line 499
    if-gez v16, :cond_1a

    .line 500
    .line 501
    shl-int/lit8 v16, v9, 0x3

    .line 502
    .line 503
    add-int v16, v16, v14

    .line 504
    .line 505
    aget-object v16, v6, v16

    .line 506
    .line 507
    move/from16 v17, v15

    .line 508
    .line 509
    move-object/from16 v15, v16

    .line 510
    .line 511
    check-cast v15, Lxu4;

    .line 512
    .line 513
    move/from16 v16, v3

    .line 514
    .line 515
    iget v3, v15, Lxu4;->a:I

    .line 516
    .line 517
    if-ne v3, v5, :cond_19

    .line 518
    .line 519
    iput v2, v15, Lxu4;->a:I

    .line 520
    .line 521
    goto :goto_10

    .line 522
    :cond_19
    if-gt v2, v3, :cond_1b

    .line 523
    .line 524
    if-ge v3, v5, :cond_1b

    .line 525
    .line 526
    add-int/lit8 v3, v3, 0x1

    .line 527
    .line 528
    iput v3, v15, Lxu4;->a:I

    .line 529
    .line 530
    goto :goto_10

    .line 531
    :cond_1a
    move/from16 v16, v3

    .line 532
    .line 533
    move/from16 v17, v15

    .line 534
    .line 535
    :cond_1b
    :goto_10
    shr-long v11, v11, v17

    .line 536
    .line 537
    add-int/lit8 v14, v14, 0x1

    .line 538
    .line 539
    move/from16 v3, v16

    .line 540
    .line 541
    move/from16 v15, v17

    .line 542
    .line 543
    goto :goto_f

    .line 544
    :cond_1c
    move/from16 v16, v3

    .line 545
    .line 546
    move v3, v15

    .line 547
    if-ne v13, v3, :cond_25

    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1d
    move/from16 v16, v3

    .line 551
    .line 552
    :goto_11
    if-eq v9, v8, :cond_25

    .line 553
    .line 554
    add-int/lit8 v9, v9, 0x1

    .line 555
    .line 556
    move/from16 v3, v16

    .line 557
    .line 558
    const/16 v15, 0x8

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1e
    move/from16 v16, v3

    .line 562
    .line 563
    goto/16 :goto_18

    .line 564
    .line 565
    :cond_1f
    move/from16 v16, v3

    .line 566
    .line 567
    const/16 p1, 0x7

    .line 568
    .line 569
    const-wide/16 p2, 0x80

    .line 570
    .line 571
    const-wide/16 v19, 0xff

    .line 572
    .line 573
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    if-le v2, v5, :cond_25

    .line 579
    .line 580
    iget-object v3, v7, Lhh5;->c:[Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v6, v7, Lhh5;->a:[J

    .line 583
    .line 584
    array-length v7, v6

    .line 585
    add-int/lit8 v7, v7, -0x2

    .line 586
    .line 587
    if-ltz v7, :cond_25

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    :goto_12
    aget-wide v11, v6, v8

    .line 591
    .line 592
    not-long v13, v11

    .line 593
    shl-long v13, v13, p1

    .line 594
    .line 595
    and-long/2addr v13, v11

    .line 596
    and-long v13, v13, v21

    .line 597
    .line 598
    cmp-long v9, v13, v21

    .line 599
    .line 600
    if-eqz v9, :cond_24

    .line 601
    .line 602
    sub-int v9, v8, v7

    .line 603
    .line 604
    not-int v9, v9

    .line 605
    ushr-int/lit8 v9, v9, 0x1f

    .line 606
    .line 607
    const/16 v17, 0x8

    .line 608
    .line 609
    rsub-int/lit8 v15, v9, 0x8

    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    :goto_13
    if-ge v9, v15, :cond_23

    .line 613
    .line 614
    and-long v13, v11, v19

    .line 615
    .line 616
    cmp-long v13, v13, p2

    .line 617
    .line 618
    if-gez v13, :cond_22

    .line 619
    .line 620
    shl-int/lit8 v13, v8, 0x3

    .line 621
    .line 622
    add-int/2addr v13, v9

    .line 623
    aget-object v13, v3, v13

    .line 624
    .line 625
    check-cast v13, Lxu4;

    .line 626
    .line 627
    iget v14, v13, Lxu4;->a:I

    .line 628
    .line 629
    if-ne v14, v5, :cond_20

    .line 630
    .line 631
    iput v2, v13, Lxu4;->a:I

    .line 632
    .line 633
    goto :goto_15

    .line 634
    :cond_20
    move-object/from16 v23, v3

    .line 635
    .line 636
    add-int/lit8 v3, v5, 0x1

    .line 637
    .line 638
    if-gt v3, v14, :cond_21

    .line 639
    .line 640
    if-ge v14, v2, :cond_21

    .line 641
    .line 642
    add-int/lit8 v14, v14, -0x1

    .line 643
    .line 644
    iput v14, v13, Lxu4;->a:I

    .line 645
    .line 646
    :cond_21
    :goto_14
    const/16 v3, 0x8

    .line 647
    .line 648
    goto :goto_16

    .line 649
    :cond_22
    :goto_15
    move-object/from16 v23, v3

    .line 650
    .line 651
    goto :goto_14

    .line 652
    :goto_16
    shr-long/2addr v11, v3

    .line 653
    add-int/lit8 v9, v9, 0x1

    .line 654
    .line 655
    move-object/from16 v3, v23

    .line 656
    .line 657
    goto :goto_13

    .line 658
    :cond_23
    move-object/from16 v23, v3

    .line 659
    .line 660
    const/16 v3, 0x8

    .line 661
    .line 662
    if-ne v15, v3, :cond_25

    .line 663
    .line 664
    goto :goto_17

    .line 665
    :cond_24
    move-object/from16 v23, v3

    .line 666
    .line 667
    :goto_17
    if-eq v8, v7, :cond_25

    .line 668
    .line 669
    add-int/lit8 v8, v8, 0x1

    .line 670
    .line 671
    move-object/from16 v3, v23

    .line 672
    .line 673
    goto :goto_12

    .line 674
    :cond_25
    :goto_18
    iget-object v2, v0, Lsk4;->M:Lr12;

    .line 675
    .line 676
    iget v3, v2, Lr12;->f:I

    .line 677
    .line 678
    iget-object v5, v2, Lr12;->a:Lsk4;

    .line 679
    .line 680
    iget-object v5, v5, Lsk4;->G:Lcua;

    .line 681
    .line 682
    iget v5, v5, Lcua;->g:I

    .line 683
    .line 684
    sub-int v5, v1, v5

    .line 685
    .line 686
    add-int/2addr v5, v3

    .line 687
    iput v5, v2, Lr12;->f:I

    .line 688
    .line 689
    iget-object v3, v0, Lsk4;->G:Lcua;

    .line 690
    .line 691
    invoke-virtual {v3, v1}, Lcua;->r(I)V

    .line 692
    .line 693
    .line 694
    if-lez v16, :cond_26

    .line 695
    .line 696
    const/4 v14, 0x0

    .line 697
    invoke-virtual {v2, v14}, Lr12;->d(Z)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Lr12;->e()V

    .line 701
    .line 702
    .line 703
    iget-object v1, v2, Lr12;->b:Lyd1;

    .line 704
    .line 705
    iget-object v1, v1, Lyd1;->a:Ltv7;

    .line 706
    .line 707
    sget-object v2, Lxu7;->c:Lxu7;

    .line 708
    .line 709
    invoke-virtual {v1, v2}, Ltv7;->m(Lqv7;)V

    .line 710
    .line 711
    .line 712
    iget-object v2, v1, Ltv7;->g:[I

    .line 713
    .line 714
    iget v3, v1, Ltv7;->h:I

    .line 715
    .line 716
    iget-object v5, v1, Ltv7;->e:[Lqv7;

    .line 717
    .line 718
    iget v1, v1, Ltv7;->f:I

    .line 719
    .line 720
    const/16 v18, 0x1

    .line 721
    .line 722
    add-int/lit8 v1, v1, -0x1

    .line 723
    .line 724
    aget-object v1, v5, v1

    .line 725
    .line 726
    iget v1, v1, Lqv7;->a:I

    .line 727
    .line 728
    sub-int/2addr v3, v1

    .line 729
    aput v16, v2, v3

    .line 730
    .line 731
    :cond_26
    invoke-virtual {v0, v4, v10}, Lsk4;->D0(Ljava/lang/Object;Z)V

    .line 732
    .line 733
    .line 734
    :cond_27
    const/4 v1, 0x0

    .line 735
    goto/16 :goto_1d

    .line 736
    .line 737
    :cond_28
    iget-object v1, v0, Lsk4;->G:Lcua;

    .line 738
    .line 739
    iget v3, v1, Lcua;->k:I

    .line 740
    .line 741
    const/4 v11, 0x1

    .line 742
    add-int/2addr v3, v11

    .line 743
    iput v3, v1, Lcua;->k:I

    .line 744
    .line 745
    iput-boolean v11, v0, Lsk4;->S:Z

    .line 746
    .line 747
    const/4 v1, 0x0

    .line 748
    iput-object v1, v0, Lsk4;->K:Lm98;

    .line 749
    .line 750
    iget-object v3, v0, Lsk4;->I:Lhua;

    .line 751
    .line 752
    iget-boolean v3, v3, Lhua;->w:Z

    .line 753
    .line 754
    if-eqz v3, :cond_29

    .line 755
    .line 756
    iget-object v3, v0, Lsk4;->H:Leua;

    .line 757
    .line 758
    invoke-virtual {v3}, Leua;->w()Lhua;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iput-object v3, v0, Lsk4;->I:Lhua;

    .line 763
    .line 764
    invoke-virtual {v3}, Lhua;->T()V

    .line 765
    .line 766
    .line 767
    const/4 v14, 0x0

    .line 768
    iput-boolean v14, v0, Lsk4;->J:Z

    .line 769
    .line 770
    iput-object v1, v0, Lsk4;->K:Lm98;

    .line 771
    .line 772
    :cond_29
    iget-object v1, v0, Lsk4;->I:Lhua;

    .line 773
    .line 774
    invoke-virtual {v1}, Lhua;->d()V

    .line 775
    .line 776
    .line 777
    iget-object v1, v0, Lsk4;->I:Lhua;

    .line 778
    .line 779
    iget v3, v1, Lhua;->t:I

    .line 780
    .line 781
    if-eqz v10, :cond_2a

    .line 782
    .line 783
    const/4 v11, 0x1

    .line 784
    invoke-virtual {v1, v2, v8, v8, v11}, Lhua;->Z(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 785
    .line 786
    .line 787
    goto :goto_1b

    .line 788
    :cond_2a
    if-eqz v4, :cond_2c

    .line 789
    .line 790
    if-nez p1, :cond_2b

    .line 791
    .line 792
    :goto_19
    const/4 v14, 0x0

    .line 793
    goto :goto_1a

    .line 794
    :cond_2b
    move-object/from16 v8, p1

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :goto_1a
    invoke-virtual {v1, v2, v8, v4, v14}, Lhua;->Z(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 798
    .line 799
    .line 800
    goto :goto_1b

    .line 801
    :cond_2c
    if-eqz p1, :cond_2d

    .line 802
    .line 803
    move-object/from16 v8, p1

    .line 804
    .line 805
    :cond_2d
    invoke-virtual {v1, v2, v8}, Lhua;->Y(ILjava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    :goto_1b
    iget-object v1, v0, Lsk4;->I:Lhua;

    .line 809
    .line 810
    invoke-virtual {v1, v3}, Lhua;->b(I)Lmk4;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iput-object v1, v0, Lsk4;->N:Lmk4;

    .line 815
    .line 816
    new-instance v1, Ljx5;

    .line 817
    .line 818
    rsub-int/lit8 v3, v3, -0x2

    .line 819
    .line 820
    const/4 v4, -0x1

    .line 821
    invoke-direct {v1, v6, v2, v3, v4}, Ljx5;-><init>(Ljava/lang/Object;III)V

    .line 822
    .line 823
    .line 824
    iget v2, v0, Lsk4;->k:I

    .line 825
    .line 826
    sub-int/2addr v2, v9

    .line 827
    new-instance v6, Lxu4;

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-direct {v6, v4, v2, v14}, Lxu4;-><init>(III)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v7, v3, v6}, Loa7;->j(ILjava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    new-instance v12, Lvk4;

    .line 840
    .line 841
    new-instance v1, Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 844
    .line 845
    .line 846
    if-eqz v10, :cond_2e

    .line 847
    .line 848
    move v9, v14

    .line 849
    goto :goto_1c

    .line 850
    :cond_2e
    iget v9, v0, Lsk4;->k:I

    .line 851
    .line 852
    :goto_1c
    invoke-direct {v12, v9, v1}, Lvk4;-><init>(ILjava/util/ArrayList;)V

    .line 853
    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :goto_1d
    move-object v12, v1

    .line 857
    :goto_1e
    invoke-virtual {v0, v10, v12}, Lsk4;->J(ZLvk4;)V

    .line 858
    .line 859
    .line 860
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsk4;->Q()Lfg9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lfg9;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    iput v0, p0, Lfg9;->b:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final y0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, -0x7f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v2, v1, v0}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lsk4;->x(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final z0(ILeu7;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p2, p1, v0, v1}, Lsk4;->x0(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
