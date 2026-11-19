.class public final Lcom/google/firebase/iid/Registrar;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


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

.method public static final synthetic lambda$getComponents$0$Registrar(Lry1;)Lcom/google/firebase/iid/FirebaseInstanceId;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/firebase/iid/FirebaseInstanceId;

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
    const-class v2, Lzy2;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lcz4;

    .line 18
    .line 19
    invoke-interface {p0, v3}, Lry1;->f(Ljava/lang/Class;)Lm59;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-class v4, Lt14;

    .line 24
    .line 25
    invoke-interface {p0, v4}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lt14;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/firebase/iid/FirebaseInstanceId;-><init>(La04;Lm59;Lm59;Lt14;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final synthetic lambda$getComponents$1$Registrar(Lry1;)Lv14;
    .locals 2

    .line 1
    new-instance v0, Lgk9;

    .line 2
    .line 3
    const-class v1, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lry1;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgk9;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfy1;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lcom/google/firebase/iid/FirebaseInstanceId;

    .line 2
    .line 3
    invoke-static {p0}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, La04;

    .line 8
    .line 9
    invoke-static {v1}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ley1;->a(Lg23;)V

    .line 14
    .line 15
    .line 16
    const-class v1, Lzy2;

    .line 17
    .line 18
    invoke-static {v1}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ley1;->a(Lg23;)V

    .line 23
    .line 24
    .line 25
    const-class v1, Lcz4;

    .line 26
    .line 27
    invoke-static {v1}, Lg23;->b(Ljava/lang/Class;)Lg23;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ley1;->a(Lg23;)V

    .line 32
    .line 33
    .line 34
    const-class v1, Lt14;

    .line 35
    .line 36
    invoke-static {v1}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ley1;->a(Lg23;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lpye;->J:Lpye;

    .line 44
    .line 45
    iput-object v1, v0, Ley1;->f:Lvy1;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Ley1;->c(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ley1;->b()Lfy1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lv14;

    .line 56
    .line 57
    invoke-static {v1}, Lfy1;->b(Ljava/lang/Class;)Ley1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0}, Lg23;->d(Ljava/lang/Class;)Lg23;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ley1;->a(Lg23;)V

    .line 66
    .line 67
    .line 68
    sget-object p0, Lwzg;->L:Lwzg;

    .line 69
    .line 70
    iput-object p0, v1, Ley1;->f:Lvy1;

    .line 71
    .line 72
    invoke-virtual {v1}, Ley1;->b()Lfy1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v1, "fire-iid"

    .line 77
    .line 78
    const-string v2, "21.1.0"

    .line 79
    .line 80
    invoke-static {v1, v2}, Lt21;->n(Ljava/lang/String;Ljava/lang/String;)Lfy1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    filled-new-array {v0, p0, v1}, [Lfy1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method
