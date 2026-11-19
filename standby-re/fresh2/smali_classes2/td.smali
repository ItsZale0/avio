.class public final Ltd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsx2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStart(Ltd6;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Ltd;->a:B

    .line 2
    .line 3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object p0, p0, Ltd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqc1;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lqc1;->resumeWith(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;

    .line 17
    .line 18
    sget-object p1, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->O:Lr4i;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lmd;->b:Ldf9;

    .line 25
    .line 26
    iget-object p1, p1, Ldf9;->a:Lr6b;

    .line 27
    .line 28
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lfv9;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-boolean v1, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->M:Z

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->c()Lmd;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lmd;->h:Ldf9;

    .line 45
    .line 46
    iget-object v1, v1, Ldf9;->a:Lr6b;

    .line 47
    .line 48
    invoke-virtual {v1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    sget-object v1, Losb;->a:Llf2;

    .line 61
    .line 62
    const-string v2, "AlarmRingService"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Llf2;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    new-array v2, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v3, "[processObserver] Standby opened mid-ring \u2014 showing the ring screen"

    .line 71
    .line 72
    invoke-virtual {v1, v3, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    iget-object p1, p1, Lfv9;->a:Lub;

    .line 76
    .line 77
    iget-object p1, p1, Lub;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingService;->j(Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    new-instance v0, Lar9;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-static {v0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_0

    .line 98
    .line 99
    sget-object p1, Losb;->a:Llf2;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
