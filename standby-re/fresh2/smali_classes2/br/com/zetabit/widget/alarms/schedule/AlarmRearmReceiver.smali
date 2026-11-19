.class public final Lbr/com/zetabit/widget/alarms/schedule/AlarmRearmReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lt46;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loo0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Loo0;-><init>(Lmy5;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lua6;->a:Lua6;

    .line 11
    .line 12
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/schedule/AlarmRearmReceiver;->a:Lt46;

    .line 17
    .line 18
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
    const-string v0, "AlarmRearmReceiver"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Llf2;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "[onReceive] action="

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    new-array v2, v1, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p2, v0, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "android.intent.action.BOOT_COMPLETED"

    .line 39
    .line 40
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    const-string p2, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    const-string p2, "android.intent.action.TIME_SET"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_0

    .line 61
    .line 62
    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lid;

    .line 72
    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, p0, p2, v1}, Lid;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Lp82;->d(Landroid/content/BroadcastReceiver;Lzh4;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
