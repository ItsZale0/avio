.class public final Lbr/com/zetabit/quicklaunchservice/legacy/LegacyFinishBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lt46;

.field public final b:Lt46;

.field public final c:Lt46;

.field public final d:Lvc2;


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
    const/16 v1, 0xb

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
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyFinishBootReceiver;->a:Lt46;

    .line 18
    .line 19
    new-instance v0, Loo0;

    .line 20
    .line 21
    const/16 v2, 0xc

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
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyFinishBootReceiver;->b:Lt46;

    .line 31
    .line 32
    new-instance v0, Loo0;

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    invoke-direct {v0, p0, v2}, Loo0;-><init>(Lmy5;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyFinishBootReceiver;->c:Lt46;

    .line 44
    .line 45
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lj93;->a:Lhy2;

    .line 50
    .line 51
    sget-object v1, Lmq6;->a:Lbw4;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyFinishBootReceiver;->d:Lvc2;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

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
    move-result-object p1

    .line 11
    sget-object p2, Losb;->a:Llf2;

    .line 12
    .line 13
    const-string v0, "FinishBootReceiver received action: "

    .line 14
    .line 15
    invoke-static {v0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const v0, -0x6a8ae6a1

    .line 32
    .line 33
    .line 34
    if-eq p2, v0, :cond_1

    .line 35
    .line 36
    const v0, 0x2f94f923

    .line 37
    .line 38
    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    const v0, 0x6789a577    # 1.300033E24f

    .line 42
    .line 43
    .line 44
    if-ne p2, v0, :cond_3

    .line 45
    .line 46
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const-string p2, "android.intent.action.QUICKBOOT_POWERON"

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p2, p0, Lbr/com/zetabit/quicklaunchservice/legacy/LegacyFinishBootReceiver;->d:Lvc2;

    .line 77
    .line 78
    new-instance v0, Ly54;

    .line 79
    .line 80
    const/16 v1, 0xd

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v0, p0, p1, v2, v1}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x3

    .line 87
    invoke-static {p2, v2, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    sget-object p0, Lu8c;->a:Lu8c;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    new-instance p1, Lar9;

    .line 95
    .line 96
    invoke-direct {p1, p0}, Lar9;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p0, p1

    .line 100
    :goto_1
    invoke-static {p0}, Lbr9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    sget-object p1, Losb;->a:Llf2;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Llf2;->e(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_2
    return-void
.end method
