.class public final Lutd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:S

.field public b:J

.field public c:S

.field public d:I

.field public e:I

.field public final f:[I

.field public final g:Lbzf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lutd;->f:[I

    .line 9
    .line 10
    new-instance v1, Lbzf;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lbzf;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lutd;->g:Lbzf;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lnid;J)Z
    .locals 10

    .line 1
    iget-wide v0, p1, Lnid;->d:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lnid;->zzm()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    invoke-static {v0}, Lrni;->a(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lutd;->g:Lbzf;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p0, v0}, Lbzf;->y(I)V

    .line 23
    .line 24
    .line 25
    :goto_1
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    cmp-long v3, p2, v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-wide v4, p1, Lnid;->d:J

    .line 32
    .line 33
    const-wide/16 v6, 0x4

    .line 34
    .line 35
    add-long/2addr v4, v6

    .line 36
    cmp-long v4, v4, p2

    .line 37
    .line 38
    if-gez v4, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v4, p0, Lbzf;->a:[B

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1, v4, v1, v0, v2}, Lnid;->k([BIIZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move v4, v1

    .line 48
    :goto_2
    if-eqz v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lbzf;->D(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lbzf;->N()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide/32 v5, 0x4f676753

    .line 58
    .line 59
    .line 60
    cmp-long v3, v3, v5

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    iput v1, p1, Lnid;->f:I

    .line 65
    .line 66
    return v2

    .line 67
    :cond_2
    invoke-virtual {p1, v2, v1}, Lnid;->a(IZ)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-wide v4, p1, Lnid;->d:J

    .line 74
    .line 75
    cmp-long p0, v4, p2

    .line 76
    .line 77
    if-gez p0, :cond_7

    .line 78
    .line 79
    :cond_4
    iget p0, p1, Lnid;->H:I

    .line 80
    .line 81
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {p1, p0}, Lnid;->n(I)V

    .line 86
    .line 87
    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    iget-object v5, p1, Lnid;->a:[B

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x1

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    move-object v4, p1

    .line 97
    invoke-virtual/range {v4 .. v9}, Lnid;->o([BIIIZ)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move-object v4, p1

    .line 103
    :goto_4
    const/4 p1, -0x1

    .line 104
    if-eq p0, p1, :cond_6

    .line 105
    .line 106
    iget-wide v5, v4, Lnid;->d:J

    .line 107
    .line 108
    int-to-long v7, p0

    .line 109
    add-long/2addr v5, v7

    .line 110
    iput-wide v5, v4, Lnid;->d:J

    .line 111
    .line 112
    :cond_6
    if-ne p0, p1, :cond_8

    .line 113
    .line 114
    :cond_7
    return v1

    .line 115
    :cond_8
    move-object p1, v4

    .line 116
    goto :goto_3
.end method

.method public final b(Lnid;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, Lutd;->a:S

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    iput-wide v1, p0, Lutd;->b:J

    .line 7
    .line 8
    iput-short v0, p0, Lutd;->c:S

    .line 9
    .line 10
    iput v0, p0, Lutd;->d:I

    .line 11
    .line 12
    iput v0, p0, Lutd;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Lutd;->g:Lbzf;

    .line 15
    .line 16
    const/16 v2, 0x1b

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v1, Lbzf;->a:[B

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p1, v3, v0, v2, p2}, Lnid;->k([BIIZ)Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v2

    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    move v2, v0

    .line 32
    :goto_0
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1}, Lbzf;->N()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/32 v4, 0x4f676753

    .line 39
    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lbzf;->I()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    const-string p0, "unsupported bit stream revision"

    .line 54
    .line 55
    invoke-static {p0}, Lyzd;->b(Ljava/lang/String;)Lyzd;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_0
    invoke-virtual {v1}, Lbzf;->I()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput-short v2, p0, Lutd;->a:S

    .line 65
    .line 66
    invoke-virtual {v1}, Lbzf;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iput-wide v2, p0, Lutd;->b:J

    .line 71
    .line 72
    invoke-virtual {v1}, Lbzf;->a()J

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lbzf;->a()J

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lbzf;->a()J

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lbzf;->I()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput-short v2, p0, Lutd;->c:S

    .line 86
    .line 87
    add-int/lit8 v3, v2, 0x1b

    .line 88
    .line 89
    iput v3, p0, Lutd;->d:I

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lbzf;->a:[B

    .line 95
    .line 96
    iget-short v3, p0, Lutd;->c:S

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {p1, v2, v0, v3, p2}, Lnid;->k([BIIZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    move-exception p1

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    move p1, v0

    .line 107
    :goto_1
    if-eqz p1, :cond_3

    .line 108
    .line 109
    :goto_2
    iget-short p1, p0, Lutd;->c:S

    .line 110
    .line 111
    if-ge v0, p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1}, Lbzf;->I()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget-object p2, p0, Lutd;->f:[I

    .line 118
    .line 119
    aput p1, p2, v0

    .line 120
    .line 121
    iget p2, p0, Lutd;->e:I

    .line 122
    .line 123
    add-int/2addr p2, p1

    .line 124
    iput p2, p0, Lutd;->e:I

    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const/4 p0, 0x1

    .line 130
    return p0

    .line 131
    :cond_2
    throw p1

    .line 132
    :cond_3
    return v0

    .line 133
    :cond_4
    throw v2
.end method
