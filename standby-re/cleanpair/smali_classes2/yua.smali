.class public final Lyua;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public a:Lei9;

.field public b:B

.field public final synthetic c:Lbva;

.field public final synthetic d:F

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lx8a;


# direct methods
.method public constructor <init>(Lbva;FLzh4;Lx8a;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyua;->c:Lbva;

    .line 2
    .line 3
    iput p2, p0, Lyua;->d:F

    .line 4
    .line 5
    iput-object p3, p0, Lyua;->e:Lzh4;

    .line 6
    .line 7
    iput-object p4, p0, Lyua;->f:Lx8a;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 6

    .line 1
    new-instance v0, Lyua;

    .line 2
    .line 3
    iget-object v3, p0, Lyua;->e:Lzh4;

    .line 4
    .line 5
    iget-object v4, p0, Lyua;->f:Lx8a;

    .line 6
    .line 7
    iget-object v1, p0, Lyua;->c:Lbva;

    .line 8
    .line 9
    iget v2, p0, Lyua;->d:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lyua;-><init>(Lbva;FLzh4;Lx8a;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyua;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lyua;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lyua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lyua;->c:Lbva;

    .line 2
    .line 3
    iget-object v6, v0, Lbva;->a:Leva;

    .line 4
    .line 5
    iget-byte v1, p0, Lyua;->b:B

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x2

    .line 10
    const/4 v10, 0x1

    .line 11
    iget-object v11, p0, Lyua;->e:Lzh4;

    .line 12
    .line 13
    sget-object v12, Lie2;->a:Lie2;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v10, :cond_1

    .line 18
    .line 19
    if-ne v1, v9, :cond_0

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    iget-object v1, p0, Lyua;->a:Lei9;

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v13, v1

    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lbva;->b:Lnv2;

    .line 44
    .line 45
    iget-object v1, v1, Lnv2;->a:Lg54;

    .line 46
    .line 47
    new-instance v2, Lqy;

    .line 48
    .line 49
    invoke-direct {v2, v8}, Lqy;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Luy;->b()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    move v13, v4

    .line 58
    :goto_0
    iget v14, p0, Lyua;->d:F

    .line 59
    .line 60
    if-ge v13, v3, :cond_4

    .line 61
    .line 62
    if-eqz v13, :cond_3

    .line 63
    .line 64
    move v14, v8

    .line 65
    :cond_3
    invoke-interface {v1, v8, v14}, Lg54;->j(FF)F

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v2, v13, v14}, Luy;->e(IF)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget v1, v2, Lqy;->a:F

    .line 76
    .line 77
    invoke-interface {v6, v14, v1}, Leva;->a(FF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const-string v2, "calculateApproachOffset returned NaN. Please use a valid value."

    .line 88
    .line 89
    invoke-static {v2}, Lgd5;->c(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    new-instance v13, Lei9;

    .line 93
    .line 94
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    mul-float/2addr v2, v1

    .line 106
    iput v2, v13, Lei9;->a:F

    .line 107
    .line 108
    new-instance v1, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v11, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget v2, v13, Lei9;->a:F

    .line 117
    .line 118
    new-instance v1, Lxua;

    .line 119
    .line 120
    invoke-direct {v1, v13, v11, v4}, Lxua;-><init>(Lei9;Lzh4;B)V

    .line 121
    .line 122
    .line 123
    iput-object v13, p0, Lyua;->a:Lei9;

    .line 124
    .line 125
    iput-byte v10, p0, Lyua;->b:B

    .line 126
    .line 127
    move-object v4, v1

    .line 128
    iget-object v1, p0, Lyua;->f:Lx8a;

    .line 129
    .line 130
    iget v3, p0, Lyua;->d:F

    .line 131
    .line 132
    move-object v5, p0

    .line 133
    invoke-virtual/range {v0 .. v5}, Lbva;->d(Lx8a;FFLxua;Lyc2;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eq v1, v12, :cond_7

    .line 138
    .line 139
    :goto_1
    check-cast v1, Lpy;

    .line 140
    .line 141
    invoke-virtual {v1}, Lpy;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-interface {v6, v2}, Leva;->b(F)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    const-string v3, "calculateSnapOffset returned NaN. Please use a valid value."

    .line 162
    .line 163
    invoke-static {v3}, Lgd5;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    iput v2, v13, Lei9;->a:F

    .line 167
    .line 168
    const/16 v3, 0x1e

    .line 169
    .line 170
    invoke-static {v1, v8, v8, v3}, Lqq;->s(Lpy;FFI)Lpy;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v4, v0, Lbva;->c:Ls2b;

    .line 175
    .line 176
    new-instance v0, Lxua;

    .line 177
    .line 178
    invoke-direct {v0, v13, v11, v10}, Lxua;-><init>(Lei9;Lzh4;B)V

    .line 179
    .line 180
    .line 181
    iput-object v7, p0, Lyua;->a:Lei9;

    .line 182
    .line 183
    iput-byte v9, p0, Lyua;->b:B

    .line 184
    .line 185
    move-object v1, v0

    .line 186
    iget-object v0, p0, Lyua;->f:Lx8a;

    .line 187
    .line 188
    move-object v5, v1

    .line 189
    move v1, v2

    .line 190
    move-object v6, p0

    .line 191
    invoke-static/range {v0 .. v6}, Lfu6;->k(Lx8a;FFLpy;Ls2b;Lzh4;Lyc2;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v12, :cond_8

    .line 196
    .line 197
    :cond_7
    return-object v12

    .line 198
    :cond_8
    return-object v0
.end method
