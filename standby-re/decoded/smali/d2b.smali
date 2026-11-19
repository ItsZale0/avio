.class public final synthetic Ld2b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lf2b;

.field public final synthetic b:Llac;


# direct methods
.method public synthetic constructor <init>(Lf2b;Llac;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld2b;->a:Lf2b;

    .line 5
    .line 6
    iput-object p2, p0, Ld2b;->b:Llac;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld2b;->a:Lf2b;

    .line 2
    .line 3
    iget-object p0, p0, Ld2b;->b:Llac;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lf2b;->j(Lf2b;Llac;Landroid/window/SplashScreenView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
