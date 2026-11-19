.class public final Lj09;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lj09;

.field public static final I:Lus5;


# instance fields
.field public final a:Ld51;

.field public b:I

.field public c:I

.field public d:Ljava/util/List;

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj09;->I:Lus5;

    .line 8
    .line 9
    new-instance v0, Lj09;

    .line 10
    .line 11
    invoke-direct {v0}, Lj09;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lj09;->H:Lj09;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v0, Lj09;->c:I

    .line 18
    .line 19
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, v0, Lj09;->d:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 159
    iput-byte v0, p0, Lj09;->e:B

    .line 160
    iput v0, p0, Lj09;->f:I

    .line 161
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lj09;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Li09;)V
    .locals 1

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 163
    iput-byte v0, p0, Lj09;->e:B

    .line 164
    iput v0, p0, Lj09;->f:I

    .line 165
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 166
    iput-object p1, p0, Lj09;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Lnr1;Lav3;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput-byte v0, p0, Lj09;->e:B

    .line 6
    .line 7
    iput v0, p0, Lj09;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lj09;->c:I

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    iput-object v1, p0, Lj09;->d:Ljava/util/List;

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
    move v4, v0

    .line 27
    :cond_0
    :goto_0
    const/4 v5, 0x2

    .line 28
    if-nez v0, :cond_6

    .line 29
    .line 30
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_4

    .line 35
    .line 36
    const/16 v7, 0x8

    .line 37
    .line 38
    if-eq v6, v7, :cond_3

    .line 39
    .line 40
    const/16 v7, 0x12

    .line 41
    .line 42
    if-eq v6, v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, v6, v3}, Lnr1;->p(ILur1;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    and-int/lit8 v6, v4, 0x2

    .line 52
    .line 53
    if-eq v6, v5, :cond_2

    .line 54
    .line 55
    new-instance v6, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v6, p0, Lj09;->d:Ljava/util/List;

    .line 61
    .line 62
    move v4, v5

    .line 63
    :cond_2
    iget-object v6, p0, Lj09;->d:Ljava/util/List;

    .line 64
    .line 65
    sget-object v7, Lh09;->I:Lus5;

    .line 66
    .line 67
    invoke-virtual {p1, v7, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget v6, p0, Lj09;->b:I

    .line 76
    .line 77
    or-int/2addr v6, v2

    .line 78
    iput v6, p0, Lj09;->b:I

    .line 79
    .line 80
    invoke-virtual {p1}, Lnr1;->j()I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iput v6, p0, Lj09;->c:I
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_1
    move v0, v2

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    :try_start_1
    new-instance p2, Lml5;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 100
    .line 101
    throw p2

    .line 102
    :catch_1
    move-exception p1

    .line 103
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 104
    .line 105
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    and-int/2addr v4, v5

    .line 108
    if-ne v4, v5, :cond_5

    .line 109
    .line 110
    iget-object p2, p0, Lj09;->d:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iput-object p2, p0, Lj09;->d:Ljava/util/List;

    .line 117
    .line 118
    :cond_5
    :try_start_2
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    :catch_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lj09;->a:Ld51;

    .line 126
    .line 127
    throw p1

    .line 128
    :cond_6
    and-int/2addr v4, v5

    .line 129
    if-ne v4, v5, :cond_7

    .line 130
    .line 131
    iget-object p1, p0, Lj09;->d:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lj09;->d:Ljava/util/List;

    .line 138
    .line 139
    :cond_7
    :try_start_3
    invoke-virtual {v3}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lj09;->a:Ld51;

    .line 149
    .line 150
    throw p1

    .line 151
    :catch_3
    :goto_2
    invoke-virtual {v1}, Lc51;->f()Ld51;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lj09;->a:Ld51;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lj09;->f:I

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
    iget v0, p0, Lj09;->b:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget v0, p0, Lj09;->c:I

    .line 15
    .line 16
    invoke-static {v1, v0}, Lur1;->b(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v2

    .line 22
    :goto_0
    iget-object v1, p0, Lj09;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lj09;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lq2;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-static {v3, v1}, Lur1;->d(ILq2;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v1, p0, Lj09;->a:Ld51;

    .line 48
    .line 49
    invoke-virtual {v1}, Ld51;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, v0

    .line 54
    iput v1, p0, Lj09;->f:I

    .line 55
    .line 56
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lj09;->e:B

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
    iget v0, p0, Lj09;->b:I

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-ne v0, v1, :cond_4

    .line 15
    .line 16
    move v0, v2

    .line 17
    :goto_0
    iget-object v3, p0, Lj09;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ge v0, v3, :cond_3

    .line 24
    .line 25
    iget-object v3, p0, Lj09;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lh09;

    .line 32
    .line 33
    invoke-virtual {v3}, Lh09;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iput-byte v2, p0, Lj09;->e:B

    .line 40
    .line 41
    return v2

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iput-byte v1, p0, Lj09;->e:B

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iput-byte v2, p0, Lj09;->e:B

    .line 49
    .line 50
    return v2
.end method

.method public final d()Lhl4;
    .locals 1

    .line 1
    new-instance p0, Li09;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Li09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Li09;->d:Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 2

    .line 1
    new-instance v0, Li09;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Li09;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Li09;->m(Lj09;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj09;->a()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj09;->b:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    and-int/2addr v0, v1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lj09;->c:I

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lur1;->m(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lj09;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ge v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lj09;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lq2;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-virtual {p1, v2, v1}, Lur1;->o(ILq2;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object p0, p0, Lj09;->a:Ld51;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
