.class public final Lb29;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final H:Lb29;

.field public static final I:Lus5;


# instance fields
.field public final a:Ld51;

.field public b:I

.field public c:Ljava/util/List;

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
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb29;->I:Lus5;

    .line 9
    .line 10
    new-instance v0, Lb29;

    .line 11
    .line 12
    invoke-direct {v0}, Lb29;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lb29;->H:Lb29;

    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, v0, Lb29;->c:Ljava/util/List;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Lb29;->d:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 154
    iput-byte v0, p0, Lb29;->e:B

    .line 155
    iput v0, p0, Lb29;->f:I

    .line 156
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lb29;->a:Ld51;

    return-void
.end method

.method public constructor <init>(Li09;)V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 158
    iput-byte v0, p0, Lb29;->e:B

    .line 159
    iput v0, p0, Lb29;->f:I

    .line 160
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 161
    iput-object p1, p0, Lb29;->a:Ld51;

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
    iput-byte v0, p0, Lb29;->e:B

    .line 6
    .line 7
    iput v0, p0, Lb29;->f:I

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v1, p0, Lb29;->c:Ljava/util/List;

    .line 12
    .line 13
    iput v0, p0, Lb29;->d:I

    .line 14
    .line 15
    new-instance v0, Lc51;

    .line 16
    .line 17
    invoke-direct {v0}, Lc51;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {v0, v1}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    move v4, v3

    .line 27
    :cond_0
    :goto_0
    if-nez v3, :cond_6

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    const/16 v6, 0xa

    .line 36
    .line 37
    if-eq v5, v6, :cond_2

    .line 38
    .line 39
    const/16 v6, 0x10

    .line 40
    .line 41
    if-eq v5, v6, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, v5, v2}, Lnr1;->p(ILur1;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-nez v5, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget v5, p0, Lb29;->b:I

    .line 51
    .line 52
    or-int/2addr v5, v1

    .line 53
    iput v5, p0, Lb29;->b:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lnr1;->j()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    iput v5, p0, Lb29;->d:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eq v4, v1, :cond_3

    .line 63
    .line 64
    new-instance v5, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lb29;->c:Ljava/util/List;

    .line 70
    .line 71
    move v4, v1

    .line 72
    :cond_3
    iget-object v5, p0, Lb29;->c:Ljava/util/List;

    .line 73
    .line 74
    sget-object v6, Lv19;->V:Lus5;

    .line 75
    .line 76
    invoke-virtual {p1, v6, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    :goto_1
    move v3, v1

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    :try_start_1
    new-instance p2, Lml5;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 97
    .line 98
    throw p2

    .line 99
    :catch_1
    move-exception p1

    .line 100
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 101
    .line 102
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    if-ne v4, v1, :cond_5

    .line 105
    .line 106
    iget-object p2, p0, Lb29;->c:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iput-object p2, p0, Lb29;->c:Ljava/util/List;

    .line 113
    .line 114
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    .line 116
    .line 117
    :catch_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iput-object p2, p0, Lb29;->a:Ld51;

    .line 122
    .line 123
    throw p1

    .line 124
    :cond_6
    if-ne v4, v1, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lb29;->c:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lb29;->c:Ljava/util/List;

    .line 133
    .line 134
    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, p0, Lb29;->a:Ld51;

    .line 144
    .line 145
    throw p1

    .line 146
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lb29;->a:Ld51;

    .line 151
    .line 152
    return-void
.end method

.method public static i(Lb29;)Li09;
    .locals 2

    .line 1
    new-instance v0, Li09;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Li09;->e:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Li09;->n(Lb29;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lb29;->f:I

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
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lb29;->c:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lb29;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lq2;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lur1;->d(ILq2;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lb29;->b:I

    .line 35
    .line 36
    and-int/2addr v0, v3

    .line 37
    if-ne v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget v2, p0, Lb29;->d:I

    .line 41
    .line 42
    invoke-static {v0, v2}, Lur1;->b(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v1, v0

    .line 47
    :cond_2
    iget-object v0, p0, Lb29;->a:Ld51;

    .line 48
    .line 49
    invoke-virtual {v0}, Ld51;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, v1

    .line 54
    iput v0, p0, Lb29;->f:I

    .line 55
    .line 56
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lb29;->e:B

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
    move v0, v2

    .line 12
    :goto_0
    iget-object v3, p0, Lb29;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v0, v3, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lb29;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lv19;

    .line 27
    .line 28
    invoke-virtual {v3}, Lv19;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lb29;->e:B

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    iput-byte v1, p0, Lb29;->e:B

    .line 41
    .line 42
    return v1
.end method

.method public final d()Lhl4;
    .locals 1

    .line 1
    new-instance p0, Li09;

    .line 2
    .line 3
    const/4 v0, 0x1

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
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Li09;->e:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 0

    .line 1
    invoke-static {p0}, Lb29;->i(Lb29;)Li09;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb29;->a()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lb29;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lb29;->c:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lq2;

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lur1;->o(ILq2;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v0, p0, Lb29;->b:I

    .line 29
    .line 30
    and-int/2addr v0, v2

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    iget v1, p0, Lb29;->d:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lur1;->m(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lb29;->a:Ld51;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
