.class public final Lyj2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Lk2c;

.field public final synthetic b:Lsz3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lgz1;


# direct methods
.method public constructor <init>(Lk2c;Lsz3;Ljava/lang/Object;Lgz1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyj2;->a:Lk2c;

    .line 2
    .line 3
    iput-object p2, p0, Lyj2;->b:Lsz3;

    .line 4
    .line 5
    iput-object p3, p0, Lyj2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lyj2;->d:Lgz1;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/2addr p2, v4

    .line 24
    move-object v10, p1

    .line 25
    check-cast v10, Lsk4;

    .line 26
    .line 27
    invoke-virtual {v10, p2, v2}, Lsk4;->t0(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_e

    .line 32
    .line 33
    new-instance p1, Lwj2;

    .line 34
    .line 35
    iget-object p2, p0, Lyj2;->b:Lsz3;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lwj2;-><init>(Lsz3;)V

    .line 38
    .line 39
    .line 40
    sget-object v9, Lwl7;->g:Lk4c;

    .line 41
    .line 42
    iget-object v5, p0, Lyj2;->a:Lk2c;

    .line 43
    .line 44
    invoke-virtual {v5}, Lf2c;->g()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sget-object v2, Lo12;->a:Lwq1;

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    const p2, 0x6355e4b0

    .line 53
    .line 54
    .line 55
    invoke-virtual {v10, p2}, Lsk4;->E0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    if-ne v3, v2, :cond_3

    .line 69
    .line 70
    :cond_1
    invoke-static {}, Lc87;->t()Lgva;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Lgva;->e()Lzh4;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v3, 0x0

    .line 82
    :goto_1
    invoke-static {p2}, Lc87;->I(Lgva;)Lgva;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    :try_start_0
    invoke-virtual {v5}, Lf2c;->c()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    invoke-static {p2, v6, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v7

    .line 97
    :cond_3
    invoke-virtual {v10}, Lsk4;->D()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    invoke-static {p2, v6, v3}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    const p2, 0x6359c50d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, p2}, Lsk4;->E0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10}, Lsk4;->D()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Lf2c;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_2
    const p2, 0x522f0047

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10, p2}, Lsk4;->E0(I)V

    .line 124
    .line 125
    .line 126
    iget-object v12, p0, Lyj2;->c:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-static {v3, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v6, 0x0

    .line 133
    const/high16 v7, 0x3f800000    # 1.0f

    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    move v3, v7

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move v3, v6

    .line 140
    :goto_3
    invoke-virtual {v10}, Lsk4;->D()V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    if-ne v11, v2, :cond_7

    .line 158
    .line 159
    :cond_6
    new-instance v8, Lxj2;

    .line 160
    .line 161
    invoke-direct {v8, v5, v0}, Lxj2;-><init>(Lk2c;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v8}, Lxva;->b(Lxh4;)Lt23;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v10, v11}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v11, Ln6b;

    .line 172
    .line 173
    invoke-interface {v11}, Ln6b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v10, p2}, Lsk4;->E0(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v8, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    move v6, v7

    .line 187
    :cond_8
    invoke-virtual {v10}, Lsk4;->D()V

    .line 188
    .line 189
    .line 190
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    if-nez p2, :cond_9

    .line 203
    .line 204
    if-ne v6, v2, :cond_a

    .line 205
    .line 206
    :cond_9
    new-instance p2, Lxj2;

    .line 207
    .line 208
    invoke-direct {p2, v5, v4}, Lxj2;-><init>(Lk2c;B)V

    .line 209
    .line 210
    .line 211
    invoke-static {p2}, Lxva;->b(Lxh4;)Lt23;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    check-cast v6, Ln6b;

    .line 219
    .line 220
    invoke-interface {v6}, Ln6b;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p1, p2, v10, v1}, Lwj2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    move-object v8, p1

    .line 229
    check-cast v8, Lsz3;

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    move-object v6, v3

    .line 233
    invoke-static/range {v5 .. v11}, Lx5e;->o(Lf2c;Ljava/lang/Object;Ljava/lang/Object;Lsz3;Lk4c;Lq12;I)Ly1c;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v10, p1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez p2, :cond_b

    .line 246
    .line 247
    if-ne v3, v2, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v3, Lo;

    .line 250
    .line 251
    const/4 p2, 0x5

    .line 252
    invoke-direct {v3, p1, p2}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    check-cast v3, Lzh4;

    .line 259
    .line 260
    sget-object p1, Lh47;->b:Lh47;

    .line 261
    .line 262
    invoke-static {p1, v3}, Lqq;->F(Lk47;Lzh4;)Lk47;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object p2, Lwq1;->b:Lov0;

    .line 267
    .line 268
    invoke-static {p2, v0}, La01;->c(Lug;Z)Liw6;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {v10}, Lsk4;->N()J

    .line 273
    .line 274
    .line 275
    move-result-wide v2

    .line 276
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    invoke-virtual {v10}, Lsk4;->P()Lm98;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v10, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    sget-object v3, Li12;->k:Laz4;

    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10}, Lsk4;->I0()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10}, Lsk4;->U()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_d

    .line 301
    .line 302
    sget-object v3, La46;->u0:Lu36;

    .line 303
    .line 304
    invoke-virtual {v10, v3}, Lsk4;->p(Lxh4;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_d
    invoke-virtual {v10}, Lsk4;->T0()V

    .line 309
    .line 310
    .line 311
    :goto_4
    sget-object v3, Laz4;->f:Lta;

    .line 312
    .line 313
    invoke-static {v10, v3, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object p2, Laz4;->e:Lta;

    .line 317
    .line 318
    invoke-static {v10, p2, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    invoke-static {v10, p2}, Lsa5;->P(Lq12;Ljava/lang/Integer;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Lsa5;->Z(Lq12;)V

    .line 329
    .line 330
    .line 331
    sget-object p2, Laz4;->d:Lta;

    .line 332
    .line 333
    invoke-static {v10, p2, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object p0, p0, Lyj2;->d:Lgz1;

    .line 337
    .line 338
    invoke-virtual {p0, v12, v10, v1}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Lsk4;->A()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_e
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 346
    .line 347
    .line 348
    :goto_5
    sget-object p0, Lu8c;->a:Lu8c;

    .line 349
    .line 350
    return-object p0
.end method
