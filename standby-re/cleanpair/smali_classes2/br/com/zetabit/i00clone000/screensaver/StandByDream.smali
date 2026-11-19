.class public final Lbr/com/zetabit/i00clone000/screensaver/StandByDream;
.super Landroid/service/dreams/DreamService;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltd6;
.implements Likc;
.implements Lqw4;
.implements Lc2a;
.implements Lvs7;
.implements Lx7;
.implements Lmy5;


# static fields
.field public static final synthetic K:I


# instance fields
.field public final H:Li3b;

.field public final I:Lt46;

.field public final J:Legb;

.field public final a:Lzd6;

.field public final b:Lhkc;

.field public final c:Lv07;

.field public d:Lj12;

.field public final e:Legb;

.field public final f:Lus7;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/service/dreams/DreamService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzd6;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lzd6;-><init>(Ltd6;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->a:Lzd6;

    .line 11
    .line 12
    new-instance v0, Lhkc;

    .line 13
    .line 14
    invoke-direct {v0}, Lhkc;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->b:Lhkc;

    .line 18
    .line 19
    new-instance v0, Lb2a;

    .line 20
    .line 21
    new-instance v1, Lmp;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lb2a;-><init>(Lc2a;Lmp;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lv07;

    .line 32
    .line 33
    const/16 v2, 0x16

    .line 34
    .line 35
    invoke-direct {v1, v0, v2}, Lv07;-><init>(Lb2a;B)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->c:Lv07;

    .line 39
    .line 40
    new-instance v0, Li3b;

    .line 41
    .line 42
    invoke-direct {v0}, Lt7;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Ldx9;

    .line 46
    .line 47
    const/16 v2, 0xa

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Ldx9;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Legb;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Legb;-><init>(Lxh4;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->e:Legb;

    .line 58
    .line 59
    new-instance v1, Lus7;

    .line 60
    .line 61
    new-instance v2, Lc4;

    .line 62
    .line 63
    const/16 v3, 0x19

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lc4;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v2}, Lus7;-><init>(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->f:Lus7;

    .line 72
    .line 73
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->H:Li3b;

    .line 74
    .line 75
    new-instance v0, Loo0;

    .line 76
    .line 77
    const/16 v1, 0x13

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Loo0;-><init>(Lmy5;B)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lua6;->a:Lua6;

    .line 83
    .line 84
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->I:Lt46;

    .line 89
    .line 90
    new-instance v0, Ly6a;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Ly6a;-><init>(Lbr/com/zetabit/i00clone000/screensaver/StandByDream;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Legb;

    .line 96
    .line 97
    invoke-direct {v1, v0}, Legb;-><init>(Lxh4;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->J:Legb;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final b()Lus7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->f:Lus7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ldkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->e:Legb;

    .line 2
    .line 3
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldkc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lka7;
    .locals 4

    .line 1
    new-instance v0, Lka7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lka7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lxh2;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    sget-object v3, Lckc;->d:Lox5;

    .line 14
    .line 15
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v1, Lu5e;->e:Ld87;

    .line 19
    .line 20
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v1, Lu5e;->f:Lrib;

    .line 24
    .line 25
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final e()Lt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->H:Li3b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Lhkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->b:Lhkc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Lv07;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->c:Lv07;

    .line 2
    .line 3
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lv07;

    .line 6
    .line 7
    return-object p0
.end method

.method public final i()Lzd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->a:Lzd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/service/dreams/DreamService;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->a:Lzd6;

    .line 5
    .line 6
    iget-object v1, v0, Lzd6;->i:Lcd6;

    .line 7
    .line 8
    sget-object v2, Lcd6;->a:Lcd6;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "DREAM"

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    sget-object p0, Losb;->a:Llf2;

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "onAttachedToWindow after onDestroy, skipping"

    .line 21
    .line 22
    new-array v1, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Llf2;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->d:Lj12;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v1, Losb;->a:Llf2;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Llf2;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "Setting ComposeView"

    .line 39
    .line 40
    new-array v4, v3, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v1, v2, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lj12;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lj12;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0a01c0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const v2, 0x7f0a01c4

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0a01c3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a01c2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lpye;->L:Lpye;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lq0;->setViewCompositionStrategy(Lojc;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lh3b;

    .line 80
    .line 81
    invoke-direct {v2, p0, v3}, Lh3b;-><init>(Lbr/com/zetabit/i00clone000/screensaver/StandByDream;B)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lgz1;

    .line 85
    .line 86
    const v4, -0x2a6b55ea

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct {v3, v4, v5, v2}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v3}, Lj12;->setContent(Lni4;)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->d:Lj12;

    .line 97
    .line 98
    sget-object v2, Lbe5;->a:Legb;

    .line 99
    .line 100
    invoke-virtual {v2}, Legb;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    new-instance v2, Lce5;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    const/4 v3, -0x1

    .line 125
    invoke-virtual {v2, v1, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 126
    .line 127
    .line 128
    move-object v1, v2

    .line 129
    :cond_2
    invoke-virtual {p0, v1}, Landroid/service/dreams/DreamService;->setContentView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lbd6;->ON_START:Lbd6;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lzd6;->d(Lbd6;)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lbd6;->ON_RESUME:Lbd6;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lzd6;->d(Lbd6;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final onCreate()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->c:Lv07;

    .line 2
    .line 3
    const-string v1, "DREAM"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    :try_start_0
    invoke-super {p0}, Landroid/service/dreams/DreamService;->onCreate()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v3}, Landroid/service/dreams/DreamService;->setInteractive(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/service/dreams/DreamService;->setFullscreen(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lv07;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lb2a;

    .line 19
    .line 20
    invoke-virtual {v4}, Lb2a;->a()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lu5e;->t(Lc2a;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v0, v4}, Lv07;->D(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->a:Lzd6;

    .line 31
    .line 32
    sget-object v4, Lbd6;->ON_CREATE:Lbd6;

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lzd6;->d(Lbd6;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    sget-object v0, Losb;->a:Llf2;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Unexpected error in onCreate"

    .line 45
    .line 46
    new-array v2, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :catch_1
    move-exception v0

    .line 53
    sget-object v4, Losb;->a:Llf2;

    .line 54
    .line 55
    invoke-virtual {v4, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "ClassCastException in onCreate - trying to continue anyway"

    .line 59
    .line 60
    new-array v6, v3, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v4, v0, v5, v6}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p0, v3}, Landroid/service/dreams/DreamService;->setInteractive(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/service/dreams/DreamService;->setFullscreen(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_2
    move-exception p0

    .line 73
    sget-object v0, Losb;->a:Llf2;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "Failed to set basic configuration"

    .line 79
    .line 80
    new-array v2, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1, v2}, Llf2;->f(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->a:Lzd6;

    .line 2
    .line 3
    iget-object v1, v0, Lzd6;->i:Lcd6;

    .line 4
    .line 5
    sget-object v2, Lcd6;->a:Lcd6;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v1, Lbd6;->ON_PAUSE:Lbd6;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lzd6;->d(Lbd6;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lbd6;->ON_STOP:Lbd6;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lzd6;->d(Lbd6;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lbd6;->ON_DESTROY:Lbd6;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lzd6;->d(Lbd6;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->b:Lhkc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lhkc;->a()V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onDreamingStarted()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStarted()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lig2;->u(Ltd6;)Lgd6;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lfp8;

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, p0, v3, v2}, Lfp8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDreamingStopped()V
    .locals 9

    .line 1
    iget-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/StandByDream;->J:Legb;

    .line 2
    .line 3
    invoke-virtual {v0}, Legb;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq6a;

    .line 8
    .line 9
    iget-object v1, v0, Lq6a;->c:Ll48;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Ll48;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lq40;

    .line 16
    .line 17
    iget-object v1, v1, Ll48;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lq6a;->c:Ll48;

    .line 27
    .line 28
    iget-object v1, v0, Lq6a;->a:Lin;

    .line 29
    .line 30
    sget-object v5, Ljn;->D8:Ljn;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v6, Ll48;

    .line 37
    .line 38
    sget-object v7, Lon;->a:Lon;

    .line 39
    .line 40
    invoke-direct {v6, v7, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lq6a;->b:Lxh4;

    .line 44
    .line 45
    invoke-interface {v0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    sub-long/2addr v7, v3

    .line 56
    invoke-static {v7, v8}, Lwvh;->a(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ll48;

    .line 61
    .line 62
    sget-object v3, Lon;->R:Lon;

    .line 63
    .line 64
    invoke-direct {v2, v3, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v6, v2}, [Ll48;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v1, Lj20;

    .line 72
    .line 73
    invoke-virtual {v1, v5, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-super {p0}, Landroid/service/dreams/DreamService;->onDreamingStopped()V

    .line 77
    .line 78
    .line 79
    return-void
.end method
