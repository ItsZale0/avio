.class public final Lno5;
.super Ljo5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final e:Lmba;

.field public final synthetic f:Lto5;


# direct methods
.method public constructor <init>(Lto5;Lmba;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lno5;->f:Lto5;

    .line 2
    .line 3
    invoke-direct {p0}, Lik6;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lno5;->e:Lmba;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lno5;->f:Lto5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lto5;->E()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcx1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Llv2;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    iget-object p0, p0, Lno5;->e:Lmba;

    .line 16
    .line 17
    check-cast p0, Llba;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Llba;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
