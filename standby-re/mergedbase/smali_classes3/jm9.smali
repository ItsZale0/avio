.class public final Ljm9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Loy0;


# instance fields
.field public final a:Lpy0;

.field public final b:Ljy0;

.field public final c:Ljava/util/ArrayList;

.field public d:Lyt4;

.field public e:Lora;

.field public f:Lvt4;

.field public g:Z

.field public h:Lim9;


# direct methods
.method public constructor <init>(Lpy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm9;->a:Lpy0;

    .line 5
    .line 6
    iget-object p1, p1, Lpy0;->b:Lxh4;

    .line 7
    .line 8
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljy0;

    .line 13
    .line 14
    iput-object p1, p0, Ljm9;->b:Ljy0;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljm9;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljm9;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljm9;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljm9;->d:Lyt4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lyt4;->s:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljm9;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Llx4;Lv3c;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte p2, p2, Lv3c;->a:B

    .line 5
    .line 6
    const/16 v0, 0x28

    .line 7
    .line 8
    if-lt p2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ljm9;->j()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p1, Llx4;->a:Lqx4;

    .line 14
    .line 15
    invoke-virtual {p0}, Lqx4;->v1()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final f(Lgf3;Lhx4;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Ljm9;->a:Lpy0;

    .line 8
    .line 9
    iget-object v4, v3, Lpy0;->l:Lwo9;

    .line 10
    .line 11
    iget v4, v4, Lwo9;->f:F

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpg-float v4, v4, v5

    .line 15
    .line 16
    if-eqz v4, :cond_a

    .line 17
    .line 18
    invoke-virtual {v3}, Lpy0;->c()F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-object v4, v2, Lhx4;->b:Lqx4;

    .line 23
    .line 24
    iget-wide v6, v4, Lqx4;->B0:J

    .line 25
    .line 26
    invoke-static {v5, v6, v7}, Lora;->i(FJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-static {v6, v7}, Lfu6;->l0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v6

    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    shr-long v9, v6, v8

    .line 37
    .line 38
    long-to-int v9, v9

    .line 39
    int-to-float v9, v9

    .line 40
    const-wide v10, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v6, v10

    .line 46
    long-to-int v6, v6

    .line 47
    int-to-float v6, v6

    .line 48
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    int-to-long v12, v7

    .line 53
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-long v6, v6

    .line 58
    shl-long/2addr v12, v8

    .line 59
    and-long/2addr v6, v10

    .line 60
    or-long v8, v12, v6

    .line 61
    .line 62
    invoke-virtual {v4}, Lqx4;->s1()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    if-nez v6, :cond_4

    .line 69
    .line 70
    iget-object v3, v0, Ljm9;->d:Lyt4;

    .line 71
    .line 72
    if-eqz v3, :cond_a

    .line 73
    .line 74
    iget-boolean v4, v3, Lyt4;->s:Z

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    iput-object v7, v0, Ljm9;->h:Lim9;

    .line 79
    .line 80
    iput-boolean v10, v0, Ljm9;->g:Z

    .line 81
    .line 82
    move-object v3, v7

    .line 83
    :cond_0
    if-eqz v3, :cond_a

    .line 84
    .line 85
    iget-boolean v4, v0, Ljm9;->g:Z

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    move-object v7, v3

    .line 90
    :cond_1
    if-eqz v7, :cond_a

    .line 91
    .line 92
    iget-object v3, v0, Ljm9;->e:Lora;

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    move v3, v10

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-wide v3, v3, Lora;->a:J

    .line 99
    .line 100
    invoke-static {v3, v4, v8, v9}, Lora;->c(JJ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_0
    if-nez v3, :cond_3

    .line 105
    .line 106
    iput-boolean v10, v0, Ljm9;->g:Z

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    invoke-virtual {v0, v1, v7, v2, v5}, Ljm9;->i(Lgf3;Lyt4;Lhx4;F)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    new-instance v6, Lim9;

    .line 114
    .line 115
    move-object v11, v6

    .line 116
    invoke-virtual {v2}, Lhx4;->c()Lkx4;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iget-wide v12, v4, Lqx4;->B0:J

    .line 121
    .line 122
    invoke-static {v5, v12, v13}, Lpaf;->e(FJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v12

    .line 126
    move v15, v10

    .line 127
    move v7, v5

    .line 128
    move-object v5, v11

    .line 129
    move-wide v10, v12

    .line 130
    iget-wide v12, v4, Lqx4;->C0:J

    .line 131
    .line 132
    iget-object v14, v3, Lpy0;->l:Lwo9;

    .line 133
    .line 134
    iget-wide v1, v14, Lwo9;->d:J

    .line 135
    .line 136
    move-wide/from16 v16, v1

    .line 137
    .line 138
    move v1, v15

    .line 139
    move-wide/from16 v14, v16

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    invoke-direct/range {v5 .. v15}, Lim9;-><init>(Lkx4;FJJJJ)V

    .line 143
    .line 144
    .line 145
    move-object v11, v5

    .line 146
    iget-object v5, v0, Ljm9;->d:Lyt4;

    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    iget-boolean v5, v5, Lyt4;->s:Z

    .line 151
    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    iget-object v5, v0, Ljm9;->e:Lora;

    .line 155
    .line 156
    if-nez v5, :cond_5

    .line 157
    .line 158
    move v10, v1

    .line 159
    goto :goto_1

    .line 160
    :cond_5
    iget-wide v5, v5, Lora;->a:J

    .line 161
    .line 162
    invoke-static {v5, v6, v8, v9}, Lora;->c(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    :goto_1
    if-nez v10, :cond_7

    .line 167
    .line 168
    new-instance v5, Lora;

    .line 169
    .line 170
    invoke-direct {v5, v8, v9}, Lora;-><init>(J)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Ljm9;->e:Lora;

    .line 174
    .line 175
    iput-boolean v1, v0, Ljm9;->g:Z

    .line 176
    .line 177
    iput-object v2, v0, Ljm9;->h:Lim9;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {v4}, Lig2;->S(Lg03;)Lvt4;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v0, Ljm9;->f:Lvt4;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-interface {v5}, Lvt4;->b()Lyt4;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iput-object v5, v0, Ljm9;->d:Lyt4;

    .line 194
    .line 195
    new-instance v5, Lora;

    .line 196
    .line 197
    invoke-direct {v5, v8, v9}, Lora;-><init>(J)V

    .line 198
    .line 199
    .line 200
    iput-object v5, v0, Ljm9;->e:Lora;

    .line 201
    .line 202
    iput-boolean v1, v0, Ljm9;->g:Z

    .line 203
    .line 204
    iput-object v2, v0, Ljm9;->h:Lim9;

    .line 205
    .line 206
    :cond_7
    :goto_2
    iget-object v8, v0, Ljm9;->d:Lyt4;

    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Ljm9;->h:Lim9;

    .line 212
    .line 213
    invoke-static {v1, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v2, 0x1f

    .line 227
    .line 228
    if-ne v1, v2, :cond_9

    .line 229
    .line 230
    invoke-static {v3}, Lxq;->d(Lpy0;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    iget-wide v1, v4, Lqx4;->B0:J

    .line 234
    .line 235
    iget-object v3, v3, Lpy0;->l:Lwo9;

    .line 236
    .line 237
    iget-wide v3, v3, Lwo9;->d:J

    .line 238
    .line 239
    move v5, v7

    .line 240
    move-wide v6, v1

    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    move-object/from16 v2, p2

    .line 244
    .line 245
    invoke-static/range {v1 .. v8}, Lpaf;->b(Lgf3;Lhx4;JFJLyt4;)Lyt4;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    move v7, v5

    .line 250
    if-eqz v8, :cond_a

    .line 251
    .line 252
    iput-object v11, v0, Ljm9;->h:Lim9;

    .line 253
    .line 254
    :goto_3
    const/4 v3, 0x1

    .line 255
    iput-boolean v3, v0, Ljm9;->g:Z

    .line 256
    .line 257
    invoke-virtual {v0, v1, v8, v2, v7}, Ljm9;->i(Lgf3;Lyt4;Lhx4;F)V

    .line 258
    .line 259
    .line 260
    :cond_a
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljm9;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljm9;->h:Lim9;

    .line 6
    .line 7
    return-void
.end method

.method public final i(Lgf3;Lyt4;Lhx4;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljm9;->a:Lpy0;

    .line 2
    .line 3
    iget-object v0, v0, Lpy0;->l:Lwo9;

    .line 4
    .line 5
    iget-object v0, v0, Lwo9;->h:Lm15;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    :goto_0
    move v6, v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    invoke-virtual {p2, v6}, Lyt4;->h(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p3, Lhx4;->b:Lqx4;

    .line 18
    .line 19
    iget-wide v4, v0, Lqx4;->C0:J

    .line 20
    .line 21
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    xor-long/2addr v7, v4

    .line 27
    iget-wide v4, v0, Lqx4;->B0:J

    .line 28
    .line 29
    invoke-static {p4, v4, v5}, Lpaf;->e(FJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    new-instance v0, Llk2;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    move v4, p4

    .line 40
    invoke-direct/range {v0 .. v5}, Llk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 41
    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-wide v2, v7

    .line 45
    move-wide v4, v9

    .line 46
    move-object v7, v0

    .line 47
    invoke-static/range {v1 .. v7}, Lpaf;->c(Lgf3;JJZLzh4;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm9;->d:Lyt4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ljm9;->f:Lvt4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lvt4;->a(Lyt4;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Ljm9;->d:Lyt4;

    .line 14
    .line 15
    iput-object v0, p0, Ljm9;->e:Lora;

    .line 16
    .line 17
    iget-object v1, p0, Ljm9;->b:Ljy0;

    .line 18
    .line 19
    iput-object v0, v1, Ljy0;->c:Llm9;

    .line 20
    .line 21
    iput-object v0, v1, Ljy0;->d:Landroid/graphics/RenderEffect;

    .line 22
    .line 23
    iput-object v0, v1, Ljy0;->e:Landroid/graphics/RenderEffect;

    .line 24
    .line 25
    iput-object v0, v1, Ljy0;->f:Lxt;

    .line 26
    .line 27
    iput-object v0, v1, Ljy0;->g:Lyt4;

    .line 28
    .line 29
    iput-object v0, v1, Ljy0;->h:Lxt;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljm9;->k()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ljm9;->f:Lvt4;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Ljm9;->g:Z

    .line 38
    .line 39
    iput-object v0, p0, Ljm9;->h:Lim9;

    .line 40
    .line 41
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object p0, p0, Ljm9;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lhm9;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    throw p0
.end method
