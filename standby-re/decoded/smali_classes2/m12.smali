.class public final Lm12;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Ll22;

.field public d:Ltd6;

.field public e:Lc2a;

.field public f:Likc;

.field public final g:Lp85;

.field public final h:Lip9;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lw58;

.field public final k:Lwq1;

.field public final l:Lgv;

.field public final m:Lrw3;

.field public final n:Lhp;

.field public final o:Lbo4;

.field public final p:Lw58;

.field public final q:Ltg8;

.field public final r:Ljv;

.field public final s:Lc46;

.field public final t:Lwa6;

.field public final u:Lyc1;

.field public v:I

.field public final w:Lvb;

.field public x:Llu;

.field public final y:Ll12;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll22;Ltd6;Lc2a;Likc;)V
    .locals 8

    .line 331
    invoke-static {p1}, Lpjh;->g(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lpjh;->h(Landroid/view/View;)Lm12;

    move-result-object v2

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    .line 332
    invoke-direct/range {v1 .. v7}, Lm12;-><init>(Lm12;Landroid/view/View;Ll22;Ltd6;Lc2a;Likc;)V

    return-void
.end method

.method public constructor <init>(Lm12;Landroid/view/View;Ll22;Ltd6;Lc2a;Likc;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lm12;->a:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lm12;->a:Landroid/view/View;

    .line 26
    .line 27
    iput-object p3, p0, Lm12;->c:Ll22;

    .line 28
    .line 29
    iput-object p4, p0, Lm12;->d:Ltd6;

    .line 30
    .line 31
    iput-object p5, p0, Lm12;->e:Lc2a;

    .line 32
    .line 33
    iput-object p6, p0, Lm12;->f:Likc;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p3, p1, Lm12;->g:Lp85;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p3, Lp85;

    .line 44
    .line 45
    invoke-direct {p3}, Lp85;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object p3, p0, Lm12;->g:Lp85;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p3, p1, Lm12;->h:Lip9;

    .line 53
    .line 54
    if-nez p3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance p3, Lip9;

    .line 57
    .line 58
    invoke-direct {p3}, Lip9;-><init>()V

    .line 59
    .line 60
    .line 61
    :cond_3
    iput-object p3, p0, Lm12;->h:Lip9;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lm12;->i:Landroid/content/res/Configuration;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    new-instance p3, Landroid/content/res/Configuration;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-object p3, p0, Lm12;->i:Landroid/content/res/Configuration;

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object p3, p1, Lm12;->j:Lw58;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    new-instance p4, Landroid/content/res/Configuration;

    .line 99
    .line 100
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p4}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_3
    iput-object p3, p0, Lm12;->j:Lw58;

    .line 108
    .line 109
    const/16 p3, 0x8

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p4, p1, Lm12;->k:Lwq1;

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_6
    new-instance p4, Lwq1;

    .line 120
    .line 121
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    invoke-direct {p4, p3}, Lwq1;-><init>(B)V

    .line 126
    .line 127
    .line 128
    const-string p6, "accessibility"

    .line 129
    .line 130
    invoke-virtual {p5, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p5

    .line 134
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p5, Landroid/view/accessibility/AccessibilityManager;

    .line 138
    .line 139
    :goto_4
    iput-object p4, p0, Lm12;->k:Lwq1;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object p4, p1, Lm12;->l:Lgv;

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    new-instance p4, Lgv;

    .line 150
    .line 151
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object p5

    .line 155
    invoke-direct {p4, p5}, Lgv;-><init>(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    iput-object p4, p0, Lm12;->l:Lgv;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object p4, p1, Lm12;->m:Lrw3;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_8
    new-instance p4, Lrw3;

    .line 169
    .line 170
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p5

    .line 174
    const/4 p6, 0x3

    .line 175
    invoke-direct {p4, p5, p6}, Lrw3;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    :goto_6
    iput-object p4, p0, Lm12;->m:Lrw3;

    .line 179
    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object p4, p1, Lm12;->n:Lhp;

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_9
    new-instance p5, Lhp;

    .line 189
    .line 190
    invoke-direct {p5, p4}, Lhp;-><init>(Lrw3;)V

    .line 191
    .line 192
    .line 193
    move-object p4, p5

    .line 194
    :goto_7
    iput-object p4, p0, Lm12;->n:Lhp;

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object p3, p1, Lm12;->o:Lbo4;

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    new-instance p4, Lbo4;

    .line 205
    .line 206
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    invoke-direct {p4, p3}, Lbo4;-><init>(B)V

    .line 210
    .line 211
    .line 212
    move-object p3, p4

    .line 213
    :goto_8
    iput-object p3, p0, Lm12;->o:Lbo4;

    .line 214
    .line 215
    if-eqz v1, :cond_b

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object p3, p1, Lm12;->p:Lw58;

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-static {p3}, Lt21;->p(Landroid/content/Context;)Lad4;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    sget-object p4, Lrib;->H:Lrib;

    .line 232
    .line 233
    new-instance p5, Lw58;

    .line 234
    .line 235
    invoke-direct {p5, p3, p4}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 236
    .line 237
    .line 238
    move-object p3, p5

    .line 239
    :goto_9
    iput-object p3, p0, Lm12;->p:Lw58;

    .line 240
    .line 241
    if-eqz p1, :cond_c

    .line 242
    .line 243
    iget-object v0, p1, Lm12;->a:Landroid/view/View;

    .line 244
    .line 245
    :cond_c
    if-ne p2, v0, :cond_d

    .line 246
    .line 247
    iget-object p3, p1, Lm12;->q:Ltg8;

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_d
    new-instance p3, Ltg8;

    .line 251
    .line 252
    invoke-direct {p3, p2}, Ltg8;-><init>(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    :goto_a
    iput-object p3, p0, Lm12;->q:Ltg8;

    .line 256
    .line 257
    if-eqz v1, :cond_e

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    iget-object p2, p1, Lm12;->r:Ljv;

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_e
    new-instance p3, Ljv;

    .line 266
    .line 267
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p3, p2}, Ljv;-><init>(Landroid/view/ViewConfiguration;)V

    .line 276
    .line 277
    .line 278
    move-object p2, p3

    .line 279
    :goto_b
    iput-object p2, p0, Lm12;->r:Ljv;

    .line 280
    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    iget-object p2, p1, Lm12;->s:Lc46;

    .line 284
    .line 285
    if-nez p2, :cond_10

    .line 286
    .line 287
    :cond_f
    new-instance p2, Lc46;

    .line 288
    .line 289
    invoke-direct {p2}, Lc46;-><init>()V

    .line 290
    .line 291
    .line 292
    :cond_10
    iput-object p2, p0, Lm12;->s:Lc46;

    .line 293
    .line 294
    new-instance p2, Lwa6;

    .line 295
    .line 296
    invoke-direct {p2}, Lwa6;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object p2, p0, Lm12;->t:Lwa6;

    .line 300
    .line 301
    if-eqz p1, :cond_11

    .line 302
    .line 303
    iget-object p1, p1, Lm12;->u:Lyc1;

    .line 304
    .line 305
    if-nez p1, :cond_12

    .line 306
    .line 307
    :cond_11
    new-instance p1, Lyc1;

    .line 308
    .line 309
    invoke-direct {p1}, Lyc1;-><init>()V

    .line 310
    .line 311
    .line 312
    :cond_12
    iput-object p1, p0, Lm12;->u:Lyc1;

    .line 313
    .line 314
    new-instance p1, Lvb;

    .line 315
    .line 316
    const/16 p2, 0xe

    .line 317
    .line 318
    invoke-direct {p1, p0, p2}, Lvb;-><init>(Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lm12;->w:Lvb;

    .line 322
    .line 323
    new-instance p1, Ll12;

    .line 324
    .line 325
    invoke-direct {p1, p0}, Ll12;-><init>(Lm12;)V

    .line 326
    .line 327
    .line 328
    iput-object p1, p0, Lm12;->y:Ll12;

    .line 329
    .line 330
    return-void
.end method


# virtual methods
.method public final a(Lbq;Lgz1;Lq12;I)V
    .locals 24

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
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lsk4;

    .line 12
    .line 13
    const v5, 0x761ec9f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x4

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x2

    .line 29
    :goto_0
    or-int/2addr v5, v3

    .line 30
    invoke-virtual {v4, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    and-int/lit16 v7, v5, 0x93

    .line 55
    .line 56
    const/16 v8, 0x92

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v7, v8, :cond_3

    .line 60
    .line 61
    move v7, v9

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    :goto_3
    and-int/2addr v5, v9

    .line 65
    invoke-virtual {v4, v5, v7}, Lsk4;->t0(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_14

    .line 70
    .line 71
    const v5, 0x7f0a00fb

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    instance-of v8, v7, Ljava/util/Set;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    instance-of v8, v7, Lsu5;

    .line 84
    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    instance-of v8, v7, Lfv5;

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    :cond_4
    check-cast v7, Ljava/util/Set;

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-object v7, v10

    .line 95
    :goto_4
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    instance-of v8, v7, Landroid/view/View;

    .line 102
    .line 103
    if-eqz v8, :cond_6

    .line 104
    .line 105
    check-cast v7, Landroid/view/View;

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    move-object v7, v10

    .line 109
    :goto_5
    if-eqz v7, :cond_7

    .line 110
    .line 111
    invoke-virtual {v7, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    move-object v5, v10

    .line 117
    :goto_6
    instance-of v7, v5, Ljava/util/Set;

    .line 118
    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    instance-of v7, v5, Lsu5;

    .line 122
    .line 123
    if-eqz v7, :cond_8

    .line 124
    .line 125
    instance-of v7, v5, Lfv5;

    .line 126
    .line 127
    if-eqz v7, :cond_a

    .line 128
    .line 129
    :cond_8
    move-object v10, v5

    .line 130
    check-cast v10, Ljava/util/Set;

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_9
    move-object v10, v7

    .line 134
    :cond_a
    :goto_7
    if-eqz v10, :cond_b

    .line 135
    .line 136
    invoke-virtual {v4}, Lsk4;->O()Ln22;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v10, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iput-boolean v9, v4, Lsk4;->q:Z

    .line 144
    .line 145
    iput-boolean v9, v4, Lsk4;->C:Z

    .line 146
    .line 147
    iget-object v5, v4, Lsk4;->c:Leua;

    .line 148
    .line 149
    invoke-virtual {v5}, Leua;->k()V

    .line 150
    .line 151
    .line 152
    iget-object v5, v4, Lsk4;->H:Leua;

    .line 153
    .line 154
    invoke-virtual {v5}, Leua;->k()V

    .line 155
    .line 156
    .line 157
    iget-object v5, v4, Lsk4;->I:Lhua;

    .line 158
    .line 159
    iget-object v7, v5, Lhua;->a:Leua;

    .line 160
    .line 161
    iget-object v8, v7, Leua;->K:Ljava/util/HashMap;

    .line 162
    .line 163
    iput-object v8, v5, Lhua;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    iget-object v7, v7, Leua;->L:Loa7;

    .line 166
    .line 167
    iput-object v7, v5, Lhua;->f:Loa7;

    .line 168
    .line 169
    :cond_b
    invoke-virtual {v1}, Lbq;->getView()Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v4, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lo12;->a:Lwq1;

    .line 182
    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    if-ne v7, v8, :cond_d

    .line 186
    .line 187
    :cond_c
    new-instance v7, Lnkc;

    .line 188
    .line 189
    invoke-virtual {v1}, Lbq;->getView()Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v7, v5}, Lnkc;-><init>(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_d
    check-cast v7, Lnkc;

    .line 200
    .line 201
    sget-object v5, Lyi6;->a:Ljl3;

    .line 202
    .line 203
    invoke-virtual {v0}, Lm12;->l()Ltd6;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v5, v9}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    sget-object v5, Ldj6;->a:Lg59;

    .line 212
    .line 213
    invoke-virtual {v0}, Lm12;->m()Lc2a;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v5, v9}, Lg59;->a(Ljava/lang/Object;)Li59;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    sget-object v5, Lrq;->d:Ljl3;

    .line 222
    .line 223
    iget-object v9, v0, Lm12;->g:Lp85;

    .line 224
    .line 225
    invoke-virtual {v5, v9}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    sget-object v5, Lrq;->e:Ljl3;

    .line 230
    .line 231
    iget-object v9, v0, Lm12;->h:Lip9;

    .line 232
    .line 233
    invoke-virtual {v5, v9}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    sget-object v5, Lz22;->v:Ljl3;

    .line 238
    .line 239
    invoke-virtual {v4, v0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-nez v9, :cond_e

    .line 248
    .line 249
    if-ne v15, v8, :cond_f

    .line 250
    .line 251
    :cond_e
    new-instance v15, Ll0;

    .line 252
    .line 253
    const/16 v9, 0x15

    .line 254
    .line 255
    invoke-direct {v15, v0, v9}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    check-cast v15, Lzh4;

    .line 262
    .line 263
    invoke-virtual {v5, v15}, Lg59;->c(Lzh4;)Li59;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    sget-object v5, Lrq;->b:Ljl3;

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    invoke-virtual {v5, v9}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    sget-object v5, Lme5;->a:Ljl3;

    .line 278
    .line 279
    invoke-virtual {v5, v10}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    sget-object v5, Lrq;->a:Ljl3;

    .line 284
    .line 285
    invoke-virtual {v1}, Lbq;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v5, v9}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    sget-object v5, Lr1a;->a:Ljl3;

    .line 294
    .line 295
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v9, :cond_10

    .line 304
    .line 305
    if-ne v10, v8, :cond_11

    .line 306
    .line 307
    :cond_10
    new-instance v10, Lip;

    .line 308
    .line 309
    const/4 v9, 0x3

    .line 310
    invoke-direct {v10, v1, v9}, Lip;-><init>(Lbq;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    check-cast v10, Lzh4;

    .line 317
    .line 318
    invoke-virtual {v5, v10}, Lg59;->c(Lzh4;)Li59;

    .line 319
    .line 320
    .line 321
    move-result-object v19

    .line 322
    sget-object v5, Lrq;->f:Ljl3;

    .line 323
    .line 324
    invoke-virtual {v1}, Lbq;->getView()Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v5, v9}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 329
    .line 330
    .line 331
    move-result-object v20

    .line 332
    sget-object v5, Lz22;->x:Ljl3;

    .line 333
    .line 334
    invoke-virtual {v4, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v9

    .line 338
    invoke-virtual {v4}, Lsk4;->o0()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v9, :cond_12

    .line 343
    .line 344
    if-ne v10, v8, :cond_13

    .line 345
    .line 346
    :cond_12
    new-instance v10, Lip;

    .line 347
    .line 348
    invoke-direct {v10, v1, v6}, Lip;-><init>(Lbq;B)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_13
    check-cast v10, Lzh4;

    .line 355
    .line 356
    invoke-virtual {v5, v10}, Lg59;->c(Lzh4;)Li59;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    sget-object v5, Lz22;->t:Ljl3;

    .line 361
    .line 362
    invoke-virtual {v1}, Lbq;->getViewConfiguration()Lpjc;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v5, v6}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 367
    .line 368
    .line 369
    move-result-object v22

    .line 370
    sget-object v5, Lc25;->a:Ljl3;

    .line 371
    .line 372
    invoke-virtual {v5, v7}, Ljl3;->a(Ljava/lang/Object;)Li59;

    .line 373
    .line 374
    .line 375
    move-result-object v23

    .line 376
    filled-new-array/range {v11 .. v23}, [Li59;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    new-instance v6, Lk12;

    .line 381
    .line 382
    invoke-direct {v6, v1, v0, v2}, Lk12;-><init>(Lbq;Lm12;Lgz1;)V

    .line 383
    .line 384
    .line 385
    const v7, 0x4e86c15f

    .line 386
    .line 387
    .line 388
    invoke-static {v7, v6, v4}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    const/16 v7, 0x38

    .line 393
    .line 394
    invoke-static {v5, v6, v4, v7}, Lqq;->g([Li59;Lni4;Lq12;I)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_14
    invoke-virtual {v4}, Lsk4;->w0()V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-virtual {v4}, Lsk4;->F()Lfg9;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    if-eqz v4, :cond_15

    .line 406
    .line 407
    new-instance v5, Lk12;

    .line 408
    .line 409
    invoke-direct {v5, v0, v1, v2, v3}, Lk12;-><init>(Lm12;Lbq;Lgz1;I)V

    .line 410
    .line 411
    .line 412
    iput-object v5, v4, Lfg9;->d:Lni4;

    .line 413
    .line 414
    :cond_15
    return-void
.end method

.method public final b(Landroid/view/View;Ll22;Ltd6;Lc2a;Likc;)Lm12;
    .locals 7

    .line 1
    new-instance v0, Lm12;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lm12;-><init>(Lm12;Landroid/view/View;Ll22;Ltd6;Lc2a;Likc;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lm12;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lm12;->v:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ComposeViewContext"

    .line 10
    .line 11
    const-string v1, "View count has dropped below 0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lm12;->v:I

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lm12;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lm12;->y:Ll12;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lm12;->t:Lwa6;

    .line 33
    .line 34
    iget-object v1, p0, Lwa6;->b:Lw58;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, p0, Lwa6;->a:Lvb;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final d()Lwq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->k:Lwq1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lyc1;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->u:Lyc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ltm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->n:Lhp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lrw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->m:Lrw3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ll22;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm12;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm12;->c:Ll22;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final i()Lyb7;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->p:Lw58;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lsc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->o:Lbo4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lkw4;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->q:Ltg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()Ltd6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm12;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm12;->d:Ltd6;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Lc2a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm12;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm12;->e:Lc2a;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Lc46;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->s:Lc46;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljv;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->r:Ljv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q()Likc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm12;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm12;->f:Likc;

    .line 5
    .line 6
    return-object p0
.end method

.method public final r()Lwa6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->t:Lwa6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()V
    .locals 5

    .line 1
    iget v0, p0, Lm12;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lm12;->v:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lm12;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lm12;->y:Ll12;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lm12;->t(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Lm12;->t:Lwa6;

    .line 36
    .line 37
    iget-object v4, v3, Lwa6;->c:Lw58;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v4, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v3, Lwa6;->b:Lw58;

    .line 47
    .line 48
    iget-object p0, p0, Lm12;->w:Lvb;

    .line 49
    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object p0, v3, Lwa6;->a:Lvb;

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lvb;->invoke()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final t(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm12;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lm12;->g:Lp85;

    .line 10
    .line 11
    iget-object v1, v1, Lp85;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ln85;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Ln85;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lm12;->j:Lw58;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lm12;->h:Lip9;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lip9;->a:Loa7;

    .line 73
    .line 74
    invoke-virtual {v1}, Loa7;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lm12;->p:Lw58;

    .line 84
    .line 85
    iget-object v1, p0, Lm12;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lt21;->p(Landroid/content/Context;)Lad4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1, v1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    const p1, 0x2fff1d80

    .line 99
    .line 100
    .line 101
    and-int/2addr v0, p1

    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lm12;->t:Lwa6;

    .line 105
    .line 106
    iget-object p0, p0, Lm12;->w:Lvb;

    .line 107
    .line 108
    iget-object p1, p1, Lwa6;->b:Lw58;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lvb;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p1

    .line 122
    throw p0

    .line 123
    :cond_4
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lm12;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm12;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lm12;->c:Ll22;

    .line 9
    .line 10
    iget-object v1, p0, Lm12;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {v1}, Lrvc;->a(Landroid/view/View;)Ll22;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_0
    if-nez v0, :cond_0

    .line 25
    .line 26
    instance-of v3, v2, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v2}, Lrvc;->a(Landroid/view/View;)Ll22;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v2}, Lig2;->w(Landroid/view/View;)Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lrvc;->b(Landroid/view/View;)Lng9;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    iput-object v0, p0, Lm12;->c:Ll22;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lm12;->d:Ltd6;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-static {v1}, Laq2;->M(Landroid/view/View;)Ltd6;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iput-object v0, p0, Lm12;->d:Ltd6;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 63
    .line 64
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    :goto_1
    iget-object v0, p0, Lm12;->e:Lc2a;

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    invoke-static {v1}, Llv2;->N(Landroid/view/View;)Lc2a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    iput-object v0, p0, Lm12;->e:Lc2a;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 82
    .line 83
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_6
    :goto_2
    iget-object v0, p0, Lm12;->f:Likc;

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-static {v1}, Lsa5;->H(Landroid/view/View;)Likc;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lm12;->f:Likc;

    .line 96
    .line 97
    :cond_7
    return-void
.end method
