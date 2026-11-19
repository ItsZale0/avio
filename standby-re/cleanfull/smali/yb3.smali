.class public final Lyb3;
.super Lqw8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lyb3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyb3;

    .line 2
    .line 3
    sget-object v1, Lgc3;->a:Lgc3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw8;-><init>(Lkw5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyb3;->c:Lyb3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [D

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
    check-cast p3, Lvb3;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqw8;->b:Lpw8;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lx12;->A(Lmea;I)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-virtual {p3, p0, p1}, Lvb3;->e(D)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final n()Low8;
    .locals 0

    .line 1
    new-instance p0, Lvb3;

    .line 2
    .line 3
    invoke-direct {p0}, Lvb3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Le9b;Ljava/lang/Object;I)V
    .locals 4

    .line 1
    check-cast p2, [D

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
    aget-wide v1, p2, v0

    .line 13
    .line 14
    iget-object v3, p0, Lqw8;->b:Lpw8;

    .line 15
    .line 16
    invoke-virtual {p1, v3, v0, v1, v2}, Le9b;->g(Lmea;ID)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
