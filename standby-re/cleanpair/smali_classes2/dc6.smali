.class public final Ldc6;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic H:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

.field public I:I

.field public a:Lza9;

.field public b:Landroid/content/Intent;

.field public c:Lea9;

.field public d:Lza9;

.field public e:Landroid/content/Intent;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc6;->H:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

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
    iput-object p1, p0, Ldc6;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldc6;->I:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldc6;->I:I

    .line 9
    .line 10
    sget p1, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->P:I

    .line 11
    .line 12
    iget-object p1, p0, Ldc6;->H:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0, v0, p0}, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->d(Lza9;Landroid/content/Intent;Lyc2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
