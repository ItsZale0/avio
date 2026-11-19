.class public final Lo86;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Z

.field public I:F

.field public J:F

.field public K:F

.field public synthetic L:Ljava/lang/Object;

.field public M:I

.field public a:Lf96;

.field public b:Lci9;

.field public c:Lhi9;

.field public d:Lfi9;

.field public e:I

.field public f:B


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lo86;->L:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo86;->M:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo86;->M:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0, v0, p1, p0}, Lruh;->b(Lf96;IILa23;Lyc2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
