.class public final Lfsd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# static fields
.field public static final N:[B

.field public static final O:Llli;


# instance fields
.field public A:Ldsd;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lgjd;

.field public H:[Ljld;

.field public I:[Ljld;

.field public J:Z

.field public K:Z

.field public L:J

.field public M:J

.field public final a:Lpud;

.field public final b:S

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lbzf;

.field public final f:Lbzf;

.field public final g:Lbzf;

.field public final h:[B

.field public final i:Lbzf;

.field public final j:Lrd5;

.field public final k:Lbzf;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lr20;

.field public final o:Lkhg;

.field public p:Lnug;

.field public q:B

.field public r:I

.field public s:J

.field public t:I

.field public u:Lbzf;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfsd;->N:[B

    .line 9
    .line 10
    new-instance v0, Lbji;

    .line 11
    .line 12
    invoke-direct {v0}, Lbji;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbji;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Llli;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Llli;-><init>(Lbji;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lfsd;->O:Llli;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lpud;ILnug;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfsd;->a:Lpud;

    .line 5
    .line 6
    iput-short p2, p0, Lfsd;->b:S

    .line 7
    .line 8
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lfsd;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lrd5;

    .line 15
    .line 16
    const/16 p2, 0x1b

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lrd5;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lfsd;->j:Lrd5;

    .line 22
    .line 23
    new-instance p1, Lbzf;

    .line 24
    .line 25
    const/16 p2, 0x10

    .line 26
    .line 27
    invoke-direct {p1, p2}, Lbzf;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lfsd;->k:Lbzf;

    .line 31
    .line 32
    new-instance p1, Lbzf;

    .line 33
    .line 34
    sget-object p3, Lf8h;->m:[B

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lbzf;-><init>([B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lfsd;->e:Lbzf;

    .line 40
    .line 41
    new-instance p1, Lbzf;

    .line 42
    .line 43
    const/4 p3, 0x6

    .line 44
    invoke-direct {p1, p3}, Lbzf;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lfsd;->f:Lbzf;

    .line 48
    .line 49
    new-instance p1, Lbzf;

    .line 50
    .line 51
    invoke-direct {p1}, Lbzf;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lfsd;->g:Lbzf;

    .line 55
    .line 56
    new-array p1, p2, [B

    .line 57
    .line 58
    iput-object p1, p0, Lfsd;->h:[B

    .line 59
    .line 60
    new-instance p3, Lbzf;

    .line 61
    .line 62
    invoke-direct {p3, p1}, Lbzf;-><init>([B)V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lfsd;->i:Lbzf;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lfsd;->l:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    new-instance p1, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lfsd;->m:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lfsd;->d:Landroid/util/SparseArray;

    .line 87
    .line 88
    sget-object p1, Lzsg;->b:Lrsg;

    .line 89
    .line 90
    sget-object p1, Lnug;->e:Lnug;

    .line 91
    .line 92
    iput-object p1, p0, Lfsd;->p:Lnug;

    .line 93
    .line 94
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    iput-wide v0, p0, Lfsd;->y:J

    .line 100
    .line 101
    iput-wide v0, p0, Lfsd;->x:J

    .line 102
    .line 103
    iput-wide v0, p0, Lfsd;->z:J

    .line 104
    .line 105
    sget-object p1, Lgjd;->u:Lgq1;

    .line 106
    .line 107
    iput-object p1, p0, Lfsd;->G:Lgjd;

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    new-array p3, p1, [Ljld;

    .line 111
    .line 112
    iput-object p3, p0, Lfsd;->H:[Ljld;

    .line 113
    .line 114
    new-array p1, p1, [Ljld;

    .line 115
    .line 116
    iput-object p1, p0, Lfsd;->I:[Ljld;

    .line 117
    .line 118
    new-instance p1, Lr20;

    .line 119
    .line 120
    new-instance p3, Lwme;

    .line 121
    .line 122
    invoke-direct {p3, p0, p2}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p1, p3}, Lr20;-><init>(Lnyg;)V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lfsd;->n:Lr20;

    .line 129
    .line 130
    new-instance p1, Lkhg;

    .line 131
    .line 132
    const/16 p2, 0xd

    .line 133
    .line 134
    invoke-direct {p1, p2}, Lkhg;-><init>(B)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lfsd;->o:Lkhg;

    .line 138
    .line 139
    const-wide/16 p1, -0x1

    .line 140
    .line 141
    iput-wide p1, p0, Lfsd;->L:J

    .line 142
    .line 143
    iput-wide p1, p0, Lfsd;->M:J

    .line 144
    .line 145
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static h(Lbzf;ILitd;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbzf;->D(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbzf;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lzrd;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lbzf;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Litd;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Litd;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Litd;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Litd;->n:Lbzf;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Litd;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lbzf;->B()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lbzf;->y(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Litd;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Litd;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lbzf;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lbzf;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lbzf;->F([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lbzf;->D(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Litd;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    add-int/lit8 p0, p0, 0x3a

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr p0, p1

    .line 95
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string p0, "Senc sample count "

    .line 99
    .line 100
    const-string p1, " is different from fragment sample count"

    .line 101
    .line 102
    invoke-static {v2, v3, p0, p1, p2}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p1, p0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 113
    .line 114
    invoke-static {p0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public static i(JLbzf;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lbzf;->D(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lbzf;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lzrd;->a:[B

    .line 13
    .line 14
    shr-int/lit8 v1, v1, 0x18

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lbzf;->E(I)V

    .line 18
    .line 19
    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 21
    .line 22
    invoke-virtual {v0}, Lbzf;->N()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lbzf;->N()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0}, Lbzf;->N()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    :goto_0
    add-long v5, v5, p0

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v0}, Lbzf;->j()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v0}, Lbzf;->j()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 50
    .line 51
    .line 52
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 53
    .line 54
    invoke-static/range {v3 .. v9}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lbzf;->E(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lbzf;->J()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-array v14, v1, [I

    .line 67
    .line 68
    new-array v15, v1, [J

    .line 69
    .line 70
    new-array v5, v1, [J

    .line 71
    .line 72
    new-array v6, v1, [J

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-wide/from16 v16, v10

    .line 76
    .line 77
    move-wide/from16 v18, v12

    .line 78
    .line 79
    move v10, v9

    .line 80
    :goto_2
    if-ge v10, v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lbzf;->b()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/high16 v11, -0x80000000

    .line 87
    .line 88
    and-int/2addr v11, v9

    .line 89
    if-nez v11, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lbzf;->N()J

    .line 92
    .line 93
    .line 94
    move-result-wide v20

    .line 95
    const v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    and-int/2addr v9, v11

    .line 99
    aput v9, v14, v10

    .line 100
    .line 101
    aput-wide v16, v15, v10

    .line 102
    .line 103
    aput-wide v18, v6, v10

    .line 104
    .line 105
    add-long v3, v3, v20

    .line 106
    .line 107
    move-object v9, v5

    .line 108
    move-object v11, v6

    .line 109
    const-wide/32 v5, 0xf4240

    .line 110
    .line 111
    .line 112
    move-object/from16 v18, v9

    .line 113
    .line 114
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 115
    .line 116
    move-object v2, v11

    .line 117
    move-object/from16 v11, v18

    .line 118
    .line 119
    invoke-static/range {v3 .. v9}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    aget-wide v19, v2, v10

    .line 124
    .line 125
    sub-long v19, v5, v19

    .line 126
    .line 127
    aput-wide v19, v11, v10

    .line 128
    .line 129
    const/4 v9, 0x4

    .line 130
    invoke-virtual {v0, v9}, Lbzf;->E(I)V

    .line 131
    .line 132
    .line 133
    aget v9, v14, v10

    .line 134
    .line 135
    move/from16 p0, v1

    .line 136
    .line 137
    int-to-long v0, v9

    .line 138
    add-long v16, v16, v0

    .line 139
    .line 140
    add-int/lit8 v10, v10, 0x1

    .line 141
    .line 142
    move/from16 v1, p0

    .line 143
    .line 144
    move-object/from16 v0, p2

    .line 145
    .line 146
    move-wide/from16 v18, v5

    .line 147
    .line 148
    move-object v5, v11

    .line 149
    move-object v6, v2

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    throw v0

    .line 159
    :cond_2
    move-object v11, v5

    .line 160
    move-object v2, v6

    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Lhid;

    .line 166
    .line 167
    invoke-direct {v1, v14, v15, v11, v2}, Lhid;-><init>([I[J[J[J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0
.end method

.method public static j(Ljava/util/ArrayList;)Lbci;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lngg;

    .line 17
    .line 18
    iget v7, v6, Lghg;->a:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lngg;->b:Lbzf;

    .line 33
    .line 34
    iget-object v6, v6, Lbzf;->a:[B

    .line 35
    .line 36
    new-instance v7, Lbzf;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lbzf;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lbzf;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lbzf;->D(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lbzf;->B()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lbzf;->b()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x34

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "Advertised atom size ("

    .line 94
    .line 95
    const-string v8, ") does not match buffer size: "

    .line 96
    .line 97
    invoke-static {v10, v9, v7, v8, v12}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v11, v7}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lbzf;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x17

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Atom type is not pssh: "

    .line 127
    .line 128
    invoke-static {v8, v7, v9, v11}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7}, Lbzf;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    sget-object v9, Lzrd;->a:[B

    .line 137
    .line 138
    shr-int/lit8 v8, v8, 0x18

    .line 139
    .line 140
    and-int/lit16 v8, v8, 0xff

    .line 141
    .line 142
    const/4 v9, 0x1

    .line 143
    if-le v8, v9, :cond_4

    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    new-instance v9, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    add-int/lit8 v7, v7, 0x1a

    .line 156
    .line 157
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 158
    .line 159
    .line 160
    const-string v7, "Unsupported pssh version: "

    .line 161
    .line 162
    invoke-static {v9, v7, v8, v11}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 167
    .line 168
    invoke-virtual {v7}, Lbzf;->d()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-virtual {v7}, Lbzf;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 177
    .line 178
    .line 179
    if-ne v8, v9, :cond_5

    .line 180
    .line 181
    invoke-virtual {v7}, Lbzf;->h()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    new-array v9, v8, [Ljava/util/UUID;

    .line 186
    .line 187
    move v12, v1

    .line 188
    :goto_2
    if-ge v12, v8, :cond_5

    .line 189
    .line 190
    new-instance v13, Ljava/util/UUID;

    .line 191
    .line 192
    invoke-virtual {v7}, Lbzf;->d()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    move/from16 v17, v3

    .line 197
    .line 198
    invoke-virtual {v7}, Lbzf;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 203
    .line 204
    .line 205
    aput-object v13, v9, v12

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move/from16 v3, v17

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 v17, v3

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-virtual {v7}, Lbzf;->h()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v7}, Lbzf;->B()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_6

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v7, v7, 0x31

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v7, v8

    .line 247
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v7, "Atom data size ("

    .line 251
    .line 252
    const-string v8, ") does not match the bytes left: "

    .line 253
    .line 254
    invoke-static {v2, v3, v7, v8, v9}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v11, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    new-array v3, v2, [B

    .line 265
    .line 266
    invoke-virtual {v7, v3, v1, v2}, Lbzf;->F([BII)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lzvf;

    .line 270
    .line 271
    const/16 v3, 0x14

    .line 272
    .line 273
    invoke-direct {v2, v10, v3}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 274
    .line 275
    .line 276
    :goto_3
    if-nez v2, :cond_7

    .line 277
    .line 278
    move-object/from16 v2, v16

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    iget-object v2, v2, Lzvf;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v2, Ljava/util/UUID;

    .line 284
    .line 285
    :goto_4
    if-nez v2, :cond_8

    .line 286
    .line 287
    const-string v2, "FragmentedMp4Extractor"

    .line 288
    .line 289
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 290
    .line 291
    invoke-static {v2, v3}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    new-instance v3, Lfai;

    .line 296
    .line 297
    const-string v7, "video/mp4"

    .line 298
    .line 299
    invoke-direct {v3, v2, v7, v6}, Lfai;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    move/from16 v17, v3

    .line 307
    .line 308
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_a
    const/16 v16, 0x0

    .line 313
    .line 314
    if-nez v4, :cond_b

    .line 315
    .line 316
    return-object v16

    .line 317
    :cond_b
    new-instance v0, Lbci;

    .line 318
    .line 319
    new-array v2, v1, [Lfai;

    .line 320
    .line 321
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, [Lfai;

    .line 326
    .line 327
    move-object/from16 v3, v16

    .line 328
    .line 329
    invoke-direct {v0, v3, v1, v2}, Lbci;-><init>(Ljava/lang/String;Z[Lfai;)V

    .line 330
    .line 331
    .line 332
    return-object v0
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 5

    .line 1
    iget-short v0, p0, Lfsd;->b:S

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lhn2;

    .line 8
    .line 9
    iget-object v1, p0, Lfsd;->a:Lpud;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lhn2;-><init>(Lgjd;Lpud;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lfsd;->G:Lgjd;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfsd;->e()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Ljld;

    .line 22
    .line 23
    iput-object p1, p0, Lfsd;->H:[Ljld;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lk7g;->o(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Ljld;

    .line 31
    .line 32
    iput-object p1, p0, Lfsd;->H:[Ljld;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lfsd;->O:Llli;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Ljld;->e(Llli;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lfsd;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [Ljld;

    .line 55
    .line 56
    iput-object v1, p0, Lfsd;->I:[Ljld;

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    :goto_1
    iget-object v2, p0, Lfsd;->I:[Ljld;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lfsd;->G:Lgjd;

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-interface {v2, v1, v4}, Lgjd;->a(II)Ljld;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Llli;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Ljld;->e(Llli;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lfsd;->I:[Ljld;

    .line 84
    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Lfbe;->g(Lejd;Z)Lvkd;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzsg;->t(Ljava/lang/Object;)Lnug;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lzsg;->b:Lrsg;

    .line 14
    .line 15
    sget-object v1, Lnug;->e:Lnug;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lfsd;->p:Lnug;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lfsd;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ldsd;

    .line 16
    .line 17
    invoke-virtual {v2}, Ldsd;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lfsd;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lfsd;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lfsd;->n:Lr20;

    .line 31
    .line 32
    iget-object p1, p1, Lr20;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/util/PriorityQueue;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 37
    .line 38
    .line 39
    iput-wide p3, p0, Lfsd;->x:J

    .line 40
    .line 41
    iget-object p1, p0, Lfsd;->l:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 44
    .line 45
    .line 46
    const-wide/16 p1, -0x1

    .line 47
    .line 48
    iput-wide p1, p0, Lfsd;->M:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lfsd;->e()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 43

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
    :goto_0
    iget-byte v3, v0, Lfsd;->q:B

    .line 8
    .line 9
    iget-object v7, v0, Lfsd;->o:Lkhg;

    .line 10
    .line 11
    iget-object v9, v0, Lfsd;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v12, v0, Lfsd;->n:Lr20;

    .line 14
    .line 15
    iget-short v13, v0, Lfsd;->b:S

    .line 16
    .line 17
    const/4 v14, 0x5

    .line 18
    const-wide/16 v17, 0x1

    .line 19
    .line 20
    iget-object v5, v0, Lfsd;->i:Lbzf;

    .line 21
    .line 22
    iget-object v6, v0, Lfsd;->d:Landroid/util/SparseArray;

    .line 23
    .line 24
    const-wide/32 v19, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x2

    .line 28
    const-wide/16 v21, 0x0

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-eqz v3, :cond_5a

    .line 32
    .line 33
    iget-object v4, v0, Lfsd;->m:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    const-string v15, "FragmentedMp4Extractor"

    .line 36
    .line 37
    if-eq v3, v8, :cond_4e

    .line 38
    .line 39
    const-wide v26, 0x7fffffffffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    if-eq v3, v10, :cond_48

    .line 45
    .line 46
    const/4 v9, 0x6

    .line 47
    move/from16 v28, v10

    .line 48
    .line 49
    if-eq v3, v14, :cond_44

    .line 50
    .line 51
    if-eq v3, v9, :cond_2b

    .line 52
    .line 53
    iget-object v3, v0, Lfsd;->A:Ldsd;

    .line 54
    .line 55
    if-nez v3, :cond_8

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move/from16 v23, v9

    .line 62
    .line 63
    move/from16 v29, v14

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    :goto_1
    if-ge v9, v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v16

    .line 73
    move-object/from16 v10, v16

    .line 74
    .line 75
    check-cast v10, Ldsd;

    .line 76
    .line 77
    move/from16 v31, v8

    .line 78
    .line 79
    iget-boolean v8, v10, Ldsd;->n:Z

    .line 80
    .line 81
    iget-object v7, v10, Ldsd;->b:Litd;

    .line 82
    .line 83
    if-nez v8, :cond_0

    .line 84
    .line 85
    iget v11, v10, Ldsd;->f:I

    .line 86
    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    iget-object v3, v10, Ldsd;->d:Ljtd;

    .line 90
    .line 91
    iget v3, v3, Ljtd;->b:I

    .line 92
    .line 93
    if-eq v11, v3, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_0
    move/from16 v16, v3

    .line 97
    .line 98
    iget v3, v10, Ldsd;->h:I

    .line 99
    .line 100
    iget v11, v7, Litd;->d:I

    .line 101
    .line 102
    if-eq v3, v11, :cond_2

    .line 103
    .line 104
    :goto_2
    if-nez v8, :cond_1

    .line 105
    .line 106
    iget-object v3, v10, Ldsd;->d:Ljtd;

    .line 107
    .line 108
    iget-object v3, v3, Ljtd;->c:[J

    .line 109
    .line 110
    iget v7, v10, Ldsd;->f:I

    .line 111
    .line 112
    aget-wide v7, v3, v7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_1
    iget-object v3, v7, Litd;->f:[J

    .line 116
    .line 117
    iget v7, v10, Ldsd;->h:I

    .line 118
    .line 119
    aget-wide v7, v3, v7

    .line 120
    .line 121
    :goto_3
    cmp-long v3, v7, v26

    .line 122
    .line 123
    if-gez v3, :cond_2

    .line 124
    .line 125
    move-wide/from16 v26, v7

    .line 126
    .line 127
    move-object v14, v10

    .line 128
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    move/from16 v3, v16

    .line 131
    .line 132
    move/from16 v8, v31

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move/from16 v31, v8

    .line 136
    .line 137
    if-nez v14, :cond_5

    .line 138
    .line 139
    iget-wide v3, v0, Lfsd;->v:J

    .line 140
    .line 141
    move-object v5, v1

    .line 142
    check-cast v5, Lnid;

    .line 143
    .line 144
    iget-wide v5, v5, Lnid;->d:J

    .line 145
    .line 146
    sub-long/2addr v3, v5

    .line 147
    long-to-int v3, v3

    .line 148
    if-ltz v3, :cond_4

    .line 149
    .line 150
    move-object v4, v1

    .line 151
    check-cast v4, Lnid;

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v4, v3, v5}, Lnid;->a(IZ)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lfsd;->e()V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_4
    const-string v0, "Offset to end of mdat was negative."

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_5
    iget-boolean v2, v14, Ldsd;->n:Z

    .line 171
    .line 172
    if-nez v2, :cond_6

    .line 173
    .line 174
    iget-object v2, v14, Ldsd;->d:Ljtd;

    .line 175
    .line 176
    iget-object v2, v2, Ljtd;->c:[J

    .line 177
    .line 178
    iget v3, v14, Ldsd;->f:I

    .line 179
    .line 180
    aget-wide v6, v2, v3

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    iget-object v2, v14, Ldsd;->b:Litd;

    .line 184
    .line 185
    iget-object v2, v2, Litd;->f:[J

    .line 186
    .line 187
    iget v3, v14, Ldsd;->h:I

    .line 188
    .line 189
    aget-wide v6, v2, v3

    .line 190
    .line 191
    :goto_4
    move-object v2, v1

    .line 192
    check-cast v2, Lnid;

    .line 193
    .line 194
    iget-wide v2, v2, Lnid;->d:J

    .line 195
    .line 196
    sub-long/2addr v6, v2

    .line 197
    long-to-int v2, v6

    .line 198
    if-gez v2, :cond_7

    .line 199
    .line 200
    const-string v2, "Ignoring negative offset to sample data."

    .line 201
    .line 202
    invoke-static {v15, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    :cond_7
    move-object v3, v1

    .line 207
    check-cast v3, Lnid;

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v3, v2, v6}, Lnid;->a(IZ)Z

    .line 211
    .line 212
    .line 213
    iput-object v14, v0, Lfsd;->A:Ldsd;

    .line 214
    .line 215
    move-object v3, v14

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    move/from16 v31, v8

    .line 218
    .line 219
    move/from16 v23, v9

    .line 220
    .line 221
    move/from16 v29, v14

    .line 222
    .line 223
    :goto_5
    iget-object v14, v3, Ldsd;->a:Ljld;

    .line 224
    .line 225
    iget-object v2, v3, Ldsd;->b:Litd;

    .line 226
    .line 227
    iget-byte v6, v0, Lfsd;->q:B

    .line 228
    .line 229
    const-string v7, "video/hevc"

    .line 230
    .line 231
    const-string v8, "video/avc"

    .line 232
    .line 233
    const/4 v9, 0x3

    .line 234
    if-ne v6, v9, :cond_12

    .line 235
    .line 236
    iget-boolean v6, v3, Ldsd;->n:Z

    .line 237
    .line 238
    if-nez v6, :cond_9

    .line 239
    .line 240
    iget-object v6, v3, Ldsd;->d:Ljtd;

    .line 241
    .line 242
    iget-object v6, v6, Ljtd;->d:[I

    .line 243
    .line 244
    iget v9, v3, Ldsd;->f:I

    .line 245
    .line 246
    aget v6, v6, v9

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    iget-object v6, v2, Litd;->h:[I

    .line 250
    .line 251
    iget v9, v3, Ldsd;->f:I

    .line 252
    .line 253
    aget v6, v6, v9

    .line 254
    .line 255
    :goto_6
    iput v6, v0, Lfsd;->B:I

    .line 256
    .line 257
    iget-object v6, v3, Ldsd;->d:Ljtd;

    .line 258
    .line 259
    iget-object v6, v6, Ljtd;->a:Lftd;

    .line 260
    .line 261
    iget-object v6, v6, Lftd;->g:Llli;

    .line 262
    .line 263
    iget-object v6, v6, Llli;->o:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v6, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_a

    .line 270
    .line 271
    and-int/lit8 v13, v13, 0x40

    .line 272
    .line 273
    if-eqz v13, :cond_b

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_a
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_b

    .line 281
    .line 282
    and-int/lit16 v13, v13, 0x80

    .line 283
    .line 284
    if-eqz v13, :cond_b

    .line 285
    .line 286
    :goto_7
    move/from16 v6, v31

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_b
    const/4 v6, 0x0

    .line 290
    :goto_8
    xor-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    iput-boolean v6, v0, Lfsd;->E:Z

    .line 293
    .line 294
    iget v6, v3, Ldsd;->f:I

    .line 295
    .line 296
    iget v9, v3, Ldsd;->i:I

    .line 297
    .line 298
    if-ge v6, v9, :cond_f

    .line 299
    .line 300
    iget v4, v0, Lfsd;->B:I

    .line 301
    .line 302
    check-cast v1, Lnid;

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    invoke-virtual {v1, v4, v5}, Lnid;->a(IZ)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ldsd;->e()Lgtd;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_d

    .line 313
    .line 314
    iget-object v4, v2, Litd;->n:Lbzf;

    .line 315
    .line 316
    iget-short v1, v1, Lgtd;->d:S

    .line 317
    .line 318
    if-eqz v1, :cond_c

    .line 319
    .line 320
    invoke-virtual {v4, v1}, Lbzf;->E(I)V

    .line 321
    .line 322
    .line 323
    :cond_c
    iget v1, v3, Ldsd;->f:I

    .line 324
    .line 325
    iget-boolean v5, v2, Litd;->k:Z

    .line 326
    .line 327
    if-eqz v5, :cond_d

    .line 328
    .line 329
    iget-object v2, v2, Litd;->l:[Z

    .line 330
    .line 331
    aget-boolean v1, v2, v1

    .line 332
    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    invoke-virtual {v4}, Lbzf;->J()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    mul-int/lit8 v1, v1, 0x6

    .line 340
    .line 341
    invoke-virtual {v4, v1}, Lbzf;->E(I)V

    .line 342
    .line 343
    .line 344
    :cond_d
    invoke-virtual {v3}, Ldsd;->c()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_e

    .line 349
    .line 350
    const/4 v1, 0x0

    .line 351
    iput-object v1, v0, Lfsd;->A:Ldsd;

    .line 352
    .line 353
    :cond_e
    const/4 v9, 0x3

    .line 354
    iput-byte v9, v0, Lfsd;->q:B

    .line 355
    .line 356
    :goto_9
    const/4 v6, 0x0

    .line 357
    return v6

    .line 358
    :cond_f
    const/4 v6, 0x0

    .line 359
    iget-object v9, v3, Ldsd;->d:Ljtd;

    .line 360
    .line 361
    iget-object v9, v9, Ljtd;->a:Lftd;

    .line 362
    .line 363
    iget-boolean v9, v9, Lftd;->h:Z

    .line 364
    .line 365
    move/from16 v10, v31

    .line 366
    .line 367
    if-ne v9, v10, :cond_10

    .line 368
    .line 369
    iget v9, v0, Lfsd;->B:I

    .line 370
    .line 371
    add-int/lit8 v9, v9, -0x8

    .line 372
    .line 373
    iput v9, v0, Lfsd;->B:I

    .line 374
    .line 375
    move-object v9, v1

    .line 376
    check-cast v9, Lnid;

    .line 377
    .line 378
    const/16 v10, 0x8

    .line 379
    .line 380
    invoke-virtual {v9, v10, v6}, Lnid;->a(IZ)Z

    .line 381
    .line 382
    .line 383
    :cond_10
    iget-object v6, v3, Ldsd;->d:Ljtd;

    .line 384
    .line 385
    iget-object v6, v6, Ljtd;->a:Lftd;

    .line 386
    .line 387
    iget-object v6, v6, Lftd;->g:Llli;

    .line 388
    .line 389
    const-string v9, "audio/ac4"

    .line 390
    .line 391
    iget-object v6, v6, Llli;->o:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    iget v9, v0, Lfsd;->B:I

    .line 398
    .line 399
    if-eqz v6, :cond_11

    .line 400
    .line 401
    const/4 v6, 0x7

    .line 402
    invoke-virtual {v3, v9, v6}, Ldsd;->d(II)I

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    iput v9, v0, Lfsd;->C:I

    .line 407
    .line 408
    iget v9, v0, Lfsd;->B:I

    .line 409
    .line 410
    invoke-static {v9, v5}, Lt6e;->g(ILbzf;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v14, v6, v5}, Ljld;->a(ILbzf;)V

    .line 414
    .line 415
    .line 416
    iget v5, v0, Lfsd;->C:I

    .line 417
    .line 418
    add-int/2addr v5, v6

    .line 419
    iput v5, v0, Lfsd;->C:I

    .line 420
    .line 421
    move v6, v5

    .line 422
    const/4 v5, 0x0

    .line 423
    goto :goto_a

    .line 424
    :cond_11
    const/4 v5, 0x0

    .line 425
    invoke-virtual {v3, v9, v5}, Ldsd;->d(II)I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    iput v6, v0, Lfsd;->C:I

    .line 430
    .line 431
    :goto_a
    iget v9, v0, Lfsd;->B:I

    .line 432
    .line 433
    add-int/2addr v9, v6

    .line 434
    iput v9, v0, Lfsd;->B:I

    .line 435
    .line 436
    const/4 v6, 0x4

    .line 437
    iput-byte v6, v0, Lfsd;->q:B

    .line 438
    .line 439
    iput v5, v0, Lfsd;->D:I

    .line 440
    .line 441
    :cond_12
    iget-object v5, v3, Ldsd;->d:Ljtd;

    .line 442
    .line 443
    iget-object v6, v5, Ljtd;->a:Lftd;

    .line 444
    .line 445
    iget-boolean v9, v3, Ldsd;->n:Z

    .line 446
    .line 447
    if-nez v9, :cond_13

    .line 448
    .line 449
    iget-object v2, v5, Ljtd;->f:[J

    .line 450
    .line 451
    iget v5, v3, Ldsd;->f:I

    .line 452
    .line 453
    aget-wide v9, v2, v5

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_13
    iget v5, v3, Ldsd;->f:I

    .line 457
    .line 458
    iget-object v2, v2, Litd;->i:[J

    .line 459
    .line 460
    aget-wide v9, v2, v5

    .line 461
    .line 462
    :goto_b
    iget v2, v6, Lftd;->k:I

    .line 463
    .line 464
    iget-object v5, v6, Lftd;->g:Llli;

    .line 465
    .line 466
    if-eqz v2, :cond_22

    .line 467
    .line 468
    iget-object v6, v0, Lfsd;->f:Lbzf;

    .line 469
    .line 470
    iget-object v11, v6, Lbzf;->a:[B

    .line 471
    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    aput-byte v33, v11, v33

    .line 475
    .line 476
    const/16 v31, 0x1

    .line 477
    .line 478
    aput-byte v33, v11, v31

    .line 479
    .line 480
    aput-byte v33, v11, v28

    .line 481
    .line 482
    rsub-int/lit8 v13, v2, 0x4

    .line 483
    .line 484
    :goto_c
    iget v15, v0, Lfsd;->C:I

    .line 485
    .line 486
    move/from16 v16, v2

    .line 487
    .line 488
    iget v2, v0, Lfsd;->B:I

    .line 489
    .line 490
    if-ge v15, v2, :cond_21

    .line 491
    .line 492
    iget v2, v0, Lfsd;->D:I

    .line 493
    .line 494
    if-nez v2, :cond_1c

    .line 495
    .line 496
    iget-object v2, v0, Lfsd;->I:[Ljld;

    .line 497
    .line 498
    array-length v2, v2

    .line 499
    if-gtz v2, :cond_14

    .line 500
    .line 501
    iget-boolean v2, v0, Lfsd;->E:Z

    .line 502
    .line 503
    if-nez v2, :cond_15

    .line 504
    .line 505
    :cond_14
    invoke-static {v5}, Lf8h;->m(Llli;)I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    add-int v15, v16, v2

    .line 510
    .line 511
    move/from16 p2, v2

    .line 512
    .line 513
    iget v2, v0, Lfsd;->B:I

    .line 514
    .line 515
    move/from16 v17, v2

    .line 516
    .line 517
    iget v2, v0, Lfsd;->C:I

    .line 518
    .line 519
    sub-int v2, v17, v2

    .line 520
    .line 521
    if-le v15, v2, :cond_16

    .line 522
    .line 523
    :cond_15
    const/4 v2, 0x0

    .line 524
    goto :goto_d

    .line 525
    :cond_16
    move/from16 v2, p2

    .line 526
    .line 527
    :goto_d
    add-int v15, v16, v2

    .line 528
    .line 529
    move-object/from16 v34, v4

    .line 530
    .line 531
    move-object v4, v1

    .line 532
    check-cast v4, Lnid;

    .line 533
    .line 534
    move-object/from16 v21, v3

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-virtual {v4, v11, v13, v15, v3}, Lnid;->i([BIIZ)Z

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v3}, Lbzf;->D(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Lbzf;->b()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    if-ltz v4, :cond_1b

    .line 548
    .line 549
    sub-int/2addr v4, v2

    .line 550
    iput v4, v0, Lfsd;->D:I

    .line 551
    .line 552
    iget-object v4, v0, Lfsd;->e:Lbzf;

    .line 553
    .line 554
    invoke-virtual {v4, v3}, Lbzf;->D(I)V

    .line 555
    .line 556
    .line 557
    const/4 v3, 0x4

    .line 558
    invoke-interface {v14, v3, v4}, Ljld;->a(ILbzf;)V

    .line 559
    .line 560
    .line 561
    iget v4, v0, Lfsd;->C:I

    .line 562
    .line 563
    add-int/2addr v4, v3

    .line 564
    iput v4, v0, Lfsd;->C:I

    .line 565
    .line 566
    iget v3, v0, Lfsd;->B:I

    .line 567
    .line 568
    add-int/2addr v3, v13

    .line 569
    iput v3, v0, Lfsd;->B:I

    .line 570
    .line 571
    iget-object v3, v0, Lfsd;->I:[Ljld;

    .line 572
    .line 573
    array-length v3, v3

    .line 574
    if-lez v3, :cond_19

    .line 575
    .line 576
    if-lez v2, :cond_19

    .line 577
    .line 578
    invoke-static {v5}, Lf8h;->A(Llli;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-eqz v3, :cond_19

    .line 583
    .line 584
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    const v15, -0x63185e82

    .line 589
    .line 590
    .line 591
    if-eq v4, v15, :cond_18

    .line 592
    .line 593
    const v15, 0x4f62373a

    .line 594
    .line 595
    .line 596
    if-eq v4, v15, :cond_17

    .line 597
    .line 598
    const v15, 0x4f62860f    # 3.8004365E9f

    .line 599
    .line 600
    .line 601
    if-ne v4, v15, :cond_19

    .line 602
    .line 603
    const-string v4, "video/vvc"

    .line 604
    .line 605
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v3

    .line 609
    if-eqz v3, :cond_19

    .line 610
    .line 611
    aget-byte v3, v11, v29

    .line 612
    .line 613
    and-int/lit16 v3, v3, 0xf8

    .line 614
    .line 615
    const/16 v32, 0x3

    .line 616
    .line 617
    shr-int/lit8 v3, v3, 0x3

    .line 618
    .line 619
    const/16 v4, 0x17

    .line 620
    .line 621
    if-ne v3, v4, :cond_19

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_17
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_19

    .line 629
    .line 630
    const/16 v30, 0x4

    .line 631
    .line 632
    aget-byte v3, v11, v30

    .line 633
    .line 634
    and-int/lit8 v3, v3, 0x1f

    .line 635
    .line 636
    move/from16 v4, v23

    .line 637
    .line 638
    if-ne v3, v4, :cond_19

    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_18
    const/16 v30, 0x4

    .line 642
    .line 643
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_19

    .line 648
    .line 649
    aget-byte v3, v11, v30

    .line 650
    .line 651
    and-int/lit8 v3, v3, 0x7e

    .line 652
    .line 653
    const/16 v31, 0x1

    .line 654
    .line 655
    shr-int/lit8 v3, v3, 0x1

    .line 656
    .line 657
    const/16 v4, 0x27

    .line 658
    .line 659
    if-ne v3, v4, :cond_19

    .line 660
    .line 661
    :goto_e
    const/4 v3, 0x1

    .line 662
    goto :goto_f

    .line 663
    :cond_19
    const/4 v3, 0x0

    .line 664
    :goto_f
    iput-boolean v3, v0, Lfsd;->F:Z

    .line 665
    .line 666
    invoke-interface {v14, v2, v6}, Ljld;->a(ILbzf;)V

    .line 667
    .line 668
    .line 669
    iget v3, v0, Lfsd;->C:I

    .line 670
    .line 671
    add-int/2addr v3, v2

    .line 672
    iput v3, v0, Lfsd;->C:I

    .line 673
    .line 674
    if-lez v2, :cond_1a

    .line 675
    .line 676
    iget-boolean v3, v0, Lfsd;->E:Z

    .line 677
    .line 678
    if-nez v3, :cond_1a

    .line 679
    .line 680
    invoke-static {v11, v2, v5}, Lf8h;->o([BILlli;)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_1a

    .line 685
    .line 686
    const/4 v2, 0x1

    .line 687
    iput-boolean v2, v0, Lfsd;->E:Z

    .line 688
    .line 689
    :cond_1a
    move/from16 v2, v16

    .line 690
    .line 691
    :goto_10
    move-object/from16 v3, v21

    .line 692
    .line 693
    move-object/from16 v4, v34

    .line 694
    .line 695
    const/16 v23, 0x6

    .line 696
    .line 697
    goto/16 :goto_c

    .line 698
    .line 699
    :cond_1b
    const-string v0, "Invalid NAL length"

    .line 700
    .line 701
    const/4 v1, 0x0

    .line 702
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    throw v0

    .line 707
    :cond_1c
    move-object/from16 v21, v3

    .line 708
    .line 709
    move-object/from16 v34, v4

    .line 710
    .line 711
    iget-boolean v3, v0, Lfsd;->F:Z

    .line 712
    .line 713
    if-eqz v3, :cond_1f

    .line 714
    .line 715
    iget-object v3, v0, Lfsd;->g:Lbzf;

    .line 716
    .line 717
    invoke-virtual {v3, v2}, Lbzf;->y(I)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v3, Lbzf;->a:[B

    .line 721
    .line 722
    iget v4, v0, Lfsd;->D:I

    .line 723
    .line 724
    move-object v15, v1

    .line 725
    check-cast v15, Lnid;

    .line 726
    .line 727
    move-object/from16 v17, v6

    .line 728
    .line 729
    const/4 v6, 0x0

    .line 730
    invoke-virtual {v15, v2, v6, v4, v6}, Lnid;->i([BIIZ)Z

    .line 731
    .line 732
    .line 733
    iget v2, v0, Lfsd;->D:I

    .line 734
    .line 735
    invoke-interface {v14, v2, v3}, Ljld;->a(ILbzf;)V

    .line 736
    .line 737
    .line 738
    iget v2, v0, Lfsd;->D:I

    .line 739
    .line 740
    iget-object v4, v3, Lbzf;->a:[B

    .line 741
    .line 742
    iget v15, v3, Lbzf;->c:I

    .line 743
    .line 744
    invoke-static {v4, v15}, Lf8h;->k([BI)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v4}, Lbzf;->C(I)V

    .line 752
    .line 753
    .line 754
    iget v4, v5, Llli;->q:I

    .line 755
    .line 756
    const/4 v15, -0x1

    .line 757
    if-ne v4, v15, :cond_1d

    .line 758
    .line 759
    iget v4, v12, Lr20;->a:I

    .line 760
    .line 761
    if-eqz v4, :cond_1e

    .line 762
    .line 763
    invoke-virtual {v12, v6}, Lr20;->l(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_11

    .line 767
    :cond_1d
    iget v6, v12, Lr20;->a:I

    .line 768
    .line 769
    if-eq v6, v4, :cond_1e

    .line 770
    .line 771
    invoke-virtual {v12, v4}, Lr20;->l(I)V

    .line 772
    .line 773
    .line 774
    :cond_1e
    :goto_11
    invoke-virtual {v12, v9, v10, v3}, Lr20;->m(JLbzf;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v21 .. v21}, Ldsd;->b()I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const/16 v30, 0x4

    .line 782
    .line 783
    and-int/lit8 v3, v3, 0x4

    .line 784
    .line 785
    if-eqz v3, :cond_20

    .line 786
    .line 787
    const/4 v6, 0x0

    .line 788
    invoke-virtual {v12, v6}, Lr20;->n(I)V

    .line 789
    .line 790
    .line 791
    goto :goto_12

    .line 792
    :cond_1f
    move-object/from16 v17, v6

    .line 793
    .line 794
    const/4 v6, 0x0

    .line 795
    invoke-interface {v14, v1, v2, v6}, Ljld;->b(Looh;IZ)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    :cond_20
    :goto_12
    iget v3, v0, Lfsd;->C:I

    .line 800
    .line 801
    add-int/2addr v3, v2

    .line 802
    iput v3, v0, Lfsd;->C:I

    .line 803
    .line 804
    iget v3, v0, Lfsd;->D:I

    .line 805
    .line 806
    sub-int/2addr v3, v2

    .line 807
    iput v3, v0, Lfsd;->D:I

    .line 808
    .line 809
    move/from16 v2, v16

    .line 810
    .line 811
    move-object/from16 v6, v17

    .line 812
    .line 813
    goto :goto_10

    .line 814
    :cond_21
    move-object/from16 v34, v4

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_22
    move-object/from16 v34, v4

    .line 818
    .line 819
    iget-object v2, v3, Ldsd;->l:Llli;

    .line 820
    .line 821
    if-eqz v2, :cond_23

    .line 822
    .line 823
    iget-object v4, v5, Llli;->o:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v4}, Lk7e;->l(Ljava/lang/String;)Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_23

    .line 830
    .line 831
    iget v4, v0, Lfsd;->B:I

    .line 832
    .line 833
    iget-object v5, v3, Ldsd;->m:Llli;

    .line 834
    .line 835
    invoke-static {v1, v4, v5}, Lk7e;->p(Lejd;ILlli;)Llli;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    iput-object v4, v3, Ldsd;->m:Llli;

    .line 840
    .line 841
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    new-instance v5, Lbji;

    .line 845
    .line 846
    invoke-direct {v5, v4}, Lbji;-><init>(Llli;)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v2, Llli;->s:Lbci;

    .line 850
    .line 851
    iput-object v2, v5, Lbji;->r:Lbci;

    .line 852
    .line 853
    new-instance v2, Llli;

    .line 854
    .line 855
    invoke-direct {v2, v5}, Llli;-><init>(Lbji;)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v14, v2}, Ljld;->e(Llli;)V

    .line 859
    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    iput-object v2, v3, Ldsd;->l:Llli;

    .line 863
    .line 864
    :cond_23
    :goto_13
    iget v2, v0, Lfsd;->C:I

    .line 865
    .line 866
    iget v4, v0, Lfsd;->B:I

    .line 867
    .line 868
    if-ge v2, v4, :cond_24

    .line 869
    .line 870
    sub-int/2addr v4, v2

    .line 871
    const/4 v6, 0x0

    .line 872
    invoke-interface {v14, v1, v4, v6}, Ljld;->b(Looh;IZ)I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    iget v4, v0, Lfsd;->C:I

    .line 877
    .line 878
    add-int/2addr v4, v2

    .line 879
    iput v4, v0, Lfsd;->C:I

    .line 880
    .line 881
    goto :goto_13

    .line 882
    :cond_24
    :goto_14
    invoke-virtual {v3}, Ldsd;->b()I

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    iget-boolean v2, v0, Lfsd;->E:Z

    .line 887
    .line 888
    if-nez v2, :cond_25

    .line 889
    .line 890
    const/high16 v2, 0x4000000

    .line 891
    .line 892
    or-int/2addr v1, v2

    .line 893
    :cond_25
    move/from16 v17, v1

    .line 894
    .line 895
    invoke-virtual {v3}, Ldsd;->e()Lgtd;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    if-eqz v1, :cond_26

    .line 900
    .line 901
    iget-object v1, v1, Lgtd;->c:Lald;

    .line 902
    .line 903
    move-object/from16 v20, v1

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_26
    const/16 v20, 0x0

    .line 907
    .line 908
    :goto_15
    iget v1, v0, Lfsd;->B:I

    .line 909
    .line 910
    const/16 v19, 0x0

    .line 911
    .line 912
    move/from16 v18, v1

    .line 913
    .line 914
    move-wide v15, v9

    .line 915
    invoke-interface/range {v14 .. v20}, Ljld;->d(JIIILald;)V

    .line 916
    .line 917
    .line 918
    :cond_27
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    if-nez v1, :cond_29

    .line 923
    .line 924
    invoke-virtual/range {v34 .. v34}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    check-cast v1, Lbsd;

    .line 929
    .line 930
    iget v2, v0, Lfsd;->w:I

    .line 931
    .line 932
    iget v8, v1, Lbsd;->c:I

    .line 933
    .line 934
    sub-int/2addr v2, v8

    .line 935
    iput v2, v0, Lfsd;->w:I

    .line 936
    .line 937
    iget-wide v4, v1, Lbsd;->a:J

    .line 938
    .line 939
    iget-boolean v1, v1, Lbsd;->b:Z

    .line 940
    .line 941
    if-eqz v1, :cond_28

    .line 942
    .line 943
    add-long/2addr v4, v15

    .line 944
    :cond_28
    move-wide v5, v4

    .line 945
    iget-object v1, v0, Lfsd;->H:[Ljld;

    .line 946
    .line 947
    array-length v2, v1

    .line 948
    const/4 v11, 0x0

    .line 949
    :goto_16
    if-ge v11, v2, :cond_27

    .line 950
    .line 951
    aget-object v4, v1, v11

    .line 952
    .line 953
    iget v9, v0, Lfsd;->w:I

    .line 954
    .line 955
    const/4 v10, 0x0

    .line 956
    const/4 v7, 0x1

    .line 957
    invoke-interface/range {v4 .. v10}, Ljld;->d(JIIILald;)V

    .line 958
    .line 959
    .line 960
    add-int/lit8 v11, v11, 0x1

    .line 961
    .line 962
    goto :goto_16

    .line 963
    :cond_29
    invoke-virtual {v3}, Ldsd;->c()Z

    .line 964
    .line 965
    .line 966
    move-result v1

    .line 967
    if-nez v1, :cond_2a

    .line 968
    .line 969
    const/4 v1, 0x0

    .line 970
    iput-object v1, v0, Lfsd;->A:Ldsd;

    .line 971
    .line 972
    :cond_2a
    const/4 v9, 0x3

    .line 973
    iput-byte v9, v0, Lfsd;->q:B

    .line 974
    .line 975
    const/4 v3, 0x0

    .line 976
    return v3

    .line 977
    :cond_2b
    const/4 v3, 0x0

    .line 978
    move-object v4, v1

    .line 979
    check-cast v4, Lnid;

    .line 980
    .line 981
    iget-wide v7, v4, Lnid;->c:J

    .line 982
    .line 983
    move-object v4, v1

    .line 984
    check-cast v4, Lnid;

    .line 985
    .line 986
    iget-wide v9, v4, Lnid;->d:J

    .line 987
    .line 988
    sub-long/2addr v7, v9

    .line 989
    const/16 v10, 0x8

    .line 990
    .line 991
    invoke-virtual {v5, v10}, Lbzf;->y(I)V

    .line 992
    .line 993
    .line 994
    iget-object v9, v5, Lbzf;->a:[B

    .line 995
    .line 996
    const/4 v11, 0x1

    .line 997
    invoke-virtual {v4, v9, v3, v10, v11}, Lnid;->k([BIIZ)Z

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    if-nez v9, :cond_2c

    .line 1002
    .line 1003
    new-instance v3, Lmjd;

    .line 1004
    .line 1005
    iget-wide v4, v0, Lfsd;->y:J

    .line 1006
    .line 1007
    iget-wide v6, v0, Lfsd;->M:J

    .line 1008
    .line 1009
    invoke-direct {v3, v4, v5, v6, v7}, Lmjd;-><init>(JJ)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v0, v3, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_27

    .line 1016
    .line 1017
    :cond_2c
    invoke-virtual {v5, v3}, Lbzf;->D(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v5}, Lbzf;->b()I

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    invoke-virtual {v5}, Lbzf;->b()I

    .line 1025
    .line 1026
    .line 1027
    move-result v5

    .line 1028
    const v9, 0x6d667261

    .line 1029
    .line 1030
    .line 1031
    if-eq v5, v9, :cond_2d

    .line 1032
    .line 1033
    new-instance v3, Lmjd;

    .line 1034
    .line 1035
    iget-wide v4, v0, Lfsd;->y:J

    .line 1036
    .line 1037
    iget-wide v6, v0, Lfsd;->M:J

    .line 1038
    .line 1039
    invoke-direct {v3, v4, v5, v6, v7}, Lmjd;-><init>(JJ)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v3, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_27

    .line 1046
    .line 1047
    :cond_2d
    long-to-int v5, v7

    .line 1048
    new-instance v7, Lbzf;

    .line 1049
    .line 1050
    invoke-direct {v7, v5}, Lbzf;-><init>(I)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v8, v7, Lbzf;->a:[B

    .line 1054
    .line 1055
    const/4 v9, 0x0

    .line 1056
    invoke-virtual {v4, v8, v9, v5, v9}, Lnid;->i([BIIZ)Z

    .line 1057
    .line 1058
    .line 1059
    const/4 v10, 0x1

    .line 1060
    if-ne v3, v10, :cond_2e

    .line 1061
    .line 1062
    const/16 v3, 0x10

    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :cond_2e
    const/16 v3, 0x8

    .line 1066
    .line 1067
    :goto_17
    invoke-virtual {v7, v3}, Lbzf;->D(I)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v9, Landroid/util/SparseArray;

    .line 1071
    .line 1072
    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    .line 1073
    .line 1074
    .line 1075
    new-instance v10, Landroid/util/SparseArray;

    .line 1076
    .line 1077
    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    .line 1078
    .line 1079
    .line 1080
    :goto_18
    invoke-virtual {v7}, Lbzf;->B()I

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    const/16 v4, 0x8

    .line 1085
    .line 1086
    if-lt v3, v4, :cond_3a

    .line 1087
    .line 1088
    iget v3, v7, Lbzf;->b:I

    .line 1089
    .line 1090
    invoke-virtual {v7}, Lbzf;->N()J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v11

    .line 1094
    invoke-virtual {v7}, Lbzf;->b()I

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    cmp-long v8, v11, v17

    .line 1099
    .line 1100
    if-nez v8, :cond_2f

    .line 1101
    .line 1102
    invoke-virtual {v7}, Lbzf;->B()I

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    if-lt v11, v4, :cond_3a

    .line 1107
    .line 1108
    invoke-virtual {v7}, Lbzf;->d()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v11

    .line 1112
    goto :goto_19

    .line 1113
    :cond_2f
    cmp-long v4, v11, v21

    .line 1114
    .line 1115
    if-nez v4, :cond_30

    .line 1116
    .line 1117
    int-to-long v11, v3

    .line 1118
    iget v4, v7, Lbzf;->c:I

    .line 1119
    .line 1120
    int-to-long v13, v4

    .line 1121
    sub-long v11, v13, v11

    .line 1122
    .line 1123
    :cond_30
    :goto_19
    if-nez v8, :cond_31

    .line 1124
    .line 1125
    const/16 v4, 0x10

    .line 1126
    .line 1127
    goto :goto_1a

    .line 1128
    :cond_31
    const/16 v4, 0x8

    .line 1129
    .line 1130
    :goto_1a
    int-to-long v13, v4

    .line 1131
    cmp-long v8, v11, v13

    .line 1132
    .line 1133
    if-ltz v8, :cond_3a

    .line 1134
    .line 1135
    int-to-long v13, v3

    .line 1136
    iget v3, v7, Lbzf;->c:I

    .line 1137
    .line 1138
    move v8, v4

    .line 1139
    int-to-long v3, v3

    .line 1140
    sub-long/2addr v3, v13

    .line 1141
    cmp-long v3, v11, v3

    .line 1142
    .line 1143
    if-gtz v3, :cond_3a

    .line 1144
    .line 1145
    const v3, 0x74667261

    .line 1146
    .line 1147
    .line 1148
    if-ne v5, v3, :cond_39

    .line 1149
    .line 1150
    add-int/lit8 v4, v8, 0x10

    .line 1151
    .line 1152
    int-to-long v3, v4

    .line 1153
    cmp-long v3, v11, v3

    .line 1154
    .line 1155
    if-gez v3, :cond_32

    .line 1156
    .line 1157
    add-long/2addr v13, v11

    .line 1158
    long-to-int v3, v13

    .line 1159
    invoke-virtual {v7, v3}, Lbzf;->D(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_18

    .line 1163
    :cond_32
    invoke-virtual {v7}, Lbzf;->b()I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    sget-object v4, Lzrd;->a:[B

    .line 1168
    .line 1169
    shr-int/lit8 v3, v3, 0x18

    .line 1170
    .line 1171
    invoke-virtual {v7}, Lbzf;->b()I

    .line 1172
    .line 1173
    .line 1174
    move-result v4

    .line 1175
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    check-cast v5, Ldsd;

    .line 1180
    .line 1181
    if-nez v5, :cond_33

    .line 1182
    .line 1183
    add-long/2addr v13, v11

    .line 1184
    long-to-int v3, v13

    .line 1185
    invoke-virtual {v7, v3}, Lbzf;->D(I)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_18

    .line 1189
    :cond_33
    and-int/lit16 v3, v3, 0xff

    .line 1190
    .line 1191
    iget-object v5, v5, Ldsd;->d:Ljtd;

    .line 1192
    .line 1193
    iget-object v5, v5, Ljtd;->a:Lftd;

    .line 1194
    .line 1195
    move-wide/from16 v19, v11

    .line 1196
    .line 1197
    iget-wide v11, v5, Lftd;->c:J

    .line 1198
    .line 1199
    invoke-virtual {v7}, Lbzf;->b()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    shr-int/lit8 v8, v5, 0x4

    .line 1204
    .line 1205
    shr-int/lit8 v15, v5, 0x2

    .line 1206
    .line 1207
    const/16 v32, 0x3

    .line 1208
    .line 1209
    and-int/lit8 v5, v5, 0x3

    .line 1210
    .line 1211
    move-wide/from16 v38, v11

    .line 1212
    .line 1213
    invoke-virtual {v7}, Lbzf;->N()J

    .line 1214
    .line 1215
    .line 1216
    move-result-wide v11

    .line 1217
    const/4 v1, 0x1

    .line 1218
    if-ne v3, v1, :cond_34

    .line 1219
    .line 1220
    const-wide/16 v25, 0x10

    .line 1221
    .line 1222
    goto :goto_1b

    .line 1223
    :cond_34
    const-wide/16 v25, 0x8

    .line 1224
    .line 1225
    :goto_1b
    and-int/lit8 v15, v15, 0x3

    .line 1226
    .line 1227
    and-int/lit8 v8, v8, 0x3

    .line 1228
    .line 1229
    add-int/2addr v8, v1

    .line 1230
    add-int/2addr v15, v1

    .line 1231
    add-int/2addr v5, v1

    .line 1232
    move-wide/from16 v29, v13

    .line 1233
    .line 1234
    int-to-long v13, v8

    .line 1235
    add-long v25, v25, v13

    .line 1236
    .line 1237
    int-to-long v13, v15

    .line 1238
    add-long v25, v25, v13

    .line 1239
    .line 1240
    int-to-long v13, v5

    .line 1241
    add-long v25, v25, v13

    .line 1242
    .line 1243
    mul-long v25, v25, v11

    .line 1244
    .line 1245
    invoke-virtual {v7}, Lbzf;->B()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    int-to-long v13, v1

    .line 1250
    cmp-long v1, v25, v13

    .line 1251
    .line 1252
    if-lez v1, :cond_35

    .line 1253
    .line 1254
    add-long v13, v29, v19

    .line 1255
    .line 1256
    long-to-int v1, v13

    .line 1257
    invoke-virtual {v7, v1}, Lbzf;->D(I)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_18

    .line 1261
    .line 1262
    :cond_35
    long-to-int v1, v11

    .line 1263
    new-array v11, v1, [J

    .line 1264
    .line 1265
    new-array v12, v1, [J

    .line 1266
    .line 1267
    const/4 v13, 0x0

    .line 1268
    :goto_1c
    if-ge v13, v1, :cond_38

    .line 1269
    .line 1270
    const/4 v14, 0x1

    .line 1271
    if-ne v3, v14, :cond_36

    .line 1272
    .line 1273
    invoke-virtual {v7}, Lbzf;->j()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v25

    .line 1277
    move/from16 v23, v1

    .line 1278
    .line 1279
    move v1, v14

    .line 1280
    :goto_1d
    move-wide/from16 v34, v25

    .line 1281
    .line 1282
    goto :goto_1e

    .line 1283
    :cond_36
    invoke-virtual {v7}, Lbzf;->N()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v25

    .line 1287
    move/from16 v23, v1

    .line 1288
    .line 1289
    move v1, v3

    .line 1290
    goto :goto_1d

    .line 1291
    :goto_1e
    if-ne v1, v14, :cond_37

    .line 1292
    .line 1293
    invoke-virtual {v7}, Lbzf;->j()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v25

    .line 1297
    goto :goto_1f

    .line 1298
    :cond_37
    invoke-virtual {v7}, Lbzf;->N()J

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v25

    .line 1302
    :goto_1f
    add-int v1, v8, v15

    .line 1303
    .line 1304
    add-int/2addr v1, v5

    .line 1305
    invoke-virtual {v7, v1}, Lbzf;->E(I)V

    .line 1306
    .line 1307
    .line 1308
    const-wide/32 v36, 0xf4240

    .line 1309
    .line 1310
    .line 1311
    sget-object v40, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1312
    .line 1313
    invoke-static/range {v34 .. v40}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v34

    .line 1317
    aput-wide v34, v11, v13

    .line 1318
    .line 1319
    aput-wide v25, v12, v13

    .line 1320
    .line 1321
    add-int/lit8 v13, v13, 0x1

    .line 1322
    .line 1323
    move/from16 v1, v23

    .line 1324
    .line 1325
    goto :goto_1c

    .line 1326
    :cond_38
    invoke-virtual {v9, v4, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v10, v4, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_39
    move-wide/from16 v19, v11

    .line 1334
    .line 1335
    move-wide/from16 v29, v13

    .line 1336
    .line 1337
    :goto_20
    add-long v13, v29, v19

    .line 1338
    .line 1339
    long-to-int v1, v13

    .line 1340
    invoke-virtual {v7, v1}, Lbzf;->D(I)V

    .line 1341
    .line 1342
    .line 1343
    goto/16 :goto_18

    .line 1344
    .line 1345
    :cond_3a
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-nez v1, :cond_3b

    .line 1350
    .line 1351
    new-instance v1, Lmjd;

    .line 1352
    .line 1353
    iget-wide v3, v0, Lfsd;->y:J

    .line 1354
    .line 1355
    iget-wide v5, v0, Lfsd;->M:J

    .line 1356
    .line 1357
    invoke-direct {v1, v3, v4, v5, v6}, Lmjd;-><init>(JJ)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v0, v1, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_27

    .line 1364
    :cond_3b
    const/4 v1, -0x1

    .line 1365
    const/4 v3, -0x1

    .line 1366
    const/4 v4, 0x0

    .line 1367
    :goto_21
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-ge v4, v5, :cond_41

    .line 1372
    .line 1373
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    check-cast v7, Ldsd;

    .line 1382
    .line 1383
    if-eqz v7, :cond_40

    .line 1384
    .line 1385
    iget-object v7, v7, Ldsd;->d:Ljtd;

    .line 1386
    .line 1387
    iget-object v7, v7, Ljtd;->a:Lftd;

    .line 1388
    .line 1389
    iget v7, v7, Lftd;->b:I

    .line 1390
    .line 1391
    const/4 v15, -0x1

    .line 1392
    if-ne v1, v15, :cond_3d

    .line 1393
    .line 1394
    move/from16 v8, v28

    .line 1395
    .line 1396
    if-ne v7, v8, :cond_3c

    .line 1397
    .line 1398
    move v1, v5

    .line 1399
    goto :goto_24

    .line 1400
    :cond_3c
    move/from16 v24, v15

    .line 1401
    .line 1402
    goto :goto_22

    .line 1403
    :cond_3d
    move/from16 v24, v1

    .line 1404
    .line 1405
    :goto_22
    if-ne v3, v15, :cond_3e

    .line 1406
    .line 1407
    const/4 v14, 0x1

    .line 1408
    if-ne v7, v14, :cond_3f

    .line 1409
    .line 1410
    move v3, v5

    .line 1411
    :cond_3e
    :goto_23
    move/from16 v1, v24

    .line 1412
    .line 1413
    goto :goto_24

    .line 1414
    :cond_3f
    move v3, v15

    .line 1415
    goto :goto_23

    .line 1416
    :cond_40
    :goto_24
    add-int/lit8 v4, v4, 0x1

    .line 1417
    .line 1418
    const/16 v28, 0x2

    .line 1419
    .line 1420
    goto :goto_21

    .line 1421
    :cond_41
    const/4 v15, -0x1

    .line 1422
    if-eq v1, v15, :cond_42

    .line 1423
    .line 1424
    :goto_25
    move v15, v1

    .line 1425
    goto :goto_26

    .line 1426
    :cond_42
    if-eq v3, v15, :cond_43

    .line 1427
    .line 1428
    move v15, v3

    .line 1429
    goto :goto_26

    .line 1430
    :cond_43
    const/4 v6, 0x0

    .line 1431
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 1432
    .line 1433
    .line 1434
    move-result v1

    .line 1435
    goto :goto_25

    .line 1436
    :goto_26
    new-instance v8, Lcsd;

    .line 1437
    .line 1438
    iget-wide v11, v0, Lfsd;->y:J

    .line 1439
    .line 1440
    iget-wide v13, v0, Lfsd;->M:J

    .line 1441
    .line 1442
    invoke-direct/range {v8 .. v15}, Lcsd;-><init>(Landroid/util/SparseArray;Landroid/util/SparseArray;JJI)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v0, v8, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1446
    .line 1447
    .line 1448
    :goto_27
    iget-byte v1, v0, Lfsd;->q:B

    .line 1449
    .line 1450
    if-nez v1, :cond_4b

    .line 1451
    .line 1452
    goto/16 :goto_37

    .line 1453
    .line 1454
    :cond_44
    const/16 v1, 0x10

    .line 1455
    .line 1456
    invoke-virtual {v5, v1}, Lbzf;->y(I)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v3, v5, Lbzf;->a:[B

    .line 1460
    .line 1461
    move-object/from16 v4, p1

    .line 1462
    .line 1463
    check-cast v4, Lnid;

    .line 1464
    .line 1465
    const/4 v6, 0x0

    .line 1466
    const/4 v14, 0x1

    .line 1467
    invoke-virtual {v4, v3, v6, v1, v14}, Lnid;->i([BIIZ)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v3

    .line 1471
    if-nez v3, :cond_45

    .line 1472
    .line 1473
    new-instance v1, Lmjd;

    .line 1474
    .line 1475
    iget-wide v3, v0, Lfsd;->y:J

    .line 1476
    .line 1477
    iget-wide v5, v0, Lfsd;->M:J

    .line 1478
    .line 1479
    invoke-direct {v1, v3, v4, v5, v6}, Lmjd;-><init>(JJ)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v0, v1, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1483
    .line 1484
    .line 1485
    goto :goto_28

    .line 1486
    :cond_45
    invoke-virtual {v5, v6}, Lbzf;->D(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v5}, Lbzf;->b()I

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    invoke-virtual {v5}, Lbzf;->b()I

    .line 1494
    .line 1495
    .line 1496
    move-result v6

    .line 1497
    if-ne v3, v1, :cond_47

    .line 1498
    .line 1499
    const v1, 0x6d66726f

    .line 1500
    .line 1501
    .line 1502
    if-ne v6, v1, :cond_47

    .line 1503
    .line 1504
    const/4 v3, 0x4

    .line 1505
    invoke-virtual {v5, v3}, Lbzf;->E(I)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v5}, Lbzf;->N()J

    .line 1509
    .line 1510
    .line 1511
    move-result-wide v5

    .line 1512
    iget-wide v3, v4, Lnid;->c:J

    .line 1513
    .line 1514
    sub-long/2addr v3, v5

    .line 1515
    cmp-long v1, v5, v21

    .line 1516
    .line 1517
    if-lez v1, :cond_46

    .line 1518
    .line 1519
    cmp-long v1, v5, v19

    .line 1520
    .line 1521
    if-gtz v1, :cond_46

    .line 1522
    .line 1523
    cmp-long v1, v3, v21

    .line 1524
    .line 1525
    if-ltz v1, :cond_46

    .line 1526
    .line 1527
    iget-wide v5, v0, Lfsd;->M:J

    .line 1528
    .line 1529
    cmp-long v1, v3, v5

    .line 1530
    .line 1531
    if-ltz v1, :cond_46

    .line 1532
    .line 1533
    iput-wide v3, v2, Lzg6;->a:J

    .line 1534
    .line 1535
    const/4 v4, 0x6

    .line 1536
    iput-byte v4, v0, Lfsd;->q:B

    .line 1537
    .line 1538
    goto :goto_28

    .line 1539
    :cond_46
    new-instance v1, Lmjd;

    .line 1540
    .line 1541
    iget-wide v3, v0, Lfsd;->y:J

    .line 1542
    .line 1543
    iget-wide v5, v0, Lfsd;->M:J

    .line 1544
    .line 1545
    invoke-direct {v1, v3, v4, v5, v6}, Lmjd;-><init>(JJ)V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v0, v1, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_28

    .line 1552
    :cond_47
    new-instance v1, Lmjd;

    .line 1553
    .line 1554
    iget-wide v3, v0, Lfsd;->y:J

    .line 1555
    .line 1556
    iget-wide v5, v0, Lfsd;->M:J

    .line 1557
    .line 1558
    invoke-direct {v1, v3, v4, v5, v6}, Lmjd;-><init>(JJ)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0, v1, v2}, Lfsd;->k(Lpkd;Lzg6;)V

    .line 1562
    .line 1563
    .line 1564
    :goto_28
    iget-byte v1, v0, Lfsd;->q:B

    .line 1565
    .line 1566
    const/4 v4, 0x6

    .line 1567
    if-eq v1, v4, :cond_72

    .line 1568
    .line 1569
    if-nez v1, :cond_4b

    .line 1570
    .line 1571
    goto/16 :goto_37

    .line 1572
    .line 1573
    :cond_48
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 1574
    .line 1575
    .line 1576
    move-result v1

    .line 1577
    const/4 v3, 0x0

    .line 1578
    const/4 v4, 0x0

    .line 1579
    :goto_29
    if-ge v4, v1, :cond_4a

    .line 1580
    .line 1581
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    check-cast v5, Ldsd;

    .line 1586
    .line 1587
    iget-object v5, v5, Ldsd;->b:Litd;

    .line 1588
    .line 1589
    iget-boolean v7, v5, Litd;->o:Z

    .line 1590
    .line 1591
    if-eqz v7, :cond_49

    .line 1592
    .line 1593
    iget-wide v7, v5, Litd;->c:J

    .line 1594
    .line 1595
    cmp-long v5, v7, v26

    .line 1596
    .line 1597
    if-gez v5, :cond_49

    .line 1598
    .line 1599
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    check-cast v3, Ldsd;

    .line 1604
    .line 1605
    move-wide/from16 v26, v7

    .line 1606
    .line 1607
    :cond_49
    add-int/lit8 v4, v4, 0x1

    .line 1608
    .line 1609
    goto :goto_29

    .line 1610
    :cond_4a
    if-nez v3, :cond_4c

    .line 1611
    .line 1612
    const/4 v9, 0x3

    .line 1613
    iput-byte v9, v0, Lfsd;->q:B

    .line 1614
    .line 1615
    :cond_4b
    :goto_2a
    move-object/from16 v1, p1

    .line 1616
    .line 1617
    goto/16 :goto_0

    .line 1618
    .line 1619
    :cond_4c
    move-object/from16 v1, p1

    .line 1620
    .line 1621
    check-cast v1, Lnid;

    .line 1622
    .line 1623
    iget-wide v4, v1, Lnid;->d:J

    .line 1624
    .line 1625
    sub-long v4, v26, v4

    .line 1626
    .line 1627
    long-to-int v1, v4

    .line 1628
    if-ltz v1, :cond_4d

    .line 1629
    .line 1630
    move-object/from16 v4, p1

    .line 1631
    .line 1632
    check-cast v4, Lnid;

    .line 1633
    .line 1634
    const/4 v6, 0x0

    .line 1635
    invoke-virtual {v4, v1, v6}, Lnid;->a(IZ)Z

    .line 1636
    .line 1637
    .line 1638
    iget-object v1, v3, Ldsd;->b:Litd;

    .line 1639
    .line 1640
    iget-object v3, v1, Litd;->n:Lbzf;

    .line 1641
    .line 1642
    iget-object v5, v3, Lbzf;->a:[B

    .line 1643
    .line 1644
    iget v7, v3, Lbzf;->c:I

    .line 1645
    .line 1646
    invoke-virtual {v4, v5, v6, v7, v6}, Lnid;->i([BIIZ)Z

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v3, v6}, Lbzf;->D(I)V

    .line 1650
    .line 1651
    .line 1652
    iput-boolean v6, v1, Litd;->o:Z

    .line 1653
    .line 1654
    goto :goto_2a

    .line 1655
    :cond_4d
    const-string v0, "Offset to encryption data was negative."

    .line 1656
    .line 1657
    const/4 v1, 0x0

    .line 1658
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    throw v0

    .line 1663
    :cond_4e
    move-object/from16 v34, v4

    .line 1664
    .line 1665
    iget-wide v3, v0, Lfsd;->s:J

    .line 1666
    .line 1667
    iget v1, v0, Lfsd;->t:I

    .line 1668
    .line 1669
    int-to-long v5, v1

    .line 1670
    sub-long/2addr v3, v5

    .line 1671
    iget-object v1, v0, Lfsd;->u:Lbzf;

    .line 1672
    .line 1673
    long-to-int v3, v3

    .line 1674
    if-eqz v1, :cond_58

    .line 1675
    .line 1676
    iget-object v4, v1, Lbzf;->a:[B

    .line 1677
    .line 1678
    move-object/from16 v5, p1

    .line 1679
    .line 1680
    check-cast v5, Lnid;

    .line 1681
    .line 1682
    const/4 v6, 0x0

    .line 1683
    const/16 v10, 0x8

    .line 1684
    .line 1685
    invoke-virtual {v5, v4, v10, v3, v6}, Lnid;->i([BIIZ)Z

    .line 1686
    .line 1687
    .line 1688
    new-instance v3, Lngg;

    .line 1689
    .line 1690
    iget v4, v0, Lfsd;->r:I

    .line 1691
    .line 1692
    invoke-direct {v3, v4, v1}, Lngg;-><init>(ILbzf;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-nez v5, :cond_4f

    .line 1700
    .line 1701
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    check-cast v1, Lzfg;

    .line 1706
    .line 1707
    iget-object v1, v1, Lzfg;->c:Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    goto/16 :goto_30

    .line 1713
    .line 1714
    :cond_4f
    const v3, 0x73696478

    .line 1715
    .line 1716
    .line 1717
    if-ne v4, v3, :cond_51

    .line 1718
    .line 1719
    move-object/from16 v3, p1

    .line 1720
    .line 1721
    check-cast v3, Lnid;

    .line 1722
    .line 1723
    iget-wide v3, v3, Lnid;->d:J

    .line 1724
    .line 1725
    invoke-static {v3, v4, v1}, Lfsd;->i(JLbzf;)Landroid/util/Pair;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1730
    .line 1731
    check-cast v3, Lhid;

    .line 1732
    .line 1733
    invoke-virtual {v7, v3}, Lkhg;->I(Lhid;)V

    .line 1734
    .line 1735
    .line 1736
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1737
    .line 1738
    check-cast v3, Ljava/lang/Long;

    .line 1739
    .line 1740
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v3

    .line 1744
    iput-wide v3, v0, Lfsd;->z:J

    .line 1745
    .line 1746
    iget-boolean v3, v0, Lfsd;->K:Z

    .line 1747
    .line 1748
    if-nez v3, :cond_59

    .line 1749
    .line 1750
    iget-object v3, v0, Lfsd;->G:Lgjd;

    .line 1751
    .line 1752
    iget-object v4, v7, Lkhg;->b:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1755
    .line 1756
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1757
    .line 1758
    .line 1759
    move-result v4

    .line 1760
    const/4 v14, 0x1

    .line 1761
    if-ne v4, v14, :cond_50

    .line 1762
    .line 1763
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v1, Lpkd;

    .line 1766
    .line 1767
    goto :goto_2b

    .line 1768
    :cond_50
    invoke-virtual {v7}, Lkhg;->J()Lhid;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v1

    .line 1772
    :goto_2b
    invoke-interface {v3, v1}, Lgjd;->E(Lpkd;)V

    .line 1773
    .line 1774
    .line 1775
    iput-boolean v14, v0, Lfsd;->J:Z

    .line 1776
    .line 1777
    goto/16 :goto_30

    .line 1778
    .line 1779
    :cond_51
    const v3, 0x656d7367

    .line 1780
    .line 1781
    .line 1782
    if-ne v4, v3, :cond_59

    .line 1783
    .line 1784
    iget-object v3, v0, Lfsd;->H:[Ljld;

    .line 1785
    .line 1786
    array-length v3, v3

    .line 1787
    if-eqz v3, :cond_59

    .line 1788
    .line 1789
    const/16 v10, 0x8

    .line 1790
    .line 1791
    invoke-virtual {v1, v10}, Lbzf;->D(I)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1}, Lbzf;->b()I

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    sget-object v4, Lzrd;->a:[B

    .line 1799
    .line 1800
    shr-int/lit8 v3, v3, 0x18

    .line 1801
    .line 1802
    and-int/lit16 v3, v3, 0xff

    .line 1803
    .line 1804
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    if-eqz v3, :cond_53

    .line 1810
    .line 1811
    const/4 v14, 0x1

    .line 1812
    if-eq v3, v14, :cond_52

    .line 1813
    .line 1814
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1819
    .line 1820
    .line 1821
    move-result v1

    .line 1822
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1823
    .line 1824
    add-int/lit8 v1, v1, 0x23

    .line 1825
    .line 1826
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1827
    .line 1828
    .line 1829
    const-string v1, "Skipping unsupported emsg version: "

    .line 1830
    .line 1831
    invoke-static {v4, v1, v3, v15}, Lc1c;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1832
    .line 1833
    .line 1834
    goto/16 :goto_30

    .line 1835
    .line 1836
    :cond_52
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1837
    .line 1838
    .line 1839
    move-result-wide v10

    .line 1840
    invoke-virtual {v1}, Lbzf;->j()J

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v6

    .line 1844
    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1845
    .line 1846
    const-wide/32 v8, 0xf4240

    .line 1847
    .line 1848
    .line 1849
    invoke-static/range {v6 .. v12}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1850
    .line 1851
    .line 1852
    move-result-wide v13

    .line 1853
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v6

    .line 1857
    const-wide/16 v8, 0x3e8

    .line 1858
    .line 1859
    invoke-static/range {v6 .. v12}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1860
    .line 1861
    .line 1862
    move-result-wide v6

    .line 1863
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v8

    .line 1867
    invoke-virtual {v1}, Lbzf;->m()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v1}, Lbzf;->m()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v10

    .line 1878
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1879
    .line 1880
    .line 1881
    move-wide v11, v13

    .line 1882
    move-wide v13, v8

    .line 1883
    move-wide v8, v4

    .line 1884
    goto :goto_2d

    .line 1885
    :cond_53
    invoke-virtual {v1}, Lbzf;->m()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v1}, Lbzf;->m()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v10

    .line 1896
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1900
    .line 1901
    .line 1902
    move-result-wide v15

    .line 1903
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v11

    .line 1907
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1908
    .line 1909
    const-wide/32 v13, 0xf4240

    .line 1910
    .line 1911
    .line 1912
    invoke-static/range {v11 .. v17}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1913
    .line 1914
    .line 1915
    move-result-wide v6

    .line 1916
    iget-wide v8, v0, Lfsd;->z:J

    .line 1917
    .line 1918
    cmp-long v11, v8, v4

    .line 1919
    .line 1920
    if-eqz v11, :cond_54

    .line 1921
    .line 1922
    add-long/2addr v8, v6

    .line 1923
    goto :goto_2c

    .line 1924
    :cond_54
    move-wide v8, v4

    .line 1925
    :goto_2c
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1926
    .line 1927
    .line 1928
    move-result-wide v11

    .line 1929
    const-wide/16 v13, 0x3e8

    .line 1930
    .line 1931
    invoke-static/range {v11 .. v17}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1932
    .line 1933
    .line 1934
    move-result-wide v11

    .line 1935
    invoke-virtual {v1}, Lbzf;->N()J

    .line 1936
    .line 1937
    .line 1938
    move-result-wide v13

    .line 1939
    move-wide/from16 v41, v8

    .line 1940
    .line 1941
    move-wide v8, v6

    .line 1942
    move-wide v6, v11

    .line 1943
    move-wide/from16 v11, v41

    .line 1944
    .line 1945
    :goto_2d
    invoke-virtual {v1}, Lbzf;->B()I

    .line 1946
    .line 1947
    .line 1948
    move-result v15

    .line 1949
    new-array v15, v15, [B

    .line 1950
    .line 1951
    move-wide/from16 v16, v4

    .line 1952
    .line 1953
    invoke-virtual {v1}, Lbzf;->B()I

    .line 1954
    .line 1955
    .line 1956
    move-result v4

    .line 1957
    const/4 v5, 0x0

    .line 1958
    invoke-virtual {v1, v15, v5, v4}, Lbzf;->F([BII)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v1, Lgod;

    .line 1962
    .line 1963
    new-instance v1, Lbzf;

    .line 1964
    .line 1965
    iget-object v4, v0, Lfsd;->j:Lrd5;

    .line 1966
    .line 1967
    iget-object v5, v4, Lrd5;->b:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v5, Ljava/io/ByteArrayOutputStream;

    .line 1970
    .line 1971
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1972
    .line 1973
    .line 1974
    :try_start_0
    iget-object v4, v4, Lrd5;->c:Ljava/lang/Object;

    .line 1975
    .line 1976
    check-cast v4, Ljava/io/DataOutputStream;

    .line 1977
    .line 1978
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    const/4 v3, 0x0

    .line 1982
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v4, v10}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v4, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1992
    .line 1993
    .line 1994
    invoke-virtual {v4, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1995
    .line 1996
    .line 1997
    invoke-virtual {v4, v15}, Ljava/io/OutputStream;->write([B)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 2004
    .line 2005
    .line 2006
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2007
    invoke-direct {v1, v3}, Lbzf;-><init>([B)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v1}, Lbzf;->B()I

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    iget-object v4, v0, Lfsd;->H:[Ljld;

    .line 2015
    .line 2016
    array-length v5, v4

    .line 2017
    const/4 v6, 0x0

    .line 2018
    :goto_2e
    if-ge v6, v5, :cond_55

    .line 2019
    .line 2020
    aget-object v7, v4, v6

    .line 2021
    .line 2022
    const/4 v10, 0x0

    .line 2023
    invoke-virtual {v1, v10}, Lbzf;->D(I)V

    .line 2024
    .line 2025
    .line 2026
    invoke-interface {v7, v3, v1}, Ljld;->a(ILbzf;)V

    .line 2027
    .line 2028
    .line 2029
    add-int/lit8 v6, v6, 0x1

    .line 2030
    .line 2031
    goto :goto_2e

    .line 2032
    :cond_55
    cmp-long v1, v11, v16

    .line 2033
    .line 2034
    if-nez v1, :cond_56

    .line 2035
    .line 2036
    new-instance v1, Lbsd;

    .line 2037
    .line 2038
    const/4 v14, 0x1

    .line 2039
    invoke-direct {v1, v3, v8, v9, v14}, Lbsd;-><init>(IJZ)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v4, v34

    .line 2043
    .line 2044
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    iget v1, v0, Lfsd;->w:I

    .line 2048
    .line 2049
    add-int/2addr v1, v3

    .line 2050
    iput v1, v0, Lfsd;->w:I

    .line 2051
    .line 2052
    goto :goto_30

    .line 2053
    :cond_56
    move-object/from16 v4, v34

    .line 2054
    .line 2055
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2056
    .line 2057
    .line 2058
    move-result v1

    .line 2059
    if-nez v1, :cond_57

    .line 2060
    .line 2061
    new-instance v1, Lbsd;

    .line 2062
    .line 2063
    const/4 v6, 0x0

    .line 2064
    invoke-direct {v1, v3, v11, v12, v6}, Lbsd;-><init>(IJZ)V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 2068
    .line 2069
    .line 2070
    iget v1, v0, Lfsd;->w:I

    .line 2071
    .line 2072
    add-int/2addr v1, v3

    .line 2073
    iput v1, v0, Lfsd;->w:I

    .line 2074
    .line 2075
    goto :goto_30

    .line 2076
    :cond_57
    iget-object v1, v0, Lfsd;->H:[Ljld;

    .line 2077
    .line 2078
    array-length v4, v1

    .line 2079
    const/4 v5, 0x0

    .line 2080
    :goto_2f
    if-ge v5, v4, :cond_59

    .line 2081
    .line 2082
    aget-object v15, v1, v5

    .line 2083
    .line 2084
    const/16 v20, 0x0

    .line 2085
    .line 2086
    const/16 v21, 0x0

    .line 2087
    .line 2088
    const/16 v18, 0x1

    .line 2089
    .line 2090
    move/from16 v19, v3

    .line 2091
    .line 2092
    move-wide/from16 v16, v11

    .line 2093
    .line 2094
    invoke-interface/range {v15 .. v21}, Ljld;->d(JIIILald;)V

    .line 2095
    .line 2096
    .line 2097
    add-int/lit8 v5, v5, 0x1

    .line 2098
    .line 2099
    goto :goto_2f

    .line 2100
    :catch_0
    move-exception v0

    .line 2101
    invoke-static {v0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 2102
    .line 2103
    .line 2104
    goto/16 :goto_9

    .line 2105
    .line 2106
    :cond_58
    const/4 v6, 0x0

    .line 2107
    move-object/from16 v1, p1

    .line 2108
    .line 2109
    check-cast v1, Lnid;

    .line 2110
    .line 2111
    invoke-virtual {v1, v3, v6}, Lnid;->a(IZ)Z

    .line 2112
    .line 2113
    .line 2114
    :cond_59
    :goto_30
    move-object/from16 v1, p1

    .line 2115
    .line 2116
    check-cast v1, Lnid;

    .line 2117
    .line 2118
    iget-wide v3, v1, Lnid;->d:J

    .line 2119
    .line 2120
    invoke-virtual {v0, v3, v4}, Lfsd;->f(J)V

    .line 2121
    .line 2122
    .line 2123
    goto/16 :goto_2a

    .line 2124
    .line 2125
    :cond_5a
    move/from16 v29, v14

    .line 2126
    .line 2127
    iget v1, v0, Lfsd;->t:I

    .line 2128
    .line 2129
    iget-object v3, v0, Lfsd;->k:Lbzf;

    .line 2130
    .line 2131
    const-wide/16 v10, -0x1

    .line 2132
    .line 2133
    if-nez v1, :cond_5d

    .line 2134
    .line 2135
    iget-object v1, v3, Lbzf;->a:[B

    .line 2136
    .line 2137
    move-object/from16 v4, p1

    .line 2138
    .line 2139
    check-cast v4, Lnid;

    .line 2140
    .line 2141
    const/16 v8, 0x8

    .line 2142
    .line 2143
    const/4 v14, 0x1

    .line 2144
    const/4 v15, 0x0

    .line 2145
    invoke-virtual {v4, v1, v15, v8, v14}, Lnid;->i([BIIZ)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v1

    .line 2149
    if-nez v1, :cond_5c

    .line 2150
    .line 2151
    iget-wide v3, v0, Lfsd;->L:J

    .line 2152
    .line 2153
    cmp-long v1, v3, v10

    .line 2154
    .line 2155
    if-eqz v1, :cond_5b

    .line 2156
    .line 2157
    iput-wide v3, v2, Lzg6;->a:J

    .line 2158
    .line 2159
    iput-wide v10, v0, Lfsd;->L:J

    .line 2160
    .line 2161
    iget-object v1, v0, Lfsd;->G:Lgjd;

    .line 2162
    .line 2163
    invoke-virtual {v7}, Lkhg;->J()Lhid;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-interface {v1, v2}, Lgjd;->E(Lpkd;)V

    .line 2168
    .line 2169
    .line 2170
    iput-boolean v14, v0, Lfsd;->K:Z

    .line 2171
    .line 2172
    return v14

    .line 2173
    :cond_5b
    const/4 v15, 0x0

    .line 2174
    invoke-virtual {v12, v15}, Lr20;->n(I)V

    .line 2175
    .line 2176
    .line 2177
    const/16 v24, -0x1

    .line 2178
    .line 2179
    return v24

    .line 2180
    :cond_5c
    const/16 v4, 0x8

    .line 2181
    .line 2182
    const/4 v15, 0x0

    .line 2183
    iput v4, v0, Lfsd;->t:I

    .line 2184
    .line 2185
    invoke-virtual {v3, v15}, Lbzf;->D(I)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v3}, Lbzf;->N()J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v14

    .line 2192
    iput-wide v14, v0, Lfsd;->s:J

    .line 2193
    .line 2194
    invoke-virtual {v3}, Lbzf;->b()I

    .line 2195
    .line 2196
    .line 2197
    move-result v1

    .line 2198
    iput v1, v0, Lfsd;->r:I

    .line 2199
    .line 2200
    :cond_5d
    iget-wide v14, v0, Lfsd;->s:J

    .line 2201
    .line 2202
    cmp-long v1, v14, v17

    .line 2203
    .line 2204
    if-nez v1, :cond_5f

    .line 2205
    .line 2206
    iget-object v1, v3, Lbzf;->a:[B

    .line 2207
    .line 2208
    move-object/from16 v4, p1

    .line 2209
    .line 2210
    check-cast v4, Lnid;

    .line 2211
    .line 2212
    const/16 v8, 0x8

    .line 2213
    .line 2214
    const/4 v15, 0x0

    .line 2215
    invoke-virtual {v4, v1, v8, v8, v15}, Lnid;->i([BIIZ)Z

    .line 2216
    .line 2217
    .line 2218
    iget v1, v0, Lfsd;->t:I

    .line 2219
    .line 2220
    add-int/2addr v1, v8

    .line 2221
    iput v1, v0, Lfsd;->t:I

    .line 2222
    .line 2223
    invoke-virtual {v3}, Lbzf;->j()J

    .line 2224
    .line 2225
    .line 2226
    move-result-wide v14

    .line 2227
    iput-wide v14, v0, Lfsd;->s:J

    .line 2228
    .line 2229
    :cond_5e
    move-wide/from16 v17, v10

    .line 2230
    .line 2231
    goto :goto_32

    .line 2232
    :cond_5f
    cmp-long v1, v14, v21

    .line 2233
    .line 2234
    if-nez v1, :cond_5e

    .line 2235
    .line 2236
    move-object/from16 v1, p1

    .line 2237
    .line 2238
    check-cast v1, Lnid;

    .line 2239
    .line 2240
    iget-wide v14, v1, Lnid;->c:J

    .line 2241
    .line 2242
    cmp-long v1, v14, v10

    .line 2243
    .line 2244
    if-nez v1, :cond_61

    .line 2245
    .line 2246
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2247
    .line 2248
    .line 2249
    move-result v1

    .line 2250
    if-nez v1, :cond_60

    .line 2251
    .line 2252
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v1

    .line 2256
    check-cast v1, Lzfg;

    .line 2257
    .line 2258
    iget-wide v14, v1, Lzfg;->b:J

    .line 2259
    .line 2260
    goto :goto_31

    .line 2261
    :cond_60
    move-wide v14, v10

    .line 2262
    :cond_61
    :goto_31
    cmp-long v1, v14, v10

    .line 2263
    .line 2264
    if-eqz v1, :cond_5e

    .line 2265
    .line 2266
    move-object/from16 v1, p1

    .line 2267
    .line 2268
    check-cast v1, Lnid;

    .line 2269
    .line 2270
    move-wide/from16 v17, v10

    .line 2271
    .line 2272
    iget-wide v10, v1, Lnid;->d:J

    .line 2273
    .line 2274
    sub-long/2addr v14, v10

    .line 2275
    iget v1, v0, Lfsd;->t:I

    .line 2276
    .line 2277
    int-to-long v10, v1

    .line 2278
    add-long/2addr v14, v10

    .line 2279
    iput-wide v14, v0, Lfsd;->s:J

    .line 2280
    .line 2281
    :goto_32
    iget-wide v10, v0, Lfsd;->s:J

    .line 2282
    .line 2283
    iget v1, v0, Lfsd;->t:I

    .line 2284
    .line 2285
    int-to-long v14, v1

    .line 2286
    cmp-long v4, v10, v14

    .line 2287
    .line 2288
    if-gez v4, :cond_63

    .line 2289
    .line 2290
    iget v4, v0, Lfsd;->r:I

    .line 2291
    .line 2292
    const v8, 0x66726565

    .line 2293
    .line 2294
    .line 2295
    if-ne v4, v8, :cond_62

    .line 2296
    .line 2297
    const/16 v10, 0x8

    .line 2298
    .line 2299
    if-ne v1, v10, :cond_62

    .line 2300
    .line 2301
    iput-wide v14, v0, Lfsd;->s:J

    .line 2302
    .line 2303
    move-wide v10, v14

    .line 2304
    move-wide/from16 v21, v10

    .line 2305
    .line 2306
    goto :goto_33

    .line 2307
    :cond_62
    const-string v0, "Atom size less than header length (unsupported)."

    .line 2308
    .line 2309
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    throw v0

    .line 2314
    :cond_63
    move-wide/from16 v21, v14

    .line 2315
    .line 2316
    :goto_33
    iget-wide v14, v0, Lfsd;->L:J

    .line 2317
    .line 2318
    cmp-long v1, v14, v17

    .line 2319
    .line 2320
    if-eqz v1, :cond_65

    .line 2321
    .line 2322
    iget v1, v0, Lfsd;->r:I

    .line 2323
    .line 2324
    const v4, 0x73696478

    .line 2325
    .line 2326
    .line 2327
    if-ne v1, v4, :cond_64

    .line 2328
    .line 2329
    long-to-int v1, v10

    .line 2330
    invoke-virtual {v5, v1}, Lbzf;->y(I)V

    .line 2331
    .line 2332
    .line 2333
    iget-object v1, v3, Lbzf;->a:[B

    .line 2334
    .line 2335
    iget-object v3, v5, Lbzf;->a:[B

    .line 2336
    .line 2337
    const/4 v6, 0x0

    .line 2338
    const/16 v10, 0x8

    .line 2339
    .line 2340
    invoke-static {v1, v6, v3, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2341
    .line 2342
    .line 2343
    iget-object v1, v5, Lbzf;->a:[B

    .line 2344
    .line 2345
    iget-wide v3, v0, Lfsd;->s:J

    .line 2346
    .line 2347
    iget v8, v0, Lfsd;->t:I

    .line 2348
    .line 2349
    int-to-long v8, v8

    .line 2350
    sub-long/2addr v3, v8

    .line 2351
    long-to-int v3, v3

    .line 2352
    move-object/from16 v4, p1

    .line 2353
    .line 2354
    check-cast v4, Lnid;

    .line 2355
    .line 2356
    invoke-virtual {v4, v1, v10, v3, v6}, Lnid;->i([BIIZ)Z

    .line 2357
    .line 2358
    .line 2359
    move-object/from16 v1, p1

    .line 2360
    .line 2361
    check-cast v1, Lnid;

    .line 2362
    .line 2363
    invoke-virtual {v1}, Lnid;->zzm()J

    .line 2364
    .line 2365
    .line 2366
    move-result-wide v3

    .line 2367
    invoke-static {v3, v4, v5}, Lfsd;->i(JLbzf;)Landroid/util/Pair;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2372
    .line 2373
    check-cast v1, Lhid;

    .line 2374
    .line 2375
    invoke-virtual {v7, v1}, Lkhg;->I(Lhid;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_34

    .line 2379
    :cond_64
    sub-long v10, v10, v21

    .line 2380
    .line 2381
    long-to-int v1, v10

    .line 2382
    move-object/from16 v3, p1

    .line 2383
    .line 2384
    check-cast v3, Lnid;

    .line 2385
    .line 2386
    const/4 v14, 0x1

    .line 2387
    invoke-virtual {v3, v1, v14}, Lnid;->a(IZ)Z

    .line 2388
    .line 2389
    .line 2390
    :goto_34
    invoke-virtual {v0}, Lfsd;->e()V

    .line 2391
    .line 2392
    .line 2393
    goto/16 :goto_36

    .line 2394
    .line 2395
    :cond_65
    move-object/from16 v1, p1

    .line 2396
    .line 2397
    check-cast v1, Lnid;

    .line 2398
    .line 2399
    iget-wide v7, v1, Lnid;->d:J

    .line 2400
    .line 2401
    sub-long v7, v7, v21

    .line 2402
    .line 2403
    iget v1, v0, Lfsd;->r:I

    .line 2404
    .line 2405
    const v4, 0x6d646174

    .line 2406
    .line 2407
    .line 2408
    const v10, 0x6d6f6f66

    .line 2409
    .line 2410
    .line 2411
    if-eq v1, v10, :cond_66

    .line 2412
    .line 2413
    if-ne v1, v4, :cond_68

    .line 2414
    .line 2415
    :cond_66
    iget-boolean v1, v0, Lfsd;->J:Z

    .line 2416
    .line 2417
    if-nez v1, :cond_68

    .line 2418
    .line 2419
    move-object/from16 v1, p1

    .line 2420
    .line 2421
    check-cast v1, Lnid;

    .line 2422
    .line 2423
    iget-wide v11, v1, Lnid;->c:J

    .line 2424
    .line 2425
    cmp-long v1, v11, v17

    .line 2426
    .line 2427
    if-eqz v1, :cond_67

    .line 2428
    .line 2429
    iget-wide v14, v0, Lfsd;->M:J

    .line 2430
    .line 2431
    cmp-long v1, v14, v17

    .line 2432
    .line 2433
    if-nez v1, :cond_67

    .line 2434
    .line 2435
    and-int/lit16 v13, v13, 0x200

    .line 2436
    .line 2437
    if-eqz v13, :cond_67

    .line 2438
    .line 2439
    iput-wide v7, v0, Lfsd;->M:J

    .line 2440
    .line 2441
    const-wide/16 v3, -0x10

    .line 2442
    .line 2443
    add-long/2addr v11, v3

    .line 2444
    iput-wide v11, v2, Lzg6;->a:J

    .line 2445
    .line 2446
    move/from16 v1, v29

    .line 2447
    .line 2448
    iput-byte v1, v0, Lfsd;->q:B

    .line 2449
    .line 2450
    goto/16 :goto_36

    .line 2451
    .line 2452
    :cond_67
    iget-object v1, v0, Lfsd;->G:Lgjd;

    .line 2453
    .line 2454
    new-instance v11, Lmjd;

    .line 2455
    .line 2456
    iget-wide v12, v0, Lfsd;->y:J

    .line 2457
    .line 2458
    invoke-direct {v11, v12, v13, v7, v8}, Lmjd;-><init>(JJ)V

    .line 2459
    .line 2460
    .line 2461
    invoke-interface {v1, v11}, Lgjd;->E(Lpkd;)V

    .line 2462
    .line 2463
    .line 2464
    const/4 v14, 0x1

    .line 2465
    iput-boolean v14, v0, Lfsd;->J:Z

    .line 2466
    .line 2467
    :cond_68
    iget v1, v0, Lfsd;->r:I

    .line 2468
    .line 2469
    if-ne v1, v10, :cond_69

    .line 2470
    .line 2471
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 2472
    .line 2473
    .line 2474
    move-result v1

    .line 2475
    const/4 v11, 0x0

    .line 2476
    :goto_35
    if-ge v11, v1, :cond_69

    .line 2477
    .line 2478
    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v12

    .line 2482
    check-cast v12, Ldsd;

    .line 2483
    .line 2484
    iget-object v12, v12, Ldsd;->b:Litd;

    .line 2485
    .line 2486
    iput-wide v7, v12, Litd;->c:J

    .line 2487
    .line 2488
    iput-wide v7, v12, Litd;->b:J

    .line 2489
    .line 2490
    add-int/lit8 v11, v11, 0x1

    .line 2491
    .line 2492
    goto :goto_35

    .line 2493
    :cond_69
    iget v1, v0, Lfsd;->r:I

    .line 2494
    .line 2495
    if-ne v1, v4, :cond_6a

    .line 2496
    .line 2497
    const/4 v4, 0x0

    .line 2498
    iput-object v4, v0, Lfsd;->A:Ldsd;

    .line 2499
    .line 2500
    iget-wide v3, v0, Lfsd;->s:J

    .line 2501
    .line 2502
    add-long/2addr v7, v3

    .line 2503
    iput-wide v7, v0, Lfsd;->v:J

    .line 2504
    .line 2505
    const/4 v8, 0x2

    .line 2506
    iput-byte v8, v0, Lfsd;->q:B

    .line 2507
    .line 2508
    goto/16 :goto_36

    .line 2509
    .line 2510
    :cond_6a
    const v4, 0x6d6f6f76

    .line 2511
    .line 2512
    .line 2513
    const v6, 0x6d657461

    .line 2514
    .line 2515
    .line 2516
    if-eq v1, v4, :cond_6f

    .line 2517
    .line 2518
    const v4, 0x7472616b

    .line 2519
    .line 2520
    .line 2521
    if-eq v1, v4, :cond_6f

    .line 2522
    .line 2523
    const v4, 0x6d646961

    .line 2524
    .line 2525
    .line 2526
    if-eq v1, v4, :cond_6f

    .line 2527
    .line 2528
    const v4, 0x6d696e66

    .line 2529
    .line 2530
    .line 2531
    if-eq v1, v4, :cond_6f

    .line 2532
    .line 2533
    const v4, 0x7374626c

    .line 2534
    .line 2535
    .line 2536
    if-eq v1, v4, :cond_6f

    .line 2537
    .line 2538
    if-eq v1, v10, :cond_6f

    .line 2539
    .line 2540
    const v4, 0x74726166

    .line 2541
    .line 2542
    .line 2543
    if-eq v1, v4, :cond_6f

    .line 2544
    .line 2545
    const v4, 0x6d766578

    .line 2546
    .line 2547
    .line 2548
    if-eq v1, v4, :cond_6f

    .line 2549
    .line 2550
    const v4, 0x65647473

    .line 2551
    .line 2552
    .line 2553
    if-eq v1, v4, :cond_6f

    .line 2554
    .line 2555
    if-eq v1, v6, :cond_6f

    .line 2556
    .line 2557
    const v4, 0x68646c72    # 4.3148E24f

    .line 2558
    .line 2559
    .line 2560
    if-eq v1, v4, :cond_6c

    .line 2561
    .line 2562
    const v4, 0x6d646864

    .line 2563
    .line 2564
    .line 2565
    if-eq v1, v4, :cond_6c

    .line 2566
    .line 2567
    const v4, 0x6d766864

    .line 2568
    .line 2569
    .line 2570
    if-eq v1, v4, :cond_6c

    .line 2571
    .line 2572
    const v4, 0x73696478

    .line 2573
    .line 2574
    .line 2575
    if-eq v1, v4, :cond_6c

    .line 2576
    .line 2577
    const v4, 0x73747364

    .line 2578
    .line 2579
    .line 2580
    if-eq v1, v4, :cond_6c

    .line 2581
    .line 2582
    const v4, 0x73747473

    .line 2583
    .line 2584
    .line 2585
    if-eq v1, v4, :cond_6c

    .line 2586
    .line 2587
    const v4, 0x63747473

    .line 2588
    .line 2589
    .line 2590
    if-eq v1, v4, :cond_6c

    .line 2591
    .line 2592
    const v4, 0x73747363

    .line 2593
    .line 2594
    .line 2595
    if-eq v1, v4, :cond_6c

    .line 2596
    .line 2597
    const v4, 0x7374737a

    .line 2598
    .line 2599
    .line 2600
    if-eq v1, v4, :cond_6c

    .line 2601
    .line 2602
    const v4, 0x73747a32

    .line 2603
    .line 2604
    .line 2605
    if-eq v1, v4, :cond_6c

    .line 2606
    .line 2607
    const v4, 0x7374636f

    .line 2608
    .line 2609
    .line 2610
    if-eq v1, v4, :cond_6c

    .line 2611
    .line 2612
    const v4, 0x636f3634

    .line 2613
    .line 2614
    .line 2615
    if-eq v1, v4, :cond_6c

    .line 2616
    .line 2617
    const v4, 0x73747373

    .line 2618
    .line 2619
    .line 2620
    if-eq v1, v4, :cond_6c

    .line 2621
    .line 2622
    const v4, 0x74666474

    .line 2623
    .line 2624
    .line 2625
    if-eq v1, v4, :cond_6c

    .line 2626
    .line 2627
    const v4, 0x74666864

    .line 2628
    .line 2629
    .line 2630
    if-eq v1, v4, :cond_6c

    .line 2631
    .line 2632
    const v4, 0x746b6864

    .line 2633
    .line 2634
    .line 2635
    if-eq v1, v4, :cond_6c

    .line 2636
    .line 2637
    const v4, 0x74726578

    .line 2638
    .line 2639
    .line 2640
    if-eq v1, v4, :cond_6c

    .line 2641
    .line 2642
    const v4, 0x7472756e

    .line 2643
    .line 2644
    .line 2645
    if-eq v1, v4, :cond_6c

    .line 2646
    .line 2647
    const v4, 0x70737368    # 3.013775E29f

    .line 2648
    .line 2649
    .line 2650
    if-eq v1, v4, :cond_6c

    .line 2651
    .line 2652
    const v4, 0x7361697a

    .line 2653
    .line 2654
    .line 2655
    if-eq v1, v4, :cond_6c

    .line 2656
    .line 2657
    const v4, 0x7361696f

    .line 2658
    .line 2659
    .line 2660
    if-eq v1, v4, :cond_6c

    .line 2661
    .line 2662
    const v4, 0x73656e63

    .line 2663
    .line 2664
    .line 2665
    if-eq v1, v4, :cond_6c

    .line 2666
    .line 2667
    const v4, 0x75756964

    .line 2668
    .line 2669
    .line 2670
    if-eq v1, v4, :cond_6c

    .line 2671
    .line 2672
    const v4, 0x73626770

    .line 2673
    .line 2674
    .line 2675
    if-eq v1, v4, :cond_6c

    .line 2676
    .line 2677
    const v4, 0x73677064

    .line 2678
    .line 2679
    .line 2680
    if-eq v1, v4, :cond_6c

    .line 2681
    .line 2682
    const v4, 0x656c7374

    .line 2683
    .line 2684
    .line 2685
    if-eq v1, v4, :cond_6c

    .line 2686
    .line 2687
    const v4, 0x6d656864

    .line 2688
    .line 2689
    .line 2690
    if-eq v1, v4, :cond_6c

    .line 2691
    .line 2692
    const v4, 0x656d7367

    .line 2693
    .line 2694
    .line 2695
    if-eq v1, v4, :cond_6c

    .line 2696
    .line 2697
    const v4, 0x75647461

    .line 2698
    .line 2699
    .line 2700
    if-eq v1, v4, :cond_6c

    .line 2701
    .line 2702
    const v4, 0x6b657973

    .line 2703
    .line 2704
    .line 2705
    if-eq v1, v4, :cond_6c

    .line 2706
    .line 2707
    const v4, 0x696c7374

    .line 2708
    .line 2709
    .line 2710
    if-eq v1, v4, :cond_6c

    .line 2711
    .line 2712
    iget-wide v3, v0, Lfsd;->s:J

    .line 2713
    .line 2714
    cmp-long v1, v3, v19

    .line 2715
    .line 2716
    if-gtz v1, :cond_6b

    .line 2717
    .line 2718
    const/4 v1, 0x0

    .line 2719
    iput-object v1, v0, Lfsd;->u:Lbzf;

    .line 2720
    .line 2721
    const/4 v14, 0x1

    .line 2722
    iput-byte v14, v0, Lfsd;->q:B

    .line 2723
    .line 2724
    goto/16 :goto_36

    .line 2725
    .line 2726
    :cond_6b
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2727
    .line 2728
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    throw v0

    .line 2733
    :cond_6c
    iget v1, v0, Lfsd;->t:I

    .line 2734
    .line 2735
    const/16 v10, 0x8

    .line 2736
    .line 2737
    if-ne v1, v10, :cond_6e

    .line 2738
    .line 2739
    iget-wide v4, v0, Lfsd;->s:J

    .line 2740
    .line 2741
    cmp-long v1, v4, v19

    .line 2742
    .line 2743
    if-gtz v1, :cond_6d

    .line 2744
    .line 2745
    new-instance v1, Lbzf;

    .line 2746
    .line 2747
    iget-wide v4, v0, Lfsd;->s:J

    .line 2748
    .line 2749
    long-to-int v4, v4

    .line 2750
    invoke-direct {v1, v4}, Lbzf;-><init>(I)V

    .line 2751
    .line 2752
    .line 2753
    iget-object v3, v3, Lbzf;->a:[B

    .line 2754
    .line 2755
    iget-object v4, v1, Lbzf;->a:[B

    .line 2756
    .line 2757
    const/4 v6, 0x0

    .line 2758
    invoke-static {v3, v6, v4, v6, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2759
    .line 2760
    .line 2761
    iput-object v1, v0, Lfsd;->u:Lbzf;

    .line 2762
    .line 2763
    const/4 v14, 0x1

    .line 2764
    iput-byte v14, v0, Lfsd;->q:B

    .line 2765
    .line 2766
    goto :goto_36

    .line 2767
    :cond_6d
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2768
    .line 2769
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 2770
    .line 2771
    .line 2772
    move-result-object v0

    .line 2773
    throw v0

    .line 2774
    :cond_6e
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2775
    .line 2776
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    throw v0

    .line 2781
    :cond_6f
    move-object/from16 v3, p1

    .line 2782
    .line 2783
    check-cast v3, Lnid;

    .line 2784
    .line 2785
    iget-wide v7, v3, Lnid;->d:J

    .line 2786
    .line 2787
    iget-wide v10, v0, Lfsd;->s:J

    .line 2788
    .line 2789
    add-long/2addr v7, v10

    .line 2790
    iget v4, v0, Lfsd;->t:I

    .line 2791
    .line 2792
    int-to-long v12, v4

    .line 2793
    cmp-long v4, v10, v12

    .line 2794
    .line 2795
    if-eqz v4, :cond_70

    .line 2796
    .line 2797
    if-ne v1, v6, :cond_70

    .line 2798
    .line 2799
    const/16 v10, 0x8

    .line 2800
    .line 2801
    invoke-virtual {v5, v10}, Lbzf;->y(I)V

    .line 2802
    .line 2803
    .line 2804
    iget-object v1, v5, Lbzf;->a:[B

    .line 2805
    .line 2806
    const/4 v6, 0x0

    .line 2807
    invoke-virtual {v3, v1, v6, v10, v6}, Lnid;->k([BIIZ)Z

    .line 2808
    .line 2809
    .line 2810
    invoke-static {v5}, Lzrd;->e(Lbzf;)V

    .line 2811
    .line 2812
    .line 2813
    iget v1, v5, Lbzf;->b:I

    .line 2814
    .line 2815
    invoke-virtual {v3, v1, v6}, Lnid;->a(IZ)Z

    .line 2816
    .line 2817
    .line 2818
    iput v6, v3, Lnid;->f:I

    .line 2819
    .line 2820
    :cond_70
    const-wide/16 v3, -0x8

    .line 2821
    .line 2822
    add-long/2addr v7, v3

    .line 2823
    new-instance v1, Lzfg;

    .line 2824
    .line 2825
    iget v3, v0, Lfsd;->r:I

    .line 2826
    .line 2827
    invoke-direct {v1, v3, v7, v8}, Lzfg;-><init>(IJ)V

    .line 2828
    .line 2829
    .line 2830
    invoke-virtual {v9, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2831
    .line 2832
    .line 2833
    iget-wide v3, v0, Lfsd;->s:J

    .line 2834
    .line 2835
    iget v1, v0, Lfsd;->t:I

    .line 2836
    .line 2837
    int-to-long v5, v1

    .line 2838
    cmp-long v1, v3, v5

    .line 2839
    .line 2840
    if-nez v1, :cond_71

    .line 2841
    .line 2842
    invoke-virtual {v0, v7, v8}, Lfsd;->f(J)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_36

    .line 2846
    :cond_71
    invoke-virtual {v0}, Lfsd;->e()V

    .line 2847
    .line 2848
    .line 2849
    :goto_36
    iget-byte v1, v0, Lfsd;->q:B

    .line 2850
    .line 2851
    const/4 v3, 0x5

    .line 2852
    if-ne v1, v3, :cond_4b

    .line 2853
    .line 2854
    :cond_72
    :goto_37
    const/16 v31, 0x1

    .line 2855
    .line 2856
    return v31
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lfsd;->q:B

    .line 3
    .line 4
    iput v0, p0, Lfsd;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final f(J)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lfsd;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_58

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lzfg;

    .line 16
    .line 17
    iget-wide v2, v2, Lzfg;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_58

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lzfg;

    .line 29
    .line 30
    iget v2, v3, Lghg;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Lzfg;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    const v5, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lfsd;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/16 v7, 0xc

    .line 40
    .line 41
    if-ne v2, v5, :cond_13

    .line 42
    .line 43
    invoke-static {v4}, Lfsd;->j(Ljava/util/ArrayList;)Lbci;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x6d766578

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lzfg;->c(I)Lzfg;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lzfg;->c:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_1
    if-ge v10, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    move-object/from16 v15, v17

    .line 81
    .line 82
    check-cast v15, Lngg;

    .line 83
    .line 84
    const/16 v17, -0x1

    .line 85
    .line 86
    iget v12, v15, Lghg;->a:I

    .line 87
    .line 88
    iget-object v15, v15, Lngg;->b:Lbzf;

    .line 89
    .line 90
    const v6, 0x74726578

    .line 91
    .line 92
    .line 93
    if-ne v12, v6, :cond_1

    .line 94
    .line 95
    invoke-virtual {v15, v7}, Lbzf;->D(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v15}, Lbzf;->b()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v15}, Lbzf;->b()I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    add-int/lit8 v12, v12, -0x1

    .line 107
    .line 108
    invoke-virtual {v15}, Lbzf;->b()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v15}, Lbzf;->b()I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    invoke-virtual {v15}, Lbzf;->b()I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v13, Lasd;

    .line 125
    .line 126
    invoke-direct {v13, v12, v7, v14, v15}, Lasd;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v6, Lasd;

    .line 144
    .line 145
    invoke-virtual {v4, v7, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_1
    const v6, 0x6d656864

    .line 150
    .line 151
    .line 152
    if-ne v12, v6, :cond_3

    .line 153
    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    invoke-virtual {v15, v6}, Lbzf;->D(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Lbzf;->b()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget-object v7, Lzrd;->a:[B

    .line 164
    .line 165
    shr-int/lit8 v6, v6, 0x18

    .line 166
    .line 167
    and-int/lit16 v6, v6, 0xff

    .line 168
    .line 169
    if-nez v6, :cond_2

    .line 170
    .line 171
    invoke-virtual {v15}, Lbzf;->N()J

    .line 172
    .line 173
    .line 174
    move-result-wide v6

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    invoke-virtual {v15}, Lbzf;->j()J

    .line 177
    .line 178
    .line 179
    move-result-wide v6

    .line 180
    :goto_2
    move-wide v8, v6

    .line 181
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 182
    .line 183
    const/16 v7, 0xc

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_4
    const/16 v17, -0x1

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const v2, 0x6d657461

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lzfg;->c(I)Lzfg;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_5

    .line 198
    .line 199
    invoke-static {v2}, Lzrd;->d(Lzfg;)Lrvd;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_4
    move-object v5, v4

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    const/4 v2, 0x0

    .line 206
    goto :goto_4

    .line 207
    :goto_5
    new-instance v4, Ldkd;

    .line 208
    .line 209
    invoke-direct {v4}, Ldkd;-><init>()V

    .line 210
    .line 211
    .line 212
    const v6, 0x75647461

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6}, Lzfg;->b(I)Lngg;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-static {v6}, Lzrd;->b(Lngg;)Lrvd;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v4, v10}, Ldkd;->a(Lrvd;)V

    .line 226
    .line 227
    .line 228
    move-object v12, v10

    .line 229
    goto :goto_6

    .line 230
    :cond_6
    const/4 v12, 0x0

    .line 231
    :goto_6
    new-instance v13, Lrvd;

    .line 232
    .line 233
    const v6, 0x6d766864

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, Lzfg;->b(I)Lngg;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v6, v6, Lngg;->b:Lbzf;

    .line 244
    .line 245
    invoke-static {v6}, Lzrd;->c(Lbzf;)Liig;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const/4 v7, 0x1

    .line 250
    new-array v10, v7, [Leud;

    .line 251
    .line 252
    aput-object v6, v10, v18

    .line 253
    .line 254
    invoke-direct {v13, v10}, Lrvd;-><init>([Leud;)V

    .line 255
    .line 256
    .line 257
    new-instance v10, Lrqd;

    .line 258
    .line 259
    const/4 v6, 0x2

    .line 260
    invoke-direct {v10, v6}, Lrqd;-><init>(B)V

    .line 261
    .line 262
    .line 263
    move-object v7, v5

    .line 264
    move-wide v5, v8

    .line 265
    const/4 v8, 0x0

    .line 266
    const/4 v9, 0x0

    .line 267
    move-object/from16 v54, v7

    .line 268
    .line 269
    move-object v7, v1

    .line 270
    move-object/from16 v1, v54

    .line 271
    .line 272
    invoke-static/range {v3 .. v10}, Lzrd;->a(Lzfg;Ldkd;JLbci;ZZLjqg;)Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_c

    .line 285
    .line 286
    invoke-static {v3}, Lomf;->r(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    move/from16 v7, v18

    .line 291
    .line 292
    :goto_7
    if-ge v7, v5, :cond_b

    .line 293
    .line 294
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Ljtd;

    .line 299
    .line 300
    iget-object v9, v8, Ljtd;->a:Lftd;

    .line 301
    .line 302
    iget-boolean v10, v9, Lftd;->m:Z

    .line 303
    .line 304
    if-eqz v10, :cond_a

    .line 305
    .line 306
    iget-object v10, v0, Lfsd;->G:Lgjd;

    .line 307
    .line 308
    iget v14, v9, Lftd;->b:I

    .line 309
    .line 310
    invoke-interface {v10, v7, v14}, Lgjd;->a(II)Ljld;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move v15, v7

    .line 315
    move-object/from16 v16, v8

    .line 316
    .line 317
    iget-wide v7, v9, Lftd;->e:J

    .line 318
    .line 319
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move/from16 v19, v15

    .line 323
    .line 324
    iget-object v15, v9, Lftd;->g:Llli;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    move-object/from16 v20, v3

    .line 330
    .line 331
    new-instance v3, Lbji;

    .line 332
    .line 333
    invoke-direct {v3, v15}, Lbji;-><init>(Llli;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v6}, Lbji;->c(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v22, v6

    .line 340
    .line 341
    const/4 v6, 0x1

    .line 342
    if-ne v14, v6, :cond_7

    .line 343
    .line 344
    iget v6, v4, Ldkd;->a:I

    .line 345
    .line 346
    move/from16 v23, v5

    .line 347
    .line 348
    move/from16 v5, v17

    .line 349
    .line 350
    move-wide/from16 v24, v7

    .line 351
    .line 352
    if-eq v6, v5, :cond_8

    .line 353
    .line 354
    iget v7, v4, Ldkd;->b:I

    .line 355
    .line 356
    if-eq v7, v5, :cond_8

    .line 357
    .line 358
    iput v6, v3, Lbji;->K:I

    .line 359
    .line 360
    iput v7, v3, Lbji;->L:I

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    move/from16 v23, v5

    .line 364
    .line 365
    move-wide/from16 v24, v7

    .line 366
    .line 367
    :cond_8
    :goto_8
    filled-new-array {v12, v13}, [Lrvd;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    iget-object v6, v15, Llli;->l:Lrvd;

    .line 372
    .line 373
    invoke-static {v14, v2, v3, v6, v5}, Lolf;->g(ILrvd;Lbji;Lrvd;[Lrvd;)V

    .line 374
    .line 375
    .line 376
    iget v5, v9, Lftd;->a:I

    .line 377
    .line 378
    new-instance v6, Ldsd;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    const/4 v8, 0x1

    .line 385
    if-ne v7, v8, :cond_9

    .line 386
    .line 387
    move/from16 v7, v18

    .line 388
    .line 389
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lasd;

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_9
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    move-object v8, v7

    .line 401
    check-cast v8, Lasd;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    :goto_9
    new-instance v7, Llli;

    .line 407
    .line 408
    invoke-direct {v7, v3}, Llli;-><init>(Lbji;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v3, v16

    .line 412
    .line 413
    invoke-direct {v6, v10, v3, v8, v7}, Ldsd;-><init>(Ljld;Ljtd;Lasd;Llli;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-wide v5, v0, Lfsd;->y:J

    .line 420
    .line 421
    move-wide/from16 v7, v24

    .line 422
    .line 423
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 424
    .line 425
    .line 426
    move-result-wide v5

    .line 427
    iput-wide v5, v0, Lfsd;->y:J

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_a
    move-object/from16 v20, v3

    .line 431
    .line 432
    move/from16 v23, v5

    .line 433
    .line 434
    move-object/from16 v22, v6

    .line 435
    .line 436
    move/from16 v19, v7

    .line 437
    .line 438
    :goto_a
    add-int/lit8 v7, v19, 0x1

    .line 439
    .line 440
    move-object/from16 v3, v20

    .line 441
    .line 442
    move-object/from16 v6, v22

    .line 443
    .line 444
    move/from16 v5, v23

    .line 445
    .line 446
    const/16 v17, -0x1

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    goto/16 :goto_7

    .line 451
    .line 452
    :cond_b
    iget-object v1, v0, Lfsd;->G:Lgjd;

    .line 453
    .line 454
    invoke-interface {v1}, Lgjd;->D()V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_c
    move-object/from16 v20, v3

    .line 460
    .line 461
    move v4, v5

    .line 462
    const/4 v2, 0x0

    .line 463
    const/4 v3, 0x0

    .line 464
    :goto_b
    move-object/from16 v5, v20

    .line 465
    .line 466
    if-ge v2, v4, :cond_e

    .line 467
    .line 468
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    check-cast v6, Ljtd;

    .line 473
    .line 474
    iget-object v6, v6, Ljtd;->a:Lftd;

    .line 475
    .line 476
    iget-boolean v6, v6, Lftd;->m:Z

    .line 477
    .line 478
    if-eqz v6, :cond_d

    .line 479
    .line 480
    add-int/lit8 v3, v3, 0x1

    .line 481
    .line 482
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 483
    .line 484
    move-object/from16 v20, v5

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_e
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-ne v2, v3, :cond_f

    .line 492
    .line 493
    const/4 v2, 0x1

    .line 494
    goto :goto_c

    .line 495
    :cond_f
    const/4 v2, 0x0

    .line 496
    :goto_c
    invoke-static {v2}, Lrni;->h(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v2, 0x0

    .line 500
    :goto_d
    if-ge v2, v4, :cond_0

    .line 501
    .line 502
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    check-cast v3, Ljtd;

    .line 507
    .line 508
    iget-object v6, v3, Ljtd;->a:Lftd;

    .line 509
    .line 510
    iget-boolean v7, v6, Lftd;->m:Z

    .line 511
    .line 512
    if-eqz v7, :cond_12

    .line 513
    .line 514
    iget v6, v6, Lftd;->a:I

    .line 515
    .line 516
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    check-cast v7, Ldsd;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 523
    .line 524
    .line 525
    move-result v8

    .line 526
    const/4 v9, 0x1

    .line 527
    if-ne v8, v9, :cond_10

    .line 528
    .line 529
    const/4 v8, 0x0

    .line 530
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Lasd;

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_10
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lasd;

    .line 542
    .line 543
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    :goto_e
    iput-object v3, v7, Ldsd;->d:Ljtd;

    .line 547
    .line 548
    iput-object v6, v7, Ldsd;->e:Lasd;

    .line 549
    .line 550
    iget-object v3, v7, Ldsd;->l:Llli;

    .line 551
    .line 552
    if-nez v3, :cond_11

    .line 553
    .line 554
    iget-object v3, v7, Ldsd;->a:Ljld;

    .line 555
    .line 556
    iget-object v6, v7, Ldsd;->m:Llli;

    .line 557
    .line 558
    invoke-interface {v3, v6}, Ljld;->e(Llli;)V

    .line 559
    .line 560
    .line 561
    :cond_11
    invoke-virtual {v7}, Ldsd;->a()V

    .line 562
    .line 563
    .line 564
    :cond_12
    add-int/lit8 v2, v2, 0x1

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_13
    const v5, 0x6d6f6f66

    .line 568
    .line 569
    .line 570
    if-ne v2, v5, :cond_57

    .line 571
    .line 572
    iget-object v1, v3, Lzfg;->d:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    const/4 v7, 0x0

    .line 579
    :goto_f
    if-ge v7, v2, :cond_4f

    .line 580
    .line 581
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Lzfg;

    .line 586
    .line 587
    iget v5, v3, Lghg;->a:I

    .line 588
    .line 589
    const v6, 0x74726166

    .line 590
    .line 591
    .line 592
    if-ne v5, v6, :cond_4d

    .line 593
    .line 594
    const v5, 0x74666864

    .line 595
    .line 596
    .line 597
    invoke-virtual {v3, v5}, Lzfg;->b(I)Lngg;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    iget-object v5, v5, Lngg;->b:Lbzf;

    .line 605
    .line 606
    const/16 v6, 0x8

    .line 607
    .line 608
    invoke-virtual {v5, v6}, Lbzf;->D(I)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v5}, Lbzf;->b()I

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    sget-object v10, Lzrd;->a:[B

    .line 616
    .line 617
    invoke-virtual {v5}, Lbzf;->b()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    check-cast v10, Ldsd;

    .line 626
    .line 627
    if-nez v10, :cond_14

    .line 628
    .line 629
    const/4 v10, 0x0

    .line 630
    goto :goto_14

    .line 631
    :cond_14
    iget-object v12, v10, Ldsd;->b:Litd;

    .line 632
    .line 633
    and-int/lit8 v13, v6, 0x1

    .line 634
    .line 635
    if-eqz v13, :cond_15

    .line 636
    .line 637
    invoke-virtual {v5}, Lbzf;->j()J

    .line 638
    .line 639
    .line 640
    move-result-wide v13

    .line 641
    iput-wide v13, v12, Litd;->b:J

    .line 642
    .line 643
    iput-wide v13, v12, Litd;->c:J

    .line 644
    .line 645
    :cond_15
    iget-object v13, v10, Ldsd;->e:Lasd;

    .line 646
    .line 647
    and-int/lit8 v14, v6, 0x2

    .line 648
    .line 649
    if-eqz v14, :cond_16

    .line 650
    .line 651
    invoke-virtual {v5}, Lbzf;->b()I

    .line 652
    .line 653
    .line 654
    move-result v14

    .line 655
    const/16 v17, -0x1

    .line 656
    .line 657
    add-int/lit8 v14, v14, -0x1

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_16
    iget v14, v13, Lasd;->a:I

    .line 661
    .line 662
    :goto_10
    and-int/lit8 v15, v6, 0x8

    .line 663
    .line 664
    if-eqz v15, :cond_17

    .line 665
    .line 666
    invoke-virtual {v5}, Lbzf;->b()I

    .line 667
    .line 668
    .line 669
    move-result v15

    .line 670
    goto :goto_11

    .line 671
    :cond_17
    iget v15, v13, Lasd;->b:I

    .line 672
    .line 673
    :goto_11
    and-int/lit8 v23, v6, 0x10

    .line 674
    .line 675
    if-eqz v23, :cond_18

    .line 676
    .line 677
    invoke-virtual {v5}, Lbzf;->b()I

    .line 678
    .line 679
    .line 680
    move-result v23

    .line 681
    move/from16 v8, v23

    .line 682
    .line 683
    goto :goto_12

    .line 684
    :cond_18
    iget v8, v13, Lasd;->c:I

    .line 685
    .line 686
    :goto_12
    and-int/lit8 v6, v6, 0x20

    .line 687
    .line 688
    if-eqz v6, :cond_19

    .line 689
    .line 690
    invoke-virtual {v5}, Lbzf;->b()I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    goto :goto_13

    .line 695
    :cond_19
    iget v5, v13, Lasd;->d:I

    .line 696
    .line 697
    :goto_13
    new-instance v6, Lasd;

    .line 698
    .line 699
    invoke-direct {v6, v14, v15, v8, v5}, Lasd;-><init>(IIII)V

    .line 700
    .line 701
    .line 702
    iput-object v6, v12, Litd;->a:Lasd;

    .line 703
    .line 704
    :goto_14
    if-eqz v10, :cond_4d

    .line 705
    .line 706
    iget-object v5, v10, Ldsd;->b:Litd;

    .line 707
    .line 708
    iget-wide v8, v5, Litd;->p:J

    .line 709
    .line 710
    iget-boolean v6, v5, Litd;->q:Z

    .line 711
    .line 712
    invoke-virtual {v10}, Ldsd;->a()V

    .line 713
    .line 714
    .line 715
    const/4 v12, 0x1

    .line 716
    iput-boolean v12, v10, Ldsd;->n:Z

    .line 717
    .line 718
    const v13, 0x74666474

    .line 719
    .line 720
    .line 721
    invoke-virtual {v3, v13}, Lzfg;->b(I)Lngg;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    if-eqz v13, :cond_1b

    .line 726
    .line 727
    iget-object v6, v13, Lngg;->b:Lbzf;

    .line 728
    .line 729
    const/16 v8, 0x8

    .line 730
    .line 731
    invoke-virtual {v6, v8}, Lbzf;->D(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v6}, Lbzf;->b()I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    shr-int/lit8 v8, v8, 0x18

    .line 739
    .line 740
    and-int/lit16 v8, v8, 0xff

    .line 741
    .line 742
    if-ne v8, v12, :cond_1a

    .line 743
    .line 744
    invoke-virtual {v6}, Lbzf;->j()J

    .line 745
    .line 746
    .line 747
    move-result-wide v8

    .line 748
    goto :goto_15

    .line 749
    :cond_1a
    invoke-virtual {v6}, Lbzf;->N()J

    .line 750
    .line 751
    .line 752
    move-result-wide v8

    .line 753
    :goto_15
    iput-wide v8, v5, Litd;->p:J

    .line 754
    .line 755
    iput-boolean v12, v5, Litd;->q:Z

    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_1b
    iput-wide v8, v5, Litd;->p:J

    .line 759
    .line 760
    iput-boolean v6, v5, Litd;->q:Z

    .line 761
    .line 762
    :goto_16
    iget-object v6, v3, Lzfg;->c:Ljava/util/ArrayList;

    .line 763
    .line 764
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v8

    .line 768
    const/4 v9, 0x0

    .line 769
    const/4 v12, 0x0

    .line 770
    const/4 v13, 0x0

    .line 771
    :goto_17
    const v14, 0x7472756e

    .line 772
    .line 773
    .line 774
    if-ge v9, v8, :cond_1d

    .line 775
    .line 776
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    check-cast v15, Lngg;

    .line 781
    .line 782
    move-object/from16 v25, v1

    .line 783
    .line 784
    iget v1, v15, Lghg;->a:I

    .line 785
    .line 786
    if-ne v1, v14, :cond_1c

    .line 787
    .line 788
    iget-object v1, v15, Lngg;->b:Lbzf;

    .line 789
    .line 790
    const/16 v14, 0xc

    .line 791
    .line 792
    invoke-virtual {v1, v14}, Lbzf;->D(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1}, Lbzf;->h()I

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-lez v1, :cond_1c

    .line 800
    .line 801
    add-int/2addr v13, v1

    .line 802
    add-int/lit8 v12, v12, 0x1

    .line 803
    .line 804
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 805
    .line 806
    move-object/from16 v1, v25

    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_1d
    move-object/from16 v25, v1

    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    iput v1, v10, Ldsd;->h:I

    .line 813
    .line 814
    iput v1, v10, Ldsd;->g:I

    .line 815
    .line 816
    iput v1, v10, Ldsd;->f:I

    .line 817
    .line 818
    iput v12, v5, Litd;->d:I

    .line 819
    .line 820
    iput v13, v5, Litd;->e:I

    .line 821
    .line 822
    iget-object v1, v5, Litd;->g:[I

    .line 823
    .line 824
    array-length v1, v1

    .line 825
    if-ge v1, v12, :cond_1e

    .line 826
    .line 827
    new-array v1, v12, [J

    .line 828
    .line 829
    iput-object v1, v5, Litd;->f:[J

    .line 830
    .line 831
    new-array v1, v12, [I

    .line 832
    .line 833
    iput-object v1, v5, Litd;->g:[I

    .line 834
    .line 835
    :cond_1e
    iget-object v1, v5, Litd;->h:[I

    .line 836
    .line 837
    array-length v1, v1

    .line 838
    if-ge v1, v13, :cond_1f

    .line 839
    .line 840
    mul-int/lit8 v13, v13, 0x7d

    .line 841
    .line 842
    div-int/lit8 v13, v13, 0x64

    .line 843
    .line 844
    new-array v1, v13, [I

    .line 845
    .line 846
    iput-object v1, v5, Litd;->h:[I

    .line 847
    .line 848
    new-array v1, v13, [J

    .line 849
    .line 850
    iput-object v1, v5, Litd;->i:[J

    .line 851
    .line 852
    new-array v1, v13, [Z

    .line 853
    .line 854
    iput-object v1, v5, Litd;->j:[Z

    .line 855
    .line 856
    new-array v1, v13, [Z

    .line 857
    .line 858
    iput-object v1, v5, Litd;->l:[Z

    .line 859
    .line 860
    :cond_1f
    const/4 v1, 0x0

    .line 861
    const/4 v9, 0x0

    .line 862
    const/4 v12, 0x0

    .line 863
    :goto_18
    const-wide/16 v26, 0x0

    .line 864
    .line 865
    if-ge v1, v8, :cond_32

    .line 866
    .line 867
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v15

    .line 871
    check-cast v15, Lngg;

    .line 872
    .line 873
    const/16 v28, 0x10

    .line 874
    .line 875
    iget v13, v15, Lghg;->a:I

    .line 876
    .line 877
    if-ne v13, v14, :cond_31

    .line 878
    .line 879
    add-int/lit8 v13, v9, 0x1

    .line 880
    .line 881
    iget-object v15, v15, Lngg;->b:Lbzf;

    .line 882
    .line 883
    const/16 v14, 0x8

    .line 884
    .line 885
    invoke-virtual {v15, v14}, Lbzf;->D(I)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v15}, Lbzf;->b()I

    .line 889
    .line 890
    .line 891
    move-result v14

    .line 892
    move/from16 v29, v1

    .line 893
    .line 894
    iget-object v1, v10, Ldsd;->d:Ljtd;

    .line 895
    .line 896
    iget-object v1, v1, Ljtd;->a:Lftd;

    .line 897
    .line 898
    move/from16 v30, v2

    .line 899
    .line 900
    iget-object v2, v5, Litd;->a:Lasd;

    .line 901
    .line 902
    sget-object v31, Lk7g;->a:Ljava/lang/String;

    .line 903
    .line 904
    move-object/from16 v31, v4

    .line 905
    .line 906
    iget-object v4, v5, Litd;->g:[I

    .line 907
    .line 908
    invoke-virtual {v15}, Lbzf;->h()I

    .line 909
    .line 910
    .line 911
    move-result v32

    .line 912
    aput v32, v4, v9

    .line 913
    .line 914
    iget-object v4, v5, Litd;->f:[J

    .line 915
    .line 916
    move/from16 v32, v7

    .line 917
    .line 918
    move/from16 v33, v8

    .line 919
    .line 920
    iget-wide v7, v5, Litd;->b:J

    .line 921
    .line 922
    aput-wide v7, v4, v9

    .line 923
    .line 924
    and-int/lit8 v34, v14, 0x1

    .line 925
    .line 926
    if-eqz v34, :cond_20

    .line 927
    .line 928
    move-object/from16 v34, v4

    .line 929
    .line 930
    invoke-virtual {v15}, Lbzf;->b()I

    .line 931
    .line 932
    .line 933
    move-result v4

    .line 934
    move-wide/from16 v35, v7

    .line 935
    .line 936
    int-to-long v7, v4

    .line 937
    add-long v7, v35, v7

    .line 938
    .line 939
    aput-wide v7, v34, v9

    .line 940
    .line 941
    :cond_20
    and-int/lit8 v4, v14, 0x4

    .line 942
    .line 943
    if-eqz v4, :cond_21

    .line 944
    .line 945
    const/4 v4, 0x1

    .line 946
    goto :goto_19

    .line 947
    :cond_21
    const/4 v4, 0x0

    .line 948
    :goto_19
    iget v7, v2, Lasd;->d:I

    .line 949
    .line 950
    if-eqz v4, :cond_22

    .line 951
    .line 952
    invoke-virtual {v15}, Lbzf;->b()I

    .line 953
    .line 954
    .line 955
    move-result v8

    .line 956
    goto :goto_1a

    .line 957
    :cond_22
    move v8, v7

    .line 958
    :goto_1a
    move/from16 v34, v4

    .line 959
    .line 960
    and-int/lit16 v4, v14, 0x100

    .line 961
    .line 962
    move/from16 v35, v4

    .line 963
    .line 964
    and-int/lit16 v4, v14, 0x200

    .line 965
    .line 966
    move/from16 v36, v4

    .line 967
    .line 968
    and-int/lit16 v4, v14, 0x400

    .line 969
    .line 970
    and-int/lit16 v14, v14, 0x800

    .line 971
    .line 972
    move/from16 v37, v4

    .line 973
    .line 974
    iget-object v4, v1, Lftd;->i:Lgwg;

    .line 975
    .line 976
    move/from16 v38, v7

    .line 977
    .line 978
    if-eqz v4, :cond_27

    .line 979
    .line 980
    iget v7, v4, Lgwg;->b:I

    .line 981
    .line 982
    move/from16 v39, v8

    .line 983
    .line 984
    const/4 v8, 0x1

    .line 985
    if-ne v7, v8, :cond_26

    .line 986
    .line 987
    iget-object v7, v1, Lftd;->j:Lgwg;

    .line 988
    .line 989
    if-nez v7, :cond_23

    .line 990
    .line 991
    move-object v4, v5

    .line 992
    move/from16 v40, v9

    .line 993
    .line 994
    goto :goto_1e

    .line 995
    :cond_23
    const/4 v8, 0x0

    .line 996
    invoke-virtual {v4, v8}, Lgwg;->a(I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v40

    .line 1000
    cmp-long v18, v40, v26

    .line 1001
    .line 1002
    if-nez v18, :cond_24

    .line 1003
    .line 1004
    move-object/from16 v41, v5

    .line 1005
    .line 1006
    move/from16 v40, v9

    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_24
    invoke-virtual {v4, v8}, Lgwg;->a(I)J

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v40

    .line 1013
    move v4, v9

    .line 1014
    iget-wide v8, v1, Lftd;->d:J

    .line 1015
    .line 1016
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1017
    .line 1018
    const-wide/32 v42, 0xf4240

    .line 1019
    .line 1020
    .line 1021
    move-wide/from16 v44, v8

    .line 1022
    .line 1023
    invoke-static/range {v40 .. v46}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v8

    .line 1027
    move/from16 v40, v4

    .line 1028
    .line 1029
    const/4 v4, 0x0

    .line 1030
    invoke-virtual {v7, v4}, Lgwg;->a(I)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v42

    .line 1034
    const-wide/32 v44, 0xf4240

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v41, v5

    .line 1038
    .line 1039
    iget-wide v4, v1, Lftd;->c:J

    .line 1040
    .line 1041
    move-object/from16 v48, v46

    .line 1042
    .line 1043
    move-wide/from16 v46, v4

    .line 1044
    .line 1045
    invoke-static/range {v42 .. v48}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v4

    .line 1049
    add-long/2addr v8, v4

    .line 1050
    iget-wide v4, v1, Lftd;->e:J

    .line 1051
    .line 1052
    cmp-long v4, v8, v4

    .line 1053
    .line 1054
    if-gez v4, :cond_25

    .line 1055
    .line 1056
    :goto_1b
    move-object/from16 v4, v41

    .line 1057
    .line 1058
    goto :goto_1e

    .line 1059
    :cond_25
    const/4 v8, 0x0

    .line 1060
    :goto_1c
    invoke-virtual {v7, v8}, Lgwg;->a(I)J

    .line 1061
    .line 1062
    .line 1063
    move-result-wide v26

    .line 1064
    goto :goto_1b

    .line 1065
    :cond_26
    :goto_1d
    move/from16 v40, v9

    .line 1066
    .line 1067
    move-object v4, v5

    .line 1068
    goto :goto_1e

    .line 1069
    :cond_27
    move/from16 v39, v8

    .line 1070
    .line 1071
    goto :goto_1d

    .line 1072
    :goto_1e
    iget-object v5, v4, Litd;->h:[I

    .line 1073
    .line 1074
    iget-object v7, v4, Litd;->i:[J

    .line 1075
    .line 1076
    iget-object v8, v4, Litd;->j:[Z

    .line 1077
    .line 1078
    iget-object v9, v4, Litd;->g:[I

    .line 1079
    .line 1080
    aget v9, v9, v40

    .line 1081
    .line 1082
    add-int/2addr v9, v12

    .line 1083
    move-object/from16 v47, v7

    .line 1084
    .line 1085
    move-object/from16 v48, v8

    .line 1086
    .line 1087
    iget-wide v7, v1, Lftd;->c:J

    .line 1088
    .line 1089
    move-wide/from16 v44, v7

    .line 1090
    .line 1091
    iget-wide v7, v4, Litd;->p:J

    .line 1092
    .line 1093
    :goto_1f
    if-ge v12, v9, :cond_30

    .line 1094
    .line 1095
    if-eqz v35, :cond_28

    .line 1096
    .line 1097
    invoke-virtual {v15}, Lbzf;->b()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    goto :goto_20

    .line 1102
    :cond_28
    iget v1, v2, Lasd;->b:I

    .line 1103
    .line 1104
    :goto_20
    invoke-static {v1}, Lfsd;->g(I)V

    .line 1105
    .line 1106
    .line 1107
    if-eqz v36, :cond_29

    .line 1108
    .line 1109
    invoke-virtual {v15}, Lbzf;->b()I

    .line 1110
    .line 1111
    .line 1112
    move-result v40

    .line 1113
    move-object/from16 v49, v5

    .line 1114
    .line 1115
    move/from16 v5, v40

    .line 1116
    .line 1117
    goto :goto_21

    .line 1118
    :cond_29
    move-object/from16 v49, v5

    .line 1119
    .line 1120
    iget v5, v2, Lasd;->c:I

    .line 1121
    .line 1122
    :goto_21
    invoke-static {v5}, Lfsd;->g(I)V

    .line 1123
    .line 1124
    .line 1125
    if-eqz v37, :cond_2a

    .line 1126
    .line 1127
    invoke-virtual {v15}, Lbzf;->b()I

    .line 1128
    .line 1129
    .line 1130
    move-result v40

    .line 1131
    move/from16 v50, v40

    .line 1132
    .line 1133
    goto :goto_22

    .line 1134
    :cond_2a
    if-nez v12, :cond_2c

    .line 1135
    .line 1136
    if-eqz v34, :cond_2b

    .line 1137
    .line 1138
    move/from16 v50, v39

    .line 1139
    .line 1140
    const/4 v12, 0x0

    .line 1141
    goto :goto_22

    .line 1142
    :cond_2b
    const/4 v12, 0x0

    .line 1143
    :cond_2c
    move/from16 v50, v38

    .line 1144
    .line 1145
    :goto_22
    if-eqz v14, :cond_2d

    .line 1146
    .line 1147
    invoke-virtual {v15}, Lbzf;->b()I

    .line 1148
    .line 1149
    .line 1150
    move-result v40

    .line 1151
    move-object/from16 v51, v2

    .line 1152
    .line 1153
    move/from16 v2, v40

    .line 1154
    .line 1155
    :goto_23
    move/from16 v53, v12

    .line 1156
    .line 1157
    move/from16 v52, v13

    .line 1158
    .line 1159
    goto :goto_24

    .line 1160
    :cond_2d
    move-object/from16 v51, v2

    .line 1161
    .line 1162
    const/4 v2, 0x0

    .line 1163
    goto :goto_23

    .line 1164
    :goto_24
    int-to-long v12, v2

    .line 1165
    add-long/2addr v12, v7

    .line 1166
    sub-long v40, v12, v26

    .line 1167
    .line 1168
    const-wide/32 v42, 0xf4240

    .line 1169
    .line 1170
    .line 1171
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1172
    .line 1173
    invoke-static/range {v40 .. v46}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 1174
    .line 1175
    .line 1176
    move-result-wide v12

    .line 1177
    aput-wide v12, v47, v53

    .line 1178
    .line 1179
    iget-boolean v2, v4, Litd;->q:Z

    .line 1180
    .line 1181
    if-nez v2, :cond_2e

    .line 1182
    .line 1183
    iget-object v2, v10, Ldsd;->d:Ljtd;

    .line 1184
    .line 1185
    move-wide/from16 v40, v12

    .line 1186
    .line 1187
    iget-wide v12, v2, Ljtd;->i:J

    .line 1188
    .line 1189
    add-long v12, v40, v12

    .line 1190
    .line 1191
    aput-wide v12, v47, v53

    .line 1192
    .line 1193
    :cond_2e
    aput v5, v49, v53

    .line 1194
    .line 1195
    shr-int/lit8 v50, v50, 0x10

    .line 1196
    .line 1197
    const/16 v21, 0x1

    .line 1198
    .line 1199
    and-int/lit8 v50, v50, 0x1

    .line 1200
    .line 1201
    if-nez v50, :cond_2f

    .line 1202
    .line 1203
    const/4 v2, 0x1

    .line 1204
    goto :goto_25

    .line 1205
    :cond_2f
    const/4 v2, 0x0

    .line 1206
    :goto_25
    aput-boolean v2, v48, v53

    .line 1207
    .line 1208
    int-to-long v1, v1

    .line 1209
    add-long/2addr v7, v1

    .line 1210
    add-int/lit8 v12, v53, 0x1

    .line 1211
    .line 1212
    move-object/from16 v5, v49

    .line 1213
    .line 1214
    move-object/from16 v2, v51

    .line 1215
    .line 1216
    move/from16 v13, v52

    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :cond_30
    move/from16 v52, v13

    .line 1220
    .line 1221
    iput-wide v7, v4, Litd;->p:J

    .line 1222
    .line 1223
    move v12, v9

    .line 1224
    move/from16 v9, v52

    .line 1225
    .line 1226
    goto :goto_26

    .line 1227
    :cond_31
    move/from16 v29, v1

    .line 1228
    .line 1229
    move/from16 v30, v2

    .line 1230
    .line 1231
    move-object/from16 v31, v4

    .line 1232
    .line 1233
    move-object v4, v5

    .line 1234
    move/from16 v32, v7

    .line 1235
    .line 1236
    move/from16 v33, v8

    .line 1237
    .line 1238
    :goto_26
    add-int/lit8 v1, v29, 0x1

    .line 1239
    .line 1240
    move-object v5, v4

    .line 1241
    move/from16 v2, v30

    .line 1242
    .line 1243
    move-object/from16 v4, v31

    .line 1244
    .line 1245
    move/from16 v7, v32

    .line 1246
    .line 1247
    move/from16 v8, v33

    .line 1248
    .line 1249
    const v14, 0x7472756e

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_18

    .line 1253
    .line 1254
    :cond_32
    move/from16 v30, v2

    .line 1255
    .line 1256
    move-object/from16 v31, v4

    .line 1257
    .line 1258
    move-object v4, v5

    .line 1259
    move/from16 v32, v7

    .line 1260
    .line 1261
    const/16 v28, 0x10

    .line 1262
    .line 1263
    iget-object v1, v10, Ldsd;->d:Ljtd;

    .line 1264
    .line 1265
    iget-object v1, v1, Ljtd;->a:Lftd;

    .line 1266
    .line 1267
    iget-object v2, v4, Litd;->a:Lasd;

    .line 1268
    .line 1269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    iget v2, v2, Lasd;->a:I

    .line 1273
    .line 1274
    iget-object v1, v1, Lftd;->n:[Lgtd;

    .line 1275
    .line 1276
    if-nez v1, :cond_33

    .line 1277
    .line 1278
    const/4 v1, 0x0

    .line 1279
    goto :goto_27

    .line 1280
    :cond_33
    aget-object v1, v1, v2

    .line 1281
    .line 1282
    :goto_27
    const v2, 0x7361697a

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v3, v2}, Lzfg;->b(I)Lngg;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    if-eqz v2, :cond_3a

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    iget-short v5, v1, Lgtd;->d:S

    .line 1295
    .line 1296
    iget-object v2, v2, Lngg;->b:Lbzf;

    .line 1297
    .line 1298
    const/16 v14, 0x8

    .line 1299
    .line 1300
    invoke-virtual {v2, v14}, Lbzf;->D(I)V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v2}, Lbzf;->b()I

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    const/4 v8, 0x1

    .line 1308
    and-int/2addr v7, v8

    .line 1309
    if-ne v7, v8, :cond_34

    .line 1310
    .line 1311
    invoke-virtual {v2, v14}, Lbzf;->E(I)V

    .line 1312
    .line 1313
    .line 1314
    :cond_34
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1315
    .line 1316
    .line 1317
    move-result v7

    .line 1318
    invoke-virtual {v2}, Lbzf;->h()I

    .line 1319
    .line 1320
    .line 1321
    move-result v8

    .line 1322
    iget v9, v4, Litd;->e:I

    .line 1323
    .line 1324
    if-gt v8, v9, :cond_39

    .line 1325
    .line 1326
    if-nez v7, :cond_37

    .line 1327
    .line 1328
    iget-object v7, v4, Litd;->l:[Z

    .line 1329
    .line 1330
    const/4 v9, 0x0

    .line 1331
    const/4 v10, 0x0

    .line 1332
    :goto_28
    if-ge v9, v8, :cond_36

    .line 1333
    .line 1334
    invoke-virtual {v2}, Lbzf;->I()I

    .line 1335
    .line 1336
    .line 1337
    move-result v12

    .line 1338
    add-int/2addr v10, v12

    .line 1339
    if-le v12, v5, :cond_35

    .line 1340
    .line 1341
    const/4 v12, 0x1

    .line 1342
    goto :goto_29

    .line 1343
    :cond_35
    const/4 v12, 0x0

    .line 1344
    :goto_29
    aput-boolean v12, v7, v9

    .line 1345
    .line 1346
    add-int/lit8 v9, v9, 0x1

    .line 1347
    .line 1348
    goto :goto_28

    .line 1349
    :cond_36
    const/4 v7, 0x0

    .line 1350
    goto :goto_2b

    .line 1351
    :cond_37
    if-le v7, v5, :cond_38

    .line 1352
    .line 1353
    const/4 v2, 0x1

    .line 1354
    goto :goto_2a

    .line 1355
    :cond_38
    const/4 v2, 0x0

    .line 1356
    :goto_2a
    mul-int v10, v7, v8

    .line 1357
    .line 1358
    iget-object v5, v4, Litd;->l:[Z

    .line 1359
    .line 1360
    const/4 v7, 0x0

    .line 1361
    invoke-static {v5, v7, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1362
    .line 1363
    .line 1364
    :goto_2b
    iget-object v2, v4, Litd;->l:[Z

    .line 1365
    .line 1366
    iget v5, v4, Litd;->e:I

    .line 1367
    .line 1368
    invoke-static {v2, v8, v5, v7}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1369
    .line 1370
    .line 1371
    if-lez v10, :cond_3a

    .line 1372
    .line 1373
    iget-object v2, v4, Litd;->n:Lbzf;

    .line 1374
    .line 1375
    invoke-virtual {v2, v10}, Lbzf;->y(I)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v8, 0x1

    .line 1379
    iput-boolean v8, v4, Litd;->k:Z

    .line 1380
    .line 1381
    iput-boolean v8, v4, Litd;->o:Z

    .line 1382
    .line 1383
    goto :goto_2c

    .line 1384
    :cond_39
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1389
    .line 1390
    .line 1391
    move-result v0

    .line 1392
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    add-int/lit8 v0, v0, 0x38

    .line 1397
    .line 1398
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1399
    .line 1400
    .line 1401
    move-result v1

    .line 1402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    add-int/2addr v0, v1

    .line 1405
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1406
    .line 1407
    .line 1408
    const-string v0, "Saiz sample count "

    .line 1409
    .line 1410
    const-string v1, " is greater than fragment sample count"

    .line 1411
    .line 1412
    invoke-static {v8, v9, v0, v1, v2}, Lwn7;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    const/4 v1, 0x0

    .line 1417
    invoke-static {v1, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    throw v0

    .line 1422
    :cond_3a
    :goto_2c
    const v2, 0x7361696f

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v3, v2}, Lzfg;->b(I)Lngg;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    if-eqz v2, :cond_3d

    .line 1430
    .line 1431
    iget-object v2, v2, Lngg;->b:Lbzf;

    .line 1432
    .line 1433
    const/16 v14, 0x8

    .line 1434
    .line 1435
    invoke-virtual {v2, v14}, Lbzf;->D(I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v2}, Lbzf;->b()I

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    and-int/lit8 v7, v5, 0x1

    .line 1443
    .line 1444
    const/4 v8, 0x1

    .line 1445
    if-ne v7, v8, :cond_3b

    .line 1446
    .line 1447
    invoke-virtual {v2, v14}, Lbzf;->E(I)V

    .line 1448
    .line 1449
    .line 1450
    :cond_3b
    invoke-virtual {v2}, Lbzf;->h()I

    .line 1451
    .line 1452
    .line 1453
    move-result v7

    .line 1454
    if-ne v7, v8, :cond_3e

    .line 1455
    .line 1456
    shr-int/lit8 v5, v5, 0x18

    .line 1457
    .line 1458
    iget-wide v7, v4, Litd;->c:J

    .line 1459
    .line 1460
    and-int/lit16 v5, v5, 0xff

    .line 1461
    .line 1462
    if-nez v5, :cond_3c

    .line 1463
    .line 1464
    invoke-virtual {v2}, Lbzf;->N()J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v9

    .line 1468
    goto :goto_2d

    .line 1469
    :cond_3c
    invoke-virtual {v2}, Lbzf;->j()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v9

    .line 1473
    :goto_2d
    add-long/2addr v7, v9

    .line 1474
    iput-wide v7, v4, Litd;->c:J

    .line 1475
    .line 1476
    :cond_3d
    const/4 v2, 0x0

    .line 1477
    goto :goto_2e

    .line 1478
    :cond_3e
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v0

    .line 1482
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1483
    .line 1484
    .line 1485
    move-result v0

    .line 1486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    add-int/lit8 v0, v0, 0x1d

    .line 1489
    .line 1490
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1491
    .line 1492
    .line 1493
    const-string v0, "Unexpected saio entry count: "

    .line 1494
    .line 1495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const/4 v2, 0x0

    .line 1506
    invoke-static {v2, v0}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    throw v0

    .line 1511
    :goto_2e
    const v5, 0x73656e63

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3, v5}, Lzfg;->b(I)Lngg;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    if-eqz v3, :cond_3f

    .line 1519
    .line 1520
    iget-object v3, v3, Lngg;->b:Lbzf;

    .line 1521
    .line 1522
    const/4 v8, 0x0

    .line 1523
    invoke-static {v3, v8, v4}, Lfsd;->h(Lbzf;ILitd;)V

    .line 1524
    .line 1525
    .line 1526
    :cond_3f
    if-eqz v1, :cond_40

    .line 1527
    .line 1528
    iget-object v1, v1, Lgtd;->b:Ljava/lang/String;

    .line 1529
    .line 1530
    move-object/from16 v35, v1

    .line 1531
    .line 1532
    goto :goto_2f

    .line 1533
    :cond_40
    move-object/from16 v35, v2

    .line 1534
    .line 1535
    :goto_2f
    move-object v1, v2

    .line 1536
    move-object v3, v1

    .line 1537
    const/4 v5, 0x0

    .line 1538
    :goto_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1539
    .line 1540
    .line 1541
    move-result v7

    .line 1542
    if-ge v5, v7, :cond_43

    .line 1543
    .line 1544
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v7

    .line 1548
    check-cast v7, Lngg;

    .line 1549
    .line 1550
    iget-object v8, v7, Lngg;->b:Lbzf;

    .line 1551
    .line 1552
    iget v7, v7, Lghg;->a:I

    .line 1553
    .line 1554
    const v9, 0x73626770

    .line 1555
    .line 1556
    .line 1557
    const v10, 0x73656967

    .line 1558
    .line 1559
    .line 1560
    const/16 v14, 0xc

    .line 1561
    .line 1562
    if-ne v7, v9, :cond_41

    .line 1563
    .line 1564
    invoke-virtual {v8, v14}, Lbzf;->D(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v8}, Lbzf;->b()I

    .line 1568
    .line 1569
    .line 1570
    move-result v7

    .line 1571
    if-ne v7, v10, :cond_42

    .line 1572
    .line 1573
    move-object v1, v8

    .line 1574
    goto :goto_31

    .line 1575
    :cond_41
    const v9, 0x73677064

    .line 1576
    .line 1577
    .line 1578
    if-ne v7, v9, :cond_42

    .line 1579
    .line 1580
    invoke-virtual {v8, v14}, Lbzf;->D(I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v8}, Lbzf;->b()I

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    if-ne v7, v10, :cond_42

    .line 1588
    .line 1589
    move-object v3, v8

    .line 1590
    :cond_42
    :goto_31
    add-int/lit8 v5, v5, 0x1

    .line 1591
    .line 1592
    goto :goto_30

    .line 1593
    :cond_43
    if-eqz v1, :cond_4b

    .line 1594
    .line 1595
    if-eqz v3, :cond_4b

    .line 1596
    .line 1597
    const/16 v8, 0x8

    .line 1598
    .line 1599
    invoke-virtual {v1, v8}, Lbzf;->D(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1}, Lbzf;->b()I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    shr-int/lit8 v5, v5, 0x18

    .line 1607
    .line 1608
    const/4 v7, 0x4

    .line 1609
    invoke-virtual {v1, v7}, Lbzf;->E(I)V

    .line 1610
    .line 1611
    .line 1612
    and-int/lit16 v5, v5, 0xff

    .line 1613
    .line 1614
    const/4 v8, 0x1

    .line 1615
    if-ne v5, v8, :cond_44

    .line 1616
    .line 1617
    invoke-virtual {v1, v7}, Lbzf;->E(I)V

    .line 1618
    .line 1619
    .line 1620
    :cond_44
    invoke-virtual {v1}, Lbzf;->b()I

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-ne v1, v8, :cond_4a

    .line 1625
    .line 1626
    const/16 v8, 0x8

    .line 1627
    .line 1628
    invoke-virtual {v3, v8}, Lbzf;->D(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v3}, Lbzf;->b()I

    .line 1632
    .line 1633
    .line 1634
    move-result v1

    .line 1635
    shr-int/lit8 v1, v1, 0x18

    .line 1636
    .line 1637
    invoke-virtual {v3, v7}, Lbzf;->E(I)V

    .line 1638
    .line 1639
    .line 1640
    and-int/lit16 v1, v1, 0xff

    .line 1641
    .line 1642
    if-lez v1, :cond_45

    .line 1643
    .line 1644
    invoke-virtual {v3}, Lbzf;->N()J

    .line 1645
    .line 1646
    .line 1647
    move-result-wide v8

    .line 1648
    :goto_32
    const/4 v5, 0x2

    .line 1649
    goto :goto_33

    .line 1650
    :cond_45
    move-wide/from16 v8, v26

    .line 1651
    .line 1652
    goto :goto_32

    .line 1653
    :goto_33
    if-lt v1, v5, :cond_46

    .line 1654
    .line 1655
    invoke-virtual {v3, v7}, Lbzf;->E(I)V

    .line 1656
    .line 1657
    .line 1658
    :cond_46
    invoke-virtual {v3}, Lbzf;->N()J

    .line 1659
    .line 1660
    .line 1661
    move-result-wide v12

    .line 1662
    const-wide/16 v15, 0x1

    .line 1663
    .line 1664
    cmp-long v10, v12, v15

    .line 1665
    .line 1666
    if-nez v10, :cond_49

    .line 1667
    .line 1668
    if-lez v1, :cond_47

    .line 1669
    .line 1670
    cmp-long v1, v8, v26

    .line 1671
    .line 1672
    if-nez v1, :cond_47

    .line 1673
    .line 1674
    invoke-virtual {v3, v7}, Lbzf;->E(I)V

    .line 1675
    .line 1676
    .line 1677
    :cond_47
    const/4 v8, 0x1

    .line 1678
    invoke-virtual {v3, v8}, Lbzf;->E(I)V

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v3}, Lbzf;->I()I

    .line 1682
    .line 1683
    .line 1684
    move-result v1

    .line 1685
    and-int/lit16 v9, v1, 0xf0

    .line 1686
    .line 1687
    shr-int/lit8 v38, v9, 0x4

    .line 1688
    .line 1689
    and-int/lit8 v39, v1, 0xf

    .line 1690
    .line 1691
    invoke-virtual {v3}, Lbzf;->I()I

    .line 1692
    .line 1693
    .line 1694
    move-result v1

    .line 1695
    if-ne v1, v8, :cond_4b

    .line 1696
    .line 1697
    invoke-virtual {v3}, Lbzf;->I()I

    .line 1698
    .line 1699
    .line 1700
    move-result v36

    .line 1701
    move/from16 v1, v28

    .line 1702
    .line 1703
    new-array v7, v1, [B

    .line 1704
    .line 1705
    const/4 v9, 0x0

    .line 1706
    invoke-virtual {v3, v7, v9, v1}, Lbzf;->F([BII)V

    .line 1707
    .line 1708
    .line 1709
    if-nez v36, :cond_48

    .line 1710
    .line 1711
    invoke-virtual {v3}, Lbzf;->I()I

    .line 1712
    .line 1713
    .line 1714
    move-result v1

    .line 1715
    new-array v10, v1, [B

    .line 1716
    .line 1717
    invoke-virtual {v3, v10, v9, v1}, Lbzf;->F([BII)V

    .line 1718
    .line 1719
    .line 1720
    move-object/from16 v40, v10

    .line 1721
    .line 1722
    goto :goto_34

    .line 1723
    :cond_48
    move-object/from16 v40, v2

    .line 1724
    .line 1725
    :goto_34
    iput-boolean v8, v4, Litd;->k:Z

    .line 1726
    .line 1727
    new-instance v33, Lgtd;

    .line 1728
    .line 1729
    const/16 v34, 0x1

    .line 1730
    .line 1731
    move-object/from16 v37, v7

    .line 1732
    .line 1733
    invoke-direct/range {v33 .. v40}, Lgtd;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v1, v33

    .line 1737
    .line 1738
    iput-object v1, v4, Litd;->m:Lgtd;

    .line 1739
    .line 1740
    goto :goto_35

    .line 1741
    :cond_49
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1742
    .line 1743
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    throw v0

    .line 1748
    :cond_4a
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1749
    .line 1750
    invoke-static {v0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    throw v0

    .line 1755
    :cond_4b
    :goto_35
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    const/4 v7, 0x0

    .line 1760
    :goto_36
    if-ge v7, v1, :cond_4e

    .line 1761
    .line 1762
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v3

    .line 1766
    check-cast v3, Lngg;

    .line 1767
    .line 1768
    iget v9, v3, Lghg;->a:I

    .line 1769
    .line 1770
    const v10, 0x75756964

    .line 1771
    .line 1772
    .line 1773
    if-ne v9, v10, :cond_4c

    .line 1774
    .line 1775
    iget-object v3, v3, Lngg;->b:Lbzf;

    .line 1776
    .line 1777
    const/16 v9, 0x8

    .line 1778
    .line 1779
    invoke-virtual {v3, v9}, Lbzf;->D(I)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v10, v0, Lfsd;->h:[B

    .line 1783
    .line 1784
    const/4 v12, 0x0

    .line 1785
    const/16 v13, 0x10

    .line 1786
    .line 1787
    invoke-virtual {v3, v10, v12, v13}, Lbzf;->F([BII)V

    .line 1788
    .line 1789
    .line 1790
    sget-object v15, Lfsd;->N:[B

    .line 1791
    .line 1792
    invoke-static {v10, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v10

    .line 1796
    if-eqz v10, :cond_4c

    .line 1797
    .line 1798
    invoke-static {v3, v13, v4}, Lfsd;->h(Lbzf;ILitd;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_4c
    add-int/lit8 v7, v7, 0x1

    .line 1802
    .line 1803
    goto :goto_36

    .line 1804
    :cond_4d
    move-object/from16 v25, v1

    .line 1805
    .line 1806
    move/from16 v30, v2

    .line 1807
    .line 1808
    move-object/from16 v31, v4

    .line 1809
    .line 1810
    move/from16 v32, v7

    .line 1811
    .line 1812
    :cond_4e
    add-int/lit8 v7, v32, 0x1

    .line 1813
    .line 1814
    move-object/from16 v1, v25

    .line 1815
    .line 1816
    move/from16 v2, v30

    .line 1817
    .line 1818
    move-object/from16 v4, v31

    .line 1819
    .line 1820
    goto/16 :goto_f

    .line 1821
    .line 1822
    :cond_4f
    move-object/from16 v31, v4

    .line 1823
    .line 1824
    const/4 v2, 0x0

    .line 1825
    const/4 v12, 0x0

    .line 1826
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    invoke-static/range {v31 .. v31}, Lfsd;->j(Ljava/util/ArrayList;)Lbci;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    if-eqz v1, :cond_53

    .line 1836
    .line 1837
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1838
    .line 1839
    .line 1840
    move-result v3

    .line 1841
    move v7, v12

    .line 1842
    :goto_37
    if-ge v7, v3, :cond_53

    .line 1843
    .line 1844
    invoke-virtual {v11, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    check-cast v4, Ldsd;

    .line 1849
    .line 1850
    iget-object v5, v4, Ldsd;->d:Ljtd;

    .line 1851
    .line 1852
    iget-object v5, v5, Ljtd;->a:Lftd;

    .line 1853
    .line 1854
    iget-object v6, v4, Ldsd;->b:Litd;

    .line 1855
    .line 1856
    iget-object v6, v6, Litd;->a:Lasd;

    .line 1857
    .line 1858
    sget-object v8, Lk7g;->a:Ljava/lang/String;

    .line 1859
    .line 1860
    iget v6, v6, Lasd;->a:I

    .line 1861
    .line 1862
    iget-object v5, v5, Lftd;->n:[Lgtd;

    .line 1863
    .line 1864
    if-nez v5, :cond_50

    .line 1865
    .line 1866
    move-object v5, v2

    .line 1867
    goto :goto_38

    .line 1868
    :cond_50
    aget-object v5, v5, v6

    .line 1869
    .line 1870
    :goto_38
    if-eqz v5, :cond_51

    .line 1871
    .line 1872
    iget-object v5, v5, Lgtd;->b:Ljava/lang/String;

    .line 1873
    .line 1874
    goto :goto_39

    .line 1875
    :cond_51
    move-object v5, v2

    .line 1876
    :goto_39
    invoke-virtual {v1, v5}, Lbci;->a(Ljava/lang/String;)Lbci;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v5

    .line 1880
    iget-object v6, v4, Ldsd;->m:Llli;

    .line 1881
    .line 1882
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1883
    .line 1884
    .line 1885
    new-instance v8, Lbji;

    .line 1886
    .line 1887
    invoke-direct {v8, v6}, Lbji;-><init>(Llli;)V

    .line 1888
    .line 1889
    .line 1890
    iput-object v5, v8, Lbji;->r:Lbci;

    .line 1891
    .line 1892
    new-instance v5, Llli;

    .line 1893
    .line 1894
    invoke-direct {v5, v8}, Llli;-><init>(Lbji;)V

    .line 1895
    .line 1896
    .line 1897
    iget-object v6, v4, Ldsd;->l:Llli;

    .line 1898
    .line 1899
    if-eqz v6, :cond_52

    .line 1900
    .line 1901
    iput-object v5, v4, Ldsd;->l:Llli;

    .line 1902
    .line 1903
    goto :goto_3a

    .line 1904
    :cond_52
    iget-object v4, v4, Ldsd;->a:Ljld;

    .line 1905
    .line 1906
    invoke-interface {v4, v5}, Ljld;->e(Llli;)V

    .line 1907
    .line 1908
    .line 1909
    :goto_3a
    add-int/lit8 v7, v7, 0x1

    .line 1910
    .line 1911
    goto :goto_37

    .line 1912
    :cond_53
    iget-wide v1, v0, Lfsd;->x:J

    .line 1913
    .line 1914
    cmp-long v1, v1, v23

    .line 1915
    .line 1916
    if-eqz v1, :cond_0

    .line 1917
    .line 1918
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    move v15, v12

    .line 1923
    :goto_3b
    if-ge v15, v1, :cond_56

    .line 1924
    .line 1925
    invoke-virtual {v11, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v2

    .line 1929
    check-cast v2, Ldsd;

    .line 1930
    .line 1931
    iget-wide v3, v0, Lfsd;->x:J

    .line 1932
    .line 1933
    iget v5, v2, Ldsd;->f:I

    .line 1934
    .line 1935
    :goto_3c
    iget-object v6, v2, Ldsd;->b:Litd;

    .line 1936
    .line 1937
    iget v7, v6, Litd;->e:I

    .line 1938
    .line 1939
    if-ge v5, v7, :cond_55

    .line 1940
    .line 1941
    iget-object v7, v6, Litd;->i:[J

    .line 1942
    .line 1943
    aget-wide v8, v7, v5

    .line 1944
    .line 1945
    cmp-long v7, v8, v3

    .line 1946
    .line 1947
    if-gtz v7, :cond_55

    .line 1948
    .line 1949
    iget-object v6, v6, Litd;->j:[Z

    .line 1950
    .line 1951
    aget-boolean v6, v6, v5

    .line 1952
    .line 1953
    if-eqz v6, :cond_54

    .line 1954
    .line 1955
    iput v5, v2, Ldsd;->i:I

    .line 1956
    .line 1957
    :cond_54
    add-int/lit8 v5, v5, 0x1

    .line 1958
    .line 1959
    goto :goto_3c

    .line 1960
    :cond_55
    add-int/lit8 v15, v15, 0x1

    .line 1961
    .line 1962
    goto :goto_3b

    .line 1963
    :cond_56
    move-wide/from16 v2, v23

    .line 1964
    .line 1965
    iput-wide v2, v0, Lfsd;->x:J

    .line 1966
    .line 1967
    goto/16 :goto_0

    .line 1968
    .line 1969
    :cond_57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1970
    .line 1971
    .line 1972
    move-result v2

    .line 1973
    if-nez v2, :cond_0

    .line 1974
    .line 1975
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    check-cast v1, Lzfg;

    .line 1980
    .line 1981
    iget-object v1, v1, Lzfg;->d:Ljava/util/ArrayList;

    .line 1982
    .line 1983
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1984
    .line 1985
    .line 1986
    goto/16 :goto_0

    .line 1987
    .line 1988
    :cond_58
    invoke-virtual {v0}, Lfsd;->e()V

    .line 1989
    .line 1990
    .line 1991
    return-void
.end method

.method public final k(Lpkd;Lzg6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfsd;->G:Lgjd;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lgjd;->E(Lpkd;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lfsd;->J:Z

    .line 8
    .line 9
    iget-wide v0, p0, Lfsd;->M:J

    .line 10
    .line 11
    iput-wide v0, p2, Lzg6;->a:J

    .line 12
    .line 13
    invoke-virtual {p0}, Lfsd;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lfsd;->p:Lnug;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
