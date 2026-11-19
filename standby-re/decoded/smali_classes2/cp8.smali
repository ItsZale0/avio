.class public final synthetic Lcp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcp8;->b:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcp8;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Lcp8;->b:Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->O:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->d()Lhq8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->f:Luo8;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    iget-wide v3, v0, Liq8;->a:J

    .line 25
    .line 26
    iget-object v5, v0, Liq8;->d:Lvo8;

    .line 27
    .line 28
    iget v6, v0, Liq8;->h:I

    .line 29
    .line 30
    div-int/lit8 v6, v6, 0x2

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    add-int/2addr v6, v10

    .line 34
    iget v7, v0, Liq8;->e:I

    .line 35
    .line 36
    iget-boolean v8, v0, Liq8;->b:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->e(Liq8;)Ljo8;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual/range {v2 .. v9}, Luo8;->b(JLvo8;IIZLjo8;)Landroid/app/Notification;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/16 v2, 0x7d1

    .line 47
    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p0, v2, v0, v3}, Lcdc;->w0(Landroid/app/Service;ILandroid/app/Notification;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->N:Landroid/os/PowerManager$WakeLock;

    .line 54
    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "power"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v0, Landroid/os/PowerManager;

    .line 67
    .line 68
    const-string v2, "standby:pomodoro_timer"

    .line 69
    .line 70
    invoke-virtual {v0, v10, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->N:Landroid/os/PowerManager$WakeLock;

    .line 75
    .line 76
    :cond_0
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->N:Landroid/os/PowerManager$WakeLock;

    .line 85
    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    const-wide/32 v2, 0xdbba00

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v2, v3}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v1

    .line 95
    :cond_2
    const-string p0, "notificationManager"

    .line 96
    .line 97
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    :pswitch_0
    iget-object v0, p0, Lbr/com/zetabit/widget/pomodoro/service/PomodoroService;->M:Lcp;

    .line 103
    .line 104
    new-instance v2, Landroid/content/IntentFilter;

    .line 105
    .line 106
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_PAUSE"

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_RESUME"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_SKIP"

    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_STOP"

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v3, "br.com.zetabit.widget.pomodoro.ACTION_DISMISS_ALARM"

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x4

    .line 135
    invoke-static {p0, v0, v2, v3}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
