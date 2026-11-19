.class public final Lha5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Lyb1;


# instance fields
.field public final a:Lw29;

.field public b:Lbv6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lyb1;->A()Lyb1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lha5;->c:Lyb1;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lw29;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhv6;->a:Lhv6;

    .line 5
    .line 6
    iput-object v0, p0, Lha5;->b:Lbv6;

    .line 7
    .line 8
    iput-object p1, p0, Lha5;->a:Lw29;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lzv6;
    .locals 5

    .line 1
    iget-object v0, p0, Lha5;->b:Lbv6;

    .line 2
    .line 3
    invoke-static {}, Lyb1;->D()Lf68;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lha5;->a:Lw29;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v3, Lj62;

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-direct {v3, v2, v1, v4}, Lj62;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lqv6;

    .line 19
    .line 20
    invoke-direct {v1, v3}, Lqv6;-><init>(Ljava/util/concurrent/Callable;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lfa5;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, p0, v3}, Lfa5;-><init>(Lha5;B)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lzv6;

    .line 30
    .line 31
    sget-object v4, Lqri;->e:Laz4;

    .line 32
    .line 33
    invoke-direct {v3, v1, v2, v4}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Liv6;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v1, v0, v3, v2}, Liv6;-><init>(Lbv6;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lfa5;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, v2}, Lfa5;-><init>(Lha5;B)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Lzv6;

    .line 52
    .line 53
    invoke-direct {p0, v1, v4, v0}, Lzv6;-><init>(Lbv6;Lgb2;Lgb2;)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method
