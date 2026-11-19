.class public final synthetic Lom5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# instance fields
.field public final synthetic a:Lpm5;

.field public final synthetic b:Lmm5;


# direct methods
.method public synthetic constructor <init>(Lpm5;Lmm5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom5;->a:Lpm5;

    .line 5
    .line 6
    iput-object p2, p0, Lom5;->b:Lmm5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lom5;->a:Lpm5;

    .line 2
    .line 3
    iget-object p0, p0, Lom5;->b:Lmm5;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lpm5;->c(Landroid/view/FrameMetrics;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, v0, Lpm5;->h:J

    .line 13
    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-wide v3, v0, Lpm5;->g:J

    .line 19
    .line 20
    cmp-long p1, v1, v3

    .line 21
    .line 22
    if-ltz p1, :cond_5

    .line 23
    .line 24
    iget-wide v3, v0, Lpm5;->f:J

    .line 25
    .line 26
    cmp-long p1, v1, v3

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lpm5;->a(Landroid/view/FrameMetrics;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    long-to-float p1, v3

    .line 35
    iget p0, p0, Lmm5;->c:F

    .line 36
    .line 37
    mul-float/2addr p1, p0

    .line 38
    float-to-long v3, p1

    .line 39
    move-object v5, p2

    .line 40
    invoke-virtual/range {v0 .. v5}, Lpm5;->b(JJLandroid/view/FrameMetrics;)Lyg4;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lyg4;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object p2, p1

    .line 64
    check-cast p2, Lt6b;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    check-cast p1, Lt6b;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p1, Lt6b;->a:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string p1, "unknown"

    .line 79
    .line 80
    :goto_1
    sget-object p2, Lv5a;->a:Lvse;

    .line 81
    .line 82
    iget-wide v3, p0, Lyg4;->c:J

    .line 83
    .line 84
    iget-boolean p0, p0, Lyg4;->d:Z

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object p3, p2, Lvse;->b:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p3

    .line 92
    :try_start_0
    iget-object p2, p2, Lvse;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-nez v5, :cond_2

    .line 101
    .line 102
    new-instance v5, Leh4;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {p2, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_2
    check-cast v5, Leh4;

    .line 111
    .line 112
    iget p1, v5, Leh4;->a:I

    .line 113
    .line 114
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    iput p1, v5, Leh4;->a:I

    .line 117
    .line 118
    if-eqz p0, :cond_3

    .line 119
    .line 120
    iget p0, v5, Leh4;->b:I

    .line 121
    .line 122
    add-int/lit8 p0, p0, 0x1

    .line 123
    .line 124
    iput p0, v5, Leh4;->b:I

    .line 125
    .line 126
    :cond_3
    const-wide/32 p0, 0x29b92700

    .line 127
    .line 128
    .line 129
    cmp-long p0, v3, p0

    .line 130
    .line 131
    if-ltz p0, :cond_4

    .line 132
    .line 133
    iget p0, v5, Leh4;->c:I

    .line 134
    .line 135
    add-int/lit8 p0, p0, 0x1

    .line 136
    .line 137
    iput p0, v5, Leh4;->c:I

    .line 138
    .line 139
    :cond_4
    iget-wide p0, v5, Leh4;->d:J

    .line 140
    .line 141
    add-long/2addr p0, v3

    .line 142
    iput-wide p0, v5, Leh4;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    monitor-exit p3

    .line 145
    iput-wide v1, v0, Lpm5;->f:J

    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    monitor-exit p3

    .line 151
    throw p0

    .line 152
    :cond_5
    return-void
.end method
