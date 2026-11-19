.class public final Lepa;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly58;


# instance fields
.field public P:Lg15;


# virtual methods
.method public final B(La23;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Ljy9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljy9;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Ljy9;

    .line 12
    .line 13
    invoke-direct {p2}, Ljy9;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p1, Lzg;

    .line 17
    .line 18
    iget-object p0, p0, Lepa;->P:Lg15;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lzg;-><init>(Lg15;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lqj2;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lqj2;-><init>(Lzg;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, p2, Ljy9;->c:Lwqh;

    .line 29
    .line 30
    return-object p2
.end method
