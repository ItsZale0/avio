.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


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

.method public static synthetic a(Lj2e;)Lt14;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lry1;)Lt14;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static lambda$getComponents$0(Lry1;)Lt14;
    .locals 7

    .line 1
    new-instance v0, Ls14;

    .line 2
    .line 3
    const-class v1, La04;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, La04;

    .line 10
    .line 11
    const-class v2, Lbz4;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lw79;

    .line 18
    .line 19
    const-class v4, Lyp0;

    .line 20
    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v3}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    new-instance v4, Lw79;

    .line 33
    .line 34
    const-class v5, Ljx0;

    .line 35
    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    invoke-direct {v4, v5, v6}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v4}, Lry1;->l(Lw79;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v4, Lnda;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lnda;-><init>(Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Ls14;-><init>(La04;Lm59;Ljava/util/concurrent/ExecutorService;Lnda;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lt14;

    .line 2
    .line 3
    invoke-static {p0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-installations"

    .line 8
    .line 9
    iput-object v0, p0, Ley1;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-class v1, La04;

    .line 12
    .line 13
    invoke-static {v1}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lbz4;

    .line 21
    .line 22
    invoke-static {v1}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lw79;

    .line 30
    .line 31
    const-class v2, Lyp0;

    .line 32
    .line 33
    const-class v3, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lg23;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v2, v1, v3, v4}, Lg23;-><init>(Lw79;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ley1;->a(Lg23;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lw79;

    .line 49
    .line 50
    const-class v2, Ljx0;

    .line 51
    .line 52
    const-class v5, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    invoke-direct {v1, v2, v5}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lg23;

    .line 58
    .line 59
    invoke-direct {v2, v1, v3, v4}, Lg23;-><init>(Lw79;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ley1;->a(Lg23;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ldm3;

    .line 66
    .line 67
    const/16 v2, 0xd

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ldm3;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Ley1;->f:Lvy1;

    .line 73
    .line 74
    invoke-virtual {p0}, Ley1;->b()Lfy1;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Laz4;

    .line 79
    .line 80
    invoke-direct {v1, v4}, Laz4;-><init>(B)V

    .line 81
    .line 82
    .line 83
    const-class v2, Laz4;

    .line 84
    .line 85
    invoke-static {v2}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-boolean v3, v2, Ley1;->e:Z

    .line 90
    .line 91
    new-instance v3, Ldy1;

    .line 92
    .line 93
    invoke-direct {v3, v1, v4}, Ldy1;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v2, Ley1;->f:Lvy1;

    .line 97
    .line 98
    invoke-virtual {v2}, Ley1;->b()Lfy1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v2, "20.0.0"

    .line 103
    .line 104
    invoke-static {v0, v2}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {p0, v1, v0}, [Lfy1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
