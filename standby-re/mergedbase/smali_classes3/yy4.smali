.class public final Lyy4;
.super Ljf4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final s:Lwl7;


# direct methods
.method public constructor <init>(Lwl7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyy4;->s:Lwl7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final U(Lt82;Lei6;)V
    .locals 2

    .line 1
    new-instance v0, Lvy4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, v1}, Lvy4;-><init>(Lei6;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lyy4;->s:Lwl7;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lwl7;->U(Lt82;Lei6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final Z()Lwl7;
    .locals 0

    .line 1
    iget-object p0, p0, Lyy4;->s:Lwl7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Llxh;)Ll5c;
    .locals 2

    .line 1
    sget-object v0, Lx5e;->f:Lrw3;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Llxh;->D(Lrw3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lfi6;

    .line 8
    .line 9
    invoke-super {p0, p1}, Ljf4;->q(Llxh;)Ll5c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ll5c;->w()Lih0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lx5e;->h:Lhh0;

    .line 20
    .line 21
    iget-object p1, p1, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Lxy4;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lxy4;-><init>(Ll5c;Lfi6;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    return-object p0
.end method
