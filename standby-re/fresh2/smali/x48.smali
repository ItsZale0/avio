.class public final Lx48;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lxpb;

.field public c:Lyc4;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lkw6;

.field public j:Lbt;

.field public k:Z

.field public l:J

.field public m:Lb17;

.field public n:Let;

.field public o:Ld36;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lxpb;Lyc4;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx48;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lx48;->b:Lxpb;

    .line 7
    .line 8
    iput-object p3, p0, Lx48;->c:Lyc4;

    .line 9
    .line 10
    iput p4, p0, Lx48;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lx48;->e:Z

    .line 13
    .line 14
    iput p6, p0, Lx48;->f:I

    .line 15
    .line 16
    iput p7, p0, Lx48;->g:I

    .line 17
    .line 18
    sget p1, Ljd5;->b:I

    .line 19
    .line 20
    sget-wide p1, Ljd5;->a:J

    .line 21
    .line 22
    iput-wide p1, p0, Lx48;->h:J

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Lx48;->l:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1, p1, p1, p1}, Lxa2;->h(IIII)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, p0, Lx48;->p:J

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, p0, Lx48;->q:I

    .line 37
    .line 38
    iput p1, p0, Lx48;->r:I

    .line 39
    .line 40
    return-void
.end method

.method public static e(Lx48;JLd36;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lx48;->b:Lxpb;

    .line 2
    .line 3
    iget-object v1, p0, Lx48;->m:Lb17;

    .line 4
    .line 5
    iget-object v2, p0, Lx48;->i:Lkw6;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lx48;->c:Lyc4;

    .line 11
    .line 12
    invoke-static {v1, p3, v0, v2, v3}, Lm2i;->e(Lb17;Ld36;Lxpb;La23;Lyc4;)Lb17;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lx48;->m:Lb17;

    .line 17
    .line 18
    iget p0, p0, Lx48;->g:I

    .line 19
    .line 20
    invoke-virtual {p3, p0, p1, p2}, Lb17;->a(IJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method


# virtual methods
.method public final a(ILd36;)I
    .locals 8

    .line 1
    iget v0, p0, Lx48;->q:I

    .line 2
    .line 3
    iget v1, p0, Lx48;->r:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lxa2;->a(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lx48;->g:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0, v1, p2}, Lx48;->e(Lx48;JLd36;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lx48;->d(Ld36;)Lw48;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-boolean v2, p0, Lx48;->e:Z

    .line 33
    .line 34
    iget v4, p0, Lx48;->d:I

    .line 35
    .line 36
    move-object v5, p2

    .line 37
    check-cast v5, Let;

    .line 38
    .line 39
    invoke-virtual {v5}, Let;->d()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v5, v4, v0, v1, v2}, Ll5c;->p(FIJZ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-boolean v2, p0, Lx48;->e:Z

    .line 48
    .line 49
    iget v6, p0, Lx48;->d:I

    .line 50
    .line 51
    iget v7, p0, Lx48;->f:I

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    if-eq v6, v2, :cond_3

    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    if-eq v6, v2, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    if-eq v6, v2, :cond_3

    .line 63
    .line 64
    :cond_2
    if-lt v7, v3, :cond_3

    .line 65
    .line 66
    move v3, v7

    .line 67
    :cond_3
    invoke-static {p2, v4, v5, v3, v6}, Lchf;->a(Lw48;JII)Lbt;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget p2, p2, Lbt;->f:F

    .line 72
    .line 73
    invoke-static {p2}, Lve1;->p(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v0, v1}, Lua2;->i(J)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge p2, v0, :cond_4

    .line 82
    .line 83
    move p2, v0

    .line 84
    :cond_4
    iput p1, p0, Lx48;->q:I

    .line 85
    .line 86
    iput p2, p0, Lx48;->r:I

    .line 87
    .line 88
    return p2
.end method

.method public final b(JLd36;)Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lx48;->s:J

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    shl-long/2addr v0, v2

    .line 5
    const-wide/16 v3, 0x3

    .line 6
    .line 7
    or-long/2addr v0, v3

    .line 8
    iput-wide v0, p0, Lx48;->s:J

    .line 9
    .line 10
    iget v0, p0, Lx48;->g:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-le v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Lx48;->e(Lx48;JLd36;)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    :cond_0
    iget-object v0, p0, Lx48;->j:Lbt;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/16 v7, 0x20

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object v8, p0, Lx48;->n:Let;

    .line 33
    .line 34
    if-eqz v8, :cond_5

    .line 35
    .line 36
    invoke-virtual {v8}, Let;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_5

    .line 41
    .line 42
    iget-object v8, p0, Lx48;->o:Ld36;

    .line 43
    .line 44
    if-ne p3, v8, :cond_5

    .line 45
    .line 46
    iget-wide v8, p0, Lx48;->p:J

    .line 47
    .line 48
    invoke-static {p1, p2, v8, v9}, Lua2;->b(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_1

    .line 53
    .line 54
    invoke-static {p1, p2}, Lua2;->h(J)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-wide v9, p0, Lx48;->p:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Lua2;->h(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-ne v8, v9, :cond_5

    .line 65
    .line 66
    invoke-static {p1, p2}, Lua2;->j(J)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-wide v9, p0, Lx48;->p:J

    .line 71
    .line 72
    invoke-static {v9, v10}, Lua2;->j(J)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-ne v8, v9, :cond_5

    .line 77
    .line 78
    invoke-static {p1, p2}, Lua2;->g(J)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    int-to-float v8, v8

    .line 83
    iget v9, v0, Lbt;->f:F

    .line 84
    .line 85
    cmpg-float v8, v8, v9

    .line 86
    .line 87
    if-ltz v8, :cond_5

    .line 88
    .line 89
    iget-object v0, v0, Lbt;->d:Ldpb;

    .line 90
    .line 91
    iget-boolean v0, v0, Ldpb;->d:Z

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    :cond_1
    iget-wide v8, p0, Lx48;->p:J

    .line 96
    .line 97
    invoke-static {p1, p2, v8, v9}, Lua2;->b(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_4

    .line 102
    .line 103
    iget-object p3, p0, Lx48;->j:Lbt;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v0, p3, Lbt;->a:Let;

    .line 109
    .line 110
    invoke-virtual {v0}, Let;->d()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {p3}, Lbt;->c()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-static {v0}, Lve1;->p(F)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p3, Lbt;->f:F

    .line 127
    .line 128
    invoke-static {v2}, Lve1;->p(F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-long v8, v0

    .line 133
    shl-long/2addr v8, v7

    .line 134
    int-to-long v10, v2

    .line 135
    and-long/2addr v10, v5

    .line 136
    or-long/2addr v8, v10

    .line 137
    invoke-static {p1, p2, v8, v9}, Lxa2;->d(JJ)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    iput-wide v8, p0, Lx48;->l:J

    .line 142
    .line 143
    iget v0, p0, Lx48;->d:I

    .line 144
    .line 145
    if-eq v0, v3, :cond_2

    .line 146
    .line 147
    shr-long v2, v8, v7

    .line 148
    .line 149
    long-to-int v0, v2

    .line 150
    int-to-float v0, v0

    .line 151
    invoke-virtual {p3}, Lbt;->c()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    cmpg-float v0, v0, v2

    .line 156
    .line 157
    if-ltz v0, :cond_3

    .line 158
    .line 159
    and-long/2addr v8, v5

    .line 160
    long-to-int v0, v8

    .line 161
    int-to-float v0, v0

    .line 162
    iget p3, p3, Lbt;->f:F

    .line 163
    .line 164
    cmpg-float p3, v0, p3

    .line 165
    .line 166
    if-ltz p3, :cond_3

    .line 167
    .line 168
    :cond_2
    move v1, v4

    .line 169
    :cond_3
    iput-boolean v1, p0, Lx48;->k:Z

    .line 170
    .line 171
    iput-wide p1, p0, Lx48;->p:J

    .line 172
    .line 173
    :cond_4
    return v4

    .line 174
    :cond_5
    invoke-virtual {p0, p3}, Lx48;->d(Ld36;)Lw48;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget-boolean v0, p0, Lx48;->e:Z

    .line 179
    .line 180
    iget v8, p0, Lx48;->d:I

    .line 181
    .line 182
    move-object v9, p3

    .line 183
    check-cast v9, Let;

    .line 184
    .line 185
    invoke-virtual {v9}, Let;->d()F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {v9, v8, p1, p2, v0}, Ll5c;->p(FIJZ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    iget-boolean v0, p0, Lx48;->e:Z

    .line 194
    .line 195
    iget v10, p0, Lx48;->d:I

    .line 196
    .line 197
    iget v11, p0, Lx48;->f:I

    .line 198
    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    if-eq v10, v2, :cond_7

    .line 202
    .line 203
    const/4 v0, 0x4

    .line 204
    if-eq v10, v0, :cond_7

    .line 205
    .line 206
    const/4 v0, 0x5

    .line 207
    if-ne v10, v0, :cond_6

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_6
    if-ge v11, v1, :cond_8

    .line 211
    .line 212
    :cond_7
    :goto_0
    move v11, v1

    .line 213
    :cond_8
    invoke-static {p3, v8, v9, v11, v10}, Lchf;->a(Lw48;JII)Lbt;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iput-wide p1, p0, Lx48;->p:J

    .line 218
    .line 219
    invoke-virtual {p3}, Lbt;->c()F

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v0}, Lve1;->p(F)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget v2, p3, Lbt;->f:F

    .line 228
    .line 229
    invoke-static {v2}, Lve1;->p(F)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    int-to-long v8, v0

    .line 234
    shl-long/2addr v8, v7

    .line 235
    int-to-long v10, v2

    .line 236
    and-long/2addr v10, v5

    .line 237
    or-long/2addr v8, v10

    .line 238
    invoke-static {p1, p2, v8, v9}, Lxa2;->d(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    iput-wide p1, p0, Lx48;->l:J

    .line 243
    .line 244
    iget v0, p0, Lx48;->d:I

    .line 245
    .line 246
    if-eq v0, v3, :cond_a

    .line 247
    .line 248
    shr-long v2, p1, v7

    .line 249
    .line 250
    long-to-int v0, v2

    .line 251
    int-to-float v0, v0

    .line 252
    invoke-virtual {p3}, Lbt;->c()F

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    cmpg-float v0, v0, v2

    .line 257
    .line 258
    if-ltz v0, :cond_9

    .line 259
    .line 260
    and-long/2addr p1, v5

    .line 261
    long-to-int p1, p1

    .line 262
    int-to-float p1, p1

    .line 263
    iget p2, p3, Lbt;->f:F

    .line 264
    .line 265
    cmpg-float p1, p1, p2

    .line 266
    .line 267
    if-gez p1, :cond_a

    .line 268
    .line 269
    :cond_9
    move v4, v1

    .line 270
    :cond_a
    iput-boolean v4, p0, Lx48;->k:Z

    .line 271
    .line 272
    iput-object p3, p0, Lx48;->j:Lbt;

    .line 273
    .line 274
    return v1
.end method

.method public final c(Lkw6;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lx48;->i:Lkw6;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, Ljd5;->b:I

    .line 6
    .line 7
    invoke-interface {p1}, La23;->a()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, La23;->k0()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Ljd5;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Ljd5;->a:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lx48;->i:Lkw6;

    .line 25
    .line 26
    iput-wide v1, p0, Lx48;->h:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lx48;->h:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lx48;->i:Lkw6;

    .line 39
    .line 40
    iput-wide v1, p0, Lx48;->h:J

    .line 41
    .line 42
    iget-wide v0, p0, Lx48;->s:J

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    shl-long/2addr v0, p1

    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lx48;->s:J

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lx48;->j:Lbt;

    .line 53
    .line 54
    iput-object p1, p0, Lx48;->n:Let;

    .line 55
    .line 56
    iput-object p1, p0, Lx48;->o:Ld36;

    .line 57
    .line 58
    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lx48;->q:I

    .line 60
    .line 61
    iput p1, p0, Lx48;->r:I

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {p1, p1, p1, p1}, Lxa2;->h(IIII)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lx48;->p:J

    .line 69
    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    iput-wide v0, p0, Lx48;->l:J

    .line 73
    .line 74
    iput-boolean p1, p0, Lx48;->k:Z

    .line 75
    .line 76
    return-void
.end method

.method public final d(Ld36;)Lw48;
    .locals 10

    .line 1
    iget-object v0, p0, Lx48;->n:Let;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lx48;->o:Ld36;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Let;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lx48;->o:Ld36;

    .line 16
    .line 17
    iget-object v3, p0, Lx48;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lx48;->b:Lxpb;

    .line 20
    .line 21
    invoke-static {v0, p1}, Llv2;->i0(Lxpb;Ld36;)Lxpb;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v8, p0, Lx48;->i:Lkw6;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v7, p0, Lx48;->c:Lyc4;

    .line 31
    .line 32
    iget-boolean v9, p0, Lx48;->e:Z

    .line 33
    .line 34
    new-instance v2, Let;

    .line 35
    .line 36
    sget-object v5, Lko3;->a:Lko3;

    .line 37
    .line 38
    move-object v6, v5

    .line 39
    invoke-direct/range {v2 .. v9}, Let;-><init>(Ljava/lang/String;Lxpb;Ljava/util/List;Ljava/util/List;Lyc4;La23;Z)V

    .line 40
    .line 41
    .line 42
    move-object v0, v2

    .line 43
    :cond_1
    iput-object v0, p0, Lx48;->n:Let;

    .line 44
    .line 45
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lx48;->j:Lbt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "<paragraph>"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null"

    .line 9
    .line 10
    :goto_0
    iget-wide v1, p0, Lx48;->h:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljd5;->b(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lx48;->s:J

    .line 17
    .line 18
    const-string p0, ", lastDensity="

    .line 19
    .line 20
    const-string v4, ", history="

    .line 21
    .line 22
    const-string v5, "ParagraphLayoutCache(paragraph="

    .line 23
    .line 24
    invoke-static {v5, v0, p0, v1, v4}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, ", constraints=$)"

    .line 29
    .line 30
    invoke-static {v2, v3, v0, p0}, Ldh2;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
