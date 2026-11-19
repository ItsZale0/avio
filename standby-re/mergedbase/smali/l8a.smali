.class public final Ll8a;
.super Lhe3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llx5;
.implements Lmca;


# instance fields
.field public final k0:Ljh7;

.field public l0:Ln3;

.field public m0:Lp3;

.field public n0:Z

.field public o0:Z

.field public p0:Lp77;

.field public q0:Lw0c;

.field public final r0:Lxw2;

.field public final s0:Lb9a;

.field public final t0:Lj8a;

.field public final u0:Lpb4;

.field public final v0:Lsb2;


# direct methods
.method public constructor <init>(Lj11;Lw44;Lqa7;Low7;Ldz7;Lm8a;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lnz0;->a:Lq3;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p3, p4}, Lhe3;-><init>(Lzh4;ZLqa7;Low7;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljh7;

    .line 9
    .line 10
    invoke-direct {v0}, Ljh7;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll8a;->k0:Ljh7;

    .line 14
    .line 15
    new-instance v0, Lxw2;

    .line 16
    .line 17
    sget-object v1, Lh8a;->c:Ld48;

    .line 18
    .line 19
    new-instance v3, Lh2b;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lh2b;-><init>(La23;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lnv2;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lnv2;-><init>(Lg54;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lxw2;-><init>(Lnv2;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ll8a;->r0:Lxw2;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p2

    .line 39
    :goto_0
    invoke-virtual {p0}, Ll8a;->B1()Ljh7;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v0, Lb9a;

    .line 44
    .line 45
    new-instance v8, Lk8a;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v8, p0, v1}, Lk8a;-><init>(Ll8a;B)V

    .line 49
    .line 50
    .line 51
    move-object v7, p0

    .line 52
    move-object v4, p4

    .line 53
    move-object v2, p5

    .line 54
    move-object/from16 v1, p6

    .line 55
    .line 56
    move/from16 v5, p8

    .line 57
    .line 58
    invoke-direct/range {v0 .. v8}, Lb9a;-><init>(Lm8a;Ldz7;Lw44;Low7;ZLjh7;Ll8a;Lk8a;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Ll8a;->s0:Lb9a;

    .line 62
    .line 63
    new-instance v1, Lj8a;

    .line 64
    .line 65
    invoke-direct {v1, v0, v9}, Lj8a;-><init>(Lb9a;Z)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ll8a;->t0:Lj8a;

    .line 69
    .line 70
    new-instance v1, Lpb4;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, v3, v4, v2}, Lpb4;-><init>(ILni4;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lj03;->g1(Lg03;)Lg03;

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Ll8a;->u0:Lpb4;

    .line 83
    .line 84
    new-instance v1, Lsb2;

    .line 85
    .line 86
    new-instance v6, Lk8a;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v6, p0, v2}, Lk8a;-><init>(Ll8a;B)V

    .line 90
    .line 91
    .line 92
    move-object v5, p1

    .line 93
    move-object v2, p4

    .line 94
    move/from16 v4, p8

    .line 95
    .line 96
    move-object v3, v0

    .line 97
    invoke-direct/range {v1 .. v6}, Lsb2;-><init>(Low7;Lb9a;ZLj11;Lk8a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lj03;->g1(Lg03;)Lg03;

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Ll8a;->v0:Lsb2;

    .line 104
    .line 105
    iget-object v0, p0, Ll8a;->t0:Lj8a;

    .line 106
    .line 107
    iget-object v2, p0, Ll8a;->k0:Ljh7;

    .line 108
    .line 109
    new-instance v3, Lnh7;

    .line 110
    .line 111
    invoke-direct {v3, v0, v2}, Lnh7;-><init>(Lgh7;Ljh7;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v3}, Lj03;->g1(Lg03;)Lg03;

    .line 115
    .line 116
    .line 117
    new-instance v0, Lg11;

    .line 118
    .line 119
    invoke-direct {v0}, Lj47;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lg11;->P:Lsb2;

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lj03;->g1(Lg03;)Lg03;

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final B1()Ljh7;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8a;->k0:Ljh7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C(Lil8;Ljl8;J)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Lil8;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lql8;

    .line 26
    .line 27
    iget-object v5, v2, Lhe3;->S:Lzh4;

    .line 28
    .line 29
    iget v4, v4, Lql8;->i:I

    .line 30
    .line 31
    new-instance v6, Lbm8;

    .line 32
    .line 33
    invoke-direct {v6, v4}, Lbm8;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v5, v6}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    invoke-super/range {p0 .. p4}, Lhe3;->C(Lil8;Ljl8;J)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lhe3;->T:Z

    .line 56
    .line 57
    if-eqz v0, :cond_9

    .line 58
    .line 59
    iget-object v0, v2, Lhe3;->b0:Len4;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Li3e;->a(Ldn4;)Len4;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Lj03;->g1(Lg03;)Lg03;

    .line 68
    .line 69
    .line 70
    iput-object v0, v2, Lhe3;->b0:Len4;

    .line 71
    .line 72
    :cond_2
    const/4 v12, 0x1

    .line 73
    sget-object v13, Ljl8;->a:Ljl8;

    .line 74
    .line 75
    if-ne v9, v13, :cond_4

    .line 76
    .line 77
    iget-byte v0, v8, Lil8;->f:B

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    if-ne v0, v1, :cond_4

    .line 81
    .line 82
    iget-boolean v0, v2, Ll8a;->n0:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    new-instance v14, Lp77;

    .line 87
    .line 88
    new-instance v15, Lw5d;

    .line 89
    .line 90
    invoke-static {v2}, Laq2;->k0(Lg03;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-direct {v15, v0}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lkj4;

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    const/4 v7, 0x1

    .line 109
    const/4 v1, 0x2

    .line 110
    const-class v3, Ll8a;

    .line 111
    .line 112
    const-string v4, "onMouseWheelScrollStopped"

    .line 113
    .line 114
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 115
    .line 116
    invoke-direct/range {v0 .. v7}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2}, Lig2;->U(Lg03;)La46;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v1, v1, La46;->a0:La23;

    .line 124
    .line 125
    iget-object v3, v2, Ll8a;->s0:Lb9a;

    .line 126
    .line 127
    invoke-direct {v14, v3, v15, v0, v1}, Lp77;-><init>(Lb9a;Lw5d;Lkj4;La23;)V

    .line 128
    .line 129
    .line 130
    iput-object v14, v2, Ll8a;->p0:Lp77;

    .line 131
    .line 132
    iput-boolean v12, v2, Ll8a;->n0:Z

    .line 133
    .line 134
    :cond_3
    iget-object v0, v2, Ll8a;->p0:Lp77;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-virtual {v2}, Lj47;->U0()Lhe2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lp77;->h(Lhe2;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object v0, v2, Ll8a;->p0:Lp77;

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, v8, v9, v10, v11}, Lp77;->g(Lil8;Ljl8;J)V

    .line 150
    .line 151
    .line 152
    :cond_5
    if-ne v9, v13, :cond_8

    .line 153
    .line 154
    iget-byte v0, v8, Lil8;->f:B

    .line 155
    .line 156
    const/16 v1, 0xa

    .line 157
    .line 158
    if-eq v0, v1, :cond_6

    .line 159
    .line 160
    const/16 v1, 0xb

    .line 161
    .line 162
    if-eq v0, v1, :cond_6

    .line 163
    .line 164
    const/16 v1, 0xc

    .line 165
    .line 166
    if-ne v0, v1, :cond_8

    .line 167
    .line 168
    :cond_6
    iget-boolean v0, v2, Ll8a;->o0:Z

    .line 169
    .line 170
    if-nez v0, :cond_7

    .line 171
    .line 172
    new-instance v13, Lw0c;

    .line 173
    .line 174
    new-instance v0, Lkj4;

    .line 175
    .line 176
    const/4 v6, 0x4

    .line 177
    const/4 v7, 0x2

    .line 178
    const/4 v1, 0x2

    .line 179
    const-class v3, Ll8a;

    .line 180
    .line 181
    const-string v4, "onTrackpadScrollStopped"

    .line 182
    .line 183
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 184
    .line 185
    invoke-direct/range {v0 .. v7}, Lkj4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lig2;->U(Lg03;)La46;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, La46;->a0:La23;

    .line 193
    .line 194
    iget-object v3, v2, Ll8a;->s0:Lb9a;

    .line 195
    .line 196
    invoke-direct {v13, v3, v0, v1}, Lw0c;-><init>(Lb9a;Lkj4;La23;)V

    .line 197
    .line 198
    .line 199
    iput-object v13, v2, Ll8a;->q0:Lw0c;

    .line 200
    .line 201
    iput-boolean v12, v2, Ll8a;->o0:Z

    .line 202
    .line 203
    :cond_7
    iget-object v0, v2, Ll8a;->q0:Lw0c;

    .line 204
    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Lj47;->U0()Lhe2;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Lw0c;->f(Lhe2;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    iget-object v0, v2, Ll8a;->q0:Lw0c;

    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v0, v8, v9, v10, v11}, Lw0c;->e(Lil8;Ljl8;J)V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-void
.end method

.method public final C1(Lj11;Lw44;Lqa7;Low7;Ldz7;Lm8a;ZZ)V
    .locals 8

    .line 1
    move/from16 v1, p8

    .line 2
    .line 3
    iget-boolean v3, p0, Lhe3;->T:Z

    .line 4
    .line 5
    if-eq v3, p7, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Ll8a;->t0:Lj8a;

    .line 8
    .line 9
    iput-boolean p7, v3, Lj8a;->b:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Ll8a;->l0:Ln3;

    .line 13
    .line 14
    iput-object v3, p0, Ll8a;->m0:Lp3;

    .line 15
    .line 16
    invoke-static {p0}, Lpk5;->g(Lmca;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-nez p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Ll8a;->r0:Lxw2;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Ll8a;->B1()Ljh7;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Ll8a;->s0:Lb9a;

    .line 28
    .line 29
    iget-object v5, v4, Lb9a;->a:Lm8a;

    .line 30
    .line 31
    invoke-static {v5, p6}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    iput-object p6, v4, Lb9a;->a:Lm8a;

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_0
    iput-object p5, v4, Lb9a;->b:Ldz7;

    .line 44
    .line 45
    iget-object v5, v4, Lb9a;->d:Low7;

    .line 46
    .line 47
    if-eq v5, p4, :cond_3

    .line 48
    .line 49
    iput-object p4, v4, Lb9a;->d:Low7;

    .line 50
    .line 51
    move-object v5, p4

    .line 52
    move v0, v6

    .line 53
    :cond_3
    iget-boolean v7, v4, Lb9a;->e:Z

    .line 54
    .line 55
    if-eq v7, v1, :cond_4

    .line 56
    .line 57
    iput-boolean v1, v4, Lb9a;->e:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v6, v0

    .line 61
    :goto_1
    iput-object p2, v4, Lb9a;->c:Lw44;

    .line 62
    .line 63
    iput-object v3, v4, Lb9a;->f:Ljh7;

    .line 64
    .line 65
    iget-object p2, p0, Ll8a;->v0:Lsb2;

    .line 66
    .line 67
    iput-object p4, p2, Lsb2;->P:Low7;

    .line 68
    .line 69
    iput-boolean v1, p2, Lsb2;->R:Z

    .line 70
    .line 71
    iput-object p1, p2, Lsb2;->S:Lj11;

    .line 72
    .line 73
    sget-object v1, Lnz0;->a:Lq3;

    .line 74
    .line 75
    sget-object p1, Low7;->a:Low7;

    .line 76
    .line 77
    if-ne v5, p1, :cond_5

    .line 78
    .line 79
    :goto_2
    move-object v0, p0

    .line 80
    move-object v4, p1

    .line 81
    move-object v3, p3

    .line 82
    move v2, p7

    .line 83
    move v5, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    sget-object p1, Low7;->b:Low7;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lhe3;->A1(Lzh4;ZLqa7;Low7;Z)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final H(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lhe3;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget v0, Lzw5;->O:I

    .line 11
    .line 12
    invoke-static {}, Ldqh;->m()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v2, v3, v4, v5}, Lzw5;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {}, Ldqh;->n()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    invoke-static {v2, v3, v4, v5}, Lzw5;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    :cond_0
    invoke-static {p1}, Liqh;->e(Landroid/view/KeyEvent;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v0, v2}, Lhqh;->d(II)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-static {p1}, Liqh;->f(Landroid/view/KeyEvent;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Ll8a;->s0:Lb9a;

    .line 54
    .line 55
    iget-object v0, v0, Lb9a;->d:Low7;

    .line 56
    .line 57
    sget-object v2, Low7;->a:Low7;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    move v1, v3

    .line 63
    :cond_1
    iget-object v0, p0, Ll8a;->v0:Lsb2;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lsb2;->h1()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide v4, 0xffffffffL

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    and-long/2addr v0, v4

    .line 77
    long-to-int v0, v0

    .line 78
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {}, Ldqh;->n()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    invoke-static {v1, v2, v6, v7}, Lzw5;->a(JJ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    int-to-float p1, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    int-to-float p1, v0

    .line 95
    neg-float p1, p1

    .line 96
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-long v0, p1

    .line 101
    and-long/2addr v0, v4

    .line 102
    :goto_1
    move-wide v6, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    invoke-virtual {v0}, Lsb2;->h1()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    const/16 v2, 0x20

    .line 109
    .line 110
    shr-long/2addr v0, v2

    .line 111
    long-to-int v0, v0

    .line 112
    invoke-static {p1}, Liqh;->c(Landroid/view/KeyEvent;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    invoke-static {}, Ldqh;->n()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-static {v4, v5, v6, v7}, Lzw5;->a(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    int-to-float p1, v0

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    int-to-float p1, v0

    .line 129
    neg-float p1, p1

    .line 130
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long v0, p1

    .line 135
    shl-long/2addr v0, v2

    .line 136
    goto :goto_1

    .line 137
    :goto_3
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v4, Lp3;

    .line 142
    .line 143
    const/4 v9, 0x1

    .line 144
    const/4 v8, 0x0

    .line 145
    move-object v5, p0

    .line 146
    invoke-direct/range {v4 .. v9}, Lp3;-><init>(Ll8a;JLxc2;B)V

    .line 147
    .line 148
    .line 149
    const/4 p0, 0x3

    .line 150
    invoke-static {p1, v8, v4, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_5
    return v1
.end method

.method public final M0(Lwca;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhe3;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ll8a;->l0:Ln3;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ll8a;->m0:Lp3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ln3;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, v2}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll8a;->l0:Ln3;

    .line 21
    .line 22
    new-instance v0, Lp3;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lp3;-><init>(Ll8a;Lxc2;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll8a;->m0:Lp3;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ll8a;->l0:Ln3;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Luca;->a:[Lcw5;

    .line 34
    .line 35
    sget-object v2, Lhca;->d:Lvca;

    .line 36
    .line 37
    new-instance v3, La5;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, La5;-><init>(Ljava/lang/String;Lui4;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Ll8a;->m0:Lp3;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Luca;->a:[Lcw5;

    .line 50
    .line 51
    sget-object v0, Lhca;->e:Lvca;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lwca;->a(Lvca;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll8a;->p0:Lp77;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, La46;->a0:La23;

    .line 10
    .line 11
    iput-object v1, v0, Lgn7;->c:La23;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ll8a;->q0:Lw0c;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, La46;->a0:La23;

    .line 22
    .line 23
    iput-object v1, v0, Lgn7;->c:La23;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, La46;->a0:La23;

    .line 35
    .line 36
    iget-object p0, p0, Ll8a;->r0:Lxw2;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lh2b;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lh2b;-><init>(La23;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lnv2;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lnv2;-><init>(Lg54;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lxw2;->a:Lnv2;

    .line 52
    .line 53
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhe3;->L()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll8a;->p0:Lp77;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, La46;->a0:La23;

    .line 13
    .line 14
    iput-object v1, v0, Lgn7;->c:La23;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Ll8a;->q0:Lw0c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, La46;->a0:La23;

    .line 25
    .line 26
    iput-object v1, v0, Lgn7;->c:La23;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lhe3;->L()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lj47;->O:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, La46;->a0:La23;

    .line 41
    .line 42
    iget-object p0, p0, Ll8a;->r0:Lxw2;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lh2b;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lh2b;-><init>(La23;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lnv2;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lnv2;-><init>(Lg54;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lxw2;->a:Lnv2;

    .line 58
    .line 59
    return-void
.end method

.method public final k1(Lwd;Lge3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lvt7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    iget-object p0, p0, Ll8a;->s0:Lb9a;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lec7;->b:Lec7;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lb9a;->g(Lec7;Lni4;Lyc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lie2;->a:Lie2;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    return-object p0
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q1(Lnd3;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Ll8a;->B1()Ljh7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljh7;->c()Lhe2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lfp8;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, p1, p0, v3, v2}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 24
    .line 25
    .line 26
    return-void
.end method
