.class public final Lhb9;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Leb9;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

.field public e:I


# direct methods
.method public constructor <init>(Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhb9;->d:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyc2;-><init>(Lxc2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lhb9;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhb9;->e:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhb9;->e:I

    .line 9
    .line 10
    sget p1, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->H:I

    .line 11
    .line 12
    iget-object p1, p0, Lhb9;->d:Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1, v1, p0}, Lbr/com/zetabit/quicklaunchservice/QuickLaunchTriggerJobService;->b(ILka9;Ljr;Lyc2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
