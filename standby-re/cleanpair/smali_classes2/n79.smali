.class public final synthetic Ln79;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# static fields
.field public static final a:Ln79;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ln79;

    .line 2
    .line 3
    const-string v4, "qonversionIdentityId(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lr79;

    .line 8
    .line 9
    const-string v3, "qonversionIdentityId"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Loj4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Ln79;->a:Ln79;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    new-instance p0, Lqc1;

    .line 4
    .line 5
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0, p1}, Lqc1;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqc1;->t()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lq79;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lq79;-><init>(Lqc1;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/Qonversion;->userInfo(Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lqc1;->r()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
