.class public final Los8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwq2;


# instance fields
.field public final a:Lwq2;


# direct methods
.method public constructor <init>(Lwq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Los8;->a:Lwq2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lni4;Lxc2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lns8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lns8;-><init>(Lni4;Lxc2;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Los8;->a:Lwq2;

    .line 9
    .line 10
    invoke-interface {p0, v0, p2}, Lwq2;->a(Lni4;Lxc2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final getData()Ld64;
    .locals 0

    .line 1
    iget-object p0, p0, Los8;->a:Lwq2;

    .line 2
    .line 3
    invoke-interface {p0}, Lwq2;->getData()Ld64;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
