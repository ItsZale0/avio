.class public final Lcg3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lha2;


# instance fields
.field public final a:Lpa2;


# direct methods
.method public constructor <init>(Lzh4;Lha2;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpa2;

    .line 5
    .line 6
    instance-of v1, p2, Lcg3;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p2, Lcg3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, v2

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p2, Lcg3;->a:Lpa2;

    .line 18
    .line 19
    iget-object v2, p2, Lr92;->a:Lp51;

    .line 20
    .line 21
    :cond_1
    invoke-direct {v0, v2}, Lr92;-><init>(Lp51;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcg3;->a:Lpa2;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final b(Lk6b;Ljava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcg3;->a:Lpa2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr92;->a(Lk6b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcg3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcg3;

    .line 6
    .line 7
    iget-object p1, p1, Lcg3;->a:Lpa2;

    .line 8
    .line 9
    iget-object p0, p0, Lcg3;->a:Lpa2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lr92;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcg3;->a:Lpa2;

    .line 2
    .line 3
    iget-object p0, p0, Lr92;->a:Lp51;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk51;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
