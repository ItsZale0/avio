.class public final Lsj8;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Lew;

.field public a:F

.field public b:Z

.field public c:B

.field public final synthetic d:Ltj8;

.field public final synthetic e:F

.field public final synthetic f:Lew;


# direct methods
.method public constructor <init>(Ltj8;FLew;Lew;Lxc2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsj8;->d:Ltj8;

    .line 2
    .line 3
    iput p2, p0, Lsj8;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lsj8;->f:Lew;

    .line 6
    .line 7
    iput-object p4, p0, Lsj8;->H:Lew;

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
    new-instance v0, Lsj8;

    .line 2
    .line 3
    iget-object v3, p0, Lsj8;->f:Lew;

    .line 4
    .line 5
    iget-object v4, p0, Lsj8;->H:Lew;

    .line 6
    .line 7
    iget-object v1, p0, Lsj8;->d:Ltj8;

    .line 8
    .line 9
    iget v2, p0, Lsj8;->e:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lsj8;-><init>(Ltj8;FLew;Lew;Lxc2;)V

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
    invoke-virtual {p0, p1, p2}, Lsj8;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsj8;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lsj8;->c:B

    .line 4
    .line 5
    const/4 v6, 0x6

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v10, v4, Lsj8;->f:Lew;

    .line 11
    .line 12
    const/high16 v11, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    iget v13, v4, Lsj8;->e:F

    .line 17
    .line 18
    sget-object v14, Lie2;->a:Lie2;

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-eq v0, v8, :cond_1

    .line 25
    .line 26
    if-eq v0, v7, :cond_0

    .line 27
    .line 28
    if-eq v0, v1, :cond_0

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v12

    .line 36
    :cond_0
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget-boolean v0, v4, Lsj8;->b:Z

    .line 42
    .line 43
    iget v1, v4, Lsj8;->a:F

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    iget-boolean v0, v4, Lsj8;->b:Z

    .line 51
    .line 52
    iget v1, v4, Lsj8;->a:F

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v4, Lsj8;->d:Ltj8;

    .line 62
    .line 63
    iget-wide v7, v0, Ltj8;->a:J

    .line 64
    .line 65
    const-wide/16 v16, 0x0

    .line 66
    .line 67
    cmp-long v0, v7, v16

    .line 68
    .line 69
    if-lez v0, :cond_4

    .line 70
    .line 71
    long-to-float v0, v7

    .line 72
    div-float v0, v11, v0

    .line 73
    .line 74
    move v7, v0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    move v7, v11

    .line 77
    :goto_0
    invoke-virtual {v10}, Lew;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float v0, v13, v0

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/high16 v3, 0x40400000    # 3.0f

    .line 94
    .line 95
    mul-float/2addr v3, v7

    .line 96
    cmpl-float v0, v0, v3

    .line 97
    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    move v8, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v8, v9

    .line 103
    :goto_1
    if-eqz v8, :cond_6

    .line 104
    .line 105
    cmpg-float v0, v13, v3

    .line 106
    .line 107
    if-gtz v0, :cond_6

    .line 108
    .line 109
    new-instance v1, Ljava/lang/Float;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x8c

    .line 116
    .line 117
    invoke-static {v0, v9, v12, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput v7, v4, Lsj8;->a:F

    .line 122
    .line 123
    iput-boolean v8, v4, Lsj8;->b:Z

    .line 124
    .line 125
    iput-byte v2, v4, Lsj8;->c:B

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    iget-object v0, v4, Lsj8;->H:Lew;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    const/16 v5, 0xc

    .line 132
    .line 133
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eq v0, v14, :cond_7

    .line 138
    .line 139
    move v1, v7

    .line 140
    move v0, v8

    .line 141
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-direct {v2, v13}, Ljava/lang/Float;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iput v1, v4, Lsj8;->a:F

    .line 147
    .line 148
    iput-boolean v0, v4, Lsj8;->b:Z

    .line 149
    .line 150
    const/4 v3, 0x2

    .line 151
    iput-byte v3, v4, Lsj8;->c:B

    .line 152
    .line 153
    invoke-virtual {v10, v4, v2}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eq v2, v14, :cond_7

    .line 158
    .line 159
    :goto_3
    new-instance v2, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    .line 162
    .line 163
    .line 164
    const/16 v3, 0xf0

    .line 165
    .line 166
    invoke-static {v3, v9, v12, v6}, Lqri;->J(IILtl3;I)Lg4c;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iput v1, v4, Lsj8;->a:F

    .line 171
    .line 172
    iput-boolean v0, v4, Lsj8;->b:Z

    .line 173
    .line 174
    const/4 v15, 0x3

    .line 175
    iput-byte v15, v4, Lsj8;->c:B

    .line 176
    .line 177
    iget-object v0, v4, Lsj8;->H:Lew;

    .line 178
    .line 179
    move-object v1, v2

    .line 180
    move-object v2, v3

    .line 181
    const/4 v3, 0x0

    .line 182
    const/16 v5, 0xc

    .line 183
    .line 184
    invoke-static/range {v0 .. v5}, Lew;->a(Lew;Ljava/lang/Object;Loy;Lzh4;Lxc2;I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v14, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    new-instance v0, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-direct {v0, v13}, Ljava/lang/Float;-><init>(F)V

    .line 194
    .line 195
    .line 196
    iput v7, v4, Lsj8;->a:F

    .line 197
    .line 198
    iput-boolean v8, v4, Lsj8;->b:Z

    .line 199
    .line 200
    iput-byte v1, v4, Lsj8;->c:B

    .line 201
    .line 202
    invoke-virtual {v10, v4, v0}, Lew;->e(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v14, :cond_8

    .line 207
    .line 208
    :cond_7
    :goto_4
    return-object v14

    .line 209
    :cond_8
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 210
    .line 211
    return-object v0
.end method
