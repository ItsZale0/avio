.class public final Life;
.super Lz0e;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final N:Laye;

.field public final O:Lrxh;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laye;)V
    .locals 6

    .line 1
    new-instance v0, Lbhg;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lbhg;-><init>(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v1, p1, v0}, Lz0e;-><init>(ILjava/lang/String;Lb1e;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Life;->N:Laye;

    .line 13
    .line 14
    new-instance p2, Lrxh;

    .line 15
    .line 16
    invoke-direct {p2}, Lrxh;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Life;->O:Lrxh;

    .line 20
    .line 21
    invoke-static {}, Lrxh;->c()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ls9g;

    .line 29
    .line 30
    const/16 v5, 0xb

    .line 31
    .line 32
    const-string v2, "GET"

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    move-object v4, v3

    .line 36
    move-object v1, p1

    .line 37
    invoke-direct/range {v0 .. v5}, Ls9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    const-string p0, "onNetworkRequest"

    .line 41
    .line 42
    invoke-virtual {p2, p0, v0}, Lrxh;->e(Ljava/lang/String;Lmth;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lq0e;

    .line 2
    .line 3
    iget-object v0, p1, Lq0e;->c:Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p1, Lq0e;->a:I

    .line 6
    .line 7
    invoke-static {}, Lrxh;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Life;->O:Lrxh;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Lxo6;

    .line 16
    .line 17
    const/16 v4, 0x14

    .line 18
    .line 19
    invoke-direct {v2, v1, v0, v4}, Lxo6;-><init>(ILjava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onNetworkResponse"

    .line 23
    .line 24
    invoke-virtual {v3, v0, v2}, Lrxh;->e(Ljava/lang/String;Lmth;)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xc8

    .line 28
    .line 29
    if-lt v1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x12c

    .line 32
    .line 33
    if-lt v1, v0, :cond_1

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lsl3;

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v2, v1}, Lsl3;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    const-string v1, "onNetworkRequestError"

    .line 44
    .line 45
    invoke-virtual {v3, v1, v0}, Lrxh;->e(Ljava/lang/String;Lmth;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lq0e;->b:[B

    .line 49
    .line 50
    invoke-static {}, Lrxh;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v1, Lytg;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lytg;-><init>([B)V

    .line 61
    .line 62
    .line 63
    const-string v0, "onNetworkResponseBody"

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Lrxh;->e(Ljava/lang/String;Lmth;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Life;->N:Laye;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Laye;->b(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method
