.class public final Lvp;
.super Ld5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic d:Lbq;

.field public final synthetic e:La46;

.field public final synthetic f:Lbq;


# direct methods
.method public constructor <init>(Lbq;La46;Lbq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvp;->d:Lbq;

    .line 2
    .line 3
    iput-object p2, p0, Lvp;->e:La46;

    .line 4
    .line 5
    iput-object p3, p0, Lvp;->f:Lbq;

    .line 6
    .line 7
    invoke-direct {p0}, Ld5;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lp5;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld5;->a:Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    invoke-virtual {p2}, Lp5;->j0()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p2, Lp5;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 11
    .line 12
    iget-object v0, p0, Lvp;->d:Lbq;

    .line 13
    .line 14
    iget-object v1, v0, Lbq;->a0:Liq;

    .line 15
    .line 16
    invoke-virtual {v1}, Liq;->v()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p2, v2}, Lp5;->i0(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lvp;->e:La46;

    .line 27
    .line 28
    invoke-virtual {v2}, La46;->u()La46;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object v5, v3, La46;->h0:Lmm7;

    .line 36
    .line 37
    const/16 v6, 0x8

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lmm7;->c(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, La46;->u()La46;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v4

    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v3, La46;->b:I

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_3
    const/4 v3, -0x1

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lbq;->getSemanticsOwner()Lrca;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Lrca;->a()Loca;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget v5, v5, Loca;->f:I

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ne v6, v5, :cond_5

    .line 77
    .line 78
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object p0, p0, Lvp;->f:Lbq;

    .line 87
    .line 88
    invoke-virtual {p2, p0, v4}, Lp5;->S(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    iget v2, v2, La46;->b:I

    .line 92
    .line 93
    iget-object v4, v1, Liq;->c0:Lma7;

    .line 94
    .line 95
    invoke-virtual {v4, v2}, Lma7;->d(I)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eq v4, v3, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {v5, v4}, Lffa;->J(Lyv;I)Lsv;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_6

    .line 110
    .line 111
    invoke-virtual {p2, v5}, Lp5;->f0(Lsv;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-virtual {p2, p0, v4}, Lp5;->g0(Landroid/view/View;I)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object v4, v1, Liq;->e0:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v2, p1, v4}, Lbq;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    iget-object v4, v1, Liq;->d0:Lma7;

    .line 124
    .line 125
    invoke-virtual {v4, v2}, Lma7;->d(I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eq v4, v3, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {v3, v4}, Lffa;->J(Lyv;I)Lsv;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_8

    .line 140
    .line 141
    invoke-virtual {p2, v3}, Lp5;->e0(Lsv;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    invoke-virtual {p1, p0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p0, v1, Liq;->f0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v2, p1, p0}, Lbq;->b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_9
    return-void
.end method
