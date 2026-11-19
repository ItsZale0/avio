.class public final Lg2b;
.super Lvse;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public e:Landroid/window/SplashScreenView;


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvse;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lg2b;->e:Landroid/window/SplashScreenView;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/window/SplashScreenView;->remove()V

    .line 10
    .line 11
    .line 12
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x21

    .line 15
    .line 16
    if-ge p0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/util/TypedValue;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Ll5;->a(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string p0, "platformView"

    .line 46
    .line 47
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    throw p0
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lg2b;->e:Landroid/window/SplashScreenView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "platformView"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lg2b;->e:Landroid/window/SplashScreenView;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/window/SplashScreenView;->getIconView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 27
    .line 28
    iget-object p0, p0, Lvse;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lbr/com/zetabit/i00clone000/WidgetActivity;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {v2}, Lqk5;->k0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final y()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lg2b;->e:Landroid/window/SplashScreenView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "platformView"

    .line 9
    .line 10
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method
