.class public abstract Lc2;
.super Lsi5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbh6;


# static fields
.field public static final H:Lrph;

.field public static final d:Ljava/lang/Object;

.field public static final e:Lm96;

.field public static final f:Z


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lg1;

.field public volatile c:La2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lm96;

    .line 9
    .line 10
    const-class v1, Lq1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lm96;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lc2;->e:Lm96;

    .line 16
    .line 17
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 18
    .line 19
    const-string v1, "false"

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sput-boolean v0, Lc2;->f:Z

    .line 32
    .line 33
    const-string v0, "java.runtime.name"

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-string v3, "Android"

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    :try_start_1
    new-instance v0, Lu1;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lrph;-><init>(B)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_1
    new-instance v0, Lv1;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lrph;-><init>(B)V

    .line 62
    .line 63
    .line 64
    :goto_1
    move-object v1, v2

    .line 65
    goto :goto_5

    .line 66
    :cond_0
    :try_start_2
    new-instance v0, Ly1;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lrph;-><init>(B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_2
    move-exception v0

    .line 73
    goto :goto_2

    .line 74
    :catch_3
    move-exception v0

    .line 75
    :goto_2
    :try_start_3
    new-instance v3, Lu1;

    .line 76
    .line 77
    invoke-direct {v3, v1}, Lrph;-><init>(B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :catch_4
    move-exception v2

    .line 82
    goto :goto_3

    .line 83
    :catch_5
    move-exception v2

    .line 84
    :goto_3
    new-instance v3, Lv1;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Lrph;-><init>(B)V

    .line 87
    .line 88
    .line 89
    :goto_4
    move-object v1, v0

    .line 90
    move-object v0, v3

    .line 91
    :goto_5
    sput-object v0, Lc2;->H:Lrph;

    .line 92
    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    sget-object v0, Lc2;->e:Lm96;

    .line 96
    .line 97
    invoke-virtual {v0}, Lm96;->a()Ljava/util/logging/Logger;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 102
    .line 103
    const-string v5, "UnsafeAtomicHelper is broken!"

    .line 104
    .line 105
    invoke-virtual {v3, v4, v5, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lm96;->a()Ljava/util/logging/Logger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 113
    .line 114
    invoke-virtual {v0, v4, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lc2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lc2;->H:Lrph;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lrph;->g(Lc2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public final c(Lg1;Lg1;)Z
    .locals 1

    .line 1
    sget-object v0, Lc2;->H:Lrph;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lrph;->f(Lc2;Lg1;Lg1;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Lg1;
    .locals 1

    .line 1
    sget-object v0, Lc2;->H:Lrph;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrph;->j(Lc2;)Lg1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Lg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2;->b:Lg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lc2;->H:Lrph;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lrph;->k(Lc2;)La2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, La2;->a:Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, La2;->a:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, La2;->b:La2;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-void
.end method

.method public final i(La2;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, La2;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object p1, p0, Lc2;->c:La2;

    .line 5
    .line 6
    sget-object v1, La2;->c:La2;

    .line 7
    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_4

    .line 12
    .line 13
    iget-object v2, p1, La2;->b:La2;

    .line 14
    .line 15
    iget-object v3, p1, La2;->a:Ljava/lang/Thread;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iput-object v2, v1, La2;->b:La2;

    .line 24
    .line 25
    iget-object p1, v1, La2;->a:Ljava/lang/Thread;

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v3, Lc2;->H:Lrph;

    .line 31
    .line 32
    invoke-virtual {v3, p0, p1, v2}, Lrph;->h(Lc2;La2;La2;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    :cond_3
    :goto_2
    move-object p1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    return-void
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lc2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
