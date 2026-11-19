.class public final Lz86;
.super Lbuh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final f:Lem2;


# direct methods
.method public constructor <init>(Lzh4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lem2;

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lem2;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lz86;->f:Lem2;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic k(Lz86;Ljava/lang/String;Lpi4;I)V
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, v0, p2}, Lz86;->j(Ljava/lang/Object;Ljava/lang/String;Lpi4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic m(Lz86;ILay1;Lgz1;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    sget-object p4, Lrt;->J:Lrt;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p4, p3}, Lz86;->l(ILzh4;Lzh4;Lgz1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final h()Lem2;
    .locals 0

    .line 1
    iget-object p0, p0, Lz86;->f:Lem2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/String;Lpi4;)V
    .locals 4

    .line 1
    new-instance v0, Ly86;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Ly46;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1}, Ly46;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Lka;

    .line 14
    .line 15
    const/16 v3, 0x13

    .line 16
    .line 17
    invoke-direct {p1, p2, v3}, Lka;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lag;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-direct {p2, p3, v3}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lgz1;

    .line 27
    .line 28
    const v3, -0x331bf287

    .line 29
    .line 30
    .line 31
    invoke-direct {p3, v3, v1, p2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v2, p1, p3}, Ly86;-><init>(Lzh4;Lzh4;Lgz1;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lz86;->f:Lem2;

    .line 38
    .line 39
    invoke-virtual {p0, v1, v0}, Lem2;->d(ILl76;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final l(ILzh4;Lzh4;Lgz1;)V
    .locals 1

    .line 1
    new-instance v0, Ly86;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ly86;-><init>(Lzh4;Lzh4;Lgz1;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz86;->f:Lem2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lem2;->d(ILl76;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
