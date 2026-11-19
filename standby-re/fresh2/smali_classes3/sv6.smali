.class public final Lsv6;
.super Lbv6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lmw1;


# direct methods
.method public constructor <init>(Lmw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv6;->a:Lmw1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 2

    .line 1
    new-instance v0, Lrv6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lrv6;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lsv6;->a:Lmw1;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmw1;->c(Lww1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
