.class public final Lg14;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg14;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg14;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lg14;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lg14;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lvkf;

    .line 11
    .line 12
    sget-object v0, Lgfe;->Cb:Lbfe;

    .line 13
    .line 14
    sget-object v3, Lp6e;->e:Lp6e;

    .line 15
    .line 16
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lvkf;->r:Lzkf;

    .line 39
    .line 40
    iput-object p2, v0, Lzkf;->a:Landroid/view/MotionEvent;

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Lvkf;->j:Lj6e;

    .line 43
    .line 44
    iput-boolean v2, p0, Lj6e;->b:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 49
    .line 50
    .line 51
    :cond_1
    return v1

    .line 52
    :pswitch_0
    iget-object p0, p0, Lg14;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lh14;

    .line 55
    .line 56
    iget-object p1, p0, Lh14;->f:Lj14;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 v0, 0x4

    .line 63
    if-ne p2, v0, :cond_3

    .line 64
    .line 65
    iget-object p2, p1, Lj14;->L:Lm14;

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    sget-object v0, Lk14;->a:Lk14;

    .line 70
    .line 71
    check-cast p2, Ln93;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ln93;->j(Lk14;)Lcom/google/android/gms/tasks/Task;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lh14;->d:Landroid/app/Activity;

    .line 77
    .line 78
    const-string p2, "Dismissing fiam"

    .line 79
    .line 80
    invoke-static {p2}, Lx5e;->D(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lj14;->c(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    iput-object p0, p1, Lj14;->K:Lia5;

    .line 88
    .line 89
    iput-object p0, p1, Lj14;->L:Lm14;

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_3
    return v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
