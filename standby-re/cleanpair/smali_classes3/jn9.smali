.class public final Ljn9;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:I

.field public a:Lon9;

.field public b:Ljava/lang/Object;

.field public c:Lnn9;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lon9;


# direct methods
.method public constructor <init>(Lon9;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljn9;->f:Lon9;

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
    iput-object p1, p0, Ljn9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ljn9;->H:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ljn9;->H:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Ljn9;->f:Lon9;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lon9;->g(Ljava/lang/Object;JLyc2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
