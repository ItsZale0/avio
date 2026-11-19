.class public final Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;
.super Lpy1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic X:I


# instance fields
.field public final W:Lt46;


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
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lr4;-><init>(Ljava/lang/Object;B)V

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
    iput-object v0, p0, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;->W:Lt46;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v1}, Lx5e;->s(Lpy1;Lmgb;I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lpy1;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lbr/com/zetabit/i00clone000/screensaver/ScreenSaverConfigurationActivity;->W:Lt46;

    .line 12
    .line 13
    invoke-interface {p1}, Lt46;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lin;

    .line 18
    .line 19
    const-string v0, "screensaver_settings"

    .line 20
    .line 21
    check-cast p1, Lj20;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lj20;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p1, Lu87;

    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lu87;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgz1;

    .line 34
    .line 35
    const v1, 0x1eebe4f0

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {v0, v1, v2, p1}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v0}, Lqy1;->a(Lpy1;Lgz1;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lbe5;->a(Lpy1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
