.class public final Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkq0;


# static fields
.field public static final e:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwq2;

.field public final c:Ls0b;

.field public final d:Lxo5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "userPhotoSlidesConfig"

    .line 2
    .line 3
    const-string v1, "keyLastPremiumStatus"

    .line 4
    .line 5
    const-string v2, "keyPhotoStackConfig"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lpq0;->e:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwq2;Ls0b;Lxo5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lpq0;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lpq0;->b:Lwq2;

    .line 19
    .line 20
    iput-object p3, p0, Lpq0;->c:Ls0b;

    .line 21
    .line 22
    iput-object p4, p0, Lpq0;->d:Lxo5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;ZLyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Llq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llq0;

    .line 7
    .line 8
    iget v1, v0, Llq0;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llq0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llq0;-><init>(Lpq0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llq0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llq0;->d:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Llq0;->a:Ljava/io/OutputStream;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p3, p0, Lpq0;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p3, p1}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    new-instance p0, Ljava/io/IOException;

    .line 63
    .line 64
    const-string p1, "Could not open output stream"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Lar9;

    .line 70
    .line 71
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    iput-object p1, v0, Llq0;->a:Ljava/io/OutputStream;

    .line 76
    .line 77
    iput v2, v0, Llq0;->d:I

    .line 78
    .line 79
    invoke-virtual {p0, p2, v0}, Lpq0;->e(ZLyc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    sget-object p0, Lie2;->a:Lie2;

    .line 84
    .line 85
    if-ne p3, p0, :cond_4

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    move-object p0, p1

    .line 89
    :goto_1
    :try_start_2
    check-cast p3, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    :try_start_3
    sget-object p1, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    .line 102
    .line 103
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lu8c;->a:Lu8c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p1

    .line 110
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 111
    :catchall_1
    move-exception p2

    .line 112
    :try_start_6
    invoke-static {p0, p1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    sget-object p1, Losb;->a:Llf2;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-string p3, "Failed to export settings: "

    .line 124
    .line 125
    invoke-static {p3, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const/4 p3, 0x0

    .line 130
    new-array p3, p3, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1, p0, p2, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lar9;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    return-object p1
.end method

.method public final b(Landroid/net/Uri;ZLyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lmq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmq0;

    .line 7
    .line 8
    iget v1, v0, Lmq0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmq0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lmq0;-><init>(Lpq0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmq0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmq0;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p3, Lbr9;

    .line 38
    .line 39
    iget-object p0, p3, Lbr9;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p3, p0, Lpq0;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    new-instance p0, Ljava/io/IOException;

    .line 65
    .line 66
    const-string p1, "Could not open input stream"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lar9;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :try_start_2
    sget-object p3, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    new-instance v1, Ljava/io/InputStreamReader;

    .line 80
    .line 81
    invoke-direct {v1, p1, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Ljava/io/BufferedReader;

    .line 85
    .line 86
    const/16 v3, 0x2000

    .line 87
    .line 88
    invoke-direct {p3, v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-static {p3}, Lrsh;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    :try_start_4
    invoke-interface {p3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 96
    .line 97
    .line 98
    :try_start_5
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 99
    .line 100
    .line 101
    iput v2, v0, Lmq0;->c:I

    .line 102
    .line 103
    invoke-virtual {p0, v1, p2, v0}, Lpq0;->d(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 107
    sget-object p1, Lie2;->a:Lie2;

    .line 108
    .line 109
    if-ne p0, p1, :cond_4

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_4
    return-object p0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 115
    :catchall_1
    move-exception p2

    .line 116
    :try_start_7
    invoke-static {p3, p0}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 120
    :catchall_2
    move-exception p0

    .line 121
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 122
    :catchall_3
    move-exception p2

    .line 123
    :try_start_9
    invoke-static {p1, p0}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 127
    :catch_0
    move-exception p0

    .line 128
    sget-object p1, Losb;->a:Llf2;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string p3, "Failed to import settings: "

    .line 135
    .line 136
    invoke-static {p3, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    const/4 p3, 0x0

    .line 141
    new-array p3, p3, [Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {p1, p0, p2, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lar9;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    return-object p1
.end method

.method public final c(Lorg/json/JSONObject;)Lf1b;
    .locals 10

    .line 1
    const-string v0, "spaces"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :try_start_0
    const-string v2, "items"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {v1, v3}, Laq2;->w0(II)Lmh5;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lkh5;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    move-object v5, v3

    .line 42
    check-cast v5, Llh5;

    .line 43
    .line 44
    iget-boolean v5, v5, Llh5;->c:Z

    .line 45
    .line 46
    if-eqz v5, :cond_5

    .line 47
    .line 48
    move-object v5, v3

    .line 49
    check-cast v5, Llh5;

    .line 50
    .line 51
    invoke-virtual {v5}, Llh5;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, p0, Lpq0;->d:Lxo5;

    .line 60
    .line 61
    sget-object v7, Leza;->Companion:Ldza;

    .line 62
    .line 63
    invoke-virtual {v7}, Ldza;->serializer()Lkw5;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lkw5;

    .line 68
    .line 69
    const-string v8, "space"

    .line 70
    .line 71
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7, v8}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Leza;

    .line 87
    .line 88
    sget-object v7, Ls0b;->h:Lps8;

    .line 89
    .line 90
    iget-object v7, v6, Leza;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v8, Ls0b;->j:Lbk9;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Lbk9;->c(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    new-instance v7, Lfza;

    .line 104
    .line 105
    const-string v8, "settings"

    .line 106
    .line 107
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    sget-object v8, Lpq0;->e:Ljava/util/Set;

    .line 114
    .line 115
    check-cast v8, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_1

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move-object v5, v0

    .line 143
    :goto_2
    if-nez v5, :cond_3

    .line 144
    .line 145
    const-string v5, ""

    .line 146
    .line 147
    :cond_3
    invoke-direct {v7, v6, v5}, Lfza;-><init>(Leza;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iget-object p0, v6, Leza;->a:Ljava/lang/String;

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v0, "Invalid space id: "

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_5
    new-instance p0, Lf1b;

    .line 184
    .line 185
    invoke-static {v4}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "activeSpaceId"

    .line 190
    .line 191
    const-string v3, "default"

    .line 192
    .line 193
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    const-string v3, "manualOverrideActive"

    .line 201
    .line 202
    invoke-virtual {p1, v3, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-direct {p0, v0, v2, p1}, Lf1b;-><init>(Li95;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :catch_0
    move-exception p0

    .line 211
    sget-object p1, Losb;->a:Llf2;

    .line 212
    .line 213
    const-string v0, "Failed to parse spaces from backup"

    .line 214
    .line 215
    new-array v1, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    invoke-virtual {p1, p0, v0, v1}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Ljava/io/IOException;

    .line 221
    .line 222
    const-string v0, "Invalid backup format: malformed spaces"

    .line 223
    .line 224
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1
.end method

.method public final d(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "Processed JSON size: "

    .line 2
    .line 3
    const-string v1, "Importing settings, file content size: "

    .line 4
    .line 5
    instance-of v2, p3, Lnq0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p3

    .line 10
    check-cast v2, Lnq0;

    .line 11
    .line 12
    iget v3, v2, Lnq0;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnq0;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnq0;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3}, Lnq0;-><init>(Lpq0;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v2, Lnq0;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lnq0;->f:I

    .line 32
    .line 33
    const-string v4, "Failed to parse backup JSON"

    .line 34
    .line 35
    const-string v5, "Invalid backup format"

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    sget-object v10, Lie2;->a:Lie2;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-ne v3, v6, :cond_1

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget-boolean p2, v2, Lnq0;->c:Z

    .line 61
    .line 62
    iget-object p1, v2, Lnq0;->b:Lf1b;

    .line 63
    .line 64
    iget-object v0, v2, Lnq0;->a:Lorg/json/JSONObject;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :try_start_2
    sget-object p3, Losb;->a:Llf2;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    new-instance v11, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-array v3, v8, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p3, v1, v3}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lkp3;->b(Ljava/lang/String;)Ljava/io/Serializable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    instance-of v1, p1, Lar9;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    new-instance p0, Ljava/io/IOException;

    .line 106
    .line 107
    invoke-static {p1}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-nez p1, :cond_5

    .line 118
    .line 119
    :cond_4
    move-object p1, v5

    .line 120
    :cond_5
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lar9;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_6
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast p1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-array v1, v8, [Ljava/lang/Object;

    .line 151
    .line 152
    invoke-virtual {p3, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 153
    .line 154
    .line 155
    :try_start_3
    new-instance p3, Lorg/json/JSONObject;

    .line 156
    .line 157
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 158
    .line 159
    .line 160
    :try_start_4
    const-string p1, "metadata"

    .line 161
    .line 162
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_7

    .line 167
    .line 168
    new-instance p0, Ljava/io/IOException;

    .line 169
    .line 170
    const-string p1, "Invalid backup format: missing metadata"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lar9;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_7
    const-string v0, "backupType"

    .line 182
    .line 183
    const-string v1, "FREE_VERSION"

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p2, :cond_8

    .line 190
    .line 191
    const-string v0, "PREMIUM_VERSION"

    .line 192
    .line 193
    invoke-static {p1, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    new-instance p0, Ljava/io/IOException;

    .line 200
    .line 201
    const-string p1, "Premium backup cannot be imported with free version"

    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance p1, Lar9;

    .line 207
    .line 208
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_8
    const-string p1, "preferences"

    .line 213
    .line 214
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_9

    .line 219
    .line 220
    new-instance p0, Ljava/io/IOException;

    .line 221
    .line 222
    const-string p1, "Invalid backup format: missing preferences"

    .line 223
    .line 224
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Lar9;

    .line 228
    .line 229
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 230
    .line 231
    .line 232
    return-object p1

    .line 233
    :cond_9
    :try_start_5
    invoke-virtual {p0, p3}, Lpq0;->c(Lorg/json/JSONObject;)Lf1b;

    .line 234
    .line 235
    .line 236
    move-result-object p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    :try_start_6
    iget-object p3, p0, Lpq0;->c:Ls0b;

    .line 240
    .line 241
    sget-object v1, Lpq0;->e:Ljava/util/Set;

    .line 242
    .line 243
    iput-object v0, v2, Lnq0;->a:Lorg/json/JSONObject;

    .line 244
    .line 245
    iput-object p1, v2, Lnq0;->b:Lf1b;

    .line 246
    .line 247
    iput-boolean p2, v2, Lnq0;->c:Z

    .line 248
    .line 249
    iput v7, v2, Lnq0;->f:I

    .line 250
    .line 251
    invoke-virtual {p3, p1, v1, v2}, Ls0b;->h(Lf1b;Ljava/util/Set;Lyc2;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    if-eq p3, v10, :cond_b

    .line 256
    .line 257
    :cond_a
    :goto_1
    iget-object p0, p0, Lpq0;->b:Lwq2;

    .line 258
    .line 259
    new-instance p3, Lcg;

    .line 260
    .line 261
    invoke-direct {p3, v0, p1, v9, v7}, Lcg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 262
    .line 263
    .line 264
    iput-object v9, v2, Lnq0;->a:Lorg/json/JSONObject;

    .line 265
    .line 266
    iput-object v9, v2, Lnq0;->b:Lf1b;

    .line 267
    .line 268
    iput-boolean p2, v2, Lnq0;->c:Z

    .line 269
    .line 270
    iput v6, v2, Lnq0;->f:I

    .line 271
    .line 272
    invoke-static {p0, p3, v2}, Ld6e;->i(Lwq2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-ne p0, v10, :cond_c

    .line 277
    .line 278
    :cond_b
    return-object v10

    .line 279
    :cond_c
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 280
    .line 281
    return-object p0

    .line 282
    :catch_0
    move-exception p0

    .line 283
    new-instance p1, Lar9;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    return-object p1

    .line 289
    :catch_1
    move-exception p0

    .line 290
    sget-object p1, Losb;->a:Llf2;

    .line 291
    .line 292
    new-array p2, v8, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-virtual {p1, p0, v4, p2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Ljava/io/IOException;

    .line 298
    .line 299
    const-string p1, "Invalid backup format: malformed JSON"

    .line 300
    .line 301
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance p1, Lar9;

    .line 305
    .line 306
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 307
    .line 308
    .line 309
    return-object p1

    .line 310
    :catch_2
    move-exception p0

    .line 311
    sget-object p1, Losb;->a:Llf2;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    const-string p3, "Failed to import settings: "

    .line 318
    .line 319
    invoke-static {p3, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    new-array p3, v8, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-virtual {p1, p0, p2, p3}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance p1, Lar9;

    .line 329
    .line 330
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :catch_3
    move-exception p0

    .line 335
    sget-object p1, Losb;->a:Llf2;

    .line 336
    .line 337
    new-array p2, v8, [Ljava/lang/Object;

    .line 338
    .line 339
    invoke-virtual {p1, p0, v4, p2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance p0, Ljava/io/IOException;

    .line 343
    .line 344
    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance p1, Lar9;

    .line 348
    .line 349
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    :goto_3
    return-object p1
.end method

.method public final e(ZLyc2;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Loq0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loq0;

    .line 7
    .line 8
    iget v1, v0, Loq0;->I:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loq0;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loq0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loq0;-><init>(Lpq0;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loq0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loq0;->I:I

    .line 28
    .line 29
    sget-object v2, Lpq0;->e:Ljava/util/Set;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Loq0;->e:Lpq0;

    .line 43
    .line 44
    iget-object p1, v0, Loq0;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Loq0;->c:Lorg/json/JSONObject;

    .line 47
    .line 48
    iget-object v0, v0, Loq0;->b:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-boolean p1, v0, Loq0;->a:Z

    .line 63
    .line 64
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lpq0;->b:Lwq2;

    .line 72
    .line 73
    invoke-interface {p2}, Lwq2;->getData()Ld64;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-boolean p1, v0, Loq0;->a:Z

    .line 78
    .line 79
    iput v3, v0, Loq0;->I:I

    .line 80
    .line 81
    invoke-static {p2, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eq p2, v6, :cond_7

    .line 86
    .line 87
    :goto_1
    check-cast p2, Lnb7;

    .line 88
    .line 89
    new-instance v1, Lorg/json/JSONObject;

    .line 90
    .line 91
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v3, "version"

    .line 95
    .line 96
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v3, "timestamp"

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    invoke-virtual {v1, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    const-string v3, "PREMIUM_VERSION"

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    const-string v3, "FREE_VERSION"

    .line 114
    .line 115
    :goto_2
    const-string v7, "backupType"

    .line 116
    .line 117
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    new-instance v3, Lorg/json/JSONObject;

    .line 121
    .line 122
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lnb7;->a()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_6

    .line 142
    .line 143
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lps8;

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    iget-object v8, v8, Lps8;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    sget-object v7, Losb;->a:Llf2;

    .line 168
    .line 169
    const-string v9, "Excluding "

    .line 170
    .line 171
    const-string v10, " from backup"

    .line 172
    .line 173
    invoke-static {v9, v8, v10}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    new-array v9, v5, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-virtual {v7, v8, v9}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    new-instance p2, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v7, "metadata"

    .line 193
    .line 194
    invoke-virtual {p2, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v1, "preferences"

    .line 198
    .line 199
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 200
    .line 201
    .line 202
    iput-object p2, v0, Loq0;->b:Lorg/json/JSONObject;

    .line 203
    .line 204
    iput-object p2, v0, Loq0;->c:Lorg/json/JSONObject;

    .line 205
    .line 206
    const-string v1, "spaces"

    .line 207
    .line 208
    iput-object v1, v0, Loq0;->d:Ljava/lang/String;

    .line 209
    .line 210
    iput-object p0, v0, Loq0;->e:Lpq0;

    .line 211
    .line 212
    iput-boolean p1, v0, Loq0;->a:Z

    .line 213
    .line 214
    iput v4, v0, Loq0;->I:I

    .line 215
    .line 216
    iget-object p1, p0, Lpq0;->c:Ls0b;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ls0b;->g(Lyc2;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-ne p1, v6, :cond_8

    .line 223
    .line 224
    :cond_7
    return-object v6

    .line 225
    :cond_8
    move-object v0, p2

    .line 226
    move-object p2, p1

    .line 227
    move-object p1, v1

    .line 228
    move-object v1, v0

    .line 229
    :goto_4
    check-cast p2, Lf1b;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v3, Lorg/json/JSONArray;

    .line 235
    .line 236
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Lf1b;->c()Li95;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_b

    .line 252
    .line 253
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Lfza;

    .line 258
    .line 259
    invoke-virtual {v6}, Lfza;->a()Leza;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v6}, Lfza;->b()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    new-instance v8, Lorg/json/JSONObject;

    .line 268
    .line 269
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v9, Lorg/json/JSONObject;

    .line 273
    .line 274
    iget-object v10, p0, Lpq0;->d:Lxo5;

    .line 275
    .line 276
    sget-object v11, Leza;->Companion:Ldza;

    .line 277
    .line 278
    invoke-virtual {v11}, Ldza;->serializer()Lkw5;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Lkw5;

    .line 283
    .line 284
    invoke-virtual {v10, v11, v7}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v10, "space"

    .line 292
    .line 293
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-lez v9, :cond_a

    .line 301
    .line 302
    :try_start_0
    const-string v9, "settings"

    .line 303
    .line 304
    new-instance v10, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v10, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    if-eqz v11, :cond_9

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :catch_0
    move-exception v6

    .line 337
    sget-object v9, Losb;->a:Llf2;

    .line 338
    .line 339
    iget-object v7, v7, Leza;->a:Ljava/lang/String;

    .line 340
    .line 341
    const-string v10, "Skipping unreadable settings of space "

    .line 342
    .line 343
    invoke-static {v10, v7}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    new-array v10, v5, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {v9, v6, v7, v10}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_a
    :goto_7
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_b
    new-instance p0, Lorg/json/JSONObject;

    .line 357
    .line 358
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v2, "activeSpaceId"

    .line 362
    .line 363
    invoke-virtual {p2}, Lf1b;->a()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {p0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    const-string v2, "manualOverrideActive"

    .line 372
    .line 373
    invoke-virtual {p2}, Lf1b;->b()Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    invoke-virtual {p0, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    const-string p2, "items"

    .line 382
    .line 383
    invoke-virtual {p0, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    sget-object p1, Losb;->a:Llf2;

    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    const-string v0, "Exporting settings, JSON size: "

    .line 407
    .line 408
    invoke-static {v0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    new-array v0, v5, [Ljava/lang/Object;

    .line 413
    .line 414
    invoke-virtual {p1, p2, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0}, Lkp3;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    const-string v0, "Encrypted data size: "

    .line 426
    .line 427
    invoke-static {v0, p2}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    new-array v0, v5, [Ljava/lang/Object;

    .line 432
    .line 433
    invoke-virtual {p1, p2, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object p0
.end method
