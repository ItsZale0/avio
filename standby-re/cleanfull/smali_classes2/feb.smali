.class public final Lfeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Liw6;


# instance fields
.field public final synthetic a:Lyb7;

.field public final synthetic b:Lrw6;

.field public final synthetic c:Lka2;

.field public final synthetic d:Lyb7;


# direct methods
.method public constructor <init>(Lyb7;Lrw6;Lka2;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfeb;->a:Lyb7;

    .line 5
    .line 6
    iput-object p2, p0, Lfeb;->b:Lrw6;

    .line 7
    .line 8
    iput-object p3, p0, Lfeb;->c:Lka2;

    .line 9
    .line 10
    iput-object p4, p0, Lfeb;->d:Lyb7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lkw6;Ljava/util/List;J)Ljw6;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lfeb;->a:Lyb7;

    .line 9
    .line 10
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lik5;->getLayoutDirection()Ld36;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lfeb;->b:Lrw6;

    .line 18
    .line 19
    iget-object v4, v3, Lrw6;->a:Lsa2;

    .line 20
    .line 21
    iget-object v5, v3, Lrw6;->a:Lsa2;

    .line 22
    .line 23
    iget-object v6, v3, Lrw6;->e:Lk6b;

    .line 24
    .line 25
    iput-object v1, v3, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v2, v4}, Lfu6;->c(II)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    invoke-static/range {p3 .. p4}, Lua2;->f(J)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-static/range {p3 .. p4}, Lua2;->h(J)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-static {v7}, Lu73;->b(I)Lu73;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lu73;->d()Lu73;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static/range {p3 .. p4}, Lua2;->j(J)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ltz v8, :cond_2

    .line 71
    .line 72
    iput v8, v7, Lu73;->b:I

    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v8, v6, Lk6b;->f:Lz92;

    .line 75
    .line 76
    iput-object v7, v8, Lz92;->d0:Lu73;

    .line 77
    .line 78
    invoke-static/range {p3 .. p4}, Lua2;->e(J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    invoke-static/range {p3 .. p4}, Lua2;->g(J)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-static {v7}, Lu73;->b(I)Lu73;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lu73;->d()Lu73;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static/range {p3 .. p4}, Lua2;->i(J)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ltz v9, :cond_4

    .line 102
    .line 103
    iput v9, v7, Lu73;->b:I

    .line 104
    .line 105
    :cond_4
    :goto_1
    iput-object v7, v8, Lz92;->e0:Lu73;

    .line 106
    .line 107
    iget-object v7, v8, Lz92;->d0:Lu73;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-virtual {v7, v4, v9}, Lu73;->a(Lra2;I)V

    .line 111
    .line 112
    .line 113
    iget-object v7, v8, Lz92;->e0:Lu73;

    .line 114
    .line 115
    const/4 v8, 0x1

    .line 116
    invoke-virtual {v7, v4, v8}, Lu73;->a(Lra2;I)V

    .line 117
    .line 118
    .line 119
    move-wide/from16 v10, p3

    .line 120
    .line 121
    iput-wide v10, v6, Lk6b;->l:J

    .line 122
    .line 123
    sget-object v7, Ld36;->b:Ld36;

    .line 124
    .line 125
    if-ne v2, v7, :cond_5

    .line 126
    .line 127
    move v2, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move v2, v9

    .line 130
    :goto_2
    xor-int/2addr v2, v8

    .line 131
    iput-boolean v2, v6, Lk6b;->b:Z

    .line 132
    .line 133
    iget-object v2, v3, Lrw6;->b:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object v2, v3, Lrw6;->c:Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 141
    .line 142
    .line 143
    iget-object v2, v3, Lrw6;->d:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lfeb;->c:Lka2;

    .line 149
    .line 150
    iget-object v7, v2, Lka2;->f:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-boolean v8, v2, Lka2;->d:Z

    .line 153
    .line 154
    if-nez v8, :cond_8

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    if-ne v8, v12, :cond_8

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    :goto_3
    if-ge v9, v8, :cond_7

    .line 171
    .line 172
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    check-cast v12, Lew6;

    .line 177
    .line 178
    invoke-interface {v12}, Lew6;->J()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    instance-of v13, v12, Ls92;

    .line 183
    .line 184
    if-eqz v13, :cond_6

    .line 185
    .line 186
    check-cast v12, Ls92;

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_6
    const/4 v12, 0x0

    .line 190
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-static {v12, v13}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_8

    .line 199
    .line 200
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-static {v6, v0}, Lunh;->a(Lk6b;Ljava/util/List;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    invoke-virtual {v6}, Lk6b;->g()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6, v0}, Lka2;->b(Lk6b;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v0}, Lunh;->a(Lk6b;Ljava/util/List;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v4}, Lk6b;->a(Lsa2;)V

    .line 217
    .line 218
    .line 219
    :goto_5
    invoke-static {v10, v11}, Lua2;->h(J)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v5, v2}, Lra2;->S(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v11}, Lua2;->g(J)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-virtual {v5, v2}, Lra2;->N(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 234
    .line 235
    iput v2, v3, Lrw6;->h:F

    .line 236
    .line 237
    iget-object v2, v4, Lsa2;->t0:Lnc5;

    .line 238
    .line 239
    invoke-virtual {v2, v4}, Lnc5;->O(Lsa2;)V

    .line 240
    .line 241
    .line 242
    const/16 v2, 0x101

    .line 243
    .line 244
    iput v2, v4, Lsa2;->F0:I

    .line 245
    .line 246
    const/16 v2, 0x200

    .line 247
    .line 248
    invoke-virtual {v4, v2}, Lsa2;->c0(I)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    sput-boolean v2, Lkf6;->q:Z

    .line 253
    .line 254
    iget v6, v5, Lsa2;->F0:I

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v7, 0x0

    .line 259
    const/4 v8, 0x0

    .line 260
    const/4 v9, 0x0

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-virtual/range {v5 .. v12}, Lsa2;->a0(IIIIIII)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4}, Lra2;->r()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v4}, Lra2;->l()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    invoke-static {v2, v4}, Lfu6;->c(II)J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    :goto_6
    iget-object p0, p0, Lfeb;->d:Lyb7;

    .line 278
    .line 279
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const/16 p0, 0x20

    .line 283
    .line 284
    shr-long v6, v4, p0

    .line 285
    .line 286
    long-to-int p0, v6

    .line 287
    const-wide v6, 0xffffffffL

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    and-long/2addr v4, v6

    .line 293
    long-to-int v2, v4

    .line 294
    new-instance v4, Lyw;

    .line 295
    .line 296
    const/4 v5, 0x4

    .line 297
    invoke-direct {v4, v3, v0, v1, v5}, Lyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Llo3;->a:Llo3;

    .line 301
    .line 302
    invoke-interface {p1, p0, v2, v0, v4}, Lkw6;->O(IILjava/util/Map;Lzh4;)Ljw6;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0
.end method
