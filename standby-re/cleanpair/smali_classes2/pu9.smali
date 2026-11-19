.class public final synthetic Lpu9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxh4;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/os/Vibrator;

.field public final synthetic c:Landroid/os/VibrationEffect;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu9;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lpu9;->b:Landroid/os/Vibrator;

    .line 7
    .line 8
    iput-object p3, p0, Lpu9;->c:Landroid/os/VibrationEffect;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpu9;->b:Landroid/os/Vibrator;

    .line 2
    .line 3
    iget-object v1, p0, Lpu9;->c:Landroid/os/VibrationEffect;

    .line 4
    .line 5
    iget-object p0, p0, Lpu9;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lm5;->h(Landroid/content/Context;Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    return-object p0
.end method
