.class public final Luv6;
.super Loqa;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Liv6;


# direct methods
.method public constructor <init>(Liv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luv6;->a:Liv6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Luqa;)V
    .locals 2

    .line 1
    new-instance v0, Lrv6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lrv6;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luv6;->a:Liv6;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Ltv6;
    .locals 1

    .line 1
    new-instance v0, Ltv6;

    .line 2
    .line 3
    iget-object p0, p0, Luv6;->a:Liv6;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ln2;-><init>(Lbv6;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
