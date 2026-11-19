.class public final Lstd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lutd;

.field public final b:Lbzf;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lutd;

    .line 5
    .line 6
    invoke-direct {v0}, Lutd;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstd;->a:Lutd;

    .line 10
    .line 11
    new-instance v0, Lbzf;

    .line 12
    .line 13
    const v1, 0xfe01

    .line 14
    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Lbzf;-><init>([BI)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lstd;->b:Lbzf;

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    iput v0, p0, Lstd;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lnid;)Z
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstd;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Lstd;->b:Lbzf;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-boolean v2, p0, Lstd;->e:Z

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lstd;->e:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v0, :cond_7

    .line 17
    .line 18
    iget v0, p0, Lstd;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lstd;->a:Lutd;

    .line 21
    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const-wide/16 v5, -0x1

    .line 25
    .line 26
    invoke-virtual {v4, p1, v5, v6}, Lutd;->a(Lnid;J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v4, p1, v3}, Lutd;->b(Lnid;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget v0, v4, Lutd;->d:I

    .line 39
    .line 40
    iget-short v5, v4, Lutd;->a:S

    .line 41
    .line 42
    and-int/2addr v5, v3

    .line 43
    if-ne v5, v3, :cond_1

    .line 44
    .line 45
    iget v5, v1, Lbzf;->c:I

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lstd;->b(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v0, v5

    .line 54
    iget v5, p0, Lstd;->d:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v5, v2

    .line 58
    :goto_1
    :try_start_0
    invoke-virtual {p1, v0, v2}, Lnid;->a(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    iput v5, p0, Lstd;->c:I

    .line 62
    .line 63
    move v0, v5

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    return v2

    .line 66
    :cond_2
    :goto_2
    invoke-virtual {p0, v0}, Lstd;->b(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v5, p0, Lstd;->c:I

    .line 71
    .line 72
    iget v6, p0, Lstd;->d:I

    .line 73
    .line 74
    add-int/2addr v5, v6

    .line 75
    if-lez v0, :cond_5

    .line 76
    .line 77
    iget v6, v1, Lbzf;->c:I

    .line 78
    .line 79
    add-int/2addr v6, v0

    .line 80
    invoke-virtual {v1, v6}, Lbzf;->A(I)V

    .line 81
    .line 82
    .line 83
    iget-object v6, v1, Lbzf;->a:[B

    .line 84
    .line 85
    iget v7, v1, Lbzf;->c:I

    .line 86
    .line 87
    :try_start_1
    invoke-virtual {p1, v6, v7, v0, v2}, Lnid;->i([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    .line 88
    .line 89
    .line 90
    iget v6, v1, Lbzf;->c:I

    .line 91
    .line 92
    add-int/2addr v6, v0

    .line 93
    invoke-virtual {v1, v6}, Lbzf;->C(I)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v5, -0x1

    .line 97
    .line 98
    iget-object v6, v4, Lutd;->f:[I

    .line 99
    .line 100
    aget v0, v6, v0

    .line 101
    .line 102
    const/16 v6, 0xff

    .line 103
    .line 104
    if-ne v0, v6, :cond_3

    .line 105
    .line 106
    move v3, v2

    .line 107
    :cond_3
    iput-boolean v3, p0, Lstd;->e:Z

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    :cond_4
    return v2

    .line 111
    :cond_5
    :goto_3
    iget-short v0, v4, Lutd;->c:S

    .line 112
    .line 113
    if-ne v5, v0, :cond_6

    .line 114
    .line 115
    const/4 v5, -0x1

    .line 116
    :cond_6
    iput v5, p0, Lstd;->c:I

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_7
    return v3
.end method

.method public final b(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstd;->d:I

    .line 3
    .line 4
    :cond_0
    iget v1, p0, Lstd;->d:I

    .line 5
    .line 6
    add-int v2, p1, v1

    .line 7
    .line 8
    iget-object v3, p0, Lstd;->a:Lutd;

    .line 9
    .line 10
    iget-short v4, v3, Lutd;->c:S

    .line 11
    .line 12
    if-ge v2, v4, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lstd;->d:I

    .line 17
    .line 18
    iget-object v1, v3, Lutd;->f:[I

    .line 19
    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    const/16 v2, 0xff

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    :cond_1
    return v0
.end method
