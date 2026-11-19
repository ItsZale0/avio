.class public final Lxf4;
.super Lf7c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Likc;
.implements Lvs7;
.implements Lx7;
.implements Lc2a;
.implements Lng4;


# instance fields
.field public final N:Landroid/app/Activity;

.field public final O:Landroid/content/Context;

.field public final P:Landroid/os/Handler;

.field public final Q:Lkg4;

.field public final synthetic R:Lyf4;


# direct methods
.method public constructor <init>(Lyf4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf4;->R:Lyf4;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxf4;->N:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p1, p0, Lxf4;->O:Landroid/content/Context;

    .line 14
    .line 15
    iput-object v0, p0, Lxf4;->P:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Lkg4;

    .line 18
    .line 19
    invoke-direct {p1}, Lkg4;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lxf4;->Q:Lkg4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lus7;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpy1;->b()Lus7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lt7;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    iget-object p0, p0, Lpy1;->J:Lny1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final f()Lhkc;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpy1;->f()Lhkc;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Lv07;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    iget-object p0, p0, Lpy1;->d:Lv07;

    .line 4
    .line 5
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lv07;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lzd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    iget-object p0, p0, Lyf4;->X:Lzd6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final q(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxf4;->R:Lyf4;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
