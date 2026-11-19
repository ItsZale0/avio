.class public final Lx09;
.super Lml4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lx09;

.field public static final I:Lus5;


# instance fields
.field public final b:Ld51;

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
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx09;->I:Lus5;

    .line 9
    .line 10
    new-instance v0, Lx09;

    .line 11
    .line 12
    invoke-direct {v0}, Lx09;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lx09;->H:Lx09;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lx09;->d:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 108
    invoke-direct {p0}, Lml4;-><init>()V

    const/4 v0, -0x1

    .line 109
    iput-byte v0, p0, Lx09;->e:B

    .line 110
    iput v0, p0, Lx09;->f:I

    .line 111
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lx09;->b:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lml4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lx09;->e:B

    .line 6
    .line 7
    iput v0, p0, Lx09;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lx09;->d:I

    .line 11
    .line 12
    new-instance v1, Lc51;

    .line 13
    .line 14
    invoke-direct {v1}, Lc51;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :cond_0
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, p1, v3, p2, v4}, Lml4;->n(Lnr1;Lur1;Lav3;I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget v4, p0, Lx09;->c:I

    .line 42
    .line 43
    or-int/2addr v4, v2

    .line 44
    iput v4, p0, Lx09;->c:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lnr1;->j()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, p0, Lx09;->d:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    :goto_1
    move v0, v2

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    :try_start_1
    new-instance p2, Lml5;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 66
    .line 67
    throw p2

    .line 68
    :catch_1
    move-exception p1

    .line 69
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 70
    .line 71
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    :try_start_2
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    .line 75
    .line 76
    :catch_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lx09;->b:Ld51;

    .line 81
    .line 82
    invoke-virtual {p0}, Lml4;->m()V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    :try_start_3
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lx09;->b:Ld51;

    .line 96
    .line 97
    throw p1

    .line 98
    :catch_3
    :goto_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lx09;->b:Ld51;

    .line 103
    .line 104
    invoke-virtual {p0}, Lml4;->m()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public constructor <init>(Lw09;)V
    .locals 1

    .line 112
    invoke-direct {p0, p1}, Lml4;-><init>(Lll4;)V

    const/4 v0, -0x1

    .line 113
    iput-byte v0, p0, Lx09;->e:B

    .line 114
    iput v0, p0, Lx09;->f:I

    .line 115
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 116
    iput-object p1, p0, Lx09;->b:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lx09;->f:I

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
    iget v0, p0, Lx09;->c:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lx09;->d:I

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
    invoke-virtual {p0}, Lml4;->j()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p0, Lx09;->b:Ld51;

    .line 27
    .line 28
    invoke-virtual {v0}, Ld51;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    iput v0, p0, Lx09;->f:I

    .line 34
    .line 35
    return v0
.end method

.method public final b()Lq2;
    .locals 0

    .line 1
    sget-object p0, Lx09;->H:Lx09;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lx09;->e:B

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
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lml4;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iput-byte v2, p0, Lx09;->e:B

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iput-byte v1, p0, Lx09;->e:B

    .line 21
    .line 22
    return v1
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lw09;->j()Lw09;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 1

    .line 1
    invoke-static {}, Lw09;->j()Lw09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lw09;->m(Lx09;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx09;->a()I

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrw3;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lrw3;-><init>(Lml4;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lx09;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    and-int/2addr v1, v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lx09;->d:I

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lur1;->m(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/16 v1, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lrw3;->R(ILur1;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lx09;->b:Ld51;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
