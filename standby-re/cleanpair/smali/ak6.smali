.class public final Lak6;
.super Ldk6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrn7;


# instance fields
.field public volatile d:Lrd5;

.field public final synthetic e:Lo;


# direct methods
.method public constructor <init>(Lhk6;Lo4;Lo;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lak6;->e:Lo;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lak6;->d:Lrd5;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Lak6;->g(I)V

    .line 14
    .line 15
    .line 16
    throw p3
.end method

.method public static synthetic d(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const-string v4, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$5"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    aput-object v4, v2, v5

    .line 20
    .line 21
    const-string v4, "recursionDetected"

    .line 22
    .line 23
    aput-object v4, v2, v3

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string v6, "value"

    .line 27
    .line 28
    aput-object v6, v2, v5

    .line 29
    .line 30
    aput-object v4, v2, v3

    .line 31
    .line 32
    const-string v3, "doPostCompute"

    .line 33
    .line 34
    aput-object v3, v2, v0

    .line 35
    .line 36
    :goto_1
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eq p0, v0, :cond_2

    .line 41
    .line 42
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    throw p0
.end method

.method public static synthetic g(I)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    .line 9
    .line 10
    move v2, v0

    .line 11
    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v3, "kotlin/reflect/jvm/internal/impl/storage/LockBasedStorageManager$LockBasedNotNullLazyValueWithPostCompute"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq p0, v5, :cond_2

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const-string v6, "storageManager"

    .line 22
    .line 23
    aput-object v6, v2, v4

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    aput-object v3, v2, v4

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const-string v6, "computable"

    .line 30
    .line 31
    aput-object v6, v2, v4

    .line 32
    .line 33
    :goto_1
    if-eq p0, v0, :cond_3

    .line 34
    .line 35
    aput-object v3, v2, v5

    .line 36
    .line 37
    const-string v3, "<init>"

    .line 38
    .line 39
    aput-object v3, v2, v0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const-string v3, "invoke"

    .line 43
    .line 44
    aput-object v3, v2, v5

    .line 45
    .line 46
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eq p0, v0, :cond_4

    .line 51
    .line 52
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3
    throw p0
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lrd5;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lrd5;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lak6;->d:Lrd5;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lak6;->e:Lo;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lak6;->d:Lrd5;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x2

    .line 20
    :try_start_1
    invoke-static {p1}, Lak6;->d(I)V

    .line 21
    .line 22
    .line 23
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    iput-object v0, p0, Lak6;->d:Lrd5;

    .line 26
    .line 27
    throw p1
.end method

.method public final f(Z)Lkt3;
    .locals 0

    .line 1
    new-instance p0, Ln4;

    .line 2
    .line 3
    sget-object p1, Les3;->d:Lbs3;

    .line 4
    .line 5
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ln4;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkt3;->d(Ljava/lang/Object;)Lkt3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lak6;->d:Lrd5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrd5;->C0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lrd5;->B0()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0}, Ldk6;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x2

    .line 24
    invoke-static {p0}, Lak6;->g(I)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
.end method
