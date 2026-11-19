.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lw79;Lj2e;)Lll9;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->lambda$getComponents$0(Lw79;Lry1;)Lll9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lw79;Lry1;)Lll9;
    .locals 7

    .line 1
    new-instance v0, Lll9;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    const-class p0, La04;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, La04;

    .line 26
    .line 27
    const-class p0, Lt14;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lt14;

    .line 35
    .line 36
    const-class p0, Lv4;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lv4;

    .line 43
    .line 44
    const-string v5, "frc"

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Lv4;->a(Ljava/lang/String;)Ltz3;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-class p0, Len;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-direct/range {v0 .. v6}, Lll9;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;La04;Lt14;Ltz3;Lm59;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lw79;

    .line 2
    .line 3
    const-class v0, Ljx0;

    .line 4
    .line 5
    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lw24;

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ley1;

    .line 17
    .line 18
    const-class v2, Lll9;

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ley1;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "fire-rc"

    .line 24
    .line 25
    iput-object v0, v1, Ley1;->a:Ljava/lang/String;

    .line 26
    .line 27
    const-class v2, Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lg23;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v2, p0, v3, v4}, Lg23;-><init>(Lw79;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 44
    .line 45
    .line 46
    const-class v2, La04;

    .line 47
    .line 48
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lt14;

    .line 56
    .line 57
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 62
    .line 63
    .line 64
    const-class v2, Lv4;

    .line 65
    .line 66
    invoke-static {v2}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Len;

    .line 74
    .line 75
    invoke-static {v2}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Ley1;->a(Lg23;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lax2;

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-direct {v2, p0, v3}, Lax2;-><init>(Lw79;B)V

    .line 86
    .line 87
    .line 88
    iput-object v2, v1, Ley1;->f:Lvy1;

    .line 89
    .line 90
    const/4 p0, 0x2

    .line 91
    invoke-virtual {v1, p0}, Ley1;->c(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ley1;->b()Lfy1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v1, "24.0.1"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    filled-new-array {p0, v0}, [Lfy1;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
