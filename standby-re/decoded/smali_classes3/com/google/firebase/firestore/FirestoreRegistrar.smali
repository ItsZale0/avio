.class public Lcom/google/firebase/firestore/FirestoreRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fst"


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

.method public static synthetic a(Lj2e;)Lv34;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/firestore/FirestoreRegistrar;->lambda$getComponents$0(Lry1;)Lv34;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Lry1;)Lv34;
    .locals 9

    .line 1
    new-instance v0, Lv34;

    .line 2
    .line 3
    const-class v1, Landroid/content/Context;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, La04;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, La04;

    .line 18
    .line 19
    const-class v3, Lni5;

    .line 20
    .line 21
    invoke-interface {p0, v3}, Lry1;->q(Ljava/lang/Class;)Lew7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-class v4, Lsj5;

    .line 26
    .line 27
    invoke-interface {p0, v4}, Lry1;->q(Ljava/lang/Class;)Lew7;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lo04;

    .line 32
    .line 33
    const-class v6, Lzy2;

    .line 34
    .line 35
    invoke-interface {p0, v6}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v7, Lcz4;

    .line 40
    .line 41
    invoke-interface {p0, v7}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v8, Lf24;

    .line 46
    .line 47
    invoke-interface {p0, v8}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lf24;

    .line 52
    .line 53
    invoke-direct {v5, v6, v7, p0}, Lo04;-><init>(Lm59;Lm59;Lf24;)V

    .line 54
    .line 55
    .line 56
    invoke-direct/range {v0 .. v5}, Lv34;-><init>(Landroid/content/Context;La04;Lew7;Lew7;Lo04;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lv34;

    .line 2
    .line 3
    invoke-static {p0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-fst"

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
    const-class v1, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcz4;

    .line 30
    .line 31
    invoke-static {v1}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Lzy2;

    .line 39
    .line 40
    invoke-static {v1}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 45
    .line 46
    .line 47
    const-class v1, Lni5;

    .line 48
    .line 49
    invoke-static {v1}, Lg23;->a(Ljava/lang/Class;)Lg23;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 54
    .line 55
    .line 56
    const-class v1, Lsj5;

    .line 57
    .line 58
    invoke-static {v1}, Lg23;->a(Ljava/lang/Class;)Lg23;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lg23;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const-class v3, Lf24;

    .line 69
    .line 70
    invoke-direct {v1, v2, v2, v3}, Lg23;-><init>(IILjava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ley1;->a(Lg23;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lfh2;

    .line 77
    .line 78
    const/16 v2, 0x1c

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lfh2;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Ley1;->f:Lvy1;

    .line 84
    .line 85
    invoke-virtual {p0}, Ley1;->b()Lfy1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v1, "27.2.0"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    filled-new-array {p0, v0}, [Lfy1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
