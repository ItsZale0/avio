.class public final Lzsa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lzsa;

.field public static final b:F

.field public static final c:F

.field public static final d:Lgt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzsa;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzsa;->a:Lzsa;

    .line 7
    .line 8
    sget v0, Ly6i;->n:F

    .line 9
    .line 10
    sput v0, Lzsa;->b:F

    .line 11
    .line 12
    sput v0, Lzsa;->c:F

    .line 13
    .line 14
    invoke-static {}, Lkt;->a()Lgt;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lzsa;->d:Lgt;

    .line 19
    .line 20
    return-void
.end method

.method public static d(Lq12;)Lusa;
    .locals 1

    .line 1
    sget-object v0, Lgt1;->a:Ljl3;

    .line 2
    .line 3
    check-cast p0, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Let1;

    .line 10
    .line 11
    invoke-static {p0}, Lzsa;->g(Let1;)Lusa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static e(JJJLq12;I)Lusa;
    .locals 30

    .line 1
    sget-wide v0, Lls1;->n:J

    .line 2
    .line 3
    and-int/lit8 v2, p7, 0x8

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-wide v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide/from16 v2, p4

    .line 10
    .line 11
    :goto_0
    sget-object v4, Lgt1;->a:Ljl3;

    .line 12
    .line 13
    move-object/from16 v5, p6

    .line 14
    .line 15
    check-cast v5, Lsk4;

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Let1;

    .line 22
    .line 23
    invoke-static {v4}, Lzsa;->g(Let1;)Lusa;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-wide/16 v5, 0x10

    .line 28
    .line 29
    cmp-long v7, p0, v5

    .line 30
    .line 31
    if-eqz v7, :cond_1

    .line 32
    .line 33
    move-wide/from16 v10, p0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v7, v4, Lusa;->a:J

    .line 37
    .line 38
    move-wide v10, v7

    .line 39
    :goto_1
    cmp-long v7, p2, v5

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    move-wide/from16 v12, p2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-wide v7, v4, Lusa;->b:J

    .line 47
    .line 48
    move-wide v12, v7

    .line 49
    :goto_2
    cmp-long v7, v0, v5

    .line 50
    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    move-wide v14, v0

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-wide v7, v4, Lusa;->c:J

    .line 56
    .line 57
    move-wide v14, v7

    .line 58
    :goto_3
    cmp-long v7, v2, v5

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    :goto_4
    move-wide/from16 v16, v2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_4
    iget-wide v2, v4, Lusa;->d:J

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :goto_5
    cmp-long v2, v0, v5

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    move-wide/from16 v18, v0

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_5
    iget-wide v2, v4, Lusa;->e:J

    .line 76
    .line 77
    move-wide/from16 v18, v2

    .line 78
    .line 79
    :goto_6
    cmp-long v2, v0, v5

    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    move-wide/from16 v20, v0

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_6
    iget-wide v2, v4, Lusa;->f:J

    .line 87
    .line 88
    move-wide/from16 v20, v2

    .line 89
    .line 90
    :goto_7
    cmp-long v2, v0, v5

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    move-wide/from16 v22, v0

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_7
    iget-wide v2, v4, Lusa;->g:J

    .line 98
    .line 99
    move-wide/from16 v22, v2

    .line 100
    .line 101
    :goto_8
    cmp-long v2, v0, v5

    .line 102
    .line 103
    if-eqz v2, :cond_8

    .line 104
    .line 105
    move-wide/from16 v24, v0

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_8
    iget-wide v2, v4, Lusa;->h:J

    .line 109
    .line 110
    move-wide/from16 v24, v2

    .line 111
    .line 112
    :goto_9
    cmp-long v2, v0, v5

    .line 113
    .line 114
    if-eqz v2, :cond_9

    .line 115
    .line 116
    move-wide/from16 v26, v0

    .line 117
    .line 118
    goto :goto_a

    .line 119
    :cond_9
    iget-wide v2, v4, Lusa;->i:J

    .line 120
    .line 121
    move-wide/from16 v26, v2

    .line 122
    .line 123
    :goto_a
    cmp-long v2, v0, v5

    .line 124
    .line 125
    if-eqz v2, :cond_a

    .line 126
    .line 127
    :goto_b
    move-wide/from16 v28, v0

    .line 128
    .line 129
    goto :goto_c

    .line 130
    :cond_a
    iget-wide v0, v4, Lusa;->j:J

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :goto_c
    new-instance v9, Lusa;

    .line 134
    .line 135
    invoke-direct/range {v9 .. v29}, Lusa;-><init>(JJJJJJJJJJ)V

    .line 136
    .line 137
    .line 138
    return-object v9
.end method

.method public static f(Lgf3;Low7;JJJFF)V
    .locals 18

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    int-to-long v4, v4

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    shl-long/2addr v2, v6

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v7

    .line 22
    or-long v10, v2, v4

    .line 23
    .line 24
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-long v4, v4

    .line 34
    shl-long/2addr v2, v6

    .line 35
    and-long/2addr v4, v7

    .line 36
    or-long v12, v2, v4

    .line 37
    .line 38
    sget-object v2, Low7;->a:Low7;

    .line 39
    .line 40
    move-object/from16 v3, p1

    .line 41
    .line 42
    if-ne v3, v2, :cond_0

    .line 43
    .line 44
    shr-long v2, p4, v6

    .line 45
    .line 46
    long-to-int v2, v2

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-long v3, p4, v7

    .line 52
    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-long v4, v2

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v2, v2

    .line 68
    shl-long/2addr v4, v6

    .line 69
    and-long/2addr v2, v7

    .line 70
    or-long/2addr v4, v2

    .line 71
    invoke-static {v0, v1, v4, v5}, Lsa5;->j(JJ)Lvg9;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    move-wide v14, v12

    .line 76
    move-wide v12, v10

    .line 77
    move-wide/from16 v16, v14

    .line 78
    .line 79
    invoke-static/range {v9 .. v17}, Lr0i;->b(Lvg9;JJJJ)Lwx9;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-wide v14, v12

    .line 85
    shr-long v2, p4, v6

    .line 86
    .line 87
    long-to-int v2, v2

    .line 88
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    and-long v3, p4, v7

    .line 93
    .line 94
    long-to-int v3, v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v4, v2

    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    shl-long/2addr v4, v6

    .line 110
    and-long/2addr v2, v7

    .line 111
    or-long/2addr v4, v2

    .line 112
    invoke-static {v0, v1, v4, v5}, Lsa5;->j(JJ)Lvg9;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    move-wide/from16 v16, v10

    .line 117
    .line 118
    invoke-static/range {v9 .. v17}, Lr0i;->b(Lvg9;JJJJ)Lwx9;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_0
    sget-object v2, Lzsa;->d:Lgt;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lgt;->d(Lgt;Lwx9;)V

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    const/16 v6, 0x3c

    .line 129
    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    move-wide/from16 v3, p6

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lgf3;->P(Lgf3;Lgt;JLhf3;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lgt;->m()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static g(Let1;)Lusa;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Let1;->q0:Lusa;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lusa;

    .line 8
    .line 9
    sget-object v1, Ly6i;->h:Lft1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    sget-object v1, Ly6i;->a:Lft1;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    sget-object v7, Ly6i;->l:Lft1;

    .line 22
    .line 23
    invoke-static {v0, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v0, v7}, Lgt1;->d(Let1;Lft1;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v12

    .line 35
    sget-object v1, Ly6i;->d:Lft1;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v14

    .line 41
    sget v1, Ly6i;->e:F

    .line 42
    .line 43
    invoke-static {v1, v14, v15}, Lls1;->b(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v14

    .line 47
    move-object v7, v2

    .line 48
    iget-wide v1, v0, Let1;->p:J

    .line 49
    .line 50
    invoke-static {v14, v15, v1, v2}, Llv2;->x(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    sget-object v14, Ly6i;->b:Lft1;

    .line 55
    .line 56
    move-wide v15, v1

    .line 57
    invoke-static {v0, v14}, Lgt1;->d(Let1;Lft1;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    move-wide/from16 v17, v3

    .line 62
    .line 63
    sget v3, Ly6i;->c:F

    .line 64
    .line 65
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    sget-object v4, Ly6i;->f:Lft1;

    .line 70
    .line 71
    move-wide/from16 v19, v1

    .line 72
    .line 73
    invoke-static {v0, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    move-wide/from16 v21, v5

    .line 78
    .line 79
    sget v5, Ly6i;->g:F

    .line 80
    .line 81
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    move-wide/from16 v23, v1

    .line 86
    .line 87
    invoke-static {v0, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v0, v14}, Lgt1;->d(Let1;Lft1;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v3, v4, v5}, Lls1;->b(FJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    move-wide v5, v1

    .line 104
    move-object v2, v7

    .line 105
    move-wide v7, v8

    .line 106
    move-wide v9, v10

    .line 107
    move-wide v11, v12

    .line 108
    move-wide v13, v15

    .line 109
    move-wide/from16 v15, v19

    .line 110
    .line 111
    move-wide/from16 v19, v5

    .line 112
    .line 113
    move-wide/from16 v5, v21

    .line 114
    .line 115
    move-wide/from16 v21, v3

    .line 116
    .line 117
    move-wide/from16 v3, v17

    .line 118
    .line 119
    move-wide/from16 v17, v23

    .line 120
    .line 121
    invoke-direct/range {v2 .. v22}, Lusa;-><init>(JJJJJJJJJJ)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Let1;->q0:Lusa;

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lqa7;Lk47;Lusa;ZJLq12;I)V
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    check-cast v0, Lsk4;

    .line 10
    .line 11
    const v1, -0x114d4821

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v3, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p8, v1

    .line 28
    .line 29
    or-int/lit8 v1, v1, 0x30

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/16 v6, 0x100

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v6, 0x80

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v6

    .line 43
    invoke-virtual {v0, v5}, Lsk4;->j(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x800

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x400

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v6

    .line 55
    or-int/lit16 v1, v1, 0x6000

    .line 56
    .line 57
    const v6, 0x12493

    .line 58
    .line 59
    .line 60
    and-int/2addr v6, v1

    .line 61
    const v7, 0x12492

    .line 62
    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_3

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v6, v8

    .line 71
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v0, v7, v6}, Lsk4;->t0(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_b

    .line 78
    .line 79
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 80
    .line 81
    .line 82
    and-int/lit8 v6, p8, 0x1

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v10, p2

    .line 96
    .line 97
    move-wide/from16 v6, p5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    sget-wide v6, Lsta;->c:J

    .line 101
    .line 102
    sget-object v10, Lh47;->b:Lh47;

    .line 103
    .line 104
    :goto_4
    invoke-virtual {v0}, Lsk4;->y()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v12, Lo12;->a:Lwq1;

    .line 112
    .line 113
    if-ne v11, v12, :cond_5

    .line 114
    .line 115
    new-instance v11, Lbwa;

    .line 116
    .line 117
    invoke-direct {v11}, Lbwa;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v11, Lbwa;

    .line 124
    .line 125
    and-int/lit8 v1, v1, 0xe

    .line 126
    .line 127
    if-ne v1, v3, :cond_6

    .line 128
    .line 129
    move v8, v9

    .line 130
    :cond_6
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v8, :cond_7

    .line 135
    .line 136
    if-ne v1, v12, :cond_8

    .line 137
    .line 138
    :cond_7
    new-instance v1, Lr31;

    .line 139
    .line 140
    const/4 v8, 0x0

    .line 141
    invoke-direct {v1, v2, v11, v8, v3}, Lr31;-><init>(Lqa7;Lbwa;Lxc2;B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    check-cast v1, Lni4;

    .line 148
    .line 149
    invoke-static {v0, v1, v2}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11}, Lbwa;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    invoke-static {v6, v7}, Lzc3;->b(J)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/high16 v3, 0x40000000    # 2.0f

    .line 163
    .line 164
    div-float/2addr v1, v3

    .line 165
    invoke-static {v6, v7}, Lzc3;->a(J)F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-long v8, v1

    .line 174
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-long v11, v1

    .line 179
    const/16 v1, 0x20

    .line 180
    .line 181
    shl-long/2addr v8, v1

    .line 182
    const-wide v13, 0xffffffffL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v11, v13

    .line 188
    or-long/2addr v8, v11

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move-wide v8, v6

    .line 191
    :goto_5
    invoke-static {v8, v9}, Lzc3;->b(J)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v8, v9}, Lzc3;->a(J)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v10, v1, v3}, Lxra;->q(Lk47;FF)Lk47;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1, v2}, Lazh;->M(Lk47;Lqa7;)Lk47;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v5, :cond_a

    .line 208
    .line 209
    iget-wide v8, v4, Lusa;->a:J

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_a
    iget-wide v8, v4, Lusa;->f:J

    .line 213
    .line 214
    :goto_6
    sget-object v3, Ly6i;->j:Ltla;

    .line 215
    .line 216
    invoke-static {v3, v0}, Lema;->c(Ltla;Lq12;)Lkla;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v1, v8, v9, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v0, v1}, Lqq;->l(Lq12;Lk47;)V

    .line 225
    .line 226
    .line 227
    move-object v3, v10

    .line 228
    goto :goto_7

    .line 229
    :cond_b
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 230
    .line 231
    .line 232
    move-object/from16 v3, p2

    .line 233
    .line 234
    move-wide/from16 v6, p5

    .line 235
    .line 236
    :goto_7
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    if-eqz v9, :cond_c

    .line 241
    .line 242
    new-instance v0, Lx18;

    .line 243
    .line 244
    move-object v1, p0

    .line 245
    move/from16 v8, p8

    .line 246
    .line 247
    invoke-direct/range {v0 .. v8}, Lx18;-><init>(Lzsa;Lqa7;Lk47;Lusa;ZJI)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 251
    .line 252
    :cond_c
    return-void
.end method

.method public final b(Luta;Lk47;ZLusa;Lni4;Lpi4;FFLq12;I)V
    .locals 13

    .line 1
    move/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v12, p10

    .line 6
    .line 7
    move-object/from16 v9, p9

    .line 8
    .line 9
    check-cast v9, Lsk4;

    .line 10
    .line 11
    const v0, 0x2fab503

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v12, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v12

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v12

    .line 33
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    and-int/lit16 v1, v12, 0x180

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {v9, v3}, Lsk4;->j(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit16 v1, v12, 0xc00

    .line 53
    .line 54
    const/16 v4, 0x800

    .line 55
    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v1, 0x400

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v1

    .line 69
    :cond_5
    and-int/lit16 v1, v12, 0x6000

    .line 70
    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0x2000

    .line 74
    .line 75
    :cond_6
    const/high16 v1, 0xdb0000

    .line 76
    .line 77
    or-int/2addr v0, v1

    .line 78
    const/high16 v1, 0x6000000

    .line 79
    .line 80
    and-int/2addr v1, v12

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    invoke-virtual {v9, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    const/high16 v1, 0x4000000

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/high16 v1, 0x2000000

    .line 93
    .line 94
    :goto_4
    or-int/2addr v0, v1

    .line 95
    :cond_8
    const v1, 0x2492493

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, v0

    .line 99
    const v6, 0x2492492

    .line 100
    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x1

    .line 104
    if-eq v1, v6, :cond_9

    .line 105
    .line 106
    move v1, v8

    .line 107
    goto :goto_5

    .line 108
    :cond_9
    move v1, v7

    .line 109
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v9, v6, v1}, Lsk4;->t0(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_12

    .line 116
    .line 117
    invoke-virtual {v9}, Lsk4;->y0()V

    .line 118
    .line 119
    .line 120
    and-int/lit8 v1, v12, 0x1

    .line 121
    .line 122
    const v6, -0xe001

    .line 123
    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {v9}, Lsk4;->R()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_a

    .line 132
    .line 133
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 134
    .line 135
    .line 136
    and-int/2addr v0, v6

    .line 137
    move-object v2, p2

    .line 138
    move-object/from16 v5, p5

    .line 139
    .line 140
    move-object/from16 v6, p6

    .line 141
    .line 142
    move/from16 v7, p7

    .line 143
    .line 144
    move/from16 v8, p8

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    and-int/lit16 v1, v0, 0x1c00

    .line 148
    .line 149
    xor-int/lit16 v1, v1, 0xc00

    .line 150
    .line 151
    if-le v1, v4, :cond_b

    .line 152
    .line 153
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-nez v1, :cond_c

    .line 158
    .line 159
    :cond_b
    and-int/lit16 v1, v0, 0xc00

    .line 160
    .line 161
    if-ne v1, v4, :cond_d

    .line 162
    .line 163
    :cond_c
    move v1, v8

    .line 164
    goto :goto_6

    .line 165
    :cond_d
    move v1, v7

    .line 166
    :goto_6
    and-int/lit16 v4, v0, 0x380

    .line 167
    .line 168
    if-ne v4, v2, :cond_e

    .line 169
    .line 170
    move v7, v8

    .line 171
    :cond_e
    or-int/2addr v1, v7

    .line 172
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    sget-object v4, Lo12;->a:Lwq1;

    .line 177
    .line 178
    if-nez v1, :cond_f

    .line 179
    .line 180
    if-ne v2, v4, :cond_10

    .line 181
    .line 182
    :cond_f
    new-instance v2, Ldq1;

    .line 183
    .line 184
    const/16 v1, 0x9

    .line 185
    .line 186
    invoke-direct {v2, v5, v3, v1}, Ldq1;-><init>(Ljava/lang/Object;ZB)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    move-object v1, v2

    .line 193
    check-cast v1, Lni4;

    .line 194
    .line 195
    and-int/2addr v0, v6

    .line 196
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v2, v4, :cond_11

    .line 201
    .line 202
    sget-object v2, Lnb1;->K:Lnb1;

    .line 203
    .line 204
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_11
    check-cast v2, Lpi4;

    .line 208
    .line 209
    sget v4, Lsta;->d:F

    .line 210
    .line 211
    sget v6, Lsta;->e:F

    .line 212
    .line 213
    sget-object v7, Lh47;->b:Lh47;

    .line 214
    .line 215
    move-object v5, v1

    .line 216
    move v8, v6

    .line 217
    move-object v6, v2

    .line 218
    move-object v2, v7

    .line 219
    move v7, v4

    .line 220
    :goto_7
    invoke-virtual {v9}, Lsk4;->y()V

    .line 221
    .line 222
    .line 223
    const v1, 0x30000030

    .line 224
    .line 225
    .line 226
    and-int/lit8 v4, v0, 0xe

    .line 227
    .line 228
    or-int/2addr v4, v1

    .line 229
    shl-int/lit8 v1, v0, 0x3

    .line 230
    .line 231
    and-int/lit16 v10, v1, 0x380

    .line 232
    .line 233
    or-int/2addr v4, v10

    .line 234
    and-int/lit16 v10, v1, 0x1c00

    .line 235
    .line 236
    or-int/2addr v4, v10

    .line 237
    const v10, 0xe000

    .line 238
    .line 239
    .line 240
    and-int/2addr v10, v1

    .line 241
    or-int/2addr v4, v10

    .line 242
    const/high16 v10, 0x380000

    .line 243
    .line 244
    and-int/2addr v10, v1

    .line 245
    or-int/2addr v4, v10

    .line 246
    const/high16 v10, 0x1c00000

    .line 247
    .line 248
    and-int/2addr v10, v1

    .line 249
    or-int/2addr v4, v10

    .line 250
    const/high16 v10, 0xe000000

    .line 251
    .line 252
    and-int/2addr v1, v10

    .line 253
    or-int v10, v4, v1

    .line 254
    .line 255
    shr-int/lit8 v0, v0, 0x15

    .line 256
    .line 257
    and-int/lit8 v0, v0, 0x70

    .line 258
    .line 259
    or-int/lit8 v11, v0, 0x6

    .line 260
    .line 261
    move-object v0, p0

    .line 262
    move-object v1, p1

    .line 263
    move-object/from16 v4, p4

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v11}, Lzsa;->c(Luta;Lk47;ZLusa;Lni4;Lpi4;FFLq12;II)V

    .line 266
    .line 267
    .line 268
    move-object v3, v2

    .line 269
    move-object v0, v9

    .line 270
    move v9, v8

    .line 271
    move v8, v7

    .line 272
    move-object v7, v6

    .line 273
    move-object v6, v5

    .line 274
    goto :goto_8

    .line 275
    :cond_12
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 276
    .line 277
    .line 278
    move-object v3, p2

    .line 279
    move-object/from16 v6, p5

    .line 280
    .line 281
    move-object/from16 v7, p6

    .line 282
    .line 283
    move/from16 v8, p7

    .line 284
    .line 285
    move-object v0, v9

    .line 286
    move/from16 v9, p8

    .line 287
    .line 288
    :goto_8
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    if-eqz v11, :cond_13

    .line 293
    .line 294
    new-instance v0, Lwsa;

    .line 295
    .line 296
    move-object v1, p0

    .line 297
    move-object v2, p1

    .line 298
    move/from16 v4, p3

    .line 299
    .line 300
    move-object/from16 v5, p4

    .line 301
    .line 302
    move v10, v12

    .line 303
    invoke-direct/range {v0 .. v10}, Lwsa;-><init>(Lzsa;Luta;Lk47;ZLusa;Lni4;Lpi4;FFI)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v11, Lfg9;->d:Lni4;

    .line 307
    .line 308
    :cond_13
    return-void
.end method

.method public final c(Luta;Lk47;ZLusa;Lni4;Lpi4;FFLq12;II)V
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    move-object/from16 v3, p9

    .line 12
    .line 13
    check-cast v3, Lsk4;

    .line 14
    .line 15
    const v4, 0x7f37829    # 3.66332E-34f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lsk4;->G0(I)Lsk4;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v4, v2, 0x6

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v4, v5

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Lsk4;->f(F)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    const/16 v7, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v7

    .line 56
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 57
    .line 58
    if-nez v7, :cond_5

    .line 59
    .line 60
    invoke-virtual {v3, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_4

    .line 65
    .line 66
    const/16 v7, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v7, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v3, v15}, Lsk4;->j(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v7, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-virtual {v3, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v7, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v7

    .line 104
    :cond_9
    const/high16 v7, 0x30000

    .line 105
    .line 106
    and-int/2addr v7, v2

    .line 107
    move-object/from16 v12, p5

    .line 108
    .line 109
    if-nez v7, :cond_b

    .line 110
    .line 111
    invoke-virtual {v3, v12}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_a

    .line 116
    .line 117
    const/high16 v7, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v7, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v4, v7

    .line 123
    :cond_b
    const/high16 v7, 0x180000

    .line 124
    .line 125
    and-int/2addr v7, v2

    .line 126
    if-nez v7, :cond_d

    .line 127
    .line 128
    move-object/from16 v7, p6

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_c

    .line 135
    .line 136
    const/high16 v11, 0x100000

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v11, 0x80000

    .line 140
    .line 141
    :goto_7
    or-int/2addr v4, v11

    .line 142
    :cond_d
    const/high16 v11, 0xc00000

    .line 143
    .line 144
    and-int/2addr v11, v2

    .line 145
    if-nez v11, :cond_f

    .line 146
    .line 147
    move/from16 v11, p7

    .line 148
    .line 149
    invoke-virtual {v3, v11}, Lsk4;->f(F)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    if-eqz v16, :cond_e

    .line 154
    .line 155
    const/high16 v16, 0x800000

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_e
    const/high16 v16, 0x400000

    .line 159
    .line 160
    :goto_8
    or-int v4, v4, v16

    .line 161
    .line 162
    goto :goto_9

    .line 163
    :cond_f
    move/from16 v11, p7

    .line 164
    .line 165
    :goto_9
    const/high16 v16, 0x6000000

    .line 166
    .line 167
    and-int v16, v2, v16

    .line 168
    .line 169
    if-nez v16, :cond_11

    .line 170
    .line 171
    move/from16 v10, p8

    .line 172
    .line 173
    invoke-virtual {v3, v10}, Lsk4;->f(F)Z

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    if-eqz v17, :cond_10

    .line 178
    .line 179
    const/high16 v17, 0x4000000

    .line 180
    .line 181
    goto :goto_a

    .line 182
    :cond_10
    const/high16 v17, 0x2000000

    .line 183
    .line 184
    :goto_a
    or-int v4, v4, v17

    .line 185
    .line 186
    :cond_11
    const/high16 v17, 0x30000000

    .line 187
    .line 188
    and-int v17, v2, v17

    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    if-nez v17, :cond_13

    .line 192
    .line 193
    invoke-virtual {v3, v9}, Lsk4;->j(Z)Z

    .line 194
    .line 195
    .line 196
    move-result v17

    .line 197
    if-eqz v17, :cond_12

    .line 198
    .line 199
    const/high16 v17, 0x20000000

    .line 200
    .line 201
    goto :goto_b

    .line 202
    :cond_12
    const/high16 v17, 0x10000000

    .line 203
    .line 204
    :goto_b
    or-int v4, v4, v17

    .line 205
    .line 206
    :cond_13
    and-int/lit8 v17, p11, 0x6

    .line 207
    .line 208
    if-nez v17, :cond_15

    .line 209
    .line 210
    invoke-virtual {v3, v9}, Lsk4;->j(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    if-eqz v17, :cond_14

    .line 215
    .line 216
    const/16 v17, 0x4

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_14
    move/from16 v17, v5

    .line 220
    .line 221
    :goto_c
    or-int v17, p11, v17

    .line 222
    .line 223
    goto :goto_d

    .line 224
    :cond_15
    move/from16 v17, p11

    .line 225
    .line 226
    :goto_d
    const v18, 0x12492493

    .line 227
    .line 228
    .line 229
    and-int v6, v4, v18

    .line 230
    .line 231
    const v13, 0x12492492

    .line 232
    .line 233
    .line 234
    const/4 v8, 0x1

    .line 235
    if-ne v6, v13, :cond_16

    .line 236
    .line 237
    and-int/lit8 v6, v17, 0x3

    .line 238
    .line 239
    if-ne v6, v5, :cond_16

    .line 240
    .line 241
    move v5, v9

    .line 242
    goto :goto_e

    .line 243
    :cond_16
    move v5, v8

    .line 244
    :goto_e
    and-int/lit8 v6, v4, 0x1

    .line 245
    .line 246
    invoke-virtual {v3, v6, v5}, Lsk4;->t0(IZ)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_24

    .line 251
    .line 252
    invoke-virtual {v0, v15, v9}, Lusa;->a(ZZ)J

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    invoke-virtual {v0, v15, v8}, Lusa;->a(ZZ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    move-wide/from16 v20, v9

    .line 261
    .line 262
    if-eqz v15, :cond_17

    .line 263
    .line 264
    iget-wide v8, v0, Lusa;->e:J

    .line 265
    .line 266
    iget-wide v13, v0, Lusa;->c:J

    .line 267
    .line 268
    goto :goto_f

    .line 269
    :cond_17
    iget-wide v8, v0, Lusa;->j:J

    .line 270
    .line 271
    iget-wide v13, v0, Lusa;->h:J

    .line 272
    .line 273
    :goto_f
    iget-object v10, v1, Luta;->N:Low7;

    .line 274
    .line 275
    sget-object v0, Low7;->a:Low7;

    .line 276
    .line 277
    const/high16 v2, 0x3f800000    # 1.0f

    .line 278
    .line 279
    if-ne v10, v0, :cond_18

    .line 280
    .line 281
    sget v0, Lsta;->a:F

    .line 282
    .line 283
    move-object/from16 v10, p2

    .line 284
    .line 285
    invoke-static {v10, v0}, Lxra;->t(Lk47;F)Lk47;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0, v2}, Lxra;->c(Lk47;F)Lk47;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_10

    .line 294
    :cond_18
    move-object/from16 v10, p2

    .line 295
    .line 296
    invoke-static {v10, v2}, Lxra;->g(Lk47;F)Lk47;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget v2, Lsta;->a:F

    .line 301
    .line 302
    invoke-static {v0, v2}, Lxra;->i(Lk47;F)Lk47;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    :goto_10
    and-int/lit8 v2, v4, 0x70

    .line 307
    .line 308
    move/from16 v22, v4

    .line 309
    .line 310
    const/16 v4, 0x20

    .line 311
    .line 312
    if-ne v2, v4, :cond_19

    .line 313
    .line 314
    const/4 v4, 0x1

    .line 315
    goto :goto_11

    .line 316
    :cond_19
    const/4 v4, 0x0

    .line 317
    :goto_11
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v23

    .line 321
    or-int v4, v4, v23

    .line 322
    .line 323
    move/from16 v23, v4

    .line 324
    .line 325
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v7, Lo12;->a:Lwq1;

    .line 330
    .line 331
    if-nez v23, :cond_1a

    .line 332
    .line 333
    if-ne v4, v7, :cond_1b

    .line 334
    .line 335
    :cond_1a
    new-instance v4, Lpc;

    .line 336
    .line 337
    const/16 v10, 0x19

    .line 338
    .line 339
    invoke-direct {v4, v1, v10}, Lpc;-><init>(Ljava/lang/Object;B)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_1b
    check-cast v4, Lpi4;

    .line 346
    .line 347
    sget-object v10, Lh47;->b:Lh47;

    .line 348
    .line 349
    invoke-static {v10, v4}, Lc87;->G(Lk47;Lpi4;)Lk47;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-interface {v0, v4}, Lk47;->e(Lk47;)Lk47;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    const/16 v4, 0x20

    .line 358
    .line 359
    if-ne v2, v4, :cond_1c

    .line 360
    .line 361
    const/4 v2, 0x1

    .line 362
    goto :goto_12

    .line 363
    :cond_1c
    const/4 v2, 0x0

    .line 364
    :goto_12
    invoke-virtual {v3, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    or-int/2addr v2, v4

    .line 369
    invoke-virtual {v3, v5, v6}, Lsk4;->h(J)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    or-int/2addr v2, v4

    .line 374
    move-object v4, v0

    .line 375
    move-wide/from16 v0, v20

    .line 376
    .line 377
    invoke-virtual {v3, v0, v1}, Lsk4;->h(J)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    or-int/2addr v2, v10

    .line 382
    invoke-virtual {v3, v8, v9}, Lsk4;->h(J)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    or-int/2addr v2, v10

    .line 387
    invoke-virtual {v3, v13, v14}, Lsk4;->h(J)Z

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    or-int/2addr v2, v10

    .line 392
    const/high16 v10, 0x1c00000

    .line 393
    .line 394
    and-int v10, v22, v10

    .line 395
    .line 396
    const/high16 v0, 0x800000

    .line 397
    .line 398
    if-ne v10, v0, :cond_1d

    .line 399
    .line 400
    const/4 v0, 0x1

    .line 401
    goto :goto_13

    .line 402
    :cond_1d
    const/4 v0, 0x0

    .line 403
    :goto_13
    or-int/2addr v2, v0

    .line 404
    const/high16 v0, 0xe000000

    .line 405
    .line 406
    and-int v0, v22, v0

    .line 407
    .line 408
    const/high16 v1, 0x4000000

    .line 409
    .line 410
    if-ne v0, v1, :cond_1e

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    goto :goto_14

    .line 414
    :cond_1e
    const/4 v0, 0x0

    .line 415
    :goto_14
    or-int/2addr v2, v0

    .line 416
    const/high16 v0, 0x70000

    .line 417
    .line 418
    and-int v0, v22, v0

    .line 419
    .line 420
    const/high16 v1, 0x20000

    .line 421
    .line 422
    if-ne v0, v1, :cond_1f

    .line 423
    .line 424
    const/4 v0, 0x1

    .line 425
    goto :goto_15

    .line 426
    :cond_1f
    const/4 v0, 0x0

    .line 427
    :goto_15
    or-int/2addr v2, v0

    .line 428
    const/high16 v0, 0x380000

    .line 429
    .line 430
    and-int v0, v22, v0

    .line 431
    .line 432
    const/high16 v1, 0x100000

    .line 433
    .line 434
    if-ne v0, v1, :cond_20

    .line 435
    .line 436
    const/4 v0, 0x1

    .line 437
    goto :goto_16

    .line 438
    :cond_20
    const/4 v0, 0x0

    .line 439
    :goto_16
    or-int/2addr v2, v0

    .line 440
    const/high16 v0, 0x70000000

    .line 441
    .line 442
    and-int v0, v22, v0

    .line 443
    .line 444
    const/high16 v1, 0x20000000

    .line 445
    .line 446
    if-ne v0, v1, :cond_21

    .line 447
    .line 448
    const/4 v0, 0x1

    .line 449
    goto :goto_17

    .line 450
    :cond_21
    const/4 v0, 0x0

    .line 451
    :goto_17
    or-int/2addr v2, v0

    .line 452
    and-int/lit8 v0, v17, 0xe

    .line 453
    .line 454
    const/4 v1, 0x4

    .line 455
    if-ne v0, v1, :cond_22

    .line 456
    .line 457
    const/16 v19, 0x1

    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_22
    const/16 v19, 0x0

    .line 461
    .line 462
    :goto_18
    or-int v2, v2, v19

    .line 463
    .line 464
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v2, :cond_23

    .line 469
    .line 470
    if-eq v0, v7, :cond_23

    .line 471
    .line 472
    move-object v14, v3

    .line 473
    move-object v15, v4

    .line 474
    goto :goto_19

    .line 475
    :cond_23
    new-instance v0, Lxsa;

    .line 476
    .line 477
    move-wide/from16 v24, v13

    .line 478
    .line 479
    move-object v14, v3

    .line 480
    move-wide v2, v5

    .line 481
    move-wide v6, v8

    .line 482
    move-wide/from16 v8, v24

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    move-object/from16 v13, p6

    .line 487
    .line 488
    move-object v15, v4

    .line 489
    move v10, v11

    .line 490
    move-wide/from16 v4, v20

    .line 491
    .line 492
    move/from16 v11, p8

    .line 493
    .line 494
    invoke-direct/range {v0 .. v13}, Lxsa;-><init>(Luta;JJJJFFLni4;Lpi4;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v14, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_19
    check-cast v0, Lzh4;

    .line 501
    .line 502
    const/4 v10, 0x0

    .line 503
    invoke-static {v10, v14, v0, v15}, Lwl7;->c(ILq12;Lzh4;Lk47;)V

    .line 504
    .line 505
    .line 506
    goto :goto_1a

    .line 507
    :cond_24
    move-object v14, v3

    .line 508
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 509
    .line 510
    .line 511
    :goto_1a
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    if-eqz v12, :cond_25

    .line 516
    .line 517
    new-instance v0, Lysa;

    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    move-object/from16 v2, p1

    .line 522
    .line 523
    move-object/from16 v3, p2

    .line 524
    .line 525
    move/from16 v4, p3

    .line 526
    .line 527
    move-object/from16 v5, p4

    .line 528
    .line 529
    move-object/from16 v6, p5

    .line 530
    .line 531
    move-object/from16 v7, p6

    .line 532
    .line 533
    move/from16 v8, p7

    .line 534
    .line 535
    move/from16 v9, p8

    .line 536
    .line 537
    move/from16 v10, p10

    .line 538
    .line 539
    move/from16 v11, p11

    .line 540
    .line 541
    invoke-direct/range {v0 .. v11}, Lysa;-><init>(Lzsa;Luta;Lk47;ZLusa;Lni4;Lpi4;FFII)V

    .line 542
    .line 543
    .line 544
    iput-object v0, v12, Lfg9;->d:Lni4;

    .line 545
    .line 546
    :cond_25
    return-void
.end method
