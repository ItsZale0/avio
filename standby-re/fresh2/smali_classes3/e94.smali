.class public final Le94;
.super Lg94;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lf62;


# direct methods
.method public constructor <init>(Lf62;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lg94;-><init>([Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le94;->d:Lf62;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg94;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Le94;->d:Lf62;

    .line 5
    .line 6
    iget v3, p0, Lg94;->b:I

    .line 7
    .line 8
    :goto_0
    iget-boolean v4, p0, Lg94;->c:Z

    .line 9
    .line 10
    if-eq v3, v1, :cond_1

    .line 11
    .line 12
    if-nez v4, :cond_2

    .line 13
    .line 14
    aget-object v4, v0, v3

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/NullPointerException;

    .line 19
    .line 20
    const-string v0, "The element at index "

    .line 21
    .line 22
    const-string v1, " is null"

    .line 23
    .line 24
    invoke-static {v0, v3, v1}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-interface {v2, v4}, Lf62;->d(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v4, :cond_3

    .line 42
    .line 43
    :cond_2
    return-void

    .line 44
    :cond_3
    invoke-interface {v2}, Lx94;->onComplete()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lg94;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lg94;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Le94;->d:Lf62;

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    :cond_0
    move-wide v6, v4

    .line 11
    :cond_1
    :goto_0
    cmp-long v8, v6, p1

    .line 12
    .line 13
    if-eqz v8, :cond_4

    .line 14
    .line 15
    if-eq v2, v1, :cond_4

    .line 16
    .line 17
    iget-boolean v8, p0, Lg94;->c:Z

    .line 18
    .line 19
    if-nez v8, :cond_6

    .line 20
    .line 21
    aget-object v8, v0, v2

    .line 22
    .line 23
    if-nez v8, :cond_2

    .line 24
    .line 25
    new-instance p0, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string p1, "The element at index "

    .line 28
    .line 29
    const-string p2, " is null"

    .line 30
    .line 31
    invoke-static {p1, v2, p2}, Ldh2;->k(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v3, p0}, Lx94;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-interface {v3, v8}, Lf62;->d(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    const-wide/16 v8, 0x1

    .line 49
    .line 50
    add-long/2addr v6, v8

    .line 51
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    if-ne v2, v1, :cond_5

    .line 55
    .line 56
    iget-boolean p0, p0, Lg94;->c:Z

    .line 57
    .line 58
    if-nez p0, :cond_6

    .line 59
    .line 60
    invoke-interface {v3}, Lx94;->onComplete()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    cmp-long v8, v6, p1

    .line 69
    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    iput v2, p0, Lg94;->b:I

    .line 73
    .line 74
    neg-long p1, v6

    .line 75
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    cmp-long v6, p1, v4

    .line 80
    .line 81
    if-nez v6, :cond_0

    .line 82
    .line 83
    :cond_6
    return-void
.end method
