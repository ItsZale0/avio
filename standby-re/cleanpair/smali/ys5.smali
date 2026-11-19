.class public final Lys5;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lys5;

.field public static final I:Lus5;


# instance fields
.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:I

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lys5;->I:Lus5;

    .line 8
    .line 9
    new-instance v0, Lys5;

    .line 10
    .line 11
    invoke-direct {v0}, Lys5;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lys5;->H:Lys5;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lys5;->c:I

    .line 18
    .line 19
    iput v1, v0, Lys5;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 122
    iput-byte v0, p0, Lys5;->e:B

    .line 123
    iput v0, p0, Lys5;->f:I

    .line 124
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lys5;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lys5;->e:B

    .line 6
    .line 7
    iput v0, p0, Lys5;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lys5;->c:I

    .line 11
    .line 12
    iput v0, p0, Lys5;->d:I

    .line 13
    .line 14
    new-instance v1, Lc51;

    .line 15
    .line 16
    invoke-direct {v1}, Lc51;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :cond_0
    :goto_0
    if-nez v0, :cond_4

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    if-eq v4, v5, :cond_2

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3}, Lnr1;->p(ILur1;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget v4, p0, Lys5;->b:I

    .line 48
    .line 49
    or-int/lit8 v4, v4, 0x2

    .line 50
    .line 51
    iput v4, p0, Lys5;->b:I

    .line 52
    .line 53
    invoke-virtual {p1}, Lnr1;->j()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iput v4, p0, Lys5;->d:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget v4, p0, Lys5;->b:I

    .line 61
    .line 62
    or-int/2addr v4, v2

    .line 63
    iput v4, p0, Lys5;->b:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lnr1;->j()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, p0, Lys5;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :goto_1
    move v0, v2

    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    :try_start_1
    new-instance v0, Lml5;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lml5;->a:Lq2;

    .line 85
    .line 86
    throw v0

    .line 87
    :catch_1
    move-exception p1

    .line 88
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 89
    .line 90
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    :try_start_2
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    .line 94
    .line 95
    :catch_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lys5;->a:Ld51;

    .line 100
    .line 101
    throw p1

    .line 102
    :cond_4
    :try_start_3
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lys5;->a:Ld51;

    .line 112
    .line 113
    throw p1

    .line 114
    :catch_3
    :goto_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lys5;->a:Ld51;

    .line 119
    .line 120
    return-void
.end method

.method public constructor <init>(Lxs5;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 126
    iput-byte v0, p0, Lys5;->e:B

    .line 127
    iput v0, p0, Lys5;->f:I

    .line 128
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 129
    iput-object p1, p0, Lys5;->a:Ld51;

    return-void
.end method

.method public static i(Lys5;)Lxs5;
    .locals 1

    .line 1
    new-instance v0, Lxs5;

    .line 2
    .line 3
    invoke-direct {v0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lxs5;->j(Lys5;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lys5;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lys5;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lys5;->c:I

    .line 14
    .line 15
    invoke-static {v1, v0}, Lur1;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lys5;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lys5;->d:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lur1;->b(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lys5;->a:Ld51;

    .line 35
    .line 36
    invoke-virtual {v1}, Ld51;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    iput v1, p0, Lys5;->f:I

    .line 42
    .line 43
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lys5;->e:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    iput-byte v1, p0, Lys5;->e:B

    .line 12
    .line 13
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    new-instance p0, Lxs5;

    .line 2
    .line 3
    invoke-direct {p0}, Lhl4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 0

    .line 1
    invoke-static {p0}, Lys5;->i(Lys5;)Lxs5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lur1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lys5;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lys5;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lys5;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lys5;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lys5;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lys5;->a:Ld51;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
