.class public abstract Ltm7;
.super Lpm6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lew6;
.implements Lc36;


# static fields
.field public static final A0:Lit9;

.field public static final B0:Le26;

.field public static final C0:[F

.field public static final D0:Lrm7;

.field public static final E0:Laz4;

.field public static final y0:Ll06;

.field public static final z0:Ll06;


# instance fields
.field public final V:La46;

.field public W:Z

.field public X:Z

.field public Y:Ltm7;

.field public Z:Ltm7;

.field public a0:Z

.field public b0:Z

.field public c0:Lzh4;

.field public d0:La23;

.field public e0:Ld36;

.field public f0:F

.field public g0:Ljw6;

.field public h0:Lcb7;

.field public i0:J

.field public j0:F

.field public k0:Lqb7;

.field public l0:Le26;

.field public m0:Lkla;

.field public n0:Lvg9;

.field public o0:Lvg9;

.field public p0:Z

.field public q0:Z

.field public r0:Lyt4;

.field public s0:Luc1;

.field public t0:Lx76;

.field public final u0:Lom7;

.field public v0:Z

.field public w0:Liz7;

.field public x0:Lyt4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll06;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ll06;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltm7;->y0:Ll06;

    .line 8
    .line 9
    new-instance v0, Ll06;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, v1}, Ll06;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltm7;->z0:Ll06;

    .line 16
    .line 17
    new-instance v0, Lit9;

    .line 18
    .line 19
    invoke-direct {v0}, Lit9;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ltm7;->A0:Lit9;

    .line 23
    .line 24
    new-instance v0, Le26;

    .line 25
    .line 26
    invoke-direct {v0}, Le26;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ltm7;->B0:Le26;

    .line 30
    .line 31
    invoke-static {}, Lhu6;->a()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ltm7;->C0:[F

    .line 36
    .line 37
    new-instance v0, Lrm7;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Ltm7;->D0:Lrm7;

    .line 43
    .line 44
    new-instance v0, Laz4;

    .line 45
    .line 46
    const/16 v1, 0x12

    .line 47
    .line 48
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Ltm7;->E0:Laz4;

    .line 52
    .line 53
    return-void
.end method

.method public constructor <init>(La46;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpm6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm7;->V:La46;

    .line 5
    .line 6
    iget-object v0, p1, La46;->a0:La23;

    .line 7
    .line 8
    iput-object v0, p0, Ltm7;->d0:La23;

    .line 9
    .line 10
    iget-object p1, p1, La46;->b0:Ld36;

    .line 11
    .line 12
    iput-object p1, p0, Ltm7;->e0:Ld36;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Ltm7;->f0:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Ltm7;->i0:J

    .line 22
    .line 23
    sget-object p1, Lwl7;->f:Lm15;

    .line 24
    .line 25
    iput-object p1, p0, Ltm7;->m0:Lkla;

    .line 26
    .line 27
    sget-object p1, Lvg9;->e:Lvg9;

    .line 28
    .line 29
    iput-object p1, p0, Ltm7;->n0:Lvg9;

    .line 30
    .line 31
    iput-object p1, p0, Ltm7;->o0:Lvg9;

    .line 32
    .line 33
    new-instance p1, Lom7;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lom7;-><init>(Ltm7;B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ltm7;->u0:Lom7;

    .line 40
    .line 41
    return-void
.end method

.method public static J1(Lc36;)Ltm7;
    .locals 1

    .line 1
    instance-of v0, p0, Lsm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lsm6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lsm6;->a()Ltm7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p0, Ltm7;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltm7;->a0:Z

    .line 3
    .line 4
    iget-object v0, p0, Ltm7;->u0:Lom7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lom7;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltm7;->G1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Ltm7;->i0:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljh5;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ltm7;->V:La46;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, La46;->O(Ltm7;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final B1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lum7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ltm7;->q1(Z)Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 14
    .line 15
    iget v2, v2, Lj47;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 27
    .line 28
    if-eqz v2, :cond_a

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v1}, Ltm7;->q1(Z)Lj47;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    if-eqz p0, :cond_a

    .line 35
    .line 36
    iget v1, p0, Lj47;->d:I

    .line 37
    .line 38
    and-int/2addr v1, v0

    .line 39
    if-eqz v1, :cond_a

    .line 40
    .line 41
    iget v1, p0, Lj47;->c:I

    .line 42
    .line 43
    and-int/2addr v1, v0

    .line 44
    if-eqz v1, :cond_9

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v4, v1

    .line 49
    :cond_1
    :goto_1
    if-eqz v3, :cond_9

    .line 50
    .line 51
    instance-of v5, v3, Lh9c;

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    check-cast v3, Lh9c;

    .line 56
    .line 57
    invoke-interface {v3}, Lh9c;->S0()V

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_2
    iget v5, v3, Lj47;->c:I

    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v5, v3, Lj03;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lj03;

    .line 72
    .line 73
    iget-object v5, v5, Lj03;->Q:Lj47;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_2
    const/4 v7, 0x1

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget v8, v5, Lj47;->c:I

    .line 80
    .line 81
    and-int/2addr v8, v0

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    new-instance v4, Lbc7;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    new-array v7, v7, [Lj47;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lbc7;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_3
    iget-object v5, v5, Lj47;->f:Lj47;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    if-eq v6, v7, :cond_1

    .line 114
    .line 115
    :cond_8
    :goto_4
    invoke-static {v4}, Lig2;->N(Lbc7;)Lj47;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_1

    .line 120
    :cond_9
    if-eq p0, v2, :cond_a

    .line 121
    .line 122
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_a
    return-void
.end method

.method public final C(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Ltm7;->W(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Ltm7;->V:La46;

    .line 19
    .line 20
    invoke-static {p0}, Ld46;->a(La46;)Ljz7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbq;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lbq;->s(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final C1(Lj47;Lsm7;JLd15;IZFZ)V
    .locals 13

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    iget-object v11, v6, Ld15;->a:Lgb7;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-wide/from16 v2, p3

    .line 10
    .line 11
    move/from16 v5, p6

    .line 12
    .line 13
    move-object v4, v6

    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Ltm7;->u1(Lsm7;JLd15;IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2, p1}, Lsm7;->f(Lj47;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Lsm7;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move-wide/from16 v3, p3

    .line 38
    .line 39
    move-object/from16 v5, p5

    .line 40
    .line 41
    move/from16 v6, p6

    .line 42
    .line 43
    move/from16 v7, p7

    .line 44
    .line 45
    move/from16 v8, p8

    .line 46
    .line 47
    move/from16 v9, p9

    .line 48
    .line 49
    invoke-virtual/range {v0 .. v9}, Ltm7;->C1(Lj47;Lsm7;JLd15;IZFZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move/from16 v6, p6

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-static {v6, v1}, Lbm8;->b(II)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    invoke-static {v6, v1}, Lbm8;->b(II)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_e

    .line 68
    .line 69
    :cond_2
    const/4 v1, 0x0

    .line 70
    move-object v2, p1

    .line 71
    move-object v3, v1

    .line 72
    :goto_0
    if-eqz v2, :cond_e

    .line 73
    .line 74
    instance-of v4, v2, Lul8;

    .line 75
    .line 76
    const/4 v12, 0x1

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    check-cast v2, Lul8;

    .line 80
    .line 81
    invoke-interface {v2}, Lul8;->r()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const/16 v3, 0x20

    .line 86
    .line 87
    shr-long v3, p3, v3

    .line 88
    .line 89
    long-to-int v3, v3

    .line 90
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v5, p0, Ltm7;->V:La46;

    .line 95
    .line 96
    iget-object v7, v5, La46;->b0:Ld36;

    .line 97
    .line 98
    invoke-static {v1, v2, v7}, Lk0c;->a(JLd36;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    neg-int v7, v7

    .line 103
    int-to-float v7, v7

    .line 104
    cmpl-float v4, v4, v7

    .line 105
    .line 106
    if-ltz v4, :cond_e

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v5, v5, La46;->b0:Ld36;

    .line 117
    .line 118
    invoke-static {v1, v2, v5}, Lk0c;->b(JLd36;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/2addr v5, v4

    .line 123
    int-to-float v4, v5

    .line 124
    cmpg-float v3, v3, v4

    .line 125
    .line 126
    if-gez v3, :cond_e

    .line 127
    .line 128
    const-wide v3, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v3, p3, v3

    .line 134
    .line 135
    long-to-int v3, v3

    .line 136
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v1, v2}, Lk0c;->d(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    neg-int v5, v5

    .line 145
    int-to-float v5, v5

    .line 146
    cmpl-float v4, v4, v5

    .line 147
    .line 148
    if-ltz v4, :cond_e

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {v1, v2}, Lk0c;->c(J)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    add-int/2addr v1, v4

    .line 163
    int-to-float v1, v1

    .line 164
    cmpg-float v1, v3, v1

    .line 165
    .line 166
    if-gez v1, :cond_e

    .line 167
    .line 168
    new-instance v0, Lpm7;

    .line 169
    .line 170
    move-object v1, p0

    .line 171
    move-object v2, p1

    .line 172
    move-object v3, p2

    .line 173
    move-wide/from16 v4, p3

    .line 174
    .line 175
    move/from16 v8, p7

    .line 176
    .line 177
    move/from16 v9, p8

    .line 178
    .line 179
    move/from16 v10, p9

    .line 180
    .line 181
    move v7, v6

    .line 182
    move-object/from16 v6, p5

    .line 183
    .line 184
    invoke-direct/range {v0 .. v10}, Lpm7;-><init>(Ltm7;Lj47;Lsm7;JLd15;IZFZ)V

    .line 185
    .line 186
    .line 187
    move-object p0, v0

    .line 188
    move v7, v8

    .line 189
    iget-object p2, v6, Ld15;->b:Lsa7;

    .line 190
    .line 191
    iget v1, v6, Ld15;->c:I

    .line 192
    .line 193
    iget v2, v11, Lgb7;->b:I

    .line 194
    .line 195
    add-int/lit8 v3, v2, -0x1

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    if-ne v1, v3, :cond_3

    .line 199
    .line 200
    add-int/lit8 v3, v1, 0x1

    .line 201
    .line 202
    invoke-virtual {v6, v3, v2}, Ld15;->e(II)V

    .line 203
    .line 204
    .line 205
    iget v2, v6, Ld15;->c:I

    .line 206
    .line 207
    add-int/2addr v2, v12

    .line 208
    iput v2, v6, Ld15;->c:I

    .line 209
    .line 210
    invoke-virtual {v11, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v7, v12}, Lvdf;->g(FZZ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-virtual {p2, v2, v3}, Lsa7;->a(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0}, Lpm7;->invoke()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iput v1, v6, Ld15;->c:I

    .line 224
    .line 225
    return-void

    .line 226
    :cond_3
    invoke-virtual {v6}, Ld15;->a()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    iget v3, v6, Ld15;->c:I

    .line 231
    .line 232
    invoke-static {v1, v2}, Lvwh;->q(J)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_5

    .line 237
    .line 238
    iget v1, v11, Lgb7;->b:I

    .line 239
    .line 240
    add-int/lit8 v2, v1, -0x1

    .line 241
    .line 242
    iput v2, v6, Ld15;->c:I

    .line 243
    .line 244
    iget v5, v11, Lgb7;->b:I

    .line 245
    .line 246
    invoke-virtual {v6, v1, v5}, Ld15;->e(II)V

    .line 247
    .line 248
    .line 249
    iget v1, v6, Ld15;->c:I

    .line 250
    .line 251
    add-int/2addr v1, v12

    .line 252
    iput v1, v6, Ld15;->c:I

    .line 253
    .line 254
    invoke-virtual {v11, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4, v7, v12}, Lvdf;->g(FZZ)J

    .line 258
    .line 259
    .line 260
    move-result-wide v0

    .line 261
    invoke-virtual {p2, v0, v1}, Lsa7;->a(J)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lpm7;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    iput v2, v6, Ld15;->c:I

    .line 268
    .line 269
    invoke-virtual {v6}, Ld15;->a()J

    .line 270
    .line 271
    .line 272
    move-result-wide p0

    .line 273
    invoke-static {p0, p1}, Lvwh;->n(J)F

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    cmpg-float p0, p0, v4

    .line 278
    .line 279
    if-gez p0, :cond_4

    .line 280
    .line 281
    add-int/lit8 p0, v3, 0x1

    .line 282
    .line 283
    iget p1, v6, Ld15;->c:I

    .line 284
    .line 285
    add-int/2addr p1, v12

    .line 286
    invoke-virtual {v6, p0, p1}, Ld15;->e(II)V

    .line 287
    .line 288
    .line 289
    :cond_4
    iput v3, v6, Ld15;->c:I

    .line 290
    .line 291
    return-void

    .line 292
    :cond_5
    invoke-static {v1, v2}, Lvwh;->n(J)F

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    cmpl-float v1, v1, v4

    .line 297
    .line 298
    if-lez v1, :cond_6

    .line 299
    .line 300
    iget v1, v6, Ld15;->c:I

    .line 301
    .line 302
    add-int/lit8 v2, v1, 0x1

    .line 303
    .line 304
    iget v3, v11, Lgb7;->b:I

    .line 305
    .line 306
    invoke-virtual {v6, v2, v3}, Ld15;->e(II)V

    .line 307
    .line 308
    .line 309
    iget v2, v6, Ld15;->c:I

    .line 310
    .line 311
    add-int/2addr v2, v12

    .line 312
    iput v2, v6, Ld15;->c:I

    .line 313
    .line 314
    invoke-virtual {v11, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v7, v12}, Lvdf;->g(FZZ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v2

    .line 321
    invoke-virtual {p2, v2, v3}, Lsa7;->a(J)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lpm7;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    iput v1, v6, Ld15;->c:I

    .line 328
    .line 329
    :cond_6
    return-void

    .line 330
    :cond_7
    iget v4, v2, Lj47;->c:I

    .line 331
    .line 332
    const/16 v5, 0x10

    .line 333
    .line 334
    and-int/2addr v4, v5

    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    instance-of v4, v2, Lj03;

    .line 338
    .line 339
    if-eqz v4, :cond_d

    .line 340
    .line 341
    move-object v4, v2

    .line 342
    check-cast v4, Lj03;

    .line 343
    .line 344
    iget-object v4, v4, Lj03;->Q:Lj47;

    .line 345
    .line 346
    const/4 v8, 0x0

    .line 347
    :goto_1
    if-eqz v4, :cond_c

    .line 348
    .line 349
    iget v9, v4, Lj47;->c:I

    .line 350
    .line 351
    and-int/2addr v9, v5

    .line 352
    if-eqz v9, :cond_b

    .line 353
    .line 354
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    if-ne v8, v12, :cond_8

    .line 357
    .line 358
    move-object v2, v4

    .line 359
    goto :goto_2

    .line 360
    :cond_8
    if-nez v3, :cond_9

    .line 361
    .line 362
    new-instance v3, Lbc7;

    .line 363
    .line 364
    new-array v9, v5, [Lj47;

    .line 365
    .line 366
    invoke-direct {v3, v9}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_9
    if-eqz v2, :cond_a

    .line 370
    .line 371
    invoke-virtual {v3, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object v2, v1

    .line 375
    :cond_a
    invoke-virtual {v3, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_2
    iget-object v4, v4, Lj47;->f:Lj47;

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_c
    if-ne v8, v12, :cond_d

    .line 382
    .line 383
    :goto_3
    move/from16 v6, p6

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_d
    invoke-static {v3}, Lig2;->N(Lbc7;)Lj47;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    goto :goto_3

    .line 392
    :cond_e
    move-object/from16 v6, p5

    .line 393
    .line 394
    move/from16 v7, p7

    .line 395
    .line 396
    if-eqz p9, :cond_f

    .line 397
    .line 398
    invoke-virtual/range {p0 .. p8}, Ltm7;->s1(Lj47;Lsm7;JLd15;IZF)V

    .line 399
    .line 400
    .line 401
    return-void

    .line 402
    :cond_f
    invoke-virtual/range {p0 .. p8}, Ltm7;->I1(Lj47;Lsm7;JLd15;IZF)V

    .line 403
    .line 404
    .line 405
    return-void
.end method

.method public D1(Luc1;Lyt4;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-static {v0}, Ld46;->a(La46;)Ljz7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, La46;->z()Lbc7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lbc7;->c:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, La46;

    .line 21
    .line 22
    invoke-virtual {v4}, La46;->J()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, La46;->i(Luc1;Lyt4;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lbq;

    .line 35
    .line 36
    invoke-virtual {v1}, Lbq;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object v5, Lnd5;->H0:Lzs;

    .line 43
    .line 44
    iget-wide v0, p0, Lfg8;->c:J

    .line 45
    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    shr-long v2, v0, p0

    .line 49
    .line 50
    long-to-int p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    sub-float v3, p0, p2

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int p0, v0

    .line 63
    int-to-float p0, p0

    .line 64
    sub-float v4, p0, p2

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Luc1;->k(FFFFLzs;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final E1(JFLzh4;Lyt4;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ltm7;->V:La46;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 10
    .line 11
    invoke-static {p4}, Ldd5;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p4, p0, Ltm7;->x0:Lyt4;

    .line 15
    .line 16
    if-eq p4, p5, :cond_1

    .line 17
    .line 18
    iput-object v2, p0, Ltm7;->x0:Lyt4;

    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Ltm7;->N1(Lzh4;Z)V

    .line 21
    .line 22
    .line 23
    iput-object p5, p0, Ltm7;->x0:Lyt4;

    .line 24
    .line 25
    :cond_1
    iget-object p4, p0, Ltm7;->w0:Liz7;

    .line 26
    .line 27
    if-nez p4, :cond_5

    .line 28
    .line 29
    invoke-static {v1}, Ld46;->a(La46;)Ljz7;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    iget-object v2, p0, Ltm7;->t0:Lx76;

    .line 34
    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    new-instance v2, Lom7;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lom7;-><init>(Ltm7;B)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lx76;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-direct {v0, p0, v2, v3}, Lx76;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ltm7;->t0:Lx76;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    :cond_2
    check-cast p4, Lbq;

    .line 52
    .line 53
    iget-object v0, p0, Ltm7;->u0:Lom7;

    .line 54
    .line 55
    invoke-virtual {p4, v2, v0, p5}, Lbq;->g(Lni4;Lom7;Lyt4;)Liz7;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    iget-wide v2, p0, Lfg8;->c:J

    .line 60
    .line 61
    move-object p5, p4

    .line 62
    check-cast p5, Lcu4;

    .line 63
    .line 64
    invoke-virtual {p5, v2, v3}, Lcu4;->e(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p5, p1, p2}, Lcu4;->d(J)V

    .line 68
    .line 69
    .line 70
    iput-object p4, p0, Ltm7;->w0:Liz7;

    .line 71
    .line 72
    const/4 p4, 0x1

    .line 73
    iput-boolean p4, v1, La46;->l0:Z

    .line 74
    .line 75
    invoke-virtual {v0}, Lom7;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object p5, p0, Ltm7;->x0:Lyt4;

    .line 80
    .line 81
    if-eqz p5, :cond_4

    .line 82
    .line 83
    iput-object v2, p0, Ltm7;->x0:Lyt4;

    .line 84
    .line 85
    invoke-virtual {p0, v2, v0}, Ltm7;->N1(Lzh4;Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p0, p4, v0}, Ltm7;->N1(Lzh4;Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    iget-wide p4, p0, Ltm7;->i0:J

    .line 92
    .line 93
    invoke-static {p4, p5, p1, p2}, Ljh5;->b(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_8

    .line 98
    .line 99
    invoke-static {v1}, Ld46;->a(La46;)Ljz7;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    const/high16 p5, -0x3f800000    # -4.0f

    .line 104
    .line 105
    check-cast p4, Lbq;

    .line 106
    .line 107
    invoke-virtual {p4, p5}, Lbq;->O(F)V

    .line 108
    .line 109
    .line 110
    iput-wide p1, p0, Ltm7;->i0:J

    .line 111
    .line 112
    iget-object p4, p0, Ltm7;->w0:Liz7;

    .line 113
    .line 114
    if-eqz p4, :cond_6

    .line 115
    .line 116
    check-cast p4, Lcu4;

    .line 117
    .line 118
    invoke-virtual {p4, p1, p2}, Lcu4;->d(J)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object p1, p0, Ltm7;->Z:Ltm7;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p1}, Ltm7;->v1()V

    .line 127
    .line 128
    .line 129
    :cond_7
    :goto_1
    invoke-virtual {v1, p0}, La46;->O(Ltm7;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lpm6;->Y0(Ltm7;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, La46;->P:Lbq;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lbq;->x(La46;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iput p3, p0, Ltm7;->j0:F

    .line 143
    .line 144
    iget-object p1, v1, La46;->h0:Lmm7;

    .line 145
    .line 146
    iget-object p1, p1, Lmm7;->d:Ltm7;

    .line 147
    .line 148
    if-ne p0, p1, :cond_9

    .line 149
    .line 150
    iget-boolean p1, p0, Lpm6;->P:Z

    .line 151
    .line 152
    if-nez p1, :cond_9

    .line 153
    .line 154
    invoke-static {v1}, Ld46;->a(La46;)Ljz7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lbq;

    .line 159
    .line 160
    invoke-virtual {p1}, Lbq;->getRectManager()Lyg9;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, v1}, Lyg9;->g(La46;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iget-boolean p1, p0, Lpm6;->P:Z

    .line 168
    .line 169
    if-nez p1, :cond_a

    .line 170
    .line 171
    invoke-virtual {p0}, Ltm7;->U0()Ljw6;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p0, p1}, Lpm6;->I0(Ljw6;)V

    .line 176
    .line 177
    .line 178
    :cond_a
    return-void
.end method

.method public final F1(Lqb7;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    iget-boolean v4, p0, Ltm7;->b0:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_7

    .line 16
    .line 17
    if-eqz p3, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Ltm7;->m1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lqb7;->a:F

    .line 24
    .line 25
    iget v6, p1, Lqb7;->b:F

    .line 26
    .line 27
    iget v7, p1, Lqb7;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_4

    .line 32
    .line 33
    iget-wide v7, p0, Lfg8;->c:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_4

    .line 42
    .line 43
    iget v9, p1, Lqb7;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_4

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-gtz v7, :cond_4

    .line 55
    .line 56
    shr-long v7, p2, v1

    .line 57
    .line 58
    long-to-int v7, v7

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    and-long v8, p2, v2

    .line 64
    .line 65
    long-to-int v8, v8

    .line 66
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget v9, p1, Lqb7;->c:F

    .line 71
    .line 72
    iget v10, p1, Lqb7;->a:F

    .line 73
    .line 74
    sub-float/2addr v9, v10

    .line 75
    sub-float v9, v7, v9

    .line 76
    .line 77
    const/high16 v10, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v9, v10

    .line 80
    cmpl-float v11, v9, v5

    .line 81
    .line 82
    if-lez v11, :cond_0

    .line 83
    .line 84
    sub-float/2addr v4, v9

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    neg-float v7, v7

    .line 87
    div-float/2addr v7, v10

    .line 88
    cmpg-float v9, v4, v7

    .line 89
    .line 90
    if-gez v9, :cond_1

    .line 91
    .line 92
    move v4, v7

    .line 93
    :cond_1
    :goto_0
    iget v7, p1, Lqb7;->d:F

    .line 94
    .line 95
    iget v9, p1, Lqb7;->b:F

    .line 96
    .line 97
    sub-float/2addr v7, v9

    .line 98
    sub-float v7, v8, v7

    .line 99
    .line 100
    div-float/2addr v7, v10

    .line 101
    cmpl-float v9, v7, v5

    .line 102
    .line 103
    if-lez v9, :cond_2

    .line 104
    .line 105
    sub-float/2addr v6, v7

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    neg-float v7, v8

    .line 108
    div-float/2addr v7, v10

    .line 109
    cmpg-float v8, v6, v7

    .line 110
    .line 111
    if-gez v8, :cond_3

    .line 112
    .line 113
    move v6, v7

    .line 114
    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    int-to-long v7, v4

    .line 119
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    int-to-long v9, v4

    .line 124
    shl-long/2addr v7, v1

    .line 125
    and-long/2addr v9, v2

    .line 126
    or-long/2addr v7, v9

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    :goto_2
    shr-long v9, v7, v1

    .line 131
    .line 132
    long-to-int v4, v9

    .line 133
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    and-long/2addr v7, v2

    .line 138
    long-to-int v6, v7

    .line 139
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-wide v7, p0, Lfg8;->c:J

    .line 144
    .line 145
    shr-long v9, v7, v1

    .line 146
    .line 147
    long-to-int v9, v9

    .line 148
    and-long/2addr v7, v2

    .line 149
    long-to-int v7, v7

    .line 150
    int-to-float v8, v9

    .line 151
    shr-long v9, p2, v1

    .line 152
    .line 153
    long-to-int v9, v9

    .line 154
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    add-float/2addr v10, v8

    .line 159
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    add-float/2addr v9, v4

    .line 164
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    int-to-float v7, v7

    .line 173
    and-long/2addr p2, v2

    .line 174
    long-to-int p2, p2

    .line 175
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    add-float/2addr p3, v7

    .line 180
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    add-float/2addr p2, v6

    .line 185
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-virtual {p1, v4, v6, v8, p2}, Lqb7;->a(FFFF)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    if-eqz p2, :cond_6

    .line 198
    .line 199
    iget-wide p2, p0, Lfg8;->c:J

    .line 200
    .line 201
    shr-long v6, p2, v1

    .line 202
    .line 203
    long-to-int v4, v6

    .line 204
    int-to-float v4, v4

    .line 205
    and-long/2addr p2, v2

    .line 206
    long-to-int p2, p2

    .line 207
    int-to-float p2, p2

    .line 208
    invoke-virtual {p1, v5, v5, v4, p2}, Lqb7;->a(FFFF)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_3
    invoke-virtual {p1}, Lqb7;->b()Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-eqz p2, :cond_7

    .line 216
    .line 217
    return-void

    .line 218
    :cond_7
    check-cast v0, Lcu4;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcu4;->b()[F

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-boolean p3, v0, Lcu4;->T:Z

    .line 225
    .line 226
    if-nez p3, :cond_9

    .line 227
    .line 228
    if-nez p2, :cond_8

    .line 229
    .line 230
    iput v5, p1, Lqb7;->a:F

    .line 231
    .line 232
    iput v5, p1, Lqb7;->b:F

    .line 233
    .line 234
    iput v5, p1, Lqb7;->c:F

    .line 235
    .line 236
    iput v5, p1, Lqb7;->d:F

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_8
    invoke-static {p2, p1}, Lhu6;->d([FLqb7;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_4
    iget-wide p2, p0, Ltm7;->i0:J

    .line 243
    .line 244
    shr-long v0, p2, v1

    .line 245
    .line 246
    long-to-int p0, v0

    .line 247
    iget v0, p1, Lqb7;->a:F

    .line 248
    .line 249
    int-to-float p0, p0

    .line 250
    add-float/2addr v0, p0

    .line 251
    iput v0, p1, Lqb7;->a:F

    .line 252
    .line 253
    iget v0, p1, Lqb7;->c:F

    .line 254
    .line 255
    add-float/2addr v0, p0

    .line 256
    iput v0, p1, Lqb7;->c:F

    .line 257
    .line 258
    and-long/2addr p2, v2

    .line 259
    long-to-int p0, p2

    .line 260
    iget p2, p1, Lqb7;->b:F

    .line 261
    .line 262
    int-to-float p0, p0

    .line 263
    add-float/2addr p2, p0

    .line 264
    iput p2, p1, Lqb7;->b:F

    .line 265
    .line 266
    iget p2, p1, Lqb7;->d:F

    .line 267
    .line 268
    add-float/2addr p2, p0

    .line 269
    iput p2, p1, Lqb7;->d:F

    .line 270
    .line 271
    return-void
.end method

.method public final G1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ltm7;->x0:Lyt4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Ltm7;->x0:Lyt4;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Ltm7;->N1(Lzh4;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltm7;->V:La46;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, La46;->X(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final H(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ltm7;->V:La46;

    .line 19
    .line 20
    invoke-static {v1}, Ld46;->a(La46;)Ljz7;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lbq;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbq;->C()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lbq;->A0:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Lhu6;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lc36;->W(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Ldr7;->h(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v0, p1, p2, v1}, Ltm7;->Y(Lc36;JZ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    return-wide p0
.end method

.method public final H1(Ljw6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltm7;->g0:Ljw6;

    .line 6
    .line 7
    if-eq v1, v2, :cond_18

    .line 8
    .line 9
    iput-object v1, v0, Ltm7;->g0:Ljw6;

    .line 10
    .line 11
    iget-object v3, v0, Ltm7;->V:La46;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljw6;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ljw6;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljw6;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ljw6;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ljw6;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ljw6;->a()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Ltm7;->w0:Liz7;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Lcu4;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Lcu4;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, La46;->J()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Ltm7;->Z:Ltm7;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Ltm7;->v1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long/2addr v10, v9

    .line 81
    int-to-long v5, v5

    .line 82
    and-long/2addr v5, v7

    .line 83
    or-long/2addr v10, v5

    .line 84
    invoke-virtual {v0, v10, v11}, Lfg8;->w0(J)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v0, Ltm7;->c0:Lzh4;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ltm7;->O1(Z)V

    .line 92
    .line 93
    .line 94
    :cond_3
    const/4 v2, 0x4

    .line 95
    invoke-static {v2}, Lum7;->g(I)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-virtual {v0}, Ltm7;->n1()Lj47;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    iget-object v6, v6, Lj47;->e:Lj47;

    .line 106
    .line 107
    if-eqz v6, :cond_e

    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0, v5}, Ltm7;->q1(Z)Lj47;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_1
    if-eqz v5, :cond_e

    .line 114
    .line 115
    iget v7, v5, Lj47;->d:I

    .line 116
    .line 117
    and-int/2addr v7, v2

    .line 118
    if-eqz v7, :cond_e

    .line 119
    .line 120
    iget v7, v5, Lj47;->c:I

    .line 121
    .line 122
    and-int/2addr v7, v2

    .line 123
    if-eqz v7, :cond_d

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    move-object v8, v5

    .line 127
    move-object v9, v7

    .line 128
    :cond_5
    :goto_2
    if-eqz v8, :cond_d

    .line 129
    .line 130
    instance-of v10, v8, Lff3;

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    check-cast v8, Lff3;

    .line 135
    .line 136
    invoke-interface {v8}, Lff3;->T()V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    iget v10, v8, Lj47;->c:I

    .line 141
    .line 142
    and-int/2addr v10, v2

    .line 143
    if-eqz v10, :cond_c

    .line 144
    .line 145
    instance-of v10, v8, Lj03;

    .line 146
    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    move-object v10, v8

    .line 150
    check-cast v10, Lj03;

    .line 151
    .line 152
    iget-object v10, v10, Lj03;->Q:Lj47;

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_3
    const/4 v12, 0x1

    .line 156
    if-eqz v10, :cond_b

    .line 157
    .line 158
    iget v13, v10, Lj47;->c:I

    .line 159
    .line 160
    and-int/2addr v13, v2

    .line 161
    if-eqz v13, :cond_a

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    if-ne v11, v12, :cond_7

    .line 166
    .line 167
    move-object v8, v10

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    if-nez v9, :cond_8

    .line 170
    .line 171
    new-instance v9, Lbc7;

    .line 172
    .line 173
    const/16 v12, 0x10

    .line 174
    .line 175
    new-array v12, v12, [Lj47;

    .line 176
    .line 177
    invoke-direct {v9, v12}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    if-eqz v8, :cond_9

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lbc7;->b(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v8, v7

    .line 186
    :cond_9
    invoke-virtual {v9, v10}, Lbc7;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    :goto_4
    iget-object v10, v10, Lj47;->f:Lj47;

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    if-eq v11, v12, :cond_5

    .line 193
    .line 194
    :cond_c
    :goto_5
    invoke-static {v9}, Lig2;->N(Lbc7;)Lj47;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    goto :goto_2

    .line 199
    :cond_d
    if-eq v5, v6, :cond_e

    .line 200
    .line 201
    iget-object v5, v5, Lj47;->f:Lj47;

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_e
    iget-object v2, v3, La46;->P:Lbq;

    .line 205
    .line 206
    if-eqz v2, :cond_f

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lbq;->x(La46;)V

    .line 209
    .line 210
    .line 211
    :cond_f
    invoke-virtual {v3, v0}, La46;->O(Ltm7;)V

    .line 212
    .line 213
    .line 214
    :cond_10
    iget-object v2, v0, Ltm7;->h0:Lcb7;

    .line 215
    .line 216
    if-eqz v2, :cond_11

    .line 217
    .line 218
    iget v2, v2, Lcb7;->e:I

    .line 219
    .line 220
    if-nez v2, :cond_12

    .line 221
    .line 222
    :cond_11
    invoke-interface {v1}, Ljw6;->b()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_18

    .line 231
    .line 232
    :cond_12
    iget-object v2, v0, Ltm7;->h0:Lcb7;

    .line 233
    .line 234
    invoke-interface {v1}, Ljw6;->b()Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-eqz v2, :cond_13

    .line 239
    .line 240
    iget v6, v2, Lcb7;->e:I

    .line 241
    .line 242
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-ne v6, v7, :cond_13

    .line 247
    .line 248
    iget-object v6, v2, Lcb7;->b:[Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v7, v2, Lcb7;->c:[I

    .line 251
    .line 252
    iget-object v2, v2, Lcb7;->a:[J

    .line 253
    .line 254
    array-length v8, v2

    .line 255
    add-int/lit8 v8, v8, -0x2

    .line 256
    .line 257
    if-ltz v8, :cond_18

    .line 258
    .line 259
    move v9, v4

    .line 260
    :goto_6
    aget-wide v10, v2, v9

    .line 261
    .line 262
    not-long v12, v10

    .line 263
    const/4 v14, 0x7

    .line 264
    shl-long/2addr v12, v14

    .line 265
    and-long/2addr v12, v10

    .line 266
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    and-long/2addr v12, v14

    .line 272
    cmp-long v12, v12, v14

    .line 273
    .line 274
    if-eqz v12, :cond_17

    .line 275
    .line 276
    sub-int v12, v9, v8

    .line 277
    .line 278
    not-int v12, v12

    .line 279
    ushr-int/lit8 v12, v12, 0x1f

    .line 280
    .line 281
    const/16 v13, 0x8

    .line 282
    .line 283
    rsub-int/lit8 v12, v12, 0x8

    .line 284
    .line 285
    move v14, v4

    .line 286
    :goto_7
    if-ge v14, v12, :cond_16

    .line 287
    .line 288
    const-wide/16 v15, 0xff

    .line 289
    .line 290
    and-long/2addr v15, v10

    .line 291
    const-wide/16 v17, 0x80

    .line 292
    .line 293
    cmp-long v15, v15, v17

    .line 294
    .line 295
    if-gez v15, :cond_15

    .line 296
    .line 297
    shl-int/lit8 v15, v9, 0x3

    .line 298
    .line 299
    add-int/2addr v15, v14

    .line 300
    aget-object v16, v6, v15

    .line 301
    .line 302
    aget v15, v7, v15

    .line 303
    .line 304
    move-object/from16 v4, v16

    .line 305
    .line 306
    check-cast v4, Lvg;

    .line 307
    .line 308
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    check-cast v4, Ljava/lang/Integer;

    .line 313
    .line 314
    if-eqz v4, :cond_13

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eq v4, v15, :cond_15

    .line 321
    .line 322
    :cond_13
    iget-object v2, v3, La46;->i0:Le46;

    .line 323
    .line 324
    iget-object v2, v2, Le46;->p:Lhw6;

    .line 325
    .line 326
    iget-object v2, v2, Lhw6;->Z:Lb46;

    .line 327
    .line 328
    invoke-virtual {v2}, Lah;->g()V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Ltm7;->h0:Lcb7;

    .line 332
    .line 333
    if-nez v2, :cond_14

    .line 334
    .line 335
    sget-object v2, Laq7;->a:Lcb7;

    .line 336
    .line 337
    new-instance v2, Lcb7;

    .line 338
    .line 339
    invoke-direct {v2}, Lcb7;-><init>()V

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Ltm7;->h0:Lcb7;

    .line 343
    .line 344
    :cond_14
    invoke-virtual {v2}, Lcb7;->a()V

    .line 345
    .line 346
    .line 347
    invoke-interface {v1}, Ljw6;->b()Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_18

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Ljava/util/Map$Entry;

    .line 370
    .line 371
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    check-cast v1, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    invoke-virtual {v2, v1, v3}, Lcb7;->g(ILjava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_15
    shr-long/2addr v10, v13

    .line 390
    add-int/lit8 v14, v14, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_16
    if-ne v12, v13, :cond_18

    .line 394
    .line 395
    :cond_17
    if-eq v9, v8, :cond_18

    .line 396
    .line 397
    add-int/lit8 v9, v9, 0x1

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    goto/16 :goto_6

    .line 401
    .line 402
    :cond_18
    return-void
.end method

.method public final I1(Lj47;Lsm7;JLd15;IZF)V
    .locals 13

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    iget-object v10, v5, Ld15;->a:Lgb7;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p2

    .line 9
    move-wide/from16 v2, p3

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    move-object v4, v5

    .line 14
    move/from16 v5, p6

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Ltm7;->u1(Lsm7;JLd15;IZ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-interface {p2, p1}, Lsm7;->f(Lj47;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p2}, Lsm7;->e()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {p1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v0, p0

    .line 35
    move-object v2, p2

    .line 36
    move-wide/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v5, p5

    .line 39
    .line 40
    move/from16 v6, p6

    .line 41
    .line 42
    move/from16 v7, p7

    .line 43
    .line 44
    move/from16 v8, p8

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v8}, Ltm7;->I1(Lj47;Lsm7;JLd15;IZF)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {p2, p1}, Lsm7;->d(Lj47;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_8

    .line 55
    .line 56
    new-instance v0, Lqm7;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v2, p1

    .line 60
    move-object v3, p2

    .line 61
    move-wide/from16 v4, p3

    .line 62
    .line 63
    move-object/from16 v6, p5

    .line 64
    .line 65
    move/from16 v7, p6

    .line 66
    .line 67
    move/from16 v8, p7

    .line 68
    .line 69
    move/from16 v9, p8

    .line 70
    .line 71
    invoke-direct/range {v0 .. v9}, Lqm7;-><init>(Ltm7;Lj47;Lsm7;JLd15;IZF)V

    .line 72
    .line 73
    .line 74
    move-object v5, v6

    .line 75
    move v7, v8

    .line 76
    move v8, v9

    .line 77
    iget-object p0, v5, Ld15;->b:Lsa7;

    .line 78
    .line 79
    iget v1, v5, Ld15;->c:I

    .line 80
    .line 81
    iget v3, v10, Lgb7;->b:I

    .line 82
    .line 83
    add-int/lit8 v4, v3, -0x1

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    if-ne v1, v4, :cond_5

    .line 87
    .line 88
    add-int/lit8 v4, v1, 0x1

    .line 89
    .line 90
    invoke-virtual {v5, v4, v3}, Ld15;->e(II)V

    .line 91
    .line 92
    .line 93
    iget v3, v5, Ld15;->c:I

    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    iput v3, v5, Ld15;->c:I

    .line 98
    .line 99
    invoke-virtual {v10, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v8, v7, v6}, Lvdf;->g(FZZ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    invoke-virtual {p0, v2, v3}, Lsa7;->a(J)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lqm7;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iput v1, v5, Ld15;->c:I

    .line 113
    .line 114
    iget p1, v10, Lgb7;->b:I

    .line 115
    .line 116
    add-int/lit8 p1, p1, -0x1

    .line 117
    .line 118
    if-eq v4, p1, :cond_2

    .line 119
    .line 120
    invoke-virtual {v5}, Ld15;->a()J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-static {v0, v1}, Lvwh;->q(J)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_2

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    iget p1, v5, Ld15;->c:I

    .line 132
    .line 133
    add-int/lit8 v0, p1, 0x1

    .line 134
    .line 135
    invoke-virtual {v10, v0}, Lgb7;->m(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-ltz v0, :cond_4

    .line 139
    .line 140
    iget v1, p0, Lsa7;->b:I

    .line 141
    .line 142
    if-ge v0, v1, :cond_4

    .line 143
    .line 144
    iget-object v2, p0, Lsa7;->a:[J

    .line 145
    .line 146
    aget-wide v3, v2, v0

    .line 147
    .line 148
    add-int/lit8 v3, v1, -0x1

    .line 149
    .line 150
    if-eq v0, v3, :cond_3

    .line 151
    .line 152
    add-int/lit8 p1, p1, 0x2

    .line 153
    .line 154
    invoke-static {v2, v2, v0, p1, v1}, Lcf0;->C0([J[JIII)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget p1, p0, Lsa7;->b:I

    .line 158
    .line 159
    add-int/lit8 p1, p1, -0x1

    .line 160
    .line 161
    iput p1, p0, Lsa7;->b:I

    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    const-string p0, "Index must be between 0 and size"

    .line 165
    .line 166
    invoke-static {p0}, Lv0i;->k(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/4 p0, 0x0

    .line 170
    throw p0

    .line 171
    :cond_5
    invoke-virtual {v5}, Ld15;->a()J

    .line 172
    .line 173
    .line 174
    move-result-wide v3

    .line 175
    iget v1, v5, Ld15;->c:I

    .line 176
    .line 177
    iget v9, v10, Lgb7;->b:I

    .line 178
    .line 179
    add-int/lit8 v11, v9, -0x1

    .line 180
    .line 181
    iput v11, v5, Ld15;->c:I

    .line 182
    .line 183
    iget v12, v10, Lgb7;->b:I

    .line 184
    .line 185
    invoke-virtual {v5, v9, v12}, Ld15;->e(II)V

    .line 186
    .line 187
    .line 188
    iget v9, v5, Ld15;->c:I

    .line 189
    .line 190
    add-int/lit8 v9, v9, 0x1

    .line 191
    .line 192
    iput v9, v5, Ld15;->c:I

    .line 193
    .line 194
    invoke-virtual {v10, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v7, v6}, Lvdf;->g(FZZ)J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-virtual {p0, v6, v7}, Lsa7;->a(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lqm7;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iput v11, v5, Ld15;->c:I

    .line 208
    .line 209
    invoke-virtual {v5}, Ld15;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide p0

    .line 213
    iget v0, v5, Ld15;->c:I

    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    iget v2, v10, Lgb7;->b:I

    .line 218
    .line 219
    add-int/lit8 v2, v2, -0x1

    .line 220
    .line 221
    if-ge v0, v2, :cond_7

    .line 222
    .line 223
    invoke-static {v3, v4, p0, p1}, Lvwh;->k(JJ)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-lez v0, :cond_7

    .line 228
    .line 229
    add-int/lit8 v0, v1, 0x1

    .line 230
    .line 231
    invoke-static {p0, p1}, Lvwh;->q(J)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    iget p1, v5, Ld15;->c:I

    .line 236
    .line 237
    if-eqz p0, :cond_6

    .line 238
    .line 239
    add-int/lit8 p1, p1, 0x2

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 243
    .line 244
    :goto_0
    invoke-virtual {v5, v0, p1}, Ld15;->e(II)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    iget p0, v5, Ld15;->c:I

    .line 249
    .line 250
    add-int/lit8 p0, p0, 0x1

    .line 251
    .line 252
    iget p1, v10, Lgb7;->b:I

    .line 253
    .line 254
    invoke-virtual {v5, p0, p1}, Ld15;->e(II)V

    .line 255
    .line 256
    .line 257
    :goto_1
    iput v1, v5, Ld15;->c:I

    .line 258
    .line 259
    return-void

    .line 260
    :cond_8
    move-object/from16 v5, p5

    .line 261
    .line 262
    move/from16 v7, p7

    .line 263
    .line 264
    move/from16 v8, p8

    .line 265
    .line 266
    invoke-interface {p2}, Lsm7;->e()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    invoke-static {p1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v9, 0x0

    .line 275
    move-object v0, p0

    .line 276
    move-object v2, p2

    .line 277
    move-wide/from16 v3, p3

    .line 278
    .line 279
    move/from16 v6, p6

    .line 280
    .line 281
    invoke-virtual/range {v0 .. v9}, Ltm7;->C1(Lj47;Lsm7;JLd15;IZFZ)V

    .line 282
    .line 283
    .line 284
    return-void
.end method

.method public final J()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object v1, v0, La46;->h0:Lmm7;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lmm7;->c(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, La46;->h0:Lmm7;

    .line 18
    .line 19
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 20
    .line 21
    move-object v1, v3

    .line 22
    :goto_0
    if-eqz p0, :cond_9

    .line 23
    .line 24
    iget v4, p0, Lj47;->c:I

    .line 25
    .line 26
    and-int/2addr v4, v2

    .line 27
    if-eqz v4, :cond_8

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move-object v5, v3

    .line 31
    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    .line 32
    .line 33
    instance-of v6, v4, Ly58;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    check-cast v4, Ly58;

    .line 38
    .line 39
    iget-object v6, v0, La46;->a0:La23;

    .line 40
    .line 41
    invoke-interface {v4, v6, v1}, Ly58;->B(La23;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_4

    .line 46
    :cond_1
    iget v6, v4, Lj47;->c:I

    .line 47
    .line 48
    and-int/2addr v6, v2

    .line 49
    if-eqz v6, :cond_7

    .line 50
    .line 51
    instance-of v6, v4, Lj03;

    .line 52
    .line 53
    if-eqz v6, :cond_7

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Lj03;

    .line 57
    .line 58
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    :goto_2
    const/4 v8, 0x1

    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    iget v9, v6, Lj47;->c:I

    .line 65
    .line 66
    and-int/2addr v9, v2

    .line 67
    if-eqz v9, :cond_5

    .line 68
    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 70
    .line 71
    if-ne v7, v8, :cond_2

    .line 72
    .line 73
    move-object v4, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    if-nez v5, :cond_3

    .line 76
    .line 77
    new-instance v5, Lbc7;

    .line 78
    .line 79
    const/16 v8, 0x10

    .line 80
    .line 81
    new-array v8, v8, [Lj47;

    .line 82
    .line 83
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v3

    .line 92
    :cond_4
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_3
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    if-eq v7, v8, :cond_0

    .line 99
    .line 100
    :cond_7
    :goto_4
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_8
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    return-object v1

    .line 109
    :cond_a
    return-object v3
.end method

.method public final K1()Lvg9;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ltm7;->k0:Lqb7;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lqb7;

    .line 18
    .line 19
    invoke-direct {v1}, Lqb7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Ltm7;->k0:Lqb7;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ltm7;->m1()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0, v2, v3}, Ltm7;->e1(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p0}, Ltm7;->o1()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Ltm7;->n0:Lvg9;

    .line 40
    .line 41
    iget v4, v4, Lvg9;->a:F

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v4, v5

    .line 45
    :goto_0
    invoke-virtual {p0}, Ltm7;->o1()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v5, p0, Ltm7;->n0:Lvg9;

    .line 52
    .line 53
    iget v5, v5, Lvg9;->b:F

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p0}, Ltm7;->o1()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 60
    .line 61
    iget-object v6, p0, Ltm7;->n0:Lvg9;

    .line 62
    .line 63
    iget v6, v6, Lvg9;->c:F

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    int-to-float v6, v6

    .line 71
    :goto_1
    invoke-virtual {p0}, Ltm7;->o1()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_4

    .line 76
    .line 77
    iget-object v7, p0, Ltm7;->n0:Lvg9;

    .line 78
    .line 79
    iget v7, v7, Lvg9;->d:F

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    int-to-float v7, v7

    .line 87
    :goto_2
    const/16 v8, 0x20

    .line 88
    .line 89
    shr-long v8, v2, v8

    .line 90
    .line 91
    long-to-int v8, v8

    .line 92
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    sub-float/2addr v4, v9

    .line 97
    iput v4, v1, Lqb7;->a:F

    .line 98
    .line 99
    const-wide v9, 0xffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    and-long/2addr v2, v9

    .line 105
    long-to-int v2, v2

    .line 106
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    sub-float/2addr v5, v3

    .line 111
    iput v5, v1, Lqb7;->b:F

    .line 112
    .line 113
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    add-float/2addr v3, v6

    .line 118
    iput v3, v1, Lqb7;->c:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-float/2addr v2, v7

    .line 125
    iput v2, v1, Lqb7;->d:F

    .line 126
    .line 127
    :goto_3
    if-eq p0, v0, :cond_7

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-virtual {p0, v1, v2, v3}, Ltm7;->F1(Lqb7;ZZ)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lqb7;->b()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    :cond_5
    sget-object p0, Lvg9;->e:Lvg9;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_6
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    invoke-static {v1}, Lc6i;->c(Lqb7;)Lvg9;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public final L()Lc36;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltm7;->V:La46;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, La46;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, La46;->m0:Lk47;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, La46;->u()La46;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Ltm7;->x1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, La46;->h0:Lmm7;

    .line 79
    .line 80
    iget-object p0, p0, Lmm7;->d:Ltm7;

    .line 81
    .line 82
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 83
    .line 84
    return-object p0
.end method

.method public final L0()Lpm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final L1(Ltm7;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ltm7;->Z:Ltm7;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ltm7;->L1(Ltm7;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Ltm7;->i0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Ljh5;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Ltm7;->C0:[F

    .line 26
    .line 27
    invoke-static {p1}, Lhu6;->e([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Ltm7;->i0:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Lhu6;->g([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Lhu6;->f([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Ltm7;->w0:Liz7;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Lcu4;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcu4;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Lhu6;->f([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final M0()Lc36;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final M1(Ltm7;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcu4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcu4;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Lhu6;->f([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Ltm7;->i0:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljh5;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Ltm7;->C0:[F

    .line 31
    .line 32
    invoke-static {v2}, Lhu6;->e([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Lhu6;->g([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Lhu6;->f([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final N1(Lzh4;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ltm7;->x0:Lyt4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 8
    .line 9
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Ltm7;->V:La46;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Ltm7;->c0:Lzh4;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Ltm7;->d0:La23;

    .line 23
    .line 24
    iget-object v3, v2, La46;->a0:La23;

    .line 25
    .line 26
    invoke-static {p2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Ltm7;->e0:Ld36;

    .line 33
    .line 34
    iget-object v3, v2, La46;->b0:Ld36;

    .line 35
    .line 36
    if-ne p2, v3, :cond_1

    .line 37
    .line 38
    move p2, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p2, v1

    .line 41
    :goto_0
    iget-object v3, v2, La46;->a0:La23;

    .line 42
    .line 43
    iput-object v3, p0, Ltm7;->d0:La23;

    .line 44
    .line 45
    iget-object v3, v2, La46;->b0:Ld36;

    .line 46
    .line 47
    iput-object v3, p0, Ltm7;->e0:Ld36;

    .line 48
    .line 49
    invoke-virtual {v2}, La46;->I()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object v4, p0, Ltm7;->u0:Lom7;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    iput-object p1, p0, Ltm7;->c0:Lzh4;

    .line 61
    .line 62
    iget-object p1, p0, Ltm7;->w0:Liz7;

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p2, p0, Ltm7;->t0:Lx76;

    .line 71
    .line 72
    if-nez p2, :cond_2

    .line 73
    .line 74
    new-instance p2, Lom7;

    .line 75
    .line 76
    invoke-direct {p2, p0, v0}, Lom7;-><init>(Ltm7;B)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lx76;

    .line 80
    .line 81
    const/4 v3, 0x2

    .line 82
    invoke-direct {v0, p0, p2, v3}, Lx76;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Ltm7;->t0:Lx76;

    .line 86
    .line 87
    move-object p2, v0

    .line 88
    :cond_2
    check-cast p1, Lbq;

    .line 89
    .line 90
    invoke-virtual {p1, p2, v4, v5}, Lbq;->g(Lni4;Lom7;Lyt4;)Liz7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-wide v5, p0, Lfg8;->c:J

    .line 95
    .line 96
    move-object p2, p1

    .line 97
    check-cast p2, Lcu4;

    .line 98
    .line 99
    invoke-virtual {p2, v5, v6}, Lcu4;->e(J)V

    .line 100
    .line 101
    .line 102
    iget-wide v5, p0, Ltm7;->i0:J

    .line 103
    .line 104
    invoke-virtual {p2, v5, v6}, Lcu4;->d(J)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Ltm7;->w0:Liz7;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ltm7;->O1(Z)V

    .line 110
    .line 111
    .line 112
    iput-boolean v1, v2, La46;->l0:Z

    .line 113
    .line 114
    invoke-virtual {v4}, Lom7;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    if-eqz p2, :cond_4

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Ltm7;->O1(Z)V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    :cond_5
    iput-object v5, p0, Ltm7;->c0:Lzh4;

    .line 125
    .line 126
    iget-object p1, p0, Ltm7;->w0:Liz7;

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    check-cast p1, Lcu4;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcu4;->b()[F

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Llv2;->S([F)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_6

    .line 141
    .line 142
    invoke-virtual {v2, p0}, La46;->O(Ltm7;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iput-object v5, p1, Lcu4;->d:Lni4;

    .line 146
    .line 147
    iput-object v5, p1, Lcu4;->e:Lom7;

    .line 148
    .line 149
    iput-boolean v1, p1, Lcu4;->H:Z

    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lcu4;->f(Z)V

    .line 152
    .line 153
    .line 154
    iget-object p2, p1, Lcu4;->b:Lvt4;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    iget-object v3, p1, Lcu4;->a:Lyt4;

    .line 159
    .line 160
    invoke-interface {p2, v3}, Lvt4;->a(Lyt4;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lcu4;->c:Lbq;

    .line 164
    .line 165
    iget-object v3, p2, Lbq;->Q0:Lv07;

    .line 166
    .line 167
    :goto_1
    iget-object v6, v3, Lv07;->c:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iget-object v7, v3, Lv07;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v7, Lbc7;

    .line 178
    .line 179
    if-eqz v6, :cond_7

    .line 180
    .line 181
    invoke-virtual {v7, v6}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 186
    .line 187
    iget-object v3, v3, Lv07;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 190
    .line 191
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p2, Lbq;->e0:Lgb7;

    .line 198
    .line 199
    invoke-virtual {p2, p1}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_8
    iput-object v5, p0, Ltm7;->w0:Liz7;

    .line 203
    .line 204
    iput-boolean v1, v2, La46;->l0:Z

    .line 205
    .line 206
    invoke-virtual {v4}, Lom7;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-boolean p1, p1, Lj47;->O:Z

    .line 214
    .line 215
    if-eqz p1, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2}, La46;->J()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_9

    .line 222
    .line 223
    iget-object p1, v2, La46;->P:Lbq;

    .line 224
    .line 225
    if-eqz p1, :cond_9

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Lbq;->x(La46;)V

    .line 228
    .line 229
    .line 230
    :cond_9
    iput-boolean v0, p0, Ltm7;->v0:Z

    .line 231
    .line 232
    return-void
.end method

.method public final O0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->g0:Ljw6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public final O1(Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ltm7;->x0:Lyt4;

    .line 4
    .line 5
    if-nez v1, :cond_2c

    .line 6
    .line 7
    iget-object v1, v0, Ltm7;->w0:Liz7;

    .line 8
    .line 9
    iget-object v2, v0, Ltm7;->c0:Lzh4;

    .line 10
    .line 11
    if-eqz v1, :cond_2b

    .line 12
    .line 13
    if-eqz v2, :cond_2a

    .line 14
    .line 15
    sget-object v3, Ltm7;->A0:Lit9;

    .line 16
    .line 17
    invoke-virtual {v3}, Lit9;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Ltm7;->V:La46;

    .line 21
    .line 22
    iget-object v5, v4, La46;->a0:La23;

    .line 23
    .line 24
    iput-object v5, v3, Lit9;->U:La23;

    .line 25
    .line 26
    iget-object v5, v4, La46;->b0:Ld36;

    .line 27
    .line 28
    iput-object v5, v3, Lit9;->V:Ld36;

    .line 29
    .line 30
    iget-wide v5, v0, Lfg8;->c:J

    .line 31
    .line 32
    invoke-static {v5, v6}, Lfu6;->r0(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iput-wide v5, v3, Lit9;->S:J

    .line 37
    .line 38
    new-instance v5, Lci9;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v4}, Ld46;->a(La46;)Ljz7;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lbq;

    .line 48
    .line 49
    invoke-virtual {v6}, Lbq;->getSnapshotObserver()Llz7;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Lgp0;

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-direct {v7, v2, v0, v5, v8}, Lgp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v6, Llz7;->a:Lgwa;

    .line 60
    .line 61
    sget-object v6, Ltm7;->y0:Ll06;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v6, v7}, Lgwa;->d(Ljava/lang/Object;Lzh4;Lxh4;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Ltm7;->l0:Le26;

    .line 67
    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    new-instance v2, Le26;

    .line 71
    .line 72
    invoke-direct {v2}, Le26;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Ltm7;->l0:Le26;

    .line 76
    .line 77
    :cond_0
    sget-object v6, Ltm7;->B0:Le26;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget v7, v2, Le26;->a:F

    .line 83
    .line 84
    iput v7, v6, Le26;->a:F

    .line 85
    .line 86
    iget v7, v2, Le26;->b:F

    .line 87
    .line 88
    iput v7, v6, Le26;->b:F

    .line 89
    .line 90
    iget v7, v2, Le26;->c:F

    .line 91
    .line 92
    iput v7, v6, Le26;->c:F

    .line 93
    .line 94
    iget v7, v2, Le26;->d:F

    .line 95
    .line 96
    iput v7, v6, Le26;->d:F

    .line 97
    .line 98
    iget v7, v2, Le26;->e:F

    .line 99
    .line 100
    iput v7, v6, Le26;->e:F

    .line 101
    .line 102
    iget v7, v2, Le26;->f:F

    .line 103
    .line 104
    iput v7, v6, Le26;->f:F

    .line 105
    .line 106
    iget v7, v2, Le26;->g:F

    .line 107
    .line 108
    iput v7, v6, Le26;->g:F

    .line 109
    .line 110
    iget v7, v2, Le26;->h:F

    .line 111
    .line 112
    iput v7, v6, Le26;->h:F

    .line 113
    .line 114
    iget-wide v7, v2, Le26;->i:J

    .line 115
    .line 116
    iput-wide v7, v6, Le26;->i:J

    .line 117
    .line 118
    iget v7, v3, Lit9;->b:F

    .line 119
    .line 120
    iput v7, v2, Le26;->a:F

    .line 121
    .line 122
    iget v7, v3, Lit9;->c:F

    .line 123
    .line 124
    iput v7, v2, Le26;->b:F

    .line 125
    .line 126
    iget v7, v3, Lit9;->e:F

    .line 127
    .line 128
    iput v7, v2, Le26;->c:F

    .line 129
    .line 130
    iget v7, v3, Lit9;->f:F

    .line 131
    .line 132
    iput v7, v2, Le26;->d:F

    .line 133
    .line 134
    iget v7, v3, Lit9;->K:F

    .line 135
    .line 136
    iput v7, v2, Le26;->e:F

    .line 137
    .line 138
    iget v7, v3, Lit9;->L:F

    .line 139
    .line 140
    iput v7, v2, Le26;->f:F

    .line 141
    .line 142
    iget v7, v3, Lit9;->M:F

    .line 143
    .line 144
    iput v7, v2, Le26;->g:F

    .line 145
    .line 146
    iget v7, v3, Lit9;->N:F

    .line 147
    .line 148
    iput v7, v2, Le26;->h:F

    .line 149
    .line 150
    iget-wide v7, v3, Lit9;->O:J

    .line 151
    .line 152
    iput-wide v7, v2, Le26;->i:J

    .line 153
    .line 154
    check-cast v1, Lcu4;

    .line 155
    .line 156
    iget-object v7, v1, Lcu4;->c:Lbq;

    .line 157
    .line 158
    iget v8, v3, Lit9;->a:I

    .line 159
    .line 160
    iget v9, v1, Lcu4;->O:I

    .line 161
    .line 162
    or-int/2addr v8, v9

    .line 163
    iget-object v9, v3, Lit9;->V:Ld36;

    .line 164
    .line 165
    iput-object v9, v1, Lcu4;->M:Ld36;

    .line 166
    .line 167
    iget-object v9, v3, Lit9;->U:La23;

    .line 168
    .line 169
    iput-object v9, v1, Lcu4;->L:La23;

    .line 170
    .line 171
    const/high16 v10, 0x100000

    .line 172
    .line 173
    and-int/2addr v10, v8

    .line 174
    const/4 v11, 0x0

    .line 175
    if-eqz v10, :cond_1

    .line 176
    .line 177
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 178
    .line 179
    iget-object v12, v3, Lit9;->T:Lc26;

    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-interface {v9, v11}, La23;->B0(F)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    iget-object v13, v3, Lit9;->T:Lc26;

    .line 189
    .line 190
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-interface {v9, v11}, La23;->B0(F)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    iget-object v14, v3, Lit9;->T:Lc26;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v9, v11}, La23;->B0(F)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    iget-object v15, v3, Lit9;->T:Lc26;

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-interface {v9, v11}, La23;->B0(F)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    iput v12, v10, Lyt4;->v:I

    .line 216
    .line 217
    iput v13, v10, Lyt4;->w:I

    .line 218
    .line 219
    iput v14, v10, Lyt4;->x:I

    .line 220
    .line 221
    iput v9, v10, Lyt4;->y:I

    .line 222
    .line 223
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 224
    .line 225
    invoke-interface {v10, v12, v13, v14, v9}, Lbu4;->y(IIII)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lcu4;->c()V

    .line 229
    .line 230
    .line 231
    :cond_1
    and-int/lit16 v9, v8, 0x1000

    .line 232
    .line 233
    if-eqz v9, :cond_2

    .line 234
    .line 235
    iget-wide v12, v3, Lit9;->O:J

    .line 236
    .line 237
    iput-wide v12, v1, Lcu4;->P:J

    .line 238
    .line 239
    :cond_2
    and-int/lit8 v10, v8, 0x1

    .line 240
    .line 241
    if-eqz v10, :cond_3

    .line 242
    .line 243
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 244
    .line 245
    iget v12, v3, Lit9;->b:F

    .line 246
    .line 247
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 248
    .line 249
    invoke-interface {v10}, Lbu4;->c()F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    cmpg-float v13, v13, v12

    .line 254
    .line 255
    if-eqz v13, :cond_3

    .line 256
    .line 257
    invoke-interface {v10, v12}, Lbu4;->C(F)V

    .line 258
    .line 259
    .line 260
    :cond_3
    and-int/lit8 v10, v8, 0x2

    .line 261
    .line 262
    if-eqz v10, :cond_4

    .line 263
    .line 264
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 265
    .line 266
    iget v12, v3, Lit9;->c:F

    .line 267
    .line 268
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 269
    .line 270
    invoke-interface {v10}, Lbu4;->N()F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    cmpg-float v13, v13, v12

    .line 275
    .line 276
    if-eqz v13, :cond_4

    .line 277
    .line 278
    invoke-interface {v10, v12}, Lbu4;->o(F)V

    .line 279
    .line 280
    .line 281
    :cond_4
    and-int/lit8 v10, v8, 0x4

    .line 282
    .line 283
    if-eqz v10, :cond_5

    .line 284
    .line 285
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 286
    .line 287
    iget v12, v3, Lit9;->d:F

    .line 288
    .line 289
    invoke-virtual {v10, v12}, Lyt4;->g(F)V

    .line 290
    .line 291
    .line 292
    :cond_5
    and-int/lit8 v10, v8, 0x8

    .line 293
    .line 294
    if-eqz v10, :cond_6

    .line 295
    .line 296
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 297
    .line 298
    iget v12, v3, Lit9;->e:F

    .line 299
    .line 300
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 301
    .line 302
    invoke-interface {v10}, Lbu4;->E()F

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    cmpg-float v13, v13, v12

    .line 307
    .line 308
    if-eqz v13, :cond_6

    .line 309
    .line 310
    invoke-interface {v10, v12}, Lbu4;->I(F)V

    .line 311
    .line 312
    .line 313
    :cond_6
    and-int/lit8 v10, v8, 0x10

    .line 314
    .line 315
    if-eqz v10, :cond_7

    .line 316
    .line 317
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 318
    .line 319
    iget v12, v3, Lit9;->f:F

    .line 320
    .line 321
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 322
    .line 323
    invoke-interface {v10}, Lbu4;->z()F

    .line 324
    .line 325
    .line 326
    move-result v13

    .line 327
    cmpg-float v13, v13, v12

    .line 328
    .line 329
    if-eqz v13, :cond_7

    .line 330
    .line 331
    invoke-interface {v10, v12}, Lbu4;->g(F)V

    .line 332
    .line 333
    .line 334
    :cond_7
    and-int/lit8 v10, v8, 0x20

    .line 335
    .line 336
    const/4 v12, 0x1

    .line 337
    if-eqz v10, :cond_9

    .line 338
    .line 339
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 340
    .line 341
    iget v13, v3, Lit9;->H:F

    .line 342
    .line 343
    iget-object v14, v10, Lyt4;->a:Lbu4;

    .line 344
    .line 345
    invoke-interface {v14}, Lbu4;->M()F

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    cmpg-float v15, v15, v13

    .line 350
    .line 351
    if-eqz v15, :cond_8

    .line 352
    .line 353
    invoke-interface {v14, v13}, Lbu4;->d(F)V

    .line 354
    .line 355
    .line 356
    iput-boolean v12, v10, Lyt4;->g:Z

    .line 357
    .line 358
    invoke-virtual {v10}, Lyt4;->a()V

    .line 359
    .line 360
    .line 361
    :cond_8
    iget v10, v3, Lit9;->H:F

    .line 362
    .line 363
    cmpl-float v10, v10, v11

    .line 364
    .line 365
    if-lez v10, :cond_9

    .line 366
    .line 367
    iget-boolean v10, v1, Lcu4;->U:Z

    .line 368
    .line 369
    if-nez v10, :cond_9

    .line 370
    .line 371
    iget-object v10, v1, Lcu4;->e:Lom7;

    .line 372
    .line 373
    if-eqz v10, :cond_9

    .line 374
    .line 375
    invoke-virtual {v10}, Lom7;->invoke()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    :cond_9
    and-int/lit8 v10, v8, 0x40

    .line 379
    .line 380
    if-eqz v10, :cond_a

    .line 381
    .line 382
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 383
    .line 384
    iget-wide v13, v3, Lit9;->I:J

    .line 385
    .line 386
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 387
    .line 388
    invoke-interface {v10}, Lbu4;->v()J

    .line 389
    .line 390
    .line 391
    move-result-wide v11

    .line 392
    sget v16, Lls1;->o:I

    .line 393
    .line 394
    invoke-static {v13, v14, v11, v12}, Lw7c;->a(JJ)Z

    .line 395
    .line 396
    .line 397
    move-result v11

    .line 398
    if-nez v11, :cond_a

    .line 399
    .line 400
    invoke-interface {v10, v13, v14}, Lbu4;->B(J)V

    .line 401
    .line 402
    .line 403
    :cond_a
    and-int/lit16 v10, v8, 0x80

    .line 404
    .line 405
    if-eqz v10, :cond_b

    .line 406
    .line 407
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 408
    .line 409
    iget-wide v11, v3, Lit9;->J:J

    .line 410
    .line 411
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 412
    .line 413
    invoke-interface {v10}, Lbu4;->A()J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    sget v16, Lls1;->o:I

    .line 418
    .line 419
    invoke-static {v11, v12, v13, v14}, Lw7c;->a(JJ)Z

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    if-nez v13, :cond_b

    .line 424
    .line 425
    invoke-interface {v10, v11, v12}, Lbu4;->J(J)V

    .line 426
    .line 427
    .line 428
    :cond_b
    and-int/lit16 v10, v8, 0x400

    .line 429
    .line 430
    if-eqz v10, :cond_c

    .line 431
    .line 432
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 433
    .line 434
    iget v11, v3, Lit9;->M:F

    .line 435
    .line 436
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 437
    .line 438
    invoke-interface {v10}, Lbu4;->t()F

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    cmpg-float v12, v12, v11

    .line 443
    .line 444
    if-eqz v12, :cond_c

    .line 445
    .line 446
    invoke-interface {v10, v11}, Lbu4;->f(F)V

    .line 447
    .line 448
    .line 449
    :cond_c
    and-int/lit16 v10, v8, 0x100

    .line 450
    .line 451
    if-eqz v10, :cond_d

    .line 452
    .line 453
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 454
    .line 455
    iget v11, v3, Lit9;->K:F

    .line 456
    .line 457
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 458
    .line 459
    invoke-interface {v10}, Lbu4;->G()F

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    cmpg-float v12, v12, v11

    .line 464
    .line 465
    if-eqz v12, :cond_d

    .line 466
    .line 467
    invoke-interface {v10, v11}, Lbu4;->O(F)V

    .line 468
    .line 469
    .line 470
    :cond_d
    and-int/lit16 v10, v8, 0x200

    .line 471
    .line 472
    if-eqz v10, :cond_e

    .line 473
    .line 474
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 475
    .line 476
    iget v11, v3, Lit9;->L:F

    .line 477
    .line 478
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 479
    .line 480
    invoke-interface {v10}, Lbu4;->r()F

    .line 481
    .line 482
    .line 483
    move-result v12

    .line 484
    cmpg-float v12, v12, v11

    .line 485
    .line 486
    if-eqz v12, :cond_e

    .line 487
    .line 488
    invoke-interface {v10, v11}, Lbu4;->b(F)V

    .line 489
    .line 490
    .line 491
    :cond_e
    and-int/lit16 v10, v8, 0x800

    .line 492
    .line 493
    if-eqz v10, :cond_f

    .line 494
    .line 495
    iget-object v10, v1, Lcu4;->a:Lyt4;

    .line 496
    .line 497
    iget v11, v3, Lit9;->N:F

    .line 498
    .line 499
    iget-object v10, v10, Lyt4;->a:Lbu4;

    .line 500
    .line 501
    invoke-interface {v10}, Lbu4;->D()F

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    cmpg-float v12, v12, v11

    .line 506
    .line 507
    if-eqz v12, :cond_f

    .line 508
    .line 509
    invoke-interface {v10, v11}, Lbu4;->L(F)V

    .line 510
    .line 511
    .line 512
    :cond_f
    if-eqz v9, :cond_11

    .line 513
    .line 514
    const/16 v9, 0x20

    .line 515
    .line 516
    const-wide v16, 0xffffffffL

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    iget-wide v10, v1, Lcu4;->P:J

    .line 522
    .line 523
    sget-wide v13, Li1c;->b:J

    .line 524
    .line 525
    invoke-static {v10, v11, v13, v14}, Li1c;->a(JJ)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    iget-object v11, v1, Lcu4;->a:Lyt4;

    .line 530
    .line 531
    if-eqz v10, :cond_10

    .line 532
    .line 533
    iget-wide v12, v11, Lyt4;->z:J

    .line 534
    .line 535
    move v14, v9

    .line 536
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v12, v13, v9, v10}, Ldr7;->d(JJ)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-nez v12, :cond_12

    .line 546
    .line 547
    iput-wide v9, v11, Lyt4;->z:J

    .line 548
    .line 549
    iget-object v11, v11, Lyt4;->a:Lbu4;

    .line 550
    .line 551
    invoke-interface {v11, v9, v10}, Lbu4;->u(J)V

    .line 552
    .line 553
    .line 554
    goto :goto_0

    .line 555
    :cond_10
    move v14, v9

    .line 556
    iget-wide v9, v1, Lcu4;->P:J

    .line 557
    .line 558
    shr-long/2addr v9, v14

    .line 559
    long-to-int v9, v9

    .line 560
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    iget-wide v12, v1, Lcu4;->f:J

    .line 565
    .line 566
    shr-long/2addr v12, v14

    .line 567
    long-to-int v10, v12

    .line 568
    int-to-float v10, v10

    .line 569
    mul-float/2addr v9, v10

    .line 570
    iget-wide v12, v1, Lcu4;->P:J

    .line 571
    .line 572
    and-long v12, v12, v16

    .line 573
    .line 574
    long-to-int v10, v12

    .line 575
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    iget-wide v12, v1, Lcu4;->f:J

    .line 580
    .line 581
    and-long v12, v12, v16

    .line 582
    .line 583
    long-to-int v12, v12

    .line 584
    int-to-float v12, v12

    .line 585
    mul-float/2addr v10, v12

    .line 586
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 587
    .line 588
    .line 589
    move-result v9

    .line 590
    int-to-long v12, v9

    .line 591
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 592
    .line 593
    .line 594
    move-result v9

    .line 595
    int-to-long v9, v9

    .line 596
    shl-long/2addr v12, v14

    .line 597
    and-long v9, v9, v16

    .line 598
    .line 599
    or-long/2addr v12, v9

    .line 600
    iget-wide v9, v11, Lyt4;->z:J

    .line 601
    .line 602
    invoke-static {v9, v10, v12, v13}, Ldr7;->d(JJ)Z

    .line 603
    .line 604
    .line 605
    move-result v9

    .line 606
    if-nez v9, :cond_12

    .line 607
    .line 608
    iput-wide v12, v11, Lyt4;->z:J

    .line 609
    .line 610
    iget-object v9, v11, Lyt4;->a:Lbu4;

    .line 611
    .line 612
    invoke-interface {v9, v12, v13}, Lbu4;->u(J)V

    .line 613
    .line 614
    .line 615
    goto :goto_0

    .line 616
    :cond_11
    const/16 v14, 0x20

    .line 617
    .line 618
    const-wide v16, 0xffffffffL

    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    :cond_12
    :goto_0
    and-int/lit16 v9, v8, 0x4000

    .line 624
    .line 625
    if-eqz v9, :cond_13

    .line 626
    .line 627
    iget-object v9, v1, Lcu4;->a:Lyt4;

    .line 628
    .line 629
    iget-boolean v10, v3, Lit9;->Q:Z

    .line 630
    .line 631
    invoke-virtual {v9, v10}, Lyt4;->h(Z)V

    .line 632
    .line 633
    .line 634
    :cond_13
    const/high16 v9, 0x20000

    .line 635
    .line 636
    and-int/2addr v9, v8

    .line 637
    if-eqz v9, :cond_14

    .line 638
    .line 639
    iget-object v9, v1, Lcu4;->a:Lyt4;

    .line 640
    .line 641
    iget-object v10, v3, Lit9;->W:Lgm9;

    .line 642
    .line 643
    iget-object v9, v9, Lyt4;->a:Lbu4;

    .line 644
    .line 645
    invoke-interface {v9}, Lbu4;->e()Lgm9;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-static {v11, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v11

    .line 653
    if-nez v11, :cond_14

    .line 654
    .line 655
    invoke-interface {v9, v10}, Lbu4;->i(Lgm9;)V

    .line 656
    .line 657
    .line 658
    :cond_14
    const/high16 v9, 0x40000

    .line 659
    .line 660
    and-int/2addr v9, v8

    .line 661
    if-eqz v9, :cond_15

    .line 662
    .line 663
    iget-object v9, v1, Lcu4;->a:Lyt4;

    .line 664
    .line 665
    iget-object v10, v3, Lit9;->X:Lrs1;

    .line 666
    .line 667
    iget-object v9, v9, Lyt4;->a:Lbu4;

    .line 668
    .line 669
    invoke-interface {v9}, Lbu4;->n()Lrs1;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-static {v11, v10}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v11

    .line 677
    if-nez v11, :cond_15

    .line 678
    .line 679
    invoke-interface {v9, v10}, Lbu4;->x(Lrs1;)V

    .line 680
    .line 681
    .line 682
    :cond_15
    const/high16 v9, 0x80000

    .line 683
    .line 684
    and-int/2addr v9, v8

    .line 685
    if-eqz v9, :cond_16

    .line 686
    .line 687
    iget-object v9, v1, Lcu4;->a:Lyt4;

    .line 688
    .line 689
    iget v10, v3, Lit9;->Y:I

    .line 690
    .line 691
    iget-object v9, v9, Lyt4;->a:Lbu4;

    .line 692
    .line 693
    invoke-interface {v9}, Lbu4;->P()I

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-eq v11, v10, :cond_16

    .line 698
    .line 699
    invoke-interface {v9, v10}, Lbu4;->j(I)V

    .line 700
    .line 701
    .line 702
    :cond_16
    const v9, 0x8000

    .line 703
    .line 704
    .line 705
    and-int/2addr v9, v8

    .line 706
    if-eqz v9, :cond_1a

    .line 707
    .line 708
    iget-object v9, v1, Lcu4;->a:Lyt4;

    .line 709
    .line 710
    iget v11, v3, Lit9;->R:I

    .line 711
    .line 712
    if-nez v11, :cond_17

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    goto :goto_1

    .line 716
    :cond_17
    const/4 v12, 0x1

    .line 717
    if-ne v11, v12, :cond_18

    .line 718
    .line 719
    const/4 v12, 0x1

    .line 720
    goto :goto_1

    .line 721
    :cond_18
    const/4 v12, 0x2

    .line 722
    if-ne v11, v12, :cond_19

    .line 723
    .line 724
    :goto_1
    iget-object v9, v9, Lyt4;->a:Lbu4;

    .line 725
    .line 726
    invoke-interface {v9}, Lbu4;->m()I

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    if-eq v11, v12, :cond_1a

    .line 731
    .line 732
    invoke-interface {v9, v12}, Lbu4;->H(I)V

    .line 733
    .line 734
    .line 735
    goto :goto_2

    .line 736
    :cond_19
    const-string v0, "Not supported composition strategy"

    .line 737
    .line 738
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :cond_1a
    :goto_2
    and-int/lit16 v9, v8, 0x1f1b

    .line 743
    .line 744
    if-eqz v9, :cond_1b

    .line 745
    .line 746
    const/4 v12, 0x1

    .line 747
    iput-boolean v12, v1, Lcu4;->R:Z

    .line 748
    .line 749
    iput-boolean v12, v1, Lcu4;->S:Z

    .line 750
    .line 751
    :cond_1b
    iget-object v9, v1, Lcu4;->Q:Lc87;

    .line 752
    .line 753
    iget-object v11, v3, Lit9;->Z:Lc87;

    .line 754
    .line 755
    invoke-static {v9, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v9

    .line 759
    if-nez v9, :cond_22

    .line 760
    .line 761
    iget-object v9, v3, Lit9;->Z:Lc87;

    .line 762
    .line 763
    iput-object v9, v1, Lcu4;->Q:Lc87;

    .line 764
    .line 765
    if-eqz v9, :cond_20

    .line 766
    .line 767
    iget-object v12, v1, Lcu4;->a:Lyt4;

    .line 768
    .line 769
    instance-of v13, v9, Lox7;

    .line 770
    .line 771
    if-eqz v13, :cond_1c

    .line 772
    .line 773
    move-object v13, v9

    .line 774
    check-cast v13, Lox7;

    .line 775
    .line 776
    iget-object v13, v13, Lox7;->I:Lvg9;

    .line 777
    .line 778
    move/from16 v20, v14

    .line 779
    .line 780
    iget v14, v13, Lvg9;->a:F

    .line 781
    .line 782
    iget v15, v13, Lvg9;->b:F

    .line 783
    .line 784
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    move-object/from16 v21, v12

    .line 789
    .line 790
    int-to-long v11, v10

    .line 791
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    move-wide/from16 v18, v11

    .line 796
    .line 797
    int-to-long v10, v10

    .line 798
    shl-long v18, v18, v20

    .line 799
    .line 800
    and-long v10, v10, v16

    .line 801
    .line 802
    or-long v22, v18, v10

    .line 803
    .line 804
    iget v10, v13, Lvg9;->c:F

    .line 805
    .line 806
    sub-float/2addr v10, v14

    .line 807
    iget v11, v13, Lvg9;->d:F

    .line 808
    .line 809
    sub-float/2addr v11, v15

    .line 810
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 811
    .line 812
    .line 813
    move-result v10

    .line 814
    int-to-long v12, v10

    .line 815
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    int-to-long v10, v10

    .line 820
    shl-long v12, v12, v20

    .line 821
    .line 822
    and-long v10, v10, v16

    .line 823
    .line 824
    or-long v24, v12, v10

    .line 825
    .line 826
    move-object/from16 v20, v21

    .line 827
    .line 828
    const/16 v21, 0x0

    .line 829
    .line 830
    invoke-virtual/range {v20 .. v25}, Lyt4;->i(FJJ)V

    .line 831
    .line 832
    .line 833
    goto/16 :goto_3

    .line 834
    .line 835
    :cond_1c
    move-object v10, v12

    .line 836
    move/from16 v20, v14

    .line 837
    .line 838
    instance-of v11, v9, Lnx7;

    .line 839
    .line 840
    const-wide/16 v12, 0x0

    .line 841
    .line 842
    if-eqz v11, :cond_1d

    .line 843
    .line 844
    move-object v11, v9

    .line 845
    check-cast v11, Lnx7;

    .line 846
    .line 847
    iget-object v11, v11, Lnx7;->I:Lgt;

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    iput-object v14, v10, Lyt4;->k:Lc87;

    .line 851
    .line 852
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    iput-wide v14, v10, Lyt4;->i:J

    .line 858
    .line 859
    iput-wide v12, v10, Lyt4;->h:J

    .line 860
    .line 861
    const/4 v15, 0x0

    .line 862
    iput v15, v10, Lyt4;->j:F

    .line 863
    .line 864
    const/4 v12, 0x1

    .line 865
    iput-boolean v12, v10, Lyt4;->g:Z

    .line 866
    .line 867
    const/4 v12, 0x0

    .line 868
    iput-boolean v12, v10, Lyt4;->n:Z

    .line 869
    .line 870
    iput-object v11, v10, Lyt4;->l:Lgt;

    .line 871
    .line 872
    invoke-virtual {v10}, Lyt4;->a()V

    .line 873
    .line 874
    .line 875
    goto/16 :goto_3

    .line 876
    .line 877
    :cond_1d
    instance-of v11, v9, Lpx7;

    .line 878
    .line 879
    if-eqz v11, :cond_21

    .line 880
    .line 881
    move-object v11, v9

    .line 882
    check-cast v11, Lpx7;

    .line 883
    .line 884
    invoke-virtual {v11}, Lpx7;->c0()Lgt;

    .line 885
    .line 886
    .line 887
    move-result-object v14

    .line 888
    if-eqz v14, :cond_1e

    .line 889
    .line 890
    invoke-virtual {v11}, Lpx7;->c0()Lgt;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    const/4 v14, 0x0

    .line 895
    iput-object v14, v10, Lyt4;->k:Lc87;

    .line 896
    .line 897
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    iput-wide v14, v10, Lyt4;->i:J

    .line 903
    .line 904
    iput-wide v12, v10, Lyt4;->h:J

    .line 905
    .line 906
    const/4 v15, 0x0

    .line 907
    iput v15, v10, Lyt4;->j:F

    .line 908
    .line 909
    const/4 v12, 0x1

    .line 910
    iput-boolean v12, v10, Lyt4;->g:Z

    .line 911
    .line 912
    const/4 v12, 0x0

    .line 913
    iput-boolean v12, v10, Lyt4;->n:Z

    .line 914
    .line 915
    iput-object v11, v10, Lyt4;->l:Lgt;

    .line 916
    .line 917
    invoke-virtual {v10}, Lyt4;->a()V

    .line 918
    .line 919
    .line 920
    goto :goto_3

    .line 921
    :cond_1e
    invoke-virtual {v11}, Lpx7;->b0()Lwx9;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    invoke-virtual {v11}, Lwx9;->e()F

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    invoke-virtual {v11}, Lwx9;->g()F

    .line 930
    .line 931
    .line 932
    move-result v14

    .line 933
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    int-to-long v12, v13

    .line 938
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 939
    .line 940
    .line 941
    move-result v14

    .line 942
    move-object/from16 v21, v10

    .line 943
    .line 944
    move-object/from16 v18, v11

    .line 945
    .line 946
    int-to-long v10, v14

    .line 947
    shl-long v12, v12, v20

    .line 948
    .line 949
    and-long v10, v10, v16

    .line 950
    .line 951
    or-long v22, v12, v10

    .line 952
    .line 953
    invoke-virtual/range {v18 .. v18}, Lwx9;->j()F

    .line 954
    .line 955
    .line 956
    move-result v10

    .line 957
    invoke-virtual/range {v18 .. v18}, Lwx9;->d()F

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 962
    .line 963
    .line 964
    move-result v10

    .line 965
    int-to-long v12, v10

    .line 966
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    int-to-long v10, v10

    .line 971
    shl-long v12, v12, v20

    .line 972
    .line 973
    and-long v10, v10, v16

    .line 974
    .line 975
    or-long v24, v12, v10

    .line 976
    .line 977
    invoke-virtual/range {v18 .. v18}, Lwx9;->b()J

    .line 978
    .line 979
    .line 980
    move-result-wide v10

    .line 981
    shr-long v10, v10, v20

    .line 982
    .line 983
    long-to-int v10, v10

    .line 984
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 985
    .line 986
    .line 987
    move-result v10

    .line 988
    move-object/from16 v20, v21

    .line 989
    .line 990
    move/from16 v21, v10

    .line 991
    .line 992
    invoke-virtual/range {v20 .. v25}, Lyt4;->i(FJJ)V

    .line 993
    .line 994
    .line 995
    :goto_3
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 996
    .line 997
    const/16 v11, 0x21

    .line 998
    .line 999
    if-ge v10, v11, :cond_20

    .line 1000
    .line 1001
    instance-of v10, v9, Lnx7;

    .line 1002
    .line 1003
    if-nez v10, :cond_1f

    .line 1004
    .line 1005
    instance-of v10, v9, Lpx7;

    .line 1006
    .line 1007
    if-eqz v10, :cond_20

    .line 1008
    .line 1009
    check-cast v9, Lpx7;

    .line 1010
    .line 1011
    invoke-virtual {v9}, Lpx7;->b0()Lwx9;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    invoke-static {v9}, Lr0i;->g(Lwx9;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    if-nez v9, :cond_20

    .line 1020
    .line 1021
    :cond_1f
    iget-object v9, v1, Lcu4;->e:Lom7;

    .line 1022
    .line 1023
    if-eqz v9, :cond_20

    .line 1024
    .line 1025
    invoke-virtual {v9}, Lom7;->invoke()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    :cond_20
    const/4 v12, 0x1

    .line 1029
    goto :goto_4

    .line 1030
    :cond_21
    invoke-static {}, Lka5;->a()V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_22
    const/4 v12, 0x0

    .line 1035
    :goto_4
    iget v9, v3, Lit9;->a:I

    .line 1036
    .line 1037
    iput v9, v1, Lcu4;->O:I

    .line 1038
    .line 1039
    if-nez v8, :cond_23

    .line 1040
    .line 1041
    if-eqz v12, :cond_25

    .line 1042
    .line 1043
    :cond_23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1044
    .line 1045
    const/16 v8, 0x1a

    .line 1046
    .line 1047
    if-lt v1, v8, :cond_24

    .line 1048
    .line 1049
    invoke-static {v7}, Lig5;->e(Lbq;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_5

    .line 1053
    :cond_24
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 1054
    .line 1055
    .line 1056
    :goto_5
    invoke-static {}, Lbq;->n()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_25

    .line 1061
    .line 1062
    const/4 v15, 0x0

    .line 1063
    invoke-virtual {v7, v15}, Lbq;->O(F)V

    .line 1064
    .line 1065
    .line 1066
    :cond_25
    iget-boolean v1, v0, Ltm7;->b0:Z

    .line 1067
    .line 1068
    iget-boolean v7, v3, Lit9;->Q:Z

    .line 1069
    .line 1070
    iput-boolean v7, v0, Ltm7;->b0:Z

    .line 1071
    .line 1072
    iget v3, v3, Lit9;->d:F

    .line 1073
    .line 1074
    iput v3, v0, Ltm7;->f0:F

    .line 1075
    .line 1076
    iget v3, v6, Le26;->a:F

    .line 1077
    .line 1078
    iget v7, v2, Le26;->a:F

    .line 1079
    .line 1080
    cmpg-float v3, v3, v7

    .line 1081
    .line 1082
    if-nez v3, :cond_26

    .line 1083
    .line 1084
    iget v3, v6, Le26;->b:F

    .line 1085
    .line 1086
    iget v7, v2, Le26;->b:F

    .line 1087
    .line 1088
    cmpg-float v3, v3, v7

    .line 1089
    .line 1090
    if-nez v3, :cond_26

    .line 1091
    .line 1092
    iget v3, v6, Le26;->c:F

    .line 1093
    .line 1094
    iget v7, v2, Le26;->c:F

    .line 1095
    .line 1096
    cmpg-float v3, v3, v7

    .line 1097
    .line 1098
    if-nez v3, :cond_26

    .line 1099
    .line 1100
    iget v3, v6, Le26;->d:F

    .line 1101
    .line 1102
    iget v7, v2, Le26;->d:F

    .line 1103
    .line 1104
    cmpg-float v3, v3, v7

    .line 1105
    .line 1106
    if-nez v3, :cond_26

    .line 1107
    .line 1108
    iget v3, v6, Le26;->e:F

    .line 1109
    .line 1110
    iget v7, v2, Le26;->e:F

    .line 1111
    .line 1112
    cmpg-float v3, v3, v7

    .line 1113
    .line 1114
    if-nez v3, :cond_26

    .line 1115
    .line 1116
    iget v3, v6, Le26;->f:F

    .line 1117
    .line 1118
    iget v7, v2, Le26;->f:F

    .line 1119
    .line 1120
    cmpg-float v3, v3, v7

    .line 1121
    .line 1122
    if-nez v3, :cond_26

    .line 1123
    .line 1124
    iget v3, v6, Le26;->g:F

    .line 1125
    .line 1126
    iget v7, v2, Le26;->g:F

    .line 1127
    .line 1128
    cmpg-float v3, v3, v7

    .line 1129
    .line 1130
    if-nez v3, :cond_26

    .line 1131
    .line 1132
    iget v3, v6, Le26;->h:F

    .line 1133
    .line 1134
    iget v7, v2, Le26;->h:F

    .line 1135
    .line 1136
    cmpg-float v3, v3, v7

    .line 1137
    .line 1138
    if-nez v3, :cond_26

    .line 1139
    .line 1140
    iget-wide v6, v6, Le26;->i:J

    .line 1141
    .line 1142
    iget-wide v2, v2, Le26;->i:J

    .line 1143
    .line 1144
    invoke-static {v6, v7, v2, v3}, Li1c;->a(JJ)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_26

    .line 1149
    .line 1150
    const/4 v10, 0x1

    .line 1151
    goto :goto_6

    .line 1152
    :cond_26
    const/4 v10, 0x0

    .line 1153
    :goto_6
    if-eqz p1, :cond_28

    .line 1154
    .line 1155
    if-eqz v10, :cond_27

    .line 1156
    .line 1157
    iget-boolean v2, v0, Ltm7;->b0:Z

    .line 1158
    .line 1159
    if-ne v1, v2, :cond_27

    .line 1160
    .line 1161
    iget-boolean v1, v5, Lci9;->a:Z

    .line 1162
    .line 1163
    if-eqz v1, :cond_28

    .line 1164
    .line 1165
    :cond_27
    iget-object v1, v4, La46;->P:Lbq;

    .line 1166
    .line 1167
    if-eqz v1, :cond_28

    .line 1168
    .line 1169
    invoke-virtual {v1, v4}, Lbq;->x(La46;)V

    .line 1170
    .line 1171
    .line 1172
    :cond_28
    if-nez v10, :cond_2c

    .line 1173
    .line 1174
    invoke-virtual {v4, v0}, La46;->O(Ltm7;)V

    .line 1175
    .line 1176
    .line 1177
    iget v0, v4, La46;->r0:I

    .line 1178
    .line 1179
    if-lez v0, :cond_2c

    .line 1180
    .line 1181
    invoke-static {v4}, Ld46;->a(La46;)Ljz7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Lbq;

    .line 1186
    .line 1187
    iget-object v1, v0, Lbq;->u0:Lyp2;

    .line 1188
    .line 1189
    iget-object v1, v1, Lyp2;->f:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v1, Lv07;

    .line 1192
    .line 1193
    iget v2, v4, La46;->r0:I

    .line 1194
    .line 1195
    if-lez v2, :cond_29

    .line 1196
    .line 1197
    iget-object v1, v1, Lv07;->b:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v1, Lbc7;

    .line 1200
    .line 1201
    invoke-virtual {v1, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v12, 0x1

    .line 1205
    iput-boolean v12, v4, La46;->q0:Z

    .line 1206
    .line 1207
    :cond_29
    const/4 v14, 0x0

    .line 1208
    invoke-virtual {v0, v14}, Lbq;->H(La46;)V

    .line 1209
    .line 1210
    .line 1211
    return-void

    .line 1212
    :cond_2a
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1213
    .line 1214
    invoke-static {v0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    throw v0

    .line 1219
    :cond_2b
    if-nez v2, :cond_2d

    .line 1220
    .line 1221
    :cond_2c
    return-void

    .line 1222
    :cond_2d
    const-string v0, "null layer with a non-null layerBlock"

    .line 1223
    .line 1224
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    return-void
.end method

.method public final P1(J)Z
    .locals 4

    .line 1
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p1, v0

    .line 7
    .line 8
    xor-long/2addr v2, v0

    .line 9
    const-wide v0, 0x100000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v0

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long v0, v2, v0

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p0, Ltm7;->b0:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    check-cast v0, Lcu4;

    .line 37
    .line 38
    const/16 p0, 0x20

    .line 39
    .line 40
    shr-long v2, p1, p0

    .line 41
    .line 42
    long-to-int p0, v2

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p1, v2

    .line 53
    long-to-int p1, p1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, v0, Lcu4;->a:Lyt4;

    .line 59
    .line 60
    iget-boolean v0, p2, Lyt4;->A:Z

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-virtual {p2}, Lyt4;->e()Lc87;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, p0, p1}, Le4e;->d(Lc87;FF)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move p0, v1

    .line 74
    :goto_0
    if-eqz p0, :cond_2

    .line 75
    .line 76
    :cond_1
    return v1

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final S0()La46;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T(Lc36;J)J
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Ltm7;->Y(Lc36;JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    return-wide p0
.end method

.method public final U(J)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltm7;->V:La46;

    .line 15
    .line 16
    invoke-static {v0}, Ld46;->a(La46;)Ljz7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbq;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lbq;->I(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v0, p1, p2, v1}, Ltm7;->Y(Lc36;JZ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0
.end method

.method public final U0()Ljw6;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->g0:Ljw6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final V(Lc36;Z)Lvg9;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lc36;->m()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Ltm7;->J1(Lc36;)Ltm7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ltm7;->x1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ltm7;->j1(Ltm7;)Ltm7;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ltm7;->k0:Lqb7;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lqb7;

    .line 58
    .line 59
    invoke-direct {v2}, Lqb7;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ltm7;->k0:Lqb7;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lqb7;->a:F

    .line 66
    .line 67
    iput v3, v2, Lqb7;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lc36;->r()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lqb7;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lc36;->r()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lqb7;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Ltm7;->F1(Lqb7;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lqb7;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lvg9;->e:Lvg9;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Ltm7;->Z:Ltm7;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Ltm7;->c1(Ltm7;Lqb7;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2}, Lc6i;->c(Lqb7;)Lvg9;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method public final V0()Lpm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final W(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ltm7;->x1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Ltm7;->V:La46;

    .line 20
    .line 21
    iget-object v1, v0, La46;->h0:Lmm7;

    .line 22
    .line 23
    iget-object v1, v1, Lmm7;->d:Ltm7;

    .line 24
    .line 25
    if-ne p0, v1, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, La46;->c:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Ld46;->a(La46;)Ljz7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lbq;

    .line 36
    .line 37
    invoke-virtual {v1}, Lbq;->getRectManager()Lyg9;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1, v0}, Lyg9;->b(La46;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    const-wide v2, 0x7fffffff7fffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Ljh5;->b(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    invoke-static {p1, p2, v0, v1}, Lqk5;->Z(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0

    .line 61
    :cond_1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast v0, Lcu4;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcu4;->b()[F

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v0, v0, Lcu4;->T:Z

    .line 72
    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-static {p1, p2, v1}, Lhu6;->b(J[F)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    :cond_2
    iget-wide v0, p0, Ltm7;->i0:J

    .line 80
    .line 81
    invoke-static {p1, p2, v0, v1}, Lqk5;->Z(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    return-wide p1
.end method

.method public final W0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ltm7;->i0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final Y(Lc36;JZ)J
    .locals 3

    .line 1
    instance-of v0, p1, Lsm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lsm6;

    .line 6
    .line 7
    invoke-virtual {p1}, Lsm6;->a()Ltm7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ltm7;->x1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3, p4}, Lsm6;->Y(Lc36;JZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Ltm7;->J1(Lc36;)Ltm7;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ltm7;->x1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ltm7;->j1(Ltm7;)Ltm7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_4

    .line 38
    .line 39
    iget-object v1, p1, Ltm7;->w0:Liz7;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v1, Lcu4;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcu4;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Lcu4;->T:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-static {p2, p3, v2}, Lhu6;->b(J[F)J

    .line 54
    .line 55
    .line 56
    move-result-wide p2

    .line 57
    :cond_1
    if-nez p4, :cond_2

    .line 58
    .line 59
    iget-boolean v1, p1, Lpm6;->M:Z

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    :cond_2
    iget-wide v1, p1, Ltm7;->i0:J

    .line 64
    .line 65
    invoke-static {p2, p3, v1, v2}, Lqk5;->Z(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    :cond_3
    iget-object p1, p1, Ltm7;->Z:Ltm7;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0, v0, p2, p3, p4}, Ltm7;->d1(Ltm7;JZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    return-wide p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object p0, p0, La46;->a0:La23;

    .line 4
    .line 5
    invoke-interface {p0}, La23;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a1()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltm7;->x0:Lyt4;

    .line 2
    .line 3
    iget-wide v1, p0, Ltm7;->i0:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Ltm7;->j0:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Ltm7;->t0(JFLyt4;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Ltm7;->j0:F

    .line 14
    .line 15
    iget-object v3, p0, Ltm7;->c0:Lzh4;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lfg8;->r0(JFLzh4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c1(Ltm7;Lqb7;Z)V
    .locals 5

    .line 1
    if-eq p1, p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Ltm7;->Z:Ltm7;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Ltm7;->c1(Ltm7;Lqb7;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Ltm7;->i0:J

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    shr-long v2, v0, p1

    .line 15
    .line 16
    long-to-int v2, v2

    .line 17
    iget v3, p2, Lqb7;->a:F

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    sub-float/2addr v3, v2

    .line 21
    iput v3, p2, Lqb7;->a:F

    .line 22
    .line 23
    iget v3, p2, Lqb7;->c:F

    .line 24
    .line 25
    sub-float/2addr v3, v2

    .line 26
    iput v3, p2, Lqb7;->c:F

    .line 27
    .line 28
    const-wide v2, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v0, v2

    .line 34
    long-to-int v0, v0

    .line 35
    iget v1, p2, Lqb7;->b:F

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    sub-float/2addr v1, v0

    .line 39
    iput v1, p2, Lqb7;->b:F

    .line 40
    .line 41
    iget v1, p2, Lqb7;->d:F

    .line 42
    .line 43
    sub-float/2addr v1, v0

    .line 44
    iput v1, p2, Lqb7;->d:F

    .line 45
    .line 46
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    check-cast v0, Lcu4;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcu4;->a()[F

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-boolean v0, v0, Lcu4;->T:Z

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iput v4, p2, Lqb7;->a:F

    .line 64
    .line 65
    iput v4, p2, Lqb7;->b:F

    .line 66
    .line 67
    iput v4, p2, Lqb7;->c:F

    .line 68
    .line 69
    iput v4, p2, Lqb7;->d:F

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v1, p2}, Lhu6;->d([FLqb7;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iget-boolean v0, p0, Ltm7;->b0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-wide v0, p0, Lfg8;->c:J

    .line 82
    .line 83
    shr-long p0, v0, p1

    .line 84
    .line 85
    long-to-int p0, p0

    .line 86
    int-to-float p0, p0

    .line 87
    and-long/2addr v0, v2

    .line 88
    long-to-int p1, v0

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-virtual {p2, v4, v4, p0, p1}, Lqb7;->a(FFFF)V

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method

.method public final d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ltm7;->W(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Ltm7;->V:La46;

    .line 6
    .line 7
    invoke-static {p0}, Ld46;->a(La46;)Ljz7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbq;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbq;->C()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbq;->z0:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Lhu6;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d1(Ltm7;JZ)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Ltm7;->Z:Ltm7;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, p4}, Ltm7;->d1(Ltm7;JZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-virtual {p0, p1, p2, p4}, Ltm7;->k1(JZ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-virtual {p0, p2, p3, p4}, Ltm7;->k1(JZ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method

.method public final e1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ltm7;->o1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltm7;->n0:Lvg9;

    .line 8
    .line 9
    iget v1, v0, Lvg9;->c:F

    .line 10
    .line 11
    iget v0, v0, Lvg9;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ltm7;->o1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Ltm7;->n0:Lvg9;

    .line 27
    .line 28
    iget v0, p0, Lvg9;->d:F

    .line 29
    .line 30
    iget p0, p0, Lvg9;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long/2addr p1, v3

    .line 86
    or-long/2addr v0, p1

    .line 87
    return-wide v0
.end method

.method public final f1(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Ltm7;->e1(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long/2addr p1, v1

    .line 118
    and-long/2addr v6, v3

    .line 119
    or-long/2addr p1, v6

    .line 120
    cmpl-float p0, v0, v5

    .line 121
    .line 122
    if-gtz p0, :cond_3

    .line 123
    .line 124
    cmpl-float p0, p3, v5

    .line 125
    .line 126
    if-lez p0, :cond_4

    .line 127
    .line 128
    :cond_3
    shr-long v5, p1, v1

    .line 129
    .line 130
    long-to-int p0, v5

    .line 131
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p4

    .line 135
    cmpg-float p4, p4, v0

    .line 136
    .line 137
    if-gtz p4, :cond_4

    .line 138
    .line 139
    and-long/2addr p1, v3

    .line 140
    long-to-int p1, p1

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    cmpg-float p2, p2, p3

    .line 146
    .line 147
    if-gtz p2, :cond_4

    .line 148
    .line 149
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    mul-float/2addr p0, p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    add-float/2addr p1, p0

    .line 160
    return p1

    .line 161
    :cond_4
    return v2
.end method

.method public final g1(Luc1;Lyt4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lcu4;

    .line 6
    .line 7
    iget-object p0, v0, Lcu4;->N:Lwc1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcu4;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcu4;->a:Lyt4;

    .line 13
    .line 14
    iget-object v1, v1, Lyt4;->a:Lbu4;

    .line 15
    .line 16
    invoke-interface {v1}, Lbu4;->M()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Lcu4;->U:Z

    .line 29
    .line 30
    iget-object v1, p0, Lwc1;->b:Llxh;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Llxh;->T(Luc1;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Llxh;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Lcu4;->a:Lyt4;

    .line 38
    .line 39
    invoke-static {p0, p1}, Ll5c;->n(Lgf3;Lyt4;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Ltm7;->i0:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Luc1;->o(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ltm7;->h1(Luc1;Lyt4;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Luc1;->o(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final getLayoutDirection()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object p0, p0, La46;->b0:Ld36;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1(Luc1;Lyt4;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ltm7;->p1(I)Lj47;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ltm7;->D1(Luc1;Lyt4;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Ltm7;->V:La46;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ld46;->a(La46;)Ljz7;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lbq;

    .line 22
    .line 23
    invoke-virtual {v2}, Lbq;->getSharedDrawScope()Lc46;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lfg8;->c:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lfu6;->r0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lff3;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lff3;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lc46;->c(Luc1;JLtm7;Lff3;Lyt4;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lj47;->c:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lj03;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lj03;

    .line 68
    .line 69
    iget-object p0, p0, Lj03;->Q:Lj47;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lj47;->c:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lbc7;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lj47;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lig2;->N(Lbc7;)Lj47;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public final i()Lc36;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lj47;->O:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ltm7;->x1()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 18
    .line 19
    return-object p0
.end method

.method public abstract i1()V
.end method

.method public final j1(Ltm7;)Ltm7;
    .locals 5

    .line 1
    iget-object v0, p1, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object v1, p0, Ltm7;->V:La46;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ltm7;->n1()Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lj47;->a:Lj47;

    .line 16
    .line 17
    iget-boolean v2, v2, Lj47;->O:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lj47;->a:Lj47;

    .line 27
    .line 28
    :cond_1
    iget-object v1, v1, Lj47;->e:Lj47;

    .line 29
    .line 30
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lj47;->c:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_0
    iget v2, v0, La46;->R:I

    .line 42
    .line 43
    iget v3, v1, La46;->R:I

    .line 44
    .line 45
    if-le v2, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, La46;->u()La46;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_1
    iget v3, v2, La46;->R:I

    .line 57
    .line 58
    iget v4, v0, La46;->R:I

    .line 59
    .line 60
    if-le v3, v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, La46;->u()La46;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    if-eq v0, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, La46;->u()La46;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2}, La46;->u()La46;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 85
    .line 86
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    return-object p0

    .line 91
    :cond_6
    if-ne v2, v1, :cond_8

    .line 92
    .line 93
    :cond_7
    return-object p0

    .line 94
    :cond_8
    iget-object p0, p1, Ltm7;->V:La46;

    .line 95
    .line 96
    if-ne v0, p0, :cond_9

    .line 97
    .line 98
    :goto_2
    return-object p1

    .line 99
    :cond_9
    iget-object p0, v0, La46;->h0:Lmm7;

    .line 100
    .line 101
    iget-object p0, p0, Lmm7;->c:Lnd5;

    .line 102
    .line 103
    return-object p0
.end method

.method public final k0()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object p0, p0, La46;->a0:La23;

    .line 4
    .line 5
    invoke-interface {p0}, La23;->k0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k1(JZ)J
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-boolean p3, p0, Lpm6;->M:Z

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-wide v0, p0, Ltm7;->i0:J

    .line 8
    .line 9
    const/16 p3, 0x20

    .line 10
    .line 11
    shr-long v2, p1, p3

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    shr-long v3, v0, p3

    .line 19
    .line 20
    long-to-int v3, v3

    .line 21
    int-to-float v3, v3

    .line 22
    sub-float/2addr v2, v3

    .line 23
    const-wide v3, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr p1, v3

    .line 29
    long-to-int p1, p1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    and-long/2addr v0, v3

    .line 35
    long-to-int p2, v0

    .line 36
    int-to-float p2, p2

    .line 37
    sub-float/2addr p1, p2

    .line 38
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-long v0, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    shl-long/2addr v0, p3

    .line 49
    and-long/2addr p1, v3

    .line 50
    or-long/2addr p1, v0

    .line 51
    :cond_1
    iget-object p0, p0, Ltm7;->w0:Liz7;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    check-cast p0, Lcu4;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcu4;->a()[F

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    return-wide p0

    .line 69
    :cond_2
    iget-boolean p0, p0, Lcu4;->T:Z

    .line 70
    .line 71
    if-nez p0, :cond_3

    .line 72
    .line 73
    invoke-static {p1, p2, p3}, Lhu6;->b(J[F)J

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    return-wide p0

    .line 78
    :cond_3
    return-wide p1
.end method

.method public abstract l1()Lrm6;
.end method

.method public final m()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lj47;->O:Z

    .line 6
    .line 7
    return p0
.end method

.method public final m1()J
    .locals 3

    .line 1
    iget-object v0, p0, Ltm7;->d0:La23;

    .line 2
    .line 3
    iget-object p0, p0, Ltm7;->V:La46;

    .line 4
    .line 5
    iget-object p0, p0, La46;->c0:Lpjc;

    .line 6
    .line 7
    invoke-interface {p0}, Lpjc;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, La23;->G0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract n1()Lj47;
.end method

.method public final o([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-static {v0}, Ld46;->a(La46;)Ljz7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ltm7;->J1(Lc36;)Ltm7;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Ltm7;->M1(Ltm7;[F)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lav6;

    .line 19
    .line 20
    check-cast v0, Lbq;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lbq;->r([F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final o1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltm7;->p0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ltm7;->n0:Lvg9;

    .line 6
    .line 7
    invoke-virtual {p0}, Lvg9;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final p(Lc36;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ltm7;->J1(Lc36;)Ltm7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ltm7;->x1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltm7;->j1(Ltm7;)Ltm7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Lhu6;->e([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Ltm7;->M1(Ltm7;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Ltm7;->L1(Ltm7;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final p1(I)Lj47;
    .locals 2

    .line 1
    invoke-static {p1}, Lum7;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Lj47;->e:Lj47;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Ltm7;->q1(Z)Lj47;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    if-eqz p0, :cond_2

    .line 20
    .line 21
    iget v0, p0, Lj47;->d:I

    .line 22
    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lj47;->c:I

    .line 27
    .line 28
    and-int/2addr v0, p1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final q1(Z)Lj47;
    .locals 2

    .line 1
    iget-object v0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 4
    .line 5
    iget-object v1, v0, Lmm7;->d:Ltm7;

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lmm7;->f:Lj47;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lj47;->f:Lj47;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lfg8;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final r1(Lj47;Lsm7;JLd15;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Ltm7;->u1(Lsm7;JLd15;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lsm7;->f(Lj47;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lsm7;->e()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Ltm7;->r1(Lj47;Lsm7;JLd15;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Ld15;->c:I

    .line 32
    .line 33
    iget-object v1, p5, Ld15;->a:Lgb7;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Lgb7;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Ld15;->e(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Ld15;->c:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Ld15;->c:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Ld15;->b:Lsa7;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lvdf;->g(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lsa7;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lsm7;->e()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lqri;->x(Lg03;I)Lj47;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Ltm7;->r1(Lj47;Lsm7;JLd15;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Ld15;->c:I

    .line 75
    .line 76
    return-void
.end method

.method public final s1(Lj47;Lsm7;JLd15;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Ltm7;->u1(Lsm7;JLd15;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lsm7;->f(Lj47;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lsm7;->e()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Ltm7;->s1(Lj47;Lsm7;JLd15;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Ld15;->c:I

    .line 48
    .line 49
    iget-object v0, v5, Ld15;->a:Lgb7;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Lgb7;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Ld15;->e(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Ld15;->c:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Ld15;->c:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Ld15;->b:Lsa7;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lvdf;->g(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lsa7;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lsm7;->e()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lqri;->x(Lg03;I)Lj47;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Ltm7;->C1(Lj47;Lsm7;JLd15;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Ld15;->c:I

    .line 99
    .line 100
    return-void
.end method

.method public abstract t0(JFLyt4;)V
.end method

.method public final t1(Lsm7;JLd15;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iget-object v8, v5, Ld15;->a:Lgb7;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lsm7;->e()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Ltm7;->p1(I)Lj47;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Ltm7;->P1(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const v11, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v6, v12}, Lbm8;->b(II)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Ltm7;->m1()J

    .line 37
    .line 38
    .line 39
    move-result-wide v13

    .line 40
    invoke-virtual {p0, v3, v4, v13, v14}, Ltm7;->f1(JJ)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    and-int/2addr v2, v11

    .line 49
    if-ge v2, v10, :cond_1

    .line 50
    .line 51
    iget v2, v5, Ld15;->c:I

    .line 52
    .line 53
    iget v7, v8, Lgb7;->b:I

    .line 54
    .line 55
    sub-int/2addr v7, v12

    .line 56
    if-eq v2, v7, :cond_0

    .line 57
    .line 58
    invoke-static {v0, v9}, Lvdf;->b(FZ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-virtual {v5}, Ld15;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    invoke-static {v9, v10, v7, v8}, Lvwh;->k(JJ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_1

    .line 71
    .line 72
    :cond_0
    const/4 v7, 0x0

    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move v8, v0

    .line 76
    move-object v0, p0

    .line 77
    invoke-virtual/range {v0 .. v8}, Ltm7;->s1(Lj47;Lsm7;JLd15;IZF)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    if-nez v1, :cond_3

    .line 82
    .line 83
    invoke-virtual/range {p0 .. p6}, Ltm7;->u1(Lsm7;JLd15;IZ)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const/16 v0, 0x20

    .line 88
    .line 89
    shr-long v2, p2, v0

    .line 90
    .line 91
    long-to-int v0, v2

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-wide v2, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    and-long v2, p2, v2

    .line 102
    .line 103
    long-to-int v2, v2

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    cmpl-float v4, v0, v3

    .line 110
    .line 111
    if-ltz v4, :cond_4

    .line 112
    .line 113
    cmpl-float v3, v2, v3

    .line 114
    .line 115
    if-ltz v3, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lfg8;->l0()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    cmpg-float v0, v0, v3

    .line 123
    .line 124
    if-gez v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Lfg8;->j0()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    cmpg-float v0, v2, v0

    .line 132
    .line 133
    if-gez v0, :cond_4

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-object/from16 v2, p1

    .line 137
    .line 138
    move-wide/from16 v3, p2

    .line 139
    .line 140
    move-object/from16 v5, p4

    .line 141
    .line 142
    move/from16 v6, p5

    .line 143
    .line 144
    move/from16 v7, p6

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v7}, Ltm7;->r1(Lj47;Lsm7;JLd15;IZ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    move-wide/from16 v3, p2

    .line 151
    .line 152
    move-object/from16 v5, p4

    .line 153
    .line 154
    move/from16 v6, p5

    .line 155
    .line 156
    invoke-static {v6, v12}, Lbm8;->b(II)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_5

    .line 161
    .line 162
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    invoke-virtual {p0}, Ltm7;->m1()J

    .line 166
    .line 167
    .line 168
    move-result-wide v13

    .line 169
    invoke-virtual {p0, v3, v4, v13, v14}, Ltm7;->f1(JJ)F

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    and-int/2addr v7, v11

    .line 178
    if-ge v7, v10, :cond_8

    .line 179
    .line 180
    iget v7, v5, Ld15;->c:I

    .line 181
    .line 182
    iget v8, v8, Lgb7;->b:I

    .line 183
    .line 184
    sub-int/2addr v8, v12

    .line 185
    if-ne v7, v8, :cond_6

    .line 186
    .line 187
    move/from16 v7, p6

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    move/from16 v7, p6

    .line 191
    .line 192
    invoke-static {v2, v7}, Lvdf;->b(FZ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    invoke-virtual {v5}, Ld15;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v13

    .line 200
    invoke-static {v13, v14, v10, v11}, Lvwh;->k(JJ)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    if-lez v8, :cond_7

    .line 205
    .line 206
    :goto_1
    move v9, v12

    .line 207
    :cond_7
    :goto_2
    move-object v0, p0

    .line 208
    move v8, v2

    .line 209
    move-object/from16 v2, p1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    move/from16 v7, p6

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_3
    invoke-virtual/range {v0 .. v9}, Ltm7;->C1(Lj47;Lsm7;JLd15;IZFZ)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public u1(Lsm7;JLd15;IZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Ltm7;->Y:Ltm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p2, p3, v0}, Ltm7;->k1(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    invoke-virtual/range {p0 .. p6}, Ltm7;->t1(Lsm7;JLd15;IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final v1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcu4;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcu4;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ltm7;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final w1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ltm7;->f0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Ltm7;->Z:Ltm7;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ltm7;->w1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final x1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    iget-object p0, p0, La46;->i0:Le46;

    .line 4
    .line 5
    invoke-virtual {p0}, Le46;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltm7;->w0:Liz7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ltm7;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ltm7;->V:La46;

    .line 10
    .line 11
    invoke-virtual {p0}, La46;->I()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final y1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lum7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ltm7;->q1(Z)Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 14
    .line 15
    iget v2, v2, Lj47;->d:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lc87;->t()Lgva;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v6, v6, Lj47;->e:Lj47;

    .line 49
    .line 50
    if-eqz v6, :cond_b

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0, v1}, Ltm7;->q1(Z)Lj47;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_2
    if-eqz v1, :cond_b

    .line 57
    .line 58
    iget v7, v1, Lj47;->d:I

    .line 59
    .line 60
    and-int/2addr v7, v0

    .line 61
    if-eqz v7, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lj47;->c:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_a

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    move-object v8, v3

    .line 70
    :cond_2
    :goto_3
    if-eqz v7, :cond_a

    .line 71
    .line 72
    instance-of v9, v7, Lmw6;

    .line 73
    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    check-cast v7, Lmw6;

    .line 77
    .line 78
    iget-wide v9, p0, Lfg8;->c:J

    .line 79
    .line 80
    invoke-interface {v7, v9, v10}, Lmw6;->b(J)V

    .line 81
    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_3
    iget v9, v7, Lj47;->c:I

    .line 85
    .line 86
    and-int/2addr v9, v0

    .line 87
    if-eqz v9, :cond_9

    .line 88
    .line 89
    instance-of v9, v7, Lj03;

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    move-object v9, v7

    .line 94
    check-cast v9, Lj03;

    .line 95
    .line 96
    iget-object v9, v9, Lj03;->Q:Lj47;

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    :goto_4
    const/4 v11, 0x1

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    iget v12, v9, Lj47;->c:I

    .line 103
    .line 104
    and-int/2addr v12, v0

    .line 105
    if-eqz v12, :cond_7

    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    if-ne v10, v11, :cond_4

    .line 110
    .line 111
    move-object v7, v9

    .line 112
    goto :goto_5

    .line 113
    :cond_4
    if-nez v8, :cond_5

    .line 114
    .line 115
    new-instance v8, Lbc7;

    .line 116
    .line 117
    const/16 v11, 0x10

    .line 118
    .line 119
    new-array v11, v11, [Lj47;

    .line 120
    .line 121
    invoke-direct {v8, v11}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v7, v3

    .line 130
    :cond_6
    invoke-virtual {v8, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_5
    iget-object v9, v9, Lj47;->f:Lj47;

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    if-eq v10, v11, :cond_2

    .line 137
    .line 138
    :cond_9
    :goto_6
    invoke-static {v8}, Lig2;->N(Lbc7;)Lj47;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    if-eq v1, v6, :cond_b

    .line 144
    .line 145
    iget-object v1, v1, Lj47;->f:Lj47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_b
    invoke-static {v2, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p0

    .line 153
    invoke-static {v2, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_c
    return-void
.end method

.method public final z1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lum7;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ltm7;->n1()Lj47;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 14
    .line 15
    if-eqz v2, :cond_a

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0, v1}, Ltm7;->q1(Z)Lj47;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    if-eqz v1, :cond_a

    .line 22
    .line 23
    iget v3, v1, Lj47;->d:I

    .line 24
    .line 25
    and-int/2addr v3, v0

    .line 26
    if-eqz v3, :cond_a

    .line 27
    .line 28
    iget v3, v1, Lj47;->c:I

    .line 29
    .line 30
    and-int/2addr v3, v0

    .line 31
    if-eqz v3, :cond_9

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v4, v1

    .line 35
    move-object v5, v3

    .line 36
    :cond_1
    :goto_1
    if-eqz v4, :cond_9

    .line 37
    .line 38
    instance-of v6, v4, La36;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    check-cast v4, La36;

    .line 43
    .line 44
    invoke-interface {v4, p0}, La36;->o(Lc36;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    iget v6, v4, Lj47;->c:I

    .line 49
    .line 50
    and-int/2addr v6, v0

    .line 51
    if-eqz v6, :cond_8

    .line 52
    .line 53
    instance-of v6, v4, Lj03;

    .line 54
    .line 55
    if-eqz v6, :cond_8

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lj03;

    .line 59
    .line 60
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_7

    .line 65
    .line 66
    iget v9, v6, Lj47;->c:I

    .line 67
    .line 68
    and-int/2addr v9, v0

    .line 69
    if-eqz v9, :cond_6

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_3

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    if-nez v5, :cond_4

    .line 78
    .line 79
    new-instance v5, Lbc7;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lj47;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    if-eqz v4, :cond_5

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_5
    invoke-virtual {v5, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_3
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    if-eq v7, v8, :cond_1

    .line 101
    .line 102
    :cond_8
    :goto_4
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_1

    .line 107
    :cond_9
    if-eq v1, v2, :cond_a

    .line 108
    .line 109
    iget-object v1, v1, Lj47;->f:Lj47;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_a
    return-void
.end method
