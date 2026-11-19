.class public final Ldw6;
.super Lbv6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:[Lbv6;

.field public final b:Lbo4;


# direct methods
.method public constructor <init>([Lbv6;Lbo4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw6;->a:[Lbv6;

    .line 5
    .line 6
    iput-object p2, p0, Ldw6;->b:Lbo4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lxv6;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ldw6;->a:[Lbv6;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    new-instance v1, Lxw1;

    .line 11
    .line 12
    new-instance v2, Lwme;

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    invoke-direct {v2, p0, v3}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    invoke-direct {v1, p1, v2, p0}, Lxw1;-><init>(Lxv6;Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbv6;->b(Lxv6;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v4, Lbw6;

    .line 28
    .line 29
    iget-object p0, p0, Ldw6;->b:Lbo4;

    .line 30
    .line 31
    invoke-direct {v4, p1, v1, p0}, Lbw6;-><init>(Lxv6;ILbo4;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v4}, Lxv6;->b(Lw93;)V

    .line 35
    .line 36
    .line 37
    move p0, v2

    .line 38
    :goto_0
    if-ge p0, v1, :cond_4

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-gtz p1, :cond_1

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move p1, v2

    .line 49
    :goto_1
    if-nez p1, :cond_4

    .line 50
    .line 51
    aget-object p1, v0, p0

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    new-instance p1, Ljava/lang/NullPointerException;

    .line 56
    .line 57
    const-string v0, "One of the sources is null"

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, p0}, Lbw6;->b(I)V

    .line 69
    .line 70
    .line 71
    iget-object p0, v4, Lbw6;->a:Lxv6;

    .line 72
    .line 73
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v5, v4, Lbw6;->c:[Lcw6;

    .line 82
    .line 83
    aget-object v5, v5, p0

    .line 84
    .line 85
    invoke-virtual {p1, v5}, Lbv6;->b(Lxv6;)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 p0, p0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-void
.end method
