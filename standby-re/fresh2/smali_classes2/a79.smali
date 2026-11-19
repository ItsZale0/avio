.class public final La79;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lsc7;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Le79;

.field public f:I


# direct methods
.method public constructor <init>(Le79;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, La79;->e:Le79;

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
    iput-object p1, p0, La79;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, La79;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La79;->f:I

    .line 9
    .line 10
    iget-object p1, p0, La79;->e:Le79;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Le79;->a(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
