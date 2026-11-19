.class public final Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;
.super Lpy1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final W:Lt46;

.field public final X:Lw58;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lpy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr4;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lr4;-><init>(Ljava/lang/Object;B)V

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
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->W:Lt46;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->X:Lw58;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final n()Lmd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->W:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "extra_alarm_id"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->X:Lw58;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 p1, 0x1

    .line 30
    invoke-static {p0, p1}, Lm21;->h(Landroid/content/Context;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lwl7;->N(Landroid/view/Window;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lpw9;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Lpw9;-><init>(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v3, 0x23

    .line 61
    .line 62
    if-lt v1, v3, :cond_1

    .line 63
    .line 64
    new-instance v1, Lavc;

    .line 65
    .line 66
    invoke-direct {v1, v0, v2}, Lzuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/16 v3, 0x1e

    .line 71
    .line 72
    if-lt v1, v3, :cond_2

    .line 73
    .line 74
    new-instance v1, Lzuc;

    .line 75
    .line 76
    invoke-direct {v1, v0, v2}, Lzuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/16 v3, 0x1a

    .line 81
    .line 82
    if-lt v1, v3, :cond_3

    .line 83
    .line 84
    new-instance v1, Lyuc;

    .line 85
    .line 86
    invoke-direct {v1, v0, v2}, Lyuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v1, Lxuc;

    .line 91
    .line 92
    invoke-direct {v1, v0, v2}, Lxuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    const/16 v0, 0x207

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lu5e;->y(I)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-virtual {v1, v0}, Lu5e;->M(I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ln3;

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {v0, p0, v1}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lgz1;

    .line 111
    .line 112
    const v2, 0x61bfe542

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2, p1, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1}, Lqy1;->a(Lpy1;Lgz1;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lpy1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "extra_alarm_id"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p0, p0, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->X:Lw58;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->n()Lmd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lmd;->g:Lr6b;

    .line 6
    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onStop()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbr/com/zetabit/widget/alarms/ring/AlarmRingActivity;->n()Lmd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lmd;->g:Lr6b;

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v1}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lpw9;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lpw9;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x23

    .line 26
    .line 27
    if-lt p0, v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Lavc;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lzuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v1, 0x1e

    .line 36
    .line 37
    if-lt p0, v1, :cond_1

    .line 38
    .line 39
    new-instance p0, Lzuc;

    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lzuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v1, 0x1a

    .line 46
    .line 47
    if-lt p0, v1, :cond_2

    .line 48
    .line 49
    new-instance p0, Lyuc;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lyuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Lxuc;

    .line 56
    .line 57
    invoke-direct {p0, p1, v0}, Lxuc;-><init>(Landroid/view/Window;Lpw9;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    const/16 p1, 0x207

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lu5e;->y(I)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {p0, p1}, Lu5e;->M(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method
