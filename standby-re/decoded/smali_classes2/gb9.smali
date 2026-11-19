.class public final Lgb9;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public a:Z

.field public final synthetic b:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

.field public final synthetic c:I

.field public final synthetic d:Lka9;

.field public final synthetic e:Ljr;


# direct methods
.method public constructor <init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;ILka9;Ljr;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgb9;->b:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 2
    .line 3
    iput p2, p0, Lgb9;->c:I

    .line 4
    .line 5
    iput-object p3, p0, Lgb9;->d:Lka9;

    .line 6
    .line 7
    iput-object p4, p0, Lgb9;->e:Ljr;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lgb9;

    .line 2
    .line 3
    iget-object v3, p0, Lgb9;->d:Lka9;

    .line 4
    .line 5
    iget-object v4, p0, Lgb9;->e:Ljr;

    .line 6
    .line 7
    iget-object v1, p0, Lgb9;->b:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 8
    .line 9
    iget v2, p0, Lgb9;->c:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lgb9;-><init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;ILka9;Ljr;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxc2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgb9;->create(Lxc2;)Lxc2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgb9;

    .line 8
    .line 9
    sget-object p1, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgb9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lgb9;->a:Z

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
    iput-boolean v1, p0, Lgb9;->a:Z

    .line 23
    .line 24
    sget p1, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->H:I

    .line 25
    .line 26
    iget-object p1, p0, Lgb9;->b:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 27
    .line 28
    iget v0, p0, Lgb9;->c:I

    .line 29
    .line 30
    iget-object v1, p0, Lgb9;->d:Lka9;

    .line 31
    .line 32
    iget-object v2, p0, Lgb9;->e:Ljr;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2, p0}, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->b(ILka9;Ljr;Lyc2;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    :goto_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 44
    .line 45
    return-object p0
.end method
