.class public final synthetic Lqo5;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# static fields
.field public static final a:Lqo5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqo5;

    .line 2
    .line 3
    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lto5;

    .line 8
    .line 9
    const-string v3, "onAwaitInternalRegFunc"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Loj4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lqo5;->a:Lqo5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lto5;

    .line 2
    .line 3
    check-cast p2, Lmba;

    .line 4
    .line 5
    sget-object p0, Lto5;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lto5;->E()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p3, p0, Lwa5;

    .line 12
    .line 13
    if-nez p3, :cond_2

    .line 14
    .line 15
    instance-of p1, p0, Lcx1;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {p0}, Llv2;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    check-cast p2, Llba;

    .line 24
    .line 25
    iput-object p0, p2, Llba;->e:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p1, p0}, Lto5;->S(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    new-instance p0, Lno5;

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lno5;-><init>(Lto5;Lmba;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Ljwe;->U(Lgo5;Ljo5;)Lda3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p2, Llba;

    .line 44
    .line 45
    iput-object p0, p2, Llba;->c:Ljava/lang/Object;

    .line 46
    .line 47
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 48
    .line 49
    return-object p0
.end method
