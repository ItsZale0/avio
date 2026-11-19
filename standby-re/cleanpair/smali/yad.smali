.class public final Lyad;
.super Lkbd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lyee;

.field public final c:Lyee;

.field public final d:[I

.field public final e:I


# direct methods
.method public constructor <init>(Lyee;Lyee;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyad;->b:Lyee;

    .line 5
    .line 6
    iput-object p2, p0, Lyad;->c:Lyee;

    .line 7
    .line 8
    invoke-virtual {p2}, Lyee;->i()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt p1, p2, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    const-string v2, "metadata size too large"

    .line 22
    .line 23
    invoke-static {v2, p2}, Ly4f;->A(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    new-array p2, p1, [I

    .line 27
    .line 28
    iput-object p2, p0, Lyad;->d:[I

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    move v4, v0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    if-ge v4, p1, :cond_5

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Lyad;->d(I)Le8d;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-wide v7, v6, Le8d;->e:J

    .line 41
    .line 42
    or-long/2addr v7, v2

    .line 43
    cmp-long v2, v7, v2

    .line 44
    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    move v2, v0

    .line 48
    :goto_2
    const/4 v3, -0x1

    .line 49
    if-ge v2, v5, :cond_1

    .line 50
    .line 51
    aget v9, p2, v2

    .line 52
    .line 53
    and-int/lit8 v9, v9, 0x1f

    .line 54
    .line 55
    invoke-virtual {p0, v9}, Lyad;->d(I)Le8d;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v2, v3

    .line 69
    :cond_2
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    iget-boolean v3, v6, Le8d;->c:Z

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    aget v3, p2, v2

    .line 76
    .line 77
    add-int/lit8 v6, v4, 0x4

    .line 78
    .line 79
    shl-int v6, v1, v6

    .line 80
    .line 81
    or-int/2addr v3, v6

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move v3, v4

    .line 84
    :goto_3
    aput v3, p2, v2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    add-int/lit8 v2, v5, 0x1

    .line 88
    .line 89
    aput v4, p2, v5

    .line 90
    .line 91
    move v5, v2

    .line 92
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    move-wide v2, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    iput v5, p0, Lyad;->e:I

    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lkad;Lt9d;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lyad;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lyad;->d:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lyad;->d(I)Le8d;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v3, v2, Le8d;->c:Z

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    iget-object v3, p0, Lyad;->b:Lyee;

    .line 21
    .line 22
    invoke-virtual {v3}, Lyee;->i()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v1, v4, :cond_0

    .line 27
    .line 28
    iget-object v3, p0, Lyad;->c:Lyee;

    .line 29
    .line 30
    sub-int/2addr v1, v4

    .line 31
    :cond_0
    invoke-virtual {v3, v1}, Lyee;->l(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, v2, Le8d;->b:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v2, v1, p2}, Lkad;->Z(Le8d;Ljava/lang/Object;Lt9d;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v3, Lxad;

    .line 46
    .line 47
    invoke-direct {v3, p0, v2, v1}, Lxad;-><init>(Lyad;Le8d;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v3, p2}, Lkad;->a0(Le8d;Ljava/util/Iterator;Lt9d;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lyad;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lge0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lge0;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final d(I)Le8d;
    .locals 2

    .line 1
    iget-object v0, p0, Lyad;->b:Lyee;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyee;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyad;->c:Lyee;

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-virtual {p0, p1}, Lyee;->k(I)Le8d;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lyee;->k(I)Le8d;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
