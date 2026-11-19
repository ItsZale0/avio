.class public final Lcji;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final B:Lcji;


# instance fields
.field public final A:Lpje;

.field public final a:Ludg;

.field public final b:Lgdf;

.field public final c:Lsgi;

.field public final d:Lvme;

.field public final e:Lnxe;

.field public final f:Lmaf;

.field public final g:Ljpi;

.field public final h:Lkxe;

.field public final i:Lg7d;

.field public final j:Lj2e;

.field public final k:Lch0;

.field public final l:Lgo4;

.field public final m:Lufe;

.field public final n:Ld3e;

.field public final o:Lkhg;

.field public final p:Lwq1;

.field public final q:Laud;

.field public final r:Ln07;

.field public final s:Ljli;

.field public final t:Lbo4;

.field public final u:Lvme;

.field public final v:Lk33;

.field public final w:Lwie;

.field public final x:Liwe;

.field public final y:Lzwe;

.field public final z:Lwp3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcji;

    .line 2
    .line 3
    invoke-direct {v0}, Lcji;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcji;->B:Lcji;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ludg;

    .line 4
    .line 5
    const/16 v2, 0x17

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ludg;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgdf;

    .line 11
    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lgdf;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lsgi;

    .line 18
    .line 19
    invoke-direct {v3}, Lsgi;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lvme;

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-direct {v4, v5}, Lvme;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lnxe;

    .line 29
    .line 30
    invoke-direct {v5}, Lnxe;-><init>()V

    .line 31
    .line 32
    .line 33
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v7, 0x1e

    .line 36
    .line 37
    if-lt v6, v7, :cond_0

    .line 38
    .line 39
    new-instance v6, Lhpi;

    .line 40
    .line 41
    const/16 v7, 0xa

    .line 42
    .line 43
    invoke-direct {v6, v7}, Lmaf;-><init>(B)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v7, 0x1c

    .line 48
    .line 49
    if-lt v6, v7, :cond_1

    .line 50
    .line 51
    new-instance v6, Lnni;

    .line 52
    .line 53
    const/16 v7, 0xa

    .line 54
    .line 55
    invoke-direct {v6, v7}, Lmaf;-><init>(B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v7, 0x1a

    .line 60
    .line 61
    if-lt v6, v7, :cond_2

    .line 62
    .line 63
    new-instance v6, Lili;

    .line 64
    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    invoke-direct {v6, v7}, Lmaf;-><init>(B)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v6, Lmaf;

    .line 72
    .line 73
    const/16 v7, 0xa

    .line 74
    .line 75
    invoke-direct {v6, v7}, Lmaf;-><init>(B)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance v7, Ljpi;

    .line 79
    .line 80
    const/16 v8, 0xb

    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljpi;-><init>(B)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lkxe;

    .line 86
    .line 87
    invoke-direct {v8}, Lkxe;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lg7d;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    iput-boolean v10, v9, Lg7d;->a:Z

    .line 97
    .line 98
    const/high16 v11, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iput v11, v9, Lg7d;->b:F

    .line 101
    .line 102
    new-instance v11, Lj2e;

    .line 103
    .line 104
    invoke-direct {v11}, Lj2e;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lch0;

    .line 108
    .line 109
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    iput-wide v13, v12, Lch0;->a:J

    .line 115
    .line 116
    new-instance v13, Lgo4;

    .line 117
    .line 118
    const/16 v14, 0x19

    .line 119
    .line 120
    invoke-direct {v13, v14}, Lgo4;-><init>(B)V

    .line 121
    .line 122
    .line 123
    new-instance v14, Lufe;

    .line 124
    .line 125
    invoke-direct {v14}, Lufe;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v15, Ld3e;

    .line 129
    .line 130
    invoke-direct {v15}, Ld3e;-><init>()V

    .line 131
    .line 132
    .line 133
    new-instance v10, Lkhg;

    .line 134
    .line 135
    move-object/from16 v17, v15

    .line 136
    .line 137
    const/16 v15, 0x14

    .line 138
    .line 139
    invoke-direct {v10, v15}, Lkhg;-><init>(B)V

    .line 140
    .line 141
    .line 142
    new-instance v15, Lwq1;

    .line 143
    .line 144
    move-object/from16 v18, v10

    .line 145
    .line 146
    const/16 v10, 0x1c

    .line 147
    .line 148
    invoke-direct {v15, v10}, Lwq1;-><init>(B)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Laud;

    .line 152
    .line 153
    move-object/from16 v19, v15

    .line 154
    .line 155
    const/16 v15, 0x9

    .line 156
    .line 157
    invoke-direct {v10, v15}, Laud;-><init>(B)V

    .line 158
    .line 159
    .line 160
    new-instance v15, Ln07;

    .line 161
    .line 162
    invoke-direct {v15}, Ln07;-><init>()V

    .line 163
    .line 164
    .line 165
    move-object/from16 v20, v10

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    iput-object v10, v15, Ln07;->c:Ljava/lang/Object;

    .line 169
    .line 170
    move-object/from16 v21, v14

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    iput-boolean v14, v15, Ln07;->b:Z

    .line 174
    .line 175
    iput-object v10, v15, Ln07;->d:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v10, v15, Ln07;->f:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v10, v15, Ln07;->e:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v10, Ljli;

    .line 182
    .line 183
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    const/4 v14, 0x0

    .line 187
    iput-object v14, v10, Ljli;->b:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v14, v10, Ljli;->c:Ljava/lang/Object;

    .line 190
    .line 191
    const/4 v14, 0x0

    .line 192
    iput v14, v10, Ljli;->a:I

    .line 193
    .line 194
    new-instance v14, Ljava/lang/Object;

    .line 195
    .line 196
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object v14, v10, Ljli;->d:Ljava/lang/Object;

    .line 200
    .line 201
    new-instance v14, Lbo4;

    .line 202
    .line 203
    move-object/from16 v16, v15

    .line 204
    .line 205
    const/16 v15, 0x18

    .line 206
    .line 207
    invoke-direct {v14, v15}, Lbo4;-><init>(B)V

    .line 208
    .line 209
    .line 210
    new-instance v15, Lvme;

    .line 211
    .line 212
    move-object/from16 v22, v14

    .line 213
    .line 214
    const/4 v14, 0x1

    .line 215
    invoke-direct {v15, v14}, Lvme;-><init>(B)V

    .line 216
    .line 217
    .line 218
    new-instance v14, Lk33;

    .line 219
    .line 220
    move-object/from16 v23, v15

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    invoke-direct {v14, v15}, Lk33;-><init>(B)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Lwie;

    .line 227
    .line 228
    move-object/from16 v24, v14

    .line 229
    .line 230
    const/16 v14, 0x10

    .line 231
    .line 232
    invoke-direct {v15, v14}, Lwie;-><init>(B)V

    .line 233
    .line 234
    .line 235
    new-instance v14, Lyg1;

    .line 236
    .line 237
    move-object/from16 v25, v15

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    invoke-direct {v14, v15}, Lyg1;-><init>(Z)V

    .line 241
    .line 242
    .line 243
    new-instance v14, Liwe;

    .line 244
    .line 245
    invoke-direct {v14}, Liwe;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v15, Lzwe;

    .line 249
    .line 250
    invoke-direct {v15}, Lzwe;-><init>()V

    .line 251
    .line 252
    .line 253
    move-object/from16 v26, v15

    .line 254
    .line 255
    new-instance v15, Lwp3;

    .line 256
    .line 257
    invoke-direct {v15}, Lwp3;-><init>()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v27, v15

    .line 261
    .line 262
    new-instance v15, Lpje;

    .line 263
    .line 264
    move-object/from16 v28, v14

    .line 265
    .line 266
    const/4 v14, 0x3

    .line 267
    invoke-direct {v15, v14}, Lpje;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Lcji;->a:Ludg;

    .line 274
    .line 275
    iput-object v2, v0, Lcji;->b:Lgdf;

    .line 276
    .line 277
    iput-object v3, v0, Lcji;->c:Lsgi;

    .line 278
    .line 279
    iput-object v4, v0, Lcji;->d:Lvme;

    .line 280
    .line 281
    iput-object v5, v0, Lcji;->e:Lnxe;

    .line 282
    .line 283
    iput-object v6, v0, Lcji;->f:Lmaf;

    .line 284
    .line 285
    iput-object v7, v0, Lcji;->g:Ljpi;

    .line 286
    .line 287
    iput-object v8, v0, Lcji;->h:Lkxe;

    .line 288
    .line 289
    iput-object v9, v0, Lcji;->i:Lg7d;

    .line 290
    .line 291
    iput-object v11, v0, Lcji;->j:Lj2e;

    .line 292
    .line 293
    iput-object v12, v0, Lcji;->k:Lch0;

    .line 294
    .line 295
    iput-object v13, v0, Lcji;->l:Lgo4;

    .line 296
    .line 297
    move-object/from16 v1, v21

    .line 298
    .line 299
    iput-object v1, v0, Lcji;->m:Lufe;

    .line 300
    .line 301
    move-object/from16 v1, v17

    .line 302
    .line 303
    iput-object v1, v0, Lcji;->n:Ld3e;

    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    iput-object v1, v0, Lcji;->o:Lkhg;

    .line 308
    .line 309
    move-object/from16 v1, v19

    .line 310
    .line 311
    iput-object v1, v0, Lcji;->p:Lwq1;

    .line 312
    .line 313
    move-object/from16 v1, v20

    .line 314
    .line 315
    iput-object v1, v0, Lcji;->q:Laud;

    .line 316
    .line 317
    iput-object v10, v0, Lcji;->s:Ljli;

    .line 318
    .line 319
    move-object/from16 v1, v16

    .line 320
    .line 321
    iput-object v1, v0, Lcji;->r:Ln07;

    .line 322
    .line 323
    move-object/from16 v1, v22

    .line 324
    .line 325
    iput-object v1, v0, Lcji;->t:Lbo4;

    .line 326
    .line 327
    move-object/from16 v1, v23

    .line 328
    .line 329
    iput-object v1, v0, Lcji;->u:Lvme;

    .line 330
    .line 331
    move-object/from16 v1, v24

    .line 332
    .line 333
    iput-object v1, v0, Lcji;->v:Lk33;

    .line 334
    .line 335
    move-object/from16 v1, v25

    .line 336
    .line 337
    iput-object v1, v0, Lcji;->w:Lwie;

    .line 338
    .line 339
    move-object/from16 v1, v28

    .line 340
    .line 341
    iput-object v1, v0, Lcji;->x:Liwe;

    .line 342
    .line 343
    move-object/from16 v1, v26

    .line 344
    .line 345
    iput-object v1, v0, Lcji;->y:Lzwe;

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    iput-object v1, v0, Lcji;->z:Lwp3;

    .line 350
    .line 351
    iput-object v15, v0, Lcji;->A:Lpje;

    .line 352
    .line 353
    return-void
.end method
