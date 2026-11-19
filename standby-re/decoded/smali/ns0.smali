.class public abstract Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public H:I

.field public I:Lyw5;

.field public J:Z

.field public K:Lgw7;

.field public L:Ld61;

.field public M:Ljava/lang/Class;

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public a:I

.field public b:Lr83;

.field public c:Lzw8;

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lr83;->d:Lr83;

    .line 5
    .line 6
    iput-object v0, p0, Lns0;->b:Lr83;

    .line 7
    .line 8
    sget-object v0, Lzw8;->c:Lzw8;

    .line 9
    .line 10
    iput-object v0, p0, Lns0;->c:Lzw8;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lns0;->e:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lns0;->f:I

    .line 17
    .line 18
    iput v1, p0, Lns0;->H:I

    .line 19
    .line 20
    sget-object v1, Lso3;->b:Lso3;

    .line 21
    .line 22
    iput-object v1, p0, Lns0;->I:Lyw5;

    .line 23
    .line 24
    new-instance v1, Lgw7;

    .line 25
    .line 26
    invoke-direct {v1}, Lgw7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lns0;->K:Lgw7;

    .line 30
    .line 31
    new-instance v1, Ld61;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Lcqa;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lns0;->L:Ld61;

    .line 38
    .line 39
    const-class v1, Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, Lns0;->M:Ljava/lang/Class;

    .line 42
    .line 43
    iput-boolean v0, p0, Lns0;->P:Z

    .line 44
    .line 45
    return-void
.end method

.method public static i(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public b(Lns0;)Lns0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lns0;->b(Lns0;)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget v0, p1, Lns0;->a:I

    .line 15
    .line 16
    iget v0, p1, Lns0;->a:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lns0;->Q:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lns0;->Q:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lns0;->a:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lns0;->b:Lr83;

    .line 40
    .line 41
    iput-object v0, p0, Lns0;->b:Lr83;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lns0;->a:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lns0;->c:Lzw8;

    .line 54
    .line 55
    iput-object v0, p0, Lns0;->c:Lzw8;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lns0;->a:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget v0, p0, Lns0;->a:I

    .line 68
    .line 69
    and-int/lit8 v0, v0, -0x21

    .line 70
    .line 71
    iput v0, p0, Lns0;->a:I

    .line 72
    .line 73
    :cond_4
    iget v0, p1, Lns0;->a:I

    .line 74
    .line 75
    const/16 v1, 0x20

    .line 76
    .line 77
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget v0, p0, Lns0;->a:I

    .line 84
    .line 85
    and-int/lit8 v0, v0, -0x11

    .line 86
    .line 87
    iput v0, p0, Lns0;->a:I

    .line 88
    .line 89
    :cond_5
    iget v0, p1, Lns0;->a:I

    .line 90
    .line 91
    const/16 v1, 0x40

    .line 92
    .line 93
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lns0;->d:I

    .line 101
    .line 102
    iget v0, p0, Lns0;->a:I

    .line 103
    .line 104
    and-int/lit16 v0, v0, -0x81

    .line 105
    .line 106
    iput v0, p0, Lns0;->a:I

    .line 107
    .line 108
    :cond_6
    iget v0, p1, Lns0;->a:I

    .line 109
    .line 110
    const/16 v1, 0x80

    .line 111
    .line 112
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget v0, p1, Lns0;->d:I

    .line 119
    .line 120
    iput v0, p0, Lns0;->d:I

    .line 121
    .line 122
    iget v0, p0, Lns0;->a:I

    .line 123
    .line 124
    and-int/lit8 v0, v0, -0x41

    .line 125
    .line 126
    iput v0, p0, Lns0;->a:I

    .line 127
    .line 128
    :cond_7
    iget v0, p1, Lns0;->a:I

    .line 129
    .line 130
    const/16 v1, 0x100

    .line 131
    .line 132
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    iget-boolean v0, p1, Lns0;->e:Z

    .line 139
    .line 140
    iput-boolean v0, p0, Lns0;->e:Z

    .line 141
    .line 142
    :cond_8
    iget v0, p1, Lns0;->a:I

    .line 143
    .line 144
    const/16 v1, 0x200

    .line 145
    .line 146
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget v0, p1, Lns0;->H:I

    .line 153
    .line 154
    iput v0, p0, Lns0;->H:I

    .line 155
    .line 156
    iget v0, p1, Lns0;->f:I

    .line 157
    .line 158
    iput v0, p0, Lns0;->f:I

    .line 159
    .line 160
    :cond_9
    iget v0, p1, Lns0;->a:I

    .line 161
    .line 162
    const/16 v1, 0x400

    .line 163
    .line 164
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    iget-object v0, p1, Lns0;->I:Lyw5;

    .line 171
    .line 172
    iput-object v0, p0, Lns0;->I:Lyw5;

    .line 173
    .line 174
    :cond_a
    iget v0, p1, Lns0;->a:I

    .line 175
    .line 176
    const/16 v1, 0x1000

    .line 177
    .line 178
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_b

    .line 183
    .line 184
    iget-object v0, p1, Lns0;->M:Ljava/lang/Class;

    .line 185
    .line 186
    iput-object v0, p0, Lns0;->M:Ljava/lang/Class;

    .line 187
    .line 188
    :cond_b
    iget v0, p1, Lns0;->a:I

    .line 189
    .line 190
    const/16 v1, 0x2000

    .line 191
    .line 192
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    iget v0, p0, Lns0;->a:I

    .line 199
    .line 200
    and-int/lit16 v0, v0, -0x4001

    .line 201
    .line 202
    iput v0, p0, Lns0;->a:I

    .line 203
    .line 204
    :cond_c
    iget v0, p1, Lns0;->a:I

    .line 205
    .line 206
    const/16 v1, 0x4000

    .line 207
    .line 208
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    iget v0, p0, Lns0;->a:I

    .line 215
    .line 216
    and-int/lit16 v0, v0, -0x2001

    .line 217
    .line 218
    iput v0, p0, Lns0;->a:I

    .line 219
    .line 220
    :cond_d
    iget v0, p1, Lns0;->a:I

    .line 221
    .line 222
    const/high16 v1, 0x20000

    .line 223
    .line 224
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_e

    .line 229
    .line 230
    iget-boolean v0, p1, Lns0;->J:Z

    .line 231
    .line 232
    iput-boolean v0, p0, Lns0;->J:Z

    .line 233
    .line 234
    :cond_e
    iget v0, p1, Lns0;->a:I

    .line 235
    .line 236
    const/16 v1, 0x800

    .line 237
    .line 238
    invoke-static {v0, v1}, Lns0;->i(II)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_f

    .line 243
    .line 244
    iget-object v0, p0, Lns0;->L:Ld61;

    .line 245
    .line 246
    iget-object v1, p1, Lns0;->L:Ld61;

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Lne0;->putAll(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    iget-boolean v0, p1, Lns0;->P:Z

    .line 252
    .line 253
    iput-boolean v0, p0, Lns0;->P:Z

    .line 254
    .line 255
    :cond_f
    iget v0, p0, Lns0;->a:I

    .line 256
    .line 257
    iget v1, p1, Lns0;->a:I

    .line 258
    .line 259
    or-int/2addr v0, v1

    .line 260
    iput v0, p0, Lns0;->a:I

    .line 261
    .line 262
    iget-object v0, p0, Lns0;->K:Lgw7;

    .line 263
    .line 264
    iget-object p1, p1, Lns0;->K:Lgw7;

    .line 265
    .line 266
    iget-object v0, v0, Lgw7;->b:Ld61;

    .line 267
    .line 268
    iget-object p1, p1, Lgw7;->b:Ld61;

    .line 269
    .line 270
    invoke-virtual {v0, p1}, Ld61;->h(Lcqa;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lns0;->o()V

    .line 274
    .line 275
    .line 276
    return-object p0
.end method

.method public c()Lns0;
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lns0;

    .line 6
    .line 7
    new-instance v1, Lgw7;

    .line 8
    .line 9
    invoke-direct {v1}, Lgw7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lns0;->K:Lgw7;

    .line 13
    .line 14
    iget-object v2, p0, Lns0;->K:Lgw7;

    .line 15
    .line 16
    iget-object v1, v1, Lgw7;->b:Ld61;

    .line 17
    .line 18
    iget-object v2, v2, Lgw7;->b:Ld61;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ld61;->h(Lcqa;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ld61;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lcqa;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, v0, Lns0;->L:Ld61;

    .line 30
    .line 31
    iget-object p0, p0, Lns0;->L:Ld61;

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Lne0;->putAll(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v0, Lns0;->N:Z

    .line 37
    .line 38
    iput-boolean v2, v0, Lns0;->O:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Ljava/lang/Class;)Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lns0;->d(Ljava/lang/Class;)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lns0;->M:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lns0;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lns0;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lns0;->o()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lns0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lns0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lns0;->h(Lns0;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final g(Lr83;)Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lns0;->g(Lr83;)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lns0;->b:Lr83;

    .line 15
    .line 16
    iget p1, p0, Lns0;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x4

    .line 19
    .line 20
    iput p1, p0, Lns0;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lns0;->o()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final h(Lns0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lns0;->d:I

    .line 5
    .line 6
    iget v1, p1, Lns0;->d:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lns0;->e:Z

    .line 11
    .line 12
    iget-boolean v1, p1, Lns0;->e:Z

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Lns0;->f:I

    .line 17
    .line 18
    iget v1, p1, Lns0;->f:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lns0;->H:I

    .line 23
    .line 24
    iget v1, p1, Lns0;->H:I

    .line 25
    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lns0;->J:Z

    .line 29
    .line 30
    iget-boolean v1, p1, Lns0;->J:Z

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lns0;->b:Lr83;

    .line 35
    .line 36
    iget-object v1, p1, Lns0;->b:Lr83;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lns0;->c:Lzw8;

    .line 45
    .line 46
    iget-object v1, p1, Lns0;->c:Lzw8;

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lns0;->K:Lgw7;

    .line 51
    .line 52
    iget-object v1, p1, Lns0;->K:Lgw7;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lgw7;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lns0;->L:Ld61;

    .line 61
    .line 62
    iget-object v1, p1, Lns0;->L:Ld61;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcqa;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Lns0;->M:Ljava/lang/Class;

    .line 71
    .line 72
    iget-object v1, p1, Lns0;->M:Ljava/lang/Class;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    iget-object p0, p0, Lns0;->I:Lyw5;

    .line 81
    .line 82
    iget-object p1, p1, Lns0;->I:Lyw5;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_0

    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :cond_0
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcdc;->g0(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1, v0}, Lcdc;->g0(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v3, p0, Lns0;->d:I

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcdc;->g0(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0, v2}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v1, v0}, Lcdc;->g0(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0, v2}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v3, p0, Lns0;->e:Z

    .line 38
    .line 39
    invoke-static {v3, v0}, Lcdc;->g0(II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v3, p0, Lns0;->f:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Lcdc;->g0(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v3, p0, Lns0;->H:I

    .line 50
    .line 51
    invoke-static {v3, v0}, Lcdc;->g0(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Lns0;->J:Z

    .line 56
    .line 57
    invoke-static {v3, v0}, Lcdc;->g0(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v3, v0}, Lcdc;->g0(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v1, v0}, Lcdc;->g0(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v1, v0}, Lcdc;->g0(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lns0;->b:Lr83;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v1, p0, Lns0;->c:Lzw8;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v1, p0, Lns0;->K:Lgw7;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lns0;->L:Ld61;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p0, Lns0;->M:Ljava/lang/Class;

    .line 99
    .line 100
    invoke-static {v0, v1}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object p0, p0, Lns0;->I:Lyw5;

    .line 105
    .line 106
    invoke-static {v0, p0}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0, v2}, Lcdc;->h0(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method public final j(II)Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lns0;->j(II)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput p1, p0, Lns0;->H:I

    .line 15
    .line 16
    iput p2, p0, Lns0;->f:I

    .line 17
    .line 18
    iget p1, p0, Lns0;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lns0;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lns0;->o()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final m()Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lns0;->m()Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const v0, 0x7f0800da

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lns0;->d:I

    .line 18
    .line 19
    iget v0, p0, Lns0;->a:I

    .line 20
    .line 21
    or-int/lit16 v0, v0, 0x80

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x41

    .line 24
    .line 25
    iput v0, p0, Lns0;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lns0;->o()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final n()Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lns0;->n()Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object v0, Lzw8;->d:Lzw8;

    .line 15
    .line 16
    iput-object v0, p0, Lns0;->c:Lzw8;

    .line 17
    .line 18
    iget v0, p0, Lns0;->a:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lns0;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lns0;->o()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lns0;->N:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "You cannot modify locked T, consider clone()"

    .line 7
    .line 8
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final p(Lxv7;)Lns0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lns0;->p(Lxv7;)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Llv2;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lns0;->K:Lgw7;

    .line 18
    .line 19
    iget-object v0, v0, Lgw7;->b:Ld61;

    .line 20
    .line 21
    sget-object v1, Lxv2;->a:Lxv2;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ld61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lns0;->o()V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final q(Lbq7;)Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lns0;->q(Lbq7;)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lns0;->I:Lyw5;

    .line 15
    .line 16
    iget p1, p0, Lns0;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x400

    .line 19
    .line 20
    iput p1, p0, Lns0;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lns0;->o()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final r()Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lns0;->r()Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lns0;->e:Z

    .line 16
    .line 17
    iget v0, p0, Lns0;->a:I

    .line 18
    .line 19
    or-int/lit16 v0, v0, 0x100

    .line 20
    .line 21
    iput v0, p0, Lns0;->a:I

    .line 22
    .line 23
    invoke-virtual {p0}, Lns0;->o()V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final s(Ljava/lang/Class;Lj1c;)Lns0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lns0;->s(Ljava/lang/Class;Lj1c;)Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lns0;->L:Ld61;

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ld61;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lns0;->a:I

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lns0;->P:Z

    .line 23
    .line 24
    const p2, 0x30800

    .line 25
    .line 26
    .line 27
    or-int/2addr p1, p2

    .line 28
    iput p1, p0, Lns0;->a:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lns0;->J:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lns0;->o()V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final t()Lns0;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lns0;->t()Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Lrf3;

    .line 15
    .line 16
    invoke-direct {v0}, Lrf3;-><init>()V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    sget-object v2, Lx8c;->b:Lx8c;

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lns0;->s(Ljava/lang/Class;Lj1c;)Lns0;

    .line 24
    .line 25
    .line 26
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lns0;->s(Ljava/lang/Class;Lj1c;)Lns0;

    .line 29
    .line 30
    .line 31
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    invoke-virtual {p0, v1, v0}, Lns0;->s(Ljava/lang/Class;Lj1c;)Lns0;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lvo4;

    .line 37
    .line 38
    invoke-direct {v0}, Lvo4;-><init>()V

    .line 39
    .line 40
    .line 41
    const-class v1, Lto4;

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lns0;->s(Ljava/lang/Class;Lj1c;)Lns0;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lns0;->o()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final u()Lns0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lns0;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lns0;->c()Lns0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lns0;->u()Lns0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lns0;->Q:Z

    .line 16
    .line 17
    iget v0, p0, Lns0;->a:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lns0;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lns0;->o()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
