.class public final Lkx3;
.super Ltfb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic O:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic P:Landroid/view/WindowManager;

.field public final synthetic Q:Lhw0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lw5d;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lhw0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lkx3;->O:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iput-object p4, p0, Lkx3;->P:Landroid/view/WindowManager;

    .line 4
    .line 5
    iput-object p5, p0, Lkx3;->Q:Lhw0;

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Ltfb;-><init>(Landroid/view/View;Lw5d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkx3;->O:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public final f(F)V
    .locals 1

    .line 1
    float-to-int p1, p1

    .line 2
    iget-object v0, p0, Lkx3;->O:Landroid/view/WindowManager$LayoutParams;

    .line 3
    .line 4
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 5
    .line 6
    iget-object p1, p0, Lkx3;->Q:Lhw0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lkx3;->P:Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {p0, p1, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
