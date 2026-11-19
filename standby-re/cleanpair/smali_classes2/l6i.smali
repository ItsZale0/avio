.class public abstract Ll6i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lvca;

.field public static final b:Lvca;

.field public static final c:Lvca;

.field public static d:Lm85;

.field public static e:Lm85;

.field public static f:Lm85;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lvca;

    .line 2
    .line 3
    new-instance v1, Lbc8;

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lbc8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const-string v2, "TestTagsAsResourceId"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v0, v2, v3, v1}, Lvca;-><init>(Ljava/lang/String;ZLni4;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ll6i;->a:Lvca;

    .line 17
    .line 18
    new-instance v0, Lsca;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    invoke-direct {v0, v1}, Lsca;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lvca;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const-string v4, "AccessibilityClassName"

    .line 28
    .line 29
    invoke-direct {v1, v4, v2, v0}, Lvca;-><init>(Ljava/lang/String;ZLni4;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ll6i;->b:Lvca;

    .line 33
    .line 34
    new-instance v0, Lvca;

    .line 35
    .line 36
    new-instance v1, Lbc8;

    .line 37
    .line 38
    const/16 v2, 0x1c

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lbc8;-><init>(B)V

    .line 41
    .line 42
    .line 43
    const-string v2, "CredentialRequest"

    .line 44
    .line 45
    invoke-direct {v0, v2, v3, v1}, Lvca;-><init>(Ljava/lang/String;ZLni4;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Ll6i;->c:Lvca;

    .line 49
    .line 50
    return-void
.end method

.method public static final a(ILq12;Lxh4;Lk47;)V
    .locals 9

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lsk4;

    .line 3
    .line 4
    const p1, -0x72140665

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x2

    .line 19
    :goto_0
    or-int/2addr p1, p0

    .line 20
    or-int/lit8 p1, p1, 0x30

    .line 21
    .line 22
    and-int/lit8 v0, p1, 0x13

    .line 23
    .line 24
    const/16 v1, 0x12

    .line 25
    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 32
    .line 33
    invoke-virtual {v4, v1, v0}, Lsk4;->t0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-wide v0, Lls1;->b:J

    .line 40
    .line 41
    const p3, 0x3f19999a    # 0.6f

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0, v1}, Lls1;->b(FJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sget-wide v2, Lls1;->f:J

    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lomf;->o(JJLq12;I)Lb55;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    and-int/lit8 p1, p1, 0xe

    .line 57
    .line 58
    const p3, 0x180030

    .line 59
    .line 60
    .line 61
    or-int v7, p1, p3

    .line 62
    .line 63
    const/16 v8, 0x34

    .line 64
    .line 65
    sget-object v1, Lh47;->b:Lh47;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    move-object v6, v4

    .line 69
    const/4 v4, 0x0

    .line 70
    sget-object v5, Lhqh;->a:Lgz1;

    .line 71
    .line 72
    move-object v0, p2

    .line 73
    invoke-static/range {v0 .. v8}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 74
    .line 75
    .line 76
    move-object v4, v6

    .line 77
    move-object p3, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v0, p2

    .line 80
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 81
    .line 82
    .line 83
    :goto_2
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    new-instance p2, Lkx1;

    .line 90
    .line 91
    const/4 v1, 0x6

    .line 92
    invoke-direct {p2, v0, p3, p0, v1}, Lkx1;-><init>(Lxh4;Lk47;IB)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p1, Lfg9;->d:Lni4;

    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public static final b(Lq40;Lxh4;Lxh4;Lk47;Lq12;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v6, p4

    .line 8
    check-cast v6, Lsk4;

    .line 9
    .line 10
    const p4, 0x47f5ac08

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p4}, Lsk4;->G0(I)Lsk4;

    .line 14
    .line 15
    .line 16
    and-int/lit8 p4, p5, 0x6

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    invoke-virtual {v6, p4}, Lsk4;->g(I)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const/4 p4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p4, 0x2

    .line 33
    :goto_0
    or-int/2addr p4, p5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p4, p5

    .line 36
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr p4, v0

    .line 52
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 53
    .line 54
    if-nez v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {v6, p2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const/16 v0, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v0, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr p4, v0

    .line 68
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 69
    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    invoke-virtual {v6, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    const/16 v0, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v0, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr p4, v0

    .line 84
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 85
    .line 86
    const/16 v1, 0x492

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v9, 0x1

    .line 90
    if-eq v0, v1, :cond_8

    .line 91
    .line 92
    move v0, v9

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v0, v2

    .line 95
    :goto_5
    and-int/lit8 v1, p4, 0x1

    .line 96
    .line 97
    invoke-virtual {v6, v1, v0}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_e

    .line 102
    .line 103
    sget-object v0, Lni6;->a:Lk32;

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {v6, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v4, Lo12;->a:Lwq1;

    .line 120
    .line 121
    if-nez v1, :cond_9

    .line 122
    .line 123
    if-ne v3, v4, :cond_a

    .line 124
    .line 125
    :cond_9
    new-instance v3, Lok7;

    .line 126
    .line 127
    const/16 v1, 0x1c

    .line 128
    .line 129
    invoke-direct {v3, v0, v1}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_a
    check-cast v3, Lzh4;

    .line 136
    .line 137
    invoke-static {v0, v3, v6}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 138
    .line 139
    .line 140
    and-int/lit8 p4, p4, 0x70

    .line 141
    .line 142
    invoke-static {p4, v9, v6, p1, v2}, Lm2i;->a(IILq12;Lxh4;Z)V

    .line 143
    .line 144
    .line 145
    const/high16 p4, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {p3, p4}, Lxra;->e(Lk47;F)Lk47;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    sget-wide v0, Lls1;->b:J

    .line 152
    .line 153
    sget-object v3, Lwl7;->f:Lm15;

    .line 154
    .line 155
    invoke-static {p4, v0, v1, v3}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    sget-object v0, Lwq1;->b:Lov0;

    .line 160
    .line 161
    invoke-static {v0, v2}, La01;->c(Lug;Z)Liw6;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-wide v2, v6, Lsk4;->T:J

    .line 166
    .line 167
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v6}, Lsk4;->q()Lm98;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v6, p4}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    sget-object v5, Li12;->k:Laz4;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lsk4;->I0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v5, v6, Lsk4;->S:Z

    .line 188
    .line 189
    if-eqz v5, :cond_b

    .line 190
    .line 191
    sget-object v5, La46;->u0:Lu36;

    .line 192
    .line 193
    invoke-virtual {v6, v5}, Lsk4;->p(Lxh4;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    invoke-virtual {v6}, Lsk4;->T0()V

    .line 198
    .line 199
    .line 200
    :goto_6
    sget-object v5, Laz4;->f:Lta;

    .line 201
    .line 202
    invoke-static {v6, v5, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Laz4;->e:Lta;

    .line 206
    .line 207
    invoke-static {v6, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    sget-object v2, Laz4;->H:Lta;

    .line 215
    .line 216
    invoke-static {v6, v2, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v6}, Lsa5;->Z(Lq12;)V

    .line 220
    .line 221
    .line 222
    sget-object v1, Laz4;->d:Lta;

    .line 223
    .line 224
    invoke-static {v6, v1, p4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    if-ne p4, v4, :cond_c

    .line 232
    .line 233
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-static {p4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-virtual {v6, p4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_c
    check-cast p4, Lyb7;

    .line 243
    .line 244
    sget-object v1, Lwi6;->d:Ljl3;

    .line 245
    .line 246
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    sget-object v2, Lwi6;->e:Ljl3;

    .line 253
    .line 254
    invoke-virtual {v6}, Lsk4;->o0()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    if-ne v3, v4, :cond_d

    .line 259
    .line 260
    new-instance v3, Ll39;

    .line 261
    .line 262
    const/16 v4, 0xa

    .line 263
    .line 264
    invoke-direct {v3, p4, v4}, Ll39;-><init>(Lyb7;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_d
    check-cast v3, Lzh4;

    .line 271
    .line 272
    invoke-virtual {v2, v3}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    filled-new-array {v1, v2}, [Li59;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v2, Lfi3;

    .line 281
    .line 282
    const/4 v3, 0x3

    .line 283
    invoke-direct {v2, p0, p2, v3}, Lfi3;-><init>(Lq40;Lxh4;B)V

    .line 284
    .line 285
    .line 286
    const v4, -0x63c7c97e

    .line 287
    .line 288
    .line 289
    invoke-static {v4, v2, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/16 v4, 0x30

    .line 294
    .line 295
    invoke-static {v1, v2, v6, v4}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 296
    .line 297
    .line 298
    invoke-interface {p4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    check-cast p4, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result p4

    .line 308
    xor-int/2addr p4, v9

    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-static {v1, v3}, Lnq3;->g(Lsz3;I)Lsq3;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v1, v3}, Lnq3;->h(Lsz3;I)Lhu3;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v1, Lh47;->b:Lh47;

    .line 319
    .line 320
    sget-object v4, Lf01;->a:Lf01;

    .line 321
    .line 322
    invoke-virtual {v4, v1, v0}, Lf01;->a(Lk47;Lug;)Lk47;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v1, Lbvc;->x:Ljava/util/WeakHashMap;

    .line 327
    .line 328
    invoke-static {v6}, Lx5e;->p(Lq12;)Lbvc;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v1, v1, Lbvc;->l:Lr8c;

    .line 333
    .line 334
    invoke-static {v0, v1}, Lmyd;->w(Lk47;Lttc;)Lk47;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/high16 v1, 0x41400000    # 12.0f

    .line 339
    .line 340
    invoke-static {v0, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v0, Ljl1;

    .line 345
    .line 346
    const/16 v4, 0xf

    .line 347
    .line 348
    invoke-direct {v0, p1, v4}, Ljl1;-><init>(Lxh4;B)V

    .line 349
    .line 350
    .line 351
    const v4, 0x539e096a

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v0, v6}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const v7, 0x30d80

    .line 359
    .line 360
    .line 361
    const/16 v8, 0x10

    .line 362
    .line 363
    const/4 v4, 0x0

    .line 364
    move v0, p4

    .line 365
    invoke-static/range {v0 .. v8}, Ljwe;->d(ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lgz1;Lq12;II)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v9}, Lsk4;->x(Z)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_e
    invoke-virtual {v6}, Lsk4;->w0()V

    .line 373
    .line 374
    .line 375
    :goto_7
    invoke-virtual {v6}, Lsk4;->F()Lfg9;

    .line 376
    .line 377
    .line 378
    move-result-object p4

    .line 379
    if-eqz p4, :cond_f

    .line 380
    .line 381
    new-instance v0, Lvl;

    .line 382
    .line 383
    const/16 v1, 0x15

    .line 384
    .line 385
    move-object v3, p0

    .line 386
    move-object v4, p1

    .line 387
    move-object v5, p2

    .line 388
    move-object v6, p3

    .line 389
    move v2, p5

    .line 390
    invoke-direct/range {v0 .. v6}, Lvl;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput-object v0, p4, Lfg9;->d:Lni4;

    .line 394
    .line 395
    :cond_f
    return-void
.end method

.method public static final c(IILkm7;)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    add-int v3, v0, v1

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    add-int/2addr v3, v4

    .line 11
    const/4 v5, 0x2

    .line 12
    div-int/2addr v3, v5

    .line 13
    new-instance v6, Lgf1;

    .line 14
    .line 15
    mul-int/lit8 v7, v3, 0x3

    .line 16
    .line 17
    invoke-direct {v6, v7}, Lgf1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Lgf1;

    .line 21
    .line 22
    shl-int/lit8 v8, v3, 0x2

    .line 23
    .line 24
    invoke-direct {v7, v8}, Lgf1;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual {v7, v8, v0, v8, v1}, Lgf1;->h(IIII)V

    .line 29
    .line 30
    .line 31
    shl-int/2addr v3, v4

    .line 32
    add-int/2addr v3, v4

    .line 33
    new-array v9, v3, [I

    .line 34
    .line 35
    new-array v10, v3, [I

    .line 36
    .line 37
    const/4 v11, 0x5

    .line 38
    new-array v11, v11, [I

    .line 39
    .line 40
    :goto_0
    iget v12, v7, Lgf1;->c:I

    .line 41
    .line 42
    if-eqz v12, :cond_1c

    .line 43
    .line 44
    iget-object v14, v7, Lgf1;->b:[I

    .line 45
    .line 46
    add-int/lit8 v15, v12, -0x1

    .line 47
    .line 48
    iput v15, v7, Lgf1;->c:I

    .line 49
    .line 50
    aget v15, v14, v15

    .line 51
    .line 52
    move/from16 v16, v5

    .line 53
    .line 54
    add-int/lit8 v5, v12, -0x2

    .line 55
    .line 56
    iput v5, v7, Lgf1;->c:I

    .line 57
    .line 58
    aget v5, v14, v5

    .line 59
    .line 60
    move/from16 v17, v8

    .line 61
    .line 62
    add-int/lit8 v8, v12, -0x3

    .line 63
    .line 64
    iput v8, v7, Lgf1;->c:I

    .line 65
    .line 66
    aget v8, v14, v8

    .line 67
    .line 68
    add-int/lit8 v12, v12, -0x4

    .line 69
    .line 70
    iput v12, v7, Lgf1;->c:I

    .line 71
    .line 72
    aget v12, v14, v12

    .line 73
    .line 74
    sub-int v14, v8, v12

    .line 75
    .line 76
    const/16 v18, 0x3

    .line 77
    .line 78
    sub-int v13, v15, v5

    .line 79
    .line 80
    if-lt v14, v4, :cond_1b

    .line 81
    .line 82
    if-lt v13, v4, :cond_1b

    .line 83
    .line 84
    add-int v19, v14, v13

    .line 85
    .line 86
    add-int/lit8 v19, v19, 0x1

    .line 87
    .line 88
    move/from16 v20, v4

    .line 89
    .line 90
    div-int/lit8 v4, v19, 0x2

    .line 91
    .line 92
    div-int/lit8 v19, v3, 0x2

    .line 93
    .line 94
    add-int/lit8 v21, v19, 0x1

    .line 95
    .line 96
    aput v12, v9, v21

    .line 97
    .line 98
    aput v8, v10, v21

    .line 99
    .line 100
    move/from16 v21, v3

    .line 101
    .line 102
    move/from16 v3, v17

    .line 103
    .line 104
    :goto_1
    if-ge v3, v4, :cond_1a

    .line 105
    .line 106
    sub-int v22, v14, v13

    .line 107
    .line 108
    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    .line 109
    .line 110
    .line 111
    move-result v23

    .line 112
    move/from16 v24, v4

    .line 113
    .line 114
    and-int/lit8 v4, v23, 0x1

    .line 115
    .line 116
    move-object/from16 v23, v9

    .line 117
    .line 118
    move/from16 v9, v20

    .line 119
    .line 120
    if-ne v4, v9, :cond_0

    .line 121
    .line 122
    const/4 v4, 0x1

    .line 123
    goto :goto_2

    .line 124
    :cond_0
    move/from16 v4, v17

    .line 125
    .line 126
    :goto_2
    neg-int v9, v3

    .line 127
    move/from16 v25, v4

    .line 128
    .line 129
    move v4, v9

    .line 130
    :goto_3
    const/16 v26, 0x4

    .line 131
    .line 132
    if-gt v4, v3, :cond_9

    .line 133
    .line 134
    if-eq v4, v9, :cond_3

    .line 135
    .line 136
    if-eq v4, v3, :cond_1

    .line 137
    .line 138
    add-int/lit8 v27, v4, 0x1

    .line 139
    .line 140
    add-int v27, v27, v19

    .line 141
    .line 142
    move/from16 v28, v4

    .line 143
    .line 144
    aget v4, v23, v27

    .line 145
    .line 146
    add-int/lit8 v27, v28, -0x1

    .line 147
    .line 148
    add-int v27, v27, v19

    .line 149
    .line 150
    move-object/from16 v29, v10

    .line 151
    .line 152
    aget v10, v23, v27

    .line 153
    .line 154
    if-le v4, v10, :cond_2

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_1
    move/from16 v28, v4

    .line 158
    .line 159
    move-object/from16 v29, v10

    .line 160
    .line 161
    :cond_2
    add-int/lit8 v4, v28, -0x1

    .line 162
    .line 163
    add-int v4, v4, v19

    .line 164
    .line 165
    aget v4, v23, v4

    .line 166
    .line 167
    add-int/lit8 v10, v4, 0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_3
    move/from16 v28, v4

    .line 171
    .line 172
    move-object/from16 v29, v10

    .line 173
    .line 174
    :goto_4
    add-int/lit8 v4, v28, 0x1

    .line 175
    .line 176
    add-int v4, v4, v19

    .line 177
    .line 178
    aget v4, v23, v4

    .line 179
    .line 180
    move v10, v4

    .line 181
    :goto_5
    sub-int v27, v10, v12

    .line 182
    .line 183
    add-int v27, v27, v5

    .line 184
    .line 185
    sub-int v27, v27, v28

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    const/16 v30, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_4
    move/from16 v30, v17

    .line 193
    .line 194
    :goto_6
    if-ne v10, v4, :cond_5

    .line 195
    .line 196
    const/16 v31, 0x1

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_5
    move/from16 v31, v17

    .line 200
    .line 201
    :goto_7
    and-int v30, v30, v31

    .line 202
    .line 203
    sub-int v30, v27, v30

    .line 204
    .line 205
    move/from16 v33, v27

    .line 206
    .line 207
    move/from16 v27, v4

    .line 208
    .line 209
    move/from16 v4, v33

    .line 210
    .line 211
    :goto_8
    if-ge v10, v8, :cond_6

    .line 212
    .line 213
    if-ge v4, v15, :cond_6

    .line 214
    .line 215
    invoke-virtual {v2, v10, v4}, Lkm7;->a(II)Z

    .line 216
    .line 217
    .line 218
    move-result v31

    .line 219
    if-eqz v31, :cond_6

    .line 220
    .line 221
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    add-int/lit8 v4, v4, 0x1

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_6
    add-int v31, v19, v28

    .line 227
    .line 228
    aput v10, v23, v31

    .line 229
    .line 230
    if-eqz v25, :cond_7

    .line 231
    .line 232
    move/from16 v31, v4

    .line 233
    .line 234
    sub-int v4, v22, v28

    .line 235
    .line 236
    move-object/from16 v32, v11

    .line 237
    .line 238
    add-int/lit8 v11, v9, 0x1

    .line 239
    .line 240
    if-lt v4, v11, :cond_8

    .line 241
    .line 242
    add-int/lit8 v11, v3, -0x1

    .line 243
    .line 244
    if-gt v4, v11, :cond_8

    .line 245
    .line 246
    add-int v4, v19, v4

    .line 247
    .line 248
    aget v4, v29, v4

    .line 249
    .line 250
    if-gt v4, v10, :cond_8

    .line 251
    .line 252
    aput v27, v32, v17

    .line 253
    .line 254
    const/16 v20, 0x1

    .line 255
    .line 256
    aput v30, v32, v20

    .line 257
    .line 258
    aput v10, v32, v16

    .line 259
    .line 260
    aput v31, v32, v18

    .line 261
    .line 262
    aput v17, v32, v26

    .line 263
    .line 264
    const/16 v20, 0x1

    .line 265
    .line 266
    goto/16 :goto_10

    .line 267
    .line 268
    :cond_7
    move-object/from16 v32, v11

    .line 269
    .line 270
    :cond_8
    add-int/lit8 v4, v28, 0x2

    .line 271
    .line 272
    move-object/from16 v10, v29

    .line 273
    .line 274
    move-object/from16 v11, v32

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_9
    move-object/from16 v29, v10

    .line 279
    .line 280
    move-object/from16 v32, v11

    .line 281
    .line 282
    and-int/lit8 v4, v22, 0x1

    .line 283
    .line 284
    if-nez v4, :cond_a

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    goto :goto_9

    .line 288
    :cond_a
    move/from16 v4, v17

    .line 289
    .line 290
    :goto_9
    move v10, v9

    .line 291
    :goto_a
    if-gt v10, v3, :cond_19

    .line 292
    .line 293
    if-eq v10, v9, :cond_d

    .line 294
    .line 295
    if-eq v10, v3, :cond_b

    .line 296
    .line 297
    add-int/lit8 v11, v10, 0x1

    .line 298
    .line 299
    add-int v11, v11, v19

    .line 300
    .line 301
    aget v11, v29, v11

    .line 302
    .line 303
    add-int/lit8 v25, v10, -0x1

    .line 304
    .line 305
    add-int v25, v25, v19

    .line 306
    .line 307
    move/from16 v27, v4

    .line 308
    .line 309
    aget v4, v29, v25

    .line 310
    .line 311
    if-ge v11, v4, :cond_c

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_b
    move/from16 v27, v4

    .line 315
    .line 316
    :cond_c
    add-int/lit8 v4, v10, -0x1

    .line 317
    .line 318
    add-int v4, v4, v19

    .line 319
    .line 320
    aget v4, v29, v4

    .line 321
    .line 322
    add-int/lit8 v11, v4, -0x1

    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_d
    move/from16 v27, v4

    .line 326
    .line 327
    :goto_b
    add-int/lit8 v4, v10, 0x1

    .line 328
    .line 329
    add-int v4, v4, v19

    .line 330
    .line 331
    aget v4, v29, v4

    .line 332
    .line 333
    move v11, v4

    .line 334
    :goto_c
    sub-int v25, v8, v11

    .line 335
    .line 336
    sub-int v25, v25, v10

    .line 337
    .line 338
    sub-int v25, v15, v25

    .line 339
    .line 340
    if-eqz v3, :cond_e

    .line 341
    .line 342
    const/16 v28, 0x1

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_e
    move/from16 v28, v17

    .line 346
    .line 347
    :goto_d
    if-ne v11, v4, :cond_f

    .line 348
    .line 349
    const/16 v30, 0x1

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_f
    move/from16 v30, v17

    .line 353
    .line 354
    :goto_e
    and-int v28, v28, v30

    .line 355
    .line 356
    add-int v28, v25, v28

    .line 357
    .line 358
    move/from16 v33, v25

    .line 359
    .line 360
    move/from16 v25, v4

    .line 361
    .line 362
    move/from16 v4, v33

    .line 363
    .line 364
    :goto_f
    if-le v11, v12, :cond_10

    .line 365
    .line 366
    if-le v4, v5, :cond_10

    .line 367
    .line 368
    move/from16 v30, v4

    .line 369
    .line 370
    add-int/lit8 v4, v11, -0x1

    .line 371
    .line 372
    move/from16 v31, v10

    .line 373
    .line 374
    add-int/lit8 v10, v30, -0x1

    .line 375
    .line 376
    invoke-virtual {v2, v4, v10}, Lkm7;->a(II)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_11

    .line 381
    .line 382
    add-int/lit8 v11, v11, -0x1

    .line 383
    .line 384
    add-int/lit8 v4, v30, -0x1

    .line 385
    .line 386
    move/from16 v10, v31

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_10
    move/from16 v30, v4

    .line 390
    .line 391
    move/from16 v31, v10

    .line 392
    .line 393
    :cond_11
    add-int v10, v19, v31

    .line 394
    .line 395
    aput v11, v29, v10

    .line 396
    .line 397
    if-eqz v27, :cond_18

    .line 398
    .line 399
    sub-int v4, v22, v31

    .line 400
    .line 401
    if-lt v4, v9, :cond_18

    .line 402
    .line 403
    if-gt v4, v3, :cond_18

    .line 404
    .line 405
    add-int v4, v19, v4

    .line 406
    .line 407
    aget v4, v23, v4

    .line 408
    .line 409
    if-lt v4, v11, :cond_18

    .line 410
    .line 411
    aput v11, v32, v17

    .line 412
    .line 413
    const/16 v20, 0x1

    .line 414
    .line 415
    aput v30, v32, v20

    .line 416
    .line 417
    aput v25, v32, v16

    .line 418
    .line 419
    aput v28, v32, v18

    .line 420
    .line 421
    aput v20, v32, v26

    .line 422
    .line 423
    :goto_10
    aget v3, v32, v16

    .line 424
    .line 425
    aget v4, v32, v17

    .line 426
    .line 427
    sub-int/2addr v3, v4

    .line 428
    aget v4, v32, v18

    .line 429
    .line 430
    aget v9, v32, v20

    .line 431
    .line 432
    sub-int/2addr v4, v9

    .line 433
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-lez v3, :cond_17

    .line 438
    .line 439
    aget v3, v32, v17

    .line 440
    .line 441
    aget v4, v32, v20

    .line 442
    .line 443
    aget v9, v32, v18

    .line 444
    .line 445
    sub-int/2addr v9, v4

    .line 446
    aget v10, v32, v16

    .line 447
    .line 448
    sub-int/2addr v10, v3

    .line 449
    if-eq v9, v10, :cond_16

    .line 450
    .line 451
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    aget v9, v32, v26

    .line 456
    .line 457
    if-eqz v9, :cond_12

    .line 458
    .line 459
    const/4 v11, 0x1

    .line 460
    goto :goto_11

    .line 461
    :cond_12
    move/from16 v11, v17

    .line 462
    .line 463
    :goto_11
    aget v13, v32, v18

    .line 464
    .line 465
    const/16 v20, 0x1

    .line 466
    .line 467
    aget v14, v32, v20

    .line 468
    .line 469
    move/from16 v19, v3

    .line 470
    .line 471
    sub-int v3, v13, v14

    .line 472
    .line 473
    aget v22, v32, v16

    .line 474
    .line 475
    aget v24, v32, v17

    .line 476
    .line 477
    move/from16 v25, v4

    .line 478
    .line 479
    sub-int v4, v22, v24

    .line 480
    .line 481
    if-le v3, v4, :cond_13

    .line 482
    .line 483
    move/from16 v3, v20

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_13
    move/from16 v3, v17

    .line 487
    .line 488
    :goto_12
    or-int/2addr v11, v3

    .line 489
    xor-int/lit8 v11, v11, 0x1

    .line 490
    .line 491
    add-int v3, v19, v11

    .line 492
    .line 493
    if-eqz v9, :cond_14

    .line 494
    .line 495
    move/from16 v4, v20

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_14
    move/from16 v4, v17

    .line 499
    .line 500
    :goto_13
    sub-int/2addr v13, v14

    .line 501
    sub-int v9, v22, v24

    .line 502
    .line 503
    if-le v13, v9, :cond_15

    .line 504
    .line 505
    move/from16 v9, v20

    .line 506
    .line 507
    goto :goto_14

    .line 508
    :cond_15
    move/from16 v9, v17

    .line 509
    .line 510
    :goto_14
    xor-int/lit8 v9, v9, 0x1

    .line 511
    .line 512
    or-int/2addr v4, v9

    .line 513
    xor-int/lit8 v4, v4, 0x1

    .line 514
    .line 515
    add-int v4, v25, v4

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_16
    const/16 v20, 0x1

    .line 519
    .line 520
    :goto_15
    invoke-virtual {v6, v3, v4, v10}, Lgf1;->g(III)V

    .line 521
    .line 522
    .line 523
    :cond_17
    aget v3, v32, v17

    .line 524
    .line 525
    aget v4, v32, v20

    .line 526
    .line 527
    invoke-virtual {v7, v12, v3, v5, v4}, Lgf1;->h(IIII)V

    .line 528
    .line 529
    .line 530
    aget v3, v32, v16

    .line 531
    .line 532
    aget v4, v32, v18

    .line 533
    .line 534
    invoke-virtual {v7, v3, v8, v4, v15}, Lgf1;->h(IIII)V

    .line 535
    .line 536
    .line 537
    :goto_16
    move/from16 v5, v16

    .line 538
    .line 539
    move/from16 v8, v17

    .line 540
    .line 541
    move/from16 v3, v21

    .line 542
    .line 543
    move-object/from16 v9, v23

    .line 544
    .line 545
    move-object/from16 v10, v29

    .line 546
    .line 547
    move-object/from16 v11, v32

    .line 548
    .line 549
    const/4 v4, 0x1

    .line 550
    goto/16 :goto_0

    .line 551
    .line 552
    :cond_18
    add-int/lit8 v10, v31, 0x2

    .line 553
    .line 554
    move/from16 v4, v27

    .line 555
    .line 556
    goto/16 :goto_a

    .line 557
    .line 558
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 559
    .line 560
    move-object/from16 v9, v23

    .line 561
    .line 562
    move/from16 v4, v24

    .line 563
    .line 564
    move-object/from16 v10, v29

    .line 565
    .line 566
    move-object/from16 v11, v32

    .line 567
    .line 568
    const/16 v20, 0x1

    .line 569
    .line 570
    goto/16 :goto_1

    .line 571
    .line 572
    :cond_1a
    :goto_17
    move-object/from16 v23, v9

    .line 573
    .line 574
    move-object/from16 v29, v10

    .line 575
    .line 576
    move-object/from16 v32, v11

    .line 577
    .line 578
    goto :goto_16

    .line 579
    :cond_1b
    move/from16 v21, v3

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1c
    move/from16 v16, v5

    .line 583
    .line 584
    move/from16 v17, v8

    .line 585
    .line 586
    const/16 v18, 0x3

    .line 587
    .line 588
    iget v3, v6, Lgf1;->c:I

    .line 589
    .line 590
    rem-int/lit8 v4, v3, 0x3

    .line 591
    .line 592
    if-nez v4, :cond_1d

    .line 593
    .line 594
    :goto_18
    move/from16 v4, v18

    .line 595
    .line 596
    goto :goto_19

    .line 597
    :cond_1d
    const-string v4, "Array size not a multiple of 3"

    .line 598
    .line 599
    invoke-static {v4}, Ldd5;->c(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto :goto_18

    .line 603
    :goto_19
    if-le v3, v4, :cond_1e

    .line 604
    .line 605
    sub-int/2addr v3, v4

    .line 606
    move/from16 v4, v17

    .line 607
    .line 608
    invoke-virtual {v6, v4, v3}, Lgf1;->j(II)V

    .line 609
    .line 610
    .line 611
    goto :goto_1a

    .line 612
    :cond_1e
    move/from16 v4, v17

    .line 613
    .line 614
    :goto_1a
    invoke-virtual {v6, v0, v1, v4}, Lgf1;->g(III)V

    .line 615
    .line 616
    .line 617
    move v0, v4

    .line 618
    move v8, v0

    .line 619
    :cond_1f
    iget v1, v6, Lgf1;->c:I

    .line 620
    .line 621
    if-ge v8, v1, :cond_28

    .line 622
    .line 623
    iget-object v1, v6, Lgf1;->b:[I

    .line 624
    .line 625
    aget v3, v1, v8

    .line 626
    .line 627
    add-int/lit8 v5, v8, 0x2

    .line 628
    .line 629
    aget v5, v1, v5

    .line 630
    .line 631
    sub-int/2addr v3, v5

    .line 632
    add-int/lit8 v7, v8, 0x1

    .line 633
    .line 634
    aget v1, v1, v7

    .line 635
    .line 636
    sub-int/2addr v1, v5

    .line 637
    add-int/lit8 v8, v8, 0x3

    .line 638
    .line 639
    :goto_1b
    if-ge v4, v3, :cond_22

    .line 640
    .line 641
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 642
    .line 643
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iget-object v9, v2, Lkm7;->f:Lmm7;

    .line 649
    .line 650
    iget v10, v7, Lj47;->c:I

    .line 651
    .line 652
    and-int/lit8 v10, v10, 0x2

    .line 653
    .line 654
    if-eqz v10, :cond_21

    .line 655
    .line 656
    iget-object v10, v7, Lj47;->I:Ltm7;

    .line 657
    .line 658
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    iget-object v11, v10, Ltm7;->Z:Ltm7;

    .line 662
    .line 663
    iget-object v10, v10, Ltm7;->Y:Ltm7;

    .line 664
    .line 665
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    if-eqz v11, :cond_20

    .line 669
    .line 670
    iput-object v10, v11, Ltm7;->Y:Ltm7;

    .line 671
    .line 672
    :cond_20
    iput-object v11, v10, Ltm7;->Z:Ltm7;

    .line 673
    .line 674
    iget-object v11, v2, Lkm7;->a:Lj47;

    .line 675
    .line 676
    invoke-virtual {v9, v11, v10}, Lmm7;->d(Lj47;Ltm7;)V

    .line 677
    .line 678
    .line 679
    :cond_21
    invoke-static {v7}, Lmm7;->b(Lj47;)Lj47;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    iput-object v7, v2, Lkm7;->a:Lj47;

    .line 684
    .line 685
    add-int/lit8 v4, v4, 0x1

    .line 686
    .line 687
    goto :goto_1b

    .line 688
    :cond_22
    :goto_1c
    if-ge v0, v1, :cond_26

    .line 689
    .line 690
    iget v3, v2, Lkm7;->b:I

    .line 691
    .line 692
    add-int/2addr v3, v0

    .line 693
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 694
    .line 695
    iget-object v9, v2, Lkm7;->f:Lmm7;

    .line 696
    .line 697
    iget-object v10, v2, Lkm7;->d:Lgb7;

    .line 698
    .line 699
    invoke-virtual {v10, v3}, Lgb7;->h(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Li47;

    .line 704
    .line 705
    invoke-static {v3, v7}, Lmm7;->a(Li47;Lj47;)Lj47;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    iput-object v3, v2, Lkm7;->a:Lj47;

    .line 710
    .line 711
    iget-boolean v7, v2, Lkm7;->e:Z

    .line 712
    .line 713
    if-eqz v7, :cond_25

    .line 714
    .line 715
    iget-object v3, v3, Lj47;->f:Lj47;

    .line 716
    .line 717
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget-object v3, v3, Lj47;->I:Ltm7;

    .line 721
    .line 722
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 726
    .line 727
    invoke-static {v7}, Lig2;->e(Lj47;)Lp36;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    if-eqz v7, :cond_23

    .line 732
    .line 733
    new-instance v10, Ls36;

    .line 734
    .line 735
    iget-object v11, v9, Lmm7;->a:La46;

    .line 736
    .line 737
    invoke-direct {v10, v11, v7}, Ls36;-><init>(La46;Lp36;)V

    .line 738
    .line 739
    .line 740
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 741
    .line 742
    invoke-virtual {v7, v10}, Lj47;->f1(Ltm7;)V

    .line 743
    .line 744
    .line 745
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 746
    .line 747
    invoke-virtual {v9, v7, v10}, Lmm7;->d(Lj47;Ltm7;)V

    .line 748
    .line 749
    .line 750
    iget-object v7, v3, Ltm7;->Z:Ltm7;

    .line 751
    .line 752
    iput-object v7, v10, Ltm7;->Z:Ltm7;

    .line 753
    .line 754
    iput-object v3, v10, Ltm7;->Y:Ltm7;

    .line 755
    .line 756
    iput-object v10, v3, Ltm7;->Z:Ltm7;

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_23
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 760
    .line 761
    invoke-virtual {v7, v3}, Lj47;->f1(Ltm7;)V

    .line 762
    .line 763
    .line 764
    :goto_1d
    iget-object v3, v2, Lkm7;->a:Lj47;

    .line 765
    .line 766
    invoke-virtual {v3}, Lj47;->W0()V

    .line 767
    .line 768
    .line 769
    iget-object v3, v2, Lkm7;->a:Lj47;

    .line 770
    .line 771
    invoke-virtual {v3}, Lj47;->c1()V

    .line 772
    .line 773
    .line 774
    iget-object v3, v2, Lkm7;->a:Lj47;

    .line 775
    .line 776
    sget-object v7, Lum7;->a:Lcb7;

    .line 777
    .line 778
    iget-boolean v7, v3, Lj47;->O:Z

    .line 779
    .line 780
    if-nez v7, :cond_24

    .line 781
    .line 782
    const-string v7, "autoInvalidateInsertedNode called on unattached node"

    .line 783
    .line 784
    invoke-static {v7}, Ldd5;->c(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :cond_24
    const/4 v7, -0x1

    .line 788
    const/4 v9, 0x1

    .line 789
    invoke-static {v3, v7, v9}, Lum7;->a(Lj47;II)V

    .line 790
    .line 791
    .line 792
    goto :goto_1e

    .line 793
    :cond_25
    const/4 v9, 0x1

    .line 794
    iput-boolean v9, v3, Lj47;->J:Z

    .line 795
    .line 796
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :cond_26
    :goto_1f
    add-int/lit8 v1, v5, -0x1

    .line 800
    .line 801
    if-lez v5, :cond_1f

    .line 802
    .line 803
    iget-object v3, v2, Lkm7;->a:Lj47;

    .line 804
    .line 805
    iget-object v3, v3, Lj47;->f:Lj47;

    .line 806
    .line 807
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 808
    .line 809
    .line 810
    iput-object v3, v2, Lkm7;->a:Lj47;

    .line 811
    .line 812
    iget-object v3, v2, Lkm7;->c:Lgb7;

    .line 813
    .line 814
    iget v5, v2, Lkm7;->b:I

    .line 815
    .line 816
    add-int/2addr v5, v4

    .line 817
    invoke-virtual {v3, v5}, Lgb7;->h(I)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    check-cast v3, Li47;

    .line 822
    .line 823
    iget-object v5, v2, Lkm7;->d:Lgb7;

    .line 824
    .line 825
    iget v7, v2, Lkm7;->b:I

    .line 826
    .line 827
    add-int/2addr v7, v0

    .line 828
    invoke-virtual {v5, v7}, Lgb7;->h(I)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    check-cast v5, Li47;

    .line 833
    .line 834
    invoke-static {v3, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v7

    .line 838
    if-nez v7, :cond_27

    .line 839
    .line 840
    iget-object v7, v2, Lkm7;->a:Lj47;

    .line 841
    .line 842
    invoke-static {v3, v5, v7}, Lmm7;->h(Li47;Li47;Lj47;)V

    .line 843
    .line 844
    .line 845
    :cond_27
    add-int/lit8 v4, v4, 0x1

    .line 846
    .line 847
    add-int/lit8 v0, v0, 0x1

    .line 848
    .line 849
    move v5, v1

    .line 850
    goto :goto_1f

    .line 851
    :cond_28
    return-void
.end method

.method public static final d()Lm85;
    .locals 12

    .line 1
    sget-object v0, Ll6i;->e:Lm85;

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
    const-string v2, "Outlined.FlashOn"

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
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lz68;

    .line 44
    .line 45
    const/high16 v4, 0x40e00000    # 7.0f

    .line 46
    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-direct {v0, v4, v5}, Lz68;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ll78;

    .line 56
    .line 57
    const/high16 v5, 0x41300000    # 11.0f

    .line 58
    .line 59
    invoke-direct {v0, v5}, Ll78;-><init>(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v0, Lf78;

    .line 66
    .line 67
    const/high16 v5, 0x40400000    # 3.0f

    .line 68
    .line 69
    invoke-direct {v0, v5}, Lf78;-><init>(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v0, Ll78;

    .line 76
    .line 77
    const/high16 v6, 0x41100000    # 9.0f

    .line 78
    .line 79
    invoke-direct {v0, v6}, Ll78;-><init>(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v0, Lg78;

    .line 86
    .line 87
    const/high16 v6, -0x3ec00000    # -12.0f

    .line 88
    .line 89
    invoke-direct {v0, v4, v6}, Lg78;-><init>(FF)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance v0, Lf78;

    .line 96
    .line 97
    const/high16 v4, -0x3f800000    # -4.0f

    .line 98
    .line 99
    invoke-direct {v0, v4}, Lf78;-><init>(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    new-instance v0, Lg78;

    .line 106
    .line 107
    const/high16 v4, -0x3f000000    # -8.0f

    .line 108
    .line 109
    invoke-direct {v0, v5, v4}, Lg78;-><init>(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object v0, Lv68;->c:Lv68;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const/high16 v5, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v7, 0x2

    .line 125
    const/high16 v8, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Ll6i;->e:Lm85;

    .line 135
    .line 136
    return-object v0
.end method

.method public static final e()Lm85;
    .locals 18

    .line 1
    sget-object v0, Ll6i;->f:Lm85;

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
    const-string v2, "Outlined.WbSunny"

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
    const v0, 0x40d851ec    # 6.76f

    .line 37
    .line 38
    .line 39
    const v2, 0x409ae148    # 4.84f

    .line 40
    .line 41
    .line 42
    const v4, -0x4019999a    # -1.8f

    .line 43
    .line 44
    .line 45
    const v5, -0x401ae148    # -1.79f

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v4, v5}, Lvd2;->h(FFFF)Lp68;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v0, -0x404b851f    # -1.41f

    .line 53
    .line 54
    .line 55
    const v2, 0x3fb47ae1    # 1.41f

    .line 56
    .line 57
    .line 58
    const v13, 0x3fe51eb8    # 1.79f

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v0, v2, v13, v13}, Ldh2;->C(Lp68;FFFF)V

    .line 62
    .line 63
    .line 64
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/high16 v8, 0x41280000    # 10.5f

    .line 67
    .line 68
    const/high16 v9, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/high16 v14, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {v6, v7, v8, v9, v14}, Ldh2;->y(Lp68;FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v10, 0x41480000    # 12.5f

    .line 76
    .line 77
    const v11, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const/high16 v15, 0x41300000    # 11.0f

    .line 81
    .line 82
    invoke-static {v6, v7, v10, v15, v11}, Leg5;->r(Lp68;FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v14}, Lp68;->g(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, 0x41500000    # 13.0f

    .line 89
    .line 90
    const/high16 v10, 0x40600000    # 3.5f

    .line 91
    .line 92
    invoke-virtual {v6, v7, v10}, Lp68;->h(FF)V

    .line 93
    .line 94
    .line 95
    const/high16 v7, -0x40000000    # -2.0f

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lp68;->b()V

    .line 101
    .line 102
    .line 103
    const v10, 0x419851ec    # 19.04f

    .line 104
    .line 105
    .line 106
    const v11, 0x4042e148    # 3.045f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v10, v11}, Lp68;->j(FF)V

    .line 110
    .line 111
    .line 112
    const v10, 0x3fb43958    # 1.408f

    .line 113
    .line 114
    .line 115
    const v11, 0x3fb41893    # 1.407f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v10, v11}, Lp68;->i(FF)V

    .line 119
    .line 120
    .line 121
    const v10, -0x404be76d    # -1.407f

    .line 122
    .line 123
    .line 124
    const v11, -0x404bc6a8    # -1.408f

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v5, v13, v10, v11}, Ldh2;->C(Lp68;FFFF)V

    .line 128
    .line 129
    .line 130
    const v10, 0x4189eb85    # 17.24f

    .line 131
    .line 132
    .line 133
    const v11, 0x419147ae    # 18.16f

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v10, v11}, Lp68;->j(FF)V

    .line 137
    .line 138
    .line 139
    const v10, 0x3fe66666    # 1.8f

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v13, v10}, Lp68;->i(FF)V

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v2, v0, v4, v5}, Ldh2;->C(Lp68;FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v10, 0x41a00000    # 20.0f

    .line 149
    .line 150
    invoke-static {v6, v10, v8, v9, v14}, Ldh2;->y(Lp68;FFFF)V

    .line 151
    .line 152
    .line 153
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Lp68;->g(F)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lp68;->b()V

    .line 159
    .line 160
    .line 161
    const/high16 v8, 0x40b00000    # 5.5f

    .line 162
    .line 163
    const/high16 v9, 0x41400000    # 12.0f

    .line 164
    .line 165
    invoke-virtual {v6, v9, v8}, Lp68;->j(FF)V

    .line 166
    .line 167
    .line 168
    const/high16 v11, -0x3f400000    # -6.0f

    .line 169
    .line 170
    const/high16 v12, 0x40c00000    # 6.0f

    .line 171
    .line 172
    move v8, v7

    .line 173
    const v7, -0x3fac28f6    # -3.31f

    .line 174
    .line 175
    .line 176
    move v10, v8

    .line 177
    const/4 v8, 0x0

    .line 178
    move/from16 v16, v9

    .line 179
    .line 180
    const/high16 v9, -0x3f400000    # -6.0f

    .line 181
    .line 182
    move/from16 v17, v10

    .line 183
    .line 184
    const v10, 0x402c28f6    # 2.69f

    .line 185
    .line 186
    .line 187
    move/from16 v0, v16

    .line 188
    .line 189
    move/from16 v4, v17

    .line 190
    .line 191
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const v7, 0x402c28f6    # 2.69f

    .line 195
    .line 196
    .line 197
    const/high16 v8, 0x40c00000    # 6.0f

    .line 198
    .line 199
    invoke-virtual {v6, v7, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 200
    .line 201
    .line 202
    const v7, -0x3fd3d70a    # -2.69f

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v8, v7, v8, v9}, Lp68;->m(FFFF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v7, v9, v9, v9}, Lp68;->m(FFFF)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Lp68;->b()V

    .line 212
    .line 213
    .line 214
    const/high16 v7, 0x41780000    # 15.5f

    .line 215
    .line 216
    invoke-virtual {v6, v0, v7}, Lp68;->j(FF)V

    .line 217
    .line 218
    .line 219
    const/high16 v11, -0x3f800000    # -4.0f

    .line 220
    .line 221
    const/high16 v12, -0x3f800000    # -4.0f

    .line 222
    .line 223
    const v7, -0x3ff28f5c    # -2.21f

    .line 224
    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    const/high16 v9, -0x3f800000    # -4.0f

    .line 228
    .line 229
    const v10, -0x401ae148    # -1.79f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v6 .. v12}, Lp68;->d(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const/high16 v0, -0x3f800000    # -4.0f

    .line 236
    .line 237
    const/high16 v7, 0x40800000    # 4.0f

    .line 238
    .line 239
    invoke-virtual {v6, v13, v0, v7, v0}, Lp68;->m(FFFF)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v7, v13, v7, v7}, Lp68;->m(FFFF)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6, v5, v7, v0, v7}, Lp68;->m(FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6}, Lp68;->b()V

    .line 249
    .line 250
    .line 251
    const/high16 v0, 0x419c0000    # 19.5f

    .line 252
    .line 253
    invoke-virtual {v6, v15, v0}, Lp68;->j(FF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v14}, Lp68;->g(F)V

    .line 257
    .line 258
    .line 259
    const v0, 0x403ccccd    # 2.95f

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v0}, Lp68;->p(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6}, Lp68;->b()V

    .line 269
    .line 270
    .line 271
    const v0, 0x40633333    # 3.55f

    .line 272
    .line 273
    .line 274
    const v4, 0x419451ec    # 18.54f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0, v4}, Lp68;->j(FF)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v6, v2, v2}, Lp68;->i(FF)V

    .line 281
    .line 282
    .line 283
    const v0, -0x4019999a    # -1.8f

    .line 284
    .line 285
    .line 286
    const v2, -0x404b851f    # -1.41f

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v13, v0, v2, v2}, Ldh2;->C(Lp68;FFFF)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    const/high16 v5, 0x3f800000    # 1.0f

    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x2

    .line 299
    const/high16 v8, 0x3f800000    # 1.0f

    .line 300
    .line 301
    invoke-static/range {v1 .. v8}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ll85;->c()Lm85;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sput-object v0, Ll6i;->f:Lm85;

    .line 309
    .line 310
    return-object v0
.end method
