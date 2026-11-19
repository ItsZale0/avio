.class public final Ljyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxxd;


# instance fields
.field public final a:Ldzd;

.field public b:Ljava/lang/String;

.field public c:Ljld;

.field public d:Liyd;

.field public e:Z

.field public final f:[Z

.field public final g:Lwyd;

.field public final h:Lwyd;

.field public final i:Lwyd;

.field public final j:Lwyd;

.field public final k:Lwyd;

.field public l:J

.field public m:J

.field public final n:Lbzf;


# direct methods
.method public constructor <init>(Ldzd;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljyd;->a:Ldzd;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Ljyd;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lwyd;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljyd;->g:Lwyd;

    .line 19
    .line 20
    new-instance p1, Lwyd;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ljyd;->h:Lwyd;

    .line 28
    .line 29
    new-instance p1, Lwyd;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ljyd;->i:Lwyd;

    .line 37
    .line 38
    new-instance p1, Lwyd;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ljyd;->j:Lwyd;

    .line 46
    .line 47
    new-instance p1, Lwyd;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lwyd;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ljyd;->k:Lwyd;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Ljyd;->m:J

    .line 62
    .line 63
    new-instance p1, Lbzf;

    .line 64
    .line 65
    invoke-direct {p1}, Lbzf;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Ljyd;->n:Lbzf;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lbzf;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ljyd;->c:Ljld;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lk7g;->a:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Lbzf;->B()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    iget v0, p1, Lbzf;->b:I

    .line 15
    .line 16
    iget v1, p1, Lbzf;->c:I

    .line 17
    .line 18
    iget-object v2, p1, Lbzf;->a:[B

    .line 19
    .line 20
    iget-wide v3, p0, Ljyd;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lbzf;->B()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    add-long/2addr v3, v5

    .line 28
    iput-wide v3, p0, Ljyd;->l:J

    .line 29
    .line 30
    iget-object v3, p0, Ljyd;->c:Ljld;

    .line 31
    .line 32
    invoke-virtual {p1}, Lbzf;->B()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v4, p1}, Ljld;->a(ILbzf;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    if-ge v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v3, p0, Ljyd;->f:[Z

    .line 42
    .line 43
    invoke-static {v2, v0, v1, v3}, Lf8h;->u([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v1, :cond_4

    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x3

    .line 50
    .line 51
    aget-byte v4, v2, v4

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0x7e

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-lez v3, :cond_1

    .line 57
    .line 58
    add-int/lit8 v6, v3, -0x1

    .line 59
    .line 60
    aget-byte v7, v2, v6

    .line 61
    .line 62
    if-nez v7, :cond_1

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    move v3, v6

    .line 66
    :cond_1
    sub-int v6, v3, v0

    .line 67
    .line 68
    if-lez v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v3}, Ljyd;->e([BII)V

    .line 71
    .line 72
    .line 73
    :cond_2
    sub-int v8, v1, v3

    .line 74
    .line 75
    iget-wide v9, p0, Ljyd;->l:J

    .line 76
    .line 77
    int-to-long v11, v8

    .line 78
    sub-long v10, v9, v11

    .line 79
    .line 80
    if-gez v6, :cond_3

    .line 81
    .line 82
    neg-int v0, v6

    .line 83
    :goto_1
    move v9, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const/4 v0, 0x0

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    shr-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    iget-wide v12, p0, Ljyd;->m:J

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    invoke-virtual/range {v7 .. v13}, Ljyd;->f(IIJJ)V

    .line 93
    .line 94
    .line 95
    iget-wide v12, v7, Ljyd;->m:J

    .line 96
    .line 97
    move v9, v4

    .line 98
    invoke-virtual/range {v7 .. v13}, Ljyd;->d(IIJJ)V

    .line 99
    .line 100
    .line 101
    add-int v0, v3, v5

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    move-object v7, p0

    .line 105
    invoke-virtual {v7, v2, v0, v1}, Ljyd;->e([BII)V

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final b(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Ljyd;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lgjd;Lnzd;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lnzd;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lnzd;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lnzd;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ljyd;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lnzd;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lnzd;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lgjd;->a(II)Ljld;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljyd;->c:Ljld;

    .line 22
    .line 23
    new-instance v1, Liyd;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Liyd;-><init>(Ljld;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljyd;->d:Liyd;

    .line 29
    .line 30
    iget-object p0, p0, Ljyd;->a:Ldzd;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ldzd;->a(Lgjd;Lnzd;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljyd;->d:Liyd;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljyd;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Liyd;->g:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Liyd;->h:Z

    .line 9
    .line 10
    iput-wide p5, v0, Liyd;->e:J

    .line 11
    .line 12
    iput v2, v0, Liyd;->d:I

    .line 13
    .line 14
    iput-wide p3, v0, Liyd;->b:J

    .line 15
    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    if-lt p2, p3, :cond_3

    .line 20
    .line 21
    const/16 p3, 0x28

    .line 22
    .line 23
    if-eq p2, p3, :cond_3

    .line 24
    .line 25
    iget-boolean p3, v0, Liyd;->i:Z

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    iget-boolean p3, v0, Liyd;->j:Z

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Liyd;->a(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-boolean v2, v0, Liyd;->i:Z

    .line 39
    .line 40
    :cond_1
    const/16 p1, 0x23

    .line 41
    .line 42
    if-le p2, p1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x27

    .line 45
    .line 46
    if-ne p2, p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-boolean p1, v0, Liyd;->j:Z

    .line 49
    .line 50
    xor-int/2addr p1, p4

    .line 51
    iput-boolean p1, v0, Liyd;->h:Z

    .line 52
    .line 53
    iput-boolean p4, v0, Liyd;->j:Z

    .line 54
    .line 55
    :cond_3
    const/16 p1, 0x10

    .line 56
    .line 57
    if-lt p2, p1, :cond_4

    .line 58
    .line 59
    const/16 p1, 0x15

    .line 60
    .line 61
    if-gt p2, p1, :cond_4

    .line 62
    .line 63
    move p1, p4

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move p1, v2

    .line 66
    :goto_0
    iput-boolean p1, v0, Liyd;->c:Z

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const/16 p1, 0x9

    .line 71
    .line 72
    if-gt p2, p1, :cond_6

    .line 73
    .line 74
    :cond_5
    move v2, p4

    .line 75
    :cond_6
    iput-boolean v2, v0, Liyd;->f:Z

    .line 76
    .line 77
    iget-boolean p1, p0, Ljyd;->e:Z

    .line 78
    .line 79
    if-nez p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Ljyd;->g:Lwyd;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lwyd;->b(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Ljyd;->h:Lwyd;

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lwyd;->b(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ljyd;->i:Lwyd;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lwyd;->b(I)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object p1, p0, Ljyd;->j:Lwyd;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lwyd;->b(I)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Ljyd;->k:Lwyd;

    .line 102
    .line 103
    invoke-virtual {p0, p2}, Lwyd;->b(I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljyd;->d:Liyd;

    .line 2
    .line 3
    iget-boolean v1, v0, Liyd;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Liyd;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Liyd;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Liyd;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Liyd;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Ljyd;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Ljyd;->g:Lwyd;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lwyd;->c([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ljyd;->h:Lwyd;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lwyd;->c([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljyd;->i:Lwyd;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lwyd;->c([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Ljyd;->j:Lwyd;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lwyd;->c([BII)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Ljyd;->k:Lwyd;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lwyd;->c([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final f(IIJJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Ljyd;->a:Ldzd;

    .line 8
    .line 9
    iget-object v4, v4, Ldzd;->d:Lr20;

    .line 10
    .line 11
    iget-object v5, v0, Ljyd;->d:Liyd;

    .line 12
    .line 13
    iget-boolean v6, v0, Ljyd;->e:Z

    .line 14
    .line 15
    iget-boolean v7, v5, Liyd;->j:Z

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    iget-boolean v7, v5, Liyd;->g:Z

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget-boolean v6, v5, Liyd;->c:Z

    .line 26
    .line 27
    iput-boolean v6, v5, Liyd;->m:Z

    .line 28
    .line 29
    iput-boolean v9, v5, Liyd;->j:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-boolean v7, v5, Liyd;->h:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    iget-boolean v7, v5, Liyd;->g:Z

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    :cond_1
    if-eqz v6, :cond_2

    .line 41
    .line 42
    iget-boolean v6, v5, Liyd;->i:Z

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    iget-wide v6, v5, Liyd;->b:J

    .line 47
    .line 48
    sub-long v6, p3, v6

    .line 49
    .line 50
    long-to-int v6, v6

    .line 51
    add-int v6, p1, v6

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Liyd;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-wide v6, v5, Liyd;->b:J

    .line 57
    .line 58
    iput-wide v6, v5, Liyd;->k:J

    .line 59
    .line 60
    iget-wide v6, v5, Liyd;->e:J

    .line 61
    .line 62
    iput-wide v6, v5, Liyd;->l:J

    .line 63
    .line 64
    iget-boolean v6, v5, Liyd;->c:Z

    .line 65
    .line 66
    iput-boolean v6, v5, Liyd;->m:Z

    .line 67
    .line 68
    iput-boolean v8, v5, Liyd;->i:Z

    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-boolean v5, v0, Ljyd;->e:Z

    .line 71
    .line 72
    if-nez v5, :cond_6

    .line 73
    .line 74
    iget-object v5, v0, Ljyd;->g:Lwyd;

    .line 75
    .line 76
    invoke-virtual {v5, v1}, Lwyd;->d(I)Z

    .line 77
    .line 78
    .line 79
    iget-object v6, v0, Ljyd;->h:Lwyd;

    .line 80
    .line 81
    invoke-virtual {v6, v1}, Lwyd;->d(I)Z

    .line 82
    .line 83
    .line 84
    iget-object v7, v0, Ljyd;->i:Lwyd;

    .line 85
    .line 86
    invoke-virtual {v7, v1}, Lwyd;->d(I)Z

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v5, Lwyd;->c:Z

    .line 90
    .line 91
    if-eqz v10, :cond_6

    .line 92
    .line 93
    iget-boolean v10, v6, Lwyd;->c:Z

    .line 94
    .line 95
    if-eqz v10, :cond_6

    .line 96
    .line 97
    iget-boolean v10, v7, Lwyd;->c:Z

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    iget-object v10, v0, Ljyd;->b:Ljava/lang/String;

    .line 102
    .line 103
    iget v11, v5, Lwyd;->e:I

    .line 104
    .line 105
    iget v12, v6, Lwyd;->e:I

    .line 106
    .line 107
    add-int/2addr v12, v11

    .line 108
    iget v13, v7, Lwyd;->e:I

    .line 109
    .line 110
    add-int/2addr v12, v13

    .line 111
    new-array v12, v12, [B

    .line 112
    .line 113
    iget-object v13, v5, Lwyd;->d:[B

    .line 114
    .line 115
    invoke-static {v13, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v6, Lwyd;->d:[B

    .line 119
    .line 120
    iget v13, v5, Lwyd;->e:I

    .line 121
    .line 122
    iget v14, v6, Lwyd;->e:I

    .line 123
    .line 124
    invoke-static {v11, v9, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 125
    .line 126
    .line 127
    iget-object v11, v7, Lwyd;->d:[B

    .line 128
    .line 129
    iget v5, v5, Lwyd;->e:I

    .line 130
    .line 131
    iget v13, v6, Lwyd;->e:I

    .line 132
    .line 133
    add-int/2addr v5, v13

    .line 134
    iget v7, v7, Lwyd;->e:I

    .line 135
    .line 136
    invoke-static {v11, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v6, Lwyd;->d:[B

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    iget v6, v6, Lwyd;->e:I

    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static {v5, v7, v6, v11}, Lf8h;->t([BIILs9g;)Lumg;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v6, v5, Lumg;->b:Likg;

    .line 150
    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    iget v7, v6, Likg;->f:I

    .line 154
    .line 155
    iget-object v11, v6, Likg;->e:[I

    .line 156
    .line 157
    iget v13, v6, Likg;->d:I

    .line 158
    .line 159
    iget v15, v6, Likg;->c:I

    .line 160
    .line 161
    iget-boolean v14, v6, Likg;->b:Z

    .line 162
    .line 163
    iget v6, v6, Likg;->a:I

    .line 164
    .line 165
    move/from16 v18, v7

    .line 166
    .line 167
    move-object/from16 v17, v11

    .line 168
    .line 169
    move/from16 v16, v13

    .line 170
    .line 171
    move v13, v6

    .line 172
    invoke-static/range {v13 .. v18}, Lahf;->a(IZII[II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_4
    new-instance v6, Lbji;

    .line 177
    .line 178
    invoke-direct {v6}, Lbji;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v10, v6, Lbji;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v7, "video/mp2t"

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Lbji;->c(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v7, "video/hevc"

    .line 189
    .line 190
    invoke-virtual {v6, v7}, Lbji;->d(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iput-object v11, v6, Lbji;->j:Ljava/lang/String;

    .line 194
    .line 195
    iget v7, v5, Lumg;->e:I

    .line 196
    .line 197
    iput v7, v6, Lbji;->u:I

    .line 198
    .line 199
    iget v7, v5, Lumg;->f:I

    .line 200
    .line 201
    iput v7, v6, Lbji;->v:I

    .line 202
    .line 203
    iget v7, v5, Lumg;->g:I

    .line 204
    .line 205
    iput v7, v6, Lbji;->w:I

    .line 206
    .line 207
    iget v7, v5, Lumg;->h:I

    .line 208
    .line 209
    iput v7, v6, Lbji;->x:I

    .line 210
    .line 211
    iget v14, v5, Lumg;->k:I

    .line 212
    .line 213
    iget v15, v5, Lumg;->l:I

    .line 214
    .line 215
    iget v7, v5, Lumg;->m:I

    .line 216
    .line 217
    iget v10, v5, Lumg;->c:I

    .line 218
    .line 219
    add-int/lit8 v18, v10, 0x8

    .line 220
    .line 221
    iget v10, v5, Lumg;->d:I

    .line 222
    .line 223
    add-int/lit8 v19, v10, 0x8

    .line 224
    .line 225
    new-instance v13, Lhdh;

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    move/from16 v16, v7

    .line 230
    .line 231
    invoke-direct/range {v13 .. v19}, Lhdh;-><init>(III[BII)V

    .line 232
    .line 233
    .line 234
    iput-object v13, v6, Lbji;->E:Lhdh;

    .line 235
    .line 236
    iget v7, v5, Lumg;->i:F

    .line 237
    .line 238
    iput v7, v6, Lbji;->B:F

    .line 239
    .line 240
    iget v7, v5, Lumg;->j:I

    .line 241
    .line 242
    iput v7, v6, Lbji;->p:I

    .line 243
    .line 244
    iget v5, v5, Lumg;->a:I

    .line 245
    .line 246
    add-int/2addr v5, v8

    .line 247
    iput v5, v6, Lbji;->F:I

    .line 248
    .line 249
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v6, Lbji;->q:Ljava/util/List;

    .line 254
    .line 255
    new-instance v5, Llli;

    .line 256
    .line 257
    invoke-direct {v5, v6}, Llli;-><init>(Lbji;)V

    .line 258
    .line 259
    .line 260
    iget-object v6, v0, Ljyd;->c:Ljld;

    .line 261
    .line 262
    invoke-interface {v6, v5}, Ljld;->e(Llli;)V

    .line 263
    .line 264
    .line 265
    const/4 v6, -0x1

    .line 266
    iget v5, v5, Llli;->q:I

    .line 267
    .line 268
    if-eq v5, v6, :cond_5

    .line 269
    .line 270
    move v9, v8

    .line 271
    :cond_5
    invoke-static {v9}, Lrni;->h(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lr20;->l(I)V

    .line 275
    .line 276
    .line 277
    iput-boolean v8, v0, Ljyd;->e:Z

    .line 278
    .line 279
    :cond_6
    iget-object v5, v0, Ljyd;->j:Lwyd;

    .line 280
    .line 281
    invoke-virtual {v5, v1}, Lwyd;->d(I)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    const/4 v7, 0x5

    .line 286
    iget-object v8, v0, Ljyd;->n:Lbzf;

    .line 287
    .line 288
    if-eqz v6, :cond_7

    .line 289
    .line 290
    iget-object v6, v5, Lwyd;->d:[B

    .line 291
    .line 292
    iget v9, v5, Lwyd;->e:I

    .line 293
    .line 294
    invoke-static {v6, v9}, Lf8h;->k([BI)I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    iget-object v5, v5, Lwyd;->d:[B

    .line 299
    .line 300
    invoke-virtual {v8, v5, v6}, Lbzf;->z([BI)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v7}, Lbzf;->E(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v2, v3, v8}, Lr20;->m(JLbzf;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget-object v0, v0, Ljyd;->k:Lwyd;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lwyd;->d(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    iget-object v1, v0, Lwyd;->d:[B

    .line 318
    .line 319
    iget v5, v0, Lwyd;->e:I

    .line 320
    .line 321
    invoke-static {v1, v5}, Lf8h;->k([BI)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    iget-object v0, v0, Lwyd;->d:[B

    .line 326
    .line 327
    invoke-virtual {v8, v0, v1}, Lbzf;->z([BI)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8, v7}, Lbzf;->E(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v2, v3, v8}, Lr20;->m(JLbzf;)V

    .line 334
    .line 335
    .line 336
    :cond_8
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Ljyd;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Ljyd;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Ljyd;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lf8h;->v([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ljyd;->g:Lwyd;

    .line 18
    .line 19
    invoke-virtual {v0}, Lwyd;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljyd;->h:Lwyd;

    .line 23
    .line 24
    invoke-virtual {v0}, Lwyd;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Ljyd;->i:Lwyd;

    .line 28
    .line 29
    invoke-virtual {v0}, Lwyd;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Ljyd;->j:Lwyd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwyd;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ljyd;->k:Lwyd;

    .line 38
    .line 39
    invoke-virtual {v0}, Lwyd;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljyd;->a:Ldzd;

    .line 43
    .line 44
    iget-object v0, v0, Ldzd;->d:Lr20;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lr20;->n(I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ljyd;->d:Liyd;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, p0, Liyd;->f:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Liyd;->g:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Liyd;->h:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Liyd;->i:Z

    .line 61
    .line 62
    iput-boolean v1, p0, Liyd;->j:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final zzm()V
    .locals 7

    .line 1
    iget-object v1, p0, Ljyd;->c:Ljld;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Ljyd;->a:Ldzd;

    .line 9
    .line 10
    iget-object v1, v1, Ldzd;->d:Lr20;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Lr20;->n(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v3, p0, Ljyd;->l:J

    .line 17
    .line 18
    iget-wide v5, p0, Ljyd;->m:J

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-virtual/range {v0 .. v6}, Ljyd;->f(IIJJ)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Ljyd;->l:J

    .line 26
    .line 27
    const/16 v2, 0x30

    .line 28
    .line 29
    iget-wide v5, p0, Ljyd;->m:J

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v6}, Ljyd;->d(IIJJ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
