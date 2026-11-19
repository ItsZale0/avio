.class public abstract Lh2d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lmv;

.field public static b:Lm85;

.field public static c:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmv;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh2d;->a:Lmv;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Luq0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lig2;->U(Lg03;)La46;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, La46;->h0:Lmm7;

    .line 6
    .line 7
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Ltib;->P:Z

    .line 13
    .line 14
    return p0
.end method

.method public static final b(Ljava/util/List;JJ)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Lff0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, v1}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lmy0;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {p0, v2}, Lmy0;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lq44;

    .line 20
    .line 21
    sget-object v3, Llda;->a:Llda;

    .line 22
    .line 23
    invoke-direct {v2, v0, p0, v3}, Lq44;-><init>(Lgda;Lzh4;Lzh4;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lx71;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    move-wide v6, p1

    .line 30
    move-wide v8, p3

    .line 31
    invoke-direct/range {v4 .. v9}, Lx71;-><init>(BJJ)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Loz3;

    .line 35
    .line 36
    invoke-direct {p0, v2, v1, v4}, Loz3;-><init>(Lgda;ZLzh4;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lmy0;

    .line 40
    .line 41
    const/16 p2, 0xd

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lmy0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Lmy0;

    .line 47
    .line 48
    const/16 p3, 0xe

    .line 49
    .line 50
    invoke-direct {p2, p3}, Lmy0;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lmy0;

    .line 54
    .line 55
    const/16 p4, 0xf

    .line 56
    .line 57
    invoke-direct {p3, p4}, Lmy0;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance p4, Lmy0;

    .line 61
    .line 62
    const/16 v0, 0x10

    .line 63
    .line 64
    invoke-direct {p4, v0}, Lmy0;-><init>(B)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    new-array v0, v0, [Lzh4;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    aput-object p2, v0, v2

    .line 72
    .line 73
    aput-object p3, v0, v1

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    aput-object p4, v0, p2

    .line 77
    .line 78
    invoke-static {v0}, Lwl7;->n([Lzh4;)Lbe0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance p3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance p4, Lka3;

    .line 88
    .line 89
    new-instance v0, Lnz3;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lnz3;-><init>(Loz3;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p4, v0, p1}, Lka3;-><init>(Ljava/util/Iterator;Lmy0;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p4}, Le2;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-virtual {p4}, Le2;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-static {p3, p2}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-nez p1, :cond_1

    .line 123
    .line 124
    sget-object p0, Lko3;->a:Lko3;

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_2

    .line 136
    .line 137
    invoke-static {p1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    return-object p2
.end method

.method public static final c()Lm85;
    .locals 13

    .line 1
    sget-object v0, Lh2d;->c:Lm85;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ll85;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.WorkspacePremium"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lqfc;->a:I

    .line 28
    .line 29
    new-instance v3, Lmya;

    .line 30
    .line 31
    sget-wide v4, Lls1;->b:J

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lmya;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, 0x413ee148    # 11.93f

    .line 37
    .line 38
    .line 39
    const v2, 0x411ae148    # 9.68f

    .line 40
    .line 41
    .line 42
    const v4, 0x415b0a3d    # 13.69f

    .line 43
    .line 44
    .line 45
    const/high16 v5, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-static {v2, v4, v5, v0}, Leg5;->j(FFFF)Lp68;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v0, 0x3fe147ae    # 1.76f

    .line 52
    .line 53
    .line 54
    const v7, 0x4013d70a    # 2.31f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7, v0}, Lp68;->i(FF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x409eb852    # -0.88f

    .line 61
    .line 62
    .line 63
    const v8, -0x3fc9999a    # -2.85f

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0, v8}, Lp68;->i(FF)V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x417c0000    # 15.75f

    .line 70
    .line 71
    const/high16 v8, 0x41100000    # 9.0f

    .line 72
    .line 73
    invoke-virtual {v6, v0, v8}, Lp68;->h(FF)V

    .line 74
    .line 75
    .line 76
    const v0, -0x3fca3d71    # -2.84f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v0}, Lp68;->g(F)V

    .line 80
    .line 81
    .line 82
    const v0, 0x40c6147b    # 6.19f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v5, v0}, Lp68;->h(FF)V

    .line 86
    .line 87
    .line 88
    const v0, 0x413170a4    # 11.09f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0, v8}, Lp68;->h(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v0, 0x41040000    # 8.25f

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Lp68;->f(F)V

    .line 97
    .line 98
    .line 99
    const v0, 0x3feb851f    # 1.84f

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v7, v0}, Lp68;->i(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v2, v4}, Lp68;->h(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Lp68;->b()V

    .line 109
    .line 110
    .line 111
    const/high16 v0, 0x41a00000    # 20.0f

    .line 112
    .line 113
    const/high16 v2, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-virtual {v6, v0, v2}, Lp68;->j(FF)V

    .line 116
    .line 117
    .line 118
    const/high16 v11, -0x3f000000    # -8.0f

    .line 119
    .line 120
    const/high16 v12, -0x3f000000    # -8.0f

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const v8, -0x3f728f5c    # -4.42f

    .line 124
    .line 125
    .line 126
    const v9, -0x3f9ae148    # -3.58f

    .line 127
    .line 128
    .line 129
    const/high16 v10, -0x3f000000    # -8.0f

    .line 130
    .line 131
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 132
    .line 133
    .line 134
    const v0, 0x40651eb8    # 3.58f

    .line 135
    .line 136
    .line 137
    const/high16 v2, 0x41000000    # 8.0f

    .line 138
    .line 139
    const/high16 v4, -0x3f000000    # -8.0f

    .line 140
    .line 141
    invoke-virtual {v6, v4, v0, v4, v2}, Lp68;->m(FFFF)V

    .line 142
    .line 143
    .line 144
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    const v12, 0x40a8f5c3    # 5.28f

    .line 147
    .line 148
    .line 149
    const v8, 0x4001eb85    # 2.03f

    .line 150
    .line 151
    .line 152
    const v9, 0x3f428f5c    # 0.76f

    .line 153
    .line 154
    .line 155
    const v10, 0x4077ae14    # 3.87f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41b80000    # 23.0f

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Lp68;->o(F)V

    .line 164
    .line 165
    .line 166
    const/high16 v0, -0x40000000    # -2.0f

    .line 167
    .line 168
    const/high16 v2, 0x40c00000    # 6.0f

    .line 169
    .line 170
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-virtual {v6, v2, v0}, Lp68;->i(FF)V

    .line 176
    .line 177
    .line 178
    const v0, -0x3f08f5c3    # -7.72f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 182
    .line 183
    .line 184
    const/high16 v11, 0x41a00000    # 20.0f

    .line 185
    .line 186
    const/high16 v12, 0x41200000    # 10.0f

    .line 187
    .line 188
    const v7, 0x4199eb85    # 19.24f

    .line 189
    .line 190
    .line 191
    const v8, 0x415deb85    # 13.87f

    .line 192
    .line 193
    .line 194
    const/high16 v9, 0x41a00000    # 20.0f

    .line 195
    .line 196
    const v10, 0x41407ae1    # 12.03f

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v6 .. v12}, Lp68;->c(FFFFFF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lp68;->b()V

    .line 203
    .line 204
    .line 205
    const/high16 v0, 0x40800000    # 4.0f

    .line 206
    .line 207
    invoke-virtual {v6, v5, v0}, Lp68;->j(FF)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, 0x40c00000    # 6.0f

    .line 211
    .line 212
    const/high16 v12, 0x40c00000    # 6.0f

    .line 213
    .line 214
    const v7, 0x4053d70a    # 3.31f

    .line 215
    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/high16 v9, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const v10, 0x402c28f6    # 2.69f

    .line 221
    .line 222
    .line 223
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 224
    .line 225
    .line 226
    const v4, -0x3fd3d70a    # -2.69f

    .line 227
    .line 228
    .line 229
    const/high16 v7, -0x3f400000    # -6.0f

    .line 230
    .line 231
    invoke-virtual {v6, v4, v2, v7, v2}, Lp68;->m(FFFF)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6, v7, v4, v7, v7}, Lp68;->m(FFFF)V

    .line 235
    .line 236
    .line 237
    const v2, 0x410b0a3d    # 8.69f

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v2, v0, v5, v0}, Lp68;->l(FFFF)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Lp68;->b()V

    .line 244
    .line 245
    .line 246
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    const/high16 v5, 0x3f800000    # 1.0f

    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    const/4 v7, 0x2

    .line 253
    const/high16 v8, 0x3f800000    # 1.0f

    .line 254
    .line 255
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sput-object v0, Lh2d;->c:Lm85;

    .line 263
    .line 264
    return-object v0
.end method

.method public static final d(Lj85;Z)Lj85;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lj85;->B()Lk21;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ldw2;->b:Le51;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-interface {p1, v1, v2, v0}, Lk21;->d(JLe51;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Ldw2;->a:Le51;

    .line 18
    .line 19
    invoke-interface {p1, v1, v2, v0}, Lk21;->d(JLe51;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lah4;

    .line 27
    .line 28
    invoke-interface {p0}, Lj85;->B()Lk21;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Lah4;-><init>(Lk21;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lhf9;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lhf9;-><init>(Ltya;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lj85;->getFileSystem()Lcz3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {v0, p0}, Ls1h;->b(Lk21;Lcz3;)Lxya;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_1
    return-object p0
.end method

.method public static final e(Ljava/lang/Float;Lq12;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lh2d;->f(Ljava/lang/Float;Lq12;I)Ls58;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    cmpl-float p0, p0, p1

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v0
.end method

.method public static final f(Ljava/lang/Float;Lq12;I)Ls58;
    .locals 6

    .line 1
    check-cast p1, Lsk4;

    .line 2
    .line 3
    const v0, 0x48fb42d7

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    and-int/2addr p2, v0

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v1, Lo12;->a:Lwq1;

    .line 24
    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p2, p1}, Ldh2;->e(FLsk4;)Ls58;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_1
    check-cast p2, Ls58;

    .line 33
    .line 34
    sget-object v2, Lle5;->a:Ljl3;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const v2, -0x1075b98f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2}, Lsk4;->E0(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, v3}, Lsk4;->x(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const v0, -0x8c9faa2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lsk4;->E0(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ls48;->a:Ljl3;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Lsk4;->x(Z)V

    .line 81
    .line 82
    .line 83
    return-object p2

    .line 84
    :cond_3
    sget-object v0, Lrq;->b:Ljl3;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/content/Context;

    .line 91
    .line 92
    const-string v2, "sensor"

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroid/hardware/SensorManager;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    or-int/2addr v4, v5

    .line 117
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    if-ne v5, v1, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v5, Lo37;

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-direct {v5, v0, v2, p2, v1}, Lo37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    check-cast v5, Lzh4;

    .line 136
    .line 137
    invoke-static {p0, v5, p1}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v3}, Lsk4;->x(Z)V

    .line 141
    .line 142
    .line 143
    return-object p2
.end method

.method public static g(Lk47;ZLov9;Lzh4;)Lk47;
    .locals 7

    .line 1
    new-instance v0, Ldzb;

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    move v1, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-direct/range {v0 .. v6}, Ldzb;-><init>(ZLqa7;ZZLov9;Lzh4;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lk47;->e(Lk47;)Lk47;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
