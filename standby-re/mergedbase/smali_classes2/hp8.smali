.class public final Lhp8;
.super Ljava/util/TimerTask;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lgi9;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;JJFLgi9;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2
    .line 3
    iput-wide p2, p0, Lhp8;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lhp8;->c:J

    .line 6
    .line 7
    iput p6, p0, Lhp8;->d:F

    .line 8
    .line 9
    iput-object p7, p0, Lhp8;->e:Lgi9;

    .line 10
    .line 11
    iput-boolean p8, p0, Lhp8;->f:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 2
    .line 3
    sget v1, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 4
    .line 5
    invoke-virtual {v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Liq8;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-wide v2, p0, Lhp8;->b:J

    .line 22
    .line 23
    sub-long/2addr v0, v2

    .line 24
    iget-wide v2, p0, Lhp8;->c:J

    .line 25
    .line 26
    sget-object v4, Ldl3;->b:Lc47;

    .line 27
    .line 28
    sget-object v4, Lhl3;->d:Lhl3;

    .line 29
    .line 30
    invoke-static {v0, v1, v4}, Lwl7;->S(JLhl3;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {v0, v1}, Ldl3;->o(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {v2, v3, v0, v1}, Ldl3;->k(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    new-instance v2, Ldl3;

    .line 43
    .line 44
    invoke-direct {v2, v0, v1}, Ldl3;-><init>(J)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lhl3;->e:Lhl3;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v1, v0}, Lwl7;->R(ILhl3;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    new-instance v5, Ldl3;

    .line 55
    .line 56
    invoke-direct {v5, v3, v4}, Ldl3;-><init>(J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ldl3;->compareTo(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-gez v3, :cond_0

    .line 64
    .line 65
    move-object v2, v5

    .line 66
    :cond_0
    iget-wide v2, v2, Ldl3;->a:J

    .line 67
    .line 68
    invoke-static {v2, v3}, Ldl3;->f(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    long-to-float v4, v4

    .line 73
    iget v5, p0, Lhp8;->d:F

    .line 74
    .line 75
    div-float/2addr v4, v5

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr v5, v4

    .line 79
    iget-object v4, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 80
    .line 81
    invoke-virtual {v4}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v5, v2, v3}, Lhq8;->k(FJ)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Ldl3;->f(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide/16 v6, 0x3e7

    .line 93
    .line 94
    add-long/2addr v4, v6

    .line 95
    const-wide/16 v6, 0x3e8

    .line 96
    .line 97
    div-long/2addr v4, v6

    .line 98
    iget-object v6, p0, Lhp8;->e:Lgi9;

    .line 99
    .line 100
    iget-wide v7, v6, Lgi9;->a:J

    .line 101
    .line 102
    cmp-long v7, v4, v7

    .line 103
    .line 104
    if-eqz v7, :cond_1

    .line 105
    .line 106
    iput-wide v4, v6, Lgi9;->a:J

    .line 107
    .line 108
    iget-object v4, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 109
    .line 110
    iget-object v5, v4, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->L:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v6, Lgp8;

    .line 113
    .line 114
    iget-boolean v7, p0, Lhp8;->f:Z

    .line 115
    .line 116
    invoke-direct {v6, v7, v4}, Lgp8;-><init>(ZLbr/com/zetabit/widget/pomodoro/service/PomodoroService;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 120
    .line 121
    .line 122
    :cond_1
    invoke-static {v1, v0}, Lwl7;->R(ILhl3;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    invoke-static {v2, v3, v0, v1}, Ldl3;->c(JJ)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-gtz v0, :cond_3

    .line 131
    .line 132
    iget-object v0, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 133
    .line 134
    iget-object v0, v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    iput-object v1, v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->K:Ljava/util/Timer;

    .line 145
    .line 146
    iget-object p0, p0, Lhp8;->a:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 147
    .line 148
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->I:Lvc2;

    .line 149
    .line 150
    new-instance v2, Ldp8;

    .line 151
    .line 152
    const/4 v3, 0x2

    .line 153
    invoke-direct {v2, p0, v1, v3}, Ldp8;-><init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;Lxc2;B)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    invoke-static {v0, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->J:Lo3b;

    .line 162
    .line 163
    :cond_3
    return-void
.end method
