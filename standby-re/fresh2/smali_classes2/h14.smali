.class public final Lh14;
.super Lkn2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public b:Landroid/widget/ImageView;

.field public final synthetic c:Lhw0;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final synthetic f:Lj14;


# direct methods
.method public constructor <init>(Lj14;Lhw0;Landroid/app/Activity;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh14;->f:Lj14;

    .line 2
    .line 3
    iput-object p2, p0, Lh14;->c:Lhw0;

    .line 4
    .line 5
    iput-object p3, p0, Lh14;->d:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lh14;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 8
    .line 9
    invoke-direct {p0}, Lkn2;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const-string v0, "Downloading Image Cleared"

    .line 2
    .line 3
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh14;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lh14;->h()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    const-string v0, "Downloading Image Failed"

    .line 2
    .line 3
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh14;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 14
    .line 15
    const-string v0, "Image loading failed!"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p1, "Image download failure "

    .line 21
    .line 22
    invoke-static {p1}, Lx5e;->G(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lh14;->e:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lh14;->c:Lhw0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lhw0;->d()Landroid/widget/ImageView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lh14;->f:Lj14;

    .line 43
    .line 44
    iget-object p1, p0, Lj14;->d:Lesi;

    .line 45
    .line 46
    iget-object v0, p1, Lesi;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroid/os/CountDownTimer;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p1, Lesi;->a:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lj14;->e:Lesi;

    .line 59
    .line 60
    iget-object v0, p1, Lesi;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/os/CountDownTimer;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p1, Lesi;->a:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_3
    iput-object v1, p0, Lj14;->K:Lia5;

    .line 72
    .line 73
    iput-object v1, p0, Lj14;->L:Lm14;

    .line 74
    .line 75
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const-string v0, "Downloading Image Success!!!"

    .line 4
    .line 5
    invoke-static {v0}, Lx5e;->D(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh14;->b:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lh14;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lh14;->c:Lhw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhw0;->a()Lja5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lja5;->i:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lhw0;->e()Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lg14;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Lg14;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lh14;->f:Lj14;

    .line 29
    .line 30
    iget-object v2, v1, Lj14;->d:Lesi;

    .line 31
    .line 32
    new-instance v3, Lt7e;

    .line 33
    .line 34
    const/16 v4, 0x9

    .line 35
    .line 36
    invoke-direct {v3, p0, v4}, Lt7e;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v4, Lym9;

    .line 43
    .line 44
    const-wide/16 v5, 0x1388

    .line 45
    .line 46
    invoke-direct {v4, v5, v6, v3}, Lym9;-><init>(JLzm9;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lesi;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v0}, Lhw0;->a()Lja5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lja5;->k:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, v1, Lj14;->e:Lesi;

    .line 68
    .line 69
    new-instance v1, Lwme;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v1, p0, v2}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v2, Lym9;

    .line 79
    .line 80
    const-wide/16 v3, 0x4e20

    .line 81
    .line 82
    invoke-direct {v2, v3, v4, v1}, Lym9;-><init>(JLzm9;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lesi;->a:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_1
    new-instance v0, Lz3;

    .line 92
    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    invoke-direct {v0, p0, v1}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lh14;->d:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
