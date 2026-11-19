.class public final Lc79;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Le79;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Le79;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc79;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lc79;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lc79;->d:Le79;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrdb;-><init>(ILxc2;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 2

    .line 1
    new-instance p1, Lc79;

    .line 2
    .line 3
    iget-object v0, p0, Lc79;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc79;->d:Le79;

    .line 6
    .line 7
    iget-object p0, p0, Lc79;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lc79;-><init>(Ljava/lang/String;Ljava/lang/String;Le79;Lxc2;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc79;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lc79;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lc79;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lc79;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lc79;->a:Z

    .line 23
    .line 24
    new-instance p1, Lqc1;

    .line 25
    .line 26
    invoke-static {p0}, Lc87;->C(Lxc2;)Lxc2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v1, v0}, Lqc1;-><init>(ILxc2;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lqc1;->t()V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/qonversion/android/sdk/Qonversion;->Companion:Lcom/qonversion/android/sdk/Qonversion$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/Qonversion$Companion;->getSharedInstance()Lcom/qonversion/android/sdk/Qonversion;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lb79;

    .line 43
    .line 44
    iget-object v2, p0, Lc79;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lc79;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lc79;->d:Le79;

    .line 49
    .line 50
    invoke-direct {v1, v2, p1, v3, p0}, Lb79;-><init>(Ljava/lang/String;Lqc1;Ljava/lang/String;Le79;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Lcom/qonversion/android/sdk/Qonversion;->identify(Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionUserCallback;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lqc1;->r()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne p0, p1, :cond_2

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 66
    .line 67
    return-object p0
.end method
