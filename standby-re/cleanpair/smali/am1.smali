.class public final Lam1;
.super Lq1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final I:Lul1;


# direct methods
.method public constructor <init>(Lul1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam1;->I:Lul1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()V
    .locals 2

    .line 1
    const-string v0, "GrpcFuture was cancelled"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lam1;->I:Lul1;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lul1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "clientCall"

    .line 6
    .line 7
    iget-object p0, p0, Lam1;->I:Lul1;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
