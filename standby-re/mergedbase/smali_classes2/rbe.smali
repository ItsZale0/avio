.class public final Lrbe;
.super Lz0e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final N:Ljava/lang/Object;

.field public final O:Ljce;

.field public final synthetic P:[B

.field public final synthetic Q:Ljava/util/HashMap;

.field public final synthetic R:Lrxh;


# direct methods
.method public constructor <init>(Ldge;ILjava/lang/String;Ljce;Legf;[BLjava/util/HashMap;Lrxh;)V
    .locals 0

    .line 1
    iput-object p6, p0, Lrbe;->P:[B

    .line 2
    .line 3
    iput-object p7, p0, Lrbe;->Q:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p8, p0, Lrbe;->R:Lrxh;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p5}, Lz0e;-><init>(ILjava/lang/String;Lb1e;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrbe;->N:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p4, p0, Lrbe;->O:Ljce;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrbe;->Q:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final g()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lrbe;->P:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return-object p0
.end method

.method public final i(Lq0e;)Lhn2;
    .locals 9

    .line 1
    iget-object p0, p1, Lq0e;->b:[B

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lq0e;->c:Ljava/util/Map;

    .line 6
    .line 7
    const-string v2, "ISO-8859-1"

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string v3, ";"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x1

    .line 29
    move v5, v3

    .line 30
    :goto_0
    array-length v6, v1

    .line 31
    if-ge v5, v6, :cond_1

    .line 32
    .line 33
    aget-object v6, v1, v5

    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "="

    .line 40
    .line 41
    invoke-virtual {v6, v7, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    array-length v7, v6

    .line 46
    const/4 v8, 0x2

    .line 47
    if-ne v7, v8, :cond_0

    .line 48
    .line 49
    aget-object v7, v6, v4

    .line 50
    .line 51
    const-string v8, "charset"

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    aget-object v2, v6, v3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    new-instance v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {p1}, Ld7h;->j(Lq0e;)Lj0e;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance p1, Lhn2;

    .line 79
    .line 80
    invoke-direct {p1, v0, p0}, Lhn2;-><init>(Ljava/lang/Object;Lj0e;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lrbe;->R:Lrxh;

    .line 4
    .line 5
    invoke-static {}, Lrxh;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lytg;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lytg;-><init>([B)V

    .line 20
    .line 21
    .line 22
    const-string v1, "onNetworkResponseBody"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lrxh;->e(Ljava/lang/String;Lmth;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrbe;->N:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object p0, p0, Lrbe;->O:Ljce;

    .line 31
    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0
.end method
