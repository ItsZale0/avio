.class public final Lda6;
.super Ldhh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Z

.field public final c:Ly96;

.field public final d:La86;

.field public final e:Lsv7;

.field public final synthetic f:Lea6;


# direct methods
.method public constructor <init>(Lea6;ZLy96;La86;Lsv7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lda6;->f:Lea6;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Ldhh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lda6;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lda6;->c:Ly96;

    .line 10
    .line 11
    iput-object p4, p0, Lda6;->d:La86;

    .line 12
    .line 13
    iput-object p5, p0, Lda6;->e:Lsv7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(IIIJ)Lb86;
    .locals 14

    .line 1
    iget-object v2, p0, Lda6;->c:Ly96;

    .line 2
    .line 3
    invoke-virtual {v2, p1}, Ly96;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v2, v2, Ly96;->b:Lx96;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lbuh;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-object v2, p0, Lda6;->d:La86;

    .line 14
    .line 15
    move-wide/from16 v12, p4

    .line 16
    .line 17
    invoke-virtual {p0, v2, p1, v12, v13}, Ldhh;->e(La86;IJ)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v4, Lia6;

    .line 22
    .line 23
    iget-object v0, p0, Lda6;->f:Lea6;

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    iget-boolean v4, v0, Lea6;->f:Z

    .line 27
    .line 28
    move-object v6, v5

    .line 29
    iget v5, v0, Lea6;->l:I

    .line 30
    .line 31
    iget v8, v0, Lea6;->j:I

    .line 32
    .line 33
    iget v9, v0, Lea6;->k:I

    .line 34
    .line 35
    iget-object v0, v0, Lea6;->a:Lna6;

    .line 36
    .line 37
    iget-object v11, v0, Lna6;->t:Lr76;

    .line 38
    .line 39
    move-object v0, v3

    .line 40
    move-object v3, v2

    .line 41
    move-object v2, v0

    .line 42
    move v1, p1

    .line 43
    move/from16 v7, p3

    .line 44
    .line 45
    move-object v0, v6

    .line 46
    move/from16 v6, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v13}, Lia6;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lr76;J)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public final i0(IJ)Lia6;
    .locals 14

    .line 1
    iget-object v0, p0, Lda6;->c:Ly96;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly96;->c(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v0, Ly96;->b:Lx96;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lbuh;->g(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-object v0, p0, Lda6;->e:Lsv7;

    .line 14
    .line 15
    iget-object v3, v0, Lsv7;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [I

    .line 18
    .line 19
    array-length v4, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shr-long v5, p2, v5

    .line 23
    .line 24
    long-to-int v5, v5

    .line 25
    add-int/lit8 v6, v4, -0x1

    .line 26
    .line 27
    if-gt v5, v6, :cond_0

    .line 28
    .line 29
    move v6, v5

    .line 30
    :cond_0
    const-wide v7, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long v7, p2, v7

    .line 36
    .line 37
    long-to-int v7, v7

    .line 38
    sub-int/2addr v7, v5

    .line 39
    sub-int/2addr v4, v6

    .line 40
    if-le v7, v4, :cond_1

    .line 41
    .line 42
    move v7, v4

    .line 43
    :cond_1
    const/4 v4, 0x1

    .line 44
    if-ne v7, v4, :cond_2

    .line 45
    .line 46
    aget v0, v3, v6

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, v0, Lsv7;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, [I

    .line 52
    .line 53
    aget v5, v0, v6

    .line 54
    .line 55
    add-int v8, v6, v7

    .line 56
    .line 57
    sub-int/2addr v8, v4

    .line 58
    aget v0, v0, v8

    .line 59
    .line 60
    aget v3, v3, v8

    .line 61
    .line 62
    add-int/2addr v0, v3

    .line 63
    sub-int/2addr v0, v5

    .line 64
    :goto_0
    iget-boolean v3, p0, Lda6;->b:Z

    .line 65
    .line 66
    const v4, 0x7fffffff

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    if-gez v0, :cond_3

    .line 73
    .line 74
    const-string v3, "width must be >= 0"

    .line 75
    .line 76
    invoke-static {v3}, Lfd5;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-static {v0, v0, v5, v4}, Lxa2;->h(IIII)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    :goto_1
    move-wide v12, v3

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    if-gez v0, :cond_5

    .line 86
    .line 87
    const-string v3, "height must be >= 0"

    .line 88
    .line 89
    invoke-static {v3}, Lfd5;->a(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-static {v5, v4, v0, v0}, Lxa2;->h(IIII)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    goto :goto_1

    .line 97
    :goto_2
    iget-object v0, p0, Lda6;->d:La86;

    .line 98
    .line 99
    invoke-virtual {p0, v0, p1, v12, v13}, Ldhh;->e(La86;IJ)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v0, Lia6;

    .line 104
    .line 105
    iget-object p0, p0, Lda6;->f:Lea6;

    .line 106
    .line 107
    iget-boolean v4, p0, Lea6;->f:Z

    .line 108
    .line 109
    iget v5, p0, Lea6;->l:I

    .line 110
    .line 111
    iget v8, p0, Lea6;->j:I

    .line 112
    .line 113
    iget v9, p0, Lea6;->k:I

    .line 114
    .line 115
    iget-object p0, p0, Lea6;->a:Lna6;

    .line 116
    .line 117
    iget-object v11, p0, Lna6;->t:Lr76;

    .line 118
    .line 119
    move v1, p1

    .line 120
    invoke-direct/range {v0 .. v13}, Lia6;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lr76;J)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method
