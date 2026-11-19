.class public final Lapa;
.super Lqw8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lapa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lapa;

    .line 2
    .line 3
    sget-object v1, Lbpa;->a:Lbpa;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw8;-><init>(Lkw5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lapa;->c:Lapa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [S

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lx12;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lzoa;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqw8;->b:Lpw8;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lx12;->l(Lpw8;I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p3, p0}, Lzoa;->e(S)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()Low8;
    .locals 0

    .line 1
    new-instance p0, Lzoa;

    .line 2
    .line 3
    invoke-direct {p0}, Lzoa;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Le9b;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, [S

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_0

    .line 11
    .line 12
    aget-short v1, p2, v0

    .line 13
    .line 14
    iget-object v2, p0, Lqw8;->b:Lpw8;

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Le9b;->h(Lmea;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Le9b;->u(S)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
