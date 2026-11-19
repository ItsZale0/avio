.class public final Lzd2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxd2;


# instance fields
.field public final a:Lzh4;

.field public final b:Lxd2;


# direct methods
.method public constructor <init>(Lxd2;Lzh4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzd2;->a:Lzh4;

    .line 8
    .line 9
    instance-of p2, p1, Lzd2;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lzd2;

    .line 14
    .line 15
    iget-object p1, p1, Lzd2;->b:Lxd2;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lzd2;->b:Lxd2;

    .line 18
    .line 19
    return-void
.end method
