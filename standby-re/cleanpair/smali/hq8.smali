.class public final Lhq8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lr6b;

.field public final b:Ldf9;

.field public volatile c:Z

.field public final d:Lvc2;

.field public volatile e:Lo3b;

.field public volatile f:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liq8;

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0xff

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Liq8;-><init>(JLvo8;Lx2;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lhq8;->a:Lr6b;

    .line 20
    .line 21
    invoke-static {v0}, Lqri;->f(Lr6b;)Ldf9;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lhq8;->b:Ldf9;

    .line 26
    .line 27
    sget-object v0, Lj93;->a:Lhy2;

    .line 28
    .line 29
    sget-object v0, Lmq6;->a:Lbw4;

    .line 30
    .line 31
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lhq8;->d:Lvc2;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Liq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq8;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liq8;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lhq8;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Liq8;

    .line 9
    .line 10
    invoke-virtual {v2}, Liq8;->e()Li95;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_4

    .line 19
    .line 20
    invoke-virtual {v2}, Liq8;->c()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_4

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    if-ltz v5, :cond_2

    .line 59
    .line 60
    check-cast v6, Lun8;

    .line 61
    .line 62
    invoke-virtual {v2}, Liq8;->c()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v5, v8, :cond_1

    .line 67
    .line 68
    sget-object v5, Lvn8;->a:Lvn8;

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    const/high16 v9, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {v6, v9, v5, v8}, Lun8;->a(Lun8;FLvn8;I)Lun8;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move v5, v7

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-static {}, Laq2;->v0()V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    throw p0

    .line 87
    :cond_3
    invoke-static {v4}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_4
    move-object v8, v3

    .line 92
    const/4 v9, 0x0

    .line 93
    const/16 v10, 0xbf

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-static/range {v2 .. v10}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    return-void
.end method

.method public final c(Lvo8;JZ)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    iget-object v0, p0, Lhq8;->a:Lr6b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Liq8;

    .line 12
    .line 13
    invoke-virtual {v2}, Liq8;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/lit8 v9, v3, 0x1

    .line 18
    .line 19
    invoke-virtual {v2}, Liq8;->e()Li95;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v9, v4, :cond_3

    .line 28
    .line 29
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v5, 0xa

    .line 32
    .line 33
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    add-int/lit8 v7, v5, 0x1

    .line 56
    .line 57
    if-ltz v5, :cond_1

    .line 58
    .line 59
    check-cast v6, Lun8;

    .line 60
    .line 61
    if-ne v5, v9, :cond_0

    .line 62
    .line 63
    sget-object v5, Lvn8;->b:Lvn8;

    .line 64
    .line 65
    const/4 v8, 0x5

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static {v6, v10, v5, v8}, Lun8;->a(Lun8;FLvn8;I)Lun8;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move v5, v7

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {}, Laq2;->v0()V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_2
    invoke-static {v4}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_3
    move-object v8, v3

    .line 86
    const/4 v7, 0x0

    .line 87
    const/16 v10, 0x14

    .line 88
    .line 89
    move-object v6, p1

    .line 90
    move-wide v3, p2

    .line 91
    move v5, p4

    .line 92
    invoke-static/range {v2 .. v10}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v0, v1, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    move-wide p2, v3

    .line 104
    move p4, v5

    .line 105
    move-object p1, v6

    .line 106
    goto :goto_0
.end method

.method public final d(La50;Lxh4;Lyc2;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ldq8;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ldq8;

    .line 13
    .line 14
    iget v4, v3, Ldq8;->J:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ldq8;->J:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ldq8;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Ldq8;-><init>(Lhq8;Lyc2;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ldq8;->H:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ldq8;->J:I

    .line 34
    .line 35
    sget-object v5, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    sget-object v10, Lie2;->a:Lie2;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v9, :cond_2

    .line 46
    .line 47
    if-ne v4, v8, :cond_1

    .line 48
    .line 49
    iget-boolean v1, v3, Ldq8;->f:Z

    .line 50
    .line 51
    iget-wide v8, v3, Ldq8;->e:J

    .line 52
    .line 53
    iget-object v4, v3, Ldq8;->d:Lun8;

    .line 54
    .line 55
    iget-object v6, v3, Ldq8;->b:Lxh4;

    .line 56
    .line 57
    iget-object v3, v3, Ldq8;->a:La50;

    .line 58
    .line 59
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v6

    .line 70
    :cond_2
    iget-object v1, v3, Ldq8;->c:Liq8;

    .line 71
    .line 72
    iget-object v4, v3, Ldq8;->b:Lxh4;

    .line 73
    .line 74
    iget-object v11, v3, Ldq8;->a:La50;

    .line 75
    .line 76
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v16, v2

    .line 80
    .line 81
    move-object v2, v1

    .line 82
    move-object v1, v11

    .line 83
    move-object/from16 v11, v16

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Losb;->a:Llf2;

    .line 90
    .line 91
    const-string v4, "Timer finished (without service)"

    .line 92
    .line 93
    new-array v11, v7, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v2, v4, v11}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v1

    .line 103
    check-cast v4, Lzb0;

    .line 104
    .line 105
    iget-object v4, v4, Lzb0;->P:Ld64;

    .line 106
    .line 107
    iput-object v1, v3, Ldq8;->a:La50;

    .line 108
    .line 109
    move-object/from16 v11, p2

    .line 110
    .line 111
    iput-object v11, v3, Ldq8;->b:Lxh4;

    .line 112
    .line 113
    iput-object v2, v3, Ldq8;->c:Liq8;

    .line 114
    .line 115
    iput v9, v3, Ldq8;->J:I

    .line 116
    .line 117
    invoke-static {v4, v3}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eq v4, v10, :cond_9

    .line 122
    .line 123
    move-object/from16 v16, v11

    .line 124
    .line 125
    move-object v11, v4

    .line 126
    move-object/from16 v4, v16

    .line 127
    .line 128
    :goto_1
    check-cast v11, Lrn8;

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lhq8;->g(Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lhq8;->f()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lhq8;->b()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Liq8;->c()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    add-int/2addr v2, v9

    .line 144
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v12}, Liq8;->e()Li95;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-ge v2, v13, :cond_c

    .line 157
    .line 158
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lun8;

    .line 163
    .line 164
    invoke-virtual {v2}, Lun8;->b()Lvo8;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    sget-object v13, Lhl3;->f:Lhl3;

    .line 173
    .line 174
    if-eqz v12, :cond_6

    .line 175
    .line 176
    if-eq v12, v9, :cond_5

    .line 177
    .line 178
    if-ne v12, v8, :cond_4

    .line 179
    .line 180
    sget-object v12, Ldl3;->b:Lc47;

    .line 181
    .line 182
    invoke-virtual {v11}, Lrn8;->d()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v12, v13}, Lwl7;->R(ILhl3;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    goto :goto_2

    .line 191
    :cond_4
    invoke-static {}, Lka5;->a()V

    .line 192
    .line 193
    .line 194
    return-object v6

    .line 195
    :cond_5
    sget-object v12, Ldl3;->b:Lc47;

    .line 196
    .line 197
    invoke-virtual {v11}, Lrn8;->f()I

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    invoke-static {v12, v13}, Lwl7;->R(ILhl3;)J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    sget-object v12, Ldl3;->b:Lc47;

    .line 207
    .line 208
    invoke-virtual {v11}, Lrn8;->h()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    invoke-static {v12, v13}, Lwl7;->R(ILhl3;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    :goto_2
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lun8;->b()Lvo8;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_8

    .line 228
    .line 229
    if-eq v14, v9, :cond_7

    .line 230
    .line 231
    if-eq v14, v8, :cond_7

    .line 232
    .line 233
    invoke-static {}, Lka5;->a()V

    .line 234
    .line 235
    .line 236
    return-object v6

    .line 237
    :cond_7
    invoke-virtual {v11}, Lrn8;->b()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    invoke-virtual {v11}, Lrn8;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    :goto_3
    const-wide/16 v14, 0x5dc

    .line 247
    .line 248
    sget-object v11, Lhl3;->d:Lhl3;

    .line 249
    .line 250
    invoke-static {v14, v15, v11}, Lwl7;->S(JLhl3;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v14

    .line 254
    iput-object v1, v3, Ldq8;->a:La50;

    .line 255
    .line 256
    iput-object v4, v3, Ldq8;->b:Lxh4;

    .line 257
    .line 258
    iput-object v6, v3, Ldq8;->c:Liq8;

    .line 259
    .line 260
    iput-object v2, v3, Ldq8;->d:Lun8;

    .line 261
    .line 262
    iput-wide v12, v3, Ldq8;->e:J

    .line 263
    .line 264
    iput-boolean v9, v3, Ldq8;->f:Z

    .line 265
    .line 266
    iput v8, v3, Ldq8;->J:I

    .line 267
    .line 268
    invoke-static {v14, v15, v3}, Lve1;->x(JLxc2;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    if-ne v3, v10, :cond_a

    .line 273
    .line 274
    :cond_9
    return-object v10

    .line 275
    :cond_a
    move-object v3, v1

    .line 276
    move-object v6, v4

    .line 277
    move v1, v9

    .line 278
    move-wide v8, v12

    .line 279
    move-object v4, v2

    .line 280
    :goto_4
    invoke-virtual {v0}, Lhq8;->a()Liq8;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v2}, Liq8;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_b

    .line 289
    .line 290
    invoke-virtual {v0, v7}, Lhq8;->g(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Lun8;->b()Lvo8;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v0, v2, v8, v9, v1}, Lhq8;->c(Lvo8;JZ)V

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_b

    .line 301
    .line 302
    invoke-virtual {v0, v3, v6}, Lhq8;->i(La50;Lxh4;)V

    .line 303
    .line 304
    .line 305
    :cond_b
    return-object v5

    .line 306
    :cond_c
    sget-object v0, Losb;->a:Llf2;

    .line 307
    .line 308
    const-string v1, "Session completed (without service)"

    .line 309
    .line 310
    new-array v2, v7, [Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    return-object v5
.end method

.method public final e(JLx2;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Losb;->a:Llf2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "Resetting timer manager state"

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Liq8;

    .line 15
    .line 16
    sget-object v6, Lvo8;->d:Lvo8;

    .line 17
    .line 18
    const/16 v8, 0x10

    .line 19
    .line 20
    move-wide v4, p1

    .line 21
    move-object v7, p3

    .line 22
    invoke-direct/range {v3 .. v8}, Liq8;-><init>(JLvo8;Lx2;I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iget-object p0, p0, Lhq8;->a:Lr6b;

    .line 27
    .line 28
    invoke-virtual {p0, p1, v3}, Lr6b;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    :cond_0
    iget-object v0, p0, Lhq8;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Liq8;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0xfd

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-static/range {v2 .. v10}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void
.end method

.method public final g(Z)V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lhq8;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Liq8;

    .line 9
    .line 10
    const/4 v9, 0x0

    .line 11
    const/16 v10, 0xdf

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    move v7, p1

    .line 19
    invoke-static/range {v2 .. v10}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, v1, p1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move p1, v7

    .line 31
    goto :goto_0
.end method

.method public final h(La50;Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Leq8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leq8;

    .line 7
    .line 8
    iget v1, v0, Leq8;->e:I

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
    iput v1, v0, Leq8;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leq8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Leq8;-><init>(Lhq8;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Leq8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Leq8;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Leq8;->b:Liq8;

    .line 36
    .line 37
    iget-object v0, v0, Leq8;->a:La50;

    .line 38
    .line 39
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Losb;->a:Llf2;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v1, v1, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v4, "Skipping phase (without service)"

    .line 58
    .line 59
    invoke-virtual {p2, v4, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lhq8;->j()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lhq8;->a()Liq8;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object v1, p1

    .line 70
    check-cast v1, Lzb0;

    .line 71
    .line 72
    iget-object v1, v1, Lzb0;->P:Ld64;

    .line 73
    .line 74
    iput-object p1, v0, Leq8;->a:La50;

    .line 75
    .line 76
    iput-object p2, v0, Leq8;->b:Liq8;

    .line 77
    .line 78
    iput v3, v0, Leq8;->e:I

    .line 79
    .line 80
    invoke-static {v1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget-object v1, Lie2;->a:Lie2;

    .line 85
    .line 86
    if-ne v0, v1, :cond_3

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_3
    move-object v8, v0

    .line 90
    move-object v0, p1

    .line 91
    move-object p1, p2

    .line 92
    move-object p2, v8

    .line 93
    :goto_1
    check-cast p2, Lrn8;

    .line 94
    .line 95
    invoke-virtual {p0}, Lhq8;->b()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Liq8;->c()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    add-int/2addr p1, v3

    .line 103
    invoke-virtual {p0}, Lhq8;->a()Liq8;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Liq8;->e()Li95;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-ge p1, v4, :cond_9

    .line 116
    .line 117
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lun8;

    .line 122
    .line 123
    invoke-virtual {p1}, Lun8;->b()Lvo8;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sget-object v4, Lhl3;->f:Lhl3;

    .line 132
    .line 133
    const/4 v5, 0x2

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    if-eq v1, v3, :cond_5

    .line 137
    .line 138
    if-ne v1, v5, :cond_4

    .line 139
    .line 140
    sget-object v1, Ldl3;->b:Lc47;

    .line 141
    .line 142
    invoke-virtual {p2}, Lrn8;->d()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1, v4}, Lwl7;->R(ILhl3;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {}, Lka5;->a()V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_5
    sget-object v1, Ldl3;->b:Lc47;

    .line 156
    .line 157
    invoke-virtual {p2}, Lrn8;->f()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1, v4}, Lwl7;->R(ILhl3;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object v1, Ldl3;->b:Lc47;

    .line 167
    .line 168
    invoke-virtual {p2}, Lrn8;->h()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {v1, v4}, Lwl7;->R(ILhl3;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    :goto_2
    invoke-virtual {p1}, Lun8;->b()Lvo8;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    if-eq v1, v3, :cond_7

    .line 187
    .line 188
    if-eq v1, v5, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lka5;->a()V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :cond_7
    invoke-virtual {p2}, Lrn8;->b()Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-virtual {p2}, Lrn8;->c()Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    :goto_3
    invoke-virtual {p1}, Lun8;->b()Lvo8;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p0, p1, v6, v7, p2}, Lhq8;->c(Lvo8;JZ)V

    .line 208
    .line 209
    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    new-instance p1, Lln8;

    .line 213
    .line 214
    const/16 p2, 0xd

    .line 215
    .line 216
    invoke-direct {p1, p2}, Lln8;-><init>(B)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0, p1}, Lhq8;->i(La50;Lxh4;)V

    .line 220
    .line 221
    .line 222
    :cond_9
    sget-object p0, Lu8c;->a:Lu8c;

    .line 223
    .line 224
    return-object p0
.end method

.method public final i(La50;Lxh4;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lhq8;->j()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhq8;->d:Lvc2;

    .line 11
    .line 12
    new-instance v1, Lfq8;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p1, p0, p2, v2}, Lfq8;-><init>(La50;Lhq8;Lxh4;Lxc2;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    invoke-static {v0, v2, v1, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhq8;->e:Lo3b;

    .line 24
    .line 25
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhq8;->f:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lhq8;->f:Ljava/util/Timer;

    .line 10
    .line 11
    iget-object v1, p0, Lhq8;->e:Lo3b;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lhq8;->e:Lo3b;

    .line 19
    .line 20
    return-void
.end method

.method public final k(FJ)V
    .locals 11

    .line 1
    :goto_0
    iget-object v0, p0, Lhq8;->a:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Liq8;

    .line 9
    .line 10
    invoke-virtual {v2}, Liq8;->e()Li95;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_3

    .line 19
    .line 20
    invoke-virtual {v2}, Liq8;->c()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-ge v4, v5, :cond_3

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-static {v3, v5}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v7, v5, 0x1

    .line 57
    .line 58
    if-ltz v5, :cond_1

    .line 59
    .line 60
    check-cast v6, Lun8;

    .line 61
    .line 62
    invoke-virtual {v2}, Liq8;->c()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-ne v5, v8, :cond_0

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/high16 v8, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {p1, v5, v8}, Laq2;->w(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sget-object v8, Lvn8;->b:Lvn8;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    invoke-static {v6, v5, v8, v9}, Lun8;->a(Lun8;FLvn8;I)Lun8;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move v5, v7

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    invoke-static {}, Laq2;->v0()V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    throw p0

    .line 92
    :cond_2
    invoke-static {v4}, Lig2;->c0(Ljava/lang/Iterable;)Lx2;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_3
    move-object v8, v3

    .line 97
    const/4 v9, 0x0

    .line 98
    const/16 v10, 0xbe

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    move-wide v3, p2

    .line 104
    invoke-static/range {v2 .. v10}, Liq8;->b(Liq8;JZLvo8;ZLi95;II)Liq8;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v0, v1, p2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_4

    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    move-wide p2, v3

    .line 116
    goto :goto_0
.end method
