.class public final synthetic Lq26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lni4;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq26;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq26;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lq26;->b:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLs58;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lq26;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq26;->b:Z

    iput-object p2, p0, Lq26;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lq26;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    iget-object v2, p0, Lq26;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v10, v2

    .line 11
    check-cast v10, Lni4;

    .line 12
    .line 13
    check-cast p1, Lq12;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    move v0, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v3

    .line 31
    :goto_0
    and-int/2addr p2, v4

    .line 32
    move-object v11, p1

    .line 33
    check-cast v11, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v11, p2, v0}, Lsk4;->t0(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    sget-object p1, Ls48;->a:Ljl3;

    .line 42
    .line 43
    invoke-virtual {v11, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const p1, 0x50e067ca

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, p1}, Lsk4;->E0(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v11}, Lsk4;->D()V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const p1, -0x5a62ab6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v11, p1}, Lsk4;->E0(I)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lrq;->f:Ljl3;

    .line 72
    .line 73
    invoke-virtual {v11, p1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    goto :goto_1

    .line 84
    :goto_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    sget-object p2, Lh47;->b:Lh47;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    const p0, 0x50e12213

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, p0}, Lsk4;->E0(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {p2, p1}, Lxra;->e(Lk47;F)Lk47;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    sget-wide p1, Lls1;->b:J

    .line 101
    .line 102
    sget-object v0, Lwl7;->f:Lm15;

    .line 103
    .line 104
    invoke-static {p0, p1, p2, v0}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p1, 0x6

    .line 109
    invoke-static {p0, v11, p1}, La01;->a(Lk47;Lq12;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v10, v11, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11}, Lsk4;->D()V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_2
    const v0, 0x50e461de

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v0}, Lsk4;->E0(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p2, p1}, Lxra;->e(Lk47;F)Lk47;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v12, 0x6

    .line 135
    const/4 v4, 0x0

    .line 136
    const/4 v5, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v7, 0x0

    .line 139
    iget-boolean v9, p0, Lq26;->b:Z

    .line 140
    .line 141
    invoke-static/range {v3 .. v12}, Lqq;->d(Lk47;La50;Lpl9;Lmt8;Ly30;Letc;ZLni4;Lq12;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11}, Lsk4;->D()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 149
    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :pswitch_0
    check-cast v2, Ls58;

    .line 153
    .line 154
    check-cast p1, Ljava/lang/Float;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    iget-boolean p0, p0, Lq26;->b:Z

    .line 166
    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-virtual {v2, p1}, Ls58;->i(F)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
