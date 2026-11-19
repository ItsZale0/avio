.class public final Lpp3;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Lhi9;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ltp3;

.field public K:I

.field public a:Le85;

.field public b:Ljava/lang/Object;

.field public c:Lpye;

.field public d:Lhi9;

.field public e:Lhi9;

.field public f:Lhi9;


# direct methods
.method public constructor <init>(Ltp3;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp3;->J:Ltp3;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lpp3;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lpp3;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lpp3;->K:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lpp3;->J:Ltp3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ltp3;->b(Le85;Ljava/lang/Object;Liw7;Lpye;Lyc2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
