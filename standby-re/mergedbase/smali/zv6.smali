.class public final Lzv6;
.super Ln2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Lgb2;

.field public final c:Lgb2;


# direct methods
.method public constructor <init>(Lbv6;Lgb2;Lgb2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln2;-><init>(Lbv6;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzv6;->b:Lgb2;

    .line 5
    .line 6
    iput-object p3, p0, Lzv6;->c:Lgb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 2

    .line 1
    new-instance v0, Lxw1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lxw1;-><init>(Lxv6;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ln2;->a:Lbv6;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lbv6;->b(Lxv6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
