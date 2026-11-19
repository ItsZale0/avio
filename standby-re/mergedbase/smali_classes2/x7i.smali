.class public abstract Lx7i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lesi;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lesi;

    .line 2
    .line 3
    sget-object v1, Llbd;->a:Lpbd;

    .line 4
    .line 5
    check-cast v1, Lacd;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Ljcd;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "Phlogger"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lncd;

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lncd;->a(Ljava/lang/String;)Ldhh;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance v2, Ljcd;

    .line 33
    .line 34
    const/4 v4, 0x7

    .line 35
    :goto_0
    if-ltz v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x2e

    .line 42
    .line 43
    const/16 v7, 0x24

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eq v5, v6, :cond_2

    .line 53
    .line 54
    add-int/lit8 v4, v4, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    invoke-direct {v2, v3}, Ldhh;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-boolean v4, Ljcd;->c:Z

    .line 61
    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    sget-boolean v4, Ljcd;->d:Z

    .line 65
    .line 66
    if-nez v4, :cond_4

    .line 67
    .line 68
    sget-boolean v4, Ljcd;->e:Z

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    sget-object v4, Lqcd;->I:Lncd;

    .line 73
    .line 74
    iget-object v5, v4, Lncd;->b:Ljava/util/Set;

    .line 75
    .line 76
    iget-object v4, v4, Lncd;->c:Lkad;

    .line 77
    .line 78
    sget-object v6, Ljava/util/logging/Level;->OFF:Ljava/util/logging/Level;

    .line 79
    .line 80
    new-instance v7, Lqcd;

    .line 81
    .line 82
    invoke-direct {v7, v3, v6, v5, v4}, Lqcd;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lkad;)V

    .line 83
    .line 84
    .line 85
    iput-object v7, v2, Ljcd;->b:Ldhh;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v3, 0x0

    .line 89
    iput-object v3, v2, Ljcd;->b:Ldhh;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    new-instance v4, Locd;

    .line 93
    .line 94
    invoke-direct {v4, v3}, Locd;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v4, v2, Ljcd;->b:Ldhh;

    .line 98
    .line 99
    :goto_2
    sget-object v3, Lfcd;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    :goto_3
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljcd;

    .line 115
    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lncd;

    .line 123
    .line 124
    iget-object v6, v4, Ldhh;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lncd;->a(Ljava/lang/String;)Ldhh;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v4, Ljcd;->b:Ldhh;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-static {}, Ljcd;->i0()V

    .line 136
    .line 137
    .line 138
    :cond_6
    move-object v1, v2

    .line 139
    :goto_4
    invoke-direct {v0, v1}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sput-object v0, Lx7i;->a:Lesi;

    .line 143
    .line 144
    return-void
.end method
