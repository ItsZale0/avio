.class public final Lee;
.super Lyc2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lub;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfe;

.field public f:I


# direct methods
.method public constructor <init>(Lfe;Lyc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lee;->e:Lfe;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lee;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lee;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lee;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lee;->e:Lfe;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lfe;->e(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
