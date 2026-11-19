.class public final Lq09;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final e:Lq09;

.field public static final f:Lus5;


# instance fields
.field public final a:Ld51;

.field public b:Ljava/util/List;

.field public c:B

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus5;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lus5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq09;->f:Lus5;

    .line 9
    .line 10
    new-instance v0, Lq09;

    .line 11
    .line 12
    invoke-direct {v0}, Lq09;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq09;->e:Lq09;

    .line 16
    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, v0, Lq09;->b:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 136
    iput-byte v0, p0, Lq09;->c:B

    .line 137
    iput v0, p0, Lq09;->d:I

    .line 138
    sget-object v0, Ld51;->a:Lqh6;

    iput-object v0, p0, Lq09;->a:Ld51;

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
    iput-byte v0, p0, Lq09;->c:B

    .line 6
    .line 7
    iput v0, p0, Lq09;->d:I

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lq09;->b:Ljava/util/List;

    .line 12
    .line 13
    new-instance v0, Lc51;

    .line 14
    .line 15
    invoke-direct {v0}, Lc51;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lur1;->j(Ljava/io/OutputStream;I)Lur1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :cond_0
    :goto_0
    if-nez v3, :cond_5

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Lnr1;->m()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_3

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    if-eq v5, v6, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v5, v2}, Lnr1;->p(ILur1;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-eq v4, v1, :cond_2

    .line 45
    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, p0, Lq09;->b:Ljava/util/List;

    .line 52
    .line 53
    move v4, v1

    .line 54
    :cond_2
    iget-object v5, p0, Lq09;->b:Ljava/util/List;

    .line 55
    .line 56
    sget-object v6, Lv09;->K:Lr09;

    .line 57
    .line 58
    invoke-virtual {p1, v6, p2}, Lnr1;->f(Lv2;Lav3;)Lq2;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    move v3, v1

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p1

    .line 69
    :try_start_1
    new-instance p2, Lml5;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p2, p1}, Lml5;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, p2, Lml5;->a:Lq2;

    .line 79
    .line 80
    throw p2

    .line 81
    :catch_1
    move-exception p1

    .line 82
    iput-object p0, p1, Lml5;->a:Lq2;

    .line 83
    .line 84
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    if-ne v4, v1, :cond_4

    .line 87
    .line 88
    iget-object p2, p0, Lq09;->b:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lq09;->b:Ljava/util/List;

    .line 95
    .line 96
    :cond_4
    :try_start_2
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    .line 99
    :catch_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iput-object p2, p0, Lq09;->a:Ld51;

    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    if-ne v4, v1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lq09;->b:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lq09;->b:Ljava/util/List;

    .line 115
    .line 116
    :cond_6
    :try_start_3
    invoke-virtual {v2}, Lur1;->k()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_1
    move-exception p1

    .line 121
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lq09;->a:Ld51;

    .line 126
    .line 127
    throw p1

    .line 128
    :catch_3
    :goto_2
    invoke-virtual {v0}, Lc51;->f()Ld51;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lq09;->a:Ld51;

    .line 133
    .line 134
    return-void
.end method

.method public constructor <init>(Lp09;)V
    .locals 1

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 140
    iput-byte v0, p0, Lq09;->c:B

    .line 141
    iput v0, p0, Lq09;->d:I

    .line 142
    iget-object p1, p1, Lhl4;->a:Ld51;

    .line 143
    iput-object p1, p0, Lq09;->a:Ld51;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 1
    iget v0, p0, Lq09;->d:I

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
    iget-object v2, p0, Lq09;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lq09;->b:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lq2;

    .line 24
    .line 25
    const/4 v3, 0x1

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
    iget-object v0, p0, Lq09;->a:Ld51;

    .line 35
    .line 36
    invoke-virtual {v0}, Ld51;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v1

    .line 41
    iput v0, p0, Lq09;->d:I

    .line 42
    .line 43
    return v0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lq09;->c:B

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
    iget-object v3, p0, Lq09;->b:Ljava/util/List;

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
    iget-object v3, p0, Lq09;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lv09;

    .line 27
    .line 28
    invoke-virtual {v3}, Lv09;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iput-byte v2, p0, Lq09;->c:B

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
    iput-byte v1, p0, Lq09;->c:B

    .line 41
    .line 42
    return v1
.end method

.method public final d()Lhl4;
    .locals 1

    .line 1
    new-instance p0, Lp09;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lp09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lp09;->d:Ljava/util/List;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Lhl4;
    .locals 2

    .line 1
    new-instance v0, Lp09;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp09;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    iput-object v1, v0, Lp09;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lp09;->m(Lq09;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final f(Lur1;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq09;->a()I

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lq09;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lq09;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lq2;

    .line 20
    .line 21
    const/4 v2, 0x1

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
    iget-object p0, p0, Lq09;->a:Ld51;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lur1;->r(Ld51;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
