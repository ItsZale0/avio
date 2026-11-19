.class public final Lu84;
.super Lbv6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:La94;


# direct methods
.method public constructor <init>(La94;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu84;->a:La94;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 1

    .line 1
    new-instance v0, Lt84;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt84;-><init>(Lxv6;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu84;->a:La94;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lc84;->d(Lx94;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lc84;
    .locals 1

    .line 1
    new-instance v0, Ls84;

    .line 2
    .line 3
    iget-object p0, p0, Lu84;->a:La94;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ls84;-><init>(La94;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
