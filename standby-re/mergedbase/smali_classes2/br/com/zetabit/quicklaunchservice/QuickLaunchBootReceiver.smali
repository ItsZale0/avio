.class public final Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lt46;

.field public final b:Lt46;

.field public final c:Lvc2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loo0;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Loo0;-><init>(Lmy5;B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lua6;->a:Lua6;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->a:Lt46;

    .line 18
    .line 19
    new-instance v0, Loo0;

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->b:Lt46;

    .line 31
    .line 32
    sget-object v0, Lj93;->a:Lhy2;

    .line 33
    .line 34
    sget-object v0, Lmq6;->a:Lbw4;

    .line 35
    .line 36
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->c:Lvc2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Losb;->a:Llf2;

    .line 12
    .line 13
    const-string v1, "QuickLaunchFlow"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "[BootReceiver] onReceive action="

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    .line 39
    .line 40
    invoke-static {p2, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const-string v2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 47
    .line 48
    invoke-static {p2, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    const-string v2, "android.intent.action.QUICKBOOT_POWERON"

    .line 55
    .line 56
    invoke-static {p2, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {p1}, Lnc2;->p(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v2, "[BootReceiver] plugged at "

    .line 75
    .line 76
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, " \u2014 marking this charging session handled"

    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-array v1, v3, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0, p2, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lwa9;->a:Lwa9;

    .line 97
    .line 98
    invoke-static {p1}, Lwa9;->c(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    sget-object p2, Lwa9;->a:Lwa9;

    .line 103
    .line 104
    invoke-static {p1}, Lwa9;->d(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-object p2, p0, Lbr/com/zetabit/quicklaunchservice/QuickLaunchBootReceiver;->c:Lvc2;

    .line 112
    .line 113
    new-instance v0, Lvt7;

    .line 114
    .line 115
    const/4 v5, 0x7

    .line 116
    const/4 v4, 0x0

    .line 117
    move-object v1, p0

    .line 118
    move-object v2, p1

    .line 119
    invoke-direct/range {v0 .. v5}, Lvt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 120
    .line 121
    .line 122
    const/4 p0, 0x3

    .line 123
    invoke-static {p2, v4, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    sget-object p0, Lu8c;->a:Lu8c;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    new-instance p1, Lar9;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object p0, p1

    .line 137
    :goto_1
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_2

    .line 142
    .line 143
    sget-object p1, Losb;->a:Llf2;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method
