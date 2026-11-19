.class public final Lep8;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:J

.field public L:Z

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

.field public O:I

.field public a:Liq8;

.field public b:Lrn8;

.field public c:Lvo8;

.field public d:Li95;

.field public e:Lun8;

.field public f:Z


# direct methods
.method public constructor <init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lep8;->N:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lep8;->M:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lep8;->O:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lep8;->O:I

    .line 9
    .line 10
    sget p1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 11
    .line 12
    iget-object p1, p0, Lep8;->N:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f(Lyc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
