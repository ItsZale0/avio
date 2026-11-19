.class public abstract Lb48;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lm8a;


# instance fields
.field public final A:Lyb7;

.field public final B:Lyb7;

.field public final C:Lw58;

.field public final D:Lw58;

.field public final E:Lw58;

.field public final F:Lw58;

.field public a:Z

.field public b:Ls38;

.field public final c:Lw58;

.field public final d:Ln07;

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public final k:Lly2;

.field public final l:Z

.field public final m:Lw58;

.field public n:La23;

.field public o:I

.field public final p:Lqa7;

.field public final q:Lt58;

.field public final r:Lt58;

.field public final s:Lt23;

.field public final t:Ll86;

.field public final u:Lg38;

.field public final v:Lz01;

.field public final w:Ldp0;

.field public final x:Lw58;

.field public final y:Lz38;

.field public final z:Li86;


# direct methods
.method public constructor <init>(IF)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    float-to-double v0, p2

    .line 5
    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    .line 6
    .line 7
    cmpg-double v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    cmpg-double v0, v0, v2

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v1, "currentPageOffsetFraction "

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " is not within the range -0.5 to 0.5"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lgd5;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v0, Ldr7;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ldr7;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lb48;->c:Lw58;

    .line 51
    .line 52
    new-instance v0, Ln07;

    .line 53
    .line 54
    invoke-direct {v0, p1, p2, p0}, Ln07;-><init>(IFLb48;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lb48;->d:Ln07;

    .line 58
    .line 59
    iput p1, p0, Lb48;->e:I

    .line 60
    .line 61
    const-wide v0, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v0, p0, Lb48;->g:J

    .line 67
    .line 68
    new-instance p2, Lw38;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p2, p0, v0}, Lw38;-><init>(Lb48;B)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lly2;

    .line 75
    .line 76
    invoke-direct {v1, p2}, Lly2;-><init>(Lzh4;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lb48;->k:Lly2;

    .line 80
    .line 81
    const/4 p2, 0x1

    .line 82
    iput-boolean p2, p0, Lb48;->l:Z

    .line 83
    .line 84
    sget-object v1, Le48;->b:Ls38;

    .line 85
    .line 86
    sget-object v2, Lbo4;->d:Lbo4;

    .line 87
    .line 88
    new-instance v3, Lw58;

    .line 89
    .line 90
    invoke-direct {v3, v1, v2}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lb48;->m:Lw58;

    .line 94
    .line 95
    sget-object v1, Le48;->a:Ld48;

    .line 96
    .line 97
    iput-object v1, p0, Lb48;->n:La23;

    .line 98
    .line 99
    new-instance v1, Lqa7;

    .line 100
    .line 101
    invoke-direct {v1}, Lqa7;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lb48;->p:Lqa7;

    .line 105
    .line 106
    new-instance v1, Lt58;

    .line 107
    .line 108
    const/4 v2, -0x1

    .line 109
    invoke-direct {v1, v2}, Lt58;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lb48;->q:Lt58;

    .line 113
    .line 114
    new-instance v1, Lt58;

    .line 115
    .line 116
    invoke-direct {v1, p1}, Lt58;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lb48;->r:Lt58;

    .line 120
    .line 121
    sget-object p1, Lox5;->f:Lox5;

    .line 122
    .line 123
    new-instance v1, Ld86;

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-direct {v1, p0, v2}, Ld86;-><init>(Lb48;B)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lxva;->a:Lf6g;

    .line 130
    .line 131
    new-instance v2, Lt23;

    .line 132
    .line 133
    invoke-direct {v2, v1, p1}, Lt23;-><init>(Lxh4;Lwva;)V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lb48;->s:Lt23;

    .line 137
    .line 138
    new-instance p1, Lfh0;

    .line 139
    .line 140
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Ls23;

    .line 144
    .line 145
    invoke-static {}, Lova;->h()Lgva;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lgva;->g()J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-direct {p1, v1, v2}, Ls23;-><init>(J)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Ll86;

    .line 157
    .line 158
    new-instance v1, Lw38;

    .line 159
    .line 160
    invoke-direct {v1, p0, p2}, Lw38;-><init>(Lb48;B)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, v1}, Ll86;-><init>(Lzh4;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lb48;->t:Ll86;

    .line 167
    .line 168
    new-instance v1, Llr4;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lg38;

    .line 174
    .line 175
    new-instance v3, Ld86;

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    invoke-direct {v3, p0, v4}, Ld86;-><init>(Lb48;B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v2, v1, p1, v3}, Lg38;-><init>(Llr4;Ll86;Ld86;)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Lb48;->u:Lg38;

    .line 185
    .line 186
    new-instance p1, Lz01;

    .line 187
    .line 188
    invoke-direct {p1, p2}, Lz01;-><init>(B)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lb48;->v:Lz01;

    .line 192
    .line 193
    new-instance p1, Ldp0;

    .line 194
    .line 195
    invoke-direct {p1}, Ldp0;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lb48;->w:Ldp0;

    .line 199
    .line 200
    const/4 p1, 0x0

    .line 201
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Lb48;->x:Lw58;

    .line 206
    .line 207
    new-instance p1, Lz38;

    .line 208
    .line 209
    invoke-direct {p1, p0}, Lz38;-><init>(Lb48;)V

    .line 210
    .line 211
    .line 212
    iput-object p1, p0, Lb48;->y:Lz38;

    .line 213
    .line 214
    const/16 p1, 0xf

    .line 215
    .line 216
    invoke-static {v0, v0, v0, v0, p1}, Lxa2;->b(IIIII)J

    .line 217
    .line 218
    .line 219
    new-instance p1, Li86;

    .line 220
    .line 221
    invoke-direct {p1}, Li86;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lb48;->z:Li86;

    .line 225
    .line 226
    invoke-static {}, Laq2;->F()Lyb7;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    iput-object p1, p0, Lb48;->A:Lyb7;

    .line 231
    .line 232
    invoke-static {}, Laq2;->F()Lyb7;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    iput-object p1, p0, Lb48;->B:Lyb7;

    .line 237
    .line 238
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iput-object p2, p0, Lb48;->C:Lw58;

    .line 245
    .line 246
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    iput-object p2, p0, Lb48;->D:Lw58;

    .line 251
    .line 252
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iput-object p2, p0, Lb48;->E:Lw58;

    .line 257
    .line 258
    invoke-static {p1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lb48;->F:Lw58;

    .line 263
    .line 264
    return-void
.end method

.method public static synthetic g(Lb48;ILs2b;Lrdb;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p4, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p4, p4, v0, p2}, Lqri;->F(FFLjava/lang/Object;I)Ls2b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lb48;->f(ILoy;Lyc2;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static q(Lb48;Lec7;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, La48;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, La48;

    .line 7
    .line 8
    iget v1, v0, La48;->f:I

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
    iput v1, v0, La48;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La48;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, La48;-><init>(Lb48;Lxc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, La48;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, La48;->f:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, La48;->a:Lb48;

    .line 41
    .line 42
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, La48;->c:Lrdb;

    .line 53
    .line 54
    move-object p2, p0

    .line 55
    check-cast p2, Lni4;

    .line 56
    .line 57
    iget-object p1, v0, La48;->b:Lec7;

    .line 58
    .line 59
    iget-object p0, v0, La48;->a:Lb48;

    .line 60
    .line 61
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, v0, La48;->a:Lb48;

    .line 69
    .line 70
    iput-object p1, v0, La48;->b:Lec7;

    .line 71
    .line 72
    move-object p3, p2

    .line 73
    check-cast p3, Lrdb;

    .line 74
    .line 75
    iput-object p3, v0, La48;->c:Lrdb;

    .line 76
    .line 77
    iput v4, v0, La48;->f:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lb48;->i(Lxc2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-eq p3, v5, :cond_5

    .line 84
    .line 85
    :goto_1
    iget-object p3, p0, Lb48;->k:Lly2;

    .line 86
    .line 87
    invoke-virtual {p3}, Lly2;->a()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    iget-object p3, p0, Lb48;->d:Ln07;

    .line 94
    .line 95
    iget-object p3, p3, Ln07;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p3, Lt58;

    .line 98
    .line 99
    invoke-virtual {p3}, Lt58;->h()I

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    iget-object v1, p0, Lb48;->r:Lt58;

    .line 104
    .line 105
    invoke-virtual {v1, p3}, Lt58;->i(I)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object p3, p0, Lb48;->k:Lly2;

    .line 109
    .line 110
    iput-object p0, v0, La48;->a:Lb48;

    .line 111
    .line 112
    iput-object v2, v0, La48;->b:Lec7;

    .line 113
    .line 114
    iput-object v2, v0, La48;->c:Lrdb;

    .line 115
    .line 116
    iput v3, v0, La48;->f:I

    .line 117
    .line 118
    invoke-virtual {p3, p1, p2, v0}, Lly2;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v5, :cond_6

    .line 123
    .line 124
    :cond_5
    return-object v5

    .line 125
    :cond_6
    :goto_2
    const/4 p1, -0x1

    .line 126
    iget-object p0, p0, Lb48;->q:Lt58;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lt58;->i(I)V

    .line 129
    .line 130
    .line 131
    sget-object p0, Lu8c;->a:Lu8c;

    .line 132
    .line 133
    return-object p0
.end method

.method public static r(Lb48;ILrdb;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv86;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lv86;-><init>(Ljava/lang/Object;ILxc2;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lec7;->a:Lec7;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lb48;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lie2;->a:Lie2;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->k:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lly2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->D:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lb48;->q(Lb48;Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->C:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->k:Lly2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lly2;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(ILoy;Lyc2;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v3, p3, Lx38;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Lx38;

    .line 7
    .line 8
    iget v4, v3, Lx38;->e:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Lx38;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v3

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v3, Lx38;

    .line 22
    .line 23
    invoke-direct {v3, p0, p3}, Lx38;-><init>(Lb48;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v2, v6, Lx38;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iget v3, v6, Lx38;->e:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v8, Lu8c;->a:Lu8c;

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    sget-object v10, Lie2;->a:Lie2;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v5, :cond_2

    .line 42
    .line 43
    if-ne v3, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v8

    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v7

    .line 55
    :cond_2
    iget v0, v6, Lx38;->a:I

    .line 56
    .line 57
    iget-object v3, v6, Lx38;->b:Loy;

    .line 58
    .line 59
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move v2, v4

    .line 63
    move-object v4, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lb48;->d:Ln07;

    .line 69
    .line 70
    iget-object v3, v2, Ln07;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lt58;

    .line 73
    .line 74
    invoke-virtual {v3}, Lt58;->h()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne p1, v3, :cond_4

    .line 79
    .line 80
    iget-object v2, v2, Ln07;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Ls58;

    .line 83
    .line 84
    invoke-virtual {v2}, Ls58;->h()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    cmpg-float v2, v2, v4

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    :cond_4
    invoke-virtual {p0}, Lb48;->l()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iput-object p2, v6, Lx38;->b:Loy;

    .line 99
    .line 100
    iput p1, v6, Lx38;->a:I

    .line 101
    .line 102
    iput v5, v6, Lx38;->e:I

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lb48;->i(Lxc2;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eq v3, v10, :cond_5

    .line 109
    .line 110
    move v0, p1

    .line 111
    move v2, v4

    .line 112
    move-object v4, p2

    .line 113
    :goto_2
    invoke-virtual {p0, v0}, Lb48;->j(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0}, Lb48;->n()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    int-to-float v3, v3

    .line 122
    mul-float/2addr v3, v2

    .line 123
    move v2, v0

    .line 124
    new-instance v0, Ly38;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v1, p0

    .line 128
    invoke-direct/range {v0 .. v5}, Ly38;-><init>(Lb48;IFLoy;Lxc2;)V

    .line 129
    .line 130
    .line 131
    iput-object v7, v6, Lx38;->b:Loy;

    .line 132
    .line 133
    iput v9, v6, Lx38;->e:I

    .line 134
    .line 135
    sget-object v2, Lec7;->a:Lec7;

    .line 136
    .line 137
    invoke-virtual {p0, v2, v0, v6}, Lb48;->c(Lec7;Lni4;Lxc2;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v10, :cond_6

    .line 142
    .line 143
    :cond_5
    return-object v10

    .line 144
    :cond_6
    return-object v8
.end method

.method public final h(Ls38;ZZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Ls38;->a:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Ls38;->l:I

    .line 8
    .line 9
    iget-object v4, v1, Ls38;->i:Llw6;

    .line 10
    .line 11
    iget-object v5, v1, Ls38;->j:Llw6;

    .line 12
    .line 13
    iget v6, v1, Ls38;->k:F

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v8, v0, Lb48;->t:Ll86;

    .line 20
    .line 21
    iput v7, v8, Ll86;->e:I

    .line 22
    .line 23
    iget v7, v1, Ls38;->b:I

    .line 24
    .line 25
    iget v8, v1, Ls38;->c:I

    .line 26
    .line 27
    add-int/2addr v8, v7

    .line 28
    iput v8, v0, Lb48;->o:I

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    iget-boolean v9, v0, Lb48;->a:Z

    .line 34
    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    iput-object v1, v0, Lb48;->b:Ls38;

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v8, v0, Lb48;->a:Z

    .line 41
    .line 42
    :cond_1
    iget-object v10, v0, Lb48;->u:Lg38;

    .line 43
    .line 44
    iget-boolean v9, v0, Lb48;->l:Z

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    iget-object v12, v0, Lb48;->d:Ln07;

    .line 50
    .line 51
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-object v2, v12, Ln07;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ls58;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ls58;->i(F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move v2, v8

    .line 61
    move v5, v11

    .line 62
    goto/16 :goto_f

    .line 63
    .line 64
    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-virtual {v5}, Llw6;->c()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move-object/from16 v13, v19

    .line 75
    .line 76
    :goto_0
    iput-object v13, v12, Ln07;->f:Ljava/lang/Object;

    .line 77
    .line 78
    iget-boolean v13, v12, Ln07;->b:Z

    .line 79
    .line 80
    if-nez v13, :cond_5

    .line 81
    .line 82
    check-cast v2, Ljava/util/Collection;

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    :cond_5
    iput-boolean v8, v12, Ln07;->b:Z

    .line 91
    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v5}, Llw6;->b()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move v2, v11

    .line 100
    :goto_1
    iget-object v5, v12, Ln07;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lt58;

    .line 103
    .line 104
    invoke-virtual {v5, v2}, Lt58;->i(I)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v12, Ln07;->g:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lc86;

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lc86;->a(I)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v12, Ln07;->e:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v2, Ls58;

    .line 117
    .line 118
    invoke-virtual {v2, v6}, Ls58;->i(F)V

    .line 119
    .line 120
    .line 121
    :cond_7
    if-eqz v9, :cond_2

    .line 122
    .line 123
    iget-object v2, v10, Lg38;->o:Llxh;

    .line 124
    .line 125
    iget-object v5, v10, Lg38;->e:Loa7;

    .line 126
    .line 127
    iput-object v1, v2, Llxh;->c:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v6, v10, Lg38;->n:Ll86;

    .line 130
    .line 131
    iput-object v6, v2, Llxh;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v6, v10, Lg38;->a:Llr4;

    .line 134
    .line 135
    iget v12, v10, Lg38;->g:I

    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, -0x1

    .line 139
    if-eq v12, v14, :cond_d

    .line 140
    .line 141
    invoke-virtual {v2}, Llxh;->H()I

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eq v12, v15, :cond_d

    .line 146
    .line 147
    iput-boolean v8, v10, Lg38;->l:Z

    .line 148
    .line 149
    invoke-virtual {v2}, Llxh;->w()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_d

    .line 154
    .line 155
    iget v12, v10, Lg38;->h:I

    .line 156
    .line 157
    if-gez v12, :cond_8

    .line 158
    .line 159
    move v12, v11

    .line 160
    :cond_8
    iput v12, v10, Lg38;->h:I

    .line 161
    .line 162
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-object v12, v12, Ls38;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_9

    .line 173
    .line 174
    move v12, v14

    .line 175
    goto :goto_2

    .line 176
    :cond_9
    invoke-virtual {v2}, Llxh;->H()I

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    sub-int/2addr v12, v8

    .line 181
    :goto_2
    if-eq v12, v14, :cond_b

    .line 182
    .line 183
    iget v15, v10, Lg38;->i:I

    .line 184
    .line 185
    if-gt v15, v12, :cond_a

    .line 186
    .line 187
    move v12, v15

    .line 188
    :cond_a
    iput v12, v10, Lg38;->i:I

    .line 189
    .line 190
    :cond_b
    iget v12, v10, Lg38;->f:F

    .line 191
    .line 192
    cmpg-float v12, v12, v13

    .line 193
    .line 194
    if-gtz v12, :cond_c

    .line 195
    .line 196
    invoke-virtual {v2}, Llxh;->x()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    iget v15, v10, Lg38;->m:I

    .line 201
    .line 202
    sub-int/2addr v15, v8

    .line 203
    invoke-virtual {v10, v12, v15}, Lg38;->f(II)V

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    invoke-virtual {v2}, Llxh;->v()I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    invoke-virtual {v10, v11, v12}, Lg38;->f(II)V

    .line 212
    .line 213
    .line 214
    :cond_d
    :goto_3
    invoke-virtual {v2}, Llxh;->H()I

    .line 215
    .line 216
    .line 217
    move-result v12

    .line 218
    iput v12, v10, Lg38;->m:I

    .line 219
    .line 220
    invoke-virtual {v2}, Llxh;->w()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_1e

    .line 225
    .line 226
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    iget-object v12, v12, Ls38;->q:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    iget-object v15, v15, Ls38;->a:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    add-int/2addr v15, v12

    .line 247
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    iget-object v12, v12, Ls38;->r:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    add-int/2addr v12, v15

    .line 258
    move v15, v11

    .line 259
    :goto_4
    if-ge v15, v12, :cond_19

    .line 260
    .line 261
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    iget-object v11, v11, Ls38;->q:Ljava/util/List;

    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    move/from16 p3, v13

    .line 272
    .line 273
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    iget-object v13, v13, Ls38;->a:Ljava/util/List;

    .line 278
    .line 279
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    if-ge v15, v11, :cond_e

    .line 284
    .line 285
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    iget-object v11, v11, Ls38;->q:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Llw6;

    .line 296
    .line 297
    invoke-virtual {v11}, Llw6;->b()I

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    goto :goto_5

    .line 302
    :cond_e
    if-lt v15, v11, :cond_f

    .line 303
    .line 304
    add-int v8, v11, v13

    .line 305
    .line 306
    if-ge v15, v8, :cond_f

    .line 307
    .line 308
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    iget-object v8, v8, Ls38;->a:Ljava/util/List;

    .line 313
    .line 314
    sub-int v11, v15, v11

    .line 315
    .line 316
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Llw6;

    .line 321
    .line 322
    invoke-virtual {v8}, Llw6;->b()I

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    goto :goto_5

    .line 327
    :cond_f
    add-int v8, v11, v13

    .line 328
    .line 329
    if-lt v15, v8, :cond_10

    .line 330
    .line 331
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iget-object v8, v8, Ls38;->r:Ljava/util/List;

    .line 336
    .line 337
    sub-int v11, v15, v11

    .line 338
    .line 339
    sub-int/2addr v11, v13

    .line 340
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Llw6;

    .line 345
    .line 346
    invoke-virtual {v8}, Llw6;->b()I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    goto :goto_5

    .line 351
    :cond_10
    move v11, v14

    .line 352
    :goto_5
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    iget-object v8, v8, Ls38;->q:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 363
    .line 364
    .line 365
    move-result-object v13

    .line 366
    iget-object v13, v13, Ls38;->a:Ljava/util/List;

    .line 367
    .line 368
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-ge v15, v8, :cond_11

    .line 373
    .line 374
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    iget-object v8, v8, Ls38;->q:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    check-cast v8, Llw6;

    .line 385
    .line 386
    invoke-virtual {v8}, Llw6;->c()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    goto :goto_6

    .line 391
    :cond_11
    if-lt v15, v8, :cond_12

    .line 392
    .line 393
    add-int v14, v8, v13

    .line 394
    .line 395
    if-ge v15, v14, :cond_12

    .line 396
    .line 397
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    iget-object v13, v13, Ls38;->a:Ljava/util/List;

    .line 402
    .line 403
    sub-int v8, v15, v8

    .line 404
    .line 405
    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Llw6;

    .line 410
    .line 411
    invoke-virtual {v8}, Llw6;->c()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    goto :goto_6

    .line 416
    :cond_12
    add-int v14, v8, v13

    .line 417
    .line 418
    if-lt v15, v14, :cond_13

    .line 419
    .line 420
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    iget-object v14, v14, Ls38;->r:Ljava/util/List;

    .line 425
    .line 426
    sub-int v8, v15, v8

    .line 427
    .line 428
    sub-int/2addr v8, v13

    .line 429
    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Llw6;

    .line 434
    .line 435
    invoke-virtual {v8}, Llw6;->c()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    goto :goto_6

    .line 440
    :cond_13
    sget-object v8, Le61;->c:Lr4i;

    .line 441
    .line 442
    :goto_6
    invoke-virtual {v2}, Llxh;->z()Ls38;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    iget v13, v13, Ls38;->b:I

    .line 447
    .line 448
    const/4 v14, -0x1

    .line 449
    if-eq v11, v14, :cond_17

    .line 450
    .line 451
    invoke-virtual {v5, v11}, Lhh5;->a(I)Z

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    if-eqz v16, :cond_15

    .line 456
    .line 457
    invoke-virtual {v5, v11}, Lhh5;->b(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    check-cast v16, Le61;

    .line 465
    .line 466
    invoke-virtual/range {v16 .. v16}, Le61;->b()I

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    invoke-virtual {v5, v11}, Lhh5;->b(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v16

    .line 474
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    check-cast v16, Le61;

    .line 478
    .line 479
    move-object/from16 v18, v2

    .line 480
    .line 481
    invoke-virtual/range {v16 .. v16}, Le61;->a()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    if-ne v14, v13, :cond_14

    .line 486
    .line 487
    invoke-static {v2, v8}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_14

    .line 492
    .line 493
    :goto_7
    const/4 v2, 0x1

    .line 494
    goto :goto_8

    .line 495
    :cond_14
    const/4 v2, 0x1

    .line 496
    iput-boolean v2, v10, Lg38;->l:Z

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_15
    move-object/from16 v18, v2

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :goto_8
    invoke-virtual {v5, v11}, Lhh5;->b(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    check-cast v14, Le61;

    .line 507
    .line 508
    if-eqz v14, :cond_16

    .line 509
    .line 510
    invoke-virtual {v14, v13}, Le61;->d(I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14, v8}, Le61;->c(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_9

    .line 517
    :cond_16
    new-instance v14, Le61;

    .line 518
    .line 519
    invoke-direct {v14, v8, v13}, Le61;-><init>(Ljava/lang/Object;I)V

    .line 520
    .line 521
    .line 522
    :goto_9
    invoke-virtual {v5, v11, v14}, Loa7;->j(ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget v8, v10, Lg38;->h:I

    .line 526
    .line 527
    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    iput v8, v10, Lg38;->h:I

    .line 532
    .line 533
    iget v8, v10, Lg38;->i:I

    .line 534
    .line 535
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    iput v8, v10, Lg38;->i:I

    .line 540
    .line 541
    iget-object v8, v10, Lg38;->b:Loa7;

    .line 542
    .line 543
    invoke-virtual {v8, v11}, Loa7;->h(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    check-cast v8, Ljava/util/List;

    .line 548
    .line 549
    if-eqz v8, :cond_18

    .line 550
    .line 551
    move-object v11, v8

    .line 552
    check-cast v11, Ljava/util/Collection;

    .line 553
    .line 554
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 555
    .line 556
    .line 557
    move-result v11

    .line 558
    const/4 v13, 0x0

    .line 559
    :goto_a
    if-ge v13, v11, :cond_18

    .line 560
    .line 561
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    check-cast v14, Lk86;

    .line 566
    .line 567
    invoke-interface {v14}, Lk86;->cancel()V

    .line 568
    .line 569
    .line 570
    add-int/lit8 v13, v13, 0x1

    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_17
    move-object/from16 v18, v2

    .line 574
    .line 575
    const/4 v2, 0x1

    .line 576
    :cond_18
    add-int/lit8 v15, v15, 0x1

    .line 577
    .line 578
    move/from16 v13, p3

    .line 579
    .line 580
    move v8, v2

    .line 581
    move-object/from16 v2, v18

    .line 582
    .line 583
    const/4 v14, -0x1

    .line 584
    goto/16 :goto_4

    .line 585
    .line 586
    :cond_19
    move-object/from16 v18, v2

    .line 587
    .line 588
    move v2, v8

    .line 589
    move/from16 p3, v13

    .line 590
    .line 591
    iget-boolean v5, v10, Lg38;->l:Z

    .line 592
    .line 593
    if-eqz v5, :cond_1d

    .line 594
    .line 595
    iget v5, v10, Lg38;->f:F

    .line 596
    .line 597
    cmpg-float v5, v5, p3

    .line 598
    .line 599
    move-object/from16 v11, v18

    .line 600
    .line 601
    if-gtz v5, :cond_1a

    .line 602
    .line 603
    move/from16 v18, v2

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1a
    const/16 v18, 0x0

    .line 607
    .line 608
    :goto_b
    invoke-virtual {v11}, Llxh;->w()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_1c

    .line 613
    .line 614
    invoke-virtual {v11}, Llxh;->z()Ls38;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-static {v5}, Lbbf;->b(Ls38;)I

    .line 619
    .line 620
    .line 621
    invoke-virtual {v11}, Llxh;->z()Ls38;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    iget-object v5, v5, Ls38;->t:La23;

    .line 626
    .line 627
    if-eqz v5, :cond_1b

    .line 628
    .line 629
    iget-object v5, v6, Llr4;->a:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v5, Lb48;

    .line 632
    .line 633
    iget v5, v5, Lb48;->o:I

    .line 634
    .line 635
    move v14, v5

    .line 636
    goto :goto_c

    .line 637
    :cond_1b
    const/4 v14, 0x0

    .line 638
    :goto_c
    invoke-virtual {v11}, Llxh;->v()I

    .line 639
    .line 640
    .line 641
    move-result v12

    .line 642
    invoke-virtual {v11}, Llxh;->x()I

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    invoke-virtual {v11}, Llxh;->B()I

    .line 647
    .line 648
    .line 649
    move-result v16

    .line 650
    invoke-virtual {v11}, Llxh;->A()I

    .line 651
    .line 652
    .line 653
    move-result v15

    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const/4 v5, 0x0

    .line 657
    invoke-virtual/range {v10 .. v18}, Lg38;->d(Llxh;IIIIIFZ)V

    .line 658
    .line 659
    .line 660
    goto :goto_d

    .line 661
    :cond_1c
    const/4 v5, 0x0

    .line 662
    :goto_d
    iput-boolean v5, v10, Lg38;->l:Z

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1d
    move-object/from16 v11, v18

    .line 666
    .line 667
    const/4 v5, 0x0

    .line 668
    goto :goto_e

    .line 669
    :cond_1e
    move v5, v11

    .line 670
    move-object v11, v2

    .line 671
    move v2, v8

    .line 672
    invoke-virtual {v10}, Lg38;->g()V

    .line 673
    .line 674
    .line 675
    :goto_e
    invoke-virtual {v11}, Llxh;->H()I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    iput v6, v10, Lg38;->g:I

    .line 680
    .line 681
    :goto_f
    iget-object v6, v0, Lb48;->m:Lw58;

    .line 682
    .line 683
    invoke-virtual {v6, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-boolean v6, v1, Ls38;->m:Z

    .line 687
    .line 688
    iget-object v8, v0, Lb48;->C:Lw58;

    .line 689
    .line 690
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v8, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    if-eqz v4, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v4}, Llw6;->b()I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    goto :goto_10

    .line 704
    :cond_1f
    move v11, v5

    .line 705
    :goto_10
    if-nez v11, :cond_20

    .line 706
    .line 707
    if-nez v3, :cond_20

    .line 708
    .line 709
    move v8, v5

    .line 710
    goto :goto_11

    .line 711
    :cond_20
    move v8, v2

    .line 712
    :goto_11
    iget-object v2, v0, Lb48;->D:Lw58;

    .line 713
    .line 714
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v2, v6}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    if-eqz v4, :cond_21

    .line 722
    .line 723
    invoke-virtual {v4}, Llw6;->b()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    iput v2, v0, Lb48;->e:I

    .line 728
    .line 729
    :cond_21
    iput v3, v0, Lb48;->f:I

    .line 730
    .line 731
    invoke-static {}, Lc87;->t()Lgva;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    if-eqz v2, :cond_22

    .line 736
    .line 737
    invoke-virtual {v2}, Lgva;->e()Lzh4;

    .line 738
    .line 739
    .line 740
    move-result-object v19

    .line 741
    :cond_22
    move-object/from16 v3, v19

    .line 742
    .line 743
    invoke-static {v2}, Lc87;->I(Lgva;)Lgva;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    const/16 v6, 0x20

    .line 748
    .line 749
    const-wide v11, 0xffffffffL

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    if-eqz v9, :cond_26

    .line 755
    .line 756
    :try_start_0
    iget v8, v1, Ls38;->h:I

    .line 757
    .line 758
    invoke-virtual {v0}, Lb48;->l()I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    if-ge v8, v9, :cond_26

    .line 763
    .line 764
    iget v8, v0, Lb48;->j:F

    .line 765
    .line 766
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    const/high16 v9, 0x3f000000    # 0.5f

    .line 771
    .line 772
    cmpg-float v8, v8, v9

    .line 773
    .line 774
    if-lez v8, :cond_26

    .line 775
    .line 776
    iget v8, v0, Lb48;->j:F

    .line 777
    .line 778
    invoke-virtual {v0}, Lb48;->k()Ls38;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    iget-object v9, v9, Ls38;->e:Low7;

    .line 783
    .line 784
    sget-object v13, Low7;->a:Low7;

    .line 785
    .line 786
    if-ne v9, v13, :cond_23

    .line 787
    .line 788
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    invoke-virtual {v0}, Lb48;->o()J

    .line 793
    .line 794
    .line 795
    move-result-wide v13

    .line 796
    and-long/2addr v13, v11

    .line 797
    long-to-int v9, v13

    .line 798
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 799
    .line 800
    .line 801
    move-result v9

    .line 802
    neg-float v9, v9

    .line 803
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    cmpg-float v8, v8, v9

    .line 808
    .line 809
    if-nez v8, :cond_24

    .line 810
    .line 811
    goto :goto_12

    .line 812
    :cond_23
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    invoke-virtual {v0}, Lb48;->o()J

    .line 817
    .line 818
    .line 819
    move-result-wide v13

    .line 820
    shr-long/2addr v13, v6

    .line 821
    long-to-int v9, v13

    .line 822
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    neg-float v9, v9

    .line 827
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    cmpg-float v8, v8, v9

    .line 832
    .line 833
    if-eqz v8, :cond_25

    .line 834
    .line 835
    :cond_24
    invoke-virtual {v0}, Lb48;->p()Z

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    if-eqz v8, :cond_26

    .line 840
    .line 841
    :cond_25
    :goto_12
    iget v8, v0, Lb48;->j:F

    .line 842
    .line 843
    invoke-virtual {v10, v8, v1}, Lg38;->e(FLs38;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 844
    .line 845
    .line 846
    :cond_26
    invoke-static {v2, v4, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Lb48;->l()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    invoke-static {v1, v2}, Le48;->a(Ls38;I)J

    .line 854
    .line 855
    .line 856
    move-result-wide v2

    .line 857
    iput-wide v2, v0, Lb48;->g:J

    .line 858
    .line 859
    invoke-virtual {v0}, Lb48;->l()I

    .line 860
    .line 861
    .line 862
    iget-object v2, v1, Ls38;->e:Low7;

    .line 863
    .line 864
    sget-object v3, Low7;->b:Low7;

    .line 865
    .line 866
    if-ne v2, v3, :cond_27

    .line 867
    .line 868
    invoke-virtual {v1}, Ls38;->h()J

    .line 869
    .line 870
    .line 871
    move-result-wide v2

    .line 872
    shr-long/2addr v2, v6

    .line 873
    :goto_13
    long-to-int v2, v2

    .line 874
    goto :goto_14

    .line 875
    :cond_27
    invoke-virtual {v1}, Ls38;->h()J

    .line 876
    .line 877
    .line 878
    move-result-wide v2

    .line 879
    and-long/2addr v2, v11

    .line 880
    goto :goto_13

    .line 881
    :goto_14
    iget-object v3, v1, Ls38;->n:Lgo4;

    .line 882
    .line 883
    iget v4, v1, Ls38;->f:I

    .line 884
    .line 885
    neg-int v4, v4

    .line 886
    iget v1, v1, Ls38;->d:I

    .line 887
    .line 888
    invoke-virtual {v3, v2, v7, v4, v1}, Lgo4;->o(IIII)I

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-static {v1, v5, v2}, Laq2;->x(III)I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    int-to-long v1, v1

    .line 897
    iget-wide v3, v0, Lb48;->g:J

    .line 898
    .line 899
    cmp-long v5, v1, v3

    .line 900
    .line 901
    if-lez v5, :cond_28

    .line 902
    .line 903
    move-wide v1, v3

    .line 904
    :cond_28
    iput-wide v1, v0, Lb48;->h:J

    .line 905
    .line 906
    return-void

    .line 907
    :catchall_0
    move-exception v0

    .line 908
    invoke-static {v2, v4, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 909
    .line 910
    .line 911
    throw v0
.end method

.method public final i(Lxc2;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb48;->m:Lw58;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Le48;->b:Ls38;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lb48;->w:Ldp0;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldp0;->j(Lxc2;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lie2;->a:Lie2;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 23
    .line 24
    return-object p0
.end method

.method public final j(I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb48;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lb48;->l()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    add-int/lit8 p0, p0, -0x1

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Laq2;->x(III)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v1
.end method

.method public final k()Ls38;
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->m:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls38;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract l()I
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb48;->m:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls38;

    .line 8
    .line 9
    iget p0, p0, Ls38;->b:I

    .line 10
    .line 11
    return p0
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lb48;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lb48;->m:Lw58;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ls38;

    .line 12
    .line 13
    iget p0, p0, Ls38;->c:I

    .line 14
    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Lb48;->c:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr7;

    .line 8
    .line 9
    iget-wide v0, p0, Ldr7;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final p()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lb48;->o()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    float-to-int v0, v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lb48;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    long-to-int p0, v0

    .line 27
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    float-to-int p0, p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final s(FIZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb48;->d:Ln07;

    .line 2
    .line 3
    iget-object v1, v0, Ln07;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lt58;

    .line 6
    .line 7
    iget-object v2, v0, Ln07;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ls58;

    .line 10
    .line 11
    invoke-virtual {v1}, Lt58;->h()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ls58;->h()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    cmpg-float v1, v1, p1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lb48;->u:Lg38;

    .line 26
    .line 27
    invoke-virtual {v1}, Lg38;->g()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v1, v0, Ln07;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lt58;

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lt58;->i(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ln07;->g:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lc86;

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Lc86;->a(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ls58;->i(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, v0, Ln07;->f:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lb48;->x:Lw58;

    .line 53
    .line 54
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, La46;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, La46;->k()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    iget-object p0, p0, Lb48;->B:Lyb7;

    .line 67
    .line 68
    invoke-static {p0}, Laq2;->V(Lyb7;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
