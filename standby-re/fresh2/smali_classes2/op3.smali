.class public final Lop3;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ltp3;

.field public K:I

.field public a:Lvya;

.field public b:Laz1;

.field public c:Le85;

.field public d:Ljava/lang/Object;

.field public e:Liw7;

.field public f:Lpye;


# direct methods
.method public constructor <init>(Ltp3;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lop3;->J:Ltp3;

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
    .locals 8

    .line 1
    iput-object p1, p0, Lop3;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lop3;->K:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lop3;->K:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lop3;->J:Ltp3;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Ltp3;->a(Lvya;Laz1;Le85;Ljava/lang/Object;Liw7;Lpye;Lyc2;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
