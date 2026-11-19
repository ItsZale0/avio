.class public final synthetic Lb21;
.super Loj4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# static fields
.field public static final a:Lb21;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lb21;

    .line 2
    .line 3
    const-string v4, "registerSelectForReceive(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    const-class v2, Lf21;

    .line 8
    .line 9
    const-string v3, "registerSelectForReceive"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Loj4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lb21;->a:Lb21;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lf21;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lmba;

    .line 6
    .line 7
    sget-object p0, Lf21;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lyu0;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide p1, Lf21;->O:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1, p2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laf1;

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lf21;->x()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget-object p0, Lh21;->l:Lhh0;

    .line 29
    .line 30
    check-cast v5, Llba;

    .line 31
    .line 32
    iput-object p0, v5, Llba;->e:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    sget-object p1, Lf21;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sget p1, Lh21;->b:I

    .line 42
    .line 43
    int-to-long p1, p1

    .line 44
    div-long v1, v3, p1

    .line 45
    .line 46
    rem-long p1, v3, p1

    .line 47
    .line 48
    long-to-int p1, p1

    .line 49
    iget-wide p2, p0, Lq9a;->d:J

    .line 50
    .line 51
    cmp-long p2, p2, v1

    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2, p0}, Lf21;->m(JLaf1;)Laf1;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    move-object v1, p2

    .line 62
    :goto_1
    move v2, p1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v1, p0

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lf21;->J(Laf1;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    move-object p2, v1

    .line 71
    sget-object p1, Lh21;->m:Lhh0;

    .line 72
    .line 73
    const/4 p3, 0x0

    .line 74
    if-ne p0, p1, :cond_4

    .line 75
    .line 76
    instance-of p0, v5, Lrlc;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    move-object p3, v5

    .line 81
    check-cast p3, Lrlc;

    .line 82
    .line 83
    :cond_3
    if-eqz p3, :cond_7

    .line 84
    .line 85
    invoke-interface {p3, p2, v2}, Lrlc;->a(Lq9a;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    sget-object p1, Lh21;->o:Lhh0;

    .line 90
    .line 91
    if-ne p0, p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lf21;->t()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    cmp-long p0, v3, p0

    .line 98
    .line 99
    if-gez p0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p2}, Lb62;->a()V

    .line 102
    .line 103
    .line 104
    :cond_5
    move-object p0, p2

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    sget-object p1, Lh21;->n:Lhh0;

    .line 107
    .line 108
    if-eq p0, p1, :cond_8

    .line 109
    .line 110
    invoke-virtual {p2}, Lb62;->a()V

    .line 111
    .line 112
    .line 113
    check-cast v5, Llba;

    .line 114
    .line 115
    iput-object p0, v5, Llba;->e:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_7
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_8
    const-string p0, "unexpected"

    .line 121
    .line 122
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p3
.end method
