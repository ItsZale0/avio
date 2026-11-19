.class public final Lmk2;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:J

.field public b:J

.field public c:La9a;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lpk2;

.field public f:I


# direct methods
.method public constructor <init>(Lpk2;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk2;->e:Lpk2;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lmk2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmk2;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmk2;->f:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lmk2;->e:Lpk2;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lpk2;->b(JLa9a;Lyc2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
