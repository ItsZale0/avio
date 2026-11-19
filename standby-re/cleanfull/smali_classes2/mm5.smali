.class public final Lmm5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lpm5;

.field public b:Z

.field public final c:F


# direct methods
.method public constructor <init>(Landroid/view/Window;Ljh8;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_4

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a011a

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lu88;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v2, Lu88;

    .line 32
    .line 33
    iget-object v0, v2, Lu88;->a:Ls20;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ls20;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v0, v1}, Ls20;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lu88;->a:Ls20;

    .line 44
    .line 45
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x1f

    .line 48
    .line 49
    if-lt v0, v1, :cond_2

    .line 50
    .line 51
    new-instance v0, Lrm5;

    .line 52
    .line 53
    invoke-direct {v0, p0, p2, p1}, Lrm5;-><init>(Lmm5;Landroid/view/View;Landroid/view/Window;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/16 v1, 0x1a

    .line 58
    .line 59
    if-lt v0, v1, :cond_3

    .line 60
    .line 61
    new-instance v0, Lqm5;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2, p1}, Lpm5;-><init>(Lmm5;Landroid/view/View;Landroid/view/Window;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    new-instance v0, Lpm5;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2, p1}, Lpm5;-><init>(Lmm5;Landroid/view/View;Landroid/view/Window;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iput-object v0, p0, Lmm5;->a:Lpm5;

    .line 73
    .line 74
    iget-object p1, v0, Lpm5;->e:Landroid/view/Window;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lnm5;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-direct {p2, v1, v0}, Lnm5;-><init>(ZLpm5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    iput-boolean v1, p0, Lmm5;->b:Z

    .line 90
    .line 91
    const/high16 p1, 0x40000000    # 2.0f

    .line 92
    .line 93
    iput p1, p0, Lmm5;->c:F

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    const-string p0, "window.peekDecorView() is null: JankStats can only be created with a Window that has a non-null DecorView"

    .line 97
    .line 98
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method
