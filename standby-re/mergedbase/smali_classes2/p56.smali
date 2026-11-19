.class public final synthetic Lp56;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Collection;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp56;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp56;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lp56;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lm8a;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lp56;->a:B

    iput-object p1, p0, Lp56;->c:Ljava/lang/Object;

    iput p2, p0, Lp56;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lp56;->a:B

    .line 2
    .line 3
    sget-object v1, Lu8c;->a:Lu8c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lp56;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget p0, p0, Lp56;->b:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 14
    .line 15
    check-cast p1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, p0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast v3, Lb48;

    .line 27
    .line 28
    check-cast p1, Lit9;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v3, Lb48;->d:Ln07;

    .line 34
    .line 35
    iget-object v0, v0, Ln07;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt58;

    .line 38
    .line 39
    invoke-virtual {v0}, Lt58;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sub-int/2addr v0, p0

    .line 44
    int-to-float p0, v0

    .line 45
    iget-object v0, v3, Lb48;->d:Ln07;

    .line 46
    .line 47
    iget-object v0, v0, Ln07;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ls58;

    .line 50
    .line 51
    invoke-virtual {v0}, Ls58;->h()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-float/2addr v0, p0

    .line 56
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v0, 0x0

    .line 61
    const/high16 v3, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p0, v0, v3}, Laq2;->w(FFF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sub-float p0, v3, p0

    .line 68
    .line 69
    const v0, 0x3e4ccccc    # 0.19999999f

    .line 70
    .line 71
    .line 72
    mul-float/2addr v0, p0

    .line 73
    const v4, 0x3f4ccccd    # 0.8f

    .line 74
    .line 75
    .line 76
    add-float/2addr v0, v4

    .line 77
    const v5, 0x3e4ccccd    # 0.2f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v4, p0

    .line 81
    add-float/2addr v4, v5

    .line 82
    invoke-virtual {p1, v4}, Lit9;->c(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lit9;->p(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lit9;->r(F)V

    .line 89
    .line 90
    .line 91
    cmpg-float p0, v0, v3

    .line 92
    .line 93
    if-gez p0, :cond_1

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    invoke-virtual {p1, p0}, Lit9;->f(Z)V

    .line 97
    .line 98
    .line 99
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 100
    .line 101
    sub-float/2addr v3, v0

    .line 102
    mul-float/2addr v3, p0

    .line 103
    const/high16 p0, 0x41600000    # 14.0f

    .line 104
    .line 105
    cmpl-float v0, v3, p0

    .line 106
    .line 107
    if-lez v0, :cond_0

    .line 108
    .line 109
    move v3, p0

    .line 110
    :cond_0
    float-to-int p0, v3

    .line 111
    invoke-static {p0}, Ley9;->a(I)Ldy9;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p1, p0}, Lit9;->x(Lkla;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p1, v2}, Lit9;->f(Z)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v1

    .line 123
    :pswitch_1
    check-cast v3, Lt56;

    .line 124
    .line 125
    check-cast p1, Lj86;

    .line 126
    .line 127
    iget-object v0, v3, Lt56;->a:Lqx2;

    .line 128
    .line 129
    invoke-static {}, Lc87;->t()Lgva;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    invoke-virtual {v3}, Lgva;->e()Lzh4;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v4, 0x0

    .line 141
    :goto_1
    invoke-static {v3}, Lc87;->I(Lgva;)Lgva;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v3, v5, v4}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v0, p1, Lj86;->a:I

    .line 152
    .line 153
    const/4 v3, -0x1

    .line 154
    if-ne v0, v3, :cond_3

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    :cond_3
    :goto_2
    if-ge v2, v0, :cond_4

    .line 158
    .line 159
    add-int v3, p0, v2

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lj86;->a(I)V

    .line 162
    .line 163
    .line 164
    add-int/lit8 v2, v2, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
