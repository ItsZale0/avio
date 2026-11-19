.class public final Lm3b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:Lef8;

.field public final synthetic b:Lc44;

.field public final synthetic c:Ly7a;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lef8;Lc44;Ly7a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3b;->a:Lef8;

    .line 5
    .line 6
    iput-object p2, p0, Lm3b;->b:Lc44;

    .line 7
    .line 8
    iput-object p3, p0, Lm3b;->c:Ly7a;

    .line 9
    .line 10
    iput p4, p0, Lm3b;->d:I

    .line 11
    .line 12
    iput p5, p0, Lm3b;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p2, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lew6;

    .line 33
    .line 34
    invoke-static {p3, p4}, Lua2;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-static {p3, p4}, Lua2;->g(J)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x5

    .line 43
    invoke-static {v2, v3, v2, v4, v5}, Lxa2;->b(IIIII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-interface {v1, v2, v3}, Lew6;->F(J)Lfg8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    move v1, v2

    .line 60
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lfg8;

    .line 71
    .line 72
    iget v3, v3, Lfg8;->a:I

    .line 73
    .line 74
    add-int/2addr v1, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v1, p3, p4}, Lxa2;->g(IJ)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x0

    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move-object v3, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lfg8;

    .line 98
    .line 99
    iget v3, v3, Lfg8;->b:I

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lfg8;

    .line 116
    .line 117
    iget v5, v5, Lfg8;->b:I

    .line 118
    .line 119
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-gez v6, :cond_3

    .line 128
    .line 129
    move-object v3, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v1, v2

    .line 139
    :goto_4
    invoke-static {v1, p3, p4}, Lxa2;->f(IJ)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    move v3, v2

    .line 148
    move v5, v3

    .line 149
    move-object v1, v4

    .line 150
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    add-int/lit8 v7, v3, 0x1

    .line 161
    .line 162
    if-ltz v3, :cond_7

    .line 163
    .line 164
    check-cast v6, Lfg8;

    .line 165
    .line 166
    iget v8, p0, Lm3b;->e:I

    .line 167
    .line 168
    if-ne v3, v8, :cond_6

    .line 169
    .line 170
    new-instance v1, Lcf8;

    .line 171
    .line 172
    int-to-float v3, v5

    .line 173
    iget v8, v6, Lfg8;->a:I

    .line 174
    .line 175
    int-to-float v8, v8

    .line 176
    iget v9, v6, Lfg8;->b:I

    .line 177
    .line 178
    int-to-float v9, v9

    .line 179
    invoke-direct {v1, v3, v8, v9}, Lcf8;-><init>(FFF)V

    .line 180
    .line 181
    .line 182
    :cond_6
    iget v3, v6, Lfg8;->a:I

    .line 183
    .line 184
    add-int/2addr v5, v3

    .line 185
    move v3, v7

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    invoke-static {}, Laq2;->v0()V

    .line 188
    .line 189
    .line 190
    throw v4

    .line 191
    :cond_8
    iget-object p4, p0, Lm3b;->a:Lef8;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    iget-object v3, p4, Lef8;->b:Lew;

    .line 196
    .line 197
    if-nez v3, :cond_9

    .line 198
    .line 199
    iget v3, v1, Lcf8;->a:F

    .line 200
    .line 201
    invoke-static {v3}, Lt21;->a(F)Lew;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iput-object v3, p4, Lef8;->b:Lew;

    .line 206
    .line 207
    iget v3, v1, Lcf8;->b:F

    .line 208
    .line 209
    invoke-static {v3}, Lt21;->a(F)Lew;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, p4, Lef8;->c:Lew;

    .line 214
    .line 215
    iget v3, v1, Lcf8;->c:F

    .line 216
    .line 217
    invoke-static {v3}, Lt21;->a(F)Lew;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, p4, Lef8;->d:Lew;

    .line 222
    .line 223
    :cond_9
    iget-object v3, p4, Lef8;->a:Lw58;

    .line 224
    .line 225
    invoke-virtual {v3}, Lw58;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcf8;

    .line 230
    .line 231
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_a

    .line 236
    .line 237
    iget-object p4, p4, Lef8;->a:Lw58;

    .line 238
    .line 239
    invoke-virtual {p4, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object p4, p0, Lm3b;->b:Lc44;

    .line 243
    .line 244
    iget-boolean v3, p4, Lc44;->b:Z

    .line 245
    .line 246
    if-nez v3, :cond_b

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    iput-boolean v3, p4, Lc44;->b:Z

    .line 250
    .line 251
    iget p4, p4, Lc44;->a:I

    .line 252
    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    if-gt v3, p4, :cond_b

    .line 256
    .line 257
    const v3, 0x7fffffff

    .line 258
    .line 259
    .line 260
    if-ge p4, v3, :cond_b

    .line 261
    .line 262
    iget-object v3, p0, Lm3b;->c:Ly7a;

    .line 263
    .line 264
    iget-object v4, v3, Ly7a;->a:Lt58;

    .line 265
    .line 266
    invoke-virtual {v4}, Lt58;->h()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    iget p0, p0, Lm3b;->d:I

    .line 271
    .line 272
    invoke-static {v1, v4, p4, p0}, Ld1h;->e(Lcf8;III)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    if-eqz p0, :cond_b

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    iget-object p4, v3, Ly7a;->a:Lt58;

    .line 283
    .line 284
    invoke-virtual {p4}, Lt58;->h()I

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    sub-int/2addr p0, p4

    .line 289
    int-to-float p0, p0

    .line 290
    invoke-virtual {v3, p0}, Ly7a;->e(F)F

    .line 291
    .line 292
    .line 293
    :cond_b
    new-instance p0, Ll3b;

    .line 294
    .line 295
    invoke-direct {p0, v0, p3, v2}, Ll3b;-><init>(Ljava/util/ArrayList;IB)V

    .line 296
    .line 297
    .line 298
    sget-object p4, Llo3;->a:Llo3;

    .line 299
    .line 300
    invoke-interface {p1, p2, p3, p4, p0}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    return-object p0
.end method
