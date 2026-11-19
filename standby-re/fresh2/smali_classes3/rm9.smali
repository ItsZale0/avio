.class public final Lrm9;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Ljava/lang/String;

.field public I:F

.field public J:I

.field public K:I

.field public synthetic L:Ljava/lang/Object;

.field public final synthetic M:Lsm9;

.field public N:I

.field public a:Lhx4;

.field public b:La23;

.field public c:Lci9;

.field public d:Lyt4;

.field public e:Ljava/lang/String;

.field public f:Lum9;


# direct methods
.method public constructor <init>(Lsm9;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrm9;->M:Lsm9;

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
    .locals 7

    .line 1
    iput-object p1, p0, Lrm9;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrm9;->N:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrm9;->N:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lrm9;->M:Lsm9;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lsm9;->o(Lyt4;FLhx4;La23;ILyc2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
