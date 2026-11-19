.class public final Lgt4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lgi6;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgi6;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgt4;->a:Lgi6;

    .line 5
    .line 6
    iput-object p2, p0, Lgt4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lgt4;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lgt4;

    .line 8
    .line 9
    iget-object v0, p0, Lgt4;->a:Lgi6;

    .line 10
    .line 11
    iget-object v1, p1, Lgt4;->a:Lgi6;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgi6;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lgt4;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p1, p1, Lgt4;->b:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lgt4;->a:Lgi6;

    .line 2
    .line 3
    iget-object p0, p0, Lgt4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lc24;

    .line 2
    .line 3
    const-string v1, "GracefulSwitchLoadBalancer.Config"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc24;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "childFactory"

    .line 9
    .line 10
    iget-object v2, p0, Lgt4;->a:Lgi6;

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "childConfig"

    .line 16
    .line 17
    iget-object p0, p0, Lgt4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
