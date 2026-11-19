.class public final Lgq8;
.super Ljava/util/TimerTask;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lhq8;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:La50;

.field public final synthetic f:Lxh4;


# direct methods
.method public constructor <init>(Lhq8;JJFLa50;Lxh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq8;->a:Lhq8;

    .line 2
    .line 3
    iput-wide p2, p0, Lgq8;->b:J

    .line 4
    .line 5
    iput-wide p4, p0, Lgq8;->c:J

    .line 6
    .line 7
    iput p6, p0, Lgq8;->d:F

    .line 8
    .line 9
    iput-object p7, p0, Lgq8;->e:La50;

    .line 10
    .line 11
    iput-object p8, p0, Lgq8;->f:Lxh4;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lgq8;->a:Lhq8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Liq8;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lgq8;->b:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    iget-wide v2, p0, Lgq8;->c:J

    .line 19
    .line 20
    sget-object v4, Ldl3;->b:Lc47;

    .line 21
    .line 22
    sget-object v4, Lhl3;->d:Lhl3;

    .line 23
    .line 24
    invoke-static {v0, v1, v4}, Lwl7;->S(JLhl3;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v0, v1}, Ldl3;->o(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v2, v3, v0, v1}, Ldl3;->k(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    new-instance v2, Ldl3;

    .line 37
    .line 38
    invoke-direct {v2, v0, v1}, Ldl3;-><init>(J)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lhl3;->e:Lhl3;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v1, v0}, Lwl7;->R(ILhl3;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    new-instance v5, Ldl3;

    .line 49
    .line 50
    invoke-direct {v5, v3, v4}, Ldl3;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ldl3;->compareTo(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-gez v3, :cond_0

    .line 58
    .line 59
    move-object v2, v5

    .line 60
    :cond_0
    iget-wide v2, v2, Ldl3;->a:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ldl3;->f(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    long-to-float v4, v4

    .line 67
    iget v5, p0, Lgq8;->d:F

    .line 68
    .line 69
    div-float/2addr v4, v5

    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float/2addr v5, v4

    .line 73
    iget-object v4, p0, Lgq8;->a:Lhq8;

    .line 74
    .line 75
    invoke-virtual {v4, v5, v2, v3}, Lhq8;->k(FJ)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lwl7;->R(ILhl3;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v2, v3, v0, v1}, Ldl3;->c(JJ)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-gtz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lgq8;->a:Lhq8;

    .line 89
    .line 90
    iget-object v0, v0, Lhq8;->f:Ljava/util/Timer;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lgq8;->a:Lhq8;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-object v1, v0, Lhq8;->f:Ljava/util/Timer;

    .line 101
    .line 102
    iget-object v0, p0, Lgq8;->a:Lhq8;

    .line 103
    .line 104
    iget-object v2, v0, Lhq8;->d:Lvc2;

    .line 105
    .line 106
    new-instance v3, Lfq8;

    .line 107
    .line 108
    iget-object v4, p0, Lgq8;->e:La50;

    .line 109
    .line 110
    iget-object p0, p0, Lgq8;->f:Lxh4;

    .line 111
    .line 112
    invoke-direct {v3, v0, v4, p0, v1}, Lfq8;-><init>(Lhq8;La50;Lxh4;Lxc2;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x3

    .line 116
    invoke-static {v2, v1, v3, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iput-object p0, v0, Lhq8;->e:Lo3b;

    .line 121
    .line 122
    :cond_2
    return-void
.end method
