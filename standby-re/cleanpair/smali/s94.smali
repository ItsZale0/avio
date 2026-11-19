.class public final Ls94;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lb69;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput p2, p0, Ls94;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lx94;)V
    .locals 7

    .line 1
    new-instance v0, Lt94;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lt94;-><init>(Lx94;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lx94;->c(Lkcb;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    :goto_0
    iget-object p1, p0, Ls94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lu94;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lu94;->f()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    new-instance v1, Lu94;

    .line 28
    .line 29
    iget-object v2, p0, Ls94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    iget v3, p0, Ls94;->b:I

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lu94;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ls94;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v2, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_6

    .line 43
    .line 44
    move-object v3, v1

    .line 45
    :goto_1
    iget-object v4, v3, Lu94;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, [Lt94;

    .line 53
    .line 54
    sget-object p1, Lu94;->K:[Lt94;

    .line 55
    .line 56
    if-eq v5, p1, :cond_0

    .line 57
    .line 58
    array-length p1, v5

    .line 59
    add-int/lit8 v1, p1, 0x1

    .line 60
    .line 61
    new-array v6, v1, [Lt94;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {v5, v1, v6, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    aput-object v0, v6, p1

    .line 68
    .line 69
    :cond_3
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide p0

    .line 79
    const-wide/high16 v1, -0x8000000000000000L

    .line 80
    .line 81
    cmp-long p0, p0, v1

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lu94;->g(Lt94;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iput-object v3, v0, Lt94;->b:Lu94;

    .line 90
    .line 91
    :goto_3
    invoke-virtual {v3}, Lu94;->e()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eq p1, v5, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eq v3, p1, :cond_2

    .line 107
    .line 108
    goto :goto_0
.end method
