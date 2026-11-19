.class public abstract Ld0c;
.super Lkxh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Landroid/adservices/topics/TopicsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/topics/TopicsManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0c;->e:Landroid/adservices/topics/TopicsManager;

    .line 5
    .line 6
    return-void
.end method

.method public static i(Ld0c;Lmo4;Lxc2;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0c;",
            "Lmo4;",
            "Lxc2<",
            "-",
            "Lno4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lc0c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lc0c;

    .line 7
    .line 8
    iget v1, v0, Lc0c;->d:I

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
    iput v1, v0, Lc0c;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lc0c;-><init>(Ld0c;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lc0c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lc0c;->d:I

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
    iget-object p0, v0, Lc0c;->a:Ld0c;

    .line 35
    .line 36
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Ld0c;->g(Lmo4;)Landroid/adservices/topics/GetTopicsRequest;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p0, v0, Lc0c;->a:Ld0c;

    .line 55
    .line 56
    iput v2, v0, Lc0c;->d:I

    .line 57
    .line 58
    new-instance p2, Lqc1;

    .line 59
    .line 60
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p2, v2, v0}, Lqc1;-><init>(ILxc2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lqc1;->t()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Ld0c;->e:Landroid/adservices/topics/TopicsManager;

    .line 71
    .line 72
    new-instance v1, Lgd0;

    .line 73
    .line 74
    invoke-direct {v1, v2}, Lgd0;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lzc2;

    .line 78
    .line 79
    invoke-direct {v2, p2}, Lzc2;-><init>(Lqc1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1, v1, v2}, Landroid/adservices/topics/TopicsManager;->getTopics(Landroid/adservices/topics/GetTopicsRequest;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lqc1;->r()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object p1, Lie2;->a:Lie2;

    .line 90
    .line 91
    if-ne p2, p1, :cond_3

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_3
    :goto_1
    check-cast p2, Landroid/adservices/topics/GetTopicsResponse;

    .line 95
    .line 96
    invoke-virtual {p0, p2}, Ld0c;->h(Landroid/adservices/topics/GetTopicsResponse;)Lno4;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method


# virtual methods
.method public d(Lmo4;Lxc2;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmo4;",
            "Lxc2<",
            "-",
            "Lno4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Ld0c;->i(Ld0c;Lmo4;Lxc2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g(Lmo4;)Landroid/adservices/topics/GetTopicsRequest;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Le5;->h(Lmo4;)Landroid/adservices/topics/GetTopicsRequest;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public h(Landroid/adservices/topics/GetTopicsResponse;)Lno4;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llm3;->a(Landroid/adservices/topics/GetTopicsResponse;)Lno4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
