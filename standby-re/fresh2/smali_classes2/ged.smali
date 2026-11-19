.class public abstract Lged;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Lmed;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.common.flogger.util.StackWalkerStackGetter"

    .line 2
    .line 3
    const-string v1, "com.google.common.flogger.util.JavaLangAccessStackGetter"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lged;->a:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    const/4 v1, 0x2

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Lged;->a:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v3, Lmed;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lmed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    move-object v2, v1

    .line 41
    :catchall_0
    if-nez v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Loed;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_1
    sput-object v2, Lged;->b:Lmed;

    .line 52
    .line 53
    return-void
.end method

.method public static a(I)[Ljava/lang/StackTraceElement;
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gtz p0, :cond_0

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const-string p0, "invalid maximum depth: 0"

    .line 7
    .line 8
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v1, Lged;->b:Lmed;

    .line 14
    .line 15
    check-cast v1, Loed;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-gtz p0, :cond_1

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v3, v1

    .line 29
    :goto_0
    const-string v4, "maxDepth must be > 0 or -1"

    .line 30
    .line 31
    invoke-static {v4, v3}, Ly4f;->A(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/lang/Throwable;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-class v4, Lzri;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v5, 0x3

    .line 50
    move v6, v2

    .line 51
    :goto_1
    array-length v7, v3

    .line 52
    if-ge v5, v7, :cond_3

    .line 53
    .line 54
    aget-object v7, v3, v5

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    move v6, v1

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    if-nez v6, :cond_4

    .line 69
    .line 70
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move v5, v0

    .line 74
    :cond_4
    if-ne v5, v0, :cond_5

    .line 75
    .line 76
    new-array p0, v2, [Ljava/lang/StackTraceElement;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    array-length v0, v3

    .line 80
    sub-int/2addr v0, v5

    .line 81
    if-lez p0, :cond_6

    .line 82
    .line 83
    if-lt p0, v0, :cond_7

    .line 84
    .line 85
    :cond_6
    move p0, v0

    .line 86
    :cond_7
    new-array v0, p0, [Ljava/lang/StackTraceElement;

    .line 87
    .line 88
    invoke-static {v3, v5, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method
