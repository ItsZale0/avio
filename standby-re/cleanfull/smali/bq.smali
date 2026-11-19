.class public final Lbq;
.super Landroid/view/ViewGroup;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljz7;
.implements Lnw9;
.implements Lav6;
.implements Lsx2;
.implements Lzw7;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lpa4;


# static fields
.field public static j1:Ljava/lang/Class;

.field public static k1:Ljava/lang/reflect/Method;

.field public static l1:Ljava/lang/reflect/Method;

.field public static final m1:Lgb7;

.field public static n1:Lrp;

.field public static o1:Ljava/lang/reflect/Method;

.field public static p1:Ljava/lang/reflect/Method;


# instance fields
.field public final A0:[F

.field public B0:J

.field public C0:Z

.field public D0:J

.field public E0:Lzh4;

.field public F0:Lvob;

.field public G0:Ltob;

.field public H:Lfa3;

.field public final H0:Ljava/util/concurrent/atomic/AtomicReference;

.field public I:Lqr9;

.field public I0:Lw03;

.field public final J:Lxd0;

.field public final J0:Lyb7;

.field public final K:Lpp;

.field public final K0:Lw58;

.field public final L:Lw58;

.field public L0:Lvd5;

.field public final M:Landroid/view/View;

.field public final M0:Lm47;

.field public final N:Lwa4;

.field public N0:Lxu;

.field public O:Lyd2;

.field public O0:Landroid/view/MotionEvent;

.field public final P:Lpr;

.field public P0:J

.field public final Q:Lw58;

.field public final Q0:Lv07;

.field public final R:Lt23;

.field public final R0:Lgb7;

.field public final S:Lde5;

.field public S0:F

.field public final T:La46;

.field public T0:F

.field public final U:Loa7;

.field public U0:F

.field public final V:Lyg9;

.field public V0:F

.field public final W:Lrca;

.field public final W0:La7;

.field public final X0:Lpp;

.field public Y0:Z

.field public Z0:Lni4;

.field public final a:Lw58;

.field public final a0:Liq;

.field public final a1:Ldc5;

.field public b:J

.field public b0:Lzq;

.field public final b1:Ljp;

.field public final c:Z

.field public final c0:Lgs;

.field public final c1:Ljp;

.field public d:Lsb5;

.field public final d0:Lso0;

.field public d1:Z

.field public e:Lde6;

.field public final e0:Lgb7;

.field public e1:Z

.field public f:Lee6;

.field public f0:Lgb7;

.field public f1:Z

.field public g0:Z

.field public final g1:Lh7a;

.field public h0:Z

.field public h1:Landroid/view/View;

.field public final i0:Lm67;

.field public final i1:Lyp;

.field public final j0:Ldfg;

.field public final k0:Lw58;

.field public final l0:Lt23;

.field public final m0:Lvo;

.field public final n0:Lwo;

.field public o0:Z

.field public final p0:Llz7;

.field public q0:Z

.field public r0:Lyv;

.field public s0:Lua2;

.field public t0:Z

.field public final u0:Lyp2;

.field public v0:J

.field public final w0:[I

.field public final x0:[F

.field public final y0:Landroid/graphics/Matrix;

.field public final z0:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgb7;

    .line 2
    .line 3
    invoke-direct {v0}, Lgb7;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq;->m1:Lgb7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lm12;)V
    .locals 13

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbq;->a:Lw58;

    .line 9
    .line 10
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lbq;->b:J

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iput-boolean v8, p0, Lbq;->c:Z

    .line 19
    .line 20
    sget-object v0, Lc47;->c:Lc47;

    .line 21
    .line 22
    iput-object v0, p0, Lbq;->I:Lqr9;

    .line 23
    .line 24
    new-instance v0, Lxd0;

    .line 25
    .line 26
    invoke-direct {v0}, Lxd0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbq;->J:Lxd0;

    .line 30
    .line 31
    new-instance v0, Lpp;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct {v0, p0, v9}, Lpp;-><init>(Lbq;B)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lbq;->K:Lpp;

    .line 38
    .line 39
    invoke-static {p1}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lrib;->H:Lrib;

    .line 44
    .line 45
    new-instance v3, Lw58;

    .line 46
    .line 47
    invoke-direct {v3, v0, v1}, Lw58;-><init>(Ljava/lang/Object;Lwva;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lbq;->L:Lw58;

    .line 51
    .line 52
    new-instance v0, Lwa4;

    .line 53
    .line 54
    invoke-direct {v0, p0, p0}, Lwa4;-><init>(Lbq;Lbq;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lbq;->N:Lwa4;

    .line 58
    .line 59
    invoke-virtual {p2}, Lm12;->h()Ll22;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ll22;->k()Lyd2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lbq;->O:Lyd2;

    .line 68
    .line 69
    new-instance v0, Lpr;

    .line 70
    .line 71
    new-instance v1, Lxp;

    .line 72
    .line 73
    invoke-direct {v0}, Lpr;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lbq;->P:Lpr;

    .line 77
    .line 78
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lbq;->Q:Lw58;

    .line 85
    .line 86
    new-instance v0, Ljp;

    .line 87
    .line 88
    invoke-direct {v0, p0, v8}, Ljp;-><init>(Lbq;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lbq;->R:Lt23;

    .line 96
    .line 97
    new-instance v0, Lde5;

    .line 98
    .line 99
    invoke-direct {v0}, Lde5;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lbq;->S:Lde5;

    .line 103
    .line 104
    new-instance v0, La46;

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    invoke-direct {v0, v10}, La46;-><init>(I)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Low9;->c:Low9;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, La46;->f0(Liw6;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lbq;->getDensity()La23;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, La46;->c0(La23;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lbq;->getViewConfiguration()Lpjc;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, La46;->h0(Lpjc;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lzp;

    .line 130
    .line 131
    invoke-direct {v1, p0}, Lzp;-><init>(Lbq;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lwa4;

    .line 139
    .line 140
    iget-object v3, v3, Lwa4;->e:Lva4;

    .line 141
    .line 142
    invoke-interface {v1, v3}, Lk47;->e(Lk47;)Lk47;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0}, Lbq;->getDragAndDropManager()Lpr;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Lpr;->c:Lor;

    .line 151
    .line 152
    invoke-interface {v1, v3}, Lk47;->e(Lk47;)Lk47;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, La46;->g0(Lk47;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lbq;->T:La46;

    .line 160
    .line 161
    sget-object v0, Lih5;->a:Loa7;

    .line 162
    .line 163
    new-instance v0, Loa7;

    .line 164
    .line 165
    invoke-direct {v0}, Loa7;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lbq;->U:Loa7;

    .line 169
    .line 170
    new-instance v0, Lyg9;

    .line 171
    .line 172
    invoke-virtual {p0}, Lbq;->getLayoutNodes()Loa7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, p0}, Lyg9;-><init>(Loa7;Lbq;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lbq;->V:Lyg9;

    .line 180
    .line 181
    new-instance v0, Lrca;

    .line 182
    .line 183
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v3, Lpo3;

    .line 188
    .line 189
    invoke-direct {v3}, Lj47;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lbq;->getLayoutNodes()Loa7;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-direct {v0, v1, v3, v4}, Lrca;-><init>(La46;Lpo3;Loa7;)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p0, Lbq;->W:Lrca;

    .line 200
    .line 201
    new-instance v11, Liq;

    .line 202
    .line 203
    invoke-direct {v11, p0}, Liq;-><init>(Lbq;)V

    .line 204
    .line 205
    .line 206
    iput-object v11, p0, Lbq;->a0:Liq;

    .line 207
    .line 208
    new-instance v12, Lzq;

    .line 209
    .line 210
    new-instance v0, Lwp;

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v1, 0x0

    .line 215
    const-class v3, Lqq;

    .line 216
    .line 217
    const-string v4, "getContentCaptureSessionCompat"

    .line 218
    .line 219
    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    .line 220
    .line 221
    move-object v2, p0

    .line 222
    invoke-direct/range {v0 .. v7}, Lwp;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v12, p0, v0}, Lzq;-><init>(Lbq;Lwp;)V

    .line 226
    .line 227
    .line 228
    iput-object v12, p0, Lbq;->b0:Lzq;

    .line 229
    .line 230
    new-instance v0, Lgs;

    .line 231
    .line 232
    invoke-direct {v0, p0}, Lgs;-><init>(Lbq;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, p0, Lbq;->c0:Lgs;

    .line 236
    .line 237
    new-instance v0, Lso0;

    .line 238
    .line 239
    invoke-direct {v0}, Lso0;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lbq;->d0:Lso0;

    .line 243
    .line 244
    new-instance v0, Lgb7;

    .line 245
    .line 246
    invoke-direct {v0}, Lgb7;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-object v0, p0, Lbq;->e0:Lgb7;

    .line 250
    .line 251
    new-instance v0, Lm67;

    .line 252
    .line 253
    invoke-direct {v0}, Lm67;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v0, p0, Lbq;->i0:Lm67;

    .line 257
    .line 258
    new-instance v0, Ldfg;

    .line 259
    .line 260
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    iput-object v1, v0, Ldfg;->b:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance v3, La15;

    .line 270
    .line 271
    iget-object v1, v1, La46;->h0:Lmm7;

    .line 272
    .line 273
    iget-object v1, v1, Lmm7;->c:Lnd5;

    .line 274
    .line 275
    invoke-direct {v3, v1}, La15;-><init>(Lc36;)V

    .line 276
    .line 277
    .line 278
    iput-object v3, v0, Ldfg;->c:Ljava/lang/Object;

    .line 279
    .line 280
    new-instance v1, Llr4;

    .line 281
    .line 282
    const/16 v3, 0x17

    .line 283
    .line 284
    invoke-direct {v1, v3}, Llr4;-><init>(B)V

    .line 285
    .line 286
    .line 287
    iput-object v1, v0, Ldfg;->d:Ljava/lang/Object;

    .line 288
    .line 289
    new-instance v1, Ld15;

    .line 290
    .line 291
    invoke-direct {v1}, Ld15;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v1, v0, Ldfg;->e:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v0, p0, Lbq;->j0:Ldfg;

    .line 297
    .line 298
    new-instance v0, Landroid/content/res/Configuration;

    .line 299
    .line 300
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iput-object v0, p0, Lbq;->k0:Lw58;

    .line 316
    .line 317
    new-instance v0, Ljp;

    .line 318
    .line 319
    const/4 v6, 0x2

    .line 320
    invoke-direct {v0, p0, v6}, Ljp;-><init>(Lbq;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Lxva;->b(Lxh4;)Lt23;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lbq;->l0:Lt23;

    .line 328
    .line 329
    invoke-static {}, Lbq;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    const/4 v7, 0x0

    .line 334
    if-eqz v0, :cond_0

    .line 335
    .line 336
    new-instance v0, Lvo;

    .line 337
    .line 338
    invoke-virtual {p0}, Lbq;->getAutofillTree()Lso0;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-direct {v0, p0, v1}, Lvo;-><init>(Lbq;Lso0;)V

    .line 343
    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_0
    move-object v0, v7

    .line 347
    :goto_0
    iput-object v0, p0, Lbq;->m0:Lvo;

    .line 348
    .line 349
    invoke-static {}, Lbq;->c()Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1

    .line 354
    .line 355
    new-instance v0, Lwo;

    .line 356
    .line 357
    new-instance v1, Lqg8;

    .line 358
    .line 359
    invoke-direct {v1, p1}, Lqg8;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lbq;->getSemanticsOwner()Lrca;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {p0}, Lbq;->getRectManager()Lyg9;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object v3, p0

    .line 375
    invoke-direct/range {v0 .. v5}, Lwo;-><init>(Lqg8;Lrca;Lbq;Lyg9;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_1
    move-object v0, v7

    .line 380
    :goto_1
    iput-object v0, p0, Lbq;->n0:Lwo;

    .line 381
    .line 382
    new-instance v0, Llz7;

    .line 383
    .line 384
    new-instance v1, Lip;

    .line 385
    .line 386
    invoke-direct {v1, p0, v8}, Lip;-><init>(Lbq;B)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v1}, Llz7;-><init>(Lip;)V

    .line 390
    .line 391
    .line 392
    iput-object v0, p0, Lbq;->p0:Llz7;

    .line 393
    .line 394
    new-instance v0, Lyp2;

    .line 395
    .line 396
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v0, v1}, Lyp2;-><init>(La46;)V

    .line 401
    .line 402
    .line 403
    iput-object v0, p0, Lbq;->u0:Lyp2;

    .line 404
    .line 405
    const-wide v0, 0x7fffffff7fffffffL

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    iput-wide v0, p0, Lbq;->v0:J

    .line 411
    .line 412
    filled-new-array {v9, v9}, [I

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, p0, Lbq;->w0:[I

    .line 417
    .line 418
    invoke-static {}, Lhu6;->a()[F

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    iput-object v0, p0, Lbq;->x0:[F

    .line 423
    .line 424
    new-instance v0, Landroid/graphics/Matrix;

    .line 425
    .line 426
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v0, p0, Lbq;->y0:Landroid/graphics/Matrix;

    .line 430
    .line 431
    invoke-static {}, Lhu6;->a()[F

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-object v0, p0, Lbq;->z0:[F

    .line 436
    .line 437
    invoke-static {}, Lhu6;->a()[F

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, p0, Lbq;->A0:[F

    .line 442
    .line 443
    const-wide/16 v0, -0x1

    .line 444
    .line 445
    iput-wide v0, p0, Lbq;->B0:J

    .line 446
    .line 447
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    iput-wide v0, p0, Lbq;->D0:J

    .line 453
    .line 454
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 455
    .line 456
    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    iput-object v0, p0, Lbq;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 460
    .line 461
    invoke-virtual {p2}, Lm12;->i()Lyb7;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    iput-object v0, p0, Lbq;->J0:Lyb7;

    .line 466
    .line 467
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    sget-object v1, Lna4;->a:[I

    .line 480
    .line 481
    sget-object v1, Ld36;->a:Ld36;

    .line 482
    .line 483
    if-eqz v0, :cond_3

    .line 484
    .line 485
    if-eq v0, v8, :cond_2

    .line 486
    .line 487
    move-object v0, v7

    .line 488
    goto :goto_2

    .line 489
    :cond_2
    sget-object v0, Ld36;->b:Ld36;

    .line 490
    .line 491
    goto :goto_2

    .line 492
    :cond_3
    move-object v0, v1

    .line 493
    :goto_2
    if-eqz v0, :cond_4

    .line 494
    .line 495
    move-object v1, v0

    .line 496
    :cond_4
    invoke-static {v1}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    iput-object v0, p0, Lbq;->K0:Lw58;

    .line 501
    .line 502
    new-instance v0, Lm47;

    .line 503
    .line 504
    invoke-direct {v0, p0}, Lm47;-><init>(Lbq;)V

    .line 505
    .line 506
    .line 507
    iput-object v0, p0, Lbq;->M0:Lm47;

    .line 508
    .line 509
    new-instance v0, Lv07;

    .line 510
    .line 511
    const/16 v1, 0x1d

    .line 512
    .line 513
    invoke-direct {v0, v1}, Lv07;-><init>(B)V

    .line 514
    .line 515
    .line 516
    iput-object v0, p0, Lbq;->Q0:Lv07;

    .line 517
    .line 518
    new-instance v0, Lgb7;

    .line 519
    .line 520
    invoke-direct {v0}, Lgb7;-><init>()V

    .line 521
    .line 522
    .line 523
    iput-object v0, p0, Lbq;->R0:Lgb7;

    .line 524
    .line 525
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 526
    .line 527
    iput v0, p0, Lbq;->S0:F

    .line 528
    .line 529
    iput v0, p0, Lbq;->T0:F

    .line 530
    .line 531
    iput v0, p0, Lbq;->U0:F

    .line 532
    .line 533
    iput v0, p0, Lbq;->V0:F

    .line 534
    .line 535
    new-instance v0, La7;

    .line 536
    .line 537
    invoke-direct {v0, p0, v8}, La7;-><init>(Ljava/lang/Object;B)V

    .line 538
    .line 539
    .line 540
    iput-object v0, p0, Lbq;->W0:La7;

    .line 541
    .line 542
    new-instance v0, Lpp;

    .line 543
    .line 544
    invoke-direct {v0, p0, v8}, Lpp;-><init>(Lbq;B)V

    .line 545
    .line 546
    .line 547
    iput-object v0, p0, Lbq;->X0:Lpp;

    .line 548
    .line 549
    new-instance v0, Lqp;

    .line 550
    .line 551
    invoke-direct {v0, p0, v9}, Lqp;-><init>(Ljava/lang/Object;B)V

    .line 552
    .line 553
    .line 554
    iput-object v0, p0, Lbq;->Z0:Lni4;

    .line 555
    .line 556
    new-instance v0, Ldc5;

    .line 557
    .line 558
    new-instance v3, Lip;

    .line 559
    .line 560
    invoke-direct {v3, p0, v6}, Lip;-><init>(Lbq;B)V

    .line 561
    .line 562
    .line 563
    invoke-direct {v0, p1, v3}, Ldc5;-><init>(Landroid/content/Context;Lip;)V

    .line 564
    .line 565
    .line 566
    iput-object v0, p0, Lbq;->a1:Ldc5;

    .line 567
    .line 568
    new-instance v0, Ljp;

    .line 569
    .line 570
    invoke-direct {v0, p0, v10}, Ljp;-><init>(Lbq;B)V

    .line 571
    .line 572
    .line 573
    iput-object v0, p0, Lbq;->b1:Ljp;

    .line 574
    .line 575
    new-instance v0, Ljp;

    .line 576
    .line 577
    invoke-direct {v0, p0, v9}, Ljp;-><init>(Lbq;B)V

    .line 578
    .line 579
    .line 580
    iput-object v0, p0, Lbq;->c1:Ljp;

    .line 581
    .line 582
    iget-object v0, p0, Lbq;->b0:Lzq;

    .line 583
    .line 584
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v9}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 591
    .line 592
    .line 593
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 594
    .line 595
    const/16 v3, 0x1a

    .line 596
    .line 597
    if-lt v0, v3, :cond_5

    .line 598
    .line 599
    sget-object v3, Lpq;->a:Lpq;

    .line 600
    .line 601
    invoke-virtual {v3, p0, v8, v9}, Lpq;->a(Landroid/view/View;IZ)V

    .line 602
    .line 603
    .line 604
    :cond_5
    invoke-virtual {p0, v8}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 608
    .line 609
    .line 610
    invoke-static {p0, v11}, Lmjc;->b(Landroid/view/View;Ld5;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {p0}, Lbq;->getDragAndDropManager()Lpr;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {p0, v3}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 618
    .line 619
    .line 620
    if-lt v0, v1, :cond_6

    .line 621
    .line 622
    sget-object v1, Lkq;->a:Lkq;

    .line 623
    .line 624
    invoke-virtual {v1, p0}, Lkq;->a(Landroid/view/View;)V

    .line 625
    .line 626
    .line 627
    :cond_6
    invoke-static {}, Lbq;->n()Z

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    if-eqz v1, :cond_7

    .line 632
    .line 633
    new-instance v1, Landroid/view/View;

    .line 634
    .line 635
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 636
    .line 637
    .line 638
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 639
    .line 640
    invoke-direct {v3, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 644
    .line 645
    .line 646
    const v3, 0x7f0a00e6

    .line 647
    .line 648
    .line 649
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 650
    .line 651
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    iput-object v1, p0, Lbq;->M:Landroid/view/View;

    .line 655
    .line 656
    const/4 v3, -0x1

    .line 657
    invoke-virtual {p0, v1, v3}, Lbq;->addView(Landroid/view/View;I)V

    .line 658
    .line 659
    .line 660
    :cond_7
    const/16 v1, 0x1f

    .line 661
    .line 662
    if-lt v0, v1, :cond_8

    .line 663
    .line 664
    new-instance v7, Lh7a;

    .line 665
    .line 666
    invoke-direct {v7}, Lh7a;-><init>()V

    .line 667
    .line 668
    .line 669
    :cond_8
    iput-object v7, p0, Lbq;->g1:Lh7a;

    .line 670
    .line 671
    new-instance v0, Lyp;

    .line 672
    .line 673
    invoke-direct {v0, p0}, Lyp;-><init>(Lbq;)V

    .line 674
    .line 675
    .line 676
    iput-object v0, p0, Lbq;->i1:Lyp;

    .line 677
    .line 678
    return-void
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static d(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lbq;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lbq;

    .line 17
    .line 18
    invoke-virtual {v2}, Lbq;->w()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-static {v2}, Lbq;->d(Landroid/view/ViewGroup;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public static f(I)J
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    int-to-long v0, p0

    .line 20
    const/16 p0, 0x20

    .line 21
    .line 22
    shl-long v2, v0, p0

    .line 23
    .line 24
    or-long/2addr v2, v0

    .line 25
    return-wide v2

    .line 26
    :cond_0
    invoke-static {}, Lfw7;->c()V

    .line 27
    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    int-to-long v0, p0

    .line 37
    return-wide v0
.end method

.method private final getCanvasHolder()Lyc1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->e()Lyc1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->R:Lt23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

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

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lm23;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Lvob;
    .locals 3

    .line 1
    iget-object v0, p0, Lbq;->F0:Lvob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lvob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Llp;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Llp;-><init>(Lbq;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, p0, v2}, Lvob;-><init>(Landroid/view/View;Lbq;Llp;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbq;->F0:Lvob;

    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public static synthetic getPlayNavigationSoundEffect$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lm23;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final get_composeViewContext()Lm12;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->a:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm12;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final h(Lbq;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final k(Lbq;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static l(La46;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, La46;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, La46;->A()Lbc7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iget p0, p0, Lbc7;->c:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, p0, :cond_0

    .line 14
    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    check-cast v2, La46;

    .line 18
    .line 19
    invoke-static {v2}, Lbq;->l(La46;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static o(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    if-ge v0, v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    and-int/2addr v0, v1

    .line 28
    if-ge v0, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/2addr v0, v1

    .line 39
    if-ge v0, v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    and-int/2addr v0, v1

    .line 50
    if-ge v0, v4, :cond_0

    .line 51
    .line 52
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v0, v3

    .line 55
    :goto_0
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    move v6, v3

    .line 62
    :goto_1
    if-ge v6, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    and-int/2addr v0, v1

    .line 73
    if-ge v0, v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    and-int/2addr v0, v1

    .line 84
    if-ge v0, v4, :cond_2

    .line 85
    .line 86
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    .line 88
    const/16 v7, 0x1d

    .line 89
    .line 90
    if-lt v0, v7, :cond_1

    .line 91
    .line 92
    sget-object v0, Ln67;->a:Ln67;

    .line 93
    .line 94
    invoke-virtual {v0, p0, v6}, Ln67;->a(Landroid/view/MotionEvent;I)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    :cond_1
    move v0, v2

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move v0, v3

    .line 103
    :goto_2
    if-nez v0, :cond_3

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->Q:Lw58;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setDensity(La23;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->L:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setLayoutDirection(Ld36;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->K0:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final set_composeViewContext(Lm12;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->a:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbq;->a0:Liq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Liq;->Y:Z

    .line 5
    .line 6
    iget-object v2, v0, Liq;->d:Lbq;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Liq;->v()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-boolean v3, v0, Liq;->j0:Z

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-boolean v1, v0, Liq;->j0:Z

    .line 25
    .line 26
    iget-object v0, v0, Liq;->l0:Lp0;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lbq;->b0:Lzq;

    .line 32
    .line 33
    iput-boolean v1, p0, Lzq;->f:Z

    .line 34
    .line 35
    iget-object v0, p0, Lzq;->a:Lbq;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lzq;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-boolean v2, p0, Lzq;->M:Z

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-boolean v1, p0, Lzq;->M:Z

    .line 54
    .line 55
    iget-object p0, p0, Lzq;->N:Lp0;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final B(Landroid/view/ViewStructure;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbq;->getAutofillManager()Lwo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Lwo;->b:Lrca;

    .line 8
    .line 9
    iget-object v1, v1, Lrca;->a:La46;

    .line 10
    .line 11
    iget-object v2, v0, Lwo;->H:Landroid/view/autofill/AutofillId;

    .line 12
    .line 13
    iget-object v3, v0, Lwo;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v0, Lwo;->d:Lyg9;

    .line 16
    .line 17
    invoke-static {p1, v1, v2, v3, v4}, Liqh;->h(Landroid/view/ViewStructure;La46;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyg9;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcq7;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v2, Lgb7;

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-direct {v2, v5}, Lgb7;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v2}, Lgb7;->k()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget v1, v2, Lgb7;->b:I

    .line 41
    .line 42
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lgb7;->m(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v1, Landroid/view/ViewStructure;

    .line 52
    .line 53
    iget v5, v2, Lgb7;->b:I

    .line 54
    .line 55
    add-int/lit8 v5, v5, -0x1

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Lgb7;->m(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v5, La46;

    .line 65
    .line 66
    invoke-virtual {v5}, La46;->n()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_0
    if-ge v7, v6, :cond_0

    .line 76
    .line 77
    move-object v8, v5

    .line 78
    check-cast v8, Lac7;

    .line 79
    .line 80
    invoke-virtual {v8, v7}, Lac7;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    check-cast v8, La46;

    .line 85
    .line 86
    iget-boolean v9, v8, La46;->s0:Z

    .line 87
    .line 88
    if-nez v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v8}, La46;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_3

    .line 95
    .line 96
    invoke-virtual {v8}, La46;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8}, La46;->w()Lica;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_2

    .line 107
    .line 108
    iget-object v9, v9, Lica;->a:Lrb7;

    .line 109
    .line 110
    sget-object v10, Lhca;->g:Lvca;

    .line 111
    .line 112
    invoke-virtual {v9, v10}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_1

    .line 117
    .line 118
    sget-object v10, Lhca;->h:Lvca;

    .line 119
    .line 120
    invoke-virtual {v9, v10}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    sget-object v10, Ltca;->r:Lvca;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_1

    .line 133
    .line 134
    sget-object v10, Ltca;->s:Lvca;

    .line 135
    .line 136
    invoke-virtual {v9, v10}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_1

    .line 141
    .line 142
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v11, 0x22

    .line 145
    .line 146
    if-lt v10, v11, :cond_2

    .line 147
    .line 148
    sget-object v10, Ll6i;->c:Lvca;

    .line 149
    .line 150
    invoke-virtual {v9, v10}, Lrb7;->b(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-eqz v9, :cond_2

    .line 155
    .line 156
    :cond_1
    invoke-static {v1}, Lxq4;->a(Landroid/view/ViewStructure;)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v1, v9}, Lxq4;->I(Landroid/view/ViewStructure;I)Landroid/view/ViewStructure;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-object v10, v0, Lwo;->H:Landroid/view/autofill/AutofillId;

    .line 165
    .line 166
    invoke-static {v9, v8, v10, v3, v4}, Liqh;->h(Landroid/view/ViewStructure;La46;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lyg9;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v8}, Lgb7;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v9}, Lgb7;->b(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_2
    invoke-virtual {v2, v8}, Lgb7;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1}, Lgb7;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    invoke-virtual {p0}, Lbq;->getAutofill()Lvo;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    if-eqz p0, :cond_5

    .line 190
    .line 191
    invoke-static {p0, p1}, Lxq4;->K(Lvo;Landroid/view/ViewStructure;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    return-void
.end method

.method public final C()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbq;->C0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lbq;->B0:J

    .line 10
    .line 11
    cmp-long v2, v0, v2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iput-wide v0, p0, Lbq;->B0:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lbq;->E()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, p0

    .line 25
    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    move-object v0, v1

    .line 33
    check-cast v0, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lbq;->w0:[I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aget v3, v0, v2

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    const/4 v4, 0x1

    .line 50
    aget v5, v0, v4

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 54
    .line 55
    .line 56
    aget v1, v0, v2

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    aget v0, v0, v4

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v3, v1

    .line 63
    sub-float/2addr v5, v0

    .line 64
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-long v0, v0

    .line 69
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v2, v2

    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    shl-long/2addr v0, v4

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v2, v4

    .line 83
    or-long/2addr v0, v2

    .line 84
    iput-wide v0, p0, Lbq;->D0:J

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lbq;->B0:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->E()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v2, v0

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v0, v0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v4

    .line 31
    const-wide v5, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v5

    .line 37
    or-long/2addr v2, v0

    .line 38
    iget-object v0, p0, Lbq;->z0:[F

    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lhu6;->b(J[F)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    shr-long v7, v0, v4

    .line 49
    .line 50
    long-to-int v3, v7

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-float/2addr v2, v3

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    and-long/2addr v0, v5

    .line 61
    long-to-int v0, v0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    int-to-long v0, v0

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-long v2, p1

    .line 77
    shl-long/2addr v0, v4

    .line 78
    and-long/2addr v2, v5

    .line 79
    or-long/2addr v0, v2

    .line 80
    iput-wide v0, p0, Lbq;->D0:J

    .line 81
    .line 82
    return-void
.end method

.method public final E()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    iget-object v2, p0, Lbq;->z0:[F

    .line 6
    .line 7
    iget-object v3, p0, Lbq;->w0:[I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Li61;->a:Li61;

    .line 12
    .line 13
    iget-object v1, p0, Lbq;->y0:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v2, v1, v3}, Li61;->a(Landroid/view/View;[FLandroid/graphics/Matrix;[I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lbq;->x0:[F

    .line 20
    .line 21
    invoke-static {p0, v2, v0, v3}, Lbr4;->b(Lbq;[F[F[I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p0, p0, Lbq;->A0:[F

    .line 25
    .line 26
    invoke-static {v2, p0}, Ll5c;->G([F[F)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final F()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 v0, 0x82

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final G(Lxh4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->J:Lxd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxd0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Lxd0;->addLast(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lbq;->K:Lpp;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    .line 25
    .line 26
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final H(La46;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, La46;->r()Ly36;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Ly36;->a:Ly36;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lbq;->t0:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, La46;->u()La46;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, La46;->h0:Lmm7;

    .line 36
    .line 37
    iget-object v0, v0, Lmm7;->c:Lnd5;

    .line 38
    .line 39
    iget-wide v0, v0, Lfg8;->d:J

    .line 40
    .line 41
    invoke-static {v0, v1}, Lua2;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-static {v0, v1}, Lua2;->e(J)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p1}, La46;->u()La46;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final I(J)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbq;->C()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    shr-long v1, p1, v0

    .line 7
    .line 8
    long-to-int v1, v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lbq;->D0:J

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v2

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-wide v4, p0, Lbq;->D0:J

    .line 34
    .line 35
    and-long/2addr v4, v2

    .line 36
    long-to-int p2, v4

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr p1, p2

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    int-to-long v4, p2

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    shl-long/2addr v4, v0

    .line 53
    and-long/2addr p1, v2

    .line 54
    or-long/2addr v4, p1

    .line 55
    iget-object p0, p0, Lbq;->A0:[F

    .line 56
    .line 57
    invoke-static {v4, v5, p0}, Lhu6;->b(J[F)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
.end method

.method public final J(Landroid/view/MotionEvent;)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lbq;->d1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lbq;->d1:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lm12;->r()Lwa6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lstc;->a:Lw58;

    .line 24
    .line 25
    invoke-static {}, Lyq4;->s()Lw58;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v3, Lzl8;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lzl8;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lbq;->i0:Lm67;

    .line 38
    .line 39
    invoke-virtual {v0, p0, p1}, Lm67;->c(Lbq;Landroid/view/MotionEvent;)Lsv7;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Lbq;->j0:Ldfg;

    .line 48
    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {v2}, Lsv7;->m()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v5, v5, -0x1

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    if-ltz v5, :cond_2

    .line 63
    .line 64
    :goto_0
    add-int/lit8 v7, v5, -0x1

    .line 65
    .line 66
    move-object v8, v1

    .line 67
    check-cast v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v8, v5

    .line 74
    check-cast v8, Lsl8;

    .line 75
    .line 76
    invoke-virtual {v8}, Lsl8;->a()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    if-eq v3, v6, :cond_3

    .line 85
    .line 86
    :cond_1
    if-ltz v7, :cond_2

    .line 87
    .line 88
    move v5, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/4 v5, 0x0

    .line 91
    :cond_3
    check-cast v5, Lsl8;

    .line 92
    .line 93
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v5}, Lsl8;->f()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iput-wide v7, p0, Lbq;->b:J

    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0, p1}, Lbq;->p(Landroid/view/MotionEvent;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v4, v2, p0, v1}, Ldfg;->a(Lsv7;Lbq;Z)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {v2}, Lsv7;->z()V

    .line 110
    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    if-ne v3, v6, :cond_6

    .line 115
    .line 116
    :cond_5
    and-int/lit8 v1, p0, 0x1

    .line 117
    .line 118
    if-eqz v1, :cond_7

    .line 119
    .line 120
    :cond_6
    return p0

    .line 121
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    iget-object v1, v0, Lm67;->c:Landroid/util/SparseBooleanArray;

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lm67;->b:Landroid/util/SparseLongArray;

    .line 135
    .line 136
    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 137
    .line 138
    .line 139
    return p0

    .line 140
    :cond_8
    iget-boolean p0, v4, Ldfg;->a:Z

    .line 141
    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    iget-object p0, v4, Ldfg;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Llr4;

    .line 147
    .line 148
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lfm6;

    .line 151
    .line 152
    invoke-virtual {p0}, Lfm6;->b()V

    .line 153
    .line 154
    .line 155
    iget-object p0, v4, Ldfg;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, La15;

    .line 158
    .line 159
    invoke-virtual {p0}, La15;->c()V

    .line 160
    .line 161
    .line 162
    :cond_9
    invoke-static {v1, v1, v1}, Lmoh;->f(ZZZ)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0
.end method

.method public final K(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eq v2, v6, :cond_0

    .line 14
    .line 15
    const/4 v7, 0x6

    .line 16
    if-ne v2, v7, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x9

    .line 24
    .line 25
    if-eq v5, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    if-eq v5, v2, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ltz v3, :cond_2

    .line 37
    .line 38
    move v7, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v7, 0x0

    .line 41
    :goto_1
    sub-int/2addr v2, v7

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_2
    if-ge v8, v2, :cond_4

    .line 49
    .line 50
    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    .line 51
    .line 52
    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 53
    .line 54
    .line 55
    aput-object v9, v7, v8

    .line 56
    .line 57
    add-int/lit8 v8, v8, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    :goto_3
    if-ge v9, v2, :cond_5

    .line 64
    .line 65
    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    .line 66
    .line 67
    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v10, v8, v9

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/4 v9, 0x0

    .line 76
    :goto_4
    if-ge v9, v2, :cond_7

    .line 77
    .line 78
    if-ltz v3, :cond_6

    .line 79
    .line 80
    if-gt v3, v9, :cond_6

    .line 81
    .line 82
    move v10, v6

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/4 v10, 0x0

    .line 85
    :goto_5
    add-int/2addr v10, v9

    .line 86
    aget-object v11, v7, v9

    .line 87
    .line 88
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 89
    .line 90
    .line 91
    aget-object v11, v8, v9

    .line 92
    .line 93
    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 94
    .line 95
    .line 96
    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 97
    .line 98
    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 99
    .line 100
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    int-to-long v13, v10

    .line 105
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    int-to-long v4, v10

    .line 110
    const/16 v10, 0x20

    .line 111
    .line 112
    shl-long/2addr v13, v10

    .line 113
    const-wide v15, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr v4, v15

    .line 119
    or-long/2addr v13, v4

    .line 120
    invoke-virtual {v0, v13, v14}, Lbq;->s(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    shr-long v13, v4, v10

    .line 125
    .line 126
    long-to-int v10, v13

    .line 127
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    .line 132
    .line 133
    and-long/2addr v4, v15

    .line 134
    long-to-int v4, v4

    .line 135
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    .line 140
    .line 141
    add-int/lit8 v9, v9, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    if-eqz p5, :cond_8

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move v10, v4

    .line 153
    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    cmp-long v3, v3, v11

    .line 162
    .line 163
    if-nez v3, :cond_9

    .line 164
    .line 165
    move-wide/from16 v3, p3

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 169
    .line 170
    .line 171
    move-result-wide v3

    .line 172
    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    move/from16 v5, p2

    .line 201
    .line 202
    move v6, v2

    .line 203
    move-wide v1, v3

    .line 204
    move-wide/from16 v3, p3

    .line 205
    .line 206
    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v0, Lbq;->i0:Lm67;

    .line 211
    .line 212
    invoke-virtual {v2, v0, v1}, Lm67;->c(Lbq;Landroid/view/MotionEvent;)Lsv7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v3, v0, Lbq;->j0:Ldfg;

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    invoke-virtual {v3, v2, v0, v4}, Ldfg;->a(Lsv7;Lbq;Z)I

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public final L(Lwd;Lyc2;)V
    .locals 7

    .line 1
    instance-of v0, p2, Laq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laq;

    .line 7
    .line 8
    iget v1, v0, Laq;->c:I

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
    iput v1, v0, Laq;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laq;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laq;-><init>(Lbq;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laq;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laq;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move p2, v2

    .line 48
    new-instance v2, Lip;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v2, p0, v1}, Lip;-><init>(Lbq;B)V

    .line 52
    .line 53
    .line 54
    iput p2, v0, Laq;->c:I

    .line 55
    .line 56
    new-instance v1, Lge3;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    iget-object v3, p0, Lbq;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    move-object v4, p1

    .line 64
    invoke-direct/range {v1 .. v6}, Lge3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v0}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object p1, Lie2;->a:Lie2;

    .line 72
    .line 73
    if-ne p0, p1, :cond_3

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    :goto_1
    invoke-static {}, Ljs;->r()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final M(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbq;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    new-instance v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbq;->setConfiguration(Landroid/content/res/Configuration;)V

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 20
    .line 21
    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    .line 28
    .line 29
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 30
    .line 31
    if-eq v0, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lc87;->b(Landroid/content/Context;)Le23;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lbq;->setDensity(La23;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final N()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbq;->w0:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, v0, Lbq;->v0:J

    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    shr-long v5, v2, v4

    .line 13
    .line 14
    long-to-int v5, v5

    .line 15
    const-wide v6, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v6

    .line 21
    long-to-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aget v8, v1, v3

    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    if-ne v5, v8, :cond_0

    .line 27
    .line 28
    aget v10, v1, v9

    .line 29
    .line 30
    if-ne v2, v10, :cond_0

    .line 31
    .line 32
    iget-wide v10, v0, Lbq;->B0:J

    .line 33
    .line 34
    const-wide/16 v12, 0x0

    .line 35
    .line 36
    cmp-long v10, v10, v12

    .line 37
    .line 38
    if-gez v10, :cond_2

    .line 39
    .line 40
    :cond_0
    aget v1, v1, v9

    .line 41
    .line 42
    int-to-long v10, v8

    .line 43
    shl-long/2addr v10, v4

    .line 44
    int-to-long v12, v1

    .line 45
    and-long/2addr v12, v6

    .line 46
    or-long/2addr v10, v12

    .line 47
    iput-wide v10, v0, Lbq;->v0:J

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    if-eq v5, v1, :cond_2

    .line 53
    .line 54
    if-eq v2, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lbq;->getRoot()La46;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, La46;->A()Lbc7;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 65
    .line 66
    iget v1, v1, Lbc7;->c:I

    .line 67
    .line 68
    move v4, v3

    .line 69
    :goto_0
    if-ge v4, v1, :cond_1

    .line 70
    .line 71
    aget-object v5, v2, v4

    .line 72
    .line 73
    check-cast v5, La46;

    .line 74
    .line 75
    iget-object v5, v5, La46;->i0:Le46;

    .line 76
    .line 77
    iget-object v5, v5, Le46;->p:Lhw6;

    .line 78
    .line 79
    invoke-virtual {v5}, Lhw6;->U0()V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move v1, v9

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move v1, v3

    .line 88
    :goto_1
    invoke-virtual {v0}, Lbq;->C()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lbq;->h1:Landroid/view/View;

    .line 92
    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lbq;->h1:Landroid/view/View;

    .line 100
    .line 101
    :cond_3
    invoke-virtual {v0}, Lbq;->getRectManager()Lyg9;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v11, v0, Lbq;->v0:J

    .line 106
    .line 107
    iget-wide v5, v0, Lbq;->D0:J

    .line 108
    .line 109
    invoke-static {v5, v6}, Lqk5;->f0(J)J

    .line 110
    .line 111
    .line 112
    move-result-wide v13

    .line 113
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lbq;->z0:[F

    .line 125
    .line 126
    array-length v5, v2

    .line 127
    const/16 v6, 0x10

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-ge v5, v6, :cond_4

    .line 131
    .line 132
    move v5, v3

    .line 133
    goto/16 :goto_f

    .line 134
    .line 135
    :cond_4
    aget v5, v2, v3

    .line 136
    .line 137
    const/high16 v6, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpg-float v5, v5, v6

    .line 140
    .line 141
    if-nez v5, :cond_5

    .line 142
    .line 143
    move v5, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    move v5, v3

    .line 146
    :goto_2
    aget v8, v2, v9

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    cmpg-float v8, v8, v10

    .line 150
    .line 151
    if-nez v8, :cond_6

    .line 152
    .line 153
    move v8, v9

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v8, v3

    .line 156
    :goto_3
    and-int/2addr v5, v8

    .line 157
    aget v8, v2, v7

    .line 158
    .line 159
    cmpg-float v8, v8, v10

    .line 160
    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    move v8, v9

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v8, v3

    .line 166
    :goto_4
    and-int/2addr v5, v8

    .line 167
    const/4 v8, 0x4

    .line 168
    aget v8, v2, v8

    .line 169
    .line 170
    cmpg-float v8, v8, v10

    .line 171
    .line 172
    if-nez v8, :cond_8

    .line 173
    .line 174
    move v8, v9

    .line 175
    goto :goto_5

    .line 176
    :cond_8
    move v8, v3

    .line 177
    :goto_5
    and-int/2addr v5, v8

    .line 178
    const/4 v8, 0x5

    .line 179
    aget v8, v2, v8

    .line 180
    .line 181
    cmpg-float v8, v8, v6

    .line 182
    .line 183
    if-nez v8, :cond_9

    .line 184
    .line 185
    move v8, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v8, v3

    .line 188
    :goto_6
    and-int/2addr v5, v8

    .line 189
    const/4 v8, 0x6

    .line 190
    aget v8, v2, v8

    .line 191
    .line 192
    cmpg-float v8, v8, v10

    .line 193
    .line 194
    if-nez v8, :cond_a

    .line 195
    .line 196
    move v8, v9

    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move v8, v3

    .line 199
    :goto_7
    and-int/2addr v5, v8

    .line 200
    const/16 v8, 0x8

    .line 201
    .line 202
    aget v8, v2, v8

    .line 203
    .line 204
    cmpg-float v8, v8, v10

    .line 205
    .line 206
    if-nez v8, :cond_b

    .line 207
    .line 208
    move v8, v9

    .line 209
    goto :goto_8

    .line 210
    :cond_b
    move v8, v3

    .line 211
    :goto_8
    and-int/2addr v5, v8

    .line 212
    const/16 v8, 0x9

    .line 213
    .line 214
    aget v8, v2, v8

    .line 215
    .line 216
    cmpg-float v8, v8, v10

    .line 217
    .line 218
    if-nez v8, :cond_c

    .line 219
    .line 220
    move v8, v9

    .line 221
    goto :goto_9

    .line 222
    :cond_c
    move v8, v3

    .line 223
    :goto_9
    and-int/2addr v5, v8

    .line 224
    const/16 v8, 0xa

    .line 225
    .line 226
    aget v8, v2, v8

    .line 227
    .line 228
    cmpg-float v8, v8, v6

    .line 229
    .line 230
    if-nez v8, :cond_d

    .line 231
    .line 232
    move v8, v9

    .line 233
    goto :goto_a

    .line 234
    :cond_d
    move v8, v3

    .line 235
    :goto_a
    and-int/2addr v5, v8

    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    aget v8, v2, v8

    .line 239
    .line 240
    cmpg-float v8, v8, v10

    .line 241
    .line 242
    if-nez v8, :cond_e

    .line 243
    .line 244
    move v8, v9

    .line 245
    goto :goto_b

    .line 246
    :cond_e
    move v8, v3

    .line 247
    :goto_b
    const/16 v15, 0xd

    .line 248
    .line 249
    aget v15, v2, v15

    .line 250
    .line 251
    cmpg-float v15, v15, v10

    .line 252
    .line 253
    if-nez v15, :cond_f

    .line 254
    .line 255
    move v15, v9

    .line 256
    goto :goto_c

    .line 257
    :cond_f
    move v15, v3

    .line 258
    :goto_c
    and-int/2addr v8, v15

    .line 259
    const/16 v15, 0xe

    .line 260
    .line 261
    aget v15, v2, v15

    .line 262
    .line 263
    cmpg-float v10, v15, v10

    .line 264
    .line 265
    if-nez v10, :cond_10

    .line 266
    .line 267
    move v10, v9

    .line 268
    goto :goto_d

    .line 269
    :cond_10
    move v10, v3

    .line 270
    :goto_d
    and-int/2addr v8, v10

    .line 271
    const/16 v10, 0xf

    .line 272
    .line 273
    aget v10, v2, v10

    .line 274
    .line 275
    cmpg-float v6, v10, v6

    .line 276
    .line 277
    if-nez v6, :cond_11

    .line 278
    .line 279
    move v6, v9

    .line 280
    goto :goto_e

    .line 281
    :cond_11
    move v6, v3

    .line 282
    :goto_e
    and-int/2addr v8, v6

    .line 283
    shl-int/2addr v5, v9

    .line 284
    or-int/2addr v5, v8

    .line 285
    :goto_f
    iget-object v10, v4, Lyg9;->d:Lcsb;

    .line 286
    .line 287
    and-int/2addr v5, v7

    .line 288
    if-nez v5, :cond_12

    .line 289
    .line 290
    :goto_10
    move-object v15, v2

    .line 291
    goto :goto_11

    .line 292
    :cond_12
    const/4 v2, 0x0

    .line 293
    goto :goto_10

    .line 294
    :goto_11
    invoke-virtual/range {v10 .. v17}, Lcsb;->b(JJ[FII)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_13

    .line 299
    .line 300
    iget-boolean v2, v4, Lyg9;->g:Z

    .line 301
    .line 302
    if-eqz v2, :cond_14

    .line 303
    .line 304
    :cond_13
    move v3, v9

    .line 305
    :cond_14
    iput-boolean v3, v4, Lyg9;->g:Z

    .line 306
    .line 307
    iget-object v2, v0, Lbq;->u0:Lyp2;

    .line 308
    .line 309
    invoke-virtual {v2, v1}, Lyp2;->b(Z)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lbq;->getRectManager()Lyg9;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lyg9;->a()V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final O(F)V
    .locals 2

    .line 1
    invoke-static {}, Lbq;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p1, v0

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lbq;->S0:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lbq;->S0:F

    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_3

    .line 25
    .line 26
    :cond_0
    iput p1, p0, Lbq;->S0:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lbq;->T0:F

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lbq;->T0:F

    .line 42
    .line 43
    cmpg-float v0, p1, v0

    .line 44
    .line 45
    if-gez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    iput p1, p0, Lbq;->T0:F

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final a(Lpb4;Lpb4;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_1f

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    check-cast p0, Lj47;

    .line 5
    .line 6
    iget-object v0, p0, Lj47;->a:Lj47;

    .line 7
    .line 8
    iget-boolean v0, v0, Lj47;->O:Z

    .line 9
    .line 10
    const-string v1, "visitAncestors called on an unattached node"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lj47;->a:Lj47;

    .line 18
    .line 19
    invoke-static {p1}, Lig2;->U(Lg03;)La46;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    move-object v2, v0

    .line 25
    :goto_0
    const/16 v3, 0x10

    .line 26
    .line 27
    const/high16 v4, 0x200000

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz p1, :cond_d

    .line 32
    .line 33
    iget-object v7, p1, La46;->h0:Lmm7;

    .line 34
    .line 35
    iget-object v7, v7, Lmm7;->f:Lj47;

    .line 36
    .line 37
    iget v7, v7, Lj47;->d:I

    .line 38
    .line 39
    and-int/2addr v7, v4

    .line 40
    if-eqz v7, :cond_b

    .line 41
    .line 42
    :goto_1
    if-eqz p0, :cond_b

    .line 43
    .line 44
    iget v7, p0, Lj47;->c:I

    .line 45
    .line 46
    and-int/2addr v7, v4

    .line 47
    if-eqz v7, :cond_a

    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v8, v0

    .line 51
    :cond_1
    :goto_2
    if-eqz v7, :cond_a

    .line 52
    .line 53
    instance-of v9, v7, Lbc5;

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move v9, v5

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v9, v6

    .line 70
    :goto_3
    if-eqz v9, :cond_9

    .line 71
    .line 72
    iget v9, v7, Lj47;->c:I

    .line 73
    .line 74
    and-int/2addr v9, v4

    .line 75
    if-eqz v9, :cond_9

    .line 76
    .line 77
    instance-of v9, v7, Lj03;

    .line 78
    .line 79
    if-eqz v9, :cond_9

    .line 80
    .line 81
    move-object v9, v7

    .line 82
    check-cast v9, Lj03;

    .line 83
    .line 84
    iget-object v9, v9, Lj03;->Q:Lj47;

    .line 85
    .line 86
    move v10, v5

    .line 87
    :goto_4
    if-eqz v9, :cond_8

    .line 88
    .line 89
    iget v11, v9, Lj47;->c:I

    .line 90
    .line 91
    and-int/2addr v11, v4

    .line 92
    if-eqz v11, :cond_7

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    if-ne v10, v6, :cond_4

    .line 97
    .line 98
    move-object v7, v9

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    if-nez v8, :cond_5

    .line 101
    .line 102
    new-instance v8, Lbc7;

    .line 103
    .line 104
    new-array v11, v3, [Lj47;

    .line 105
    .line 106
    invoke-direct {v8, v11}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v0

    .line 115
    :cond_6
    invoke-virtual {v8, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_5
    iget-object v9, v9, Lj47;->f:Lj47;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_8
    if-eq v10, v6, :cond_1

    .line 122
    .line 123
    :cond_9
    invoke-static {v8}, Lig2;->N(Lbc7;)Lj47;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_2

    .line 128
    :cond_a
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_b
    invoke-virtual {p1}, La46;->u()La46;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_c

    .line 136
    .line 137
    iget-object p0, p1, La46;->h0:Lmm7;

    .line 138
    .line 139
    if-eqz p0, :cond_c

    .line 140
    .line 141
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_c
    move-object p0, v0

    .line 145
    goto :goto_0

    .line 146
    :cond_d
    if-eqz v2, :cond_1f

    .line 147
    .line 148
    if-eqz p2, :cond_1c

    .line 149
    .line 150
    iget-object p0, p2, Lj47;->a:Lj47;

    .line 151
    .line 152
    iget-boolean p0, p0, Lj47;->O:Z

    .line 153
    .line 154
    if-nez p0, :cond_e

    .line 155
    .line 156
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_e
    iget-object p0, p2, Lj47;->a:Lj47;

    .line 160
    .line 161
    invoke-static {p2}, Lig2;->U(Lg03;)La46;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    move-object p2, v0

    .line 166
    :goto_6
    if-eqz p1, :cond_1b

    .line 167
    .line 168
    iget-object v1, p1, La46;->h0:Lmm7;

    .line 169
    .line 170
    iget-object v1, v1, Lmm7;->f:Lj47;

    .line 171
    .line 172
    iget v1, v1, Lj47;->d:I

    .line 173
    .line 174
    and-int/2addr v1, v4

    .line 175
    if-eqz v1, :cond_19

    .line 176
    .line 177
    :goto_7
    if-eqz p0, :cond_19

    .line 178
    .line 179
    iget v1, p0, Lj47;->c:I

    .line 180
    .line 181
    and-int/2addr v1, v4

    .line 182
    if-eqz v1, :cond_18

    .line 183
    .line 184
    move-object v1, p0

    .line 185
    move-object v7, v0

    .line 186
    :cond_f
    :goto_8
    if-eqz v1, :cond_18

    .line 187
    .line 188
    instance-of v8, v1, Lbc5;

    .line 189
    .line 190
    if-eqz v8, :cond_11

    .line 191
    .line 192
    if-nez p2, :cond_10

    .line 193
    .line 194
    sget-object p2, La3a;->a:Lsb7;

    .line 195
    .line 196
    new-instance p2, Lsb7;

    .line 197
    .line 198
    invoke-direct {p2}, Lsb7;-><init>()V

    .line 199
    .line 200
    .line 201
    :cond_10
    invoke-virtual {p2, v1}, Lsb7;->a(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move v8, v5

    .line 205
    goto :goto_9

    .line 206
    :cond_11
    move v8, v6

    .line 207
    :goto_9
    if-eqz v8, :cond_17

    .line 208
    .line 209
    iget v8, v1, Lj47;->c:I

    .line 210
    .line 211
    and-int/2addr v8, v4

    .line 212
    if-eqz v8, :cond_17

    .line 213
    .line 214
    instance-of v8, v1, Lj03;

    .line 215
    .line 216
    if-eqz v8, :cond_17

    .line 217
    .line 218
    move-object v8, v1

    .line 219
    check-cast v8, Lj03;

    .line 220
    .line 221
    iget-object v8, v8, Lj03;->Q:Lj47;

    .line 222
    .line 223
    move v9, v5

    .line 224
    :goto_a
    if-eqz v8, :cond_16

    .line 225
    .line 226
    iget v10, v8, Lj47;->c:I

    .line 227
    .line 228
    and-int/2addr v10, v4

    .line 229
    if-eqz v10, :cond_15

    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    if-ne v9, v6, :cond_12

    .line 234
    .line 235
    move-object v1, v8

    .line 236
    goto :goto_b

    .line 237
    :cond_12
    if-nez v7, :cond_13

    .line 238
    .line 239
    new-instance v7, Lbc7;

    .line 240
    .line 241
    new-array v10, v3, [Lj47;

    .line 242
    .line 243
    invoke-direct {v7, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_13
    if-eqz v1, :cond_14

    .line 247
    .line 248
    invoke-virtual {v7, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v1, v0

    .line 252
    :cond_14
    invoke-virtual {v7, v8}, Lbc7;->b(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_15
    :goto_b
    iget-object v8, v8, Lj47;->f:Lj47;

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_16
    if-eq v9, v6, :cond_f

    .line 259
    .line 260
    :cond_17
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    goto :goto_8

    .line 265
    :cond_18
    iget-object p0, p0, Lj47;->e:Lj47;

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_19
    invoke-virtual {p1}, La46;->u()La46;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-eqz p1, :cond_1a

    .line 273
    .line 274
    iget-object p0, p1, La46;->h0:Lmm7;

    .line 275
    .line 276
    if-eqz p0, :cond_1a

    .line 277
    .line 278
    iget-object p0, p0, Lmm7;->e:Ltib;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_1a
    move-object p0, v0

    .line 282
    goto :goto_6

    .line 283
    :cond_1b
    move-object v0, p2

    .line 284
    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    move p1, v5

    .line 289
    :goto_c
    if-ge p1, p0, :cond_1f

    .line 290
    .line 291
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Lbc5;

    .line 296
    .line 297
    if-eqz v0, :cond_1d

    .line 298
    .line 299
    invoke-virtual {v0, p2}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    goto :goto_d

    .line 304
    :cond_1d
    move v1, v5

    .line 305
    :goto_d
    if-nez v1, :cond_1e

    .line 306
    .line 307
    invoke-interface {p2}, Lbc5;->r0()V

    .line 308
    .line 309
    .line 310
    :cond_1e
    add-int/lit8 p1, p1, 0x1

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_1f
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwa4;

    .line 6
    .line 7
    iget-object v0, v0, Lwa4;->c:Lpb4;

    .line 8
    .line 9
    iget-boolean v1, v0, Lj47;->O:Z

    .line 10
    .line 11
    if-eqz v1, :cond_19

    .line 12
    .line 13
    iget-object v1, v0, Lj47;->a:Lj47;

    .line 14
    .line 15
    iget-boolean v1, v1, Lj47;->O:Z

    .line 16
    .line 17
    const-string v2, "visitSubtreeIf called on an unattached node"

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v1, Lbc7;

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    new-array v4, v3, [Lj47;

    .line 29
    .line 30
    invoke-direct {v1, v4}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lj47;->a:Lj47;

    .line 34
    .line 35
    iget-object v4, v0, Lj47;->f:Lj47;

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    invoke-static {v1, v0}, Lig2;->d(Lbc7;Lj47;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v1, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget v0, v1, Lbc7;->c:I

    .line 47
    .line 48
    if-eqz v0, :cond_19

    .line 49
    .line 50
    add-int/lit8 v0, v0, -0x1

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lbc7;->l(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lj47;

    .line 57
    .line 58
    iget v4, v0, Lj47;->d:I

    .line 59
    .line 60
    and-int/lit16 v4, v4, 0x400

    .line 61
    .line 62
    if-eqz v4, :cond_18

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    :goto_1
    if-eqz v4, :cond_18

    .line 66
    .line 67
    iget-boolean v5, v4, Lj47;->O:Z

    .line 68
    .line 69
    if-eqz v5, :cond_18

    .line 70
    .line 71
    iget v5, v4, Lj47;->c:I

    .line 72
    .line 73
    and-int/lit16 v5, v5, 0x400

    .line 74
    .line 75
    if-eqz v5, :cond_17

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    move-object v6, v4

    .line 79
    move-object v7, v5

    .line 80
    :cond_2
    :goto_2
    if-eqz v6, :cond_17

    .line 81
    .line 82
    instance-of v8, v6, Lpb4;

    .line 83
    .line 84
    const/4 v9, 0x1

    .line 85
    const/4 v10, 0x0

    .line 86
    if-eqz v8, :cond_10

    .line 87
    .line 88
    check-cast v6, Lpb4;

    .line 89
    .line 90
    iget-boolean v8, v6, Lj47;->O:Z

    .line 91
    .line 92
    if-eqz v8, :cond_16

    .line 93
    .line 94
    invoke-virtual {v6}, Lpb4;->i1()Lya4;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Lya4;->a()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_16

    .line 103
    .line 104
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lwa4;

    .line 112
    .line 113
    iget-object p2, p2, Lwa4;->c:Lpb4;

    .line 114
    .line 115
    iget-boolean p3, p2, Lj47;->O:Z

    .line 116
    .line 117
    if-eqz p3, :cond_f

    .line 118
    .line 119
    iget-object p3, p2, Lj47;->a:Lj47;

    .line 120
    .line 121
    iget-boolean p3, p3, Lj47;->O:Z

    .line 122
    .line 123
    if-nez p3, :cond_3

    .line 124
    .line 125
    invoke-static {v2}, Ldd5;->c(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    new-instance p3, Lbc7;

    .line 129
    .line 130
    new-array v0, v3, [Lj47;

    .line 131
    .line 132
    invoke-direct {p3, v0}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p2, Lj47;->a:Lj47;

    .line 136
    .line 137
    iget-object v0, p2, Lj47;->f:Lj47;

    .line 138
    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    invoke-static {p3, p2}, Lig2;->d(Lbc7;Lj47;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    invoke-virtual {p3, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    iget p2, p3, Lbc7;->c:I

    .line 149
    .line 150
    if-eqz p2, :cond_f

    .line 151
    .line 152
    add-int/lit8 p2, p2, -0x1

    .line 153
    .line 154
    invoke-virtual {p3, p2}, Lbc7;->l(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    check-cast p2, Lj47;

    .line 159
    .line 160
    iget v0, p2, Lj47;->d:I

    .line 161
    .line 162
    and-int/lit16 v0, v0, 0x400

    .line 163
    .line 164
    if-eqz v0, :cond_e

    .line 165
    .line 166
    move-object v0, p2

    .line 167
    :goto_4
    if-eqz v0, :cond_e

    .line 168
    .line 169
    iget-boolean v1, v0, Lj47;->O:Z

    .line 170
    .line 171
    if-eqz v1, :cond_e

    .line 172
    .line 173
    iget v1, v0, Lj47;->c:I

    .line 174
    .line 175
    and-int/lit16 v1, v1, 0x400

    .line 176
    .line 177
    if-eqz v1, :cond_d

    .line 178
    .line 179
    move-object v1, v0

    .line 180
    move-object v2, v5

    .line 181
    :cond_5
    :goto_5
    if-eqz v1, :cond_d

    .line 182
    .line 183
    instance-of v4, v1, Lpb4;

    .line 184
    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    check-cast v1, Lpb4;

    .line 188
    .line 189
    iget-boolean v4, v1, Lj47;->O:Z

    .line 190
    .line 191
    if-eqz v4, :cond_c

    .line 192
    .line 193
    invoke-virtual {v1}, Lpb4;->i1()Lya4;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    iget-boolean v6, v1, Lj47;->O:Z

    .line 198
    .line 199
    if-eqz v6, :cond_c

    .line 200
    .line 201
    iget-boolean v1, v1, Lpb4;->P:Z

    .line 202
    .line 203
    if-nez v1, :cond_c

    .line 204
    .line 205
    invoke-virtual {v4}, Lya4;->a()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    goto/16 :goto_a

    .line 212
    .line 213
    :cond_6
    iget v4, v1, Lj47;->c:I

    .line 214
    .line 215
    and-int/lit16 v4, v4, 0x400

    .line 216
    .line 217
    if-eqz v4, :cond_c

    .line 218
    .line 219
    instance-of v4, v1, Lj03;

    .line 220
    .line 221
    if-eqz v4, :cond_c

    .line 222
    .line 223
    move-object v4, v1

    .line 224
    check-cast v4, Lj03;

    .line 225
    .line 226
    iget-object v4, v4, Lj03;->Q:Lj47;

    .line 227
    .line 228
    move v6, v10

    .line 229
    :goto_6
    if-eqz v4, :cond_b

    .line 230
    .line 231
    iget v7, v4, Lj47;->c:I

    .line 232
    .line 233
    and-int/lit16 v7, v7, 0x400

    .line 234
    .line 235
    if-eqz v7, :cond_a

    .line 236
    .line 237
    add-int/lit8 v6, v6, 0x1

    .line 238
    .line 239
    if-ne v6, v9, :cond_7

    .line 240
    .line 241
    move-object v1, v4

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    if-nez v2, :cond_8

    .line 244
    .line 245
    new-instance v2, Lbc7;

    .line 246
    .line 247
    new-array v7, v3, [Lj47;

    .line 248
    .line 249
    invoke-direct {v2, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v1, v5

    .line 258
    :cond_9
    invoke-virtual {v2, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_7
    iget-object v4, v4, Lj47;->f:Lj47;

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    if-eq v6, v9, :cond_5

    .line 265
    .line 266
    :cond_c
    invoke-static {v2}, Lig2;->N(Lbc7;)Lj47;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    goto :goto_5

    .line 271
    :cond_d
    iget-object v0, v0, Lj47;->f:Lj47;

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_e
    invoke-static {p3, p2}, Lig2;->d(Lbc7;Lj47;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :cond_f
    if-eqz p1, :cond_19

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_10
    iget v8, v6, Lj47;->c:I

    .line 286
    .line 287
    and-int/lit16 v8, v8, 0x400

    .line 288
    .line 289
    if-eqz v8, :cond_16

    .line 290
    .line 291
    instance-of v8, v6, Lj03;

    .line 292
    .line 293
    if-eqz v8, :cond_16

    .line 294
    .line 295
    move-object v8, v6

    .line 296
    check-cast v8, Lj03;

    .line 297
    .line 298
    iget-object v8, v8, Lj03;->Q:Lj47;

    .line 299
    .line 300
    :goto_8
    if-eqz v8, :cond_15

    .line 301
    .line 302
    iget v11, v8, Lj47;->c:I

    .line 303
    .line 304
    and-int/lit16 v11, v11, 0x400

    .line 305
    .line 306
    if-eqz v11, :cond_14

    .line 307
    .line 308
    add-int/lit8 v10, v10, 0x1

    .line 309
    .line 310
    if-ne v10, v9, :cond_11

    .line 311
    .line 312
    move-object v6, v8

    .line 313
    goto :goto_9

    .line 314
    :cond_11
    if-nez v7, :cond_12

    .line 315
    .line 316
    new-instance v7, Lbc7;

    .line 317
    .line 318
    new-array v11, v3, [Lj47;

    .line 319
    .line 320
    invoke-direct {v7, v11}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    if-eqz v6, :cond_13

    .line 324
    .line 325
    invoke-virtual {v7, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object v6, v5

    .line 329
    :cond_13
    invoke-virtual {v7, v8}, Lbc7;->b(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_14
    :goto_9
    iget-object v8, v8, Lj47;->f:Lj47;

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_15
    if-eq v10, v9, :cond_2

    .line 336
    .line 337
    :cond_16
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_17
    iget-object v4, v4, Lj47;->f:Lj47;

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_18
    invoke-static {v1, v0}, Lig2;->d(Lbc7;Lj47;)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_0

    .line 351
    .line 352
    :cond_19
    :goto_a
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Lbq;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 20
    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 21
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    .line 23
    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    .line 25
    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 1

    .line 1
    invoke-static {}, Lbq;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->getAutofillManager()Lwo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lwo;->b(Landroid/util/SparseArray;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lbq;->getAutofill()Lvo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Lxq4;->J(Lvo;Landroid/util/SparseArray;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final b(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbq;->a0:Liq;

    .line 2
    .line 3
    iget-object v0, p0, Liq;->e0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Liq;->c0:Lma7;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lma7;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Liq;->f0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p3, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Liq;->d0:Lma7;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lma7;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lbq;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Lbq;->a0:Liq;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Liq;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-wide v1, p0, Lbq;->b:J

    .line 3
    .line 4
    iget-object p0, p0, Lbq;->a0:Liq;

    .line 5
    .line 6
    invoke-virtual {p0, p1, v1, v2, v0}, Liq;->m(IJZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbq;->e0:Lgb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lbq;->l(La46;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Lbq;->t(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lova;->h()Lgva;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lgva;->m()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, p0, Lbq;->g0:Z

    .line 28
    .line 29
    const-string v1, "AndroidOwner:draw"

    .line 30
    .line 31
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-direct {p0}, Lbq;->getCanvasHolder()Lyc1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Lyc1;->a:Lzo;

    .line 39
    .line 40
    iget-object v3, v2, Lzo;->a:Landroid/graphics/Canvas;

    .line 41
    .line 42
    iput-object p1, v2, Lzo;->a:Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v4, v2, v5}, La46;->i(Luc1;Lyt4;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lyc1;->a:Lzo;

    .line 53
    .line 54
    iput-object v3, v1, Lzo;->a:Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgb7;->k()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lgb7;->b:I

    .line 64
    .line 65
    move v3, v2

    .line 66
    :goto_0
    if-ge v3, v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lgb7;->h(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Liz7;

    .line 73
    .line 74
    check-cast v4, Lcu4;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcu4;->g()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    sget v1, Lwjc;->a:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lgb7;->e()V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lbq;->g0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lbq;->f0:Lgb7;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lgb7;->c(Lgb7;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lgb7;->e()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {}, Lbq;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    iget v0, p0, Lbq;->S0:F

    .line 109
    .line 110
    iget v1, p0, Lbq;->U0:F

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    iget v0, p0, Lbq;->S0:F

    .line 119
    .line 120
    iput v0, p0, Lbq;->U0:F

    .line 121
    .line 122
    invoke-static {p0, v0}, Lo10;->a(Landroid/view/View;F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lbq;->M:Landroid/view/View;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget v1, p0, Lbq;->T0:F

    .line 130
    .line 131
    iget v2, p0, Lbq;->V0:F

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    iget v1, p0, Lbq;->T0:F

    .line 140
    .line 141
    iput v1, p0, Lbq;->V0:F

    .line 142
    .line 143
    invoke-static {v0, v1}, Lo10;->a(Landroid/view/View;F)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget v1, p0, Lbq;->T0:F

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 162
    .line 163
    .line 164
    :cond_5
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 165
    .line 166
    iput p1, p0, Lbq;->S0:F

    .line 167
    .line 168
    iput p1, p0, Lbq;->T0:F

    .line 169
    .line 170
    :cond_6
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbq;->Y0:Z

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v2, v0, Lbq;->X0:Lpp;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, v3, :cond_0

    .line 22
    .line 23
    iput-boolean v4, v0, Lbq;->Y0:Z

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lpp;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    invoke-static {v1}, Lbq;->o(Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_85

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_85

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v5, 0x10

    .line 46
    .line 47
    const-string v6, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/4 v7, -0x1

    .line 50
    const/4 v9, 0x1

    .line 51
    if-ne v2, v3, :cond_33

    .line 52
    .line 53
    const/high16 v2, 0x400000

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_30

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/16 v3, 0x1a

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Lqjc;->c(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Lqjc;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Ls5;

    .line 99
    .line 100
    const/16 v10, 0xc

    .line 101
    .line 102
    invoke-direct {v3, v0, v1, v10}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    check-cast v2, Lwa4;

    .line 106
    .line 107
    iget-object v0, v2, Lwa4;->d:Loa4;

    .line 108
    .line 109
    iget-boolean v0, v0, Loa4;->e:Z

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    .line 114
    .line 115
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return v4

    .line 121
    :cond_2
    iget-object v0, v2, Lwa4;->c:Lpb4;

    .line 122
    .line 123
    invoke-static {v0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_10

    .line 128
    .line 129
    iget-object v1, v0, Lj47;->a:Lj47;

    .line 130
    .line 131
    iget-boolean v1, v1, Lj47;->O:Z

    .line 132
    .line 133
    if-nez v1, :cond_3

    .line 134
    .line 135
    invoke-static {v6}, Ldd5;->c(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-object v1, v0, Lj47;->a:Lj47;

    .line 139
    .line 140
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_1
    if-eqz v0, :cond_e

    .line 145
    .line 146
    iget-object v2, v0, La46;->h0:Lmm7;

    .line 147
    .line 148
    iget-object v2, v2, Lmm7;->f:Lj47;

    .line 149
    .line 150
    iget v2, v2, Lj47;->d:I

    .line 151
    .line 152
    and-int/lit16 v2, v2, 0x4000

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    :goto_2
    if-eqz v1, :cond_c

    .line 157
    .line 158
    iget v2, v1, Lj47;->c:I

    .line 159
    .line 160
    and-int/lit16 v2, v2, 0x4000

    .line 161
    .line 162
    if-eqz v2, :cond_b

    .line 163
    .line 164
    move-object v2, v1

    .line 165
    const/4 v10, 0x0

    .line 166
    :cond_4
    :goto_3
    if-eqz v2, :cond_b

    .line 167
    .line 168
    instance-of v11, v2, Lup;

    .line 169
    .line 170
    if-nez v11, :cond_f

    .line 171
    .line 172
    iget v11, v2, Lj47;->c:I

    .line 173
    .line 174
    and-int/lit16 v11, v11, 0x4000

    .line 175
    .line 176
    if-eqz v11, :cond_a

    .line 177
    .line 178
    instance-of v11, v2, Lj03;

    .line 179
    .line 180
    if-eqz v11, :cond_a

    .line 181
    .line 182
    move-object v11, v2

    .line 183
    check-cast v11, Lj03;

    .line 184
    .line 185
    iget-object v11, v11, Lj03;->Q:Lj47;

    .line 186
    .line 187
    move v12, v4

    .line 188
    :goto_4
    if-eqz v11, :cond_9

    .line 189
    .line 190
    iget v13, v11, Lj47;->c:I

    .line 191
    .line 192
    and-int/lit16 v13, v13, 0x4000

    .line 193
    .line 194
    if-eqz v13, :cond_8

    .line 195
    .line 196
    add-int/lit8 v12, v12, 0x1

    .line 197
    .line 198
    if-ne v12, v9, :cond_5

    .line 199
    .line 200
    move-object v2, v11

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    if-nez v10, :cond_6

    .line 203
    .line 204
    new-instance v10, Lbc7;

    .line 205
    .line 206
    new-array v13, v5, [Lj47;

    .line 207
    .line 208
    invoke-direct {v10, v13}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {v10, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    :cond_7
    invoke-virtual {v10, v11}, Lbc7;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    :goto_5
    iget-object v11, v11, Lj47;->f:Lj47;

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_9
    if-eq v12, v9, :cond_4

    .line 224
    .line 225
    :cond_a
    invoke-static {v10}, Lig2;->N(Lbc7;)Lj47;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_3

    .line 230
    :cond_b
    iget-object v1, v1, Lj47;->e:Lj47;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_c
    invoke-virtual {v0}, La46;->u()La46;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    iget-object v1, v0, La46;->h0:Lmm7;

    .line 240
    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    iget-object v1, v1, Lmm7;->e:Ltib;

    .line 244
    .line 245
    goto :goto_1

    .line 246
    :cond_d
    const/4 v1, 0x0

    .line 247
    goto :goto_1

    .line 248
    :cond_e
    const/4 v2, 0x0

    .line 249
    :cond_f
    check-cast v2, Lup;

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_10
    const/4 v2, 0x0

    .line 253
    :goto_6
    if-eqz v2, :cond_32

    .line 254
    .line 255
    iget-object v0, v2, Lj47;->a:Lj47;

    .line 256
    .line 257
    iget-boolean v0, v0, Lj47;->O:Z

    .line 258
    .line 259
    if-nez v0, :cond_11

    .line 260
    .line 261
    invoke-static {v6}, Ldd5;->c(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_11
    iget-object v0, v2, Lj47;->a:Lj47;

    .line 265
    .line 266
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 267
    .line 268
    invoke-static {v2}, Lig2;->U(Lg03;)La46;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    const/4 v6, 0x0

    .line 273
    :goto_7
    if-eqz v1, :cond_1e

    .line 274
    .line 275
    iget-object v10, v1, La46;->h0:Lmm7;

    .line 276
    .line 277
    iget-object v10, v10, Lmm7;->f:Lj47;

    .line 278
    .line 279
    iget v10, v10, Lj47;->d:I

    .line 280
    .line 281
    and-int/lit16 v10, v10, 0x4000

    .line 282
    .line 283
    if-eqz v10, :cond_1c

    .line 284
    .line 285
    :goto_8
    if-eqz v0, :cond_1c

    .line 286
    .line 287
    iget v10, v0, Lj47;->c:I

    .line 288
    .line 289
    and-int/lit16 v10, v10, 0x4000

    .line 290
    .line 291
    if-eqz v10, :cond_1b

    .line 292
    .line 293
    move-object v10, v0

    .line 294
    const/4 v11, 0x0

    .line 295
    :cond_12
    :goto_9
    if-eqz v10, :cond_1b

    .line 296
    .line 297
    instance-of v12, v10, Lup;

    .line 298
    .line 299
    if-eqz v12, :cond_14

    .line 300
    .line 301
    if-nez v6, :cond_13

    .line 302
    .line 303
    new-instance v6, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    :cond_13
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move v12, v4

    .line 312
    goto :goto_a

    .line 313
    :cond_14
    move v12, v9

    .line 314
    :goto_a
    if-eqz v12, :cond_1a

    .line 315
    .line 316
    iget v12, v10, Lj47;->c:I

    .line 317
    .line 318
    and-int/lit16 v12, v12, 0x4000

    .line 319
    .line 320
    if-eqz v12, :cond_1a

    .line 321
    .line 322
    instance-of v12, v10, Lj03;

    .line 323
    .line 324
    if-eqz v12, :cond_1a

    .line 325
    .line 326
    move-object v12, v10

    .line 327
    check-cast v12, Lj03;

    .line 328
    .line 329
    iget-object v12, v12, Lj03;->Q:Lj47;

    .line 330
    .line 331
    move v13, v4

    .line 332
    :goto_b
    if-eqz v12, :cond_19

    .line 333
    .line 334
    iget v14, v12, Lj47;->c:I

    .line 335
    .line 336
    and-int/lit16 v14, v14, 0x4000

    .line 337
    .line 338
    if-eqz v14, :cond_18

    .line 339
    .line 340
    add-int/lit8 v13, v13, 0x1

    .line 341
    .line 342
    if-ne v13, v9, :cond_15

    .line 343
    .line 344
    move-object v10, v12

    .line 345
    goto :goto_c

    .line 346
    :cond_15
    if-nez v11, :cond_16

    .line 347
    .line 348
    new-instance v11, Lbc7;

    .line 349
    .line 350
    new-array v14, v5, [Lj47;

    .line 351
    .line 352
    invoke-direct {v11, v14}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_16
    if-eqz v10, :cond_17

    .line 356
    .line 357
    invoke-virtual {v11, v10}, Lbc7;->b(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/4 v10, 0x0

    .line 361
    :cond_17
    invoke-virtual {v11, v12}, Lbc7;->b(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_18
    :goto_c
    iget-object v12, v12, Lj47;->f:Lj47;

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_19
    if-eq v13, v9, :cond_12

    .line 368
    .line 369
    :cond_1a
    invoke-static {v11}, Lig2;->N(Lbc7;)Lj47;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    goto :goto_9

    .line 374
    :cond_1b
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_1c
    invoke-virtual {v1}, La46;->u()La46;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-eqz v1, :cond_1d

    .line 382
    .line 383
    iget-object v0, v1, La46;->h0:Lmm7;

    .line 384
    .line 385
    if-eqz v0, :cond_1d

    .line 386
    .line 387
    iget-object v0, v0, Lmm7;->e:Ltib;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_1d
    const/4 v0, 0x0

    .line 391
    goto :goto_7

    .line 392
    :cond_1e
    if-eqz v6, :cond_1f

    .line 393
    .line 394
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    add-int/2addr v0, v7

    .line 399
    if-ltz v0, :cond_1f

    .line 400
    .line 401
    :goto_d
    add-int/lit8 v1, v0, -0x1

    .line 402
    .line 403
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lup;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    if-ltz v1, :cond_1f

    .line 413
    .line 414
    move v0, v1

    .line 415
    goto :goto_d

    .line 416
    :cond_1f
    iget-object v0, v2, Lj47;->a:Lj47;

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    :cond_20
    :goto_e
    if-eqz v0, :cond_27

    .line 420
    .line 421
    instance-of v7, v0, Lup;

    .line 422
    .line 423
    if-nez v7, :cond_26

    .line 424
    .line 425
    iget v7, v0, Lj47;->c:I

    .line 426
    .line 427
    and-int/lit16 v7, v7, 0x4000

    .line 428
    .line 429
    if-eqz v7, :cond_26

    .line 430
    .line 431
    instance-of v7, v0, Lj03;

    .line 432
    .line 433
    if-eqz v7, :cond_26

    .line 434
    .line 435
    move-object v7, v0

    .line 436
    check-cast v7, Lj03;

    .line 437
    .line 438
    iget-object v7, v7, Lj03;->Q:Lj47;

    .line 439
    .line 440
    move v10, v4

    .line 441
    :goto_f
    if-eqz v7, :cond_25

    .line 442
    .line 443
    iget v11, v7, Lj47;->c:I

    .line 444
    .line 445
    and-int/lit16 v11, v11, 0x4000

    .line 446
    .line 447
    if-eqz v11, :cond_24

    .line 448
    .line 449
    add-int/lit8 v10, v10, 0x1

    .line 450
    .line 451
    if-ne v10, v9, :cond_21

    .line 452
    .line 453
    move-object v0, v7

    .line 454
    goto :goto_10

    .line 455
    :cond_21
    if-nez v1, :cond_22

    .line 456
    .line 457
    new-instance v1, Lbc7;

    .line 458
    .line 459
    new-array v11, v5, [Lj47;

    .line 460
    .line 461
    invoke-direct {v1, v11}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    :cond_22
    if-eqz v0, :cond_23

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const/4 v0, 0x0

    .line 470
    :cond_23
    invoke-virtual {v1, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_24
    :goto_10
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 474
    .line 475
    goto :goto_f

    .line 476
    :cond_25
    if-eq v10, v9, :cond_20

    .line 477
    .line 478
    :cond_26
    invoke-static {v1}, Lig2;->N(Lbc7;)Lj47;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    goto :goto_e

    .line 483
    :cond_27
    invoke-virtual {v3}, Ls5;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/Boolean;

    .line 488
    .line 489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_31

    .line 494
    .line 495
    iget-object v0, v2, Lj47;->a:Lj47;

    .line 496
    .line 497
    const/4 v1, 0x0

    .line 498
    :cond_28
    :goto_11
    if-eqz v0, :cond_2f

    .line 499
    .line 500
    instance-of v2, v0, Lup;

    .line 501
    .line 502
    if-nez v2, :cond_2e

    .line 503
    .line 504
    iget v2, v0, Lj47;->c:I

    .line 505
    .line 506
    and-int/lit16 v2, v2, 0x4000

    .line 507
    .line 508
    if-eqz v2, :cond_2e

    .line 509
    .line 510
    instance-of v2, v0, Lj03;

    .line 511
    .line 512
    if-eqz v2, :cond_2e

    .line 513
    .line 514
    move-object v2, v0

    .line 515
    check-cast v2, Lj03;

    .line 516
    .line 517
    iget-object v2, v2, Lj03;->Q:Lj47;

    .line 518
    .line 519
    move v3, v4

    .line 520
    :goto_12
    if-eqz v2, :cond_2d

    .line 521
    .line 522
    iget v7, v2, Lj47;->c:I

    .line 523
    .line 524
    and-int/lit16 v7, v7, 0x4000

    .line 525
    .line 526
    if-eqz v7, :cond_2c

    .line 527
    .line 528
    add-int/lit8 v3, v3, 0x1

    .line 529
    .line 530
    if-ne v3, v9, :cond_29

    .line 531
    .line 532
    move-object v0, v2

    .line 533
    goto :goto_13

    .line 534
    :cond_29
    if-nez v1, :cond_2a

    .line 535
    .line 536
    new-instance v1, Lbc7;

    .line 537
    .line 538
    new-array v7, v5, [Lj47;

    .line 539
    .line 540
    invoke-direct {v1, v7}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_2a
    if-eqz v0, :cond_2b

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const/4 v0, 0x0

    .line 549
    :cond_2b
    invoke-virtual {v1, v2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_2c
    :goto_13
    iget-object v2, v2, Lj47;->f:Lj47;

    .line 553
    .line 554
    goto :goto_12

    .line 555
    :cond_2d
    if-eq v3, v9, :cond_28

    .line 556
    .line 557
    :cond_2e
    invoke-static {v1}, Lig2;->N(Lbc7;)Lj47;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    goto :goto_11

    .line 562
    :cond_2f
    if-eqz v6, :cond_32

    .line 563
    .line 564
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    move v1, v4

    .line 569
    :goto_14
    if-ge v1, v0, :cond_32

    .line 570
    .line 571
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lup;

    .line 576
    .line 577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    add-int/lit8 v1, v1, 0x1

    .line 581
    .line 582
    goto :goto_14

    .line 583
    :cond_30
    invoke-virtual/range {p0 .. p1}, Lbq;->j(Landroid/view/MotionEvent;)I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    and-int/lit8 v0, v0, 0x4

    .line 588
    .line 589
    if-eqz v0, :cond_32

    .line 590
    .line 591
    :cond_31
    return v9

    .line 592
    :cond_32
    return v4

    .line 593
    :cond_33
    const/high16 v2, 0x200000

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_84

    .line 600
    .line 601
    iget-object v3, v0, Lbq;->d:Lsb5;

    .line 602
    .line 603
    iget-object v10, v0, Lbq;->i0:Lm67;

    .line 604
    .line 605
    iget-object v11, v10, Lm67;->e:Lfm6;

    .line 606
    .line 607
    iget-object v12, v10, Lm67;->b:Landroid/util/SparseLongArray;

    .line 608
    .line 609
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 610
    .line 611
    .line 612
    move-result v13

    .line 613
    invoke-virtual {v10, v1}, Lm67;->b(Landroid/view/MotionEvent;)V

    .line 614
    .line 615
    .line 616
    const/4 v14, 0x3

    .line 617
    const/4 v15, 0x2

    .line 618
    if-ne v13, v14, :cond_34

    .line 619
    .line 620
    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    .line 621
    .line 622
    .line 623
    iget-object v1, v10, Lm67;->c:Landroid/util/SparseBooleanArray;

    .line 624
    .line 625
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 626
    .line 627
    .line 628
    move/from16 v16, v2

    .line 629
    .line 630
    move-object v15, v6

    .line 631
    move/from16 v17, v7

    .line 632
    .line 633
    const/4 v8, 0x0

    .line 634
    goto/16 :goto_1e

    .line 635
    .line 636
    :cond_34
    invoke-virtual {v10, v1}, Lm67;->a(Landroid/view/MotionEvent;)V

    .line 637
    .line 638
    .line 639
    if-eq v13, v9, :cond_36

    .line 640
    .line 641
    const/4 v14, 0x6

    .line 642
    if-eq v13, v14, :cond_35

    .line 643
    .line 644
    move v14, v7

    .line 645
    goto :goto_15

    .line 646
    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    goto :goto_15

    .line 651
    :cond_36
    move v14, v4

    .line 652
    :goto_15
    if-eqz v13, :cond_37

    .line 653
    .line 654
    if-eq v13, v15, :cond_37

    .line 655
    .line 656
    move/from16 v16, v2

    .line 657
    .line 658
    const/4 v2, 0x5

    .line 659
    if-eq v13, v2, :cond_38

    .line 660
    .line 661
    move v2, v4

    .line 662
    goto :goto_16

    .line 663
    :cond_37
    move/from16 v16, v2

    .line 664
    .line 665
    :cond_38
    move v2, v9

    .line 666
    :goto_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 667
    .line 668
    .line 669
    move-result v13

    .line 670
    move/from16 v17, v7

    .line 671
    .line 672
    new-instance v7, Ljava/util/ArrayList;

    .line 673
    .line 674
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .line 676
    .line 677
    move v8, v4

    .line 678
    :goto_17
    if-ge v8, v13, :cond_3e

    .line 679
    .line 680
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    invoke-virtual {v12, v4}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    if-ltz v15, :cond_39

    .line 689
    .line 690
    invoke-virtual {v12, v15}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 691
    .line 692
    .line 693
    move-result-wide v18

    .line 694
    move/from16 v22, v2

    .line 695
    .line 696
    move-object/from16 v21, v3

    .line 697
    .line 698
    move-object v15, v6

    .line 699
    move-wide/from16 v5, v18

    .line 700
    .line 701
    goto :goto_18

    .line 702
    :cond_39
    move-object v15, v6

    .line 703
    iget-wide v5, v10, Lm67;->a:J

    .line 704
    .line 705
    const-wide/16 v19, 0x1

    .line 706
    .line 707
    move/from16 v22, v2

    .line 708
    .line 709
    move-object/from16 v21, v3

    .line 710
    .line 711
    add-long v2, v5, v19

    .line 712
    .line 713
    iput-wide v2, v10, Lm67;->a:J

    .line 714
    .line 715
    invoke-virtual {v12, v4, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 716
    .line 717
    .line 718
    :goto_18
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    move-object/from16 v19, v10

    .line 731
    .line 732
    int-to-long v9, v2

    .line 733
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    int-to-long v2, v2

    .line 738
    const/16 v20, 0x20

    .line 739
    .line 740
    shl-long v9, v9, v20

    .line 741
    .line 742
    const-wide v23, 0xffffffffL

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    and-long v2, v2, v23

    .line 748
    .line 749
    or-long/2addr v9, v2

    .line 750
    if-eq v8, v14, :cond_3a

    .line 751
    .line 752
    const/16 v30, 0x1

    .line 753
    .line 754
    goto :goto_19

    .line 755
    :cond_3a
    const/16 v30, 0x0

    .line 756
    .line 757
    :goto_19
    invoke-virtual {v11, v5, v6}, Lfm6;->c(J)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Ll67;

    .line 762
    .line 763
    if-ne v8, v14, :cond_3b

    .line 764
    .line 765
    invoke-virtual {v11, v5, v6}, Lfm6;->i(J)V

    .line 766
    .line 767
    .line 768
    goto :goto_1a

    .line 769
    :cond_3b
    if-eqz v22, :cond_3c

    .line 770
    .line 771
    move-wide/from16 v24, v5

    .line 772
    .line 773
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 774
    .line 775
    .line 776
    move-result-wide v4

    .line 777
    invoke-static {v4, v5, v9, v10}, Ll67;->b(JJ)J

    .line 778
    .line 779
    .line 780
    move-result-wide v4

    .line 781
    invoke-static {v4, v5}, Ll67;->a(J)Ll67;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    move-wide/from16 v5, v24

    .line 786
    .line 787
    invoke-virtual {v11, v4, v5, v6}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 788
    .line 789
    .line 790
    :cond_3c
    :goto_1a
    new-instance v23, Ltb5;

    .line 791
    .line 792
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 793
    .line 794
    .line 795
    move-result-wide v26

    .line 796
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getPressure(I)F

    .line 797
    .line 798
    .line 799
    move-result v31

    .line 800
    if-eqz v2, :cond_3d

    .line 801
    .line 802
    invoke-virtual {v2}, Ll67;->f()J

    .line 803
    .line 804
    .line 805
    move-result-wide v24

    .line 806
    invoke-static/range {v24 .. v25}, Ll67;->e(J)J

    .line 807
    .line 808
    .line 809
    move-result-wide v24

    .line 810
    invoke-virtual {v2}, Ll67;->f()J

    .line 811
    .line 812
    .line 813
    move-result-wide v28

    .line 814
    invoke-static/range {v28 .. v29}, Ll67;->d(J)J

    .line 815
    .line 816
    .line 817
    move-result-wide v28

    .line 818
    invoke-virtual {v2}, Ll67;->f()J

    .line 819
    .line 820
    .line 821
    move-result-wide v32

    .line 822
    invoke-static/range {v32 .. v33}, Ll67;->c(J)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    move/from16 v36, v2

    .line 827
    .line 828
    move-wide/from16 v34, v28

    .line 829
    .line 830
    move-wide/from16 v28, v9

    .line 831
    .line 832
    :goto_1b
    move-wide/from16 v32, v24

    .line 833
    .line 834
    move-wide/from16 v24, v5

    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_3d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 838
    .line 839
    .line 840
    move-result-wide v24

    .line 841
    move-wide/from16 v28, v9

    .line 842
    .line 843
    move-wide/from16 v34, v28

    .line 844
    .line 845
    const/16 v36, 0x0

    .line 846
    .line 847
    goto :goto_1b

    .line 848
    :goto_1c
    invoke-direct/range {v23 .. v36}, Ltb5;-><init>(JJJZFJJZ)V

    .line 849
    .line 850
    .line 851
    move-object/from16 v2, v23

    .line 852
    .line 853
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    add-int/lit8 v8, v8, 0x1

    .line 857
    .line 858
    move-object v6, v15

    .line 859
    move-object/from16 v10, v19

    .line 860
    .line 861
    move-object/from16 v3, v21

    .line 862
    .line 863
    move/from16 v2, v22

    .line 864
    .line 865
    goto/16 :goto_17

    .line 866
    .line 867
    :cond_3e
    move-object/from16 v21, v3

    .line 868
    .line 869
    move-object v15, v6

    .line 870
    move-object v2, v10

    .line 871
    invoke-virtual {v2, v1}, Lm67;->e(Landroid/view/MotionEvent;)V

    .line 872
    .line 873
    .line 874
    if-eqz v21, :cond_3f

    .line 875
    .line 876
    move-object/from16 v2, v21

    .line 877
    .line 878
    iget v2, v2, Lsb5;->a:I

    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_3f
    invoke-static {v1}, Lrwh;->g(Landroid/view/MotionEvent;)I

    .line 882
    .line 883
    .line 884
    move-result v2

    .line 885
    :goto_1d
    new-instance v4, Lem2;

    .line 886
    .line 887
    invoke-direct {v4, v7, v2, v1}, Lem2;-><init>(Ljava/util/ArrayList;ILandroid/view/MotionEvent;)V

    .line 888
    .line 889
    .line 890
    move-object v8, v4

    .line 891
    :goto_1e
    iget-object v1, v0, Lbq;->a1:Ldc5;

    .line 892
    .line 893
    if-eqz v8, :cond_66

    .line 894
    .line 895
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lwa4;

    .line 900
    .line 901
    iget-object v2, v0, Lwa4;->d:Loa4;

    .line 902
    .line 903
    iget-boolean v2, v2, Loa4;->e:Z

    .line 904
    .line 905
    if-eqz v2, :cond_41

    .line 906
    .line 907
    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    .line 908
    .line 909
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 910
    .line 911
    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :cond_40
    const/4 v0, 0x0

    .line 915
    goto/16 :goto_30

    .line 916
    .line 917
    :cond_41
    invoke-virtual {v0}, Lwa4;->f()Lpb4;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    if-eqz v0, :cond_4f

    .line 922
    .line 923
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 924
    .line 925
    iget-boolean v2, v2, Lj47;->O:Z

    .line 926
    .line 927
    if-nez v2, :cond_42

    .line 928
    .line 929
    invoke-static {v15}, Ldd5;->c(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :cond_42
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 933
    .line 934
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    :goto_1f
    if-eqz v0, :cond_4e

    .line 939
    .line 940
    iget-object v4, v0, La46;->h0:Lmm7;

    .line 941
    .line 942
    iget-object v4, v4, Lmm7;->f:Lj47;

    .line 943
    .line 944
    iget v4, v4, Lj47;->d:I

    .line 945
    .line 946
    and-int v4, v4, v16

    .line 947
    .line 948
    if-eqz v4, :cond_4c

    .line 949
    .line 950
    :goto_20
    if-eqz v2, :cond_4c

    .line 951
    .line 952
    iget v4, v2, Lj47;->c:I

    .line 953
    .line 954
    and-int v4, v4, v16

    .line 955
    .line 956
    if-eqz v4, :cond_4b

    .line 957
    .line 958
    move-object v4, v2

    .line 959
    const/4 v5, 0x0

    .line 960
    :goto_21
    if-eqz v4, :cond_4b

    .line 961
    .line 962
    instance-of v6, v4, Lbc5;

    .line 963
    .line 964
    if-eqz v6, :cond_43

    .line 965
    .line 966
    move-object v0, v4

    .line 967
    goto/16 :goto_24

    .line 968
    .line 969
    :cond_43
    iget v6, v4, Lj47;->c:I

    .line 970
    .line 971
    and-int v6, v6, v16

    .line 972
    .line 973
    if-eqz v6, :cond_4a

    .line 974
    .line 975
    instance-of v6, v4, Lj03;

    .line 976
    .line 977
    if-eqz v6, :cond_4a

    .line 978
    .line 979
    move-object v6, v4

    .line 980
    check-cast v6, Lj03;

    .line 981
    .line 982
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 983
    .line 984
    move-object v7, v6

    .line 985
    const/4 v9, 0x0

    .line 986
    move-object v6, v5

    .line 987
    move-object v5, v4

    .line 988
    :goto_22
    if-eqz v7, :cond_48

    .line 989
    .line 990
    iget v4, v7, Lj47;->c:I

    .line 991
    .line 992
    and-int v4, v4, v16

    .line 993
    .line 994
    if-eqz v4, :cond_47

    .line 995
    .line 996
    add-int/lit8 v9, v9, 0x1

    .line 997
    .line 998
    const/4 v4, 0x1

    .line 999
    if-ne v9, v4, :cond_44

    .line 1000
    .line 1001
    move-object v5, v7

    .line 1002
    goto :goto_23

    .line 1003
    :cond_44
    if-nez v6, :cond_45

    .line 1004
    .line 1005
    new-instance v6, Lbc7;

    .line 1006
    .line 1007
    const/16 v3, 0x10

    .line 1008
    .line 1009
    new-array v10, v3, [Lj47;

    .line 1010
    .line 1011
    invoke-direct {v6, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_45
    if-eqz v5, :cond_46

    .line 1015
    .line 1016
    invoke-virtual {v6, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    const/4 v5, 0x0

    .line 1020
    :cond_46
    invoke-virtual {v6, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_47
    :goto_23
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 1024
    .line 1025
    goto :goto_22

    .line 1026
    :cond_48
    const/4 v4, 0x1

    .line 1027
    if-ne v9, v4, :cond_49

    .line 1028
    .line 1029
    move-object v4, v5

    .line 1030
    move-object v5, v6

    .line 1031
    goto :goto_21

    .line 1032
    :cond_49
    move-object v5, v6

    .line 1033
    :cond_4a
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    move-object v4, v3

    .line 1038
    goto :goto_21

    .line 1039
    :cond_4b
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 1040
    .line 1041
    goto :goto_20

    .line 1042
    :cond_4c
    invoke-virtual {v0}, La46;->u()La46;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-eqz v0, :cond_4d

    .line 1047
    .line 1048
    iget-object v2, v0, La46;->h0:Lmm7;

    .line 1049
    .line 1050
    if-eqz v2, :cond_4d

    .line 1051
    .line 1052
    iget-object v2, v2, Lmm7;->e:Ltib;

    .line 1053
    .line 1054
    goto :goto_1f

    .line 1055
    :cond_4d
    const/4 v2, 0x0

    .line 1056
    goto :goto_1f

    .line 1057
    :cond_4e
    const/4 v0, 0x0

    .line 1058
    :goto_24
    check-cast v0, Lbc5;

    .line 1059
    .line 1060
    goto :goto_25

    .line 1061
    :cond_4f
    const/4 v0, 0x0

    .line 1062
    :goto_25
    if-eqz v0, :cond_61

    .line 1063
    .line 1064
    move-object v2, v0

    .line 1065
    check-cast v2, Lj47;

    .line 1066
    .line 1067
    iget-object v3, v2, Lj47;->a:Lj47;

    .line 1068
    .line 1069
    iget-boolean v3, v3, Lj47;->O:Z

    .line 1070
    .line 1071
    if-nez v3, :cond_50

    .line 1072
    .line 1073
    invoke-static {v15}, Ldd5;->c(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    :cond_50
    iget-object v2, v2, Lj47;->a:Lj47;

    .line 1077
    .line 1078
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 1079
    .line 1080
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v3

    .line 1084
    const/4 v5, 0x0

    .line 1085
    :goto_26
    if-eqz v3, :cond_5d

    .line 1086
    .line 1087
    iget-object v6, v3, La46;->h0:Lmm7;

    .line 1088
    .line 1089
    iget-object v6, v6, Lmm7;->f:Lj47;

    .line 1090
    .line 1091
    iget v6, v6, Lj47;->d:I

    .line 1092
    .line 1093
    and-int v6, v6, v16

    .line 1094
    .line 1095
    if-eqz v6, :cond_5b

    .line 1096
    .line 1097
    :goto_27
    if-eqz v2, :cond_5b

    .line 1098
    .line 1099
    iget v6, v2, Lj47;->c:I

    .line 1100
    .line 1101
    and-int v6, v6, v16

    .line 1102
    .line 1103
    if-eqz v6, :cond_5a

    .line 1104
    .line 1105
    move-object v6, v2

    .line 1106
    const/4 v7, 0x0

    .line 1107
    :cond_51
    :goto_28
    if-eqz v6, :cond_5a

    .line 1108
    .line 1109
    instance-of v9, v6, Lbc5;

    .line 1110
    .line 1111
    if-eqz v9, :cond_53

    .line 1112
    .line 1113
    if-nez v5, :cond_52

    .line 1114
    .line 1115
    new-instance v5, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    :cond_52
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    const/4 v9, 0x0

    .line 1124
    goto :goto_29

    .line 1125
    :cond_53
    const/4 v9, 0x1

    .line 1126
    :goto_29
    if-eqz v9, :cond_59

    .line 1127
    .line 1128
    iget v9, v6, Lj47;->c:I

    .line 1129
    .line 1130
    and-int v9, v9, v16

    .line 1131
    .line 1132
    if-eqz v9, :cond_59

    .line 1133
    .line 1134
    instance-of v9, v6, Lj03;

    .line 1135
    .line 1136
    if-eqz v9, :cond_59

    .line 1137
    .line 1138
    move-object v9, v6

    .line 1139
    check-cast v9, Lj03;

    .line 1140
    .line 1141
    iget-object v9, v9, Lj03;->Q:Lj47;

    .line 1142
    .line 1143
    const/4 v10, 0x0

    .line 1144
    :goto_2a
    if-eqz v9, :cond_58

    .line 1145
    .line 1146
    iget v11, v9, Lj47;->c:I

    .line 1147
    .line 1148
    and-int v11, v11, v16

    .line 1149
    .line 1150
    if-eqz v11, :cond_57

    .line 1151
    .line 1152
    add-int/lit8 v10, v10, 0x1

    .line 1153
    .line 1154
    const/4 v4, 0x1

    .line 1155
    if-ne v10, v4, :cond_54

    .line 1156
    .line 1157
    move-object v6, v9

    .line 1158
    goto :goto_2b

    .line 1159
    :cond_54
    if-nez v7, :cond_55

    .line 1160
    .line 1161
    new-instance v7, Lbc7;

    .line 1162
    .line 1163
    const/16 v11, 0x10

    .line 1164
    .line 1165
    new-array v12, v11, [Lj47;

    .line 1166
    .line 1167
    invoke-direct {v7, v12}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_55
    if-eqz v6, :cond_56

    .line 1171
    .line 1172
    invoke-virtual {v7, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    const/4 v6, 0x0

    .line 1176
    :cond_56
    invoke-virtual {v7, v9}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    :cond_57
    :goto_2b
    iget-object v9, v9, Lj47;->f:Lj47;

    .line 1180
    .line 1181
    goto :goto_2a

    .line 1182
    :cond_58
    const/4 v4, 0x1

    .line 1183
    if-eq v10, v4, :cond_51

    .line 1184
    .line 1185
    :cond_59
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    goto :goto_28

    .line 1190
    :cond_5a
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 1191
    .line 1192
    goto :goto_27

    .line 1193
    :cond_5b
    invoke-virtual {v3}, La46;->u()La46;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    if-eqz v3, :cond_5c

    .line 1198
    .line 1199
    iget-object v2, v3, La46;->h0:Lmm7;

    .line 1200
    .line 1201
    if-eqz v2, :cond_5c

    .line 1202
    .line 1203
    iget-object v2, v2, Lmm7;->e:Ltib;

    .line 1204
    .line 1205
    goto :goto_26

    .line 1206
    :cond_5c
    const/4 v2, 0x0

    .line 1207
    goto :goto_26

    .line 1208
    :cond_5d
    sget-object v2, Ljl8;->a:Ljl8;

    .line 1209
    .line 1210
    if-eqz v5, :cond_5e

    .line 1211
    .line 1212
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    add-int/lit8 v3, v3, -0x1

    .line 1217
    .line 1218
    if-ltz v3, :cond_5e

    .line 1219
    .line 1220
    :goto_2c
    add-int/lit8 v6, v3, -0x1

    .line 1221
    .line 1222
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v3

    .line 1226
    check-cast v3, Lbc5;

    .line 1227
    .line 1228
    invoke-interface {v3, v8, v2}, Lbc5;->s(Lem2;Ljl8;)V

    .line 1229
    .line 1230
    .line 1231
    if-ltz v6, :cond_5e

    .line 1232
    .line 1233
    move v3, v6

    .line 1234
    goto :goto_2c

    .line 1235
    :cond_5e
    invoke-interface {v0, v8, v2}, Lbc5;->s(Lem2;Ljl8;)V

    .line 1236
    .line 1237
    .line 1238
    sget-object v2, Ljl8;->b:Ljl8;

    .line 1239
    .line 1240
    invoke-interface {v0, v8, v2}, Lbc5;->s(Lem2;Ljl8;)V

    .line 1241
    .line 1242
    .line 1243
    if-eqz v5, :cond_5f

    .line 1244
    .line 1245
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    const/4 v6, 0x0

    .line 1250
    :goto_2d
    if-ge v6, v3, :cond_5f

    .line 1251
    .line 1252
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    check-cast v7, Lbc5;

    .line 1257
    .line 1258
    invoke-interface {v7, v8, v2}, Lbc5;->s(Lem2;Ljl8;)V

    .line 1259
    .line 1260
    .line 1261
    add-int/lit8 v6, v6, 0x1

    .line 1262
    .line 1263
    goto :goto_2d

    .line 1264
    :cond_5f
    sget-object v2, Ljl8;->c:Ljl8;

    .line 1265
    .line 1266
    if-eqz v5, :cond_60

    .line 1267
    .line 1268
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    add-int/lit8 v3, v3, -0x1

    .line 1273
    .line 1274
    if-ltz v3, :cond_60

    .line 1275
    .line 1276
    :goto_2e
    add-int/lit8 v6, v3, -0x1

    .line 1277
    .line 1278
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Lbc5;

    .line 1283
    .line 1284
    invoke-interface {v3, v8, v2}, Lbc5;->s(Lem2;Ljl8;)V

    .line 1285
    .line 1286
    .line 1287
    if-ltz v6, :cond_60

    .line 1288
    .line 1289
    move v3, v6

    .line 1290
    goto :goto_2e

    .line 1291
    :cond_60
    invoke-interface {v0, v8, v2}, Lbc5;->s(Lem2;Ljl8;)V

    .line 1292
    .line 1293
    .line 1294
    :cond_61
    invoke-virtual {v8}, Lem2;->o()Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    const/4 v3, 0x0

    .line 1303
    :goto_2f
    if-ge v3, v2, :cond_40

    .line 1304
    .line 1305
    move-object v5, v0

    .line 1306
    check-cast v5, Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    check-cast v5, Ltb5;

    .line 1313
    .line 1314
    invoke-virtual {v5}, Ltb5;->e()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v5

    .line 1318
    if-eqz v5, :cond_62

    .line 1319
    .line 1320
    const/4 v0, 0x1

    .line 1321
    goto :goto_30

    .line 1322
    :cond_62
    add-int/lit8 v3, v3, 0x1

    .line 1323
    .line 1324
    goto :goto_2f

    .line 1325
    :goto_30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    invoke-static {v8}, Lrwh;->f(Lem2;)Landroid/view/MotionEvent;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 1333
    .line 1334
    .line 1335
    move-result v3

    .line 1336
    if-eqz v3, :cond_64

    .line 1337
    .line 1338
    const/4 v4, 0x1

    .line 1339
    if-eq v3, v4, :cond_63

    .line 1340
    .line 1341
    const/4 v5, 0x2

    .line 1342
    if-ne v3, v5, :cond_65

    .line 1343
    .line 1344
    :cond_63
    if-eqz v0, :cond_65

    .line 1345
    .line 1346
    const/4 v0, 0x0

    .line 1347
    iput v0, v1, Ldc5;->b:I

    .line 1348
    .line 1349
    iput-boolean v4, v1, Ldc5;->c:Z

    .line 1350
    .line 1351
    goto :goto_31

    .line 1352
    :cond_64
    const/4 v0, 0x0

    .line 1353
    const/4 v4, 0x1

    .line 1354
    invoke-virtual {v8}, Lem2;->t()I

    .line 1355
    .line 1356
    .line 1357
    move-result v3

    .line 1358
    iput v3, v1, Ldc5;->b:I

    .line 1359
    .line 1360
    iput-boolean v0, v1, Ldc5;->c:Z

    .line 1361
    .line 1362
    :cond_65
    :goto_31
    iget-object v0, v1, Ldc5;->d:Landroid/view/GestureDetector;

    .line 1363
    .line 1364
    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1365
    .line 1366
    .line 1367
    return v4

    .line 1368
    :cond_66
    invoke-virtual {v0}, Lbq;->getFocusOwner()Lua4;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    check-cast v0, Lwa4;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lwa4;->f()Lpb4;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_74

    .line 1379
    .line 1380
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 1381
    .line 1382
    iget-boolean v2, v2, Lj47;->O:Z

    .line 1383
    .line 1384
    if-nez v2, :cond_67

    .line 1385
    .line 1386
    invoke-static {v15}, Ldd5;->c(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :cond_67
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 1390
    .line 1391
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    :goto_32
    if-eqz v0, :cond_72

    .line 1396
    .line 1397
    iget-object v3, v0, La46;->h0:Lmm7;

    .line 1398
    .line 1399
    iget-object v3, v3, Lmm7;->f:Lj47;

    .line 1400
    .line 1401
    iget v3, v3, Lj47;->d:I

    .line 1402
    .line 1403
    and-int v3, v3, v16

    .line 1404
    .line 1405
    if-eqz v3, :cond_70

    .line 1406
    .line 1407
    :goto_33
    if-eqz v2, :cond_70

    .line 1408
    .line 1409
    iget v3, v2, Lj47;->c:I

    .line 1410
    .line 1411
    and-int v3, v3, v16

    .line 1412
    .line 1413
    if-eqz v3, :cond_6f

    .line 1414
    .line 1415
    move-object v3, v2

    .line 1416
    const/4 v5, 0x0

    .line 1417
    :goto_34
    if-eqz v3, :cond_6f

    .line 1418
    .line 1419
    instance-of v6, v3, Lbc5;

    .line 1420
    .line 1421
    if-nez v6, :cond_73

    .line 1422
    .line 1423
    iget v6, v3, Lj47;->c:I

    .line 1424
    .line 1425
    and-int v6, v6, v16

    .line 1426
    .line 1427
    if-eqz v6, :cond_6e

    .line 1428
    .line 1429
    instance-of v6, v3, Lj03;

    .line 1430
    .line 1431
    if-eqz v6, :cond_6e

    .line 1432
    .line 1433
    move-object v6, v3

    .line 1434
    check-cast v6, Lj03;

    .line 1435
    .line 1436
    iget-object v6, v6, Lj03;->Q:Lj47;

    .line 1437
    .line 1438
    move-object v7, v6

    .line 1439
    move-object v6, v5

    .line 1440
    move-object v5, v3

    .line 1441
    const/4 v3, 0x0

    .line 1442
    :goto_35
    if-eqz v7, :cond_6c

    .line 1443
    .line 1444
    iget v8, v7, Lj47;->c:I

    .line 1445
    .line 1446
    and-int v8, v8, v16

    .line 1447
    .line 1448
    if-eqz v8, :cond_6b

    .line 1449
    .line 1450
    add-int/lit8 v3, v3, 0x1

    .line 1451
    .line 1452
    const/4 v4, 0x1

    .line 1453
    if-ne v3, v4, :cond_68

    .line 1454
    .line 1455
    move-object v5, v7

    .line 1456
    goto :goto_36

    .line 1457
    :cond_68
    if-nez v6, :cond_69

    .line 1458
    .line 1459
    new-instance v6, Lbc7;

    .line 1460
    .line 1461
    const/16 v11, 0x10

    .line 1462
    .line 1463
    new-array v8, v11, [Lj47;

    .line 1464
    .line 1465
    invoke-direct {v6, v8}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_69
    if-eqz v5, :cond_6a

    .line 1469
    .line 1470
    invoke-virtual {v6, v5}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    const/4 v5, 0x0

    .line 1474
    :cond_6a
    invoke-virtual {v6, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1475
    .line 1476
    .line 1477
    :cond_6b
    :goto_36
    iget-object v7, v7, Lj47;->f:Lj47;

    .line 1478
    .line 1479
    goto :goto_35

    .line 1480
    :cond_6c
    const/4 v4, 0x1

    .line 1481
    if-ne v3, v4, :cond_6d

    .line 1482
    .line 1483
    move-object v3, v5

    .line 1484
    move-object v5, v6

    .line 1485
    goto :goto_34

    .line 1486
    :cond_6d
    move-object v5, v6

    .line 1487
    :cond_6e
    invoke-static {v5}, Lig2;->N(Lbc7;)Lj47;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    goto :goto_34

    .line 1492
    :cond_6f
    iget-object v2, v2, Lj47;->e:Lj47;

    .line 1493
    .line 1494
    goto :goto_33

    .line 1495
    :cond_70
    invoke-virtual {v0}, La46;->u()La46;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    if-eqz v0, :cond_71

    .line 1500
    .line 1501
    iget-object v2, v0, La46;->h0:Lmm7;

    .line 1502
    .line 1503
    if-eqz v2, :cond_71

    .line 1504
    .line 1505
    iget-object v2, v2, Lmm7;->e:Ltib;

    .line 1506
    .line 1507
    goto :goto_32

    .line 1508
    :cond_71
    const/4 v2, 0x0

    .line 1509
    goto :goto_32

    .line 1510
    :cond_72
    const/4 v3, 0x0

    .line 1511
    :cond_73
    check-cast v3, Lbc5;

    .line 1512
    .line 1513
    goto :goto_37

    .line 1514
    :cond_74
    const/4 v3, 0x0

    .line 1515
    :goto_37
    if-eqz v3, :cond_83

    .line 1516
    .line 1517
    move-object v0, v3

    .line 1518
    check-cast v0, Lj47;

    .line 1519
    .line 1520
    iget-object v2, v0, Lj47;->a:Lj47;

    .line 1521
    .line 1522
    iget-boolean v2, v2, Lj47;->O:Z

    .line 1523
    .line 1524
    if-nez v2, :cond_75

    .line 1525
    .line 1526
    invoke-static {v15}, Ldd5;->c(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_75
    iget-object v0, v0, Lj47;->a:Lj47;

    .line 1530
    .line 1531
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 1532
    .line 1533
    invoke-static {v3}, Lig2;->U(Lg03;)La46;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v2

    .line 1537
    const/4 v5, 0x0

    .line 1538
    :goto_38
    if-eqz v2, :cond_82

    .line 1539
    .line 1540
    iget-object v6, v2, La46;->h0:Lmm7;

    .line 1541
    .line 1542
    iget-object v6, v6, Lmm7;->f:Lj47;

    .line 1543
    .line 1544
    iget v6, v6, Lj47;->d:I

    .line 1545
    .line 1546
    and-int v6, v6, v16

    .line 1547
    .line 1548
    if-eqz v6, :cond_80

    .line 1549
    .line 1550
    :goto_39
    if-eqz v0, :cond_80

    .line 1551
    .line 1552
    iget v6, v0, Lj47;->c:I

    .line 1553
    .line 1554
    and-int v6, v6, v16

    .line 1555
    .line 1556
    if-eqz v6, :cond_7f

    .line 1557
    .line 1558
    move-object v6, v0

    .line 1559
    const/4 v7, 0x0

    .line 1560
    :goto_3a
    if-eqz v6, :cond_7f

    .line 1561
    .line 1562
    instance-of v8, v6, Lbc5;

    .line 1563
    .line 1564
    if-eqz v8, :cond_77

    .line 1565
    .line 1566
    if-nez v5, :cond_76

    .line 1567
    .line 1568
    new-instance v5, Ljava/util/ArrayList;

    .line 1569
    .line 1570
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1571
    .line 1572
    .line 1573
    :cond_76
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1574
    .line 1575
    .line 1576
    move-object v8, v5

    .line 1577
    const/4 v5, 0x0

    .line 1578
    goto :goto_3b

    .line 1579
    :cond_77
    move-object v8, v5

    .line 1580
    const/4 v5, 0x1

    .line 1581
    :goto_3b
    if-eqz v5, :cond_7e

    .line 1582
    .line 1583
    iget v5, v6, Lj47;->c:I

    .line 1584
    .line 1585
    and-int v5, v5, v16

    .line 1586
    .line 1587
    if-eqz v5, :cond_7e

    .line 1588
    .line 1589
    instance-of v5, v6, Lj03;

    .line 1590
    .line 1591
    if-eqz v5, :cond_7e

    .line 1592
    .line 1593
    move-object v5, v6

    .line 1594
    check-cast v5, Lj03;

    .line 1595
    .line 1596
    iget-object v5, v5, Lj03;->Q:Lj47;

    .line 1597
    .line 1598
    move-object v9, v7

    .line 1599
    move-object v7, v6

    .line 1600
    move-object v6, v5

    .line 1601
    const/4 v5, 0x0

    .line 1602
    :goto_3c
    if-eqz v6, :cond_7c

    .line 1603
    .line 1604
    iget v10, v6, Lj47;->c:I

    .line 1605
    .line 1606
    and-int v10, v10, v16

    .line 1607
    .line 1608
    if-eqz v10, :cond_7b

    .line 1609
    .line 1610
    add-int/lit8 v5, v5, 0x1

    .line 1611
    .line 1612
    const/4 v4, 0x1

    .line 1613
    if-ne v5, v4, :cond_78

    .line 1614
    .line 1615
    move-object v7, v6

    .line 1616
    goto :goto_3d

    .line 1617
    :cond_78
    if-nez v9, :cond_79

    .line 1618
    .line 1619
    new-instance v9, Lbc7;

    .line 1620
    .line 1621
    const/16 v11, 0x10

    .line 1622
    .line 1623
    new-array v10, v11, [Lj47;

    .line 1624
    .line 1625
    invoke-direct {v9, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    :cond_79
    if-eqz v7, :cond_7a

    .line 1629
    .line 1630
    invoke-virtual {v9, v7}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    const/4 v7, 0x0

    .line 1634
    :cond_7a
    invoke-virtual {v9, v6}, Lbc7;->b(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    :cond_7b
    :goto_3d
    iget-object v6, v6, Lj47;->f:Lj47;

    .line 1638
    .line 1639
    goto :goto_3c

    .line 1640
    :cond_7c
    const/4 v4, 0x1

    .line 1641
    if-ne v5, v4, :cond_7d

    .line 1642
    .line 1643
    move-object v6, v7

    .line 1644
    move-object v5, v8

    .line 1645
    move-object v7, v9

    .line 1646
    goto :goto_3a

    .line 1647
    :cond_7d
    move-object v7, v9

    .line 1648
    :cond_7e
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v6

    .line 1652
    move-object v5, v8

    .line 1653
    goto :goto_3a

    .line 1654
    :cond_7f
    iget-object v0, v0, Lj47;->e:Lj47;

    .line 1655
    .line 1656
    goto :goto_39

    .line 1657
    :cond_80
    invoke-virtual {v2}, La46;->u()La46;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    if-eqz v2, :cond_81

    .line 1662
    .line 1663
    iget-object v0, v2, La46;->h0:Lmm7;

    .line 1664
    .line 1665
    if-eqz v0, :cond_81

    .line 1666
    .line 1667
    iget-object v0, v0, Lmm7;->e:Ltib;

    .line 1668
    .line 1669
    goto/16 :goto_38

    .line 1670
    .line 1671
    :cond_81
    const/4 v0, 0x0

    .line 1672
    goto/16 :goto_38

    .line 1673
    .line 1674
    :cond_82
    invoke-interface {v3}, Lbc5;->r0()V

    .line 1675
    .line 1676
    .line 1677
    if-eqz v5, :cond_83

    .line 1678
    .line 1679
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    const/4 v2, 0x0

    .line 1684
    :goto_3e
    if-ge v2, v0, :cond_83

    .line 1685
    .line 1686
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v3

    .line 1690
    check-cast v3, Lbc5;

    .line 1691
    .line 1692
    invoke-interface {v3}, Lbc5;->r0()V

    .line 1693
    .line 1694
    .line 1695
    add-int/lit8 v2, v2, 0x1

    .line 1696
    .line 1697
    goto :goto_3e

    .line 1698
    :cond_83
    const/4 v0, 0x0

    .line 1699
    iput v0, v1, Ldc5;->b:I

    .line 1700
    .line 1701
    const/4 v4, 0x1

    .line 1702
    iput-boolean v4, v1, Ldc5;->c:Z

    .line 1703
    .line 1704
    return v4

    .line 1705
    :cond_84
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1706
    .line 1707
    .line 1708
    move-result v0

    .line 1709
    return v0

    .line 1710
    :cond_85
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lbq;->Y0:Z

    .line 6
    .line 7
    iget-object v3, v0, Lbq;->X0:Lpp;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lpp;->run()V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {v1}, Lbq;->o(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez v2, :cond_f

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_f

    .line 29
    .line 30
    iget-object v2, v0, Lbq;->a0:Liq;

    .line 31
    .line 32
    iget-object v5, v2, Liq;->d:Lbq;

    .line 33
    .line 34
    iget-object v6, v2, Liq;->H:Landroid/view/accessibility/AccessibilityManager;

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/16 v8, 0xa

    .line 41
    .line 42
    const/4 v9, 0x7

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v7, :cond_8

    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_8

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/16 v7, 0x100

    .line 57
    .line 58
    const/16 v11, 0x80

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/16 v13, 0xc

    .line 62
    .line 63
    const/high16 v14, -0x80000000

    .line 64
    .line 65
    if-eq v6, v9, :cond_2

    .line 66
    .line 67
    const/16 v15, 0x9

    .line 68
    .line 69
    if-eq v6, v15, :cond_2

    .line 70
    .line 71
    if-ne v6, v8, :cond_8

    .line 72
    .line 73
    iget v6, v2, Liq;->e:I

    .line 74
    .line 75
    if-eq v6, v14, :cond_1

    .line 76
    .line 77
    if-eq v6, v14, :cond_7

    .line 78
    .line 79
    iput v14, v2, Liq;->e:I

    .line 80
    .line 81
    invoke-static {v2, v14, v11, v12, v13}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v6, v7, v12, v13}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_1
    invoke-virtual {v5}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    invoke-virtual {v5, v10}, Lbq;->t(Z)V

    .line 108
    .line 109
    .line 110
    new-instance v20, Ld15;

    .line 111
    .line 112
    invoke-direct/range {v20 .. v20}, Ld15;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lbq;->getRoot()La46;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    move/from16 v16, v15

    .line 124
    .line 125
    int-to-long v14, v6

    .line 126
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    int-to-long v11, v6

    .line 131
    const/16 v6, 0x20

    .line 132
    .line 133
    shl-long/2addr v14, v6

    .line 134
    const-wide v16, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long v11, v11, v16

    .line 140
    .line 141
    or-long/2addr v14, v11

    .line 142
    iget-object v6, v8, La46;->h0:Lmm7;

    .line 143
    .line 144
    iget-object v8, v6, Lmm7;->d:Ltm7;

    .line 145
    .line 146
    sget-object v11, Ltm7;->y0:Ll06;

    .line 147
    .line 148
    invoke-virtual {v8, v14, v15, v10}, Ltm7;->k1(JZ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v18

    .line 152
    iget-object v6, v6, Lmm7;->d:Ltm7;

    .line 153
    .line 154
    sget-object v17, Ltm7;->E0:Laz4;

    .line 155
    .line 156
    const/16 v21, 0x1

    .line 157
    .line 158
    const/16 v22, 0x1

    .line 159
    .line 160
    move-object/from16 v16, v6

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v22}, Ltm7;->t1(Lsm7;JLd15;IZ)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v6, v20

    .line 166
    .line 167
    iget-object v6, v6, Ld15;->a:Lgb7;

    .line 168
    .line 169
    iget v8, v6, Lgb7;->b:I

    .line 170
    .line 171
    sub-int/2addr v8, v10

    .line 172
    :goto_0
    const/4 v11, -0x1

    .line 173
    if-ge v11, v8, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6, v8}, Lgb7;->h(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v11, Lj47;

    .line 183
    .line 184
    invoke-static {v11}, Lig2;->U(Lg03;)La46;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v5}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v12}, Lyv;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lsv;

    .line 201
    .line 202
    if-nez v12, :cond_4

    .line 203
    .line 204
    iget-object v12, v11, La46;->h0:Lmm7;

    .line 205
    .line 206
    const/16 v14, 0x8

    .line 207
    .line 208
    invoke-virtual {v12, v14}, Lmm7;->c(I)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_3

    .line 213
    .line 214
    iget v12, v11, La46;->b:I

    .line 215
    .line 216
    invoke-virtual {v2, v12}, Liq;->A(I)I

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    invoke-static {v11, v4}, Lx5e;->g(La46;Z)Loca;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v11}, Lk6i;->l(Loca;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    if-eqz v14, :cond_3

    .line 229
    .line 230
    invoke-static {v11}, Lax6;->p(Loca;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_5

    .line 235
    .line 236
    :cond_3
    add-int/lit8 v8, v8, -0x1

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_4
    const/high16 v12, -0x80000000

    .line 240
    .line 241
    :cond_5
    invoke-virtual {v5}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iget v6, v2, Liq;->e:I

    .line 250
    .line 251
    if-ne v6, v12, :cond_6

    .line 252
    .line 253
    :goto_1
    const/high16 v2, -0x80000000

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_6
    iput v12, v2, Liq;->e:I

    .line 257
    .line 258
    const/16 v8, 0x80

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    invoke-static {v2, v12, v8, v11, v13}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v6, v7, v11, v13}, Liq;->E(Liq;IILjava/lang/Integer;I)V

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :goto_2
    if-ne v12, v2, :cond_7

    .line 269
    .line 270
    move v2, v5

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    :goto_3
    move v2, v10

    .line 273
    goto :goto_4

    .line 274
    :cond_8
    move v2, v4

    .line 275
    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eq v5, v9, :cond_b

    .line 280
    .line 281
    const/16 v6, 0xa

    .line 282
    .line 283
    if-ne v5, v6, :cond_d

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p1}, Lbq;->p(Landroid/view/MotionEvent;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const/4 v5, 0x3

    .line 296
    if-ne v4, v5, :cond_9

    .line 297
    .line 298
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-nez v4, :cond_c

    .line 303
    .line 304
    :cond_9
    iget-object v4, v0, Lbq;->O0:Landroid/view/MotionEvent;

    .line 305
    .line 306
    if-eqz v4, :cond_a

    .line 307
    .line 308
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 309
    .line 310
    .line 311
    :cond_a
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iput-object v1, v0, Lbq;->O0:Landroid/view/MotionEvent;

    .line 316
    .line 317
    iput-boolean v10, v0, Lbq;->Y0:Z

    .line 318
    .line 319
    const-wide/16 v4, 0x8

    .line 320
    .line 321
    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 322
    .line 323
    .line 324
    return v2

    .line 325
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lbq;->q(Landroid/view/MotionEvent;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_d

    .line 330
    .line 331
    :cond_c
    return v2

    .line 332
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lbq;->j(Landroid/view/MotionEvent;)I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    and-int/2addr v0, v10

    .line 337
    if-nez v0, :cond_e

    .line 338
    .line 339
    if-eqz v2, :cond_f

    .line 340
    .line 341
    :cond_e
    return v10

    .line 342
    :cond_f
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lm12;->r()Lwa6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lstc;->a:Lw58;

    .line 23
    .line 24
    invoke-static {}, Lyq4;->s()Lw58;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lzl8;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lzl8;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lkj3;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v1, v2}, Lkj3;-><init>(B)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lwa4;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lwa4;->d(Landroid/view/KeyEvent;Lxh4;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_0
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_1
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ls5;

    .line 69
    .line 70
    const/16 v2, 0xb

    .line 71
    .line 72
    invoke-direct {v1, p0, p1, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    check-cast v0, Lwa4;

    .line 76
    .line 77
    invoke-virtual {v0, p1, v1}, Lwa4;->d(Landroid/view/KeyEvent;Lxh4;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwa4;

    .line 14
    .line 15
    iget-object v3, v0, Lwa4;->d:Loa4;

    .line 16
    .line 17
    iget-boolean v3, v3, Loa4;->e:Z

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    .line 22
    .line 23
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    iget-object v0, v0, Lwa4;->c:Lpb4;

    .line 31
    .line 32
    invoke-static {v0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_c

    .line 37
    .line 38
    iget-object v3, v0, Lj47;->a:Lj47;

    .line 39
    .line 40
    iget-boolean v3, v3, Lj47;->O:Z

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const-string v3, "visitAncestors called on an unattached node"

    .line 45
    .line 46
    invoke-static {v3}, Ldd5;->c(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v3, v0, Lj47;->a:Lj47;

    .line 50
    .line 51
    invoke-static {v0}, Lig2;->U(Lg03;)La46;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_c

    .line 56
    .line 57
    iget-object v4, v0, La46;->h0:Lmm7;

    .line 58
    .line 59
    iget-object v4, v4, Lmm7;->f:Lj47;

    .line 60
    .line 61
    iget v4, v4, Lj47;->d:I

    .line 62
    .line 63
    const/high16 v5, 0x20000

    .line 64
    .line 65
    and-int/2addr v4, v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-eqz v4, :cond_a

    .line 68
    .line 69
    :goto_1
    if-eqz v3, :cond_a

    .line 70
    .line 71
    iget v4, v3, Lj47;->c:I

    .line 72
    .line 73
    and-int/2addr v4, v5

    .line 74
    if-eqz v4, :cond_9

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    move-object v7, v6

    .line 78
    :cond_2
    :goto_2
    if-eqz v4, :cond_9

    .line 79
    .line 80
    iget v8, v4, Lj47;->c:I

    .line 81
    .line 82
    and-int/2addr v8, v5

    .line 83
    if-eqz v8, :cond_8

    .line 84
    .line 85
    instance-of v8, v4, Lj03;

    .line 86
    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    move-object v8, v4

    .line 90
    check-cast v8, Lj03;

    .line 91
    .line 92
    iget-object v8, v8, Lj03;->Q:Lj47;

    .line 93
    .line 94
    move v9, v1

    .line 95
    :goto_3
    if-eqz v8, :cond_7

    .line 96
    .line 97
    iget v10, v8, Lj47;->c:I

    .line 98
    .line 99
    and-int/2addr v10, v5

    .line 100
    if-eqz v10, :cond_6

    .line 101
    .line 102
    add-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    if-ne v9, v2, :cond_3

    .line 105
    .line 106
    move-object v4, v8

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    if-nez v7, :cond_4

    .line 109
    .line 110
    new-instance v7, Lbc7;

    .line 111
    .line 112
    const/16 v10, 0x10

    .line 113
    .line 114
    new-array v10, v10, [Lj47;

    .line 115
    .line 116
    invoke-direct {v7, v10}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v7, v4}, Lbc7;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v6

    .line 125
    :cond_5
    invoke-virtual {v7, v8}, Lbc7;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_4
    iget-object v8, v8, Lj47;->f:Lj47;

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    if-eq v9, v2, :cond_2

    .line 132
    .line 133
    :cond_8
    invoke-static {v7}, Lig2;->N(Lbc7;)Lj47;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    iget-object v3, v3, Lj47;->e:Lj47;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_a
    invoke-virtual {v0}, La46;->u()La46;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    iget-object v3, v0, La46;->h0:Lmm7;

    .line 148
    .line 149
    if-eqz v3, :cond_b

    .line 150
    .line 151
    iget-object v3, v3, Lmm7;->e:Ltib;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v3, v6

    .line 155
    goto :goto_0

    .line 156
    :cond_c
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_d

    .line 161
    .line 162
    return v2

    .line 163
    :cond_d
    return v1
.end method

.method public final dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    invoke-static {}, Lbq;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lbq;->f1:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->dispatchProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lbq;->f1:Z

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbq;->B(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iput-boolean v0, p0, Lbq;->f1:Z

    .line 23
    .line 24
    throw p1
.end method

.method public final dispatchProvideStructure(Landroid/view/ViewStructure;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ljq;->a:Ljq;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbq;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p1, p0}, Ljq;->a(Landroid/view/ViewStructure;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchProvideStructure(Landroid/view/ViewStructure;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lbq;->Y0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lbq;->X0:Lpp;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbq;->O0:Landroid/view/MotionEvent;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ne v2, v3, :cond_0

    .line 41
    .line 42
    iput-boolean v1, p0, Lbq;->Y0:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v0}, Lpp;->run()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    invoke-static {p1}, Lbq;->o(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_a

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x2

    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lbq;->q(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_a

    .line 72
    .line 73
    :cond_2
    invoke-virtual {p0, p1}, Lbq;->j(Landroid/view/MotionEvent;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    and-int/lit8 v2, v0, 0x2

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v4, 0x5

    .line 100
    if-eq v2, v4, :cond_4

    .line 101
    .line 102
    move v2, v1

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v2, v3

    .line 105
    :goto_1
    const/16 v4, 0x2002

    .line 106
    .line 107
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    const v4, 0x100008

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    move v4, v1

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move v4, v3

    .line 125
    :goto_2
    if-eqz v2, :cond_9

    .line 126
    .line 127
    if-eqz v4, :cond_9

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    instance-of v4, v2, Landroid/view/View;

    .line 134
    .line 135
    if-eqz v4, :cond_6

    .line 136
    .line 137
    check-cast v2, Landroid/view/View;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    const/4 v2, 0x0

    .line 141
    :goto_3
    if-eqz v2, :cond_7

    .line 142
    .line 143
    const v4, 0x7f0a005e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-nez v2, :cond_8

    .line 151
    .line 152
    :cond_7
    invoke-static {v3}, Lvi0;->a(I)Lvi0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_8
    invoke-static {v3}, Lvi0;->a(I)Lvi0;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lwa4;

    .line 171
    .line 172
    invoke-virtual {v2}, Lwa4;->f()Lpb4;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    invoke-static {v2}, Lig2;->T(Lg03;)Ltm7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lqk5;->M(Lc36;)Lc36;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-interface {v4, v2, v3}, Lc36;->V(Lc36;Z)Lvg9;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    int-to-long v4, v4

    .line 203
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    int-to-long v6, p1

    .line 208
    const/16 p1, 0x20

    .line 209
    .line 210
    shl-long/2addr v4, p1

    .line 211
    const-wide v8, 0xffffffffL

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    and-long/2addr v6, v8

    .line 217
    or-long/2addr v4, v6

    .line 218
    invoke-virtual {v2, v4, v5}, Lvg9;->a(J)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lwa4;

    .line 229
    .line 230
    const/16 p1, 0x8

    .line 231
    .line 232
    invoke-virtual {p0, p1, v1, v3}, Lwa4;->b(IZZ)Z

    .line 233
    .line 234
    .line 235
    :cond_9
    and-int/2addr v0, v3

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    return v3

    .line 239
    :cond_a
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Landroid/view/View;

    .line 8
    .line 9
    const-string v1, "findViewByAccessibilityIdTraversal"

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of p1, p0, Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    check-cast p0, Landroid/view/View;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {p0, p1}, Lfu6;->A(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p0

    .line 49
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 4
    .line 5
    iget-boolean v0, v0, Lyp2;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {p0, v0}, Lqq;->r(Landroid/view/View;Landroid/view/View;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :cond_1
    if-ne p1, p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lwa4;

    .line 43
    .line 44
    iget-object v2, v2, Lwa4;->c:Lpb4;

    .line 45
    .line 46
    invoke-static {v2}, Lxm2;->b(Lpb4;)Lpb4;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lxm2;->c(Lpb4;)Lvg9;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_2
    if-nez v1, :cond_4

    .line 57
    .line 58
    invoke-static {p1, p0}, Lna4;->a(Landroid/view/View;Landroid/view/View;)Lvg9;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {p1, p0}, Lna4;->a(Landroid/view/View;Landroid/view/View;)Lvg9;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_4
    :goto_0
    invoke-static {p2}, Lna4;->d(I)Lga4;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2}, Lga4;->d()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    const/4 v2, 0x6

    .line 79
    :goto_1
    new-instance v3, Lhi9;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lkp;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {v5, v3, v6}, Lkp;-><init>(Lhi9;B)V

    .line 92
    .line 93
    .line 94
    check-cast v4, Lwa4;

    .line 95
    .line 96
    invoke-virtual {v4, v2, v1, v5}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_6
    iget-object v4, v3, Lhi9;->a:Ljava/lang/Object;

    .line 104
    .line 105
    if-nez v4, :cond_7

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_7
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-static {v2}, Lrgi;->e(I)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_8

    .line 121
    .line 122
    iget-object p1, v3, Lhi9;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lpb4;

    .line 125
    .line 126
    invoke-static {p1}, Lxm2;->c(Lpb4;)Lvg9;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p0}, Lna4;->a(Landroid/view/View;Landroid/view/View;)Lvg9;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-static {p1, p2, v1, v2}, Luyh;->t(Lvg9;Lvg9;Lvg9;I)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_9

    .line 139
    .line 140
    :cond_8
    return-object p0

    .line 141
    :cond_9
    return-object v0

    .line 142
    :cond_a
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method

.method public final g(Lni4;Lom7;Lyt4;)Liz7;
    .locals 7

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcu4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object v3, p0

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v1, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcu4;-><init>(Lyt4;Lvt4;Lbq;Lni4;Lom7;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    move-object v3, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    :goto_0
    iget-object p0, v3, Lbq;->Q0:Lv07;

    .line 18
    .line 19
    iget-object p1, p0, Lv07;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/ref/ReferenceQueue;

    .line 22
    .line 23
    iget-object p0, p0, Lv07;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lbc7;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget p1, p0, Lbc7;->c:I

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lbc7;->l(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/ref/Reference;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object p1, p2

    .line 58
    :goto_1
    check-cast p1, Liz7;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    move-object p0, p1

    .line 63
    check-cast p0, Lcu4;

    .line 64
    .line 65
    iget-object p3, p0, Lcu4;->b:Lvt4;

    .line 66
    .line 67
    if-eqz p3, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Lcu4;->a:Lyt4;

    .line 70
    .line 71
    iget-boolean v0, v0, Lyt4;->s:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string v0, "layer should have been released before reuse"

    .line 76
    .line 77
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-interface {p3}, Lvt4;->b()Lyt4;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Lcu4;->a:Lyt4;

    .line 85
    .line 86
    const/4 p3, 0x0

    .line 87
    iput-boolean p3, p0, Lcu4;->H:Z

    .line 88
    .line 89
    iput-object v4, p0, Lcu4;->d:Lni4;

    .line 90
    .line 91
    iput-object v5, p0, Lcu4;->e:Lom7;

    .line 92
    .line 93
    iput-boolean p3, p0, Lcu4;->R:Z

    .line 94
    .line 95
    iput-boolean p3, p0, Lcu4;->S:Z

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lcu4;->T:Z

    .line 99
    .line 100
    iget-object v0, p0, Lcu4;->I:[F

    .line 101
    .line 102
    invoke-static {v0}, Lhu6;->e([F)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcu4;->J:[F

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lhu6;->e([F)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget-wide v0, Li1c;->b:J

    .line 113
    .line 114
    iput-wide v0, p0, Lcu4;->P:J

    .line 115
    .line 116
    iput-boolean p3, p0, Lcu4;->U:Z

    .line 117
    .line 118
    const-wide v0, 0x7fffffff7fffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    iput-wide v0, p0, Lcu4;->f:J

    .line 124
    .line 125
    iput-object p2, p0, Lcu4;->Q:Lc87;

    .line 126
    .line 127
    iput p3, p0, Lcu4;->O:I

    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_5
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 131
    .line 132
    invoke-static {p0}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_6
    new-instance v1, Lcu4;

    .line 138
    .line 139
    invoke-virtual {v3}, Lbq;->getGraphicsContext()Lvt4;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Lvt4;->b()Lyt4;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v6, v5

    .line 148
    move-object v5, v4

    .line 149
    move-object v4, v3

    .line 150
    invoke-virtual {v4}, Lbq;->getGraphicsContext()Lvt4;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-direct/range {v1 .. v6}, Lcu4;-><init>(Lyt4;Lvt4;Lbq;Lni4;Lom7;)V

    .line 155
    .line 156
    .line 157
    return-object v1
.end method

.method public getAccessibilityManager()Lj5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->d()Lwq1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lyv;
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->r0:Lyv;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyv;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lyv;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbq;->r0:Lyv;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {p0, v0, v1}, Lbq;->addView(Landroid/view/View;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lbq;->r0:Lyv;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic getAutofill()Lmo0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getAutofill()Lvo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofill()Lvo;
    .locals 0

    .line 6
    iget-object p0, p0, Lbq;->m0:Lvo;

    return-object p0
.end method

.method public bridge synthetic getAutofillManager()Lro0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getAutofillManager()Lwo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAutofillManager()Lwo;
    .locals 0

    .line 6
    iget-object p0, p0, Lbq;->n0:Lwo;

    return-object p0
.end method

.method public getAutofillTree()Lso0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->d0:Lso0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClipboard()Ltm1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->f()Ltm1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getClipboardManager()Lum1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->g()Lrw3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getComposeViewContext()Lm12;
    .locals 0

    .line 1
    invoke-direct {p0}, Lbq;->get_composeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lbq;->e1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->k0:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/res/Configuration;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lzq;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->b0:Lzq;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCoroutineContext()Lyd2;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->O:Lyd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDensity()La23;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->L:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La23;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lbd3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getDragAndDropManager()Lpr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getDragAndDropManager()Lpr;
    .locals 0

    .line 6
    iget-object p0, p0, Lbq;->P:Lpr;

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lvg9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lwa4;

    .line 13
    .line 14
    iget-object p0, p0, Lwa4;->c:Lpb4;

    .line 15
    .line 16
    invoke-static {p0}, Lxm2;->b(Lpb4;)Lpb4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lxm2;->c(Lpb4;)Lvg9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0, p0}, Lna4;->a(Landroid/view/View;Landroid/view/View;)Lvg9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Lua4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->N:Lwa4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbq;->getEmbeddedViewFocusRect()Lvg9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lvg9;->a:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    iget p0, v0, Lvg9;->b:F

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p0, v0, Lvg9;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iget p0, v0, Lvg9;->d:F

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lq3;

    .line 45
    .line 46
    const/16 v2, 0x16

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lq3;-><init>(B)V

    .line 49
    .line 50
    .line 51
    check-cast v0, Lwa4;

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v0, v2, v3, v1}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const/high16 p0, -0x80000000

    .line 68
    .line 69
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public getFontFamilyResolver()Lyc4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->J0:Lyb7;

    .line 2
    .line 3
    invoke-interface {p0}, Ln6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyc4;

    .line 8
    .line 9
    return-object p0
.end method

.method public getFontLoader()Lsc4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->j()Lsc4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lde6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->e:Lde6;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGraphicsContext()Lvt4;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->c0:Lgs;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHapticFeedBack()Lkw4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->k()Lkw4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    iget-object v0, v0, Lyp2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lf6g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf6g;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lbq;->J:Lxd0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxd0;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public bridge synthetic getInputModeManager()Lud5;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lbq;->getInputModeManager()Lvd5;

    move-result-object p0

    return-object p0
.end method

.method public getInputModeManager()Lvd5;
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->L0:Lvd5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lvd5;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x2

    .line 16
    :goto_0
    invoke-direct {v0, v1}, Lvd5;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbq;->L0:Lvd5;

    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public final getInsetsListener()Lde5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->S:Lde5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lbq;->B0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLayoutDirection()Ld36;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->K0:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld36;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lhh5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getLayoutNodes()Loa7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLayoutNodes()Loa7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa7;"
        }
    .end annotation

    .line 6
    iget-object p0, p0, Lbq;->U:Loa7;

    return-object p0
.end method

.method public getLocaleList()Lmj6;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->l0:Lt23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt23;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmj6;

    .line 8
    .line 9
    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lyp2;->b:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "measureIteration should be only used during the measure/layout pass"

    .line 8
    .line 9
    invoke-static {p0}, Ldd5;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    return-wide v0
.end method

.method public getModifierLocalManager()Lm47;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->M0:Lm47;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutOfFrameExecutor()Lbq;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Lzw7;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lbq;->getOutOfFrameExecutor()Lbq;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Leg8;
    .locals 2

    .line 1
    sget-object v0, Lgg8;->a:Ll06;

    .line 2
    .line 3
    new-instance v0, Lqm6;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p0, v1}, Lqm6;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final getPlayNavigationSoundEffect$ui()Lni4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni4;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lbq;->Z0:Lni4;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPointerIconService()Lol8;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->i1:Lyp;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lsb5;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->d:Lsb5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRectManager()Lyg9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->V:Lyg9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRetainedValuesStore()Lqr9;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->I:Lqr9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRoot()La46;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->T:La46;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRootForTest()Lnw9;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getSavedStateRegistry()Lfa3;
    .locals 7

    .line 1
    iget-object v0, p0, Lbq;->H:Lfa3;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lm12;->m()Lc2a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    const v2, 0x7f0a0096

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v3, v2, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v4

    .line 38
    :goto_0
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_1
    const-string v1, "SaveableStateRegistry:"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Lc2a;->h()Lv07;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v1}, Lv07;->j(Ljava/lang/String;)Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v2, Li9;

    .line 103
    .line 104
    const/16 v3, 0x12

    .line 105
    .line 106
    invoke-direct {v2, v3}, Li9;-><init>(B)V

    .line 107
    .line 108
    .line 109
    sget-object v3, Lr1a;->a:Ljl3;

    .line 110
    .line 111
    new-instance v3, Lq1a;

    .line 112
    .line 113
    invoke-direct {v3, v4, v2}, Lq1a;-><init>(Ljava/util/Map;Lzh4;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lv07;->y(Ljava/lang/String;)La2a;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const/4 v4, 0x0

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    :try_start_0
    new-instance v2, Ljy1;

    .line 124
    .line 125
    const/4 v5, 0x1

    .line 126
    invoke-direct {v2, v3, v5}, Ljy1;-><init>(Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lv07;->G(Ljava/lang/String;La2a;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    move v4, v5

    .line 133
    :catch_0
    :cond_3
    new-instance v2, Lfa3;

    .line 134
    .line 135
    new-instance v5, Lp26;

    .line 136
    .line 137
    const/4 v6, 0x2

    .line 138
    invoke-direct {v5, v4, v0, v1, v6}, Lp26;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v3, v5}, Lfa3;-><init>(Lq1a;Lp26;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, p0, Lbq;->H:Lfa3;

    .line 145
    .line 146
    return-object v2

    .line 147
    :cond_4
    return-object v0
.end method

.method public final getScrollCaptureInProgress()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbq;->g1:Lh7a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lh7a;->a:Lw58;

    .line 12
    .line 13
    invoke-virtual {v0}, Lw58;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    if-eqz p0, :cond_2

    .line 32
    .line 33
    instance-of v0, p0, Lbq;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p0, Lbq;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbq;->getScrollCaptureInProgress()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_1
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public getSemanticsOwner()Lrca;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->W:Lrca;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSharedDrawScope()Lc46;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->n()Lc46;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lj10;->a:Lj10;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lj10;->a(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lbq;->q0:Z

    .line 15
    .line 16
    return p0
.end method

.method public getSnapshotObserver()Llz7;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->p0:Llz7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSoftwareKeyboardController()Lxxa;
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->I0:Lw03;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lw03;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->getTextInputService()Ltob;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lw03;-><init>(Ltob;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbq;->I0:Lw03;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextInputService()Ltob;
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->G0:Ltob;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ltob;

    .line 6
    .line 7
    invoke-direct {p0}, Lbq;->getLegacyTextInputServiceAndroid()Lvob;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ltob;-><init>(Lvh8;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbq;->G0:Ltob;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Lypb;
    .locals 4

    .line 1
    iget-object v0, p0, Lbq;->N0:Lxu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxu;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lrib;

    .line 11
    .line 12
    new-instance v2, Lmp;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v0, v3}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Lrib;-><init>(Lmp;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lbq;->N0:Lxu;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final getUncaughtExceptionHandler$ui()Lmw9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getViewConfiguration()Lpjc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->p()Ljv;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getWindowInfo()Lrtc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm12;->r()Lwa6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(La46;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyp2;->g(La46;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Landroid/view/MotionEvent;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lbq;->W0:La7;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lbq;->D(Landroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v1, Lbq;->C0:Z

    .line 16
    .line 17
    invoke-virtual {v1, v7}, Lbq;->t(Z)V

    .line 18
    .line 19
    .line 20
    const-string v2, "AndroidOwner:onTouch"

    .line 21
    .line 22
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    iget-object v2, v1, Lbq;->O0:Landroid/view/MotionEvent;

    .line 30
    .line 31
    const/4 v10, 0x3

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38
    if-ne v3, v10, :cond_0

    .line 39
    .line 40
    move v11, v8

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v11, v7

    .line 43
    :goto_0
    const/16 v12, 0xa

    .line 44
    .line 45
    iget-object v13, v1, Lbq;->j0:Ldfg;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-ne v3, v4, :cond_1

    .line 68
    .line 69
    move v3, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v3, v8

    .line 72
    :goto_1
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    if-eq v3, v4, :cond_2

    .line 88
    .line 89
    const/4 v4, 0x6

    .line 90
    if-eq v3, v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eq v3, v12, :cond_3

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    const/4 v6, 0x1

    .line 105
    const/16 v3, 0xa

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v6}, Lbq;->K(Landroid/view/MotionEvent;IJZ)V

    .line 108
    .line 109
    .line 110
    move-object v14, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move-object v14, v2

    .line 113
    iget-boolean v1, v13, Ldfg;->a:Z

    .line 114
    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    iget-object v1, v13, Ldfg;->d:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Llr4;

    .line 120
    .line 121
    iget-object v1, v1, Llr4;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lfm6;

    .line 124
    .line 125
    invoke-virtual {v1}, Lfm6;->b()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v13, Ldfg;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, La15;

    .line 131
    .line 132
    invoke-virtual {v1}, La15;->c()V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_2
    move-object/from16 v1, p0

    .line 137
    .line 138
    goto/16 :goto_10

    .line 139
    .line 140
    :cond_3
    move-object v14, v2

    .line 141
    :cond_4
    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-ne v1, v10, :cond_5

    .line 146
    .line 147
    move v1, v8

    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move v1, v7

    .line 150
    :goto_4
    const/16 v15, 0x9

    .line 151
    .line 152
    if-nez v11, :cond_6

    .line 153
    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    if-eq v9, v10, :cond_6

    .line 157
    .line 158
    if-eq v9, v15, :cond_6

    .line 159
    .line 160
    invoke-virtual/range {p0 .. p1}, Lbq;->p(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    const/4 v6, 0x1

    .line 171
    const/16 v3, 0x9

    .line 172
    .line 173
    move-object/from16 v1, p0

    .line 174
    .line 175
    move-object v2, v0

    .line 176
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lbq;->K(Landroid/view/MotionEvent;IJZ)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    move-object/from16 v1, p0

    .line 181
    .line 182
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    move v0, v8

    .line 189
    goto :goto_6

    .line 190
    :cond_7
    move v0, v7

    .line 191
    :goto_6
    const/16 v2, 0x8

    .line 192
    .line 193
    if-ne v9, v2, :cond_8

    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    if-eqz v14, :cond_8

    .line 198
    .line 199
    const/16 v0, 0x1002

    .line 200
    .line 201
    invoke-virtual {v14, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    move v0, v8

    .line 208
    goto :goto_7

    .line 209
    :cond_8
    move v0, v7

    .line 210
    :goto_7
    if-eqz v14, :cond_9

    .line 211
    .line 212
    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    .line 213
    .line 214
    .line 215
    :cond_9
    iget-object v2, v1, Lbq;->O0:Landroid/view/MotionEvent;

    .line 216
    .line 217
    if-eqz v2, :cond_14

    .line 218
    .line 219
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ne v2, v12, :cond_14

    .line 224
    .line 225
    iget-object v2, v1, Lbq;->O0:Landroid/view/MotionEvent;

    .line 226
    .line 227
    if-eqz v2, :cond_a

    .line 228
    .line 229
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    goto :goto_8

    .line 234
    :cond_a
    const/4 v2, -0x1

    .line 235
    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 236
    .line 237
    .line 238
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 239
    iget-object v4, v1, Lbq;->i0:Lm67;

    .line 240
    .line 241
    if-ne v3, v15, :cond_b

    .line 242
    .line 243
    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_b

    .line 248
    .line 249
    if-ltz v2, :cond_14

    .line 250
    .line 251
    iget-object v3, v4, Lm67;->c:Landroid/util/SparseBooleanArray;

    .line 252
    .line 253
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v4, Lm67;->b:Landroid/util/SparseLongArray;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_d

    .line 262
    .line 263
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_14

    .line 268
    .line 269
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_14

    .line 274
    .line 275
    iget-object v3, v1, Lbq;->O0:Landroid/view/MotionEvent;

    .line 276
    .line 277
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 278
    .line 279
    if-eqz v3, :cond_c

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    move v3, v5

    .line 287
    :goto_9
    iget-object v6, v1, Lbq;->O0:Landroid/view/MotionEvent;

    .line 288
    .line 289
    if-eqz v6, :cond_d

    .line 290
    .line 291
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    cmpg-float v3, v3, v6

    .line 304
    .line 305
    if-nez v3, :cond_e

    .line 306
    .line 307
    cmpg-float v3, v5, v9

    .line 308
    .line 309
    if-nez v3, :cond_e

    .line 310
    .line 311
    move v3, v7

    .line 312
    goto :goto_a

    .line 313
    :cond_e
    move v3, v8

    .line 314
    :goto_a
    iget-object v5, v1, Lbq;->O0:Landroid/view/MotionEvent;

    .line 315
    .line 316
    if-eqz v5, :cond_f

    .line 317
    .line 318
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    goto :goto_b

    .line 323
    :cond_f
    const-wide/16 v5, -0x1

    .line 324
    .line 325
    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v9

    .line 329
    cmp-long v5, v5, v9

    .line 330
    .line 331
    if-eqz v5, :cond_10

    .line 332
    .line 333
    move v5, v8

    .line 334
    goto :goto_c

    .line 335
    :cond_10
    move v5, v7

    .line 336
    :goto_c
    if-nez v3, :cond_11

    .line 337
    .line 338
    if-eqz v5, :cond_14

    .line 339
    .line 340
    :cond_11
    if-ltz v2, :cond_12

    .line 341
    .line 342
    iget-object v3, v4, Lm67;->c:Landroid/util/SparseBooleanArray;

    .line 343
    .line 344
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 345
    .line 346
    .line 347
    iget-object v3, v4, Lm67;->b:Landroid/util/SparseLongArray;

    .line 348
    .line 349
    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    .line 350
    .line 351
    .line 352
    :cond_12
    iget-object v2, v13, Ldfg;->c:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, La15;

    .line 355
    .line 356
    iget-boolean v3, v2, La15;->d:Z

    .line 357
    .line 358
    if-eqz v3, :cond_13

    .line 359
    .line 360
    iput-boolean v8, v2, La15;->d:Z

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_13
    iget-object v2, v2, La15;->g:Lym7;

    .line 364
    .line 365
    iget-object v2, v2, Lym7;->a:Lbc7;

    .line 366
    .line 367
    invoke-virtual {v2}, Lbc7;->g()V

    .line 368
    .line 369
    .line 370
    :cond_14
    :goto_d
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v1, Lbq;->O0:Landroid/view/MotionEvent;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 375
    .line 376
    if-eqz v0, :cond_15

    .line 377
    .line 378
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 379
    .line 380
    .line 381
    move-result-wide v4

    .line 382
    const/4 v6, 0x1

    .line 383
    const/16 v3, 0xa

    .line 384
    .line 385
    move-object/from16 v2, p1

    .line 386
    .line 387
    invoke-virtual/range {v1 .. v6}, Lbq;->K(Landroid/view/MotionEvent;IJZ)V

    .line 388
    .line 389
    .line 390
    :cond_15
    invoke-virtual/range {p0 .. p1}, Lbq;->J(Landroid/view/MotionEvent;)I

    .line 391
    .line 392
    .line 393
    move-result v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 394
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 395
    .line 396
    .line 397
    and-int/lit8 v1, v9, 0x4

    .line 398
    .line 399
    if-nez v1, :cond_17

    .line 400
    .line 401
    if-eqz v0, :cond_17

    .line 402
    .line 403
    iget-object v0, v13, Ldfg;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, La15;

    .line 406
    .line 407
    iget-boolean v1, v0, La15;->d:Z

    .line 408
    .line 409
    if-eqz v1, :cond_16

    .line 410
    .line 411
    iput-boolean v8, v0, La15;->d:Z

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_16
    iget-object v0, v0, La15;->g:Lym7;

    .line 415
    .line 416
    iget-object v0, v0, Lym7;->a:Lbc7;

    .line 417
    .line 418
    invoke-virtual {v0}, Lbc7;->g()V

    .line 419
    .line 420
    .line 421
    :goto_e
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 425
    const/4 v6, 0x1

    .line 426
    const/16 v3, 0x9

    .line 427
    .line 428
    move-object/from16 v1, p0

    .line 429
    .line 430
    move-object/from16 v2, p1

    .line 431
    .line 432
    :try_start_7
    invoke-virtual/range {v1 .. v6}, Lbq;->K(Landroid/view/MotionEvent;IJZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 433
    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_17
    move-object/from16 v1, p0

    .line 437
    .line 438
    :goto_f
    iput-boolean v7, v1, Lbq;->C0:Z

    .line 439
    .line 440
    return v9

    .line 441
    :catchall_0
    move-exception v0

    .line 442
    move-object/from16 v1, p0

    .line 443
    .line 444
    goto :goto_11

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :catchall_2
    move-exception v0

    .line 449
    :goto_10
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    .line 451
    .line 452
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 453
    :catchall_3
    move-exception v0

    .line 454
    :goto_11
    iput-boolean v7, v1, Lbq;->C0:Z

    .line 455
    .line 456
    throw v0
.end method

.method public final m(La46;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lyp2;->u(La46;Z)Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, La46;->A()Lbc7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lbc7;->a:[Ljava/lang/Object;

    .line 12
    .line 13
    iget p1, p1, Lbc7;->c:I

    .line 14
    .line 15
    :goto_0
    if-ge v1, p1, :cond_0

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    check-cast v2, La46;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lbq;->m(La46;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, La46;->I()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, La46;->d(Lbq;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, v0}, Lbq;->setAttached(Z)V

    .line 23
    .line 24
    .line 25
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lfu6;->F()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0, v1}, Lbq;->setShowLayoutBounds(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lbq;->S:Lde5;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lde5;->onViewAttachedToWindow(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lbq;->e1:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lm12;->s()V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lbq;->e1:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p0, v2}, Lbq;->m(La46;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lbq;->l(La46;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbq;->getSnapshotObserver()Llz7;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v2, v2, Llz7;->a:Lgwa;

    .line 76
    .line 77
    invoke-virtual {v2}, Lgwa;->e()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lbq;->getOutOfFrameExecutor()Lbq;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_e

    .line 85
    .line 86
    new-instance v3, Lmp;

    .line 87
    .line 88
    invoke-direct {v3, p0, v1}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lbq;->G(Lxh4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lm12;->l()Ltd6;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Lm12;->q()Likc;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lbq;->e:Lde6;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    invoke-interface {v2}, Likc;->f()Lhkc;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Lekc;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lwh2;->b:Lwh2;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    new-instance v6, Lt0c;

    .line 134
    .line 135
    invoke-direct {v6, v2, v3, v5}, Lt0c;-><init>(Lhkc;Ldkc;Lxh2;)V

    .line 136
    .line 137
    .line 138
    const-class v2, Lfe6;

    .line 139
    .line 140
    sget-object v3, Luj9;->a:Lvj9;

    .line 141
    .line 142
    invoke-virtual {v3, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v2}, Ltt5;->d()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 153
    .line 154
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v6, v2, v3}, Lt0c;->g(Ltt5;Ljava/lang/String;)Lakc;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Lfe6;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v3, Landroid/view/View;

    .line 172
    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    iget-object v2, v2, Lfe6;->b:Loa7;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lhh5;->b(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-nez v5, :cond_3

    .line 184
    .line 185
    new-instance v5, Lgb7;

    .line 186
    .line 187
    invoke-direct {v5, v0}, Lgb7;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v5}, Loa7;->j(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    check-cast v5, Lgb7;

    .line 194
    .line 195
    iget-object v2, v5, Lgb7;->a:[Ljava/lang/Object;

    .line 196
    .line 197
    iget v3, v5, Lgb7;->b:I

    .line 198
    .line 199
    :goto_0
    if-ge v1, v3, :cond_4

    .line 200
    .line 201
    aget-object v6, v2, v1

    .line 202
    .line 203
    move-object v7, v6

    .line 204
    check-cast v7, Lee6;

    .line 205
    .line 206
    iget-boolean v7, v7, Lee6;->c:Z

    .line 207
    .line 208
    if-eqz v7, :cond_5

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_4
    move-object v6, v4

    .line 214
    :cond_5
    check-cast v6, Lee6;

    .line 215
    .line 216
    if-nez v6, :cond_6

    .line 217
    .line 218
    new-instance v6, Lee6;

    .line 219
    .line 220
    invoke-direct {v6}, Lee6;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v6}, Lgb7;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    iput-boolean v0, v6, Lee6;->c:Z

    .line 227
    .line 228
    iput-object v6, p0, Lbq;->f:Lee6;

    .line 229
    .line 230
    iget-object v1, v6, Lee6;->b:Lesi;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 234
    .line 235
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_8
    move-object v1, v4

    .line 240
    :goto_1
    if-nez v1, :cond_9

    .line 241
    .line 242
    sget-object v1, Lc47;->c:Lc47;

    .line 243
    .line 244
    :cond_9
    iput-object v1, p0, Lbq;->I:Lqr9;

    .line 245
    .line 246
    iget-object v1, p0, Lbq;->E0:Lzh4;

    .line 247
    .line 248
    if-eqz v1, :cond_a

    .line 249
    .line 250
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v1, v2}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    iput-object v4, p0, Lbq;->E0:Lzh4;

    .line 258
    .line 259
    :cond_a
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1}, Lm12;->l()Ltd6;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-interface {v1}, Ltd6;->i()Lzd6;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, p0}, Lzd6;->a(Lsd6;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, p0, Lbq;->b0:Lzq;

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lzd6;->a(Lsd6;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lbq;->getInputModeManager()Lvd5;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_b

    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    :cond_b
    iget-object v1, v1, Lvd5;->a:Lw58;

    .line 291
    .line 292
    new-instance v2, Ltd5;

    .line 293
    .line 294
    invoke-direct {v2, v0}, Ltd5;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v2}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 319
    .line 320
    .line 321
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 322
    .line 323
    const/16 v1, 0x1f

    .line 324
    .line 325
    if-lt v0, v1, :cond_c

    .line 326
    .line 327
    sget-object v0, Lnq;->a:Lnq;

    .line 328
    .line 329
    invoke-virtual {v0, p0}, Lnq;->b(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    invoke-virtual {p0}, Lbq;->getAutofillManager()Lwo;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Lwa4;

    .line 343
    .line 344
    iget-object v1, v1, Lwa4;->g:Lgb7;

    .line 345
    .line 346
    invoke-virtual {v1, v0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lbq;->getSemanticsOwner()Lrca;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v1, v1, Lrca;->d:Lgb7;

    .line 354
    .line 355
    invoke-virtual {v1, v0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_d
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lwa4;

    .line 363
    .line 364
    iget-object v0, v0, Lwa4;->g:Lgb7;

    .line 365
    .line 366
    invoke-virtual {v0, p0}, Lgb7;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :cond_e
    const-string p0, "Expected the view to be attached to window."

    .line 371
    .line 372
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljga;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Ljga;->b:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    check-cast v0, Lmt;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lbq;->getLegacyTextInputServiceAndroid()Lvob;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-boolean p0, p0, Lvob;->d:Z

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    iget-object p0, v0, Lmt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljga;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Ljga;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_2
    check-cast v1, Lsd5;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lsd5;->b()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/4 v0, 0x1

    .line 48
    if-ne p0, v0, :cond_3

    .line 49
    .line 50
    return v0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lbq;->M(Landroid/content/res/Configuration;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lbq;->H0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljga;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Ljga;->b:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    check-cast v2, Lmt;

    .line 20
    .line 21
    if-nez v2, :cond_2a

    .line 22
    .line 23
    invoke-direct {v0}, Lbq;->getLegacyTextInputServiceAndroid()Lvob;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v2, v0, Lvob;->d:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_1
    iget-object v2, v0, Lvob;->h:Lr85;

    .line 36
    .line 37
    iget-object v4, v0, Lvob;->g:Loob;

    .line 38
    .line 39
    iget v5, v2, Lr85;->e:I

    .line 40
    .line 41
    iget-boolean v6, v2, Lr85;->a:Z

    .line 42
    .line 43
    const/4 v7, 0x7

    .line 44
    const/4 v8, 0x5

    .line 45
    const/4 v9, 0x4

    .line 46
    const/4 v10, 0x6

    .line 47
    const/4 v11, 0x3

    .line 48
    const/4 v12, 0x2

    .line 49
    const/4 v13, 0x1

    .line 50
    if-ne v5, v13, :cond_2

    .line 51
    .line 52
    if-nez v6, :cond_9

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    if-nez v5, :cond_3

    .line 57
    .line 58
    move v14, v13

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-ne v5, v12, :cond_4

    .line 61
    .line 62
    move v14, v12

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-ne v5, v10, :cond_5

    .line 65
    .line 66
    move v14, v8

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    if-ne v5, v8, :cond_6

    .line 69
    .line 70
    move v14, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_6
    if-ne v5, v11, :cond_7

    .line 73
    .line 74
    move v14, v11

    .line 75
    goto :goto_1

    .line 76
    :cond_7
    if-ne v5, v9, :cond_8

    .line 77
    .line 78
    move v14, v9

    .line 79
    goto :goto_1

    .line 80
    :cond_8
    if-ne v5, v7, :cond_29

    .line 81
    .line 82
    :cond_9
    move v14, v10

    .line 83
    :goto_1
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 84
    .line 85
    iget v15, v2, Lr85;->d:I

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v3, 0xe

    .line 90
    .line 91
    if-ne v15, v13, :cond_a

    .line 92
    .line 93
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 94
    .line 95
    :goto_2
    move v9, v13

    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_a
    if-ne v15, v12, :cond_b

    .line 99
    .line 100
    iput v13, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 101
    .line 102
    const/high16 v7, -0x80000000

    .line 103
    .line 104
    or-int/2addr v14, v7

    .line 105
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_b
    if-ne v15, v11, :cond_c

    .line 109
    .line 110
    iput v12, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 111
    .line 112
    move v9, v12

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_c
    if-ne v15, v9, :cond_d

    .line 116
    .line 117
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 118
    .line 119
    :goto_3
    move v9, v11

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_d
    const/16 v11, 0x11

    .line 123
    .line 124
    if-ne v15, v8, :cond_e

    .line 125
    .line 126
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_e
    if-ne v15, v10, :cond_f

    .line 130
    .line 131
    const/16 v9, 0x21

    .line 132
    .line 133
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_f
    if-ne v15, v7, :cond_10

    .line 138
    .line 139
    const/16 v9, 0x81

    .line 140
    .line 141
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_10
    const/16 v7, 0x8

    .line 146
    .line 147
    const/16 v8, 0x12

    .line 148
    .line 149
    if-ne v15, v7, :cond_11

    .line 150
    .line 151
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 152
    .line 153
    move v9, v8

    .line 154
    goto/16 :goto_4

    .line 155
    .line 156
    :cond_11
    const/16 v7, 0x9

    .line 157
    .line 158
    if-ne v15, v7, :cond_12

    .line 159
    .line 160
    const/16 v9, 0x2002

    .line 161
    .line 162
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 163
    .line 164
    goto/16 :goto_4

    .line 165
    .line 166
    :cond_12
    const/16 v7, 0xa

    .line 167
    .line 168
    if-ne v15, v7, :cond_13

    .line 169
    .line 170
    const/16 v9, 0x91

    .line 171
    .line 172
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 173
    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_13
    const/16 v7, 0xb

    .line 177
    .line 178
    if-ne v15, v7, :cond_14

    .line 179
    .line 180
    const/16 v9, 0x71

    .line 181
    .line 182
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 183
    .line 184
    goto/16 :goto_4

    .line 185
    .line 186
    :cond_14
    const/16 v7, 0xc

    .line 187
    .line 188
    if-ne v15, v7, :cond_15

    .line 189
    .line 190
    const/16 v9, 0x61

    .line 191
    .line 192
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_15
    const/16 v7, 0xd

    .line 197
    .line 198
    if-ne v15, v7, :cond_16

    .line 199
    .line 200
    const/16 v9, 0x31

    .line 201
    .line 202
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_16
    if-ne v15, v3, :cond_17

    .line 207
    .line 208
    const/16 v9, 0x41

    .line 209
    .line 210
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_17
    const/16 v7, 0xf

    .line 214
    .line 215
    if-ne v15, v7, :cond_18

    .line 216
    .line 217
    const/16 v9, 0x51

    .line 218
    .line 219
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_18
    const/16 v7, 0x10

    .line 223
    .line 224
    if-ne v15, v7, :cond_19

    .line 225
    .line 226
    const/16 v9, 0xb1

    .line 227
    .line 228
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_19
    if-ne v15, v11, :cond_1a

    .line 232
    .line 233
    const/16 v9, 0xc1

    .line 234
    .line 235
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_1a
    if-ne v15, v8, :cond_1b

    .line 239
    .line 240
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_1b
    const/16 v7, 0x13

    .line 244
    .line 245
    const/16 v9, 0x14

    .line 246
    .line 247
    if-ne v15, v7, :cond_1c

    .line 248
    .line 249
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_1c
    if-ne v15, v9, :cond_1d

    .line 253
    .line 254
    const/16 v9, 0x24

    .line 255
    .line 256
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_1d
    const/16 v7, 0x15

    .line 260
    .line 261
    if-ne v15, v7, :cond_1e

    .line 262
    .line 263
    const/16 v9, 0x1002

    .line 264
    .line 265
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_1e
    const/16 v7, 0x16

    .line 269
    .line 270
    if-ne v15, v7, :cond_1f

    .line 271
    .line 272
    const/16 v9, 0x3002

    .line 273
    .line 274
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_1f
    const/16 v7, 0x17

    .line 278
    .line 279
    if-ne v15, v7, :cond_20

    .line 280
    .line 281
    const/16 v9, 0x2012

    .line 282
    .line 283
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_20
    const/16 v7, 0x18

    .line 287
    .line 288
    if-ne v15, v7, :cond_21

    .line 289
    .line 290
    const/16 v9, 0x1012

    .line 291
    .line 292
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_21
    const/16 v7, 0x19

    .line 296
    .line 297
    if-ne v15, v7, :cond_28

    .line 298
    .line 299
    const/16 v9, 0x3012

    .line 300
    .line 301
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 302
    .line 303
    :goto_4
    if-nez v6, :cond_22

    .line 304
    .line 305
    and-int/lit8 v6, v9, 0xf

    .line 306
    .line 307
    if-ne v6, v13, :cond_22

    .line 308
    .line 309
    const/high16 v6, 0x20000

    .line 310
    .line 311
    or-int/2addr v9, v6

    .line 312
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 313
    .line 314
    if-ne v5, v13, :cond_22

    .line 315
    .line 316
    const/high16 v5, 0x40000000    # 2.0f

    .line 317
    .line 318
    or-int/2addr v14, v5

    .line 319
    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 320
    .line 321
    :cond_22
    and-int/lit8 v5, v9, 0xf

    .line 322
    .line 323
    if-ne v5, v13, :cond_26

    .line 324
    .line 325
    iget v5, v2, Lr85;->b:I

    .line 326
    .line 327
    if-ne v5, v13, :cond_23

    .line 328
    .line 329
    or-int/lit16 v9, v9, 0x1000

    .line 330
    .line 331
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_23
    if-ne v5, v12, :cond_24

    .line 335
    .line 336
    or-int/lit16 v9, v9, 0x2000

    .line 337
    .line 338
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_24
    const/4 v6, 0x3

    .line 342
    if-ne v5, v6, :cond_25

    .line 343
    .line 344
    or-int/lit16 v9, v9, 0x4000

    .line 345
    .line 346
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 347
    .line 348
    :cond_25
    :goto_5
    iget-boolean v2, v2, Lr85;->c:Z

    .line 349
    .line 350
    if-eqz v2, :cond_26

    .line 351
    .line 352
    const v2, 0x8000

    .line 353
    .line 354
    .line 355
    or-int/2addr v9, v2

    .line 356
    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 357
    .line 358
    :cond_26
    iget-wide v5, v4, Loob;->b:J

    .line 359
    .line 360
    sget v2, Lppb;->c:I

    .line 361
    .line 362
    const/16 v2, 0x20

    .line 363
    .line 364
    shr-long v7, v5, v2

    .line 365
    .line 366
    long-to-int v2, v7

    .line 367
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 368
    .line 369
    const-wide v7, 0xffffffffL

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    and-long/2addr v5, v7

    .line 375
    long-to-int v2, v5

    .line 376
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 377
    .line 378
    iget-object v2, v4, Loob;->a:Lcz;

    .line 379
    .line 380
    iget-object v2, v2, Lcz;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v1, v2}, Li0i;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 386
    .line 387
    const/high16 v4, 0x2000000

    .line 388
    .line 389
    or-int/2addr v2, v4

    .line 390
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 391
    .line 392
    invoke-static {}, Lcn3;->d()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_27

    .line 397
    .line 398
    invoke-static {}, Lcn3;->a()Lcn3;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2, v1}, Lcn3;->i(Landroid/view/inputmethod/EditorInfo;)V

    .line 403
    .line 404
    .line 405
    :cond_27
    iget-object v1, v0, Lvob;->g:Loob;

    .line 406
    .line 407
    iget-object v2, v0, Lvob;->h:Lr85;

    .line 408
    .line 409
    iget-boolean v2, v2, Lr85;->c:Z

    .line 410
    .line 411
    new-instance v4, Le82;

    .line 412
    .line 413
    invoke-direct {v4, v0, v3}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Lrg9;

    .line 417
    .line 418
    invoke-direct {v3, v1, v4, v2}, Lrg9;-><init>(Loob;Le82;Z)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v0, Lvob;->i:Ljava/util/ArrayList;

    .line 422
    .line 423
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 424
    .line 425
    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    return-object v3

    .line 432
    :cond_28
    const-string v0, "Invalid Keyboard Type"

    .line 433
    .line 434
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-object v16

    .line 438
    :cond_29
    const/16 v16, 0x0

    .line 439
    .line 440
    const-string v0, "invalid ImeAction"

    .line 441
    .line 442
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-object v16

    .line 446
    :cond_2a
    const/16 v16, 0x0

    .line 447
    .line 448
    iget-object v0, v2, Lmt;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljga;

    .line 455
    .line 456
    if-eqz v0, :cond_2b

    .line 457
    .line 458
    iget-object v0, v0, Ljga;->b:Ljava/lang/Object;

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_2b
    move-object/from16 v0, v16

    .line 462
    .line 463
    :goto_6
    check-cast v0, Lsd5;

    .line 464
    .line 465
    if-eqz v0, :cond_2c

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lsd5;->a(Landroid/view/inputmethod/EditorInfo;)Lop7;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :cond_2c
    :goto_7
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->b0:Lzq;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p3}, Lxq;->u(Lzq;[JLjava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lbq;->setAttached(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbq;->S:Lde5;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lde5;->onViewDetachedFromWindow(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbq;->M:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {}, Lbq;->n()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v2, 0x1c

    .line 29
    .line 30
    if-le v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lbq;->m1:Lgb7;

    .line 33
    .line 34
    monitor-enter v2

    .line 35
    :try_start_0
    invoke-virtual {v2, p0}, Lgb7;->l(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v2

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    monitor-exit v2

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lm12;->c()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbq;->getSnapshotObserver()Llz7;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Llz7;->a:Lgwa;

    .line 56
    .line 57
    iget-object v3, v2, Lgwa;->h:Lmd0;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Lmd0;->d()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v2}, Lgwa;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lm12;->l()Ltd6;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ltd6;->i()Lzd6;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, p0, Lbq;->b0:Lzq;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Lzd6;->f(Lsd6;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, p0}, Lzd6;->f(Lsd6;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lbq;->f:Lee6;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    iput-boolean v0, v2, Lee6;->c:Z

    .line 113
    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lbq;->f:Lee6;

    .line 116
    .line 117
    const/16 v2, 0x1f

    .line 118
    .line 119
    if-lt v1, v2, :cond_4

    .line 120
    .line 121
    sget-object v1, Lnq;->a:Lnq;

    .line 122
    .line 123
    invoke-virtual {v1, p0}, Lnq;->a(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p0}, Lbq;->getAutofillManager()Lwo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lbq;->getSemanticsOwner()Lrca;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lrca;->d:Lgb7;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lwa4;

    .line 146
    .line 147
    iget-object v2, v2, Lwa4;->g:Lgb7;

    .line 148
    .line 149
    invoke-virtual {v2, v1}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p0}, Lbq;->getRectManager()Lyg9;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v1, Lyg9;->d:Lcsb;

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const-wide/16 v3, 0x0

    .line 161
    .line 162
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    const/4 v7, 0x0

    .line 165
    invoke-virtual/range {v2 .. v9}, Lcsb;->b(JJ[FII)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v1, Lyg9;->g:Z

    .line 170
    .line 171
    invoke-virtual {p0}, Lbq;->getRectManager()Lyg9;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lyg9;->a()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lbq;->getRectManager()Lyg9;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v2, v1, Lyg9;->i:Lc4;

    .line 183
    .line 184
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object v3, v1, Lyg9;->b:Lbq;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 189
    .line 190
    .line 191
    iput-object v0, v1, Lyg9;->i:Lc4;

    .line 192
    .line 193
    :cond_6
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lwa4;

    .line 198
    .line 199
    iget-object v0, v0, Lwa4;->g:Lgb7;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Lgb7;->l(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwa4;

    .line 17
    .line 18
    iget-object p1, p0, Lwa4;->c:Lpb4;

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p1, p2}, Lp82;->i(Lpb4;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lwa4;->f()Lpb4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lwa4;->i(Lpb4;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    sget-object p0, Llb4;->a:Llb4;

    .line 41
    .line 42
    sget-object p2, Llb4;->c:Llb4;

    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Lpb4;->h1(Llb4;Llb4;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lbq;->B0:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lbq;->N()V

    .line 6
    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lbq;->M(Landroid/content/res/Configuration;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    const-string p1, "AndroidOwner:onLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :try_start_0
    iput-wide v0, p0, Lbq;->B0:J

    .line 9
    .line 10
    iget-object p1, p0, Lbq;->u0:Lyp2;

    .line 11
    .line 12
    iget-object v0, p0, Lbq;->b1:Ljp;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lyp2;->n(Lxh4;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lbq;->s0:Lua2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbq;->N()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lbq;->r0:Lyv;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string p1, "AndroidOwner:viewLayout"

    .line 28
    .line 29
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sub-int/2addr p4, p2

    .line 37
    sub-int/2addr p5, p3

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:onMeasure"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, La46;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, p0}, La46;->d(Lbq;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lbq;->m(La46;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Lbq;->f(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    ushr-long v3, v1, p1

    .line 45
    .line 46
    long-to-int v3, v3

    .line 47
    const-wide v4, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v1, v4

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-static {p2}, Lbq;->f(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    ushr-long p1, v6, p1

    .line 59
    .line 60
    long-to-int p1, p1

    .line 61
    and-long/2addr v6, v4

    .line 62
    long-to-int p2, v6

    .line 63
    invoke-static {v3, v1, p1, p2}, Lig2;->q(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    iget-object v1, p0, Lbq;->s0:Lua2;

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    new-instance v1, Lua2;

    .line 72
    .line 73
    invoke-direct {v1, p1, p2}, Lua2;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lbq;->s0:Lua2;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-boolean v1, p0, Lbq;->t0:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-wide v1, v1, Lua2;->a:J

    .line 83
    .line 84
    invoke-static {v1, v2, p1, p2}, Lua2;->b(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    iput-boolean v1, p0, Lbq;->t0:Z

    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v0, p1, p2}, Lyp2;->v(J)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lyp2;->p()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, La46;->i0:Le46;

    .line 104
    .line 105
    iget-object p1, p1, Le46;->p:Lhw6;

    .line 106
    .line 107
    iget p1, p1, Lfg8;->a:I

    .line 108
    .line 109
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p2, p2, La46;->i0:Le46;

    .line 114
    .line 115
    iget-object p2, p2, Le46;->p:Lhw6;

    .line 116
    .line 117
    iget p2, p2, Lfg8;->b:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lbq;->r0:Lyv;

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    const-string p1, "AndroidOwner:androidViewMeasure"

    .line 127
    .line 128
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    .line 130
    .line 131
    :try_start_1
    invoke-virtual {p0}, Lbq;->getAndroidViewsHandler$ui()Lyv;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p2, p2, La46;->i0:Le46;

    .line 140
    .line 141
    iget-object p2, p2, Le46;->p:Lhw6;

    .line 142
    .line 143
    iget p2, p2, Lfg8;->a:I

    .line 144
    .line 145
    const/high16 v0, 0x40000000    # 2.0f

    .line 146
    .line 147
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, La46;->i0:Le46;

    .line 156
    .line 157
    iget-object p0, p0, Le46;->p:Lhw6;

    .line 158
    .line 159
    iget p0, p0, Lfg8;->b:I

    .line 160
    .line 161
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception p0

    .line 173
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 174
    .line 175
    .line 176
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :catchall_1
    move-exception p0

    .line 182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 183
    .line 184
    .line 185
    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-static {}, Lbq;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Lbq;->f1:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbq;->B(Landroid/view/ViewStructure;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2002

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x4002

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lbq;->getPointerIconService()Lol8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lyp;

    .line 32
    .line 33
    iget-object v0, v0, Lyp;->a:Lnt;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, v0}, Loq;->b(Landroid/content/Context;Lnl8;)Landroid/view/PointerIcon;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final onResume(Ltd6;)V
    .locals 3

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lfu6;->F()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lbq;->setShowLayoutBounds(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lbq;->f:Lee6;

    .line 15
    .line 16
    if-eqz p1, :cond_4

    .line 17
    .line 18
    iget-object p0, p0, Lbq;->e:Lde6;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, p1, Lee6;->a:Lesi;

    .line 24
    .line 25
    iget-object v0, v0, Lesi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lqr6;

    .line 28
    .line 29
    iget-boolean v1, v0, Lqr6;->a:Z

    .line 30
    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-boolean v1, v0, Lqr6;->c:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :try_start_0
    new-instance v1, Lmp;

    .line 38
    .line 39
    const/16 v2, 0xb

    .line 40
    .line 41
    invoke-direct {v1, p1, v2}, Lmp;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    check-cast p0, Lszc;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lszc;->b(Lmp;)Lrc1;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    iget-boolean p0, v0, Lqr6;->b:Z

    .line 52
    .line 53
    if-nez p0, :cond_2

    .line 54
    .line 55
    iget-boolean p0, v0, Lqr6;->c:Z

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 60
    .line 61
    invoke-static {p0}, Lwr8;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v0}, Lqr6;->a()V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    iput-boolean p0, v0, Lqr6;->c:Z

    .line 69
    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    :goto_0
    iget-object v0, p1, Lee6;->d:Lrc1;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lrc1;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_3
    iput-object p0, p1, Lee6;->d:Lrc1;

    .line 79
    .line 80
    :cond_4
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbq;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lna4;->a:[I

    .line 6
    .line 7
    sget-object v0, Ld36;->a:Ld36;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p1, Ld36;->b:Ld36;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object v0, p1

    .line 23
    :cond_2
    invoke-direct {p0, v0}, Lbq;->setLayoutDirection(Ld36;)V

    .line 24
    .line 25
    .line 26
    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x1f

    .line 4
    .line 5
    if-lt p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lbq;->g1:Lh7a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbq;->getSemanticsOwner()Lrca;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lbq;->getCoroutineContext()Lyd2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, p0, p2, v0, p3}, Lh7a;->a(Lbq;Lrca;Lyd2;Ljava/util/function/Consumer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbq;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop(Ltd6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbq;->f:Lee6;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lee6;->a:Lesi;

    .line 6
    .line 7
    iget-object p1, p1, Lesi;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lqr6;

    .line 10
    .line 11
    iget-boolean v0, p1, Lqr6;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Lqr6;->c:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lee6;->d:Lrc1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lrc1;->cancel()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lee6;->d:Lrc1;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-boolean p0, p1, Lqr6;->b:Z

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    iget-boolean p0, p1, Lqr6;->c:Z

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 39
    .line 40
    invoke-static {p0}, Lwr8;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p1, Lqr6;->d:Lrb7;

    .line 44
    .line 45
    invoke-virtual {p0}, Lrb7;->i()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    const-string p0, "Attempted to start retaining exited values with pending exited values"

    .line 52
    .line 53
    invoke-static {p0}, Lwr8;->a(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    iput-boolean p0, p1, Lqr6;->c:Z

    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbq;->getInputModeManager()Lvd5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x2

    .line 10
    :goto_0
    iget-object p0, p0, Lvd5;->a:Lw58;

    .line 11
    .line 12
    new-instance v0, Ltd5;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Ltd5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->b0:Lzq;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lxq;->w(Lzq;Landroid/util/LongSparseArray;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lbq;->d1:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v0, 0x1e

    .line 12
    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lfu6;->F()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lbq;->getShowLayoutBounds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eq v0, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lbq;->setShowLayoutBounds(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lbq;->l(La46;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v1, v0

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpg-float v0, v0, v2

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    cmpg-float v0, v1, p1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    cmpg-float p0, p1, p0

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbq;->O0:Landroid/view/MotionEvent;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    cmpg-float v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    cmpg-float p0, p1, p0

    .line 43
    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    return v1
.end method

.method public final r([F)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lbq;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq;->z0:[F

    .line 5
    .line 6
    invoke-static {p1, v0}, Lhu6;->f([F[F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lbq;->D0:J

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p0, Lbq;->D0:J

    .line 20
    .line 21
    const-wide v3, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v1, v3

    .line 27
    long-to-int v1, v1

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object p0, p0, Lbq;->x0:[F

    .line 33
    .line 34
    invoke-static {p1, v0, v1, p0}, Lqq;->Q([FFF[F)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lna4;->d(I)Lga4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lga4;->d()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x7

    .line 20
    :goto_0
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Lgwh;->C(Landroid/graphics/Rect;)Lvg9;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p2, v2

    .line 33
    :goto_1
    new-instance v3, Lop;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, p1, v4}, Lop;-><init>(IB)V

    .line 37
    .line 38
    .line 39
    check-cast v0, Lwa4;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2, v3}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {p2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v3, Lop;

    .line 58
    .line 59
    invoke-direct {v3, p1, v1}, Lop;-><init>(IB)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Lwa4;

    .line 63
    .line 64
    invoke-virtual {p2, p1, v2, v3}, Lwa4;->e(ILvg9;Lzh4;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    :cond_2
    return v1

    .line 75
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lrgi;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lwa4;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lwa4;->h(I)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :cond_4
    return v4
.end method

.method public final s(J)J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbq;->C()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq;->z0:[F

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lhu6;->b(J[F)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    shr-long v1, p1, v0

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Lbq;->D0:J

    .line 20
    .line 21
    shr-long/2addr v2, v0

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-float/2addr v2, v1

    .line 28
    const-wide v3, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr p1, v3

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-wide v5, p0, Lbq;->D0:J

    .line 40
    .line 41
    and-long/2addr v5, v3

    .line 42
    long-to-int p0, v5

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-float/2addr p0, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v1, p0

    .line 58
    shl-long/2addr p1, v0

    .line 59
    and-long/2addr v1, v3

    .line 60
    or-long/2addr p1, v1

    .line 61
    return-wide p1
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->a0:Liq;

    .line 2
    .line 3
    iput-wide p1, p0, Liq;->I:J

    .line 4
    .line 5
    return-void
.end method

.method public final setComposeViewContext(Lm12;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbq;->getCoroutineContext()Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lm12;->h()Ll22;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ll22;->k()Lyd2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbq;->getRoot()La46;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, La46;->n()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lac7;

    .line 24
    .line 25
    invoke-virtual {v0}, Lac7;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    .line 32
    .line 33
    invoke-static {v0}, Ldd5;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lc87;->t()Lgva;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lgva;->e()Lzh4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_0
    invoke-static {v0}, Lc87;->I(Lgva;)Lgva;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-direct {p0}, Lbq;->get_composeViewContext()Lm12;

    .line 53
    .line 54
    .line 55
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-static {v0, v2, v1}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 57
    .line 58
    .line 59
    if-eq p1, v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lm12;->c()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lm12;->s()V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {p0, p1}, Lbq;->set_composeViewContext(Lm12;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lm12;->h()Ll22;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ll22;->k()Lyd2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lbq;->setCoroutineContext(Lyd2;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    invoke-static {v0, v2, v1}, Lc87;->S(Lgva;Lgva;Lzh4;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbq;->e1:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->k0:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw58;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContentCaptureManager$ui(Lzq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq;->b0:Lzq;

    .line 2
    .line 3
    return-void
.end method

.method public setCoroutineContext(Lyd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq;->O:Lyd2;

    .line 2
    .line 3
    return-void
.end method

.method public final setFrameEndScheduler$ui(Lde6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq;->e:Lde6;

    .line 2
    .line 3
    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbq;->B0:J

    .line 2
    .line 3
    return-void
.end method

.method public final setOnReadyForComposition(Lzh4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lbq;->getDerivedIsAttached()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lbq;->e1:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lbq;->E0:Lzh4;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lbq;->getComposeViewContext()Lm12;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p1, p0}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setPlayNavigationSoundEffect$ui(Lni4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni4;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbq;->Z0:Lni4;

    .line 2
    .line 3
    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lsb5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq;->d:Lsb5;

    .line 2
    .line 3
    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbq;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUncaughtExceptionHandler(Lmw9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lmw9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    iget-object v1, v0, Lyp2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lf6g;

    .line 6
    .line 7
    invoke-virtual {v1}, Lf6g;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lyp2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lv07;

    .line 16
    .line 17
    iget-object v1, v1, Lv07;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbc7;

    .line 20
    .line 21
    iget v1, v1, Lbc7;->c:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 27
    .line 28
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Lbq;->b1:Ljp;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lbq;->c1:Ljp;

    .line 37
    .line 38
    :goto_0
    invoke-virtual {v0, p1}, Lyp2;->n(Lxh4;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v0, p1}, Lyp2;->b(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lbq;->getRectManager()Lyg9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lyg9;->a()V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lbq;->h0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 67
    .line 68
    .line 69
    iput-boolean p1, p0, Lbq;->h0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final u(La46;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    const-string v1, "AndroidOwner:measureAndLayout"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lyp2;->o(La46;J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lyp2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lf6g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lf6g;->A()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lyp2;->b(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbq;->getRectManager()Lyg9;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Lyg9;->a()V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lbq;->c1:Ljp;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljp;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lbq;->h0:Z

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    .line 46
    .line 47
    .line 48
    iput-boolean p1, p0, Lbq;->h0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final v(I)Z
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {p1, v0}, Lga4;->b(II)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-static {p1, v0}, Lga4;->b(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_6

    .line 16
    .line 17
    invoke-static {p1}, Lna4;->c(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "Invalid focus direction"

    .line 22
    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0}, Lbq;->getFocusOwner()Lua4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lwa4;

    .line 34
    .line 35
    invoke-virtual {v3}, Lwa4;->f()Lpb4;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    invoke-static {p1}, Lna4;->c(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v3}, Lig2;->U(Lg03;)La46;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, La46;->Q:Lrjc;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2}, Lsv;->getInteropView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v2, v3

    .line 66
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Landroid/view/ViewGroup;

    .line 82
    .line 83
    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-static {v2, p0}, Lqq;->r(Landroid/view/View;Landroid/view/View;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/4 v2, 0x1

    .line 96
    if-eq p1, v2, :cond_2

    .line 97
    .line 98
    :cond_1
    move-object p0, v3

    .line 99
    :cond_2
    if-eqz p0, :cond_6

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1, v3}, Lna4;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_3
    invoke-static {v2}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_4
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    .line 116
    .line 117
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :cond_5
    invoke-static {v2}, Lk36;->g(Ljava/lang/String;)Ldx1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_6
    return v1
.end method

.method public final w()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lbq;->o0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lbq;->getSnapshotObserver()Llz7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Llz7;->a:Lgwa;

    .line 12
    .line 13
    new-instance v3, Ll06;

    .line 14
    .line 15
    const/16 v4, 0x12

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ll06;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lgwa;->g:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v4

    .line 23
    :try_start_0
    iget-object v0, v0, Lgwa;->f:Lbc7;

    .line 24
    .line 25
    iget v5, v0, Lbc7;->c:I

    .line 26
    .line 27
    move v6, v2

    .line 28
    move v7, v6

    .line 29
    :goto_0
    iget-object v8, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    if-ge v6, v5, :cond_2

    .line 32
    .line 33
    aget-object v8, v8, v6

    .line 34
    .line 35
    check-cast v8, Lfwa;

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Lfwa;->d(Ll06;)V

    .line 38
    .line 39
    .line 40
    iget-object v8, v8, Lfwa;->f:Lrb7;

    .line 41
    .line 42
    invoke-virtual {v8}, Lrb7;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_0

    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-lez v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 54
    .line 55
    sub-int v9, v6, v7

    .line 56
    .line 57
    aget-object v10, v8, v6

    .line 58
    .line 59
    aput-object v10, v8, v9

    .line 60
    .line 61
    :cond_1
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sub-int v3, v5, v7

    .line 65
    .line 66
    invoke-static {v8, v3, v5, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lbc7;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    monitor-exit v4

    .line 72
    iput-boolean v2, p0, Lbq;->o0:Z

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v4

    .line 77
    throw p0

    .line 78
    :cond_3
    :goto_2
    iget-object v0, p0, Lbq;->r0:Lyv;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-static {v0}, Lbq;->d(Landroid/view/ViewGroup;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    invoke-static {}, Lbq;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {p0}, Lbq;->getAutofillManager()Lwo;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iget-object v3, v0, Lwo;->I:Lpa7;

    .line 98
    .line 99
    iget v4, v3, Lpa7;->d:I

    .line 100
    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    iget-boolean v4, v0, Lwo;->J:Z

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v4, v0, Lwo;->a:Lqg8;

    .line 108
    .line 109
    invoke-virtual {v4}, Lqg8;->a()V

    .line 110
    .line 111
    .line 112
    iput-boolean v2, v0, Lwo;->J:Z

    .line 113
    .line 114
    :cond_5
    iget v3, v3, Lpa7;->d:I

    .line 115
    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    iput-boolean v3, v0, Lwo;->J:Z

    .line 120
    .line 121
    :cond_6
    :goto_3
    iget-object v0, p0, Lbq;->R0:Lgb7;

    .line 122
    .line 123
    invoke-virtual {v0}, Lgb7;->k()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    iget-object v0, p0, Lbq;->R0:Lgb7;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lgb7;->h(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_9

    .line 136
    .line 137
    iget-object v0, p0, Lbq;->R0:Lgb7;

    .line 138
    .line 139
    iget v0, v0, Lgb7;->b:I

    .line 140
    .line 141
    move v3, v2

    .line 142
    :goto_4
    iget-object v4, p0, Lbq;->R0:Lgb7;

    .line 143
    .line 144
    if-ge v3, v0, :cond_8

    .line 145
    .line 146
    invoke-virtual {v4, v3}, Lgb7;->h(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lxh4;

    .line 151
    .line 152
    iget-object v5, p0, Lbq;->R0:Lgb7;

    .line 153
    .line 154
    invoke-virtual {v5, v3, v1}, Lgb7;->p(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v4}, Lxh4;->invoke()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {v4, v2, v0}, Lgb7;->n(II)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_9
    return-void
.end method

.method public final x(La46;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbq;->a0:Liq;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Liq;->Y:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Liq;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Liq;->w(La46;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbq;->b0:Lzq;

    .line 16
    .line 17
    iput-boolean v1, p0, Lzq;->f:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lzq;->d()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lzq;->H:Lf21;

    .line 26
    .line 27
    sget-object p1, Lu8c;->a:Lu8c;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final y(La46;ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbq;->u0:Lyp2;

    .line 2
    .line 3
    if-eqz p2, :cond_a

    .line 4
    .line 5
    iget-object p2, v0, Lyp2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p2, Lf6g;

    .line 8
    .line 9
    iget-object v1, p1, La46;->J:La46;

    .line 10
    .line 11
    iget-object v2, p1, La46;->i0:Le46;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    .line 16
    .line 17
    invoke-static {v1}, Ldd5;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v2, Le46;->d:Lw36;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    if-eq v1, v3, :cond_b

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v1, v4, :cond_9

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v1, v4, :cond_9

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    if-ne v1, v4, :cond_8

    .line 39
    .line 40
    iget-boolean v1, v2, Le46;->e:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_b

    .line 45
    .line 46
    :cond_1
    iput-boolean v3, v2, Le46;->e:Z

    .line 47
    .line 48
    iget-object p3, v2, Le46;->p:Lhw6;

    .line 49
    .line 50
    iput-boolean v3, p3, Lhw6;->W:Z

    .line 51
    .line 52
    iget-boolean p3, p1, La46;->s0:Z

    .line 53
    .line 54
    if-nez p3, :cond_b

    .line 55
    .line 56
    invoke-virtual {p1}, La46;->K()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {p3, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Lyp2;->i(La46;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1}, La46;->u()La46;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_6

    .line 79
    .line 80
    iget-object p3, p3, La46;->i0:Le46;

    .line 81
    .line 82
    iget-boolean p3, p3, Le46;->e:Z

    .line 83
    .line 84
    if-ne p3, v3, :cond_6

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, La46;->J()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-nez p3, :cond_4

    .line 91
    .line 92
    invoke-static {p1}, Lyp2;->j(La46;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_7

    .line 97
    .line 98
    :cond_4
    invoke-virtual {p1}, La46;->u()La46;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3}, La46;->q()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eq p3, v3, :cond_7

    .line 109
    .line 110
    :cond_5
    sget-object p3, Lpl5;->c:Lpl5;

    .line 111
    .line 112
    invoke-virtual {p2, p1, p3}, Lf6g;->a(La46;Lpl5;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    sget-object p3, Lpl5;->a:Lpl5;

    .line 117
    .line 118
    invoke-virtual {p2, p1, p3}, Lf6g;->a(La46;Lpl5;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_0
    iget-boolean p2, v0, Lyp2;->c:Z

    .line 122
    .line 123
    if-nez p2, :cond_b

    .line 124
    .line 125
    if-eqz p4, :cond_b

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lbq;->H(La46;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    invoke-static {}, Lka5;->a()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    iget-object p0, v0, Lyp2;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lbc7;

    .line 138
    .line 139
    new-instance p2, Lfw6;

    .line 140
    .line 141
    invoke-direct {p2, p1, v3, p3}, Lfw6;-><init>(La46;ZZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lbc7;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_a
    invoke-virtual {v0, p1, p3}, Lyp2;->u(La46;Z)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_b

    .line 153
    .line 154
    if-eqz p4, :cond_b

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lbq;->H(La46;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    return-void
.end method

.method public final z(La46;ZZ)V
    .locals 9

    .line 1
    iget-object v0, p1, La46;->i0:Le46;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpl5;->d:Lpl5;

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v7, p0, Lbq;->u0:Lyp2;

    .line 11
    .line 12
    if-eqz p2, :cond_7

    .line 13
    .line 14
    iget-object p2, v7, Lyp2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lf6g;

    .line 17
    .line 18
    iget-object v8, v0, Le46;->d:Lw36;

    .line 19
    .line 20
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    if-eq v8, v6, :cond_d

    .line 27
    .line 28
    if-eq v8, v5, :cond_0

    .line 29
    .line 30
    if-eq v8, v4, :cond_d

    .line 31
    .line 32
    if-eq v8, v3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lka5;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-boolean v3, v0, Le46;->e:Z

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    iget-boolean v3, v0, Le46;->f:Z

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    :cond_1
    if-eqz p3, :cond_d

    .line 47
    .line 48
    :cond_2
    iput-boolean v6, v0, Le46;->f:Z

    .line 49
    .line 50
    iput-boolean v6, v0, Le46;->g:Z

    .line 51
    .line 52
    iget-object p3, v0, Le46;->p:Lhw6;

    .line 53
    .line 54
    iput-boolean v6, p3, Lhw6;->X:Z

    .line 55
    .line 56
    iput-boolean v6, p3, Lhw6;->Y:Z

    .line 57
    .line 58
    iget-boolean p3, p1, La46;->s0:Z

    .line 59
    .line 60
    if-nez p3, :cond_d

    .line 61
    .line 62
    invoke-virtual {p1}, La46;->u()La46;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, La46;->K()Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v0, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    if-eqz p3, :cond_3

    .line 79
    .line 80
    iget-object v0, p3, La46;->i0:Le46;

    .line 81
    .line 82
    iget-boolean v3, v0, Le46;->e:Z

    .line 83
    .line 84
    if-eq v3, v6, :cond_4

    .line 85
    .line 86
    iget-boolean v0, v0, Le46;->f:Z

    .line 87
    .line 88
    if-eq v0, v6, :cond_4

    .line 89
    .line 90
    :cond_3
    sget-object p3, Lpl5;->b:Lpl5;

    .line 91
    .line 92
    invoke-virtual {p2, p1, p3}, Lf6g;->a(La46;Lpl5;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {p1}, La46;->J()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    if-eqz p3, :cond_5

    .line 103
    .line 104
    invoke-virtual {p3}, La46;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eq v0, v6, :cond_6

    .line 109
    .line 110
    invoke-virtual {p3}, La46;->q()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eq p3, v6, :cond_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p2, p1, v2}, Lf6g;->a(La46;Lpl5;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_0
    iget-boolean p1, v7, Lyp2;->c:Z

    .line 120
    .line 121
    if-nez p1, :cond_d

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lbq;->H(La46;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object p2, v0, Le46;->d:Lw36;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_d

    .line 137
    .line 138
    if-eq p2, v6, :cond_d

    .line 139
    .line 140
    if-eq p2, v5, :cond_d

    .line 141
    .line 142
    if-eq p2, v4, :cond_d

    .line 143
    .line 144
    if-ne p2, v3, :cond_c

    .line 145
    .line 146
    invoke-virtual {p1}, La46;->u()La46;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    invoke-virtual {p2}, La46;->J()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_8

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_8
    move v3, v6

    .line 161
    :goto_1
    if-nez p3, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1}, La46;->q()Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-nez p3, :cond_d

    .line 168
    .line 169
    invoke-virtual {p1}, La46;->p()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_9

    .line 174
    .line 175
    invoke-virtual {p1}, La46;->J()Z

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    if-ne p3, v3, :cond_9

    .line 180
    .line 181
    invoke-virtual {p1}, La46;->J()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    iget-object v4, v0, Le46;->p:Lhw6;

    .line 186
    .line 187
    iget-boolean v4, v4, Lhw6;->V:Z

    .line 188
    .line 189
    if-eq p3, v4, :cond_d

    .line 190
    .line 191
    :cond_9
    iget-object p3, v0, Le46;->p:Lhw6;

    .line 192
    .line 193
    iput-boolean v6, p3, Lhw6;->X:Z

    .line 194
    .line 195
    iput-boolean v6, p3, Lhw6;->Y:Z

    .line 196
    .line 197
    iget-boolean v0, p1, La46;->s0:Z

    .line 198
    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    iget-boolean p3, p3, Lhw6;->V:Z

    .line 202
    .line 203
    if-eqz p3, :cond_d

    .line 204
    .line 205
    if-eqz v3, :cond_d

    .line 206
    .line 207
    if-eqz p2, :cond_a

    .line 208
    .line 209
    invoke-virtual {p2}, La46;->p()Z

    .line 210
    .line 211
    .line 212
    move-result p3

    .line 213
    if-eq p3, v6, :cond_b

    .line 214
    .line 215
    invoke-virtual {p2}, La46;->q()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-eq p2, v6, :cond_b

    .line 220
    .line 221
    :cond_a
    iget-object p2, v7, Lyp2;->e:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p2, Lf6g;

    .line 224
    .line 225
    invoke-virtual {p2, p1, v2}, Lf6g;->a(La46;Lpl5;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    iget-boolean p1, v7, Lyp2;->c:Z

    .line 229
    .line 230
    if-nez p1, :cond_d

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lbq;->H(La46;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_c
    invoke-static {}, Lka5;->a()V

    .line 237
    .line 238
    .line 239
    :cond_d
    return-void
.end method
