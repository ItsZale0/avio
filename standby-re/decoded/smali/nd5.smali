.class public final Lnd5;
.super Ltm7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H0:Lzs;


# instance fields
.field public final F0:Ltib;

.field public G0:Lmd5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lu5e;->d()Lzs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Lls1;->g:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lzs;->f(J)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lzs;->m(F)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lzs;->n(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnd5;->H0:Lzs;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(La46;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ltm7;-><init>(La46;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltib;

    .line 5
    .line 6
    invoke-direct {v0}, Lj47;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lj47;->d:I

    .line 11
    .line 12
    iput-object v0, p0, Lnd5;->F0:Ltib;

    .line 13
    .line 14
    iput-object p0, v0, Lj47;->I:Ltm7;

    .line 15
    .line 16
    iget-object p1, p1, La46;->J:La46;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lmd5;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lmd5;-><init>(Lnd5;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, Lnd5;->G0:Lmd5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final B(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-virtual {p0}, La46;->t()Lmfa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lmfa;->I(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final C0(Lvg;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnd5;->G0:Lmd5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmd5;->C0(Lvg;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Ltm7;->V:La46;

    .line 11
    .line 12
    iget-object p0, p0, La46;->i0:Le46;

    .line 13
    .line 14
    iget-object p0, p0, Le46;->p:Lhw6;

    .line 15
    .line 16
    iget-object v0, p0, Lhw6;->Z:Lb46;

    .line 17
    .line 18
    iget-boolean v1, p0, Lhw6;->N:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lhw6;->f:Le46;

    .line 24
    .line 25
    iget-object v1, v1, Le46;->d:Lw36;

    .line 26
    .line 27
    sget-object v3, Lw36;->a:Lw36;

    .line 28
    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    iput-boolean v2, v0, Lah;->f:Z

    .line 32
    .line 33
    iget-boolean v1, v0, Lah;->b:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lhw6;->X:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lhw6;->Y:Z

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-boolean v2, v0, Lah;->g:Z

    .line 43
    .line 44
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lhw6;->f()Lnd5;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v3, v1, Lpm6;->P:Z

    .line 49
    .line 50
    iput-boolean v2, v1, Lpm6;->P:Z

    .line 51
    .line 52
    invoke-virtual {p0}, Lhw6;->R()V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Lpm6;->P:Z

    .line 56
    .line 57
    iget-object p0, v0, Lah;->i:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_3
    const/high16 p0, -0x80000000

    .line 73
    .line 74
    return p0
.end method

.method public final F(J)Lfg8;
    .locals 6

    .line 1
    iget-boolean v0, p0, Ltm7;->X:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lnd5;->G0:Lmd5;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lrm6;->d1()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lfg8;->x0(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltm7;->V:La46;

    .line 18
    .line 19
    invoke-virtual {v0}, La46;->A()Lbc7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 24
    .line 25
    iget v1, v1, Lbc7;->c:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v1, :cond_1

    .line 29
    .line 30
    aget-object v4, v2, v3

    .line 31
    .line 32
    check-cast v4, La46;

    .line 33
    .line 34
    iget-object v4, v4, La46;->i0:Le46;

    .line 35
    .line 36
    iget-object v4, v4, Le46;->p:Lhw6;

    .line 37
    .line 38
    sget-object v5, Ly36;->c:Ly36;

    .line 39
    .line 40
    iput-object v5, v4, Lhw6;->M:Ly36;

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v0, La46;->Y:Liw6;

    .line 46
    .line 47
    invoke-virtual {v0}, La46;->m()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, p0, v0, p1, p2}, Liw6;->b(Lkw6;Ljava/util/List;J)Ljw6;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ltm7;->H1(Ljw6;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ltm7;->y1()V

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-virtual {p0}, La46;->t()Lmfa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lmfa;->H(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h0(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-virtual {p0}, La46;->t()Lmfa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lmfa;->J(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnd5;->G0:Lmd5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmd5;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmd5;-><init>(Lnd5;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnd5;->G0:Lmd5;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l1()Lrm6;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd5;->G0:Lmd5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n1()Lj47;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd5;->F0:Ltib;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r0(JFLzh4;)V
    .locals 6

    .line 1
    iget-boolean v1, p0, Ltm7;->W:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnd5;->l1()Lrm6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lrm6;->W0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-wide v1, p1

    .line 27
    move v3, p3

    .line 28
    move-object v4, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v1, p0, Lpm6;->O:Z

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, p0, Ltm7;->V:La46;

    .line 38
    .line 39
    iget-object v0, v0, La46;->i0:Le46;

    .line 40
    .line 41
    iget-object v0, v0, Le46;->p:Lhw6;

    .line 42
    .line 43
    invoke-virtual {v0}, Lhw6;->L0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final s(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-virtual {p0}, La46;->t()Lmfa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lmfa;->K(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t0(JFLyt4;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ltm7;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lnd5;->l1()Lrm6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lrm6;->W0()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v0, p0

    .line 18
    move v3, p3

    .line 19
    move-object v5, p4

    .line 20
    invoke-virtual/range {v0 .. v5}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, p0

    .line 25
    move v3, p3

    .line 26
    move-object v5, p4

    .line 27
    const/4 v9, 0x0

    .line 28
    move-wide v6, p1

    .line 29
    move v8, v3

    .line 30
    move-object v10, v5

    .line 31
    move-object v5, v0

    .line 32
    invoke-virtual/range {v5 .. v10}, Ltm7;->E1(JFLzh4;Lyt4;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-boolean p0, v0, Lpm6;->O:Z

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p0, v0, Ltm7;->V:La46;

    .line 41
    .line 42
    iget-object p0, p0, La46;->i0:Le46;

    .line 43
    .line 44
    iget-object p0, p0, Le46;->p:Lhw6;

    .line 45
    .line 46
    invoke-virtual {p0}, Lhw6;->L0()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final u1(Lsm7;JLd15;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ltm7;->V:La46;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lsm7;->l(La46;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Ltm7;->P1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move/from16 v9, p5

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-static {v9, v2}, Lbm8;->b(II)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Ltm7;->m1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-virtual {p0, p2, p3, v4, v5}, Ltm7;->f1(JJ)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    const v1, 0x7fffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr p0, v1

    .line 45
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 46
    .line 47
    if-ge p0, v1, :cond_2

    .line 48
    .line 49
    move v10, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move/from16 v9, p5

    .line 52
    .line 53
    :cond_2
    move/from16 v10, p6

    .line 54
    .line 55
    :goto_1
    if-eqz v3, :cond_5

    .line 56
    .line 57
    iget p0, p4, Ld15;->c:I

    .line 58
    .line 59
    invoke-virtual {v0}, La46;->z()Lbc7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 64
    .line 65
    iget v0, v0, Lbc7;->c:I

    .line 66
    .line 67
    sub-int/2addr v0, v2

    .line 68
    :goto_2
    if-ltz v0, :cond_4

    .line 69
    .line 70
    aget-object v2, v1, v0

    .line 71
    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, La46;

    .line 74
    .line 75
    invoke-virtual {v5}, La46;->J()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    move-wide v6, p2

    .line 83
    move-object v8, p4

    .line 84
    invoke-interface/range {v4 .. v10}, Lsm7;->h(La46;JLd15;IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ld15;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v2, v3}, Lvwh;->n(J)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/4 v7, 0x0

    .line 96
    cmpg-float v6, v6, v7

    .line 97
    .line 98
    if-gez v6, :cond_3

    .line 99
    .line 100
    invoke-static {v2, v3}, Lvwh;->r(J)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-static {v2, v3}, Lvwh;->q(J)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    invoke-interface {p1, p4, v5}, Lsm7;->k(Ld15;La46;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 119
    .line 120
    move/from16 v9, p5

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    iput p0, p4, Ld15;->c:I

    .line 124
    .line 125
    :cond_5
    return-void
.end method
