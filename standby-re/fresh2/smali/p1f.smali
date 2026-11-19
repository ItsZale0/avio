.class public final Lp1f;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly0f;


# instance fields
.field public final a:Lc2f;

.field public final b:Los1;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lc2f;Lwmf;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lp1f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p1, p0, Lp1f;->a:Lc2f;

    .line 16
    .line 17
    new-instance v0, Los1;

    .line 18
    .line 19
    iget-object v1, p1, Lc2f;->a:Ls2f;

    .line 20
    .line 21
    iget-object v1, v1, Ls2f;->c:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, v1, p0, p0, p2}, Los1;-><init>(Landroid/content/Context;Lp1f;Lp1f;Lwmf;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lp1f;->b:Los1;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->b:Los1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Los1;->a0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final A0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 4
    .line 5
    iput-boolean p1, p0, Lg2f;->f0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final B()Lbh6;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->B()Lbh6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final B0(Ljava/lang/String;Lwze;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->B0(Ljava/lang/String;Lwze;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->C0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->D(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D0()Lxhe;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->D0()Lxhe;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final E(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->E(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E0(Lt1i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->E0(Lt1i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final F0(Lt1i;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->F0(Lt1i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()Lt1i;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->G()Lt1i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lc2f;->C0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc2f;->H()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final H0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->H0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I()Lh5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->L:Lh5g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final I0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->I0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcji;->B:Lcji;

    .line 11
    .line 12
    iget-object v2, v1, Lcji;->c:Lsgi;

    .line 13
    .line 14
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 15
    .line 16
    invoke-virtual {v1}, Lkxe;->e()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v2, 0x7f110947

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "Test Ad"

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x41700000    # 15.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 55
    .line 56
    .line 57
    const v2, -0xbbbbbc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x41000000    # 8.0f

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    const/4 v2, -0x2

    .line 74
    const/16 v3, 0x31

    .line 75
    .line 76
    invoke-direct {v1, v2, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lgfe;->r6:Lbfe;

    .line 86
    .line 87
    sget-object v2, Lp6e;->e:Lp6e;

    .line 88
    .line 89
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lc2f;->T()Lqsf;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Lqsf;->e(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    sget-object v1, Lgfe;->q6:Lbfe;

    .line 116
    .line 117
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Lc2f;->L()Lrsf;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    invoke-virtual {p0}, Lrsf;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    invoke-virtual {p0}, Lrsf;->a()Lfbg;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0, v0}, Lwie;->i(Lfbg;Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method

.method public final J0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->J0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L()Lrsf;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->L()Lrsf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final L0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->L0(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->a:Ls2f;

    .line 4
    .line 5
    iget-object p0, p0, Ls2f;->c:Landroid/content/Context;

    .line 6
    .line 7
    return-object p0
.end method

.method public final M0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->M0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N(Landroid/content/Context;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->N(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N0(Ljava/lang/String;Lmke;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->N0(Ljava/lang/String;Lmke;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O()Lw5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->c:Lw5g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final P()Lg2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->O:Lg2f;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Q()Lt1i;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->Q()Lt1i;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final R(Lxhe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->R(Lxhe;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final T()Lqsf;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->T()Lqsf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final U()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->U()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final V(IZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2f;->V(IZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(Lqsf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->W(Lqsf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->X(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Lpjf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->Y(Lpjf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->Z(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lgfe;->Q4:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final c(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p2, p1}, Lc2f;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0(JZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lc2f;->c0(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final canGoBack()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc2f;->d0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc2f;->L()Lrsf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsgi;->l:Lj0g;

    .line 11
    .line 12
    new-instance v3, La6d;

    .line 13
    .line 14
    const/16 v4, 0x1b

    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo1f;

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lo1f;-><init>(Lc2f;B)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lgfe;->p6:Lcfe;

    .line 28
    .line 29
    sget-object v2, Lp6e;->e:Lp6e;

    .line 30
    .line 31
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v2, v0

    .line 44
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    sget-object v1, Lgfe;->r6:Lbfe;

    .line 49
    .line 50
    sget-object v3, Lp6e;->e:Lp6e;

    .line 51
    .line 52
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lc2f;->T()Lqsf;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    sget-object v0, Lsgi;->l:Lj0g;

    .line 73
    .line 74
    new-instance v3, Lrz2;

    .line 75
    .line 76
    const/16 v4, 0x13

    .line 77
    .line 78
    invoke-direct {v3, p0, v1, v2, v4}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    invoke-virtual {v0}, Lc2f;->destroy()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final e(Ljava/lang/String;Lx4d;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->e(Ljava/lang/String;Lx4d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e0(Ll3g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->e0(Ll3g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(ZILjava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lc2f;->f0(ZILjava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lutc;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->p0:Lutc;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final goBack()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->h0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i0(Lrsf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->i0(Lrsf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j0()Lq7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->b:Lq7e;

    .line 4
    .line 5
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k0()Los1;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->b:Los1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(Lf5g;Lh5g;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iput-object p1, p0, Lc2f;->K:Lf5g;

    .line 4
    .line 5
    iput-object p2, p0, Lc2f;->L:Lh5g;

    .line 6
    .line 7
    return-void
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    const-string p2, "text/html"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lc2f;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    const-string p3, "text/html"

    .line 5
    .line 6
    const-string p4, "UTF-8"

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p5}, Lc2f;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->loadUrl(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lp1f;->a:Lc2f;

    .line 18
    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public final m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lc2f;->m0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n(Lx2f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->n(Lx2f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o0(ILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lc2f;->o0(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1f;->b:Los1;

    .line 2
    .line 3
    invoke-virtual {v0}, Los1;->W()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lc2f;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p0(Lxae;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->p0(Lxae;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()I
    .locals 2

    .line 1
    sget-object v0, Lgfe;->Q4:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final s(Lure;ZZLjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lc2f;->s(Lure;ZZLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->s0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Ljava/lang/String;Lmke;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lc2f;->t(Ljava/lang/String;Lmke;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()Lf5g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->K:Lf5g;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->w0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x()Ll3g;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->x()Ll3g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final y(Le2f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->y(Le2f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzD()Landroid/webkit/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    return-object p0
.end method

.method public final zzN()Lx2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->zzN()Lx2f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzO()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->zzO()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zza(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc2f;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzc(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    const-string p1, "window.inspectorInfo"

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc2f;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzh()Le2f;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->zzh()Le2f;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzj()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->a:Ls2f;

    .line 4
    .line 5
    iget-object p0, p0, Ls2f;->a:Landroid/app/Activity;

    .line 6
    .line 7
    return-object p0
.end method

.method public final zzk()Lmfa;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->H:Lmfa;

    .line 4
    .line 5
    return-object p0
.end method

.method public final zzl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->zzl()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzn()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->zzn()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final zzp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    invoke-virtual {p0}, Lc2f;->zzp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final zzs()Lpgc;
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->e:Lpgc;

    .line 4
    .line 5
    return-object p0
.end method
