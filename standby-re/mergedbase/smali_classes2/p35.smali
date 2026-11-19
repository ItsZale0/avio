.class public final Lp35;
.super Lq35;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lba1;


# direct methods
.method public constructor <init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;Lba1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq35;-><init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lp35;->d:Lba1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lqr7;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lp35;->d:Lba1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lba1;->k(Lqr7;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz91;

    .line 8
    .line 9
    array-length p1, p2

    .line 10
    const/4 v0, 0x1

    .line 11
    sub-int/2addr p1, v0

    .line 12
    aget-object p1, p2, p1

    .line 13
    .line 14
    check-cast p1, Lxc2;

    .line 15
    .line 16
    :try_start_0
    new-instance p2, Lqc1;

    .line 17
    .line 18
    invoke-static {p1}, Lc87;->C(Lxc2;)Lxc2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p2, v0, v1}, Lqc1;-><init>(ILxc2;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lqc1;->t()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lu06;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lu06;-><init>(Lz91;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lqc1;->v(Lzh4;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ldi7;

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-direct {v0, p2, v1}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v0}, Lz91;->l(Loa1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lqc1;->r()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0, p1}, Llrh;->h(Ljava/lang/Throwable;Lxc2;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lie2;->a:Lie2;

    .line 57
    .line 58
    return-object p0
.end method
