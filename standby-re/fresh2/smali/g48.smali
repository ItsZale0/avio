.class public final Lg48;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lw44;


# instance fields
.field public final a:Lbva;

.field public final b:Lb48;


# direct methods
.method public constructor <init>(Lbva;Lb48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg48;->a:Lbva;

    .line 5
    .line 6
    iput-object p2, p0, Lg48;->b:Lb48;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lx8a;FLxc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lf48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf48;

    .line 7
    .line 8
    iget v1, v0, Lf48;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf48;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf48;

    .line 21
    .line 22
    check-cast p3, Lyc2;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lf48;-><init>(Lg48;Lyc2;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lf48;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lf48;->c:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance p3, Lok7;

    .line 51
    .line 52
    invoke-direct {p3, p0, p1}, Lok7;-><init>(Lg48;Lx8a;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lf48;->c:I

    .line 56
    .line 57
    iget-object v1, p0, Lg48;->a:Lbva;

    .line 58
    .line 59
    invoke-virtual {v1, p1, p2, p3, v0}, Lbva;->c(Lx8a;FLzh4;Lyc2;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object p1, Lie2;->a:Lie2;

    .line 64
    .line 65
    if-ne p3, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object p0, p0, Lg48;->b:Lb48;

    .line 75
    .line 76
    iget-object p2, p0, Lb48;->d:Ln07;

    .line 77
    .line 78
    iget-object p3, p0, Lb48;->d:Ln07;

    .line 79
    .line 80
    iget-object p2, p2, Ln07;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p2, Ls58;

    .line 83
    .line 84
    invoke-virtual {p2}, Ls58;->h()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/4 v0, 0x0

    .line 89
    cmpg-float p2, p2, v0

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p2, p3, Ln07;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ls58;

    .line 96
    .line 97
    invoke-virtual {p2}, Ls58;->h()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    float-to-double v3, p2

    .line 106
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    cmpg-double p2, v3, v5

    .line 112
    .line 113
    if-gez p2, :cond_5

    .line 114
    .line 115
    iget-object p2, p3, Ln07;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lt58;

    .line 118
    .line 119
    invoke-virtual {p2}, Lt58;->h()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iget-object p3, p0, Lb48;->k:Lly2;

    .line 124
    .line 125
    invoke-virtual {p3}, Lly2;->a()Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    iget-object p3, p0, Lb48;->m:Lw58;

    .line 132
    .line 133
    invoke-virtual {p3}, Lw58;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Ls38;

    .line 138
    .line 139
    iget-object p3, p3, Ls38;->s:Lhe2;

    .line 140
    .line 141
    new-instance v1, Ln38;

    .line 142
    .line 143
    const/4 v3, 0x2

    .line 144
    invoke-direct {v1, p0, v2, v3}, Ln38;-><init>(Lb48;Lxc2;B)V

    .line 145
    .line 146
    .line 147
    const/4 v3, 0x3

    .line 148
    invoke-static {p3, v2, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 149
    .line 150
    .line 151
    :cond_4
    const/4 p3, 0x0

    .line 152
    invoke-virtual {p0, v0, p2, p3}, Lb48;->s(FIZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object p0, p3, Ln07;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Ls58;

    .line 159
    .line 160
    invoke-virtual {p0}, Ls58;->h()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    new-instance p2, Ljava/lang/Float;

    .line 165
    .line 166
    invoke-direct {p2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 167
    .line 168
    .line 169
    :goto_2
    new-instance p0, Ljava/lang/Float;

    .line 170
    .line 171
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 172
    .line 173
    .line 174
    return-object p0
.end method
