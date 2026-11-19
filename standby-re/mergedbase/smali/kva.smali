.class public final Lkva;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsu5;


# static fields
.field public static final e:Lkva;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:[J


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkva;

    .line 2
    .line 3
    const-wide/16 v5, 0x0

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lkva;-><init>(JJJ[J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lkva;->e:Lkva;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkva;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lkva;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lkva;->c:J

    .line 9
    .line 10
    iput-object p7, p0, Lkva;->d:[J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lkva;)Lkva;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lkva;->e:Lkva;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_1
    iget-wide v2, v1, Lkva;->c:J

    .line 14
    .line 15
    iget-wide v4, v1, Lkva;->c:J

    .line 16
    .line 17
    iget-object v6, v1, Lkva;->d:[J

    .line 18
    .line 19
    iget-wide v7, v1, Lkva;->b:J

    .line 20
    .line 21
    iget-wide v9, v1, Lkva;->a:J

    .line 22
    .line 23
    iget-wide v11, v0, Lkva;->c:J

    .line 24
    .line 25
    cmp-long v1, v2, v11

    .line 26
    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lkva;->d:[J

    .line 30
    .line 31
    if-ne v6, v1, :cond_2

    .line 32
    .line 33
    move-wide/from16 v16, v11

    .line 34
    .line 35
    new-instance v11, Lkva;

    .line 36
    .line 37
    iget-wide v2, v0, Lkva;->a:J

    .line 38
    .line 39
    not-long v4, v9

    .line 40
    and-long v12, v2, v4

    .line 41
    .line 42
    iget-wide v2, v0, Lkva;->b:J

    .line 43
    .line 44
    not-long v4, v7

    .line 45
    and-long v14, v2, v4

    .line 46
    .line 47
    move-object/from16 v18, v1

    .line 48
    .line 49
    invoke-direct/range {v11 .. v18}, Lkva;-><init>(JJJ[J)V

    .line 50
    .line 51
    .line 52
    return-object v11

    .line 53
    :cond_2
    const/4 v1, 0x0

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    array-length v2, v6

    .line 57
    move v3, v1

    .line 58
    :goto_0
    if-ge v3, v2, :cond_3

    .line 59
    .line 60
    aget-wide v11, v6, v3

    .line 61
    .line 62
    invoke-virtual {v0, v11, v12}, Lkva;->e(J)Lkva;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    cmp-long v6, v7, v2

    .line 72
    .line 73
    const-wide/16 v11, 0x1

    .line 74
    .line 75
    const/16 v13, 0x40

    .line 76
    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v1

    .line 80
    :goto_1
    if-ge v6, v13, :cond_5

    .line 81
    .line 82
    shl-long v14, v11, v6

    .line 83
    .line 84
    and-long/2addr v14, v7

    .line 85
    cmp-long v14, v14, v2

    .line 86
    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    int-to-long v14, v6

    .line 90
    add-long/2addr v14, v4

    .line 91
    invoke-virtual {v0, v14, v15}, Lkva;->e(J)Lkva;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    cmp-long v6, v9, v2

    .line 99
    .line 100
    if-eqz v6, :cond_7

    .line 101
    .line 102
    :goto_2
    if-ge v1, v13, :cond_7

    .line 103
    .line 104
    shl-long v6, v11, v1

    .line 105
    .line 106
    and-long/2addr v6, v9

    .line 107
    cmp-long v6, v6, v2

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    int-to-long v6, v1

    .line 112
    add-long/2addr v6, v4

    .line 113
    const-wide/16 v14, 0x40

    .line 114
    .line 115
    add-long/2addr v6, v14

    .line 116
    invoke-virtual {v0, v6, v7}, Lkva;->e(J)Lkva;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    return-object v0
.end method

.method public final e(J)Lkva;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lkva;->c:J

    .line 6
    .line 7
    sub-long v3, v1, v3

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    invoke-static {v3, v4, v5, v6}, Lqk5;->K(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    const-wide/16 v8, 0x1

    .line 16
    .line 17
    const-wide/16 v10, 0x40

    .line 18
    .line 19
    if-ltz v7, :cond_0

    .line 20
    .line 21
    invoke-static {v3, v4, v10, v11}, Lqk5;->K(JJ)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-gez v7, :cond_0

    .line 26
    .line 27
    long-to-int v1, v3

    .line 28
    shl-long/2addr v8, v1

    .line 29
    iget-wide v1, v0, Lkva;->b:J

    .line 30
    .line 31
    and-long v3, v1, v8

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-eqz v3, :cond_5

    .line 36
    .line 37
    new-instance v10, Lkva;

    .line 38
    .line 39
    not-long v3, v8

    .line 40
    and-long v13, v1, v3

    .line 41
    .line 42
    iget-wide v1, v0, Lkva;->c:J

    .line 43
    .line 44
    iget-object v3, v0, Lkva;->d:[J

    .line 45
    .line 46
    iget-wide v11, v0, Lkva;->a:J

    .line 47
    .line 48
    move-wide v15, v1

    .line 49
    move-object/from16 v17, v3

    .line 50
    .line 51
    invoke-direct/range {v10 .. v17}, Lkva;-><init>(JJJ[J)V

    .line 52
    .line 53
    .line 54
    return-object v10

    .line 55
    :cond_0
    invoke-static {v3, v4, v10, v11}, Lqk5;->K(JJ)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-ltz v7, :cond_1

    .line 60
    .line 61
    const-wide/16 v10, 0x80

    .line 62
    .line 63
    invoke-static {v3, v4, v10, v11}, Lqk5;->K(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-gez v7, :cond_1

    .line 68
    .line 69
    long-to-int v1, v3

    .line 70
    add-int/lit8 v1, v1, -0x40

    .line 71
    .line 72
    shl-long/2addr v8, v1

    .line 73
    iget-wide v1, v0, Lkva;->a:J

    .line 74
    .line 75
    and-long v3, v1, v8

    .line 76
    .line 77
    cmp-long v3, v3, v5

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    new-instance v10, Lkva;

    .line 82
    .line 83
    not-long v3, v8

    .line 84
    and-long v11, v1, v3

    .line 85
    .line 86
    iget-wide v1, v0, Lkva;->c:J

    .line 87
    .line 88
    iget-object v3, v0, Lkva;->d:[J

    .line 89
    .line 90
    iget-wide v13, v0, Lkva;->b:J

    .line 91
    .line 92
    move-wide v15, v1

    .line 93
    move-object/from16 v17, v3

    .line 94
    .line 95
    invoke-direct/range {v10 .. v17}, Lkva;-><init>(JJJ[J)V

    .line 96
    .line 97
    .line 98
    return-object v10

    .line 99
    :cond_1
    invoke-static {v3, v4, v5, v6}, Lqk5;->K(JJ)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-gez v3, :cond_5

    .line 104
    .line 105
    iget-object v3, v0, Lkva;->d:[J

    .line 106
    .line 107
    if-eqz v3, :cond_5

    .line 108
    .line 109
    invoke-static {v3, v1, v2}, Ll5c;->g([JJ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ltz v1, :cond_5

    .line 114
    .line 115
    new-instance v4, Lkva;

    .line 116
    .line 117
    array-length v2, v3

    .line 118
    add-int/lit8 v5, v2, -0x1

    .line 119
    .line 120
    if-nez v5, :cond_2

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    move-object v11, v1

    .line 124
    goto :goto_0

    .line 125
    :cond_2
    new-array v6, v5, [J

    .line 126
    .line 127
    if-lez v1, :cond_3

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    invoke-static {v3, v6, v7, v7, v1}, Lcf0;->C0([J[JIII)V

    .line 131
    .line 132
    .line 133
    :cond_3
    if-ge v1, v5, :cond_4

    .line 134
    .line 135
    add-int/lit8 v5, v1, 0x1

    .line 136
    .line 137
    invoke-static {v3, v6, v1, v5, v2}, Lcf0;->C0([J[JIII)V

    .line 138
    .line 139
    .line 140
    :cond_4
    move-object v11, v6

    .line 141
    :goto_0
    iget-wide v5, v0, Lkva;->a:J

    .line 142
    .line 143
    iget-wide v7, v0, Lkva;->b:J

    .line 144
    .line 145
    iget-wide v9, v0, Lkva;->c:J

    .line 146
    .line 147
    invoke-direct/range {v4 .. v11}, Lkva;-><init>(JJJ[J)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :cond_5
    return-object v0
.end method

.method public final f(J)Z
    .locals 11

    .line 1
    iget-wide v0, p0, Lkva;->c:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lqk5;->K(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    const-wide/16 v7, 0x40

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-ltz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1, v7, v8}, Lqk5;->K(JJ)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-gez v4, :cond_1

    .line 24
    .line 25
    long-to-int p1, v0

    .line 26
    shl-long/2addr v5, p1

    .line 27
    iget-wide p0, p0, Lkva;->b:J

    .line 28
    .line 29
    and-long/2addr v5, p0

    .line 30
    cmp-long p0, v5, v2

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return v9

    .line 35
    :cond_0
    return v10

    .line 36
    :cond_1
    invoke-static {v0, v1, v7, v8}, Lqk5;->K(JJ)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ltz v4, :cond_3

    .line 41
    .line 42
    const-wide/16 v7, 0x80

    .line 43
    .line 44
    invoke-static {v0, v1, v7, v8}, Lqk5;->K(JJ)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-gez v4, :cond_3

    .line 49
    .line 50
    long-to-int p1, v0

    .line 51
    add-int/lit8 p1, p1, -0x40

    .line 52
    .line 53
    shl-long/2addr v5, p1

    .line 54
    iget-wide p0, p0, Lkva;->a:J

    .line 55
    .line 56
    and-long/2addr v5, p0

    .line 57
    cmp-long p0, v5, v2

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    return v9

    .line 62
    :cond_2
    return v10

    .line 63
    :cond_3
    invoke-static {v0, v1, v2, v3}, Lqk5;->K(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    return v10

    .line 70
    :cond_4
    iget-object p0, p0, Lkva;->d:[J

    .line 71
    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    invoke-static {p0, p1, p2}, Ll5c;->g([JJ)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ltz p0, :cond_5

    .line 79
    .line 80
    return v9

    .line 81
    :cond_5
    return v10
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Ljva;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljva;-><init>(Lkva;Lxc2;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lff0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, v1}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lff0;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k(Lkva;)Lkva;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lkva;->e:Lkva;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-wide v2, v1, Lkva;->c:J

    .line 14
    .line 15
    iget-wide v4, v1, Lkva;->c:J

    .line 16
    .line 17
    iget-object v6, v1, Lkva;->d:[J

    .line 18
    .line 19
    iget-wide v7, v1, Lkva;->b:J

    .line 20
    .line 21
    iget-wide v9, v1, Lkva;->a:J

    .line 22
    .line 23
    iget-wide v11, v0, Lkva;->c:J

    .line 24
    .line 25
    cmp-long v2, v2, v11

    .line 26
    .line 27
    iget-wide v13, v0, Lkva;->b:J

    .line 28
    .line 29
    move v3, v2

    .line 30
    iget-wide v1, v0, Lkva;->a:J

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v0, Lkva;->d:[J

    .line 35
    .line 36
    if-ne v6, v3, :cond_2

    .line 37
    .line 38
    move-wide/from16 v16, v11

    .line 39
    .line 40
    new-instance v11, Lkva;

    .line 41
    .line 42
    or-long/2addr v1, v9

    .line 43
    or-long v14, v13, v7

    .line 44
    .line 45
    move-wide v12, v1

    .line 46
    move-object/from16 v18, v3

    .line 47
    .line 48
    invoke-direct/range {v11 .. v18}, Lkva;-><init>(JJJ[J)V

    .line 49
    .line 50
    .line 51
    return-object v11

    .line 52
    :cond_2
    const-wide/16 v15, 0x1

    .line 53
    .line 54
    const/16 v3, 0x40

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const-wide/16 v18, 0x0

    .line 59
    .line 60
    const-wide/16 v20, 0x40

    .line 61
    .line 62
    iget-object v11, v0, Lkva;->d:[J

    .line 63
    .line 64
    if-nez v11, :cond_9

    .line 65
    .line 66
    if-eqz v11, :cond_3

    .line 67
    .line 68
    array-length v4, v11

    .line 69
    move-object/from16 v5, p1

    .line 70
    .line 71
    move/from16 v6, v17

    .line 72
    .line 73
    :goto_0
    if-ge v6, v4, :cond_4

    .line 74
    .line 75
    aget-wide v7, v11, v6

    .line 76
    .line 77
    invoke-virtual {v5, v7, v8}, Lkva;->l(J)Lkva;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object/from16 v5, p1

    .line 85
    .line 86
    :cond_4
    cmp-long v4, v13, v18

    .line 87
    .line 88
    iget-wide v6, v0, Lkva;->c:J

    .line 89
    .line 90
    if-eqz v4, :cond_6

    .line 91
    .line 92
    move/from16 v0, v17

    .line 93
    .line 94
    :goto_1
    if-ge v0, v3, :cond_6

    .line 95
    .line 96
    shl-long v8, v15, v0

    .line 97
    .line 98
    and-long/2addr v8, v13

    .line 99
    cmp-long v4, v8, v18

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    int-to-long v8, v0

    .line 104
    add-long/2addr v8, v6

    .line 105
    invoke-virtual {v5, v8, v9}, Lkva;->l(J)Lkva;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    move-object v5, v4

    .line 110
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    cmp-long v0, v1, v18

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    move/from16 v0, v17

    .line 118
    .line 119
    :goto_2
    if-ge v0, v3, :cond_8

    .line 120
    .line 121
    shl-long v8, v15, v0

    .line 122
    .line 123
    and-long/2addr v8, v1

    .line 124
    cmp-long v4, v8, v18

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    int-to-long v8, v0

    .line 129
    add-long/2addr v8, v6

    .line 130
    add-long v8, v8, v20

    .line 131
    .line 132
    invoke-virtual {v5, v8, v9}, Lkva;->l(J)Lkva;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v5, v4

    .line 137
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    return-object v5

    .line 141
    :cond_9
    if-eqz v6, :cond_a

    .line 142
    .line 143
    array-length v1, v6

    .line 144
    move/from16 v2, v17

    .line 145
    .line 146
    :goto_3
    if-ge v2, v1, :cond_a

    .line 147
    .line 148
    aget-wide v11, v6, v2

    .line 149
    .line 150
    invoke-virtual {v0, v11, v12}, Lkva;->l(J)Lkva;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    add-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_a
    cmp-long v1, v7, v18

    .line 158
    .line 159
    if-eqz v1, :cond_c

    .line 160
    .line 161
    move/from16 v1, v17

    .line 162
    .line 163
    :goto_4
    if-ge v1, v3, :cond_c

    .line 164
    .line 165
    shl-long v11, v15, v1

    .line 166
    .line 167
    and-long/2addr v11, v7

    .line 168
    cmp-long v2, v11, v18

    .line 169
    .line 170
    if-eqz v2, :cond_b

    .line 171
    .line 172
    int-to-long v11, v1

    .line 173
    add-long/2addr v11, v4

    .line 174
    invoke-virtual {v0, v11, v12}, Lkva;->l(J)Lkva;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    cmp-long v1, v9, v18

    .line 182
    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    move/from16 v1, v17

    .line 186
    .line 187
    :goto_5
    if-ge v1, v3, :cond_e

    .line 188
    .line 189
    shl-long v6, v15, v1

    .line 190
    .line 191
    and-long/2addr v6, v9

    .line 192
    cmp-long v2, v6, v18

    .line 193
    .line 194
    if-eqz v2, :cond_d

    .line 195
    .line 196
    int-to-long v6, v1

    .line 197
    add-long/2addr v6, v4

    .line 198
    add-long v6, v6, v20

    .line 199
    .line 200
    invoke-virtual {v0, v6, v7}, Lkva;->l(J)Lkva;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_d
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_e
    return-object v0
.end method

.method public final l(J)Lkva;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lkva;->c:J

    .line 6
    .line 7
    sub-long v5, v1, v3

    .line 8
    .line 9
    const-wide/16 v7, 0x0

    .line 10
    .line 11
    invoke-static {v5, v6, v7, v8}, Lqk5;->K(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v9

    .line 15
    iget-wide v10, v0, Lkva;->b:J

    .line 16
    .line 17
    const-wide/16 v12, 0x40

    .line 18
    .line 19
    const-wide/16 v14, 0x1

    .line 20
    .line 21
    if-ltz v9, :cond_0

    .line 22
    .line 23
    invoke-static {v5, v6, v12, v13}, Lqk5;->K(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-gez v9, :cond_0

    .line 28
    .line 29
    long-to-int v1, v5

    .line 30
    shl-long/2addr v14, v1

    .line 31
    and-long v1, v10, v14

    .line 32
    .line 33
    cmp-long v1, v1, v7

    .line 34
    .line 35
    if-nez v1, :cond_13

    .line 36
    .line 37
    new-instance v2, Lkva;

    .line 38
    .line 39
    or-long v5, v10, v14

    .line 40
    .line 41
    iget-wide v7, v0, Lkva;->c:J

    .line 42
    .line 43
    iget-object v9, v0, Lkva;->d:[J

    .line 44
    .line 45
    iget-wide v3, v0, Lkva;->a:J

    .line 46
    .line 47
    invoke-direct/range {v2 .. v9}, Lkva;-><init>(JJJ[J)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    invoke-static {v5, v6, v12, v13}, Lqk5;->K(JJ)I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-wide/from16 v16, v12

    .line 56
    .line 57
    iget-wide v12, v0, Lkva;->a:J

    .line 58
    .line 59
    move-wide/from16 v18, v14

    .line 60
    .line 61
    const/16 v20, 0x40

    .line 62
    .line 63
    const-wide/16 v14, 0x80

    .line 64
    .line 65
    if-ltz v9, :cond_1

    .line 66
    .line 67
    invoke-static {v5, v6, v14, v15}, Lqk5;->K(JJ)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-gez v9, :cond_1

    .line 72
    .line 73
    long-to-int v1, v5

    .line 74
    add-int/lit8 v1, v1, -0x40

    .line 75
    .line 76
    shl-long v14, v18, v1

    .line 77
    .line 78
    and-long v1, v12, v14

    .line 79
    .line 80
    cmp-long v1, v1, v7

    .line 81
    .line 82
    if-nez v1, :cond_13

    .line 83
    .line 84
    new-instance v2, Lkva;

    .line 85
    .line 86
    or-long v3, v12, v14

    .line 87
    .line 88
    iget-wide v7, v0, Lkva;->c:J

    .line 89
    .line 90
    iget-object v9, v0, Lkva;->d:[J

    .line 91
    .line 92
    iget-wide v5, v0, Lkva;->b:J

    .line 93
    .line 94
    invoke-direct/range {v2 .. v9}, Lkva;-><init>(JJJ[J)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_1
    invoke-static {v5, v6, v14, v15}, Lqk5;->K(JJ)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iget-object v9, v0, Lkva;->d:[J

    .line 103
    .line 104
    if-ltz v5, :cond_11

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p2}, Lkva;->f(J)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_13

    .line 111
    .line 112
    add-long v14, v1, v18

    .line 113
    .line 114
    div-long v14, v14, v16

    .line 115
    .line 116
    const/4 v0, 0x6

    .line 117
    shl-long/2addr v14, v0

    .line 118
    invoke-static {v14, v15, v7, v8}, Lqk5;->K(JJ)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-gez v0, :cond_2

    .line 123
    .line 124
    const-wide v14, 0x7fffffffffffff80L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :cond_2
    move-wide/from16 v22, v12

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    :goto_0
    invoke-static {v3, v4, v14, v15}, Lqk5;->K(JJ)I

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-gez v12, :cond_d

    .line 137
    .line 138
    cmp-long v12, v10, v7

    .line 139
    .line 140
    if-eqz v12, :cond_a

    .line 141
    .line 142
    if-nez v5, :cond_8

    .line 143
    .line 144
    new-instance v5, Llr4;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    if-eqz v9, :cond_6

    .line 150
    .line 151
    array-length v12, v9

    .line 152
    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    new-instance v13, Lsa7;

    .line 157
    .line 158
    const/16 p0, 0x0

    .line 159
    .line 160
    array-length v0, v12

    .line 161
    invoke-direct {v13, v0}, Lsa7;-><init>(I)V

    .line 162
    .line 163
    .line 164
    iget v0, v13, Lsa7;->b:I

    .line 165
    .line 166
    if-ltz v0, :cond_5

    .line 167
    .line 168
    move-wide/from16 v24, v7

    .line 169
    .line 170
    array-length v7, v12

    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    array-length v7, v12

    .line 174
    add-int/2addr v7, v0

    .line 175
    iget-object v8, v13, Lsa7;->a:[J

    .line 176
    .line 177
    array-length v6, v8

    .line 178
    if-ge v6, v7, :cond_3

    .line 179
    .line 180
    array-length v6, v8

    .line 181
    mul-int/lit8 v6, v6, 0x3

    .line 182
    .line 183
    div-int/lit8 v6, v6, 0x2

    .line 184
    .line 185
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, v13, Lsa7;->a:[J

    .line 194
    .line 195
    :cond_3
    iget v6, v13, Lsa7;->b:I

    .line 196
    .line 197
    if-eq v0, v6, :cond_4

    .line 198
    .line 199
    array-length v7, v12

    .line 200
    add-int/2addr v7, v0

    .line 201
    invoke-static {v8, v8, v7, v0, v6}, Lcf0;->C0([J[JIII)V

    .line 202
    .line 203
    .line 204
    :cond_4
    array-length v6, v12

    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static {v12, v8, v0, v7, v6}, Lcf0;->C0([J[JIII)V

    .line 207
    .line 208
    .line 209
    iget v0, v13, Lsa7;->b:I

    .line 210
    .line 211
    array-length v6, v12

    .line 212
    add-int/2addr v0, v6

    .line 213
    iput v0, v13, Lsa7;->b:I

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    const-string v0, ""

    .line 217
    .line 218
    invoke-static {v0}, Lv0i;->k(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p0

    .line 222
    :cond_6
    move-wide/from16 v24, v7

    .line 223
    .line 224
    const/16 p0, 0x0

    .line 225
    .line 226
    new-instance v13, Lsa7;

    .line 227
    .line 228
    invoke-direct {v13}, Lsa7;-><init>()V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_1
    iput-object v13, v5, Llr4;->a:Ljava/lang/Object;

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_8
    move-wide/from16 v24, v7

    .line 235
    .line 236
    const/16 p0, 0x0

    .line 237
    .line 238
    :goto_2
    move/from16 v6, v20

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    :goto_3
    if-ge v0, v6, :cond_b

    .line 242
    .line 243
    shl-long v7, v18, v0

    .line 244
    .line 245
    and-long/2addr v7, v10

    .line 246
    cmp-long v7, v7, v24

    .line 247
    .line 248
    if-eqz v7, :cond_9

    .line 249
    .line 250
    int-to-long v7, v0

    .line 251
    add-long/2addr v7, v3

    .line 252
    iget-object v12, v5, Llr4;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v12, Lsa7;

    .line 255
    .line 256
    invoke-virtual {v12, v7, v8}, Lsa7;->a(J)V

    .line 257
    .line 258
    .line 259
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_a
    move-wide/from16 v24, v7

    .line 263
    .line 264
    move/from16 v6, v20

    .line 265
    .line 266
    const/16 p0, 0x0

    .line 267
    .line 268
    :cond_b
    cmp-long v0, v22, v24

    .line 269
    .line 270
    if-nez v0, :cond_c

    .line 271
    .line 272
    move-wide/from16 v26, v14

    .line 273
    .line 274
    :goto_4
    const/4 v7, 0x0

    .line 275
    goto :goto_5

    .line 276
    :cond_c
    add-long v3, v3, v16

    .line 277
    .line 278
    move/from16 v20, v6

    .line 279
    .line 280
    move-wide/from16 v10, v22

    .line 281
    .line 282
    move-wide/from16 v7, v24

    .line 283
    .line 284
    move-wide/from16 v22, v7

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_d
    const/16 p0, 0x0

    .line 289
    .line 290
    move-wide/from16 v26, v3

    .line 291
    .line 292
    move-wide/from16 v24, v10

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :goto_5
    new-instance v21, Lkva;

    .line 296
    .line 297
    if-eqz v5, :cond_10

    .line 298
    .line 299
    iget-object v0, v5, Llr4;->a:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lsa7;

    .line 302
    .line 303
    iget v3, v0, Lsa7;->b:I

    .line 304
    .line 305
    if-nez v3, :cond_e

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_e
    new-array v4, v3, [J

    .line 311
    .line 312
    iget-object v0, v0, Lsa7;->a:[J

    .line 313
    .line 314
    move v6, v7

    .line 315
    :goto_6
    if-ge v6, v3, :cond_f

    .line 316
    .line 317
    aget-wide v7, v0, v6

    .line 318
    .line 319
    aput-wide v7, v4, v6

    .line 320
    .line 321
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_f
    move-object v0, v4

    .line 325
    :goto_7
    if-eqz v0, :cond_10

    .line 326
    .line 327
    move-object/from16 v28, v0

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_10
    move-object/from16 v28, v9

    .line 331
    .line 332
    :goto_8
    invoke-direct/range {v21 .. v28}, Lkva;-><init>(JJJ[J)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v0, v21

    .line 336
    .line 337
    invoke-virtual {v0, v1, v2}, Lkva;->l(J)Lkva;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :cond_11
    const/4 v7, 0x0

    .line 343
    const/4 v3, 0x1

    .line 344
    if-nez v9, :cond_12

    .line 345
    .line 346
    new-instance v10, Lkva;

    .line 347
    .line 348
    new-array v3, v3, [J

    .line 349
    .line 350
    move/from16 v21, v7

    .line 351
    .line 352
    aput-wide v1, v3, v21

    .line 353
    .line 354
    iget-wide v11, v0, Lkva;->a:J

    .line 355
    .line 356
    iget-wide v13, v0, Lkva;->b:J

    .line 357
    .line 358
    iget-wide v0, v0, Lkva;->c:J

    .line 359
    .line 360
    move-wide v15, v0

    .line 361
    move-object/from16 v17, v3

    .line 362
    .line 363
    invoke-direct/range {v10 .. v17}, Lkva;-><init>(JJJ[J)V

    .line 364
    .line 365
    .line 366
    return-object v10

    .line 367
    :cond_12
    invoke-static {v9, v1, v2}, Ll5c;->g([JJ)I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-gez v4, :cond_13

    .line 372
    .line 373
    add-int/2addr v4, v3

    .line 374
    neg-int v3, v4

    .line 375
    array-length v4, v9

    .line 376
    add-int/lit8 v5, v4, 0x1

    .line 377
    .line 378
    new-array v5, v5, [J

    .line 379
    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-static {v9, v5, v7, v7, v3}, Lcf0;->C0([J[JIII)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v6, v3, 0x1

    .line 385
    .line 386
    invoke-static {v9, v5, v6, v3, v4}, Lcf0;->C0([J[JIII)V

    .line 387
    .line 388
    .line 389
    aput-wide v1, v5, v3

    .line 390
    .line 391
    new-instance v10, Lkva;

    .line 392
    .line 393
    iget-wide v13, v0, Lkva;->b:J

    .line 394
    .line 395
    iget-wide v1, v0, Lkva;->c:J

    .line 396
    .line 397
    iget-wide v11, v0, Lkva;->a:J

    .line 398
    .line 399
    move-wide v15, v1

    .line 400
    move-object/from16 v17, v5

    .line 401
    .line 402
    invoke-direct/range {v10 .. v17}, Lkva;-><init>(JJJ[J)V

    .line 403
    .line 404
    .line 405
    return-object v10

    .line 406
    :cond_13
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {p0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    move v5, v4

    .line 60
    :goto_1
    if-ge v4, v3, :cond_5

    .line 61
    .line 62
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x1

    .line 67
    add-int/2addr v5, v7

    .line 68
    if-le v5, v7, :cond_1

    .line 69
    .line 70
    const-string v8, ", "

    .line 71
    .line 72
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz v6, :cond_2

    .line 76
    .line 77
    instance-of v7, v6, Ljava/lang/CharSequence;

    .line 78
    .line 79
    :cond_2
    if-eqz v7, :cond_3

    .line 80
    .line 81
    check-cast v6, Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    instance-of v7, v6, Ljava/lang/Character;

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    check-cast v6, Ljava/lang/Character;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 106
    .line 107
    .line 108
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v0, " ["

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p0, "]"

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
