.class public final Lus8;
.super Lrl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field private static final DEFAULT_INSTANCE:Lus8;

.field private static volatile PARSER:Lh68; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh68;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Lis6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lis6;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lus8;

    .line 2
    .line 3
    invoke-direct {v0}, Lus8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 7
    .line 8
    const-class v1, Lus8;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lrl4;->i(Ljava/lang/Class;Lrl4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrl4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lis6;->b:Lis6;

    .line 5
    .line 6
    iput-object v0, p0, Lus8;->preferences_:Lis6;

    .line 7
    .line 8
    return-void
.end method

.method public static n()Lss8;
    .locals 2

    .line 1
    sget-object v0, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lus8;->b(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lil4;

    .line 9
    .line 10
    check-cast v0, Lss8;

    .line 11
    .line 12
    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lus8;
    .locals 4

    .line 1
    sget-object v0, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 2
    .line 3
    new-instance v1, Llr1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Llr1;-><init>(Ljava/io/FileInputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lbv3;->a()Lbv3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0}, Lrl4;->h()Lrl4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    sget-object v2, La39;->b:La39;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, La39;->a(Ljava/lang/Class;)Lh5a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, v1, Lor1;->c:Lpr1;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Lpr1;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Lpr1;-><init>(Lor1;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-interface {v2, v0, v3, p0}, Lh5a;->e(Ljava/lang/Object;Lpr1;Lbv3;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Lh5a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lnl5; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lq8c; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    invoke-static {v0, p0}, Lrl4;->e(Lrl4;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    check-cast v0, Lus8;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    new-instance p0, Lq8c;

    .line 55
    .line 56
    invoke-direct {p0}, Lq8c;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lnl5;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v0, v0, Lnl5;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lnl5;

    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    throw p0

    .line 86
    :catch_1
    move-exception p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Lnl5;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lnl5;

    .line 100
    .line 101
    throw p0

    .line 102
    :cond_3
    new-instance v0, Lnl5;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :catch_2
    move-exception p0

    .line 113
    new-instance v0, Lnl5;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :catch_3
    move-exception p0

    .line 124
    iget-boolean v0, p0, Lnl5;->a:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    new-instance v0, Lnl5;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object p0, v0

    .line 138
    :cond_4
    throw p0
.end method


# virtual methods
.method public final b(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lk36;->E(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    if-eq p0, p1, :cond_6

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    if-eq p0, p1, :cond_5

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    if-eq p0, p1, :cond_4

    .line 15
    .line 16
    const/4 p1, 0x5

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    const/4 p1, 0x6

    .line 20
    if-ne p0, p1, :cond_2

    .line 21
    .line 22
    sget-object p0, Lus8;->PARSER:Lh68;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    const-class p1, Lus8;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object p0, Lus8;->PARSER:Lh68;

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lkl4;

    .line 34
    .line 35
    sget-object v0, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lkl4;-><init>(Lrl4;)V

    .line 38
    .line 39
    .line 40
    sput-object p0, Lus8;->PARSER:Lh68;

    .line 41
    .line 42
    :cond_0
    monitor-exit p1

    .line 43
    return-object p0

    .line 44
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_3
    sget-object p0, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    new-instance p0, Lss8;

    .line 55
    .line 56
    sget-object p1, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lil4;-><init>(Lrl4;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_5
    new-instance p0, Lus8;

    .line 63
    .line 64
    invoke-direct {p0}, Lus8;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_6
    const-string p0, "preferences_"

    .line 69
    .line 70
    sget-object p1, Lts8;->a:Les6;

    .line 71
    .line 72
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    .line 77
    .line 78
    sget-object v0, Lus8;->DEFAULT_INSTANCE:Lus8;

    .line 79
    .line 80
    new-instance v1, Loe9;

    .line 81
    .line 82
    invoke-direct {v1, v0, p1, p0}, Loe9;-><init>(Lrl4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_7
    const/4 p0, 0x1

    .line 87
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final l()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lus8;->preferences_:Lis6;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lis6;
    .locals 2

    .line 1
    iget-object v0, p0, Lus8;->preferences_:Lis6;

    .line 2
    .line 3
    iget-boolean v1, v0, Lis6;->a:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lis6;->c()Lis6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lus8;->preferences_:Lis6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
