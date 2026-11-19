.class public final Lmkc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lt59;

.field public c:Lo3b;

.field public d:Llkc;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmkc;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lmkc;->d:Llkc;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmkc;->e:Z

    .line 8
    .line 9
    iget-object p0, p1, Llkc;->a:Lnf9;

    .line 10
    .line 11
    iget-object p1, p1, Llkc;->b:Le85;

    .line 12
    .line 13
    iget-object v0, p0, Lnf9;->b:Lvc2;

    .line 14
    .line 15
    iget-object v1, p0, Lnf9;->a:Lkf9;

    .line 16
    .line 17
    iget-object v1, v1, Lkf9;->c:Legb;

    .line 18
    .line 19
    invoke-virtual {v1}, Legb;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyd2;

    .line 24
    .line 25
    new-instance v2, Llf9;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v3, v4}, Llf9;-><init>(Lnf9;Le85;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v2, p0}, Lcdc;->I(Lhe2;Lyd2;Lni4;I)Lez2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lawh;->f(Le85;Lez2;)Lx93;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lmkc;->d:Llkc;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Llkc;->d:Lzd6;

    .line 6
    .line 7
    iget-object v0, p0, Llkc;->e:Lgo5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Llkc;->c:Lbn4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lzd6;->f(Lsd6;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lzd6;->f(Lsd6;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
