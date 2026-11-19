.class public final Lia1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final i:Lia1;


# instance fields
.field public final a:Ljv2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lo34;

.field public final d:[[Ljava/lang/Object;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lq62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput v1, v2, v3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput v1, v2, v1

    .line 14
    .line 15
    const-class v1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, [[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v1, v0, Lq62;->d:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    iput-object v1, v0, Lq62;->e:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v1, Lia1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lia1;-><init>(Lq62;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lia1;->i:Lia1;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lq62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lq62;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljv2;

    .line 7
    .line 8
    iput-object v0, p0, Lia1;->a:Ljv2;

    .line 9
    .line 10
    iget-object v0, p1, Lq62;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object v0, p0, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v0, p1, Lq62;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lo34;

    .line 19
    .line 20
    iput-object v0, p0, Lia1;->c:Lo34;

    .line 21
    .line 22
    iget-object v0, p1, Lq62;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [[Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lia1;->d:[[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p1, Lq62;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/util/List;

    .line 31
    .line 32
    iput-object v0, p0, Lia1;->e:Ljava/util/List;

    .line 33
    .line 34
    iget-object v0, p1, Lq62;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lia1;->f:Ljava/lang/Boolean;

    .line 39
    .line 40
    iget-object v0, p1, Lq62;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    iput-object v0, p0, Lia1;->g:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object p1, p1, Lq62;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Ljava/lang/Integer;

    .line 49
    .line 50
    iput-object p1, p0, Lia1;->h:Ljava/lang/Integer;

    .line 51
    .line 52
    return-void
.end method

.method public static c(Lia1;)Lq62;
    .locals 2

    .line 1
    new-instance v0, Lq62;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lia1;->a:Ljv2;

    .line 7
    .line 8
    iput-object v1, v0, Lq62;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object v1, v0, Lq62;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lia1;->c:Lo34;

    .line 15
    .line 16
    iput-object v1, v0, Lq62;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lia1;->d:[[Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, v0, Lq62;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lia1;->e:Ljava/util/List;

    .line 23
    .line 24
    iput-object v1, v0, Lq62;->e:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, Lia1;->f:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v1, v0, Lq62;->f:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v1, p0, Lia1;->g:Ljava/lang/Integer;

    .line 31
    .line 32
    iput-object v1, v0, Lq62;->g:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lia1;->h:Ljava/lang/Integer;

    .line 35
    .line 36
    iput-object p0, v0, Lq62;->h:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public final a(Lhh0;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lia1;->d:[[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    aget-object v3, v2, v0

    .line 16
    .line 17
    if-eq p1, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    aget-object p0, v2, p0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lia1;->f:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d(Lhh0;Ljava/lang/Object;)Lia1;
    .locals 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lia1;->c(Lia1;)Lq62;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lia1;->d:[[Ljava/lang/Object;

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    const/4 v5, -0x1

    .line 16
    if-ge v2, v4, :cond_0

    .line 17
    .line 18
    aget-object v4, v3, v2

    .line 19
    .line 20
    aget-object v4, v4, v1

    .line 21
    .line 22
    if-eq p1, v4, :cond_1

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v5

    .line 28
    :cond_1
    array-length p0, v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v2, v5, :cond_2

    .line 31
    .line 32
    move v6, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v6, v1

    .line 35
    :goto_1
    add-int/2addr p0, v6

    .line 36
    const/4 v6, 0x2

    .line 37
    new-array v7, v6, [I

    .line 38
    .line 39
    aput v6, v7, v4

    .line 40
    .line 41
    aput p0, v7, v1

    .line 42
    .line 43
    const-class p0, Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {p0, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, [[Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p0, v0, Lq62;->d:Ljava/lang/Object;

    .line 52
    .line 53
    array-length v4, v3

    .line 54
    invoke-static {v3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v0, Lq62;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, [[Ljava/lang/Object;

    .line 60
    .line 61
    if-ne v2, v5, :cond_3

    .line 62
    .line 63
    array-length v1, v3

    .line 64
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aput-object p1, p0, v1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, p0, v2

    .line 76
    .line 77
    :goto_2
    new-instance p0, Lia1;

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lia1;-><init>(Lq62;)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "deadline"

    .line 6
    .line 7
    iget-object v2, p0, Lia1;->a:Ljv2;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "authority"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "callCredentials"

    .line 19
    .line 20
    iget-object v3, p0, Lia1;->c:Lo34;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v1

    .line 35
    :goto_0
    const-string v3, "executor"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "compressorName"

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lia1;->d:[[Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "customOptions"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "waitForReady"

    .line 57
    .line 58
    invoke-virtual {p0}, Lia1;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v2, v3}, Lc24;->b(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string v2, "maxInboundMessageSize"

    .line 66
    .line 67
    iget-object v3, p0, Lia1;->g:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0, v3, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "maxOutboundMessageSize"

    .line 73
    .line 74
    iget-object v3, p0, Lia1;->h:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "onReadyThreshold"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "streamTracerFactories"

    .line 85
    .line 86
    iget-object p0, p0, Lia1;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method
