.class public final Lup3;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public synthetic I:Ljava/lang/Object;

.field public J:I

.field public a:Lnp3;

.field public b:Le85;

.field public c:Liw7;

.field public d:Lpye;

.field public e:Ljava/util/List;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lup3;->I:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lup3;->J:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lup3;->J:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lf1i;->d(Lnp3;Le85;Liw7;Lpye;Lyc2;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
