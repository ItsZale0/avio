.class public final Le8c;
.super Lqw8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Le8c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le8c;

    .line 2
    .line 3
    sget-object v1, Lf8c;->a:Lf8c;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqw8;-><init>(Lkw5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le8c;->c:Le8c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lc8c;

    .line 2
    .line 3
    iget-object p0, p1, Lc8c;->a:[S

    .line 4
    .line 5
    array-length p0, p0

    .line 6
    return p0
.end method

.method public final k(Lx12;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Ld8c;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqw8;->b:Lpw8;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lx12;->b(Lpw8;I)Lfw2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Lfw2;->B()S

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p3, p0}, Ld8c;->e(S)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n()Low8;
    .locals 0

    .line 1
    new-instance p0, Ld8c;

    .line 2
    .line 3
    invoke-direct {p0}, Ld8c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final o(Le9b;Ljava/lang/Object;I)V
    .locals 3

    .line 1
    check-cast p2, Lc8c;

    .line 2
    .line 3
    iget-object p2, p2, Lc8c;->a:[S

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-ge v0, p3, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lqw8;->b:Lpw8;

    .line 12
    .line 13
    invoke-virtual {p1, v1, v0}, Le9b;->l(Lpw8;I)Le9b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aget-short v2, p2, v0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Le9b;->u(S)V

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
