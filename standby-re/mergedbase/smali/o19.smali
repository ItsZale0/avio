.class public final Lo19;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final I:Lo19;

.field public static final J:Lus5;


# instance fields
.field public H:I

.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ln19;

.field public f:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo19;->J:Lus5;

    .line 9
    .line 10
    new-instance v0, Lo19;

    .line 11
    .line 12
    invoke-direct {v0}, Lo19;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo19;->I:Lo19;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    iput v1, v0, Lo19;->c:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lo19;->d:I

    .line 22
    .line 23
    sget-object v1, Ln19;->c:Ln19;

    .line 24
    .line 25
    iput-object v1, v0, Lo19;->e:Ln19;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 167
    iput-byte v0, p0, Lo19;->f:B

    .line 168
    iput v0, p0, Lo19;->H:I

    .line 169
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lo19;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lm19;)V
    .locals 1

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 171
    iput-byte v0, p0, Lo19;->f:B

    .line 172
    iput v0, p0, Lo19;->H:I

    .line 173
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 174
    iput-object p1, p0, Lo19;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lo19;->f:B

    .line 6
    .line 7
    iput v0, p0, Lo19;->H:I

    .line 8
    .line 9
    iput v0, p0, Lo19;->c:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lo19;->d:I

    .line 13
    .line 14
    sget-object v1, Ln19;->c:Ln19;

    .line 15
    .line 16
    iput-object v1, p0, Lo19;->e:Ln19;

    .line 17
    .line 18
    new-instance v2, Lc51;

    .line 19
    .line 20
    invoke-direct {v2}, Lc51;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v2, v3}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :cond_0
    :goto_0
    if-nez v0, :cond_9

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_8

    .line 35
    .line 36
    const/16 v6, 0x8

    .line 37
    .line 38
    if-eq v5, v6, :cond_7

    .line 39
    .line 40
    const/16 v6, 0x10

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-eq v5, v6, :cond_6

    .line 44
    .line 45
    const/16 v6, 0x18

    .line 46
    .line 47
    if-eq v5, v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, v5, v4}, Lnr1;->p(ILur1;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    invoke-virtual {p1}, Lnr1;->j()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    if-eq v6, v3, :cond_3

    .line 63
    .line 64
    if-eq v6, v7, :cond_2

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v7, Ln19;->d:Ln19;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v7, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v7, Ln19;->b:Ln19;

    .line 74
    .line 75
    :goto_1
    if-nez v7, :cond_5

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Lur1;->v(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lur1;->v(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    iget v5, p0, Lo19;->b:I

    .line 85
    .line 86
    or-int/lit8 v5, v5, 0x4

    .line 87
    .line 88
    iput v5, p0, Lo19;->b:I

    .line 89
    .line 90
    iput-object v7, p0, Lo19;->e:Ln19;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    iget v5, p0, Lo19;->b:I

    .line 94
    .line 95
    or-int/2addr v5, v7

    .line 96
    iput v5, p0, Lo19;->b:I

    .line 97
    .line 98
    invoke-virtual {p1}, Lnr1;->j()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    iput v5, p0, Lo19;->d:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    iget v5, p0, Lo19;->b:I

    .line 106
    .line 107
    or-int/2addr v5, v3

    .line 108
    iput v5, p0, Lo19;->b:I

    .line 109
    .line 110
    invoke-virtual {p1}, Lnr1;->j()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iput v5, p0, Lo19;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_8
    :goto_2
    move v0, v3

    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception p1

    .line 120
    :try_start_1
    new-instance v0, Lml5;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-direct {v0, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object p0, v0, Lml5;->a:Lq2;

    .line 130
    .line 131
    throw v0

    .line 132
    :catch_1
    move-exception p1

    .line 133
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 134
    .line 135
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    :try_start_2
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    .line 140
    :catch_2
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lo19;->a:Ld51;

    .line 145
    .line 146
    throw p1

    .line 147
    :cond_9
    :try_start_3
    invoke-virtual {v4}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_1
    move-exception p1

    .line 152
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Lo19;->a:Ld51;

    .line 157
    .line 158
    throw p1

    .line 159
    :catch_3
    :goto_3
    invoke-virtual {v2}, Lc51;->f()Ld51;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lo19;->a:Ld51;

    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget v0, p0, Lo19;->H:I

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
    iget v0, p0, Lo19;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lo19;->c:I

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
    iget v1, p0, Lo19;->b:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    and-int/2addr v1, v2

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget v1, p0, Lo19;->d:I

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
    iget v1, p0, Lo19;->b:I

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    and-int/2addr v1, v2

    .line 38
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lo19;->e:Ln19;

    .line 41
    .line 42
    iget-byte v1, v1, Ln19;->a:B

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v2, v1}, Lur1;->a(II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v0, v1

    .line 50
    :cond_3
    iget-object v1, p0, Lo19;->a:Ld51;

    .line 51
    .line 52
    invoke-virtual {v1}, Ld51;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    iput v1, p0, Lo19;->H:I

    .line 58
    .line 59
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lo19;->f:B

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
    iget v0, p0, Lo19;->b:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    and-int/2addr v0, v3

    .line 15
    if-ne v0, v3, :cond_2

    .line 16
    .line 17
    iput-byte v1, p0, Lo19;->f:B

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    iput-byte v2, p0, Lo19;->f:B

    .line 21
    .line 22
    return v2
.end method

.method public final d()Lhl4;
    .locals 0

    .line 1
    invoke-static {}, Lm19;->i()Lm19;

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
    invoke-static {}, Lm19;->i()Lm19;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lm19;->m(Lo19;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo19;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lo19;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lo19;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lo19;->b:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    and-int/2addr v0, v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget v0, p0, Lo19;->d:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lo19;->b:I

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    and-int/2addr v0, v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lo19;->e:Ln19;

    .line 33
    .line 34
    iget-byte v0, v0, Ln19;->a:B

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p1, v1, v0}, Lur1;->l(II)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lo19;->a:Ld51;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
