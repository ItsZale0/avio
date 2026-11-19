.class public final Lh09;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lh09;

.field public static final I:Lus5;


# instance fields
.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:Lg09;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh09;->I:Lus5;

    .line 8
    .line 9
    new-instance v0, Lh09;

    .line 10
    .line 11
    invoke-direct {v0}, Lh09;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh09;->H:Lh09;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lh09;->c:I

    .line 18
    .line 19
    sget-object v1, Lg09;->Q:Lg09;

    .line 20
    .line 21
    iput-object v1, v0, Lh09;->d:Lg09;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 158
    iput-byte v0, p0, Lh09;->e:B

    .line 159
    iput v0, p0, Lh09;->f:I

    .line 160
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lh09;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Ld09;)V
    .locals 1

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 162
    iput-byte v0, p0, Lh09;->e:B

    .line 163
    iput v0, p0, Lh09;->f:I

    .line 164
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 165
    iput-object p1, p0, Lh09;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lh09;->e:B

    .line 6
    .line 7
    iput v0, p0, Lh09;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lh09;->c:I

    .line 11
    .line 12
    sget-object v1, Lg09;->Q:Lg09;

    .line 13
    .line 14
    iput-object v1, p0, Lh09;->d:Lg09;

    .line 15
    .line 16
    new-instance v1, Lc51;

    .line 17
    .line 18
    invoke-direct {v1}, Lc51;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v1, v2}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    :goto_0
    if-nez v0, :cond_6

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    if-eq v4, v5, :cond_4

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    if-eq v4, v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1, v4, v3}, Lnr1;->p(ILur1;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    iget v4, p0, Lh09;->b:I

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    and-int/2addr v4, v5

    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    iget-object v4, p0, Lh09;->d:Lg09;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Le09;->j()Le09;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v4}, Le09;->m(Lg09;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const/4 v6, 0x0

    .line 69
    :goto_1
    sget-object v4, Lg09;->R:Lus5;

    .line 70
    .line 71
    invoke-virtual {p1, v4, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lg09;

    .line 76
    .line 77
    iput-object v4, p0, Lh09;->d:Lg09;

    .line 78
    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6, v4}, Le09;->m(Lg09;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Le09;->i()Lg09;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lh09;->d:Lg09;

    .line 89
    .line 90
    :cond_3
    iget v4, p0, Lh09;->b:I

    .line 91
    .line 92
    or-int/2addr v4, v5

    .line 93
    iput v4, p0, Lh09;->b:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget v4, p0, Lh09;->b:I

    .line 97
    .line 98
    or-int/2addr v4, v2

    .line 99
    iput v4, p0, Lh09;->b:I

    .line 100
    .line 101
    invoke-virtual {p1}, Lnr1;->j()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    iput v4, p0, Lh09;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :goto_2
    move v0, v2

    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    :try_start_1
    new-instance p2, Lml5;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 121
    .line 122
    throw p2

    .line 123
    :catch_1
    move-exception p1

    .line 124
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 125
    .line 126
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_2
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :catch_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, Lh09;->a:Ld51;

    .line 136
    .line 137
    throw p1

    .line 138
    :cond_6
    :try_start_3
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    iput-object p2, p0, Lh09;->a:Ld51;

    .line 148
    .line 149
    throw p1

    .line 150
    :catch_3
    :goto_3
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lh09;->a:Ld51;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lh09;->f:I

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
    iget v0, p0, Lh09;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lh09;->c:I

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
    iget v1, p0, Lh09;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lh09;->d:Lg09;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lur1;->d(ILq2;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_2
    iget-object v1, p0, Lh09;->a:Ld51;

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
    iput v1, p0, Lh09;->f:I

    .line 42
    .line 43
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lh09;->e:B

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
    iget v0, p0, Lh09;->b:I

    .line 12
    .line 13
    and-int/lit8 v3, v0, 0x1

    .line 14
    .line 15
    if-ne v3, v1, :cond_4

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    and-int/2addr v0, v3

    .line 19
    if-ne v0, v3, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lh09;->d:Lg09;

    .line 22
    .line 23
    invoke-virtual {v0}, Lg09;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-byte v2, p0, Lh09;->e:B

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iput-byte v1, p0, Lh09;->e:B

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    iput-byte v2, p0, Lh09;->e:B

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iput-byte v2, p0, Lh09;->e:B

    .line 39
    .line 40
    return v2
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Ld09;->i()Ld09;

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
    invoke-static {}, Ld09;->i()Ld09;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Ld09;->m(Lh09;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh09;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lh09;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lh09;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lh09;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lh09;->d:Lg09;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->o(ILq2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lh09;->a:Ld51;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
