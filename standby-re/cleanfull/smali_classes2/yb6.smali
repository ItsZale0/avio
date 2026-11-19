.class public final synthetic Lyb6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;


# direct methods
.method public synthetic constructor <init>(Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyb6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyb6;->b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lyb6;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "triggerHandler"

    .line 9
    .line 10
    iget-object p0, p0, Lyb6;->b:Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean p0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->L:Z

    .line 16
    .line 17
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Leb9;->o:Ljava/lang/Long;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {v5}, Lqk5;->k0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v4

    .line 33
    :pswitch_1
    iget-boolean p0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->L:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->O:Lbc6;

    .line 37
    .line 38
    new-instance v4, Landroid/content/IntentFilter;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v5, "br.com.zetabit.quicklaunchservice.ACTION_OPEN_STANDBY"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "br.com.zetabit.quicklaunchservice.ACTION_CANCEL"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v5, "br.com.zetabit.quicklaunchservice.ACTION_STOP_1H"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v0, v4, v3}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    sget-object p0, Losb;->a:Llf2;

    .line 62
    .line 63
    const-string v0, "Confirmation action receiver registered"

    .line 64
    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_3
    iget-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->M:Lbc6;

    .line 72
    .line 73
    new-instance v4, Landroid/content/IntentFilter;

    .line 74
    .line 75
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v5, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v5, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v5, "android.intent.action.SCREEN_OFF"

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0, v4, v3}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    sget-object p0, Losb;->a:Llf2;

    .line 97
    .line 98
    const-string v0, "Charging receiver registered"

    .line 99
    .line 100
    new-array v2, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0, v0, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_4
    iget-object p0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyChargingAppService;->f:Leb9;

    .line 107
    .line 108
    if-eqz p0, :cond_1

    .line 109
    .line 110
    iget-object p0, p0, Leb9;->o:Ljava/lang/Long;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_1
    invoke-static {v5}, Lqk5;->k0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
