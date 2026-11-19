.class public final synthetic Lr26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic I:Lyb7;

.field public final synthetic J:Lyb7;

.field public final synthetic K:Ls58;

.field public final synthetic L:Lyb7;

.field public final synthetic M:Ls0b;

.field public final synthetic N:La50;

.field public final synthetic O:Landroid/view/View;

.field public final synthetic P:Lyb7;

.field public final synthetic Q:Lyb7;

.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lkw4;

.field public final synthetic d:Lhe2;

.field public final synthetic e:Lyb7;

.field public final synthetic f:Ls58;


# direct methods
.method public synthetic constructor <init>(ZFLkw4;Lhe2;Lyb7;Ls58;Lyb7;Lyb7;Lyb7;Ls58;Lyb7;Ls0b;La50;Landroid/view/View;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lr26;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lr26;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lr26;->c:Lkw4;

    .line 9
    .line 10
    iput-object p4, p0, Lr26;->d:Lhe2;

    .line 11
    .line 12
    iput-object p5, p0, Lr26;->e:Lyb7;

    .line 13
    .line 14
    iput-object p6, p0, Lr26;->f:Ls58;

    .line 15
    .line 16
    iput-object p7, p0, Lr26;->H:Lyb7;

    .line 17
    .line 18
    iput-object p8, p0, Lr26;->I:Lyb7;

    .line 19
    .line 20
    iput-object p9, p0, Lr26;->J:Lyb7;

    .line 21
    .line 22
    iput-object p10, p0, Lr26;->K:Ls58;

    .line 23
    .line 24
    iput-object p11, p0, Lr26;->L:Lyb7;

    .line 25
    .line 26
    iput-object p12, p0, Lr26;->M:Ls0b;

    .line 27
    .line 28
    iput-object p13, p0, Lr26;->N:La50;

    .line 29
    .line 30
    iput-object p14, p0, Lr26;->O:Landroid/view/View;

    .line 31
    .line 32
    iput-object p15, p0, Lr26;->P:Lyb7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lr26;->Q:Lyb7;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-boolean v2, v0, Lr26;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    const v2, 0x3f333333    # 0.7f

    .line 16
    .line 17
    .line 18
    mul-float/2addr v1, v2

    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget v3, v0, Lr26;->b:F

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    iget-object v3, v0, Lr26;->e:Lyb7;

    .line 28
    .line 29
    iget-object v4, v0, Lr26;->f:Ls58;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-lez v2, :cond_4

    .line 33
    .line 34
    iget-object v2, v0, Lr26;->c:Lkw4;

    .line 35
    .line 36
    check-cast v2, Ltg8;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-virtual {v2, v6}, Ltg8;->a(I)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ls58;->i(F)V

    .line 48
    .line 49
    .line 50
    cmpg-float v1, v1, v5

    .line 51
    .line 52
    if-gez v1, :cond_0

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    :cond_0
    if-eqz v6, :cond_1

    .line 56
    .line 57
    iget-object v1, v0, Lr26;->H:Lyb7;

    .line 58
    .line 59
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Leza;

    .line 64
    .line 65
    :goto_0
    move-object v9, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v1, v0, Lr26;->I:Lyb7;

    .line 68
    .line 69
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Leza;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :goto_1
    const/4 v1, 0x3

    .line 77
    const/4 v11, 0x0

    .line 78
    iget-object v2, v0, Lr26;->d:Lhe2;

    .line 79
    .line 80
    if-eqz v9, :cond_3

    .line 81
    .line 82
    iget-object v3, v9, Leza;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, v0, Lr26;->J:Lyb7;

    .line 85
    .line 86
    invoke-interface {v4, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    const/high16 v3, -0x40800000    # -1.0f

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :goto_2
    iget-object v4, v0, Lr26;->K:Ls58;

    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ls58;->i(F)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v10, v0, Lr26;->L:Lyb7;

    .line 104
    .line 105
    invoke-interface {v10, v3}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v7, Ly26;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-object v8, v0, Lr26;->M:Ls0b;

    .line 112
    .line 113
    invoke-direct/range {v7 .. v12}, Ly26;-><init>(Ls0b;Leza;Lyb7;Lxc2;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v11, v7, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    new-instance v12, Lz26;

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    iget-object v13, v0, Lr26;->N:La50;

    .line 125
    .line 126
    const-wide/16 v14, 0xf0

    .line 127
    .line 128
    iget-object v3, v0, Lr26;->O:Landroid/view/View;

    .line 129
    .line 130
    iget-object v4, v0, Lr26;->P:Lyb7;

    .line 131
    .line 132
    iget-object v0, v0, Lr26;->Q:Lyb7;

    .line 133
    .line 134
    move-object/from16 v19, v0

    .line 135
    .line 136
    move-object/from16 v17, v2

    .line 137
    .line 138
    move-object/from16 v16, v3

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    invoke-direct/range {v12 .. v20}, Lz26;-><init>(La50;JLandroid/view/View;Lhe2;Lyb7;Lyb7;Lxc2;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, v17

    .line 146
    .line 147
    invoke-static {v0, v11, v12, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v3, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ls58;->i(F)V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 160
    .line 161
    return-object v0
.end method
