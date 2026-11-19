.class public final Lb1b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ls0b;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls0b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb1b;->a:Ls0b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lyc2;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lz0b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lz0b;

    .line 11
    .line 12
    iget v3, v2, Lz0b;->e:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lz0b;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lz0b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lz0b;-><init>(Lb1b;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lz0b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lz0b;->e:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lu8c;->a:Lu8c;

    .line 37
    .line 38
    iget-object v8, v0, Lb1b;->a:Ls0b;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    sget-object v11, Lie2;->a:Lie2;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    if-eq v3, v10, :cond_3

    .line 47
    .line 48
    if-eq v3, v5, :cond_2

    .line 49
    .line 50
    if-ne v3, v4, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lz0b;->a:Leza;

    .line 53
    .line 54
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-boolean v3, v2, Lz0b;->b:Z

    .line 66
    .line 67
    iget-object v5, v2, Lz0b;->a:Leza;

    .line 68
    .line 69
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-static {v1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v8, Ls0b;->g:Ln64;

    .line 82
    .line 83
    iput v10, v2, Lz0b;->e:I

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eq v1, v11, :cond_c

    .line 90
    .line 91
    :goto_1
    check-cast v1, Li1b;

    .line 92
    .line 93
    iget-boolean v3, v1, Li1b;->c:Z

    .line 94
    .line 95
    iget-object v12, v1, Li1b;->a:Ljava/util/List;

    .line 96
    .line 97
    if-nez v3, :cond_f

    .line 98
    .line 99
    check-cast v12, Ljava/lang/Iterable;

    .line 100
    .line 101
    instance-of v3, v12, Ljava/util/Collection;

    .line 102
    .line 103
    if-eqz v3, :cond_5

    .line 104
    .line 105
    move-object v3, v12

    .line 106
    check-cast v3, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    :cond_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_7

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    check-cast v13, Leza;

    .line 129
    .line 130
    iget-object v13, v13, Leza;->i:Le1b;

    .line 131
    .line 132
    iget-object v13, v13, Le1b;->a:Lvtb;

    .line 133
    .line 134
    if-eqz v13, :cond_6

    .line 135
    .line 136
    invoke-virtual {v13}, Lvtb;->c()Z

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    if-ne v13, v10, :cond_6

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    move v10, v9

    .line 144
    :goto_2
    if-eqz v10, :cond_f

    .line 145
    .line 146
    new-instance v3, Lbx5;

    .line 147
    .line 148
    const/16 v13, 0xd

    .line 149
    .line 150
    invoke-direct {v3, v13}, Lbx5;-><init>(B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v12, v3}, Les1;->r1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/Iterable;

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_b

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    move-object v13, v12

    .line 174
    check-cast v13, Leza;

    .line 175
    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v13, v13, Leza;->i:Le1b;

    .line 180
    .line 181
    iget-object v13, v13, Le1b;->a:Lvtb;

    .line 182
    .line 183
    if-eqz v13, :cond_8

    .line 184
    .line 185
    invoke-virtual {v13}, Lvtb;->c()Z

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    if-eqz v14, :cond_8

    .line 190
    .line 191
    invoke-virtual {v13}, Lvtb;->b()I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    invoke-virtual {v13}, Lvtb;->a()I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    const/16 v6, 0xb

    .line 204
    .line 205
    invoke-virtual {v15, v6}, Ljava/util/Calendar;->get(I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    mul-int/lit8 v6, v6, 0x3c

    .line 210
    .line 211
    const/16 v4, 0xc

    .line 212
    .line 213
    invoke-virtual {v15, v4}, Ljava/util/Calendar;->get(I)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    add-int/2addr v4, v6

    .line 218
    if-gt v14, v13, :cond_9

    .line 219
    .line 220
    if-gt v14, v4, :cond_8

    .line 221
    .line 222
    if-gt v4, v13, :cond_8

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    if-ge v4, v14, :cond_a

    .line 226
    .line 227
    if-gt v4, v13, :cond_8

    .line 228
    .line 229
    :cond_a
    :goto_3
    move-object v6, v12

    .line 230
    goto :goto_4

    .line 231
    :cond_b
    const/4 v6, 0x0

    .line 232
    :goto_4
    check-cast v6, Leza;

    .line 233
    .line 234
    if-eqz v6, :cond_f

    .line 235
    .line 236
    iget-object v3, v6, Leza;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v4, v0, Lb1b;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_f

    .line 245
    .line 246
    iget-object v1, v1, Li1b;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_e

    .line 253
    .line 254
    sget-object v1, Losb;->a:Llf2;

    .line 255
    .line 256
    iget-object v4, v6, Leza;->b:Ljava/lang/String;

    .line 257
    .line 258
    const-string v12, "Trigger matched space: "

    .line 259
    .line 260
    invoke-static {v12, v4}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-array v12, v9, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v1, v4, v12}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iput-object v6, v2, Lz0b;->a:Leza;

    .line 270
    .line 271
    iput-boolean v10, v2, Lz0b;->b:Z

    .line 272
    .line 273
    iput v5, v2, Lz0b;->e:I

    .line 274
    .line 275
    invoke-virtual {v8, v3, v2}, Ls0b;->u(Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eq v1, v11, :cond_c

    .line 280
    .line 281
    move-object v5, v6

    .line 282
    move v3, v10

    .line 283
    :goto_5
    iput-object v5, v2, Lz0b;->a:Leza;

    .line 284
    .line 285
    iput-boolean v3, v2, Lz0b;->b:Z

    .line 286
    .line 287
    const/4 v1, 0x3

    .line 288
    iput v1, v2, Lz0b;->e:I

    .line 289
    .line 290
    invoke-virtual {v8, v9, v2}, Ls0b;->r(ZLyc2;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    if-ne v1, v11, :cond_d

    .line 295
    .line 296
    :cond_c
    return-object v11

    .line 297
    :cond_d
    move-object v2, v5

    .line 298
    :goto_6
    move-object v6, v2

    .line 299
    :cond_e
    iget-object v1, v6, Leza;->a:Ljava/lang/String;

    .line 300
    .line 301
    iput-object v1, v0, Lb1b;->b:Ljava/lang/String;

    .line 302
    .line 303
    :cond_f
    return-object v7
.end method
