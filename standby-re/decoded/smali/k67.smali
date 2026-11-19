.class public final Lk67;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lj67;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lvc2;

.field public final c:Ls58;

.field public d:Lo3b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk67;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ls58;

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ls58;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lk67;->c:Ls58;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f()F
    .locals 12

    .line 1
    iget-object v0, p0, Lk67;->d:Lo3b;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v6, p0, Lk67;->a:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v8, Lrvc;->a:Lrb7;

    .line 8
    .line 9
    monitor-enter v8

    .line 10
    :try_start_0
    invoke-virtual {v8, v6}, Lrb7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v9, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v0, "animator_duration_scale"

    .line 22
    .line 23
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v0, -0x1

    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-static {v0, v1, v9}, Lx5e;->b(IILy11;)Lf21;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lu5e;->p(Landroid/os/Looper;)Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v4, Lqvc;

    .line 42
    .line 43
    invoke-direct {v4, v5, v0}, Lqvc;-><init>(Lf21;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Llq2;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-direct/range {v1 .. v7}, Llq2;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lqvc;Lf21;Landroid/content/Context;Lxc2;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljr2;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v0, v1, v2}, Ljr2;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lvc2;

    .line 59
    .line 60
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lj93;->a:Lhy2;

    .line 65
    .line 66
    sget-object v3, Lmq6;->a:Lbw4;

    .line 67
    .line 68
    invoke-static {v2, v3}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Lvc2;-><init>(Lyd2;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lr4b;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    const-wide v10, 0x7fffffffffffffffL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3, v4, v10, v11}, Lr4b;-><init>(JJ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const-string v4, "animator_duration_scale"

    .line 92
    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0, v1, v2, v3}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v8, v6, v0}, Lrb7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    check-cast v0, Lp6b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v8

    .line 113
    invoke-interface {v0}, Lp6b;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Lk67;->c:Ls58;

    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ls58;->i(F)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lk67;->b:Lvc2;

    .line 129
    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    new-instance v2, Ly54;

    .line 133
    .line 134
    const/16 v3, 0x11

    .line 135
    .line 136
    invoke-direct {v2, v0, p0, v9, v3}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-static {v1, v9, v2, v0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lk67;->d:Lo3b;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    .line 148
    .line 149
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p0, 0x0

    .line 153
    return p0

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    monitor-exit v8

    .line 157
    throw p0

    .line 158
    :cond_2
    :goto_0
    iget-object p0, p0, Lk67;->c:Ls58;

    .line 159
    .line 160
    invoke-virtual {p0}, Ls58;->h()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0
.end method

.method public final fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lxd2;)Lwd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final minusKey(Lxd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lyd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
