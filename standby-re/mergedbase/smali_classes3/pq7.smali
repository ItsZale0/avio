.class public final Lpq7;
.super Lig2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final R:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Lpq7;->R:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Ltq7;)V
    .locals 2

    .line 1
    sget-object v0, Lho3;->a:Lho3;

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lpq7;->R:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    :try_start_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ltq7;->b(Lw93;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ltq7;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Loq7;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Loq7;-><init>(Ltq7;Ljava/util/Iterator;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Ltq7;->b(Lw93;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean p0, v0, Loq7;->c:Z

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    :try_start_2
    iget-object p0, v0, Loq7;->b:Ljava/util/Iterator;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "The iterator returned a null value"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Loq7;->a:Ltq7;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Ltq7;->onNext(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p0, v0, Loq7;->c:Z

    .line 51
    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    :try_start_3
    iget-object p0, v0, Loq7;->b:Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    iget-boolean p0, v0, Loq7;->c:Z

    .line 63
    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    iget-object p0, v0, Loq7;->a:Ltq7;

    .line 67
    .line 68
    invoke-interface {p0}, Ltq7;->onComplete()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Loq7;->a:Ltq7;

    .line 77
    .line 78
    invoke-interface {p1, p0}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_1
    move-exception p0

    .line 83
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Loq7;->a:Ltq7;

    .line 87
    .line 88
    invoke-interface {p1, p0}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void

    .line 92
    :catchall_2
    move-exception p0

    .line 93
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Ltq7;->b(Lw93;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, p0}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catchall_3
    move-exception p0

    .line 104
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v0}, Ltq7;->b(Lw93;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, p0}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
