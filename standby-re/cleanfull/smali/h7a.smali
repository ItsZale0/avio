.class public final Lh7a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lw58;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lh7a;->a:Lw58;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbq;Lrca;Lyd2;Ljava/util/function/Consumer;)V
    .locals 7

    .line 1
    new-instance v0, Lbc7;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Li7a;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lrca;->a()Loca;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v1, Lt3a;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lt3a;-><init>(Lbc7;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lv6i;->m(Loca;Lt3a;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lvx9;

    .line 23
    .line 24
    const/16 v1, 0x1d

    .line 25
    .line 26
    invoke-direct {p2, v1}, Lvx9;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lg7a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lg7a;-><init>(B)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [Lzh4;

    .line 37
    .line 38
    aput-object p2, v3, v2

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    aput-object v1, v3, p2

    .line 42
    .line 43
    invoke-static {v3}, Lwl7;->n([Lzh4;)Lbe0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 48
    .line 49
    iget v4, v0, Lbc7;->c:I

    .line 50
    .line 51
    invoke-static {v3, v2, v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 52
    .line 53
    .line 54
    iget v1, v0, Lbc7;->c:I

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sub-int/2addr v1, p2

    .line 61
    iget-object v0, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 62
    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    :goto_0
    check-cast v0, Li7a;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {p3}, Lwl7;->d(Lyd2;)Lvc2;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v1, Le12;

    .line 75
    .line 76
    invoke-virtual {v0}, Li7a;->b()Loca;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0}, Li7a;->c()Lnh5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v5, p0

    .line 85
    move-object v6, p1

    .line 86
    invoke-direct/range {v1 .. v6}, Le12;-><init>(Loca;Lnh5;Lvc2;Lh7a;Lbq;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Li7a;->a()Lc36;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Lqk5;->M(Lc36;)Lc36;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, p0, p2}, Lc36;->V(Lc36;Z)Lvg9;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {v0}, Li7a;->c()Lnh5;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lnh5;->g()J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    invoke-static {p0}, Lkdh;->d(Lvg9;)Lnh5;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lgwh;->z(Lnh5;)Landroid/graphics/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p3, Landroid/graphics/Point;

    .line 118
    .line 119
    const/16 v2, 0x20

    .line 120
    .line 121
    shr-long v2, p1, v2

    .line 122
    .line 123
    long-to-int v2, v2

    .line 124
    const-wide v3, 0xffffffffL

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    and-long/2addr p1, v3

    .line 130
    long-to-int p1, p1

    .line 131
    invoke-direct {p3, v2, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6, p0, p3, v1}, Lwq;->b(Lbq;Landroid/graphics/Rect;Landroid/graphics/Point;Le12;)Landroid/view/ScrollCaptureTarget;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0}, Li7a;->c()Lnh5;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lgwh;->z(Lnh5;)Landroid/graphics/Rect;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
