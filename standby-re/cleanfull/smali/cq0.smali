.class public final Lcq0;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;
.implements Lvq7;
.implements Lmca;


# instance fields
.field public P:J

.field public Q:Lr11;

.field public R:F

.field public S:Lkla;

.field public T:J

.field public U:Ld36;

.field public V:Lc87;

.field public W:Lkla;

.field public X:Lc87;


# virtual methods
.method public final M0(Lwca;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0;->S:Lkla;

    .line 2
    .line 3
    invoke-static {p1, p0}, Luca;->o(Lwca;Lkla;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcq0;->T:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcq0;->U:Ld36;

    .line 10
    .line 11
    iput-object v0, p0, Lcq0;->V:Lc87;

    .line 12
    .line 13
    iput-object v0, p0, Lcq0;->W:Lkla;

    .line 14
    .line 15
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 13

    .line 1
    iget-object v2, p1, Lc46;->a:Lwc1;

    .line 2
    .line 3
    iget-object v3, p0, Lcq0;->S:Lkla;

    .line 4
    .line 5
    sget-object v4, Lwl7;->f:Lm15;

    .line 6
    .line 7
    if-ne v3, v4, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lcq0;->P:J

    .line 10
    .line 11
    sget-wide v4, Lls1;->n:J

    .line 12
    .line 13
    invoke-static {v2, v3, v4, v5}, Lw7c;->a(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-wide v2, p0, Lcq0;->P:J

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v12, 0x7e

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    move-object v1, p1

    .line 32
    invoke-static/range {v1 .. v12}, Lgf3;->R0(Lgf3;JJJFLdab;Lrs1;II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lcq0;->Q:Lr11;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget v6, p0, Lcq0;->R:F

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x76

    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    move-object v0, p1

    .line 50
    invoke-static/range {v0 .. v9}, Lgf3;->H0(Lgf3;Lr11;JJFLhf3;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {v2}, Lgf3;->e()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iget-wide v5, p0, Lcq0;->T:J

    .line 59
    .line 60
    invoke-static {v3, v4, v5, v6}, Lora;->c(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p1}, Lc46;->getLayoutDirection()Ld36;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, p0, Lcq0;->U:Ld36;

    .line 71
    .line 72
    if-ne v3, v4, :cond_2

    .line 73
    .line 74
    iget-object v3, p0, Lcq0;->W:Lkla;

    .line 75
    .line 76
    iget-object v4, p0, Lcq0;->S:Lkla;

    .line 77
    .line 78
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lcq0;->V:Lc87;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v3, Ls5;

    .line 91
    .line 92
    const/16 v4, 0x11

    .line 93
    .line 94
    invoke-direct {v3, p0, p1, v4}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v3}, Llv2;->W(Lj47;Lxh4;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lcq0;->X:Lc87;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput-object v4, p0, Lcq0;->X:Lc87;

    .line 104
    .line 105
    :goto_0
    iput-object v3, p0, Lcq0;->V:Lc87;

    .line 106
    .line 107
    invoke-interface {v2}, Lgf3;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    iput-wide v4, p0, Lcq0;->T:J

    .line 112
    .line 113
    invoke-virtual {p1}, Lc46;->getLayoutDirection()Ld36;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iput-object v2, p0, Lcq0;->U:Ld36;

    .line 118
    .line 119
    iget-object v2, p0, Lcq0;->S:Lkla;

    .line 120
    .line 121
    iput-object v2, p0, Lcq0;->W:Lkla;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-wide v4, p0, Lcq0;->P:J

    .line 127
    .line 128
    sget-wide v6, Lls1;->n:J

    .line 129
    .line 130
    invoke-static {v4, v5, v6, v7}, Lw7c;->a(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_3

    .line 135
    .line 136
    iget-wide v4, p0, Lcq0;->P:J

    .line 137
    .line 138
    invoke-static {p1, v3, v4, v5}, Lm9e;->h(Lgf3;Lc87;J)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v2, p0, Lcq0;->Q:Lr11;

    .line 142
    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    iget v0, p0, Lcq0;->R:F

    .line 146
    .line 147
    invoke-static {p1, v3, v2, v0}, Lm9e;->g(Lc46;Lc87;Lr11;F)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lc46;->b()V

    .line 151
    .line 152
    .line 153
    return-void
.end method
