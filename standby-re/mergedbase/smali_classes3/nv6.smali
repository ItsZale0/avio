.class public final Lnv6;
.super Lig2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final R:Lpv6;

.field public final S:Lwq4;


# direct methods
.method public constructor <init>(Lpv6;Lwq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv6;->R:Lpv6;

    .line 5
    .line 6
    iput-object p2, p0, Lnv6;->S:Lwq4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final Z(Ltq7;)V
    .locals 3

    .line 1
    new-instance v0, Lnw1;

    .line 2
    .line 3
    iget-object v1, p0, Lnv6;->S:Lwq4;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, p1, v1, v2}, Lnw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Ltq7;->b(Lw93;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnv6;->R:Lpv6;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
