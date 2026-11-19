.class public final Lnw2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lz91;


# instance fields
.field public final a:Lrs;

.field public final b:Lz91;


# direct methods
.method public constructor <init>(Lrs;Lz91;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnw2;->a:Lrs;

    .line 5
    .line 6
    iput-object p2, p0, Lnw2;->b:Lz91;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/Request;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw2;->b:Lz91;

    .line 2
    .line 3
    invoke-interface {p0}, Lz91;->a()Lokhttp3/Request;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnw2;->b:Lz91;

    .line 2
    .line 3
    invoke-interface {p0}, Lz91;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lnw2;->clone()Lz91;

    move-result-object p0

    return-object p0
.end method

.method public final clone()Lz91;
    .locals 2

    .line 1
    new-instance v0, Lnw2;

    .line 2
    .line 3
    iget-object v1, p0, Lnw2;->b:Lz91;

    .line 4
    .line 5
    invoke-interface {v1}, Lz91;->clone()Lz91;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lnw2;->a:Lrs;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lnw2;-><init>(Lrs;Lz91;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnw2;->b:Lz91;

    .line 2
    .line 3
    invoke-interface {p0}, Lz91;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l(Loa1;)V
    .locals 2

    .line 1
    new-instance v0, Lrw3;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lnw2;->b:Lz91;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lz91;->l(Loa1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
