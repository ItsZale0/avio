.class public final Lecb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lhcb;

.field public b:Ln46;

.field public final c:Lbcb;

.field public final d:Lbcb;

.field public final e:Lbcb;


# direct methods
.method public constructor <init>(Lhcb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecb;->a:Lhcb;

    .line 5
    .line 6
    new-instance p1, Lbcb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lbcb;-><init>(Lecb;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lecb;->c:Lbcb;

    .line 13
    .line 14
    new-instance p1, Lbcb;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lbcb;-><init>(Lecb;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lecb;->d:Lbcb;

    .line 21
    .line 22
    new-instance p1, Lbcb;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lbcb;-><init>(Lecb;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lecb;->e:Lbcb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ln46;
    .locals 0

    .line 1
    iget-object p0, p0, Lecb;->b:Ln46;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
