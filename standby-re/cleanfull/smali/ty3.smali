.class public final Lty3;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:Ljava/io/FileInputStream;

.field public b:Ljava/io/FileInputStream;

.field public c:B

.field public final synthetic d:Luy3;


# direct methods
.method public constructor <init>(Luy3;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty3;->d:Luy3;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lrdb;-><init>(ILxc2;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 1

    .line 1
    new-instance v0, Lty3;

    .line 2
    .line 3
    iget-object p0, p0, Lty3;->d:Luy3;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lty3;-><init>(Luy3;Lxc2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lty3;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lty3;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lty3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lty3;->c:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lty3;->d:Luy3;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lie2;->a:Lie2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lty3;->b:Ljava/io/FileInputStream;

    .line 17
    .line 18
    iget-object p0, p0, Lty3;->a:Ljava/io/FileInputStream;

    .line 19
    .line 20
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    iget-object v0, p0, Lty3;->a:Ljava/io/FileInputStream;

    .line 35
    .line 36
    :try_start_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_2
    new-instance v0, Ljava/io/FileInputStream;

    .line 44
    .line 45
    iget-object p1, v3, Luy3;->a:Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    :try_start_3
    iget-object p1, v3, Luy3;->b:Lvea;

    .line 51
    .line 52
    iput-object v0, p0, Lty3;->a:Ljava/io/FileInputStream;

    .line 53
    .line 54
    iput-object v4, p0, Lty3;->b:Ljava/io/FileInputStream;

    .line 55
    .line 56
    iput-byte v2, p0, Lty3;->c:B

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lvea;->k(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    if-eq p1, v5, :cond_3

    .line 63
    .line 64
    :goto_0
    :try_start_4
    invoke-static {v0, v4}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 70
    :catchall_2
    move-exception v2

    .line 71
    :try_start_6
    invoke-static {v0, p1}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 75
    :catch_0
    iget-object p1, v3, Luy3;->a:Ljava/io/File;

    .line 76
    .line 77
    iget-object v0, v3, Luy3;->b:Lvea;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    :try_start_7
    new-instance p1, Ljava/io/FileInputStream;

    .line 86
    .line 87
    iget-object v2, v3, Luy3;->a:Ljava/io/File;

    .line 88
    .line 89
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 90
    .line 91
    .line 92
    :try_start_8
    iput-object v4, p0, Lty3;->a:Ljava/io/FileInputStream;

    .line 93
    .line 94
    iput-object p1, p0, Lty3;->b:Ljava/io/FileInputStream;

    .line 95
    .line 96
    iput-byte v1, p0, Lty3;->c:B

    .line 97
    .line 98
    invoke-interface {v0, p1}, Lvea;->k(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 102
    if-ne p0, v5, :cond_4

    .line 103
    .line 104
    :cond_3
    return-object v5

    .line 105
    :cond_4
    move-object v0, p1

    .line 106
    move-object p1, p0

    .line 107
    :goto_1
    :try_start_9
    invoke-static {v0, v4}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :catchall_3
    move-exception p0

    .line 112
    move-object v0, p1

    .line 113
    :goto_2
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 114
    :catchall_4
    move-exception p1

    .line 115
    :try_start_b
    invoke-static {v0, p0}, Lt21;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 119
    :catch_1
    move-exception p0

    .line 120
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    iget-object p1, v3, Luy3;->a:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 131
    .line 132
    invoke-static {p1, p0}, Ljwh;->g(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :cond_5
    throw p0

    .line 137
    :cond_6
    invoke-interface {v0}, Lvea;->f()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    :goto_3
    return-object p1
.end method
