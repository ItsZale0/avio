.class public final Lbk6;
.super Lfk6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Lhk6;Ljava/util/concurrent/ConcurrentHashMap;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbk6;->d:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lfk6;-><init>(Lhk6;Ljava/util/concurrent/ConcurrentHashMap;Lzh4;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(I)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x3

    .line 3
    if-eq p0, v1, :cond_0

    .line 4
    .line 5
    const-string v2, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 6
    .line 7
    move v3, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v2, "@NotNull method %s.%s must not return null"

    .line 10
    .line 11
    move v3, v0

    .line 12
    :goto_0
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$CacheWithNotNullValuesBasedOnMemoizedFunction"

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq p0, v5, :cond_3

    .line 19
    .line 20
    if-eq p0, v0, :cond_2

    .line 21
    .line 22
    if-eq p0, v1, :cond_1

    .line 23
    .line 24
    const-string v7, "storageManager"

    .line 25
    .line 26
    aput-object v7, v3, v6

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    aput-object v4, v3, v6

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v7, "computation"

    .line 33
    .line 34
    aput-object v7, v3, v6

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    const-string v7, "map"

    .line 38
    .line 39
    aput-object v7, v3, v6

    .line 40
    .line 41
    :goto_1
    const-string v6, "computeIfAbsent"

    .line 42
    .line 43
    if-eq p0, v1, :cond_4

    .line 44
    .line 45
    aput-object v4, v3, v5

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    aput-object v6, v3, v5

    .line 49
    .line 50
    :goto_2
    if-eq p0, v0, :cond_5

    .line 51
    .line 52
    if-eq p0, v1, :cond_6

    .line 53
    .line 54
    const-string v4, "<init>"

    .line 55
    .line 56
    aput-object v4, v3, v0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    aput-object v6, v3, v0

    .line 60
    .line 61
    :cond_6
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eq p0, v1, :cond_7

    .line 66
    .line 67
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_4
    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbk6;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x2

    .line 19
    new-array p0, p0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const-string v0, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$MapBasedMemoizedFunctionToNotNull"

    .line 23
    .line 24
    aput-object v0, p0, p1

    .line 25
    .line 26
    const-string p1, "invoke"

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aput-object p1, p0, v0

    .line 30
    .line 31
    const-string p1, "@NotNull method %s.%s must not return null"

    .line 32
    .line 33
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
