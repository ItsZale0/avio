.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ldi7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lz2c;->T:Lz2c;

    .line 9
    .line 10
    new-instance v1, Ljub;

    .line 11
    .line 12
    invoke-direct {v1}, Ljub;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljub;->d()V

    .line 16
    .line 17
    .line 18
    iget-wide v2, v1, Ljub;->a:J

    .line 19
    .line 20
    new-instance v4, Lpi7;

    .line 21
    .line 22
    invoke-direct {v4, p0}, Lpi7;-><init>(Lz2c;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    invoke-virtual {v0}, Ldi7;->t()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    new-instance v5, Lrg5;

    .line 34
    .line 35
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 36
    .line 37
    invoke-direct {v5, p0, v1, v4}, Lrg5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Ljub;Lpi7;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lrg5;->getContent()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    new-instance v5, Lqg5;

    .line 50
    .line 51
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    invoke-direct {v5, p0, v1, v4}, Lqg5;-><init>(Ljava/net/HttpURLConnection;Ljub;Lpi7;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lqg5;->getContent()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-object p0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {v4, v2, v3}, Lpi7;->f(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljub;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-virtual {v4, v1, v2}, Lpi7;->i(J)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ldi7;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v4, v0}, Lpi7;->j(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lqi7;->c(Lpi7;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    .line 88
    new-instance v0, Ldi7;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 89
    sget-object p0, Lz2c;->T:Lz2c;

    .line 90
    new-instance v1, Ljub;

    invoke-direct {v1}, Ljub;-><init>()V

    .line 91
    invoke-virtual {v1}, Ljub;->d()V

    .line 92
    iget-wide v2, v1, Ljub;->a:J

    .line 93
    new-instance v4, Lpi7;

    invoke-direct {v4, p0}, Lpi7;-><init>(Lz2c;)V

    .line 94
    :try_start_0
    invoke-virtual {v0}, Ldi7;->t()Ljava/net/URLConnection;

    move-result-object p0

    .line 95
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 96
    new-instance v5, Lrg5;

    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, p0, v1, v4}, Lrg5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Ljub;Lpi7;)V

    .line 97
    invoke-virtual {v5, p1}, Lrg5;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 98
    :cond_0
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 99
    new-instance v5, Lqg5;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-direct {v5, p0, v1, v4}, Lqg5;-><init>(Ljava/net/HttpURLConnection;Ljub;Lpi7;)V

    .line 100
    invoke-virtual {v5, p1}, Lqg5;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 101
    :cond_1
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 102
    invoke-virtual {v4, v2, v3}, Lpi7;->f(J)V

    .line 103
    invoke-virtual {v1}, Ljub;->b()J

    move-result-wide v1

    invoke-virtual {v4, v1, v2}, Lpi7;->i(J)V

    .line 104
    invoke-virtual {v0}, Ldi7;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lpi7;->j(Ljava/lang/String;)V

    .line 105
    invoke-static {v4}, Lqi7;->c(Lpi7;)V

    .line 106
    throw p0
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrg5;

    .line 6
    .line 7
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 8
    .line 9
    new-instance v1, Ljub;

    .line 10
    .line 11
    invoke-direct {v1}, Ljub;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lz2c;->T:Lz2c;

    .line 15
    .line 16
    new-instance v3, Lpi7;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lpi7;-><init>(Lz2c;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, v1, v3}, Lrg5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Ljub;Lpi7;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lqg5;

    .line 30
    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    new-instance v1, Ljub;

    .line 34
    .line 35
    invoke-direct {v1}, Ljub;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lz2c;->T:Lz2c;

    .line 39
    .line 40
    new-instance v3, Lpi7;

    .line 41
    .line 42
    invoke-direct {v3, v2}, Lpi7;-><init>(Lz2c;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p0, v1, v3}, Lqg5;-><init>(Ljava/net/HttpURLConnection;Ljub;Lpi7;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 6

    .line 1
    new-instance v0, Ldi7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lz2c;->T:Lz2c;

    .line 9
    .line 10
    new-instance v1, Ljub;

    .line 11
    .line 12
    invoke-direct {v1}, Ljub;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lz2c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ldi7;->t()Ljava/net/URLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {v1}, Ljub;->d()V

    .line 33
    .line 34
    .line 35
    iget-wide v2, v1, Ljub;->a:J

    .line 36
    .line 37
    new-instance v4, Lpi7;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lpi7;-><init>(Lz2c;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Ldi7;->t()Ljava/net/URLConnection;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    instance-of v5, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v5, Lrg5;

    .line 51
    .line 52
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 53
    .line 54
    invoke-direct {v5, p0, v1, v4}, Lrg5;-><init>(Ljavax/net/ssl/HttpsURLConnection;Ljub;Lpi7;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lrg5;->getInputStream()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_1
    instance-of v5, p0, Ljava/net/HttpURLConnection;

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    new-instance v5, Lqg5;

    .line 67
    .line 68
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 69
    .line 70
    invoke-direct {v5, p0, v1, v4}, Lqg5;-><init>(Ljava/net/HttpURLConnection;Ljub;Lpi7;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lqg5;->getInputStream()Ljava/io/InputStream;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return-object p0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    invoke-virtual {v4, v2, v3}, Lpi7;->f(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljub;->b()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {v4, v1, v2}, Lpi7;->i(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ldi7;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v4, v0}, Lpi7;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v4}, Lqi7;->c(Lpi7;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
