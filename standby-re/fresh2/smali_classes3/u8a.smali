.class public final Lu8a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lk96;

.field public final b:Lhe2;

.field public final c:Llz;

.field public d:Lo3b;

.field public final e:Lf21;


# direct methods
.method public constructor <init>(Lk96;Lhe2;Llz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu8a;->a:Lk96;

    .line 5
    .line 6
    iput-object p2, p0, Lu8a;->b:Lhe2;

    .line 7
    .line 8
    iput-object p3, p0, Lu8a;->c:Llz;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const/4 p3, -0x1

    .line 13
    invoke-static {p3, p2, p1}, Lx5e;->b(IILy11;)Lf21;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lu8a;->e:Lf21;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lr8a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lr8a;

    .line 9
    .line 10
    iget v2, v1, Lr8a;->I:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lr8a;->I:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lr8a;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lr8a;-><init>(Lu8a;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lr8a;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Lr8a;->I:I

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    sget-object v8, Lie2;->a:Lie2;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-eq v3, v5, :cond_1

    .line 46
    .line 47
    if-eq v3, v4, :cond_1

    .line 48
    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_1
    iget-object v2, v1, Lr8a;->b:Lq8a;

    .line 56
    .line 57
    iget-object v3, v1, Lr8a;->a:Lu8a;

    .line 58
    .line 59
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v2

    .line 63
    move-object v2, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iget v2, v1, Lr8a;->e:F

    .line 66
    .line 67
    iget-object v3, v1, Lr8a;->d:Lxh4;

    .line 68
    .line 69
    iget-object v9, v1, Lr8a;->c:Lo8a;

    .line 70
    .line 71
    iget-object v10, v1, Lr8a;->b:Lq8a;

    .line 72
    .line 73
    iget-object v11, v1, Lr8a;->a:Lu8a;

    .line 74
    .line 75
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v10

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v7

    .line 84
    :goto_1
    iget-object v3, v2, Lu8a;->e:Lf21;

    .line 85
    .line 86
    invoke-virtual {v3}, Lf21;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, Lze1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lq8a;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    move-object v0, v3

    .line 99
    :cond_4
    if-eqz v0, :cond_c

    .line 100
    .line 101
    sget-object v3, Lq8a;->e:Lq8a;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lq8a;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_c

    .line 108
    .line 109
    iget-object v9, v0, Lq8a;->a:Lo8a;

    .line 110
    .line 111
    iget v3, v0, Lq8a;->b:F

    .line 112
    .line 113
    iget-object v10, v0, Lq8a;->c:Lxh4;

    .line 114
    .line 115
    iget-object v11, v0, Lq8a;->d:Lzh4;

    .line 116
    .line 117
    iget-object v12, v2, Lu8a;->c:Llz;

    .line 118
    .line 119
    invoke-virtual {v12}, Llz;->invoke()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    mul-float/2addr v12, v3

    .line 130
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 131
    .line 132
    div-float v3, v12, v3

    .line 133
    .line 134
    iput-object v2, v1, Lr8a;->a:Lu8a;

    .line 135
    .line 136
    iput-object v0, v1, Lr8a;->b:Lq8a;

    .line 137
    .line 138
    iput-object v9, v1, Lr8a;->c:Lo8a;

    .line 139
    .line 140
    iput-object v10, v1, Lr8a;->d:Lxh4;

    .line 141
    .line 142
    iput v3, v1, Lr8a;->e:F

    .line 143
    .line 144
    iput v6, v1, Lr8a;->I:I

    .line 145
    .line 146
    invoke-interface {v11, v1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    if-eq v11, v8, :cond_a

    .line 151
    .line 152
    move-object v11, v2

    .line 153
    move v2, v3

    .line 154
    move-object v3, v10

    .line 155
    :goto_2
    iget-object v10, v11, Lu8a;->a:Lk96;

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_6

    .line 162
    .line 163
    if-ne v12, v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v10}, Lk96;->d()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    invoke-static {}, Lfh2;->d()V

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :cond_6
    invoke-virtual {v10}, Lk96;->b()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    :goto_3
    if-eqz v10, :cond_c

    .line 179
    .line 180
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    const/4 v10, 0x0

    .line 191
    cmpg-float v10, v3, v10

    .line 192
    .line 193
    if-gtz v10, :cond_7

    .line 194
    .line 195
    iput-object v11, v1, Lr8a;->a:Lu8a;

    .line 196
    .line 197
    iput-object v0, v1, Lr8a;->b:Lq8a;

    .line 198
    .line 199
    iput-object v7, v1, Lr8a;->c:Lo8a;

    .line 200
    .line 201
    iput-object v7, v1, Lr8a;->d:Lxh4;

    .line 202
    .line 203
    iput v5, v1, Lr8a;->I:I

    .line 204
    .line 205
    const-wide/16 v2, 0x64

    .line 206
    .line 207
    invoke-static {v2, v3, v1}, Lve1;->w(JLxc2;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v8, :cond_b

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    div-float v2, v3, v2

    .line 215
    .line 216
    float-to-long v12, v2

    .line 217
    const-wide/16 v14, 0x1

    .line 218
    .line 219
    const-wide/16 v16, 0x64

    .line 220
    .line 221
    invoke-static/range {v12 .. v17}, Laq2;->z(JJJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    long-to-float v10, v12

    .line 226
    div-float/2addr v10, v2

    .line 227
    mul-float/2addr v10, v3

    .line 228
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_8

    .line 233
    .line 234
    if-eq v2, v6, :cond_9

    .line 235
    .line 236
    invoke-static {}, Lfh2;->d()V

    .line 237
    .line 238
    .line 239
    return-object v7

    .line 240
    :cond_8
    neg-float v10, v10

    .line 241
    :cond_9
    iget-object v2, v11, Lu8a;->a:Lk96;

    .line 242
    .line 243
    long-to-int v3, v12

    .line 244
    const/4 v9, 0x0

    .line 245
    sget-object v12, Lvl3;->d:Ljs;

    .line 246
    .line 247
    invoke-static {v3, v9, v12, v5}, Lqri;->J(IILtl3;I)Lg4c;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v11, v1, Lr8a;->a:Lu8a;

    .line 252
    .line 253
    iput-object v0, v1, Lr8a;->b:Lq8a;

    .line 254
    .line 255
    iput-object v7, v1, Lr8a;->c:Lo8a;

    .line 256
    .line 257
    iput-object v7, v1, Lr8a;->d:Lxh4;

    .line 258
    .line 259
    iput v4, v1, Lr8a;->I:I

    .line 260
    .line 261
    invoke-static {v2, v10, v3, v1}, Ly6i;->d(Lm8a;FLsz3;Lyc2;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-ne v2, v8, :cond_b

    .line 266
    .line 267
    :cond_a
    :goto_4
    return-object v8

    .line 268
    :cond_b
    move-object v2, v11

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_c
    sget-object v0, Lu8c;->a:Lu8c;

    .line 272
    .line 273
    return-object v0
.end method

.method public final b(Lo8a;FLxh4;Lzh4;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lu8a;->a:Lk96;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lk96;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lfh2;->d()V

    .line 19
    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-virtual {v3}, Lk96;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    iget-object v0, p0, Lu8a;->d:Lo3b;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ls8a;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v0, p0, v3, v1}, Ls8a;-><init>(Lu8a;Lxc2;B)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    iget-object v4, p0, Lu8a;->b:Lhe2;

    .line 41
    .line 42
    invoke-static {v4, v3, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lu8a;->d:Lo3b;

    .line 47
    .line 48
    :cond_3
    new-instance v0, Lq8a;

    .line 49
    .line 50
    invoke-direct {v0, p1, p2, p3, p4}, Lq8a;-><init>(Lo8a;FLxh4;Lzh4;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lu8a;->e:Lf21;

    .line 54
    .line 55
    invoke-interface {p0, v0}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return v2
.end method

.method public final c(Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lt8a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt8a;

    .line 7
    .line 8
    iget v1, v0, Lt8a;->d:I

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
    iput v1, v0, Lt8a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt8a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lt8a;-><init>(Lu8a;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lt8a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lt8a;->d:I

    .line 28
    .line 29
    sget-object v2, Lu8c;->a:Lu8c;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lie2;->a:Lie2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lt8a;->a:Lu8a;

    .line 43
    .line 44
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v0, Lt8a;->a:Lu8a;

    .line 55
    .line 56
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lq8a;->e:Lq8a;

    .line 64
    .line 65
    iput-object p0, v0, Lt8a;->a:Lu8a;

    .line 66
    .line 67
    iput v5, v0, Lt8a;->d:I

    .line 68
    .line 69
    iget-object v1, p0, Lu8a;->e:Lf21;

    .line 70
    .line 71
    invoke-interface {v1, v0, p1}, Leda;->h(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eq p1, v6, :cond_5

    .line 76
    .line 77
    :goto_1
    iget-object p1, p0, Lu8a;->d:Lo3b;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iput-object p0, v0, Lt8a;->a:Lu8a;

    .line 82
    .line 83
    iput v4, v0, Lt8a;->d:I

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lto5;->join(Lxc2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eq p1, v6, :cond_4

    .line 93
    .line 94
    move-object p1, v2

    .line 95
    :cond_4
    if-ne p1, v6, :cond_6

    .line 96
    .line 97
    :cond_5
    return-object v6

    .line 98
    :cond_6
    :goto_2
    iput-object v3, p0, Lu8a;->d:Lo3b;

    .line 99
    .line 100
    return-object v2
.end method
