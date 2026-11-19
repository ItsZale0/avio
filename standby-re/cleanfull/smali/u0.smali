.class public abstract Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwd2;


# instance fields
.field public final a:Lxd2;


# direct methods
.method public constructor <init>(Lxd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu0;->a:Lxd2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Lxd2;)Lwd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lxd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0;->a:Lxd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Lxd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge plus(Lyd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
