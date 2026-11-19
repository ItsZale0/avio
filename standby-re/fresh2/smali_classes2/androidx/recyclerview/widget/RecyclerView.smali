.class public Landroidx/recyclerview/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lc9a;


# static fields
.field public static Z0:Z = false

.field public static a1:Z = false

.field public static final b1:[I

.field public static final c1:[Ljava/lang/Class;

.field public static final d1:Lkw3;

.field public static final e1:Lwh9;


# instance fields
.field public A0:Z

.field public final B0:Lyh9;

.field public C0:Lzk4;

.field public final D0:Lxk4;

.field public final E0:Lvh9;

.field public F0:Lnh9;

.field public G0:Ljava/util/ArrayList;

.field public final H:Lvse;

.field public H0:Z

.field public I:Z

.field public I0:Z

.field public final J:Landroid/graphics/Rect;

.field public final J0:Lwme;

.field public final K:Landroid/graphics/Rect;

.field public K0:Z

.field public final L:Landroid/graphics/RectF;

.field public L0:Lai9;

.field public M:Ldh9;

.field public final M0:[I

.field public N:Lkh9;

.field public N0:Lrh7;

.field public final O:Ljava/util/ArrayList;

.field public final O0:[I

.field public final P:Ljava/util/ArrayList;

.field public final P0:[I

.field public final Q:Ljava/util/ArrayList;

.field public final Q0:[I

.field public R:Lpw3;

.field public final R0:Ljava/util/ArrayList;

.field public S:Z

.field public final S0:Lz3;

.field public T:Z

.field public T0:Z

.field public U:Z

.field public U0:I

.field public V:I

.field public V0:I

.field public W:Z

.field public final W0:Z

.field public final X0:Ldi7;

.field public final Y0:Le63;

.field public final a:F

.field public a0:Z

.field public final b:Lug1;

.field public b0:Z

.field public final c:Lqh9;

.field public c0:I

.field public d:Lsh9;

.field public final d0:Landroid/view/accessibility/AccessibilityManager;

.field public final e:Los1;

.field public e0:Z

.field public final f:Lii1;

.field public f0:Z

.field public g0:I

.field public h0:I

.field public i0:Lhh9;

.field public j0:Landroid/widget/EdgeEffect;

.field public k0:Landroid/widget/EdgeEffect;

.field public l0:Landroid/widget/EdgeEffect;

.field public m0:Landroid/widget/EdgeEffect;

.field public n0:Lih9;

.field public o0:I

.field public p0:I

.field public q0:Landroid/view/VelocityTracker;

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:I

.field public final w0:I

.field public final x0:I

.field public final y0:F

.field public final z0:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1010436

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->b1:[I

    .line 9
    .line 10
    const-class v0, Landroid/util/AttributeSet;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 13
    .line 14
    const-class v2, Landroid/content/Context;

    .line 15
    .line 16
    filled-new-array {v2, v0, v1, v1}, [Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->c1:[Ljava/lang/Class;

    .line 21
    .line 22
    new-instance v0, Lkw3;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Lkw3;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->d1:Lkw3;

    .line 29
    .line 30
    new-instance v0, Lwh9;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/recyclerview/widget/RecyclerView;->e1:Lwh9;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 921
    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    const v6, 0x7f040229

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2, v4, v6}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lug1;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->b:Lug1;

    .line 19
    .line 20
    new-instance v0, Lqh9;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqh9;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 26
    .line 27
    new-instance v0, Lvse;

    .line 28
    .line 29
    const/16 v3, 0x14

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lvse;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 35
    .line 36
    new-instance v0, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/graphics/Rect;

    .line 49
    .line 50
    new-instance v0, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->L:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->O:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 70
    .line 71
    new-instance v0, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 80
    .line 81
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 82
    .line 83
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 84
    .line 85
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 86
    .line 87
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 88
    .line 89
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->e1:Lwh9;

    .line 90
    .line 91
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 92
    .line 93
    new-instance v0, Lpx2;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    iput-object v10, v0, Lih9;->a:Lwme;

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Lih9;->b:Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v3, 0x78

    .line 109
    .line 110
    iput-byte v3, v0, Lih9;->c:B

    .line 111
    .line 112
    iput-byte v3, v0, Lih9;->d:B

    .line 113
    .line 114
    const/16 v3, 0xfa

    .line 115
    .line 116
    iput-short v3, v0, Lih9;->e:S

    .line 117
    .line 118
    iput-short v3, v0, Lih9;->f:S

    .line 119
    .line 120
    const/4 v11, 0x1

    .line 121
    iput-boolean v11, v0, Lpx2;->g:Z

    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v0, Lpx2;->h:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v3, v0, Lpx2;->i:Ljava/util/ArrayList;

    .line 136
    .line 137
    new-instance v3, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v3, v0, Lpx2;->j:Ljava/util/ArrayList;

    .line 143
    .line 144
    new-instance v3, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object v3, v0, Lpx2;->k:Ljava/util/ArrayList;

    .line 150
    .line 151
    new-instance v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v3, v0, Lpx2;->l:Ljava/util/ArrayList;

    .line 157
    .line 158
    new-instance v3, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    iput-object v3, v0, Lpx2;->m:Ljava/util/ArrayList;

    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v3, v0, Lpx2;->n:Ljava/util/ArrayList;

    .line 171
    .line 172
    new-instance v3, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v3, v0, Lpx2;->o:Ljava/util/ArrayList;

    .line 178
    .line 179
    new-instance v3, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Lpx2;->p:Ljava/util/ArrayList;

    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    iput-object v3, v0, Lpx2;->q:Ljava/util/ArrayList;

    .line 192
    .line 193
    new-instance v3, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    iput-object v3, v0, Lpx2;->r:Ljava/util/ArrayList;

    .line 199
    .line 200
    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 201
    .line 202
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 203
    .line 204
    const/4 v0, -0x1

    .line 205
    iput v0, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:F

    .line 209
    .line 210
    iput v3, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:F

    .line 211
    .line 212
    iput-boolean v11, v1, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 213
    .line 214
    new-instance v3, Lyh9;

    .line 215
    .line 216
    invoke-direct {v3, v1}, Lyh9;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 217
    .line 218
    .line 219
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 220
    .line 221
    new-instance v3, Lxk4;

    .line 222
    .line 223
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->D0:Lxk4;

    .line 227
    .line 228
    new-instance v3, Lvh9;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput v0, v3, Lvh9;->a:I

    .line 234
    .line 235
    iput v9, v3, Lvh9;->b:I

    .line 236
    .line 237
    iput v9, v3, Lvh9;->c:I

    .line 238
    .line 239
    iput-byte v11, v3, Lvh9;->d:B

    .line 240
    .line 241
    iput v9, v3, Lvh9;->e:I

    .line 242
    .line 243
    iput-boolean v9, v3, Lvh9;->f:Z

    .line 244
    .line 245
    iput-boolean v9, v3, Lvh9;->g:Z

    .line 246
    .line 247
    iput-boolean v9, v3, Lvh9;->h:Z

    .line 248
    .line 249
    iput-boolean v9, v3, Lvh9;->i:Z

    .line 250
    .line 251
    iput-boolean v9, v3, Lvh9;->j:Z

    .line 252
    .line 253
    iput-boolean v9, v3, Lvh9;->k:Z

    .line 254
    .line 255
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 256
    .line 257
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    .line 258
    .line 259
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 260
    .line 261
    new-instance v3, Lwme;

    .line 262
    .line 263
    const/16 v5, 0xb

    .line 264
    .line 265
    invoke-direct {v3, v1, v5}, Lwme;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->J0:Lwme;

    .line 269
    .line 270
    iput-boolean v9, v1, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 271
    .line 272
    const/4 v12, 0x2

    .line 273
    new-array v5, v12, [I

    .line 274
    .line 275
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 276
    .line 277
    new-array v5, v12, [I

    .line 278
    .line 279
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->O0:[I

    .line 280
    .line 281
    new-array v5, v12, [I

    .line 282
    .line 283
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 284
    .line 285
    new-array v5, v12, [I

    .line 286
    .line 287
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 288
    .line 289
    new-instance v5, Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/util/ArrayList;

    .line 295
    .line 296
    new-instance v5, Lz3;

    .line 297
    .line 298
    const/16 v7, 0x11

    .line 299
    .line 300
    invoke-direct {v5, v1, v7}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 301
    .line 302
    .line 303
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->S0:Lz3;

    .line 304
    .line 305
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->U0:I

    .line 306
    .line 307
    iput v9, v1, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 308
    .line 309
    new-instance v5, Ldi7;

    .line 310
    .line 311
    const/16 v7, 0xd

    .line 312
    .line 313
    invoke-direct {v5, v1, v7}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 314
    .line 315
    .line 316
    iput-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->X0:Ldi7;

    .line 317
    .line 318
    new-instance v5, Lfpc;

    .line 319
    .line 320
    invoke-direct {v5, v1, v7}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    new-instance v7, Le63;

    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct {v7, v8, v5}, Le63;-><init>(Landroid/content/Context;Lf63;)V

    .line 330
    .line 331
    .line 332
    iput-object v7, v1, Landroidx/recyclerview/widget/RecyclerView;->Y0:Le63;

    .line 333
    .line 334
    invoke-virtual {v1, v11}, Landroid/view/View;->setScrollContainer(Z)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 338
    .line 339
    .line 340
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 349
    .line 350
    invoke-static {v5, v2}, Lqjc;->b(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->y0:F

    .line 355
    .line 356
    invoke-static {v5, v2}, Lqjc;->c(Landroid/view/ViewConfiguration;Landroid/content/Context;)F

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->z0:F

    .line 361
    .line 362
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    iput v7, v1, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 367
    .line 368
    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->x0:I

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 383
    .line 384
    const/high16 v7, 0x43200000    # 160.0f

    .line 385
    .line 386
    mul-float/2addr v5, v7

    .line 387
    const v7, 0x43c10b3d

    .line 388
    .line 389
    .line 390
    mul-float/2addr v5, v7

    .line 391
    const v7, 0x3f570a3d    # 0.84f

    .line 392
    .line 393
    .line 394
    mul-float/2addr v5, v7

    .line 395
    iput v5, v1, Landroidx/recyclerview/widget/RecyclerView;->a:F

    .line 396
    .line 397
    invoke-virtual {v1}, Landroid/view/View;->getOverScrollMode()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-ne v5, v12, :cond_0

    .line 402
    .line 403
    move v5, v11

    .line 404
    goto :goto_0

    .line 405
    :cond_0
    move v5, v9

    .line 406
    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 407
    .line 408
    .line 409
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 410
    .line 411
    iput-object v3, v5, Lih9;->a:Lwme;

    .line 412
    .line 413
    new-instance v3, Los1;

    .line 414
    .line 415
    new-instance v5, Lt7e;

    .line 416
    .line 417
    const/16 v7, 0xe

    .line 418
    .line 419
    invoke-direct {v5, v1, v7}, Lt7e;-><init>(Ljava/lang/Object;B)V

    .line 420
    .line 421
    .line 422
    invoke-direct {v3, v5}, Los1;-><init>(Lt7e;)V

    .line 423
    .line 424
    .line 425
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 426
    .line 427
    new-instance v3, Lii1;

    .line 428
    .line 429
    new-instance v5, Lw5d;

    .line 430
    .line 431
    invoke-direct {v5, v1}, Lw5d;-><init>(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-direct {v3, v5}, Lii1;-><init>(Lw5d;)V

    .line 435
    .line 436
    .line 437
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 438
    .line 439
    sget-object v3, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 440
    .line 441
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 442
    .line 443
    const/16 v5, 0x1a

    .line 444
    .line 445
    if-lt v3, v5, :cond_1

    .line 446
    .line 447
    invoke-static {v1}, Lhjc;->a(Landroid/view/View;)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    goto :goto_1

    .line 452
    :cond_1
    move v7, v9

    .line 453
    :goto_1
    const/16 v8, 0x8

    .line 454
    .line 455
    if-nez v7, :cond_2

    .line 456
    .line 457
    if-lt v3, v5, :cond_2

    .line 458
    .line 459
    invoke-static {v1, v8}, Lhjc;->b(Landroid/view/View;I)V

    .line 460
    .line 461
    .line 462
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-nez v3, :cond_3

    .line 467
    .line 468
    invoke-virtual {v1, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 469
    .line 470
    .line 471
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string v5, "accessibility"

    .line 476
    .line 477
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Landroid/view/accessibility/AccessibilityManager;

    .line 482
    .line 483
    iput-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/view/accessibility/AccessibilityManager;

    .line 484
    .line 485
    new-instance v3, Lai9;

    .line 486
    .line 487
    invoke-direct {v3, v1}, Lai9;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Lai9;)V

    .line 491
    .line 492
    .line 493
    sget-object v3, Luc9;->a:[I

    .line 494
    .line 495
    invoke-virtual {v2, v4, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-static/range {v1 .. v6}, Lmjc;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 500
    .line 501
    .line 502
    move-object v13, v2

    .line 503
    move-object v14, v4

    .line 504
    move-object v15, v5

    .line 505
    invoke-virtual {v15, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    invoke-virtual {v15, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-ne v2, v0, :cond_4

    .line 514
    .line 515
    const/high16 v0, 0x40000

    .line 516
    .line 517
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 518
    .line 519
    .line 520
    :cond_4
    invoke-virtual {v15, v11, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 525
    .line 526
    const/4 v0, 0x3

    .line 527
    invoke-virtual {v15, v0, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    const/4 v3, 0x4

    .line 532
    if-eqz v2, :cond_6

    .line 533
    .line 534
    const/4 v2, 0x6

    .line 535
    invoke-virtual {v15, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Landroid/graphics/drawable/StateListDrawable;

    .line 540
    .line 541
    const/4 v4, 0x7

    .line 542
    invoke-virtual {v15, v4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v15, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Landroid/graphics/drawable/StateListDrawable;

    .line 551
    .line 552
    const/4 v7, 0x5

    .line 553
    invoke-virtual {v15, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    if-eqz v2, :cond_5

    .line 558
    .line 559
    if-eqz v4, :cond_5

    .line 560
    .line 561
    if-eqz v5, :cond_5

    .line 562
    .line 563
    if-eqz v7, :cond_5

    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    move/from16 v17, v0

    .line 574
    .line 575
    new-instance v0, Lpw3;

    .line 576
    .line 577
    const v3, 0x7f070069

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const v6, 0x7f07006b

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    move/from16 v19, v12

    .line 592
    .line 593
    const v12, 0x7f07006a

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 597
    .line 598
    .line 599
    move-result v8

    .line 600
    move v12, v6

    .line 601
    move v6, v3

    .line 602
    move-object v3, v4

    .line 603
    move-object v4, v5

    .line 604
    move-object v5, v7

    .line 605
    move v7, v12

    .line 606
    const/4 v12, 0x4

    .line 607
    const v18, 0x7f040229

    .line 608
    .line 609
    .line 610
    invoke-direct/range {v0 .. v8}, Lpw3;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/StateListDrawable;Landroid/graphics/drawable/Drawable;III)V

    .line 611
    .line 612
    .line 613
    goto :goto_2

    .line 614
    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const-string v1, "Trying to set fast scroller without both required drawables."

    .line 619
    .line 620
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v10

    .line 628
    :cond_6
    move/from16 v17, v0

    .line 629
    .line 630
    move/from16 v18, v6

    .line 631
    .line 632
    move/from16 v19, v12

    .line 633
    .line 634
    move v12, v3

    .line 635
    :goto_2
    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v2, "android.hardware.rotaryencoder.lowres"

    .line 643
    .line 644
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    iput-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 649
    .line 650
    const-string v2, ": Could not instantiate the LayoutManager: "

    .line 651
    .line 652
    if-eqz v16, :cond_a

    .line 653
    .line 654
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    if-nez v3, :cond_a

    .line 663
    .line 664
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    const/16 v4, 0x2e

    .line 669
    .line 670
    if-ne v3, v4, :cond_8

    .line 671
    .line 672
    new-instance v3, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_7
    :goto_3
    move-object v3, v0

    .line 692
    goto :goto_4

    .line 693
    :cond_8
    const-string v3, "."

    .line 694
    .line 695
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_7

    .line 700
    .line 701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    const-class v5, Landroidx/recyclerview/widget/RecyclerView;

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-virtual {v5}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    goto :goto_3

    .line 730
    :goto_4
    :try_start_0
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-eqz v0, :cond_9

    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    goto :goto_5

    .line 745
    :cond_9
    invoke-virtual {v13}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :goto_5
    invoke-static {v3, v9, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    const-class v4, Lkh9;

    .line 754
    .line 755
    invoke-virtual {v0, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 759
    :try_start_1
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->c1:[Ljava/lang/Class;

    .line 760
    .line 761
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    new-array v5, v12, [Ljava/lang/Object;

    .line 766
    .line 767
    aput-object v13, v5, v9

    .line 768
    .line 769
    aput-object v14, v5, v11

    .line 770
    .line 771
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    aput-object v6, v5, v19

    .line 776
    .line 777
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    aput-object v6, v5, v17
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_2

    .line 782
    .line 783
    goto :goto_6

    .line 784
    :catch_0
    move-exception v0

    .line 785
    move-object v5, v0

    .line 786
    :try_start_2
    invoke-virtual {v4, v10}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 787
    .line 788
    .line 789
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 790
    move-object v5, v10

    .line 791
    :goto_6
    :try_start_3
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lkh9;

    .line 799
    .line 800
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lkh9;)V

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :catch_1
    move-exception v0

    .line 805
    invoke-virtual {v0, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 806
    .line 807
    .line 808
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 809
    .line 810
    new-instance v4, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v5, ": Error creating LayoutManager "

    .line 823
    .line 824
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-direct {v1, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 835
    .line 836
    .line 837
    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_2

    .line 838
    :catch_2
    move-exception v0

    .line 839
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    const-string v2, ": Class is not a LayoutManager "

    .line 844
    .line 845
    invoke-static {v1, v2, v3, v0}, Ljh8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 846
    .line 847
    .line 848
    throw v10

    .line 849
    :catch_3
    move-exception v0

    .line 850
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const-string v2, ": Cannot access non-public constructor "

    .line 855
    .line 856
    invoke-static {v1, v2, v3, v0}, Ljh8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 857
    .line 858
    .line 859
    throw v10

    .line 860
    :catch_4
    move-exception v0

    .line 861
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1, v2, v3, v0}, Ljh8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 866
    .line 867
    .line 868
    throw v10

    .line 869
    :catch_5
    move-exception v0

    .line 870
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-static {v1, v2, v3, v0}, Ljh8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    throw v10

    .line 878
    :catch_6
    move-exception v0

    .line 879
    invoke-interface {v14}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const-string v2, ": Unable to find LayoutManager "

    .line 884
    .line 885
    invoke-static {v1, v2, v3, v0}, Ljh8;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 886
    .line 887
    .line 888
    throw v10

    .line 889
    :cond_a
    :goto_7
    sget-object v3, Landroidx/recyclerview/widget/RecyclerView;->b1:[I

    .line 890
    .line 891
    move/from16 v6, v18

    .line 892
    .line 893
    invoke-virtual {v13, v14, v3, v6, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    move-object v2, v13

    .line 898
    move-object v4, v14

    .line 899
    invoke-static/range {v1 .. v6}, Lmjc;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v5, v9, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 910
    .line 911
    .line 912
    const v0, 0x7f0a00fd

    .line 913
    .line 914
    .line 915
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 916
    .line 917
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    return-void
.end method

.method public static C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->C(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    return-object v1
.end method

.method public static H(Landroid/view/View;)Ljy6;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llh9;

    .line 10
    .line 11
    iget-object p0, p0, Llh9;->a:Ljy6;

    .line 12
    .line 13
    return-object p0
.end method

.method public static I(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llh9;

    .line 6
    .line 7
    iget-object v1, v0, Llh9;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 27
    .line 28
    sub-int/2addr v3, v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v1, Landroid/graphics/Rect;->right:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37
    .line 38
    add-int/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 44
    .line 45
    add-int/2addr p0, v1

    .line 46
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 47
    .line 48
    add-int/2addr p0, v0

    .line 49
    invoke-virtual {p1, v2, v3, v4, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getScrollingChildHelper()Lrh7;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Lrh7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrh7;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrh7;-><init>(Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N0:Lrh7;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public static h(Ljy6;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljy6;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Ljy6;->a:Landroid/view/View;

    .line 15
    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v2, v0, Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/View;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object v1, p0, Ljy6;->b:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public static k(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I
    .locals 4

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x40800000    # 4.0f

    .line 5
    .line 6
    if-lez p0, :cond_1

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-static {p1}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    cmpl-float v3, v3, v1

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    neg-int p2, p0

    .line 19
    int-to-float p2, p2

    .line 20
    mul-float/2addr p2, v2

    .line 21
    int-to-float v1, p3

    .line 22
    div-float/2addr p2, v1

    .line 23
    neg-int p3, p3

    .line 24
    int-to-float p3, p3

    .line 25
    div-float/2addr p3, v2

    .line 26
    invoke-static {p1, p2, v0}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    mul-float/2addr p2, p3

    .line 31
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eq p2, p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    .line 38
    .line 39
    .line 40
    :cond_0
    sub-int/2addr p0, p2

    .line 41
    return p0

    .line 42
    :cond_1
    if-gez p0, :cond_3

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-static {p2}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    cmpl-float p1, p1, v1

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    int-to-float p1, p0

    .line 55
    mul-float/2addr p1, v2

    .line 56
    int-to-float p3, p3

    .line 57
    div-float/2addr p1, p3

    .line 58
    div-float/2addr p3, v2

    .line 59
    invoke-static {p2, p1, v0}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    mul-float/2addr p1, p3

    .line 64
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eq p1, p0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->finish()V

    .line 71
    .line 72
    .line 73
    :cond_2
    sub-int/2addr p0, p1

    .line 74
    :cond_3
    return p0
.end method

.method public static setDebugAssertionsEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setVerboseLoggingEnabled(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lpw3;

    .line 20
    .line 21
    iget-byte v6, v5, Lpw3;->v:B

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x2

    .line 25
    if-ne v6, v7, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual {v5, v6, v9}, Lpw3;->b(FF)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-virtual {v5, v9, v10}, Lpw3;->a(FF)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_4

    .line 56
    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    :cond_0
    if-eqz v9, :cond_1

    .line 62
    .line 63
    iput-byte v7, v5, Lpw3;->w:B

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    float-to-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    iput v6, v5, Lpw3;->p:F

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iput-byte v8, v5, Lpw3;->w:B

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    float-to-int v6, v6

    .line 83
    int-to-float v6, v6

    .line 84
    iput v6, v5, Lpw3;->m:F

    .line 85
    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v5, v8}, Lpw3;->d(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    if-ne v6, v8, :cond_4

    .line 91
    .line 92
    :goto_2
    const/4 v6, 0x3

    .line 93
    if-eq v0, v6, :cond_4

    .line 94
    .line 95
    iput-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->R:Lpw3;

    .line 96
    .line 97
    return v7

    .line 98
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    return v3
.end method

.method public final B([I)V
    .locals 8

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lii1;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, -0x1

    .line 12
    aput p0, p1, v2

    .line 13
    .line 14
    aput p0, p1, v1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v3, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v5}, Lii1;->d(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v6}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljy6;->n()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_2

    .line 38
    .line 39
    invoke-virtual {v6}, Ljy6;->b()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-ge v6, v3, :cond_1

    .line 44
    .line 45
    move v3, v6

    .line 46
    :cond_1
    if-le v6, v4, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    aput v3, p1, v2

    .line 53
    .line 54
    aput v4, p1, v1

    .line 55
    .line 56
    return-void
.end method

.method public final D(I)Ljy6;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lii1;->h()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lii1;->g(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v4}, Ljy6;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->F(Ljy6;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-ne v5, p1, :cond_2

    .line 37
    .line 38
    iget-object v1, v4, Ljy6;->a:Landroid/view/View;

    .line 39
    .line 40
    iget-object v5, v0, Lii1;->e:Ljava/util/AbstractCollection;

    .line 41
    .line 42
    check-cast v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v1, v4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return-object v4

    .line 53
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    return-object v1
.end method

.method public final E(IIII)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "RecyclerView"

    .line 7
    .line 8
    const-string p1, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 15
    .line 16
    if-nez v2, :cond_11

    .line 17
    .line 18
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lkh9;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ge v3, p3, :cond_2

    .line 35
    .line 36
    :cond_1
    move p1, v1

    .line 37
    :cond_2
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ge v3, p3, :cond_4

    .line 44
    .line 45
    :cond_3
    move p2, v1

    .line 46
    :cond_4
    const/4 p3, 0x0

    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    if-nez p2, :cond_8

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_5
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 54
    .line 55
    if-eqz v3, :cond_6

    .line 56
    .line 57
    invoke-static {v3}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    cmpl-float v3, v3, p3

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 66
    .line 67
    neg-int v4, p1

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p0, v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/widget/EdgeEffect;II)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_7

    .line 77
    .line 78
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 85
    .line 86
    if-eqz v3, :cond_8

    .line 87
    .line 88
    invoke-static {v3}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    cmpl-float v3, v3, p3

    .line 93
    .line 94
    if-eqz v3, :cond_8

    .line 95
    .line 96
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {p0, v3, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/widget/EdgeEffect;II)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 111
    .line 112
    .line 113
    :goto_0
    move p1, v1

    .line 114
    :cond_7
    move v3, p1

    .line 115
    move p1, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_8
    move v3, v1

    .line 118
    :goto_1
    if-eqz p2, :cond_b

    .line 119
    .line 120
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 121
    .line 122
    if-eqz v4, :cond_9

    .line 123
    .line 124
    invoke-static {v4}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    cmpl-float v4, v4, p3

    .line 129
    .line 130
    if-eqz v4, :cond_9

    .line 131
    .line 132
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 133
    .line 134
    neg-int v4, p2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p0, p3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/widget/EdgeEffect;II)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_a

    .line 144
    .line 145
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 152
    .line 153
    if-eqz v4, :cond_b

    .line 154
    .line 155
    invoke-static {v4}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    cmpl-float p3, v4, p3

    .line 160
    .line 161
    if-eqz p3, :cond_b

    .line 162
    .line 163
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {p0, p3, p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->a0(Landroid/widget/EdgeEffect;II)Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    if-eqz p3, :cond_a

    .line 174
    .line 175
    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 176
    .line 177
    invoke-virtual {p3, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 178
    .line 179
    .line 180
    :goto_2
    move p2, v1

    .line 181
    :cond_a
    move p3, v1

    .line 182
    goto :goto_3

    .line 183
    :cond_b
    move p3, p2

    .line 184
    move p2, v1

    .line 185
    :goto_3
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 186
    .line 187
    const/4 v5, 0x1

    .line 188
    if-nez v3, :cond_c

    .line 189
    .line 190
    if-eqz p2, :cond_d

    .line 191
    .line 192
    :cond_c
    neg-int v6, p4

    .line 193
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    invoke-static {v6, p2}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v3, p2}, Lyh9;->a(II)V

    .line 213
    .line 214
    .line 215
    :cond_d
    if-nez p1, :cond_f

    .line 216
    .line 217
    if-nez p3, :cond_f

    .line 218
    .line 219
    if-nez v3, :cond_e

    .line 220
    .line 221
    if-eqz p2, :cond_11

    .line 222
    .line 223
    :cond_e
    return v5

    .line 224
    :cond_f
    int-to-float p2, p1

    .line 225
    int-to-float v3, p3

    .line 226
    invoke-virtual {p0, p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreFling(FF)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_11

    .line 231
    .line 232
    if-nez v0, :cond_10

    .line 233
    .line 234
    if-nez v2, :cond_10

    .line 235
    .line 236
    move v0, v1

    .line 237
    goto :goto_4

    .line 238
    :cond_10
    move v0, v5

    .line 239
    :goto_4
    invoke-virtual {p0, p2, v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedFling(FFZ)Z

    .line 240
    .line 241
    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 245
    .line 246
    .line 247
    neg-int p0, p4

    .line 248
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-virtual {v4, p1, p0}, Lyh9;->a(II)V

    .line 265
    .line 266
    .line 267
    return v5

    .line 268
    :cond_11
    :goto_5
    return v1
.end method

.method public final F(Ljy6;)I
    .locals 6

    .line 1
    iget v0, p1, Ljy6;->i:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x20c

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljy6;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget p1, p1, Ljy6;->c:I

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 18
    .line 19
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v0, :cond_8

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lu8;

    .line 35
    .line 36
    iget-byte v4, v3, Lu8;->a:B

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v4, v5, :cond_6

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-eq v4, v5, :cond_3

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    if-ne v4, v5, :cond_7

    .line 47
    .line 48
    iget v4, v3, Lu8;->b:I

    .line 49
    .line 50
    if-ne v4, p1, :cond_1

    .line 51
    .line 52
    iget p1, v3, Lu8;->c:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-ge v4, p1, :cond_2

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    :cond_2
    iget v3, v3, Lu8;->c:I

    .line 60
    .line 61
    if-gt v3, p1, :cond_7

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget v4, v3, Lu8;->b:I

    .line 67
    .line 68
    if-gt v4, p1, :cond_7

    .line 69
    .line 70
    iget v3, v3, Lu8;->c:I

    .line 71
    .line 72
    add-int/2addr v4, v3

    .line 73
    if-le v4, p1, :cond_5

    .line 74
    .line 75
    :cond_4
    return v1

    .line 76
    :cond_5
    sub-int/2addr p1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    iget v4, v3, Lu8;->b:I

    .line 79
    .line 80
    if-gt v4, p1, :cond_7

    .line 81
    .line 82
    iget v3, v3, Lu8;->c:I

    .line 83
    .line 84
    add-int/2addr p1, v3

    .line 85
    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_8
    return p1
.end method

.method public final G(Landroid/view/View;)Ljy6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const-string v0, "View "

    .line 10
    .line 11
    const-string v1, " is not a direct child of "

    .line 12
    .line 13
    invoke-static {v0, p1, v1, p0}, Llac;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final J(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Llh9;

    .line 6
    .line 7
    iget-boolean v1, v0, Llh9;->c:Z

    .line 8
    .line 9
    iget-object v2, v0, Llh9;->b:Landroid/graphics/Rect;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    iget-boolean v1, v1, Lvh9;->g:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Llh9;->a:Ljy6;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljy6;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v0, Llh9;->a:Ljy6;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljy6;->e()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :cond_0
    return-object v2

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    move v5, v1

    .line 47
    :goto_0
    if-ge v5, v4, :cond_2

    .line 48
    .line 49
    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lpw3;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Llh9;

    .line 68
    .line 69
    iget-object v7, v7, Llh9;->a:Ljy6;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 75
    .line 76
    .line 77
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget v8, v6, Landroid/graphics/Rect;->left:I

    .line 80
    .line 81
    add-int/2addr v7, v8

    .line 82
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 83
    .line 84
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 85
    .line 86
    iget v8, v6, Landroid/graphics/Rect;->top:I

    .line 87
    .line 88
    add-int/2addr v7, v8

    .line 89
    iput v7, v2, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    iget v7, v2, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    iget v8, v6, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    add-int/2addr v7, v8

    .line 96
    iput v7, v2, Landroid/graphics/Rect;->right:I

    .line 97
    .line 98
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 101
    .line 102
    add-int/2addr v7, v6

    .line 103
    iput v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 104
    .line 105
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iput-boolean v1, v0, Llh9;->c:Z

    .line 109
    .line 110
    return-object v2
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 10
    .line 11
    iget-object p0, p0, Los1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gtz p0, :cond_0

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

.method public final L()Z
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final M(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lkh9;->m0(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->awakenScrollBars()Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final N()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lii1;->g(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Llh9;

    .line 21
    .line 22
    iput-boolean v4, v5, Llh9;->c:Z

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 28
    .line 29
    iget-object p0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_1
    if-ge v2, v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljy6;

    .line 44
    .line 45
    iget-object v1, v1, Ljy6;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Llh9;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iput-boolean v4, v1, Llh9;->c:Z

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    return-void
.end method

.method public final O(IIZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    add-int v4, v1, v2

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 12
    .line 13
    invoke-virtual {v5}, Lii1;->h()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v7, 0x0

    .line 18
    :goto_0
    const-string v9, " now at position "

    .line 19
    .line 20
    const-string v10, " holder "

    .line 21
    .line 22
    const-string v11, "RecyclerView"

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    if-ge v7, v6, :cond_4

    .line 26
    .line 27
    invoke-virtual {v5, v7}, Lii1;->g(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    if-eqz v13, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13}, Ljy6;->n()Z

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    if-nez v14, :cond_3

    .line 42
    .line 43
    iget v14, v13, Ljy6;->c:I

    .line 44
    .line 45
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 46
    .line 47
    const-string v8, "offsetPositionRecordsForRemove attached child "

    .line 48
    .line 49
    if-lt v14, v4, :cond_1

    .line 50
    .line 51
    sget-boolean v14, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 52
    .line 53
    if-eqz v14, :cond_0

    .line 54
    .line 55
    new-instance v14, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v8, v13, Ljy6;->c:I

    .line 73
    .line 74
    sub-int/2addr v8, v2

    .line 75
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :cond_0
    neg-int v8, v2

    .line 86
    invoke-virtual {v13, v8, v3}, Ljy6;->k(IZ)V

    .line 87
    .line 88
    .line 89
    iput-boolean v12, v15, Lvh9;->f:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    if-lt v14, v1, :cond_3

    .line 93
    .line 94
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 95
    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    new-instance v9, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v8, " now REMOVED"

    .line 113
    .line 114
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v11, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    :cond_2
    add-int/lit8 v8, v1, -0x1

    .line 125
    .line 126
    neg-int v9, v2

    .line 127
    const/16 v10, 0x8

    .line 128
    .line 129
    invoke-virtual {v13, v10}, Ljy6;->a(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v9, v3}, Ljy6;->k(IZ)V

    .line 133
    .line 134
    .line 135
    iput v8, v13, Ljy6;->c:I

    .line 136
    .line 137
    iput-boolean v12, v15, Lvh9;->f:Z

    .line 138
    .line 139
    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 143
    .line 144
    iget-object v6, v5, Lqh9;->e:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    sub-int/2addr v7, v12

    .line 153
    :goto_2
    if-ltz v7, :cond_8

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljy6;

    .line 160
    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    iget v12, v8, Ljy6;->c:I

    .line 164
    .line 165
    if-lt v12, v4, :cond_6

    .line 166
    .line 167
    sget-boolean v12, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 168
    .line 169
    if-eqz v12, :cond_5

    .line 170
    .line 171
    new-instance v12, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v13, "offsetPositionRecordsForRemove cached "

    .line 174
    .line 175
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget v13, v8, Ljy6;->c:I

    .line 191
    .line 192
    sub-int/2addr v13, v2

    .line 193
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v11, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    :cond_5
    neg-int v12, v2

    .line 204
    invoke-virtual {v8, v12, v3}, Ljy6;->k(IZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    if-lt v12, v1, :cond_7

    .line 209
    .line 210
    const/16 v12, 0x8

    .line 211
    .line 212
    invoke-virtual {v8, v12}, Ljy6;->a(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v7}, Lqh9;->j(I)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_3
    add-int/lit8 v7, v7, -0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 6
    .line 7
    return-void
.end method

.method public final Q(Z)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_4

    .line 8
    .line 9
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "layout or scroll counter cannot go below zero.Some calls are not matching"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    .line 35
    .line 36
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->d0:Landroid/view/accessibility/AccessibilityManager;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v2, 0x800

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setEventType(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sub-int/2addr v0, v1

    .line 72
    :goto_0
    if-ltz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljy6;

    .line 79
    .line 80
    iget-object v2, v1, Ljy6;->a:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne v2, p0, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1}, Ljy6;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    iget v2, v1, Ljy6;->p:I

    .line 95
    .line 96
    const/4 v3, -0x1

    .line 97
    if-eq v2, v3, :cond_2

    .line 98
    .line 99
    iget-object v4, v1, Ljy6;->a:Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 102
    .line 103
    .line 104
    iput v3, v1, Ljy6;->p:I

    .line 105
    .line 106
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-void
.end method

.method public final R(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x3f000000    # 0.5f

    .line 29
    .line 30
    add-float/2addr v1, v2

    .line 31
    float-to-int v1, v1

    .line 32
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 33
    .line 34
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-float/2addr p1, v2

    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 43
    .line 44
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:Lz3;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final T(Ljy6;Llw1;)V
    .locals 4

    .line 1
    iget v0, p1, Ljy6;->i:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x2001

    .line 4
    .line 5
    iput v0, p1, Ljy6;->i:I

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 8
    .line 9
    iget-boolean v0, v0, Lvh9;->h:Z

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljy6;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljy6;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljy6;->n()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget p0, p1, Ljy6;->c:I

    .line 39
    .line 40
    int-to-long v2, p0

    .line 41
    iget-object p0, v1, Lvse;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lfm6;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v2, v3}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object p0, v1, Lvse;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lcqa;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ltjc;

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-static {}, Ltjc;->a()Ltjc;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, p1, v0}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    iput-object p2, v0, Ltjc;->b:Llw1;

    .line 68
    .line 69
    iget p0, v0, Ltjc;->a:I

    .line 70
    .line 71
    or-int/lit8 p0, p0, 0x4

    .line 72
    .line 73
    iput p0, v0, Ltjc;->a:I

    .line 74
    .line 75
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    or-int/2addr v0, v1

    .line 30
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    or-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    or-int/2addr v0, v1

    .line 58
    :cond_3
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final V(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    neg-float p1, p1

    .line 41
    const/high16 v0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sub-float/2addr v0, p2

    .line 44
    invoke-static {v2, p1, v0}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    neg-float p1, p1

    .line 49
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 50
    .line 51
    invoke-static {p2}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    cmpl-float p2, p2, v1

    .line 56
    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 62
    .line 63
    .line 64
    :cond_1
    move v1, p1

    .line 65
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    invoke-static {v0}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    cmpl-float v0, v0, v1

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-static {v2, p1, p2}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    invoke-static {p2}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    cmpl-float p2, p2, v1

    .line 105
    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 111
    .line 112
    .line 113
    :cond_4
    move v1, p1

    .line 114
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    mul-float/2addr v1, p0

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public final W(IF)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    div-float/2addr p2, v0

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v0, -0x1

    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    neg-float p1, p1

    .line 41
    invoke-static {v2, p1, p2}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    neg-float p1, p1

    .line 46
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 47
    .line 48
    invoke-static {p2}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    cmpl-float p2, p2, v1

    .line 53
    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 59
    .line 60
    .line 61
    :cond_1
    move v1, p1

    .line 62
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-static {v0}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    cmpl-float v0, v0, v1

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 92
    .line 93
    sub-float/2addr v0, p2

    .line 94
    invoke-static {v2, p1, v0}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 99
    .line 100
    invoke-static {p2}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    cmpl-float p2, p2, v1

    .line 105
    .line 106
    if-nez p2, :cond_4

    .line 107
    .line 108
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 111
    .line 112
    .line 113
    :cond_4
    move v1, p1

    .line 114
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    mul-float/2addr v1, p0

    .line 123
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    return p0
.end method

.method public final X(Landroid/view/View;Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    move-object v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object v0, p1

    .line 6
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v3, v4, v4, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Llh9;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Llh9;

    .line 29
    .line 30
    iget-boolean v1, v0, Llh9;->c:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Llh9;->b:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-int/2addr v1, v2

    .line 41
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    iget v1, v3, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    add-int/2addr v1, v2

    .line 48
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    iput v1, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 63
    .line 64
    :cond_1
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, p2, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 73
    .line 74
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    xor-int/lit8 v9, v0, 0x1

    .line 78
    .line 79
    if-nez p2, :cond_3

    .line 80
    .line 81
    move v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v10, v4

    .line 84
    :goto_1
    iget-object v8, p0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/graphics/Rect;

    .line 85
    .line 86
    move-object v6, p0

    .line 87
    move-object v7, p1

    .line 88
    invoke-virtual/range {v5 .. v10}, Lkh9;->j0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final Y(IILandroid/view/MotionEvent;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 13
    .line 14
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    const/4 v12, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    aput v12, v7, v12

    .line 21
    .line 22
    aput v12, v7, v11

    .line 23
    .line 24
    invoke-virtual {v0, v8, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->Z(II[I)V

    .line 25
    .line 26
    .line 27
    aget v1, v7, v12

    .line 28
    .line 29
    aget v2, v7, v11

    .line 30
    .line 31
    sub-int v3, v8, v1

    .line 32
    .line 33
    sub-int v4, v9, v2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v12

    .line 37
    move v2, v1

    .line 38
    move v3, v2

    .line 39
    move v4, v3

    .line 40
    :goto_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_1
    aput v12, v7, v12

    .line 52
    .line 53
    aput v12, v7, v11

    .line 54
    .line 55
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:[I

    .line 56
    .line 57
    move/from16 v6, p4

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v7}, Landroidx/recyclerview/widget/RecyclerView;->r(IIII[II[I)V

    .line 60
    .line 61
    .line 62
    aget v5, v7, v12

    .line 63
    .line 64
    sub-int/2addr v3, v5

    .line 65
    aget v6, v7, v11

    .line 66
    .line 67
    sub-int/2addr v4, v6

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    move v5, v12

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v5, v11

    .line 75
    :goto_1
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 76
    .line 77
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:[I

    .line 78
    .line 79
    aget v13, v7, v12

    .line 80
    .line 81
    sub-int/2addr v6, v13

    .line 82
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 83
    .line 84
    iget v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 85
    .line 86
    aget v7, v7, v11

    .line 87
    .line 88
    sub-int/2addr v6, v7

    .line 89
    iput v6, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 90
    .line 91
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 92
    .line 93
    aget v14, v6, v12

    .line 94
    .line 95
    add-int/2addr v14, v13

    .line 96
    aput v14, v6, v12

    .line 97
    .line 98
    aget v13, v6, v11

    .line 99
    .line 100
    add-int/2addr v13, v7

    .line 101
    aput v13, v6, v11

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const/4 v7, 0x2

    .line 108
    if-eq v6, v7, :cond_b

    .line 109
    .line 110
    if-eqz v10, :cond_9

    .line 111
    .line 112
    const/16 v6, 0x2002

    .line 113
    .line 114
    invoke-static {v10, v6}, Lg4i;->f(Landroid/view/MotionEvent;I)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-nez v6, :cond_9

    .line 119
    .line 120
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getX()F

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    int-to-float v3, v3

    .line 125
    invoke-virtual {v10}, Landroid/view/MotionEvent;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    int-to-float v4, v4

    .line 130
    const/4 v13, 0x0

    .line 131
    cmpg-float v14, v3, v13

    .line 132
    .line 133
    const/high16 v15, 0x3f800000    # 1.0f

    .line 134
    .line 135
    if-gez v14, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->u()V

    .line 138
    .line 139
    .line 140
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 141
    .line 142
    move/from16 v16, v11

    .line 143
    .line 144
    neg-float v11, v3

    .line 145
    move/from16 v17, v12

    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    int-to-float v12, v12

    .line 152
    div-float/2addr v11, v12

    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    int-to-float v12, v12

    .line 158
    div-float/2addr v7, v12

    .line 159
    sub-float v7, v15, v7

    .line 160
    .line 161
    invoke-static {v14, v11, v7}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 162
    .line 163
    .line 164
    :goto_2
    move/from16 v7, v16

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    move/from16 v16, v11

    .line 168
    .line 169
    move/from16 v17, v12

    .line 170
    .line 171
    cmpl-float v11, v3, v13

    .line 172
    .line 173
    if-lez v11, :cond_4

    .line 174
    .line 175
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->v()V

    .line 176
    .line 177
    .line 178
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    int-to-float v12, v12

    .line 185
    div-float v12, v3, v12

    .line 186
    .line 187
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    int-to-float v14, v14

    .line 192
    div-float/2addr v7, v14

    .line 193
    invoke-static {v11, v12, v7}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_4
    move/from16 v7, v17

    .line 198
    .line 199
    :goto_3
    cmpg-float v11, v4, v13

    .line 200
    .line 201
    if-gez v11, :cond_5

    .line 202
    .line 203
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()V

    .line 204
    .line 205
    .line 206
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 207
    .line 208
    neg-float v11, v4

    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    int-to-float v12, v12

    .line 214
    div-float/2addr v11, v12

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    int-to-float v12, v12

    .line 220
    div-float/2addr v6, v12

    .line 221
    invoke-static {v7, v11, v6}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 222
    .line 223
    .line 224
    :goto_4
    move/from16 v7, v16

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    cmpl-float v11, v4, v13

    .line 228
    .line 229
    if-lez v11, :cond_6

    .line 230
    .line 231
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->t()V

    .line 232
    .line 233
    .line 234
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    int-to-float v11, v11

    .line 241
    div-float v11, v4, v11

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    int-to-float v12, v12

    .line 248
    div-float/2addr v6, v12

    .line 249
    sub-float/2addr v15, v6

    .line 250
    invoke-static {v7, v11, v15}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_6
    :goto_5
    if-nez v7, :cond_7

    .line 255
    .line 256
    cmpl-float v3, v3, v13

    .line 257
    .line 258
    if-nez v3, :cond_7

    .line 259
    .line 260
    cmpl-float v3, v4, v13

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 265
    .line 266
    .line 267
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    const/16 v4, 0x1f

    .line 270
    .line 271
    if-lt v3, v4, :cond_a

    .line 272
    .line 273
    const/high16 v3, 0x400000

    .line 274
    .line 275
    invoke-static {v10, v3}, Lg4i;->f(Landroid/view/MotionEvent;I)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_a

    .line 280
    .line 281
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_9
    move/from16 v16, v11

    .line 286
    .line 287
    move/from16 v17, v12

    .line 288
    .line 289
    :cond_a
    :goto_6
    invoke-virtual/range {p0 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->j(II)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    move/from16 v16, v11

    .line 294
    .line 295
    move/from16 v17, v12

    .line 296
    .line 297
    :goto_7
    if-nez v1, :cond_c

    .line 298
    .line 299
    if-eqz v2, :cond_d

    .line 300
    .line 301
    :cond_c
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->s(II)V

    .line 302
    .line 303
    .line 304
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->awakenScrollBars()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_e

    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 311
    .line 312
    .line 313
    :cond_e
    if-nez v5, :cond_f

    .line 314
    .line 315
    if-nez v1, :cond_f

    .line 316
    .line 317
    if-nez v2, :cond_f

    .line 318
    .line 319
    return v17

    .line 320
    :cond_f
    return v16
.end method

.method public final Z(II[I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 5
    .line 6
    .line 7
    const-string v0, "RV Scroll"

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->y(Lvh9;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v1, v0}, Lkh9;->l0(ILqh9;Lvh9;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p1, v2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 33
    .line 34
    invoke-virtual {v3, p2, v1, v0}, Lkh9;->n0(ILqh9;Lvh9;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p2, v2

    .line 40
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 44
    .line 45
    invoke-virtual {v0}, Lii1;->e()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v3, v2

    .line 50
    :goto_2
    if-ge v3, v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lii1;->d(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Ljy6;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    iget-object v5, v5, Ljy6;->h:Ljy6;

    .line 63
    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    iget-object v5, v5, Ljy6;->a:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-ne v6, v7, :cond_2

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eq v4, v7, :cond_3

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    add-int/2addr v7, v6

    .line 93
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    add-int/2addr v8, v4

    .line 98
    invoke-virtual {v5, v6, v4, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 109
    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    aput p1, p3, v2

    .line 114
    .line 115
    aput p2, p3, v0

    .line 116
    .line 117
    :cond_5
    return-void
.end method

.method public final a0(Landroid/widget/EdgeEffect;II)Z
    .locals 4

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p3, p3

    .line 8
    mul-float/2addr p1, p3

    .line 9
    neg-int p2, p2

    .line 10
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-float p2, p2

    .line 15
    const p3, 0x3eb33333    # 0.35f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p2, p3

    .line 19
    const p3, 0x3c75c28f    # 0.015f

    .line 20
    .line 21
    .line 22
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->a:F

    .line 23
    .line 24
    mul-float/2addr p0, p3

    .line 25
    div-float/2addr p2, p0

    .line 26
    float-to-double p2, p2

    .line 27
    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    float-to-double v0, p0

    .line 32
    const-wide v2, 0x3ffbc7c09563f34aL    # 1.7362676463664735

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v2, p2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    mul-double/2addr p2, v0

    .line 43
    double-to-float p0, p2

    .line 44
    cmpg-float p0, p0, p1

    .line 45
    .line 46
    if-gez p0, :cond_1

    .line 47
    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b0(IIZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 26
    .line 27
    invoke-virtual {v0}, Lkh9;->e()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    move p2, v1

    .line 34
    :cond_2
    if-nez p1, :cond_4

    .line 35
    .line 36
    if-nez p2, :cond_4

    .line 37
    .line 38
    :cond_3
    return-void

    .line 39
    :cond_4
    if-eqz p3, :cond_7

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    move v1, p3

    .line 45
    :cond_5
    if-eqz p2, :cond_6

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x2

    .line 48
    .line 49
    :cond_6
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1, p3}, Lrh7;->g(II)Z

    .line 54
    .line 55
    .line 56
    :cond_7
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 57
    .line 58
    const/high16 p3, -0x80000000

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    invoke-virtual {p0, p1, p2, p3, v0}, Lyh9;->c(IIILandroid/view/animation/BaseInterpolator;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c0(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string p0, "RecyclerView"

    .line 11
    .line 12
    const-string p1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0, p0, p1}, Lkh9;->w0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Llh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 6
    .line 7
    check-cast p1, Llh9;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lkh9;->f(Llh9;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final computeHorizontalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkh9;->j(Lvh9;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeHorizontalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkh9;->k(Lvh9;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeHorizontalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkh9;->l(Lvh9;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollExtent()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkh9;->m(Lvh9;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollOffset()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkh9;->n(Lvh9;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final computeVerticalScrollRange()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lkh9;->o(Lvh9;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final d0()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lkh9;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_c

    .line 15
    .line 16
    invoke-virtual {v0}, Lkh9;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x7b

    .line 21
    .line 22
    const/16 v5, 0x5c

    .line 23
    .line 24
    const/16 v6, 0x7a

    .line 25
    .line 26
    const/16 v7, 0x5d

    .line 27
    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eq p1, v5, :cond_4

    .line 35
    .line 36
    if-eq p1, v7, :cond_4

    .line 37
    .line 38
    if-eq p1, v6, :cond_1

    .line 39
    .line 40
    if-ne p1, v4, :cond_c

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Lkh9;->I()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne p1, v6, :cond_2

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ldh9;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lky6;

    .line 55
    .line 56
    iget-object p1, p1, Lky6;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ldh9;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lky6;

    .line 70
    .line 71
    iget-object p1, p1, Lky6;->b:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ne p1, v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(IIZ)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_5
    neg-int p1, v0

    .line 92
    invoke-virtual {p0, v2, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(IIZ)V

    .line 93
    .line 94
    .line 95
    return v1

    .line 96
    :cond_6
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_c

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eq p1, v5, :cond_a

    .line 107
    .line 108
    if-eq p1, v7, :cond_a

    .line 109
    .line 110
    if-eq p1, v6, :cond_7

    .line 111
    .line 112
    if-ne p1, v4, :cond_c

    .line 113
    .line 114
    :cond_7
    invoke-virtual {v0}, Lkh9;->I()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ne p1, v6, :cond_8

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ldh9;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lky6;

    .line 127
    .line 128
    iget-object p1, p1, Lky6;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_1

    .line 135
    :cond_8
    if-nez v0, :cond_9

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ldh9;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lky6;

    .line 142
    .line 143
    iget-object p1, p1, Lky6;->b:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :cond_9
    :goto_1
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne p1, v7, :cond_b

    .line 158
    .line 159
    invoke-virtual {p0, v0, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(IIZ)V

    .line 160
    .line 161
    .line 162
    return v1

    .line 163
    :cond_b
    neg-int p1, v0

    .line 164
    invoke-virtual {p0, p1, v2, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(IIZ)V

    .line 165
    .line 166
    .line 167
    return v1

    .line 168
    :cond_c
    return v2
.end method

.method public final dispatchNestedFling(FFZ)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lrh7;->a(FFZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreFling(FF)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lrh7;->b(FF)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final dispatchNestedPreScroll(II[I[I)Z
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v3, 0x0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lrh7;->c(III[I[I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final dispatchNestedScroll(IIII[I)Z
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lrh7;->d(IIII[II[I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchThawSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->dispatchFreezeSelfOnly(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ge v3, v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Lpw3;

    .line 21
    .line 22
    iget v7, v6, Lpw3;->q:I

    .line 23
    .line 24
    iget-object v8, v6, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-ne v7, v8, :cond_2

    .line 31
    .line 32
    iget v7, v6, Lpw3;->r:I

    .line 33
    .line 34
    iget-object v8, v6, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ne v7, v8, :cond_2

    .line 41
    .line 42
    iget-byte v7, v6, Lpw3;->A:B

    .line 43
    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    iget-boolean v7, v6, Lpw3;->t:Z

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    iget v7, v6, Lpw3;->q:I

    .line 51
    .line 52
    iget v8, v6, Lpw3;->e:I

    .line 53
    .line 54
    sub-int/2addr v7, v8

    .line 55
    iget v9, v6, Lpw3;->l:I

    .line 56
    .line 57
    iget v10, v6, Lpw3;->k:I

    .line 58
    .line 59
    div-int/lit8 v11, v10, 0x2

    .line 60
    .line 61
    sub-int/2addr v9, v11

    .line 62
    iget-object v11, v6, Lpw3;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 63
    .line 64
    invoke-virtual {v11, v2, v2, v8, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 65
    .line 66
    .line 67
    iget-object v10, v6, Lpw3;->d:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    iget v12, v6, Lpw3;->f:I

    .line 70
    .line 71
    iget v13, v6, Lpw3;->r:I

    .line 72
    .line 73
    invoke-virtual {v10, v2, v2, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 74
    .line 75
    .line 76
    iget-object v12, v6, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {v12}, Landroid/view/View;->getLayoutDirection()I

    .line 79
    .line 80
    .line 81
    move-result v12

    .line 82
    if-ne v12, v5, :cond_0

    .line 83
    .line 84
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    int-to-float v5, v8

    .line 88
    int-to-float v7, v9

    .line 89
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 90
    .line 91
    .line 92
    const/high16 v5, -0x40800000    # -1.0f

    .line 93
    .line 94
    const/high16 v7, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->scale(FF)V

    .line 103
    .line 104
    .line 105
    neg-int v5, v8

    .line 106
    int-to-float v5, v5

    .line 107
    neg-int v7, v9

    .line 108
    int-to-float v7, v7

    .line 109
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_0
    int-to-float v5, v7

    .line 114
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 118
    .line 119
    .line 120
    int-to-float v5, v9

    .line 121
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 125
    .line 126
    .line 127
    neg-int v5, v7

    .line 128
    int-to-float v5, v5

    .line 129
    neg-int v7, v9

    .line 130
    int-to-float v7, v7

    .line 131
    invoke-virtual {p1, v5, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 132
    .line 133
    .line 134
    :cond_1
    :goto_1
    iget-boolean v5, v6, Lpw3;->u:Z

    .line 135
    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    iget v5, v6, Lpw3;->r:I

    .line 139
    .line 140
    iget v7, v6, Lpw3;->i:I

    .line 141
    .line 142
    sub-int/2addr v5, v7

    .line 143
    iget v8, v6, Lpw3;->o:I

    .line 144
    .line 145
    iget v9, v6, Lpw3;->n:I

    .line 146
    .line 147
    div-int/lit8 v10, v9, 0x2

    .line 148
    .line 149
    sub-int/2addr v8, v10

    .line 150
    iget-object v10, v6, Lpw3;->g:Landroid/graphics/drawable/StateListDrawable;

    .line 151
    .line 152
    invoke-virtual {v10, v2, v2, v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 153
    .line 154
    .line 155
    iget-object v7, v6, Lpw3;->h:Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    iget v9, v6, Lpw3;->q:I

    .line 158
    .line 159
    iget v6, v6, Lpw3;->j:I

    .line 160
    .line 161
    invoke-virtual {v7, v2, v2, v9, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    .line 163
    .line 164
    int-to-float v6, v5

    .line 165
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 169
    .line 170
    .line 171
    int-to-float v6, v8

    .line 172
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    neg-int v4, v8

    .line 179
    int-to-float v4, v4

    .line 180
    neg-int v5, v5

    .line 181
    int-to-float v5, v5

    .line 182
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    iget-object v4, v6, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iput v4, v6, Lpw3;->q:I

    .line 193
    .line 194
    iget-object v4, v6, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iput v4, v6, Lpw3;->r:I

    .line 201
    .line 202
    invoke-virtual {v6, v2}, Lpw3;->d(I)V

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_4
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 210
    .line 211
    if-eqz v1, :cond_7

    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 224
    .line 225
    if-eqz v3, :cond_5

    .line 226
    .line 227
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    goto :goto_3

    .line 232
    :cond_5
    move v3, v2

    .line 233
    :goto_3
    const/high16 v6, 0x43870000    # 270.0f

    .line 234
    .line 235
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->rotate(F)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    neg-int v6, v6

    .line 243
    add-int/2addr v6, v3

    .line 244
    int-to-float v3, v6

    .line 245
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 246
    .line 247
    .line 248
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 249
    .line 250
    if-eqz v3, :cond_6

    .line 251
    .line 252
    invoke-virtual {v3, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    move v3, v5

    .line 259
    goto :goto_4

    .line 260
    :cond_6
    move v3, v2

    .line 261
    :goto_4
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_7
    move v3, v2

    .line 266
    :goto_5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 267
    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-nez v1, :cond_a

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 281
    .line 282
    if-eqz v4, :cond_8

    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    int-to-float v4, v4

    .line 289
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    int-to-float v6, v6

    .line 294
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 295
    .line 296
    .line 297
    :cond_8
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 298
    .line 299
    if-eqz v4, :cond_9

    .line 300
    .line 301
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_9

    .line 306
    .line 307
    move v4, v5

    .line 308
    goto :goto_6

    .line 309
    :cond_9
    move v4, v2

    .line 310
    :goto_6
    or-int/2addr v3, v4

    .line 311
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 312
    .line 313
    .line 314
    :cond_a
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 315
    .line 316
    if-eqz v1, :cond_d

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_d

    .line 323
    .line 324
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    iget-boolean v6, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 333
    .line 334
    if-eqz v6, :cond_b

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    goto :goto_7

    .line 341
    :cond_b
    move v6, v2

    .line 342
    :goto_7
    const/high16 v7, 0x42b40000    # 90.0f

    .line 343
    .line 344
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->rotate(F)V

    .line 345
    .line 346
    .line 347
    int-to-float v6, v6

    .line 348
    neg-int v4, v4

    .line 349
    int-to-float v4, v4

    .line 350
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 351
    .line 352
    .line 353
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 354
    .line 355
    if-eqz v4, :cond_c

    .line 356
    .line 357
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_c

    .line 362
    .line 363
    move v4, v5

    .line 364
    goto :goto_8

    .line 365
    :cond_c
    move v4, v2

    .line 366
    :goto_8
    or-int/2addr v3, v4

    .line 367
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 368
    .line 369
    .line 370
    :cond_d
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 371
    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_10

    .line 379
    .line 380
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    const/high16 v4, 0x43340000    # 180.0f

    .line 385
    .line 386
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 387
    .line 388
    .line 389
    iget-boolean v4, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 390
    .line 391
    if-eqz v4, :cond_e

    .line 392
    .line 393
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    neg-int v4, v4

    .line 398
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    add-int/2addr v6, v4

    .line 403
    int-to-float v4, v6

    .line 404
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    neg-int v6, v6

    .line 409
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    add-int/2addr v7, v6

    .line 414
    int-to-float v6, v7

    .line 415
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_e
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    neg-int v4, v4

    .line 424
    int-to-float v4, v4

    .line 425
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    neg-int v6, v6

    .line 430
    int-to-float v6, v6

    .line 431
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 432
    .line 433
    .line 434
    :goto_9
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 435
    .line 436
    if-eqz v4, :cond_f

    .line 437
    .line 438
    invoke-virtual {v4, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_f

    .line 443
    .line 444
    move v2, v5

    .line 445
    :cond_f
    or-int/2addr v3, v2

    .line 446
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 447
    .line 448
    .line 449
    :cond_10
    if-nez v3, :cond_11

    .line 450
    .line 451
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 452
    .line 453
    if-eqz p1, :cond_11

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-lez p1, :cond_11

    .line 460
    .line 461
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 462
    .line 463
    invoke-virtual {p1}, Lih9;->f()Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-nez p1, :cond_12

    .line 468
    .line 469
    :cond_11
    move v5, v3

    .line 470
    :cond_12
    if-eqz v5, :cond_13

    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 473
    .line 474
    .line 475
    :cond_13
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkh9;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0, p1}, Lrh7;->g(II)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(Ljy6;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljy6;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, p0, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Ljy6;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v4}, Lqh9;->o(Ljy6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljy6;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v3, -0x1

    .line 27
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, v3, p1, v2}, Lii1;->b(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3, v2}, Lii1;->a(Landroid/view/View;IZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    iget-object p1, p0, Lii1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lw5d;

    .line 48
    .line 49
    iget-object p1, p1, Lw5d;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ltz p1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lii1;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Ly3;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ly3;->y(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lii1;->i(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const-string p0, "view is not a child, cannot hide "

    .line 71
    .line 72
    invoke-static {v0, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final f0(Z)V
    .locals 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "stopInterceptRequestLayout was called more times than startInterceptRequestLayout."

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    iget-boolean v3, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 36
    .line 37
    :cond_2
    if-ne v0, v1, :cond_4

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 65
    .line 66
    :cond_4
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 67
    .line 68
    sub-int/2addr p1, v1

    .line 69
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 70
    .line 71
    return-void
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    move v3, v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v5

    .line 35
    :goto_0
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 40
    .line 41
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 42
    .line 43
    const/16 v9, 0x11

    .line 44
    .line 45
    const/16 v10, 0x42

    .line 46
    .line 47
    const/16 v11, 0x21

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    const/4 v14, 0x2

    .line 51
    if-eqz v3, :cond_a

    .line 52
    .line 53
    if-eq v2, v14, :cond_1

    .line 54
    .line 55
    if-ne v2, v4, :cond_a

    .line 56
    .line 57
    :cond_1
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 58
    .line 59
    invoke-virtual {v3}, Lkh9;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    if-ne v2, v14, :cond_2

    .line 66
    .line 67
    const/16 v3, 0x82

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v11

    .line 71
    :goto_1
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    move v3, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v3, v5

    .line 80
    :goto_2
    if-nez v3, :cond_8

    .line 81
    .line 82
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 83
    .line 84
    invoke-virtual {v15}, Lkh9;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v15

    .line 88
    if-eqz v15, :cond_8

    .line 89
    .line 90
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 91
    .line 92
    iget-object v3, v3, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ne v3, v4, :cond_4

    .line 99
    .line 100
    move v3, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v3, v5

    .line 103
    :goto_3
    if-ne v2, v14, :cond_5

    .line 104
    .line 105
    move v15, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v15, v5

    .line 108
    :goto_4
    xor-int/2addr v15, v3

    .line 109
    if-eqz v15, :cond_6

    .line 110
    .line 111
    move v3, v10

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move v3, v9

    .line 114
    :goto_5
    invoke-virtual {v6, v0, v1, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_7

    .line 119
    .line 120
    move v3, v4

    .line 121
    goto :goto_6

    .line 122
    :cond_7
    move v3, v5

    .line 123
    :cond_8
    :goto_6
    if-eqz v3, :cond_9

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/View;)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_b

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 135
    .line 136
    .line 137
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 138
    .line 139
    invoke-virtual {v3, v1, v2, v8, v7}, Lkh9;->P(Landroid/view/View;ILqh9;Lvh9;)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 143
    .line 144
    .line 145
    :cond_9
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    goto :goto_7

    .line 150
    :cond_a
    invoke-virtual {v6, v0, v1, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-nez v6, :cond_d

    .line 155
    .line 156
    if-eqz v3, :cond_d

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->l()V

    .line 159
    .line 160
    .line 161
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/View;)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-nez v3, :cond_c

    .line 166
    .line 167
    :cond_b
    return-object v13

    .line 168
    :cond_c
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 172
    .line 173
    invoke-virtual {v3, v1, v2, v8, v7}, Lkh9;->P(Landroid/view/View;ILqh9;Lvh9;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_d
    move-object v3, v6

    .line 182
    :goto_7
    if-eqz v3, :cond_f

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/view/View;->hasFocusable()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-nez v6, :cond_f

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_e

    .line 195
    .line 196
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_e
    invoke-virtual {v0, v3, v13}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :cond_f
    if-eqz v3, :cond_20

    .line 206
    .line 207
    if-eq v3, v0, :cond_20

    .line 208
    .line 209
    if-eq v3, v1, :cond_20

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/View;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_20

    .line 216
    .line 217
    if-eqz v1, :cond_1f

    .line 218
    .line 219
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/View;)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_1f

    .line 224
    .line 225
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    iget-object v8, v0, Landroidx/recyclerview/widget/RecyclerView;->J:Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-virtual {v8, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    iget-object v13, v0, Landroidx/recyclerview/widget/RecyclerView;->K:Landroid/graphics/Rect;

    .line 247
    .line 248
    invoke-virtual {v13, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v3, v13}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 258
    .line 259
    iget-object v6, v6, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    .line 261
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    if-ne v6, v4, :cond_10

    .line 266
    .line 267
    const/4 v6, -0x1

    .line 268
    goto :goto_8

    .line 269
    :cond_10
    move v6, v4

    .line 270
    :goto_8
    iget v15, v8, Landroid/graphics/Rect;->left:I

    .line 271
    .line 272
    iget v5, v13, Landroid/graphics/Rect;->left:I

    .line 273
    .line 274
    if-lt v15, v5, :cond_11

    .line 275
    .line 276
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 277
    .line 278
    if-gt v7, v5, :cond_12

    .line 279
    .line 280
    :cond_11
    iget v7, v8, Landroid/graphics/Rect;->right:I

    .line 281
    .line 282
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 283
    .line 284
    if-ge v7, v12, :cond_12

    .line 285
    .line 286
    move v5, v4

    .line 287
    goto :goto_9

    .line 288
    :cond_12
    iget v12, v13, Landroid/graphics/Rect;->right:I

    .line 289
    .line 290
    if-gt v7, v12, :cond_13

    .line 291
    .line 292
    if-lt v15, v12, :cond_14

    .line 293
    .line 294
    :cond_13
    if-le v15, v5, :cond_14

    .line 295
    .line 296
    const/4 v5, -0x1

    .line 297
    goto :goto_9

    .line 298
    :cond_14
    const/4 v5, 0x0

    .line 299
    :goto_9
    iget v7, v8, Landroid/graphics/Rect;->top:I

    .line 300
    .line 301
    iget v12, v13, Landroid/graphics/Rect;->top:I

    .line 302
    .line 303
    if-lt v7, v12, :cond_15

    .line 304
    .line 305
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 306
    .line 307
    if-gt v15, v12, :cond_16

    .line 308
    .line 309
    :cond_15
    iget v15, v8, Landroid/graphics/Rect;->bottom:I

    .line 310
    .line 311
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 312
    .line 313
    if-ge v15, v8, :cond_16

    .line 314
    .line 315
    move/from16 v16, v4

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_16
    iget v8, v13, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    if-gt v15, v8, :cond_17

    .line 321
    .line 322
    if-lt v7, v8, :cond_18

    .line 323
    .line 324
    :cond_17
    if-le v7, v12, :cond_18

    .line 325
    .line 326
    const/16 v16, -0x1

    .line 327
    .line 328
    goto :goto_a

    .line 329
    :cond_18
    const/16 v16, 0x0

    .line 330
    .line 331
    :goto_a
    if-eq v2, v4, :cond_1e

    .line 332
    .line 333
    if-eq v2, v14, :cond_1d

    .line 334
    .line 335
    if-eq v2, v9, :cond_1c

    .line 336
    .line 337
    if-eq v2, v11, :cond_1b

    .line 338
    .line 339
    if-eq v2, v10, :cond_1a

    .line 340
    .line 341
    const/16 v4, 0x82

    .line 342
    .line 343
    if-ne v2, v4, :cond_19

    .line 344
    .line 345
    if-lez v16, :cond_20

    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    const-string v4, "Invalid direction: "

    .line 357
    .line 358
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v1

    .line 375
    :cond_1a
    if-lez v5, :cond_20

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_1b
    if-gez v16, :cond_20

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_1c
    if-gez v5, :cond_20

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_1d
    if-gtz v16, :cond_1f

    .line 385
    .line 386
    if-nez v16, :cond_20

    .line 387
    .line 388
    mul-int/2addr v5, v6

    .line 389
    if-lez v5, :cond_20

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_1e
    if-ltz v16, :cond_1f

    .line 393
    .line 394
    if-nez v16, :cond_20

    .line 395
    .line 396
    mul-int/2addr v5, v6

    .line 397
    if-gez v5, :cond_20

    .line 398
    .line 399
    :cond_1f
    :goto_b
    return-object v3

    .line 400
    :cond_20
    invoke-super/range {p0 .. p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, Ljs;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 28
    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "RecyclerView"

    .line 41
    .line 42
    const-string v0, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    .line 43
    .line 44
    invoke-static {p0, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final g0(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lrh7;->h(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkh9;->r()Llh9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "RecyclerView has no LayoutManager"

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p1}, Lkh9;->s(Landroid/content/Context;Landroid/util/AttributeSet;)Llh9;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "RecyclerView has no LayoutManager"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 29
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0, p1}, Lkh9;->t(Landroid/view/ViewGroup$LayoutParams;)Llh9;

    move-result-object p0

    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RecyclerView has no LayoutManager"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.recyclerview.widget.RecyclerView"

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdapter()Ldh9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBaseline()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p0, -0x1

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getBaseline()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final getChildDrawingOrder(II)I
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getClipToPadding()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCompatAccessibilityDelegate()Lai9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Lai9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEdgeEffectFactory()Lhh9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemAnimator()Lih9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getItemDecorationCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLayoutManager()Lkh9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->x0:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinFlingVelocity()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getOnFlingListener()Lmh9;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getPreserveFocusAfterLayout()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 2
    .line 3
    return p0
.end method

.method public getRecycledViewPool()Lph9;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqh9;->c()Lph9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getScrollState()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 2
    .line 3
    return p0
.end method

.method public final hasNestedScrollingParent()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lrh7;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final i()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lii1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, -0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lii1;->g(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v5}, Ljy6;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iput v4, v5, Ljy6;->d:I

    .line 27
    .line 28
    iput v4, v5, Ljy6;->f:I

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 34
    .line 35
    iget-object v0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object v1, p0, Lqh9;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move v5, v2

    .line 48
    :goto_1
    if-ge v5, v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljy6;

    .line 55
    .line 56
    iput v4, v6, Ljy6;->d:I

    .line 57
    .line 58
    iput v4, v6, Ljy6;->f:I

    .line 59
    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    move v3, v2

    .line 68
    :goto_2
    if-ge v3, v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljy6;

    .line 75
    .line 76
    iput v4, v5, Ljy6;->d:I

    .line 77
    .line 78
    iput v4, v5, Ljy6;->f:I

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v0, p0, Lqh9;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_3
    if-ge v2, v0, :cond_4

    .line 94
    .line 95
    iget-object v1, p0, Lqh9;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljy6;

    .line 104
    .line 105
    iput v4, v1, Ljy6;->d:I

    .line 106
    .line 107
    iput v4, v1, Ljy6;->f:I

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isLayoutSuppressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lrh7;->d:Z

    .line 6
    .line 7
    return p0
.end method

.method public final j(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    or-int/2addr v0, p1

    .line 50
    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    if-lez p2, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    or-int/2addr v0, p1

    .line 74
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    if-gez p2, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    or-int/2addr v0, p1

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 2
    .line 3
    const-string v1, "RV FullInvalidate"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 12
    .line 13
    iget-object v2, v0, Los1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Los1;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    sget-object v0, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1, v1, v0}, Lkh9;->g(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p2, v1, v0}, Lkh9;->g(III)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final n()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 4
    .line 5
    const-string v2, "RecyclerView"

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v0, "No adapter attached; skipping layout"

    .line 10
    .line 11
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v0, "No layout manager attached; skipping layout"

    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-boolean v3, v1, Lvh9;->i:Z

    .line 29
    .line 30
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-eqz v4, :cond_3

    .line 34
    .line 35
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:I

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v4, v6, :cond_2

    .line 42
    .line 43
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    :cond_2
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move v4, v3

    .line 54
    :goto_0
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->U0:I

    .line 55
    .line 56
    iput v3, v0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 57
    .line 58
    iput-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 59
    .line 60
    iget-byte v6, v1, Lvh9;->d:B

    .line 61
    .line 62
    if-ne v6, v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 68
    .line 69
    invoke-virtual {v4, v0}, Lkh9;->o0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 77
    .line 78
    iget-object v7, v6, Los1;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    iget-object v6, v6, Los1;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    :cond_5
    if-nez v4, :cond_6

    .line 99
    .line 100
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 101
    .line 102
    iget v4, v4, Lkh9;->n:I

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-ne v4, v6, :cond_6

    .line 109
    .line 110
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 111
    .line 112
    iget v4, v4, Lkh9;->o:I

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-ne v4, v6, :cond_6

    .line 119
    .line 120
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lkh9;->o0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Lkh9;->o0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 132
    .line 133
    .line 134
    :goto_1
    const/4 v4, 0x4

    .line 135
    invoke-virtual {v1, v4}, Lvh9;->a(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 142
    .line 143
    .line 144
    iput-byte v5, v1, Lvh9;->d:B

    .line 145
    .line 146
    iget-boolean v6, v1, Lvh9;->j:Z

    .line 147
    .line 148
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 149
    .line 150
    iget-object v9, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 151
    .line 152
    iget-object v10, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 153
    .line 154
    if-eqz v6, :cond_22

    .line 155
    .line 156
    invoke-virtual {v7}, Lii1;->e()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    sub-int/2addr v6, v5

    .line 161
    :goto_2
    if-ltz v6, :cond_14

    .line 162
    .line 163
    invoke-virtual {v7, v6}, Lii1;->d(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v11}, Ljy6;->n()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    move/from16 v16, v5

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_7
    iget-object v12, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget v12, v11, Ljy6;->c:I

    .line 187
    .line 188
    int-to-long v12, v12

    .line 189
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v14, Llw1;

    .line 195
    .line 196
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v11}, Llw1;->a(Ljy6;)V

    .line 200
    .line 201
    .line 202
    iget-object v15, v10, Lvse;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v15, Lfm6;

    .line 205
    .line 206
    move/from16 v16, v5

    .line 207
    .line 208
    iget-object v5, v10, Lvse;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v5, Lcqa;

    .line 211
    .line 212
    invoke-virtual {v15, v12, v13}, Lfm6;->c(J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljy6;

    .line 217
    .line 218
    if-eqz v15, :cond_12

    .line 219
    .line 220
    invoke-virtual {v15}, Ljy6;->n()Z

    .line 221
    .line 222
    .line 223
    move-result v17

    .line 224
    if-nez v17, :cond_12

    .line 225
    .line 226
    invoke-virtual {v5, v15}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    move-object/from16 v8, v17

    .line 231
    .line 232
    check-cast v8, Ltjc;

    .line 233
    .line 234
    if-eqz v8, :cond_8

    .line 235
    .line 236
    iget v8, v8, Ltjc;->a:I

    .line 237
    .line 238
    and-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    if-eqz v8, :cond_8

    .line 241
    .line 242
    move/from16 v8, v16

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v8, v3

    .line 246
    :goto_3
    invoke-virtual {v5, v11}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ltjc;

    .line 251
    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    iget v5, v5, Ltjc;->a:I

    .line 255
    .line 256
    and-int/lit8 v5, v5, 0x1

    .line 257
    .line 258
    if-eqz v5, :cond_9

    .line 259
    .line 260
    move/from16 v5, v16

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    move v5, v3

    .line 264
    :goto_4
    if-eqz v8, :cond_a

    .line 265
    .line 266
    if-ne v15, v11, :cond_a

    .line 267
    .line 268
    invoke-virtual {v10, v11, v14}, Lvse;->p(Ljy6;Llw1;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_7

    .line 272
    .line 273
    :cond_a
    invoke-virtual {v10, v15, v4}, Lvse;->B(Ljy6;I)Llw1;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v10, v11, v14}, Lvse;->p(Ljy6;Llw1;)V

    .line 278
    .line 279
    .line 280
    const/16 v14, 0x8

    .line 281
    .line 282
    invoke-virtual {v10, v11, v14}, Lvse;->B(Ljy6;I)Llw1;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v3, :cond_e

    .line 287
    .line 288
    invoke-virtual {v7}, Lii1;->e()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/4 v5, 0x0

    .line 293
    :goto_5
    if-ge v5, v3, :cond_d

    .line 294
    .line 295
    invoke-virtual {v7, v5}, Lii1;->d(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-ne v8, v11, :cond_b

    .line 304
    .line 305
    move/from16 v19, v5

    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_b
    iget-object v14, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 309
    .line 310
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget v14, v8, Ljy6;->c:I

    .line 314
    .line 315
    move/from16 v19, v5

    .line 316
    .line 317
    int-to-long v4, v14

    .line 318
    cmp-long v4, v4, v12

    .line 319
    .line 320
    if-eqz v4, :cond_c

    .line 321
    .line 322
    :goto_6
    add-int/lit8 v5, v19, 0x1

    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    const-string v3, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    .line 330
    .line 331
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v3, " \n View Holder 2:"

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v1

    .line 360
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v4, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    .line 363
    .line 364
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v4, " cannot be found but it is necessary for "

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_e
    const/4 v4, 0x0

    .line 394
    invoke-virtual {v15, v4}, Ljy6;->m(Z)V

    .line 395
    .line 396
    .line 397
    if-eqz v8, :cond_f

    .line 398
    .line 399
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->f(Ljy6;)V

    .line 400
    .line 401
    .line 402
    :cond_f
    if-eq v15, v11, :cond_11

    .line 403
    .line 404
    if-eqz v5, :cond_10

    .line 405
    .line 406
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->f(Ljy6;)V

    .line 407
    .line 408
    .line 409
    :cond_10
    iput-object v11, v15, Ljy6;->g:Ljy6;

    .line 410
    .line 411
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->f(Ljy6;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v9, v15}, Lqh9;->o(Ljy6;)V

    .line 415
    .line 416
    .line 417
    const/4 v4, 0x0

    .line 418
    invoke-virtual {v11, v4}, Ljy6;->m(Z)V

    .line 419
    .line 420
    .line 421
    iput-object v15, v11, Ljy6;->h:Ljy6;

    .line 422
    .line 423
    :cond_11
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 424
    .line 425
    invoke-virtual {v4, v15, v11, v3, v14}, Lih9;->a(Ljy6;Ljy6;Llw1;Llw1;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_13

    .line 430
    .line 431
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->S()V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_12
    invoke-virtual {v10, v11, v14}, Lvse;->p(Ljy6;Llw1;)V

    .line 436
    .line 437
    .line 438
    :cond_13
    :goto_7
    add-int/lit8 v6, v6, -0x1

    .line 439
    .line 440
    move/from16 v5, v16

    .line 441
    .line 442
    const/4 v3, 0x0

    .line 443
    const/4 v4, 0x4

    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :cond_14
    move/from16 v16, v5

    .line 447
    .line 448
    iget-object v2, v10, Lvse;->b:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Lcqa;

    .line 451
    .line 452
    iget v3, v2, Lcqa;->c:I

    .line 453
    .line 454
    add-int/lit8 v3, v3, -0x1

    .line 455
    .line 456
    :goto_8
    if-ltz v3, :cond_21

    .line 457
    .line 458
    invoke-virtual {v2, v3}, Lcqa;->f(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Ljy6;

    .line 463
    .line 464
    invoke-virtual {v2, v3}, Lcqa;->i(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    check-cast v5, Ltjc;

    .line 469
    .line 470
    iget v6, v5, Ltjc;->a:I

    .line 471
    .line 472
    and-int/lit8 v8, v6, 0x3

    .line 473
    .line 474
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->X0:Ldi7;

    .line 475
    .line 476
    const/4 v12, 0x3

    .line 477
    if-ne v8, v12, :cond_17

    .line 478
    .line 479
    iget-object v6, v11, Ldi7;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 482
    .line 483
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 484
    .line 485
    iget-object v4, v4, Ljy6;->a:Landroid/view/View;

    .line 486
    .line 487
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 488
    .line 489
    invoke-virtual {v8, v4, v6}, Lkh9;->h0(Landroid/view/View;Lqh9;)V

    .line 490
    .line 491
    .line 492
    :cond_15
    :goto_9
    move-object/from16 v24, v2

    .line 493
    .line 494
    :cond_16
    :goto_a
    const/4 v4, 0x0

    .line 495
    const/4 v8, 0x0

    .line 496
    goto/16 :goto_d

    .line 497
    .line 498
    :cond_17
    and-int/lit8 v8, v6, 0x1

    .line 499
    .line 500
    if-eqz v8, :cond_19

    .line 501
    .line 502
    iget-object v6, v5, Ltjc;->b:Llw1;

    .line 503
    .line 504
    if-nez v6, :cond_18

    .line 505
    .line 506
    iget-object v6, v11, Ldi7;->b:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 509
    .line 510
    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 511
    .line 512
    iget-object v4, v4, Ljy6;->a:Landroid/view/View;

    .line 513
    .line 514
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 515
    .line 516
    invoke-virtual {v8, v4, v6}, Lkh9;->h0(Landroid/view/View;Lqh9;)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_18
    iget-object v8, v5, Ltjc;->c:Llw1;

    .line 521
    .line 522
    invoke-virtual {v11, v4, v6, v8}, Ldi7;->w(Ljy6;Llw1;Llw1;)V

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_19
    and-int/lit8 v8, v6, 0xe

    .line 527
    .line 528
    const/16 v12, 0xe

    .line 529
    .line 530
    if-ne v8, v12, :cond_1a

    .line 531
    .line 532
    iget-object v6, v5, Ltjc;->b:Llw1;

    .line 533
    .line 534
    iget-object v8, v5, Ltjc;->c:Llw1;

    .line 535
    .line 536
    invoke-virtual {v11, v4, v6, v8}, Ldi7;->u(Ljy6;Llw1;Llw1;)V

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_1a
    and-int/lit8 v8, v6, 0xc

    .line 541
    .line 542
    const/16 v12, 0xc

    .line 543
    .line 544
    if-ne v8, v12, :cond_1e

    .line 545
    .line 546
    iget-object v6, v5, Ltjc;->b:Llw1;

    .line 547
    .line 548
    iget-object v8, v5, Ltjc;->c:Llw1;

    .line 549
    .line 550
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    invoke-virtual {v4, v12}, Ljy6;->m(Z)V

    .line 555
    .line 556
    .line 557
    iget-object v11, v11, Ldi7;->b:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    .line 560
    .line 561
    iget-boolean v12, v11, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 562
    .line 563
    iget-object v13, v11, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 564
    .line 565
    if-eqz v12, :cond_1b

    .line 566
    .line 567
    invoke-virtual {v13, v4, v4, v6, v8}, Lih9;->a(Ljy6;Ljy6;Llw1;Llw1;)Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_15

    .line 572
    .line 573
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->S()V

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_1b
    check-cast v13, Lpx2;

    .line 578
    .line 579
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    iget v12, v6, Llw1;->a:I

    .line 583
    .line 584
    iget v14, v8, Llw1;->a:I

    .line 585
    .line 586
    if-ne v12, v14, :cond_1c

    .line 587
    .line 588
    iget v15, v6, Llw1;->b:I

    .line 589
    .line 590
    move-object/from16 v24, v2

    .line 591
    .line 592
    iget v2, v8, Llw1;->b:I

    .line 593
    .line 594
    if-ne v15, v2, :cond_1d

    .line 595
    .line 596
    invoke-virtual {v13, v4}, Lih9;->c(Ljy6;)V

    .line 597
    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    goto :goto_b

    .line 601
    :cond_1c
    move-object/from16 v24, v2

    .line 602
    .line 603
    :cond_1d
    iget v2, v6, Llw1;->b:I

    .line 604
    .line 605
    iget v6, v8, Llw1;->b:I

    .line 606
    .line 607
    move/from16 v21, v2

    .line 608
    .line 609
    move-object/from16 v19, v4

    .line 610
    .line 611
    move/from16 v23, v6

    .line 612
    .line 613
    move/from16 v20, v12

    .line 614
    .line 615
    move-object/from16 v18, v13

    .line 616
    .line 617
    move/from16 v22, v14

    .line 618
    .line 619
    invoke-virtual/range {v18 .. v23}, Lpx2;->g(Ljy6;IIII)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    :goto_b
    if-eqz v2, :cond_16

    .line 624
    .line 625
    invoke-virtual {v11}, Landroidx/recyclerview/widget/RecyclerView;->S()V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_a

    .line 629
    .line 630
    :cond_1e
    move-object/from16 v24, v2

    .line 631
    .line 632
    and-int/lit8 v2, v6, 0x4

    .line 633
    .line 634
    if-eqz v2, :cond_20

    .line 635
    .line 636
    iget-object v2, v5, Ltjc;->b:Llw1;

    .line 637
    .line 638
    const/4 v8, 0x0

    .line 639
    invoke-virtual {v11, v4, v2, v8}, Ldi7;->w(Ljy6;Llw1;Llw1;)V

    .line 640
    .line 641
    .line 642
    :cond_1f
    :goto_c
    const/4 v4, 0x0

    .line 643
    goto :goto_d

    .line 644
    :cond_20
    const/4 v8, 0x0

    .line 645
    and-int/lit8 v6, v6, 0x8

    .line 646
    .line 647
    if-eqz v6, :cond_1f

    .line 648
    .line 649
    iget-object v2, v5, Ltjc;->b:Llw1;

    .line 650
    .line 651
    iget-object v6, v5, Ltjc;->c:Llw1;

    .line 652
    .line 653
    invoke-virtual {v11, v4, v2, v6}, Ldi7;->u(Ljy6;Llw1;Llw1;)V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :goto_d
    iput v4, v5, Ltjc;->a:I

    .line 658
    .line 659
    iput-object v8, v5, Ltjc;->b:Llw1;

    .line 660
    .line 661
    iput-object v8, v5, Ltjc;->c:Llw1;

    .line 662
    .line 663
    sget-object v2, Ltjc;->d:Lm35;

    .line 664
    .line 665
    invoke-virtual {v2, v5}, Lm35;->d(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    add-int/lit8 v3, v3, -0x1

    .line 669
    .line 670
    move-object/from16 v2, v24

    .line 671
    .line 672
    goto/16 :goto_8

    .line 673
    .line 674
    :cond_21
    :goto_e
    const/4 v8, 0x0

    .line 675
    goto :goto_f

    .line 676
    :cond_22
    move/from16 v16, v5

    .line 677
    .line 678
    goto :goto_e

    .line 679
    :goto_f
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 680
    .line 681
    invoke-virtual {v2, v9}, Lkh9;->g0(Lqh9;)V

    .line 682
    .line 683
    .line 684
    iget v2, v1, Lvh9;->e:I

    .line 685
    .line 686
    iput v2, v1, Lvh9;->b:I

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 690
    .line 691
    iput-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 692
    .line 693
    iput-boolean v4, v1, Lvh9;->j:Z

    .line 694
    .line 695
    iput-boolean v4, v1, Lvh9;->k:Z

    .line 696
    .line 697
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 698
    .line 699
    iput-boolean v4, v2, Lkh9;->f:Z

    .line 700
    .line 701
    iget-object v2, v9, Lqh9;->d:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v2, Ljava/util/ArrayList;

    .line 704
    .line 705
    if-eqz v2, :cond_23

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 708
    .line 709
    .line 710
    :cond_23
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 711
    .line 712
    iget-boolean v3, v2, Lkh9;->k:Z

    .line 713
    .line 714
    if-eqz v3, :cond_24

    .line 715
    .line 716
    iput v4, v2, Lkh9;->j:I

    .line 717
    .line 718
    iput-boolean v4, v2, Lkh9;->k:Z

    .line 719
    .line 720
    invoke-virtual {v9}, Lqh9;->p()V

    .line 721
    .line 722
    .line 723
    :cond_24
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 724
    .line 725
    invoke-virtual {v2, v1}, Lkh9;->a0(Lvh9;)V

    .line 726
    .line 727
    .line 728
    move/from16 v2, v16

    .line 729
    .line 730
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 734
    .line 735
    .line 736
    iget-object v3, v10, Lvse;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v3, Lcqa;

    .line 739
    .line 740
    invoke-virtual {v3}, Lcqa;->clear()V

    .line 741
    .line 742
    .line 743
    iget-object v3, v10, Lvse;->c:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v3, Lfm6;

    .line 746
    .line 747
    invoke-virtual {v3}, Lfm6;->b()V

    .line 748
    .line 749
    .line 750
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 751
    .line 752
    aget v5, v3, v4

    .line 753
    .line 754
    aget v6, v3, v2

    .line 755
    .line 756
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->B([I)V

    .line 757
    .line 758
    .line 759
    aget v9, v3, v4

    .line 760
    .line 761
    if-ne v9, v5, :cond_25

    .line 762
    .line 763
    aget v3, v3, v2

    .line 764
    .line 765
    if-eq v3, v6, :cond_26

    .line 766
    .line 767
    :cond_25
    invoke-virtual {v0, v4, v4}, Landroidx/recyclerview/widget/RecyclerView;->s(II)V

    .line 768
    .line 769
    .line 770
    :cond_26
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 771
    .line 772
    const-wide/16 v5, -0x1

    .line 773
    .line 774
    const/4 v3, -0x1

    .line 775
    if-eqz v2, :cond_30

    .line 776
    .line 777
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 778
    .line 779
    if-eqz v2, :cond_30

    .line 780
    .line 781
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_30

    .line 786
    .line 787
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    const/high16 v9, 0x60000

    .line 792
    .line 793
    if-eq v2, v9, :cond_30

    .line 794
    .line 795
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    const/high16 v9, 0x20000

    .line 800
    .line 801
    if-ne v2, v9, :cond_27

    .line 802
    .line 803
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    if-nez v2, :cond_30

    .line 808
    .line 809
    :cond_27
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-nez v2, :cond_28

    .line 814
    .line 815
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iget-object v9, v7, Lii1;->e:Ljava/util/AbstractCollection;

    .line 820
    .line 821
    check-cast v9, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_30

    .line 828
    .line 829
    :cond_28
    iget-wide v9, v1, Lvh9;->m:J

    .line 830
    .line 831
    cmp-long v2, v9, v5

    .line 832
    .line 833
    if-eqz v2, :cond_29

    .line 834
    .line 835
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 836
    .line 837
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    :cond_29
    invoke-virtual {v7}, Lii1;->e()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-lez v2, :cond_2e

    .line 845
    .line 846
    iget v2, v1, Lvh9;->l:I

    .line 847
    .line 848
    if-ne v2, v3, :cond_2a

    .line 849
    .line 850
    move v2, v4

    .line 851
    :cond_2a
    invoke-virtual {v1}, Lvh9;->b()I

    .line 852
    .line 853
    .line 854
    move-result v4

    .line 855
    move v7, v2

    .line 856
    :goto_10
    if-ge v7, v4, :cond_2c

    .line 857
    .line 858
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->D(I)Ljy6;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-eqz v9, :cond_2c

    .line 863
    .line 864
    iget-object v9, v9, Ljy6;->a:Landroid/view/View;

    .line 865
    .line 866
    invoke-virtual {v9}, Landroid/view/View;->hasFocusable()Z

    .line 867
    .line 868
    .line 869
    move-result v10

    .line 870
    if-eqz v10, :cond_2b

    .line 871
    .line 872
    move-object v8, v9

    .line 873
    goto :goto_12

    .line 874
    :cond_2b
    add-int/lit8 v7, v7, 0x1

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :cond_2c
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    const/16 v16, 0x1

    .line 882
    .line 883
    add-int/lit8 v2, v2, -0x1

    .line 884
    .line 885
    :goto_11
    if-ltz v2, :cond_2e

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->D(I)Ljy6;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-eqz v4, :cond_2e

    .line 892
    .line 893
    iget-object v4, v4, Ljy6;->a:Landroid/view/View;

    .line 894
    .line 895
    invoke-virtual {v4}, Landroid/view/View;->hasFocusable()Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-eqz v7, :cond_2d

    .line 900
    .line 901
    move-object v8, v4

    .line 902
    goto :goto_12

    .line 903
    :cond_2d
    add-int/lit8 v2, v2, -0x1

    .line 904
    .line 905
    goto :goto_11

    .line 906
    :cond_2e
    :goto_12
    if-eqz v8, :cond_30

    .line 907
    .line 908
    iget v0, v1, Lvh9;->n:I

    .line 909
    .line 910
    int-to-long v9, v0

    .line 911
    cmp-long v2, v9, v5

    .line 912
    .line 913
    if-eqz v2, :cond_2f

    .line 914
    .line 915
    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    if-eqz v0, :cond_2f

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    if-eqz v2, :cond_2f

    .line 926
    .line 927
    move-object v8, v0

    .line 928
    :cond_2f
    invoke-virtual {v8}, Landroid/view/View;->requestFocus()Z

    .line 929
    .line 930
    .line 931
    :cond_30
    iput-wide v5, v1, Lvh9;->m:J

    .line 932
    .line 933
    iput v3, v1, Lvh9;->l:I

    .line 934
    .line 935
    iput v3, v1, Lvh9;->n:I

    .line 936
    .line 937
    return-void
.end method

.method public final o()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v1, v2}, Lvh9;->a(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->y(Lvh9;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iput-boolean v3, v1, Lvh9;->i:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 16
    .line 17
    .line 18
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 19
    .line 20
    iget-object v5, v4, Lvse;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lcqa;

    .line 23
    .line 24
    iget-object v6, v4, Lvse;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lcqa;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcqa;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v4, v4, Lvse;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lfm6;

    .line 34
    .line 35
    invoke-virtual {v4}, Lfm6;->b()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 39
    .line 40
    .line 41
    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 42
    .line 43
    iget-object v7, v0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    iget-object v5, v7, Los1;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v5, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v7, v5}, Los1;->H(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v7, Los1;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Los1;->H(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v5, v0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 66
    .line 67
    invoke-virtual {v5}, Lkh9;->V()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 71
    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 75
    .line 76
    invoke-virtual {v5}, Lkh9;->y0()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    move v5, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v5, v3

    .line 85
    :goto_0
    const/4 v8, -0x1

    .line 86
    if-eqz v5, :cond_36

    .line 87
    .line 88
    iget-object v5, v7, Los1;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v5, Lm35;

    .line 91
    .line 92
    iget-object v12, v7, Los1;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v12, Lt7e;

    .line 95
    .line 96
    iget-object v13, v7, Los1;->f:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v13, Ldi7;

    .line 99
    .line 100
    iget-object v14, v7, Los1;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v14, Ljava/util/ArrayList;

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    sub-int/2addr v15, v2

    .line 109
    move/from16 v16, v3

    .line 110
    .line 111
    :goto_2
    const/16 v9, 0x8

    .line 112
    .line 113
    if-ltz v15, :cond_4

    .line 114
    .line 115
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    move-object/from16 v3, v17

    .line 120
    .line 121
    check-cast v3, Lu8;

    .line 122
    .line 123
    iget-byte v3, v3, Lu8;->a:B

    .line 124
    .line 125
    if-ne v3, v9, :cond_2

    .line 126
    .line 127
    if-eqz v16, :cond_3

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move/from16 v16, v2

    .line 131
    .line 132
    :cond_3
    add-int/lit8 v15, v15, -0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v15, v8

    .line 136
    :goto_3
    if-eq v15, v8, :cond_23

    .line 137
    .line 138
    add-int/lit8 v3, v15, 0x1

    .line 139
    .line 140
    iget-object v9, v13, Ldi7;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v9, Los1;

    .line 143
    .line 144
    iget-object v8, v9, Los1;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Lm35;

    .line 147
    .line 148
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    move-object/from16 v10, v17

    .line 153
    .line 154
    check-cast v10, Lu8;

    .line 155
    .line 156
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v17

    .line 160
    move-object/from16 v11, v17

    .line 161
    .line 162
    check-cast v11, Lu8;

    .line 163
    .line 164
    move-object/from16 v17, v13

    .line 165
    .line 166
    iget-byte v13, v11, Lu8;->a:B

    .line 167
    .line 168
    if-eq v13, v2, :cond_1e

    .line 169
    .line 170
    const/4 v2, 0x2

    .line 171
    if-eq v13, v2, :cond_c

    .line 172
    .line 173
    const/4 v2, 0x4

    .line 174
    if-eq v13, v2, :cond_5

    .line 175
    .line 176
    move-object/from16 v21, v4

    .line 177
    .line 178
    move-object/from16 v22, v6

    .line 179
    .line 180
    goto/16 :goto_13

    .line 181
    .line 182
    :cond_5
    iget v2, v10, Lu8;->c:I

    .line 183
    .line 184
    iget v13, v11, Lu8;->b:I

    .line 185
    .line 186
    if-ge v2, v13, :cond_7

    .line 187
    .line 188
    add-int/lit8 v13, v13, -0x1

    .line 189
    .line 190
    iput v13, v11, Lu8;->b:I

    .line 191
    .line 192
    :cond_6
    move-object/from16 v21, v4

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    move/from16 v21, v13

    .line 196
    .line 197
    iget v13, v11, Lu8;->c:I

    .line 198
    .line 199
    move/from16 v22, v13

    .line 200
    .line 201
    add-int v13, v21, v22

    .line 202
    .line 203
    if-ge v2, v13, :cond_6

    .line 204
    .line 205
    add-int/lit8 v13, v22, -0x1

    .line 206
    .line 207
    iput v13, v11, Lu8;->c:I

    .line 208
    .line 209
    iget v2, v10, Lu8;->b:I

    .line 210
    .line 211
    move-object/from16 v21, v4

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    const/4 v13, 0x4

    .line 215
    invoke-virtual {v9, v13, v2, v4}, Los1;->F(III)Lu8;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    goto :goto_5

    .line 220
    :goto_4
    const/4 v2, 0x0

    .line 221
    :goto_5
    iget v4, v10, Lu8;->b:I

    .line 222
    .line 223
    iget v13, v11, Lu8;->b:I

    .line 224
    .line 225
    if-gt v4, v13, :cond_9

    .line 226
    .line 227
    add-int/lit8 v13, v13, 0x1

    .line 228
    .line 229
    iput v13, v11, Lu8;->b:I

    .line 230
    .line 231
    :cond_8
    move-object/from16 v22, v6

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    move/from16 v22, v13

    .line 235
    .line 236
    iget v13, v11, Lu8;->c:I

    .line 237
    .line 238
    add-int v13, v22, v13

    .line 239
    .line 240
    if-ge v4, v13, :cond_8

    .line 241
    .line 242
    sub-int/2addr v13, v4

    .line 243
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    move-object/from16 v22, v6

    .line 246
    .line 247
    const/4 v6, 0x4

    .line 248
    invoke-virtual {v9, v6, v4, v13}, Los1;->F(III)Lu8;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget v6, v11, Lu8;->c:I

    .line 253
    .line 254
    sub-int/2addr v6, v13

    .line 255
    iput v6, v11, Lu8;->c:I

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_6
    const/4 v4, 0x0

    .line 259
    :goto_7
    invoke-virtual {v14, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    iget v3, v11, Lu8;->c:I

    .line 263
    .line 264
    if-lez v3, :cond_a

    .line 265
    .line 266
    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_a
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8, v11}, Lm35;->d(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    :goto_8
    if-eqz v2, :cond_b

    .line 277
    .line 278
    invoke-virtual {v14, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    if-eqz v4, :cond_22

    .line 282
    .line 283
    invoke-virtual {v14, v15, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_13

    .line 287
    .line 288
    :cond_c
    move-object/from16 v21, v4

    .line 289
    .line 290
    move-object/from16 v22, v6

    .line 291
    .line 292
    iget v2, v10, Lu8;->b:I

    .line 293
    .line 294
    iget v4, v10, Lu8;->c:I

    .line 295
    .line 296
    iget v6, v11, Lu8;->b:I

    .line 297
    .line 298
    if-ge v2, v4, :cond_e

    .line 299
    .line 300
    if-ne v6, v2, :cond_d

    .line 301
    .line 302
    iget v13, v11, Lu8;->c:I

    .line 303
    .line 304
    sub-int v2, v4, v2

    .line 305
    .line 306
    if-ne v13, v2, :cond_d

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    :goto_9
    const/4 v13, 0x0

    .line 310
    goto :goto_b

    .line 311
    :cond_d
    const/4 v2, 0x0

    .line 312
    goto :goto_9

    .line 313
    :cond_e
    add-int/lit8 v13, v4, 0x1

    .line 314
    .line 315
    if-ne v6, v13, :cond_f

    .line 316
    .line 317
    iget v13, v11, Lu8;->c:I

    .line 318
    .line 319
    sub-int/2addr v2, v4

    .line 320
    if-ne v13, v2, :cond_f

    .line 321
    .line 322
    const/4 v2, 0x1

    .line 323
    :goto_a
    const/4 v13, 0x1

    .line 324
    goto :goto_b

    .line 325
    :cond_f
    const/4 v2, 0x0

    .line 326
    goto :goto_a

    .line 327
    :goto_b
    if-ge v4, v6, :cond_10

    .line 328
    .line 329
    add-int/lit8 v6, v6, -0x1

    .line 330
    .line 331
    iput v6, v11, Lu8;->b:I

    .line 332
    .line 333
    move/from16 v23, v2

    .line 334
    .line 335
    goto :goto_c

    .line 336
    :cond_10
    move/from16 v23, v2

    .line 337
    .line 338
    iget v2, v11, Lu8;->c:I

    .line 339
    .line 340
    move/from16 v24, v2

    .line 341
    .line 342
    add-int v2, v6, v24

    .line 343
    .line 344
    if-ge v4, v2, :cond_11

    .line 345
    .line 346
    add-int/lit8 v2, v24, -0x1

    .line 347
    .line 348
    iput v2, v11, Lu8;->c:I

    .line 349
    .line 350
    const/4 v2, 0x2

    .line 351
    iput-byte v2, v10, Lu8;->a:B

    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    iput v4, v10, Lu8;->c:I

    .line 355
    .line 356
    iget v2, v11, Lu8;->c:I

    .line 357
    .line 358
    if-nez v2, :cond_22

    .line 359
    .line 360
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v11}, Lm35;->d(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto/16 :goto_13

    .line 367
    .line 368
    :cond_11
    :goto_c
    iget v2, v10, Lu8;->b:I

    .line 369
    .line 370
    if-gt v2, v6, :cond_12

    .line 371
    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    iput v6, v11, Lu8;->b:I

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_12
    iget v4, v11, Lu8;->c:I

    .line 378
    .line 379
    add-int/2addr v6, v4

    .line 380
    if-ge v2, v6, :cond_13

    .line 381
    .line 382
    sub-int/2addr v6, v2

    .line 383
    add-int/lit8 v2, v2, 0x1

    .line 384
    .line 385
    const/4 v4, 0x2

    .line 386
    invoke-virtual {v9, v4, v2, v6}, Los1;->F(III)Lu8;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget v4, v10, Lu8;->b:I

    .line 391
    .line 392
    iget v6, v11, Lu8;->b:I

    .line 393
    .line 394
    sub-int/2addr v4, v6

    .line 395
    iput v4, v11, Lu8;->c:I

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_13
    :goto_d
    const/4 v2, 0x0

    .line 399
    :goto_e
    if-eqz v23, :cond_14

    .line 400
    .line 401
    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v10}, Lm35;->d(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto/16 :goto_13

    .line 411
    .line 412
    :cond_14
    if-eqz v13, :cond_18

    .line 413
    .line 414
    if-eqz v2, :cond_16

    .line 415
    .line 416
    iget v4, v10, Lu8;->b:I

    .line 417
    .line 418
    iget v6, v2, Lu8;->b:I

    .line 419
    .line 420
    if-le v4, v6, :cond_15

    .line 421
    .line 422
    iget v6, v2, Lu8;->c:I

    .line 423
    .line 424
    sub-int/2addr v4, v6

    .line 425
    iput v4, v10, Lu8;->b:I

    .line 426
    .line 427
    :cond_15
    iget v4, v10, Lu8;->c:I

    .line 428
    .line 429
    iget v6, v2, Lu8;->b:I

    .line 430
    .line 431
    if-le v4, v6, :cond_16

    .line 432
    .line 433
    iget v6, v2, Lu8;->c:I

    .line 434
    .line 435
    sub-int/2addr v4, v6

    .line 436
    iput v4, v10, Lu8;->c:I

    .line 437
    .line 438
    :cond_16
    iget v4, v10, Lu8;->b:I

    .line 439
    .line 440
    iget v6, v11, Lu8;->b:I

    .line 441
    .line 442
    if-le v4, v6, :cond_17

    .line 443
    .line 444
    iget v6, v11, Lu8;->c:I

    .line 445
    .line 446
    sub-int/2addr v4, v6

    .line 447
    iput v4, v10, Lu8;->b:I

    .line 448
    .line 449
    :cond_17
    iget v4, v10, Lu8;->c:I

    .line 450
    .line 451
    iget v6, v11, Lu8;->b:I

    .line 452
    .line 453
    if-le v4, v6, :cond_1c

    .line 454
    .line 455
    iget v6, v11, Lu8;->c:I

    .line 456
    .line 457
    sub-int/2addr v4, v6

    .line 458
    iput v4, v10, Lu8;->c:I

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_18
    if-eqz v2, :cond_1a

    .line 462
    .line 463
    iget v4, v10, Lu8;->b:I

    .line 464
    .line 465
    iget v6, v2, Lu8;->b:I

    .line 466
    .line 467
    if-lt v4, v6, :cond_19

    .line 468
    .line 469
    iget v6, v2, Lu8;->c:I

    .line 470
    .line 471
    sub-int/2addr v4, v6

    .line 472
    iput v4, v10, Lu8;->b:I

    .line 473
    .line 474
    :cond_19
    iget v4, v10, Lu8;->c:I

    .line 475
    .line 476
    iget v6, v2, Lu8;->b:I

    .line 477
    .line 478
    if-lt v4, v6, :cond_1a

    .line 479
    .line 480
    iget v6, v2, Lu8;->c:I

    .line 481
    .line 482
    sub-int/2addr v4, v6

    .line 483
    iput v4, v10, Lu8;->c:I

    .line 484
    .line 485
    :cond_1a
    iget v4, v10, Lu8;->b:I

    .line 486
    .line 487
    iget v6, v11, Lu8;->b:I

    .line 488
    .line 489
    if-lt v4, v6, :cond_1b

    .line 490
    .line 491
    iget v6, v11, Lu8;->c:I

    .line 492
    .line 493
    sub-int/2addr v4, v6

    .line 494
    iput v4, v10, Lu8;->b:I

    .line 495
    .line 496
    :cond_1b
    iget v4, v10, Lu8;->c:I

    .line 497
    .line 498
    iget v6, v11, Lu8;->b:I

    .line 499
    .line 500
    if-lt v4, v6, :cond_1c

    .line 501
    .line 502
    iget v6, v11, Lu8;->c:I

    .line 503
    .line 504
    sub-int/2addr v4, v6

    .line 505
    iput v4, v10, Lu8;->c:I

    .line 506
    .line 507
    :cond_1c
    :goto_f
    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    iget v4, v10, Lu8;->b:I

    .line 511
    .line 512
    iget v6, v10, Lu8;->c:I

    .line 513
    .line 514
    if-eq v4, v6, :cond_1d

    .line 515
    .line 516
    invoke-virtual {v14, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1d
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_10
    if-eqz v2, :cond_22

    .line 524
    .line 525
    invoke-virtual {v14, v15, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_13

    .line 529
    :cond_1e
    move-object/from16 v21, v4

    .line 530
    .line 531
    move-object/from16 v22, v6

    .line 532
    .line 533
    iget v2, v10, Lu8;->c:I

    .line 534
    .line 535
    iget v4, v11, Lu8;->b:I

    .line 536
    .line 537
    if-ge v2, v4, :cond_1f

    .line 538
    .line 539
    const/4 v6, -0x1

    .line 540
    goto :goto_11

    .line 541
    :cond_1f
    const/4 v6, 0x0

    .line 542
    :goto_11
    iget v8, v10, Lu8;->b:I

    .line 543
    .line 544
    if-ge v8, v4, :cond_20

    .line 545
    .line 546
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    goto :goto_12

    .line 549
    :cond_20
    iget v4, v11, Lu8;->c:I

    .line 550
    .line 551
    add-int/2addr v8, v4

    .line 552
    iput v8, v10, Lu8;->b:I

    .line 553
    .line 554
    :goto_12
    iget v4, v11, Lu8;->b:I

    .line 555
    .line 556
    if-gt v4, v2, :cond_21

    .line 557
    .line 558
    iget v8, v11, Lu8;->c:I

    .line 559
    .line 560
    add-int/2addr v2, v8

    .line 561
    iput v2, v10, Lu8;->c:I

    .line 562
    .line 563
    :cond_21
    add-int/2addr v4, v6

    .line 564
    iput v4, v11, Lu8;->b:I

    .line 565
    .line 566
    invoke-virtual {v14, v15, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v14, v3, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_22
    :goto_13
    move-object/from16 v13, v17

    .line 573
    .line 574
    move-object/from16 v4, v21

    .line 575
    .line 576
    move-object/from16 v6, v22

    .line 577
    .line 578
    const/4 v2, 0x1

    .line 579
    const/4 v3, 0x0

    .line 580
    const/4 v8, -0x1

    .line 581
    goto/16 :goto_1

    .line 582
    .line 583
    :cond_23
    move-object/from16 v21, v4

    .line 584
    .line 585
    move-object/from16 v22, v6

    .line 586
    .line 587
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    const/4 v3, 0x0

    .line 592
    :goto_14
    if-ge v3, v2, :cond_35

    .line 593
    .line 594
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Lu8;

    .line 599
    .line 600
    iget-byte v6, v4, Lu8;->a:B

    .line 601
    .line 602
    const/4 v8, 0x1

    .line 603
    if-eq v6, v8, :cond_33

    .line 604
    .line 605
    const/4 v8, 0x2

    .line 606
    if-eq v6, v8, :cond_2b

    .line 607
    .line 608
    const/4 v13, 0x4

    .line 609
    if-eq v6, v13, :cond_24

    .line 610
    .line 611
    if-ne v6, v9, :cond_34

    .line 612
    .line 613
    invoke-virtual {v7, v4}, Los1;->G(Lu8;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_1e

    .line 617
    .line 618
    :cond_24
    iget v6, v4, Lu8;->b:I

    .line 619
    .line 620
    iget v8, v4, Lu8;->c:I

    .line 621
    .line 622
    add-int/2addr v8, v6

    .line 623
    move v10, v6

    .line 624
    const/4 v11, -0x1

    .line 625
    const/4 v13, 0x0

    .line 626
    :goto_15
    if-ge v6, v8, :cond_28

    .line 627
    .line 628
    invoke-virtual {v12, v6}, Lt7e;->h(I)Ljy6;

    .line 629
    .line 630
    .line 631
    move-result-object v15

    .line 632
    if-nez v15, :cond_26

    .line 633
    .line 634
    invoke-virtual {v7, v6}, Los1;->h(I)Z

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    if-nez v15, :cond_26

    .line 639
    .line 640
    const/4 v15, 0x1

    .line 641
    if-ne v11, v15, :cond_25

    .line 642
    .line 643
    const/4 v15, 0x4

    .line 644
    invoke-virtual {v7, v15, v10, v13}, Los1;->F(III)Lu8;

    .line 645
    .line 646
    .line 647
    move-result-object v10

    .line 648
    invoke-virtual {v7, v10}, Los1;->G(Lu8;)V

    .line 649
    .line 650
    .line 651
    move v10, v6

    .line 652
    const/4 v13, 0x0

    .line 653
    :cond_25
    const/4 v11, 0x0

    .line 654
    :goto_16
    const/16 v20, 0x1

    .line 655
    .line 656
    goto :goto_17

    .line 657
    :cond_26
    const/4 v15, 0x4

    .line 658
    if-nez v11, :cond_27

    .line 659
    .line 660
    invoke-virtual {v7, v15, v10, v13}, Los1;->F(III)Lu8;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    invoke-virtual {v7, v10}, Los1;->n(Lu8;)V

    .line 665
    .line 666
    .line 667
    move v10, v6

    .line 668
    const/4 v13, 0x0

    .line 669
    :cond_27
    const/4 v11, 0x1

    .line 670
    goto :goto_16

    .line 671
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 672
    .line 673
    add-int/lit8 v6, v6, 0x1

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_28
    iget v6, v4, Lu8;->c:I

    .line 677
    .line 678
    if-eq v13, v6, :cond_29

    .line 679
    .line 680
    invoke-virtual {v5, v4}, Lm35;->d(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    const/4 v15, 0x4

    .line 684
    invoke-virtual {v7, v15, v10, v13}, Los1;->F(III)Lu8;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    :cond_29
    if-nez v11, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v7, v4}, Los1;->n(Lu8;)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_1e

    .line 694
    .line 695
    :cond_2a
    invoke-virtual {v7, v4}, Los1;->G(Lu8;)V

    .line 696
    .line 697
    .line 698
    goto :goto_1e

    .line 699
    :cond_2b
    iget v6, v4, Lu8;->b:I

    .line 700
    .line 701
    iget v8, v4, Lu8;->c:I

    .line 702
    .line 703
    add-int/2addr v8, v6

    .line 704
    move v13, v6

    .line 705
    const/4 v10, -0x1

    .line 706
    const/4 v11, 0x0

    .line 707
    :goto_18
    if-ge v13, v8, :cond_30

    .line 708
    .line 709
    invoke-virtual {v12, v13}, Lt7e;->h(I)Ljy6;

    .line 710
    .line 711
    .line 712
    move-result-object v15

    .line 713
    if-nez v15, :cond_2d

    .line 714
    .line 715
    invoke-virtual {v7, v13}, Los1;->h(I)Z

    .line 716
    .line 717
    .line 718
    move-result v15

    .line 719
    if-nez v15, :cond_2d

    .line 720
    .line 721
    const/4 v15, 0x1

    .line 722
    if-ne v10, v15, :cond_2c

    .line 723
    .line 724
    const/4 v15, 0x2

    .line 725
    invoke-virtual {v7, v15, v6, v11}, Los1;->F(III)Lu8;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    invoke-virtual {v7, v10}, Los1;->G(Lu8;)V

    .line 730
    .line 731
    .line 732
    const/4 v10, 0x1

    .line 733
    goto :goto_19

    .line 734
    :cond_2c
    const/4 v10, 0x0

    .line 735
    :goto_19
    const/4 v15, 0x0

    .line 736
    goto :goto_1b

    .line 737
    :cond_2d
    const/4 v15, 0x2

    .line 738
    if-nez v10, :cond_2e

    .line 739
    .line 740
    invoke-virtual {v7, v15, v6, v11}, Los1;->F(III)Lu8;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v7, v10}, Los1;->n(Lu8;)V

    .line 745
    .line 746
    .line 747
    const/4 v10, 0x1

    .line 748
    goto :goto_1a

    .line 749
    :cond_2e
    const/4 v10, 0x0

    .line 750
    :goto_1a
    const/4 v15, 0x1

    .line 751
    :goto_1b
    if-eqz v10, :cond_2f

    .line 752
    .line 753
    sub-int/2addr v13, v11

    .line 754
    sub-int/2addr v8, v11

    .line 755
    const/4 v11, 0x1

    .line 756
    :goto_1c
    const/16 v20, 0x1

    .line 757
    .line 758
    goto :goto_1d

    .line 759
    :cond_2f
    add-int/lit8 v11, v11, 0x1

    .line 760
    .line 761
    goto :goto_1c

    .line 762
    :goto_1d
    add-int/lit8 v13, v13, 0x1

    .line 763
    .line 764
    move v10, v15

    .line 765
    goto :goto_18

    .line 766
    :cond_30
    iget v8, v4, Lu8;->c:I

    .line 767
    .line 768
    if-eq v11, v8, :cond_31

    .line 769
    .line 770
    invoke-virtual {v5, v4}, Lm35;->d(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    const/4 v15, 0x2

    .line 774
    invoke-virtual {v7, v15, v6, v11}, Los1;->F(III)Lu8;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    :cond_31
    if-nez v10, :cond_32

    .line 779
    .line 780
    invoke-virtual {v7, v4}, Los1;->n(Lu8;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1e

    .line 784
    :cond_32
    invoke-virtual {v7, v4}, Los1;->G(Lu8;)V

    .line 785
    .line 786
    .line 787
    goto :goto_1e

    .line 788
    :cond_33
    invoke-virtual {v7, v4}, Los1;->G(Lu8;)V

    .line 789
    .line 790
    .line 791
    :cond_34
    :goto_1e
    add-int/lit8 v3, v3, 0x1

    .line 792
    .line 793
    goto/16 :goto_14

    .line 794
    .line 795
    :cond_35
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 796
    .line 797
    .line 798
    goto :goto_1f

    .line 799
    :cond_36
    move-object/from16 v21, v4

    .line 800
    .line 801
    move-object/from16 v22, v6

    .line 802
    .line 803
    invoke-virtual {v7}, Los1;->k()V

    .line 804
    .line 805
    .line 806
    :goto_1f
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    .line 807
    .line 808
    if-nez v2, :cond_37

    .line 809
    .line 810
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 811
    .line 812
    if-nez v2, :cond_37

    .line 813
    .line 814
    const/4 v2, 0x0

    .line 815
    goto :goto_20

    .line 816
    :cond_37
    const/4 v2, 0x1

    .line 817
    :goto_20
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 818
    .line 819
    if-eqz v3, :cond_3a

    .line 820
    .line 821
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 822
    .line 823
    if-eqz v3, :cond_3a

    .line 824
    .line 825
    iget-boolean v3, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 826
    .line 827
    if-nez v3, :cond_38

    .line 828
    .line 829
    if-nez v2, :cond_38

    .line 830
    .line 831
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 832
    .line 833
    iget-boolean v4, v4, Lkh9;->f:Z

    .line 834
    .line 835
    if-eqz v4, :cond_3a

    .line 836
    .line 837
    :cond_38
    if-eqz v3, :cond_39

    .line 838
    .line 839
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 840
    .line 841
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    goto :goto_21

    .line 845
    :cond_39
    const/4 v3, 0x1

    .line 846
    goto :goto_22

    .line 847
    :cond_3a
    :goto_21
    const/4 v3, 0x0

    .line 848
    :goto_22
    iput-boolean v3, v1, Lvh9;->j:Z

    .line 849
    .line 850
    if-eqz v3, :cond_3b

    .line 851
    .line 852
    if-eqz v2, :cond_3b

    .line 853
    .line 854
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 855
    .line 856
    if-nez v2, :cond_3b

    .line 857
    .line 858
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 859
    .line 860
    if-eqz v2, :cond_3b

    .line 861
    .line 862
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 863
    .line 864
    invoke-virtual {v2}, Lkh9;->y0()Z

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    if-eqz v2, :cond_3b

    .line 869
    .line 870
    const/4 v2, 0x1

    .line 871
    goto :goto_23

    .line 872
    :cond_3b
    const/4 v2, 0x0

    .line 873
    :goto_23
    iput-boolean v2, v1, Lvh9;->k:Z

    .line 874
    .line 875
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 876
    .line 877
    if-eqz v2, :cond_3c

    .line 878
    .line 879
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_3c

    .line 884
    .line 885
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 886
    .line 887
    if-eqz v2, :cond_3c

    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    goto :goto_24

    .line 894
    :cond_3c
    const/4 v2, 0x0

    .line 895
    :goto_24
    if-eqz v2, :cond_3d

    .line 896
    .line 897
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->z(Landroid/view/View;)Landroid/view/View;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    if-nez v2, :cond_3e

    .line 902
    .line 903
    :cond_3d
    const/4 v9, 0x0

    .line 904
    goto :goto_25

    .line 905
    :cond_3e
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Ljy6;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    :goto_25
    const-wide/16 v2, -0x1

    .line 910
    .line 911
    if-nez v9, :cond_3f

    .line 912
    .line 913
    iput-wide v2, v1, Lvh9;->m:J

    .line 914
    .line 915
    const/4 v2, -0x1

    .line 916
    iput v2, v1, Lvh9;->l:I

    .line 917
    .line 918
    iput v2, v1, Lvh9;->n:I

    .line 919
    .line 920
    goto :goto_28

    .line 921
    :cond_3f
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 922
    .line 923
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 924
    .line 925
    .line 926
    iput-wide v2, v1, Lvh9;->m:J

    .line 927
    .line 928
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 929
    .line 930
    if-nez v2, :cond_41

    .line 931
    .line 932
    invoke-virtual {v9}, Ljy6;->g()Z

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    if-eqz v2, :cond_40

    .line 937
    .line 938
    iget v2, v9, Ljy6;->d:I

    .line 939
    .line 940
    goto :goto_26

    .line 941
    :cond_40
    iget-object v2, v9, Ljy6;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 942
    .line 943
    if-nez v2, :cond_42

    .line 944
    .line 945
    :cond_41
    const/4 v2, -0x1

    .line 946
    goto :goto_26

    .line 947
    :cond_42
    invoke-virtual {v2, v9}, Landroidx/recyclerview/widget/RecyclerView;->F(Ljy6;)I

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    :goto_26
    iput v2, v1, Lvh9;->l:I

    .line 952
    .line 953
    iget-object v2, v9, Ljy6;->a:Landroid/view/View;

    .line 954
    .line 955
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    :cond_43
    :goto_27
    invoke-virtual {v2}, Landroid/view/View;->isFocused()Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_44

    .line 964
    .line 965
    instance-of v4, v2, Landroid/view/ViewGroup;

    .line 966
    .line 967
    if-eqz v4, :cond_44

    .line 968
    .line 969
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_44

    .line 974
    .line 975
    check-cast v2, Landroid/view/ViewGroup;

    .line 976
    .line 977
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 982
    .line 983
    .line 984
    move-result v4

    .line 985
    const/4 v5, -0x1

    .line 986
    if-eq v4, v5, :cond_43

    .line 987
    .line 988
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    goto :goto_27

    .line 993
    :cond_44
    iput v3, v1, Lvh9;->n:I

    .line 994
    .line 995
    :goto_28
    iget-boolean v2, v1, Lvh9;->j:Z

    .line 996
    .line 997
    if-eqz v2, :cond_45

    .line 998
    .line 999
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 1000
    .line 1001
    if-eqz v2, :cond_45

    .line 1002
    .line 1003
    const/4 v2, 0x1

    .line 1004
    goto :goto_29

    .line 1005
    :cond_45
    const/4 v2, 0x0

    .line 1006
    :goto_29
    iput-boolean v2, v1, Lvh9;->h:Z

    .line 1007
    .line 1008
    const/4 v2, 0x0

    .line 1009
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->I0:Z

    .line 1010
    .line 1011
    iput-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->H0:Z

    .line 1012
    .line 1013
    iget-boolean v2, v1, Lvh9;->k:Z

    .line 1014
    .line 1015
    iput-boolean v2, v1, Lvh9;->g:Z

    .line 1016
    .line 1017
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 1018
    .line 1019
    check-cast v2, Lky6;

    .line 1020
    .line 1021
    iget-object v2, v2, Lky6;->b:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    iput v2, v1, Lvh9;->e:I

    .line 1028
    .line 1029
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->M0:[I

    .line 1030
    .line 1031
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->B([I)V

    .line 1032
    .line 1033
    .line 1034
    iget-boolean v2, v1, Lvh9;->j:Z

    .line 1035
    .line 1036
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 1037
    .line 1038
    if-eqz v2, :cond_4a

    .line 1039
    .line 1040
    invoke-virtual {v3}, Lii1;->e()I

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    const/4 v4, 0x0

    .line 1045
    :goto_2a
    if-ge v4, v2, :cond_4a

    .line 1046
    .line 1047
    invoke-virtual {v3, v4}, Lii1;->d(I)Landroid/view/View;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v5

    .line 1051
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5}, Ljy6;->n()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v6

    .line 1059
    if-nez v6, :cond_46

    .line 1060
    .line 1061
    invoke-virtual {v5}, Ljy6;->e()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-eqz v6, :cond_47

    .line 1066
    .line 1067
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 1068
    .line 1069
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1070
    .line 1071
    .line 1072
    :cond_46
    move-object/from16 v6, v21

    .line 1073
    .line 1074
    move-object/from16 v7, v22

    .line 1075
    .line 1076
    goto :goto_2b

    .line 1077
    :cond_47
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 1078
    .line 1079
    invoke-static {v5}, Lih9;->b(Ljy6;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v5}, Ljy6;->c()Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    new-instance v6, Llw1;

    .line 1089
    .line 1090
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v6, v5}, Llw1;->a(Ljy6;)V

    .line 1094
    .line 1095
    .line 1096
    move-object/from16 v7, v22

    .line 1097
    .line 1098
    invoke-virtual {v7, v5}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v8

    .line 1102
    check-cast v8, Ltjc;

    .line 1103
    .line 1104
    if-nez v8, :cond_48

    .line 1105
    .line 1106
    invoke-static {}, Ltjc;->a()Ltjc;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v8

    .line 1110
    invoke-virtual {v7, v5, v8}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    :cond_48
    iput-object v6, v8, Ltjc;->b:Llw1;

    .line 1114
    .line 1115
    iget v6, v8, Ltjc;->a:I

    .line 1116
    .line 1117
    const/16 v18, 0x4

    .line 1118
    .line 1119
    or-int/lit8 v6, v6, 0x4

    .line 1120
    .line 1121
    iput v6, v8, Ltjc;->a:I

    .line 1122
    .line 1123
    iget-boolean v6, v1, Lvh9;->h:Z

    .line 1124
    .line 1125
    if-eqz v6, :cond_49

    .line 1126
    .line 1127
    invoke-virtual {v5}, Ljy6;->j()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-eqz v6, :cond_49

    .line 1132
    .line 1133
    invoke-virtual {v5}, Ljy6;->g()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    if-nez v6, :cond_49

    .line 1138
    .line 1139
    invoke-virtual {v5}, Ljy6;->n()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-nez v6, :cond_49

    .line 1144
    .line 1145
    invoke-virtual {v5}, Ljy6;->e()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v6

    .line 1149
    if-nez v6, :cond_49

    .line 1150
    .line 1151
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 1152
    .line 1153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iget v6, v5, Ljy6;->c:I

    .line 1157
    .line 1158
    int-to-long v8, v6

    .line 1159
    move-object/from16 v6, v21

    .line 1160
    .line 1161
    invoke-virtual {v6, v5, v8, v9}, Lfm6;->h(Ljava/lang/Object;J)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_2b

    .line 1165
    :cond_49
    move-object/from16 v6, v21

    .line 1166
    .line 1167
    :goto_2b
    add-int/lit8 v4, v4, 0x1

    .line 1168
    .line 1169
    move-object/from16 v21, v6

    .line 1170
    .line 1171
    move-object/from16 v22, v7

    .line 1172
    .line 1173
    goto :goto_2a

    .line 1174
    :cond_4a
    move-object/from16 v7, v22

    .line 1175
    .line 1176
    iget-boolean v2, v1, Lvh9;->k:Z

    .line 1177
    .line 1178
    if-eqz v2, :cond_54

    .line 1179
    .line 1180
    invoke-virtual {v3}, Lii1;->h()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    const/4 v4, 0x0

    .line 1185
    :goto_2c
    if-ge v4, v2, :cond_4d

    .line 1186
    .line 1187
    invoke-virtual {v3, v4}, Lii1;->g(I)Landroid/view/View;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    sget-boolean v6, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 1196
    .line 1197
    if-eqz v6, :cond_4b

    .line 1198
    .line 1199
    iget v6, v5, Ljy6;->c:I

    .line 1200
    .line 1201
    const/4 v8, -0x1

    .line 1202
    if-ne v6, v8, :cond_4b

    .line 1203
    .line 1204
    invoke-virtual {v5}, Ljy6;->g()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    if-nez v6, :cond_4b

    .line 1209
    .line 1210
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    const-string v1, "view holder cannot have position -1 unless it is removed"

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :cond_4b
    invoke-virtual {v5}, Ljy6;->n()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    if-nez v6, :cond_4c

    .line 1229
    .line 1230
    iget v6, v5, Ljy6;->d:I

    .line 1231
    .line 1232
    const/4 v8, -0x1

    .line 1233
    if-ne v6, v8, :cond_4c

    .line 1234
    .line 1235
    iget v6, v5, Ljy6;->c:I

    .line 1236
    .line 1237
    iput v6, v5, Ljy6;->d:I

    .line 1238
    .line 1239
    :cond_4c
    add-int/lit8 v4, v4, 0x1

    .line 1240
    .line 1241
    goto :goto_2c

    .line 1242
    :cond_4d
    iget-boolean v2, v1, Lvh9;->f:Z

    .line 1243
    .line 1244
    const/4 v4, 0x0

    .line 1245
    iput-boolean v4, v1, Lvh9;->f:Z

    .line 1246
    .line 1247
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 1248
    .line 1249
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 1250
    .line 1251
    invoke-virtual {v4, v5, v1}, Lkh9;->Z(Lqh9;Lvh9;)V

    .line 1252
    .line 1253
    .line 1254
    iput-boolean v2, v1, Lvh9;->f:Z

    .line 1255
    .line 1256
    const/4 v2, 0x0

    .line 1257
    :goto_2d
    invoke-virtual {v3}, Lii1;->e()I

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-ge v2, v4, :cond_53

    .line 1262
    .line 1263
    invoke-virtual {v3, v2}, Lii1;->d(I)Landroid/view/View;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-virtual {v4}, Ljy6;->n()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v5

    .line 1275
    if-nez v5, :cond_52

    .line 1276
    .line 1277
    invoke-virtual {v7, v4}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    check-cast v5, Ltjc;

    .line 1282
    .line 1283
    if-eqz v5, :cond_4e

    .line 1284
    .line 1285
    iget v5, v5, Ltjc;->a:I

    .line 1286
    .line 1287
    const/16 v18, 0x4

    .line 1288
    .line 1289
    and-int/lit8 v5, v5, 0x4

    .line 1290
    .line 1291
    if-nez v5, :cond_52

    .line 1292
    .line 1293
    :cond_4e
    invoke-static {v4}, Lih9;->b(Ljy6;)V

    .line 1294
    .line 1295
    .line 1296
    iget v5, v4, Ljy6;->i:I

    .line 1297
    .line 1298
    and-int/lit16 v5, v5, 0x2000

    .line 1299
    .line 1300
    if-eqz v5, :cond_4f

    .line 1301
    .line 1302
    const/4 v5, 0x1

    .line 1303
    goto :goto_2e

    .line 1304
    :cond_4f
    const/4 v5, 0x0

    .line 1305
    :goto_2e
    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 1306
    .line 1307
    invoke-virtual {v4}, Ljy6;->c()Ljava/util/List;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1311
    .line 1312
    .line 1313
    new-instance v6, Llw1;

    .line 1314
    .line 1315
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v6, v4}, Llw1;->a(Ljy6;)V

    .line 1319
    .line 1320
    .line 1321
    if-eqz v5, :cond_50

    .line 1322
    .line 1323
    invoke-virtual {v0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->T(Ljy6;Llw1;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_2f

    .line 1327
    :cond_50
    invoke-virtual {v7, v4}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v5

    .line 1331
    check-cast v5, Ltjc;

    .line 1332
    .line 1333
    if-nez v5, :cond_51

    .line 1334
    .line 1335
    invoke-static {}, Ltjc;->a()Ltjc;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v5

    .line 1339
    invoke-virtual {v7, v4, v5}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    :cond_51
    iget v4, v5, Ltjc;->a:I

    .line 1343
    .line 1344
    const/16 v19, 0x2

    .line 1345
    .line 1346
    or-int/lit8 v4, v4, 0x2

    .line 1347
    .line 1348
    iput v4, v5, Ltjc;->a:I

    .line 1349
    .line 1350
    iput-object v6, v5, Ltjc;->b:Llw1;

    .line 1351
    .line 1352
    :cond_52
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    .line 1353
    .line 1354
    goto :goto_2d

    .line 1355
    :cond_53
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 1356
    .line 1357
    .line 1358
    :goto_30
    const/4 v15, 0x1

    .line 1359
    goto :goto_31

    .line 1360
    :cond_54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->i()V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_30

    .line 1364
    :goto_31
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v2, 0x0

    .line 1368
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v15, 0x2

    .line 1372
    iput-byte v15, v1, Lvh9;->d:B

    .line 1373
    .line 1374
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->g0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 9
    .line 10
    iget-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 26
    .line 27
    invoke-virtual {v2}, Lqh9;->f()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-boolean v1, v2, Lkh9;->g:Z

    .line 35
    .line 36
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->K0:Z

    .line 37
    .line 38
    sget-object v0, Lzk4;->e:Ljava/lang/ThreadLocal;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lzk4;

    .line 45
    .line 46
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    new-instance v1, Lzk4;

    .line 51
    .line 52
    invoke-direct {v1}, Lzk4;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 56
    .line 57
    sget-object v1, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/high16 v2, 0x41f00000    # 30.0f

    .line 76
    .line 77
    cmpl-float v2, v1, v2

    .line 78
    .line 79
    if-gez v2, :cond_3

    .line 80
    .line 81
    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    .line 82
    .line 83
    :cond_3
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 84
    .line 85
    const v3, 0x4e6e6b28    # 1.0E9f

    .line 86
    .line 87
    .line 88
    div-float/2addr v3, v1

    .line 89
    float-to-long v3, v3

    .line 90
    iput-wide v3, v2, Lzk4;->c:J

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 96
    .line 97
    iget-object v0, v0, Lzk4;->a:Ljava/util/ArrayList;

    .line 98
    .line 99
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    const-string p0, "RecyclerView already present in worker list!"

    .line 110
    .line 111
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lih9;->e()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 16
    .line 17
    iget-object v2, v1, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lyh9;->c:Landroid/widget/OverScroller;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lkh9;->e:Ljf6;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljf6;->e()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iput-boolean v0, v1, Lkh9;->g:Z

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Lkh9;->O(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->S0:Lz3;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->H:Lvse;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :goto_0
    sget-object v1, Ltjc;->d:Lm35;

    .line 65
    .line 66
    invoke-virtual {v1}, Lm35;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 74
    .line 75
    iget-object v2, v1, Lqh9;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    move v3, v0

    .line 80
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljy6;

    .line 91
    .line 92
    iget-object v4, v4, Ljy6;->a:Landroid/view/View;

    .line 93
    .line 94
    invoke-static {v4}, Laq2;->r(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v2, v1, Lqh9;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 105
    .line 106
    invoke-virtual {v1, v2, v0}, Lqh9;->g(Ldh9;Z)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-ge v0, v1, :cond_7

    .line 114
    .line 115
    add-int/lit8 v1, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-static {v0}, Laq2;->R(Landroid/view/View;)Lyq8;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lyq8;->a:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/lit8 v2, v2, -0x1

    .line 134
    .line 135
    :goto_3
    const/4 v3, -0x1

    .line 136
    if-ge v3, v2, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lnjc;

    .line 143
    .line 144
    iget-object v3, v3, Lnjc;->a:Lq0;

    .line 145
    .line 146
    invoke-virtual {v3}, Lq0;->e()V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v0, v1

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    iget-object v0, v0, Lzk4;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    sget-boolean v1, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    const-string p0, "RecyclerView removal failed!"

    .line 177
    .line 178
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_8
    const/4 v0, 0x0

    .line 183
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 184
    .line 185
    :cond_9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->P:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-ge v0, p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lpw3;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v1, :cond_11

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 11
    .line 12
    if-nez v1, :cond_11

    .line 13
    .line 14
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    if-ne v1, v2, :cond_11

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 32
    .line 33
    invoke-virtual {v1}, Lkh9;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    neg-float v1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v2

    .line 48
    :goto_0
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 49
    .line 50
    invoke-virtual {v3}, Lkh9;->d()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    const/16 v2, 0xa

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_1
    move v3, v2

    .line 63
    move v8, v7

    .line 64
    move v9, v8

    .line 65
    move v2, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getSource()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v3, 0x400000

    .line 72
    .line 73
    and-int/2addr v1, v3

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    const/16 v1, 0x1a

    .line 77
    .line 78
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 83
    .line 84
    invoke-virtual {v4}, Lkh9;->e()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    neg-float v3, v3

    .line 91
    move/from16 v16, v3

    .line 92
    .line 93
    move v3, v2

    .line 94
    move/from16 v2, v16

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 98
    .line 99
    invoke-virtual {v4}, Lkh9;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    move v3, v2

    .line 106
    :cond_4
    :goto_1
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->W0:Z

    .line 107
    .line 108
    move v8, v1

    .line 109
    move v9, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v3, v2

    .line 112
    move v8, v7

    .line 113
    move v9, v8

    .line 114
    :goto_2
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->z0:F

    .line 115
    .line 116
    mul-float/2addr v2, v1

    .line 117
    float-to-int v1, v2

    .line 118
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->y0:F

    .line 119
    .line 120
    mul-float/2addr v3, v2

    .line 121
    float-to-int v2, v3

    .line 122
    const/4 v10, 0x1

    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 126
    .line 127
    iget-object v3, v3, Lyh9;->c:Landroid/widget/OverScroller;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalY()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    sub-int/2addr v4, v5

    .line 138
    add-int/2addr v4, v1

    .line 139
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getFinalX()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrX()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-int/2addr v1, v3

    .line 148
    add-int/2addr v1, v2

    .line 149
    invoke-virtual {v0, v1, v4, v10}, Landroidx/recyclerview/widget/RecyclerView;->b0(IIZ)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_6
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    const-string v1, "RecyclerView"

    .line 159
    .line 160
    const-string v2, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 161
    .line 162
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_7
    iget-boolean v4, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 168
    .line 169
    if-nez v4, :cond_10

    .line 170
    .line 171
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 172
    .line 173
    aput v7, v11, v7

    .line 174
    .line 175
    aput v7, v11, v10

    .line 176
    .line 177
    invoke-virtual {v3}, Lkh9;->d()Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 182
    .line 183
    invoke-virtual {v3}, Lkh9;->e()Z

    .line 184
    .line 185
    .line 186
    move-result v13

    .line 187
    if-eqz v13, :cond_8

    .line 188
    .line 189
    or-int/lit8 v3, v12, 0x2

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move v3, v12

    .line 193
    :goto_3
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v0, v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->V(IF)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    sub-int v14, v2, v4

    .line 206
    .line 207
    invoke-virtual {v0, v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->W(IF)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    sub-int v15, v1, v2

    .line 212
    .line 213
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v2, 0x1

    .line 218
    invoke-virtual {v1, v3, v2}, Lrh7;->g(II)Z

    .line 219
    .line 220
    .line 221
    if-eqz v12, :cond_9

    .line 222
    .line 223
    move v1, v14

    .line 224
    goto :goto_4

    .line 225
    :cond_9
    move v1, v7

    .line 226
    :goto_4
    move v3, v2

    .line 227
    if-eqz v13, :cond_a

    .line 228
    .line 229
    move v2, v15

    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move v2, v7

    .line 232
    :goto_5
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 233
    .line 234
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:[I

    .line 235
    .line 236
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->q(III[I[I)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_b

    .line 241
    .line 242
    aget v1, v11, v7

    .line 243
    .line 244
    sub-int/2addr v14, v1

    .line 245
    aget v1, v11, v10

    .line 246
    .line 247
    sub-int/2addr v15, v1

    .line 248
    :cond_b
    if-eqz v12, :cond_c

    .line 249
    .line 250
    move v1, v14

    .line 251
    goto :goto_6

    .line 252
    :cond_c
    move v1, v7

    .line 253
    :goto_6
    if-eqz v13, :cond_d

    .line 254
    .line 255
    move v2, v15

    .line 256
    goto :goto_7

    .line 257
    :cond_d
    move v2, v7

    .line 258
    :goto_7
    invoke-virtual {v0, v1, v2, v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->Y(IILandroid/view/MotionEvent;I)Z

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 262
    .line 263
    if-eqz v1, :cond_f

    .line 264
    .line 265
    if-nez v14, :cond_e

    .line 266
    .line 267
    if-eqz v15, :cond_f

    .line 268
    .line 269
    :cond_e
    invoke-virtual {v1, v0, v14, v15}, Lzk4;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 270
    .line 271
    .line 272
    :cond_f
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 273
    .line 274
    .line 275
    :cond_10
    :goto_8
    if-eqz v8, :cond_11

    .line 276
    .line 277
    if-nez v9, :cond_11

    .line 278
    .line 279
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->Y0:Le63;

    .line 280
    .line 281
    invoke-virtual {v0, v6, v8}, Le63;->a(Landroid/view/MotionEvent;I)V

    .line 282
    .line 283
    .line 284
    :cond_11
    return v7
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_14

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->R:Lpw3;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 34
    .line 35
    if-eqz v0, :cond_14

    .line 36
    .line 37
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 42
    .line 43
    invoke-virtual {v3}, Lkh9;->e()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 56
    .line 57
    :cond_2
    invoke-virtual {v4, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x2

    .line 69
    const/high16 v7, 0x3f000000    # 0.5f

    .line 70
    .line 71
    if-eqz v4, :cond_b

    .line 72
    .line 73
    if-eq v4, v2, :cond_a

    .line 74
    .line 75
    if-eq v4, v6, :cond_6

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    if-eq v4, v0, :cond_4

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    if-eq v4, v0, :cond_3

    .line 82
    .line 83
    const/4 v0, 0x6

    .line 84
    if-ne v4, v0, :cond_13

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/MotionEvent;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-float/2addr v0, v7

    .line 102
    float-to-int v0, v0

    .line 103
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 104
    .line 105
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 106
    .line 107
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    add-float/2addr p1, v7

    .line 112
    float-to-int p1, p1

    .line 113
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 114
    .line 115
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_2

    .line 136
    .line 137
    :cond_6
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 138
    .line 139
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-gez v4, :cond_7

    .line 144
    .line 145
    new-instance p1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v0, "Error processing scroll; pointer index for id "

    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p0, " not found. Did any MotionEvents get skipped?"

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    const-string p1, "RecyclerView"

    .line 167
    .line 168
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    return v1

    .line 172
    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    add-float/2addr v5, v7

    .line 177
    float-to-int v5, v5

    .line 178
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    add-float/2addr p1, v7

    .line 183
    float-to-int p1, p1

    .line 184
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 185
    .line 186
    if-eq v4, v2, :cond_13

    .line 187
    .line 188
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 189
    .line 190
    sub-int v4, v5, v4

    .line 191
    .line 192
    iget v6, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 193
    .line 194
    sub-int v6, p1, v6

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 203
    .line 204
    if-le v0, v4, :cond_8

    .line 205
    .line 206
    iput v5, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 207
    .line 208
    move v0, v2

    .line 209
    goto :goto_0

    .line 210
    :cond_8
    move v0, v1

    .line 211
    :goto_0
    if-eqz v3, :cond_9

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 218
    .line 219
    if-le v3, v4, :cond_9

    .line 220
    .line 221
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 222
    .line 223
    move v0, v2

    .line 224
    :cond_9
    if-eqz v0, :cond_13

    .line 225
    .line 226
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :cond_a
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 232
    .line 233
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_b
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 246
    .line 247
    :cond_c
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 252
    .line 253
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    add-float/2addr v0, v7

    .line 258
    float-to-int v0, v0

    .line 259
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 260
    .line 261
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    add-float/2addr v0, v7

    .line 268
    float-to-int v0, v0

    .line 269
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 270
    .line 271
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 272
    .line 273
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 274
    .line 275
    const/high16 v3, 0x3f800000    # 1.0f

    .line 276
    .line 277
    const/4 v4, -0x1

    .line 278
    const/4 v5, 0x0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    invoke-static {v0}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    cmpl-float v0, v0, v5

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_d

    .line 294
    .line 295
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 296
    .line 297
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    int-to-float v8, v8

    .line 306
    div-float/2addr v7, v8

    .line 307
    sub-float v7, v3, v7

    .line 308
    .line 309
    invoke-static {v0, v5, v7}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 310
    .line 311
    .line 312
    move v0, v2

    .line 313
    goto :goto_1

    .line 314
    :cond_d
    move v0, v1

    .line 315
    :goto_1
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 316
    .line 317
    if-eqz v7, :cond_e

    .line 318
    .line 319
    invoke-static {v7}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    cmpl-float v7, v7, v5

    .line 324
    .line 325
    if-eqz v7, :cond_e

    .line 326
    .line 327
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-nez v7, :cond_e

    .line 332
    .line 333
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    int-to-float v8, v8

    .line 344
    div-float/2addr v7, v8

    .line 345
    invoke-static {v0, v5, v7}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 346
    .line 347
    .line 348
    move v0, v2

    .line 349
    :cond_e
    iget-object v7, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 350
    .line 351
    if-eqz v7, :cond_f

    .line 352
    .line 353
    invoke-static {v7}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    cmpl-float v7, v7, v5

    .line 358
    .line 359
    if-eqz v7, :cond_f

    .line 360
    .line 361
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_f

    .line 366
    .line 367
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 368
    .line 369
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    int-to-float v7, v7

    .line 378
    div-float/2addr v4, v7

    .line 379
    invoke-static {v0, v5, v4}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 380
    .line 381
    .line 382
    move v0, v2

    .line 383
    :cond_f
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    if-eqz v4, :cond_10

    .line 386
    .line 387
    invoke-static {v4}, Le4h;->e(Landroid/widget/EdgeEffect;)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    cmpl-float v4, v4, v5

    .line 392
    .line 393
    if-eqz v4, :cond_10

    .line 394
    .line 395
    invoke-virtual {p0, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    if-nez v4, :cond_10

    .line 400
    .line 401
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 404
    .line 405
    .line 406
    move-result p1

    .line 407
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    int-to-float v4, v4

    .line 412
    div-float/2addr p1, v4

    .line 413
    sub-float/2addr v3, p1

    .line 414
    invoke-static {v0, v5, v3}, Le4h;->g(Landroid/widget/EdgeEffect;FF)F

    .line 415
    .line 416
    .line 417
    move v0, v2

    .line 418
    :cond_10
    if-nez v0, :cond_11

    .line 419
    .line 420
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 421
    .line 422
    if-ne p1, v6, :cond_12

    .line 423
    .line 424
    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 435
    .line 436
    .line 437
    :cond_12
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 438
    .line 439
    aput v1, p1, v2

    .line 440
    .line 441
    aput v1, p1, v1

    .line 442
    .line 443
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 444
    .line 445
    .line 446
    :cond_13
    :goto_2
    iget p0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 447
    .line 448
    if-ne p0, v2, :cond_14

    .line 449
    .line 450
    return v2

    .line 451
    :cond_14
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const-string p1, "RV OnLayout"

    .line 2
    .line 3
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->n()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(II)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lkh9;->H()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 27
    .line 28
    iget-object v4, v4, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v4, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(II)V

    .line 31
    .line 32
    .line 33
    const/high16 v4, 0x40000000    # 2.0f

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v0, v4, :cond_1

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    move v1, v5

    .line 41
    :cond_1
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->T0:Z

    .line 42
    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-byte v0, v2, Lvh9;->d:B

    .line 50
    .line 51
    if-ne v0, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->o()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lkh9;->p0(II)V

    .line 59
    .line 60
    .line 61
    iput-boolean v5, v2, Lvh9;->i:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lkh9;->r0(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 72
    .line 73
    invoke-virtual {v0}, Lkh9;->u0()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v0, v1, v3}, Lkh9;->p0(II)V

    .line 98
    .line 99
    .line 100
    iput-boolean v5, v2, Lvh9;->i:Z

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->p()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Lkh9;->r0(II)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U0:I

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->V0:I

    .line 121
    .line 122
    :cond_4
    return-void

    .line 123
    :cond_5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 128
    .line 129
    iget-object p0, p0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(II)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_6
    iget-boolean v0, v2, Lvh9;->k:Z

    .line 136
    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    check-cast v0, Lky6;

    .line 156
    .line 157
    iget-object v0, v0, Lky6;->b:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iput v0, v2, Lvh9;->e:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_8
    iput v1, v2, Lvh9;->e:I

    .line 167
    .line 168
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 172
    .line 173
    iget-object v0, v0, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->m(II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 179
    .line 180
    .line 181
    iput-boolean v1, v2, Lvh9;->g:Z

    .line 182
    .line 183
    return-void
.end method

.method public final onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lsh9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lsh9;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lsh9;

    .line 12
    .line 13
    iget-object p1, p1, Li;->a:Landroid/os/Parcelable;

    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lsh9;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Li;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lsh9;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, v1, Lsh9;->c:Landroid/os/Parcelable;

    .line 15
    .line 16
    iput-object p0, v0, Lsh9;->c:Landroid/os/Parcelable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lkh9;->c0()Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v0, Lsh9;->c:Landroid/os/Parcelable;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    iput-object p0, v0, Lsh9;->c:Landroid/os/Parcelable;

    .line 32
    .line 33
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-ne p1, p3, :cond_0

    .line 5
    .line 6
    if-ne p2, p4, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 15
    .line 16
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 17
    .line 18
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_2b

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 11
    .line 12
    if-nez v1, :cond_2b

    .line 13
    .line 14
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R:Lpw3;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    move v1, v7

    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->A(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    iget v5, v1, Lpw3;->b:I

    .line 38
    .line 39
    iget-byte v9, v1, Lpw3;->v:B

    .line 40
    .line 41
    if-eqz v9, :cond_a

    .line 42
    .line 43
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_5

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual {v1, v5, v9}, Lpw3;->b(FF)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-virtual {v1, v9, v10}, Lpw3;->a(FF)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    if-eqz v9, :cond_a

    .line 76
    .line 77
    :cond_2
    if-eqz v9, :cond_3

    .line 78
    .line 79
    iput-byte v8, v1, Lpw3;->w:B

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    float-to-int v5, v5

    .line 86
    int-to-float v5, v5

    .line 87
    iput v5, v1, Lpw3;->p:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    if-eqz v5, :cond_4

    .line 91
    .line 92
    iput-byte v3, v1, Lpw3;->w:B

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    float-to-int v5, v5

    .line 99
    int-to-float v5, v5

    .line 100
    iput v5, v1, Lpw3;->m:F

    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-virtual {v1, v3}, Lpw3;->d(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_5
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-ne v9, v8, :cond_6

    .line 112
    .line 113
    iget-byte v9, v1, Lpw3;->v:B

    .line 114
    .line 115
    if-ne v9, v3, :cond_6

    .line 116
    .line 117
    iput v4, v1, Lpw3;->m:F

    .line 118
    .line 119
    iput v4, v1, Lpw3;->p:F

    .line 120
    .line 121
    invoke-virtual {v1, v8}, Lpw3;->d(I)V

    .line 122
    .line 123
    .line 124
    iput-byte v7, v1, Lpw3;->w:B

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-ne v9, v3, :cond_a

    .line 133
    .line 134
    iget-byte v9, v1, Lpw3;->v:B

    .line 135
    .line 136
    if-ne v9, v3, :cond_a

    .line 137
    .line 138
    invoke-virtual {v1}, Lpw3;->e()V

    .line 139
    .line 140
    .line 141
    iget-byte v9, v1, Lpw3;->w:B

    .line 142
    .line 143
    const/high16 v10, 0x40000000    # 2.0f

    .line 144
    .line 145
    if-ne v9, v8, :cond_8

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    iget-object v13, v1, Lpw3;->y:[I

    .line 152
    .line 153
    aput v5, v13, v7

    .line 154
    .line 155
    iget v11, v1, Lpw3;->q:I

    .line 156
    .line 157
    sub-int/2addr v11, v5

    .line 158
    aput v11, v13, v8

    .line 159
    .line 160
    int-to-float v12, v5

    .line 161
    int-to-float v11, v11

    .line 162
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {v12, v9}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    iget v9, v1, Lpw3;->o:I

    .line 171
    .line 172
    int-to-float v9, v9

    .line 173
    sub-float/2addr v9, v12

    .line 174
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    cmpg-float v9, v9, v10

    .line 179
    .line 180
    if-ltz v9, :cond_8

    .line 181
    .line 182
    iget v11, v1, Lpw3;->p:F

    .line 183
    .line 184
    iget-object v9, v1, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 185
    .line 186
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    iget-object v9, v1, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 191
    .line 192
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    iget v9, v1, Lpw3;->q:I

    .line 197
    .line 198
    move/from16 v16, v9

    .line 199
    .line 200
    invoke-static/range {v11 .. v16}, Lpw3;->c(FF[IIII)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    iget-object v11, v1, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 207
    .line 208
    invoke-virtual {v11, v9, v7}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 209
    .line 210
    .line 211
    :cond_7
    iput v12, v1, Lpw3;->p:F

    .line 212
    .line 213
    :cond_8
    iget-byte v9, v1, Lpw3;->w:B

    .line 214
    .line 215
    if-ne v9, v3, :cond_a

    .line 216
    .line 217
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    iget-object v13, v1, Lpw3;->x:[I

    .line 222
    .line 223
    aput v5, v13, v7

    .line 224
    .line 225
    iget v11, v1, Lpw3;->r:I

    .line 226
    .line 227
    sub-int/2addr v11, v5

    .line 228
    aput v11, v13, v8

    .line 229
    .line 230
    int-to-float v5, v5

    .line 231
    int-to-float v11, v11

    .line 232
    invoke-static {v11, v9}, Ljava/lang/Math;->min(FF)F

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    iget v5, v1, Lpw3;->l:I

    .line 241
    .line 242
    int-to-float v5, v5

    .line 243
    sub-float/2addr v5, v12

    .line 244
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    cmpg-float v5, v5, v10

    .line 249
    .line 250
    if-ltz v5, :cond_a

    .line 251
    .line 252
    iget v11, v1, Lpw3;->m:F

    .line 253
    .line 254
    iget-object v5, v1, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 255
    .line 256
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    iget-object v5, v1, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    iget v5, v1, Lpw3;->r:I

    .line 267
    .line 268
    move/from16 v16, v5

    .line 269
    .line 270
    invoke-static/range {v11 .. v16}, Lpw3;->c(FF[IIII)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eqz v5, :cond_9

    .line 275
    .line 276
    iget-object v9, v1, Lpw3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    invoke-virtual {v9, v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 279
    .line 280
    .line 281
    :cond_9
    iput v12, v1, Lpw3;->m:F

    .line 282
    .line 283
    :cond_a
    :goto_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eq v1, v2, :cond_b

    .line 288
    .line 289
    if-ne v1, v8, :cond_c

    .line 290
    .line 291
    :cond_b
    const/4 v1, 0x0

    .line 292
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->R:Lpw3;

    .line 293
    .line 294
    :cond_c
    move v1, v8

    .line 295
    :goto_2
    if-eqz v1, :cond_e

    .line 296
    .line 297
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 302
    .line 303
    .line 304
    :cond_d
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 311
    .line 312
    .line 313
    return v8

    .line 314
    :cond_e
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 315
    .line 316
    if-eqz v1, :cond_2b

    .line 317
    .line 318
    invoke-virtual {v1}, Lkh9;->d()Z

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 323
    .line 324
    invoke-virtual {v1}, Lkh9;->e()Z

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 329
    .line 330
    if-nez v1, :cond_f

    .line 331
    .line 332
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 337
    .line 338
    :cond_f
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    iget-object v11, v0, Landroidx/recyclerview/widget/RecyclerView;->P0:[I

    .line 347
    .line 348
    if-nez v1, :cond_10

    .line 349
    .line 350
    aput v7, v11, v8

    .line 351
    .line 352
    aput v7, v11, v7

    .line 353
    .line 354
    :cond_10
    invoke-static {v6}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    aget v13, v11, v7

    .line 359
    .line 360
    int-to-float v13, v13

    .line 361
    aget v14, v11, v8

    .line 362
    .line 363
    int-to-float v14, v14

    .line 364
    invoke-virtual {v12, v13, v14}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 365
    .line 366
    .line 367
    const/high16 v13, 0x3f000000    # 0.5f

    .line 368
    .line 369
    if-eqz v1, :cond_29

    .line 370
    .line 371
    if-eq v1, v8, :cond_22

    .line 372
    .line 373
    if-eq v1, v3, :cond_14

    .line 374
    .line 375
    if-eq v1, v2, :cond_12

    .line 376
    .line 377
    const/4 v2, 0x5

    .line 378
    if-eq v1, v2, :cond_11

    .line 379
    .line 380
    const/4 v2, 0x6

    .line 381
    if-ne v1, v2, :cond_2a

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/MotionEvent;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 393
    .line 394
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    add-float/2addr v1, v13

    .line 399
    float-to-int v1, v1

    .line 400
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 401
    .line 402
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 403
    .line 404
    invoke-virtual {v6, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    add-float/2addr v1, v13

    .line 409
    float-to-int v1, v1

    .line 410
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 411
    .line 412
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 413
    .line 414
    goto/16 :goto_c

    .line 415
    .line 416
    :cond_12
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 417
    .line 418
    if-eqz v1, :cond_13

    .line 419
    .line 420
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 421
    .line 422
    .line 423
    :cond_13
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_c

    .line 433
    .line 434
    :cond_14
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 435
    .line 436
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-gez v1, :cond_15

    .line 441
    .line 442
    new-instance v1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v2, "Error processing scroll; pointer index for id "

    .line 445
    .line 446
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 450
    .line 451
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v0, " not found. Did any MotionEvents get skipped?"

    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v1, "RecyclerView"

    .line 464
    .line 465
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 466
    .line 467
    .line 468
    return v7

    .line 469
    :cond_15
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    add-float/2addr v2, v13

    .line 474
    float-to-int v14, v2

    .line 475
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    add-float/2addr v1, v13

    .line 480
    float-to-int v13, v1

    .line 481
    iget v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 482
    .line 483
    sub-int/2addr v1, v14

    .line 484
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 485
    .line 486
    sub-int/2addr v2, v13

    .line 487
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 488
    .line 489
    if-eq v3, v8, :cond_1a

    .line 490
    .line 491
    if-eqz v9, :cond_17

    .line 492
    .line 493
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 494
    .line 495
    if-lez v1, :cond_16

    .line 496
    .line 497
    sub-int/2addr v1, v3

    .line 498
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    goto :goto_3

    .line 503
    :cond_16
    add-int/2addr v1, v3

    .line 504
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    :goto_3
    if-eqz v1, :cond_17

    .line 509
    .line 510
    move v3, v8

    .line 511
    goto :goto_4

    .line 512
    :cond_17
    move v3, v7

    .line 513
    :goto_4
    if-eqz v10, :cond_19

    .line 514
    .line 515
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 516
    .line 517
    if-lez v2, :cond_18

    .line 518
    .line 519
    sub-int/2addr v2, v4

    .line 520
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    goto :goto_5

    .line 525
    :cond_18
    add-int/2addr v2, v4

    .line 526
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    :goto_5
    if-eqz v2, :cond_19

    .line 531
    .line 532
    move v3, v8

    .line 533
    :cond_19
    if-eqz v3, :cond_1a

    .line 534
    .line 535
    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 536
    .line 537
    .line 538
    :cond_1a
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 539
    .line 540
    if-ne v3, v8, :cond_2a

    .line 541
    .line 542
    iget-object v15, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 543
    .line 544
    aput v7, v15, v7

    .line 545
    .line 546
    aput v7, v15, v8

    .line 547
    .line 548
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->V(IF)I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    sub-int v16, v1, v3

    .line 557
    .line 558
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->W(IF)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    sub-int v17, v2, v1

    .line 567
    .line 568
    if-eqz v9, :cond_1b

    .line 569
    .line 570
    move/from16 v1, v16

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_1b
    move v1, v7

    .line 574
    :goto_6
    if-eqz v10, :cond_1c

    .line 575
    .line 576
    move/from16 v2, v17

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_1c
    move v2, v7

    .line 580
    :goto_7
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:[I

    .line 581
    .line 582
    const/4 v3, 0x0

    .line 583
    iget-object v4, v0, Landroidx/recyclerview/widget/RecyclerView;->Q0:[I

    .line 584
    .line 585
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView;->q(III[I[I)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->O0:[I

    .line 590
    .line 591
    if-eqz v1, :cond_1d

    .line 592
    .line 593
    aget v1, v15, v7

    .line 594
    .line 595
    sub-int v16, v16, v1

    .line 596
    .line 597
    aget v1, v15, v8

    .line 598
    .line 599
    sub-int v17, v17, v1

    .line 600
    .line 601
    aget v1, v11, v7

    .line 602
    .line 603
    aget v3, v2, v7

    .line 604
    .line 605
    add-int/2addr v1, v3

    .line 606
    aput v1, v11, v7

    .line 607
    .line 608
    aget v1, v11, v8

    .line 609
    .line 610
    aget v3, v2, v8

    .line 611
    .line 612
    add-int/2addr v1, v3

    .line 613
    aput v1, v11, v8

    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-interface {v1, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 620
    .line 621
    .line 622
    :cond_1d
    move/from16 v1, v16

    .line 623
    .line 624
    move/from16 v3, v17

    .line 625
    .line 626
    aget v4, v2, v7

    .line 627
    .line 628
    sub-int/2addr v14, v4

    .line 629
    iput v14, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 630
    .line 631
    aget v2, v2, v8

    .line 632
    .line 633
    sub-int/2addr v13, v2

    .line 634
    iput v13, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 635
    .line 636
    if-eqz v9, :cond_1e

    .line 637
    .line 638
    move v2, v1

    .line 639
    goto :goto_8

    .line 640
    :cond_1e
    move v2, v7

    .line 641
    :goto_8
    if-eqz v10, :cond_1f

    .line 642
    .line 643
    move v4, v3

    .line 644
    goto :goto_9

    .line 645
    :cond_1f
    move v4, v7

    .line 646
    :goto_9
    invoke-virtual {v0, v2, v4, v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->Y(IILandroid/view/MotionEvent;I)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    if-eqz v2, :cond_20

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-interface {v2, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 657
    .line 658
    .line 659
    :cond_20
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->C0:Lzk4;

    .line 660
    .line 661
    if-eqz v2, :cond_2a

    .line 662
    .line 663
    if-nez v1, :cond_21

    .line 664
    .line 665
    if-eqz v3, :cond_2a

    .line 666
    .line 667
    :cond_21
    invoke-virtual {v2, v0, v1, v3}, Lzk4;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_22
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 672
    .line 673
    invoke-virtual {v1, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 677
    .line 678
    const/16 v2, 0x3e8

    .line 679
    .line 680
    iget v3, v0, Landroidx/recyclerview/widget/RecyclerView;->x0:I

    .line 681
    .line 682
    int-to-float v5, v3

    .line 683
    invoke-virtual {v1, v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 684
    .line 685
    .line 686
    if-eqz v9, :cond_23

    .line 687
    .line 688
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 689
    .line 690
    iget v2, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 691
    .line 692
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    neg-float v1, v1

    .line 697
    goto :goto_a

    .line 698
    :cond_23
    move v1, v4

    .line 699
    :goto_a
    if-eqz v10, :cond_24

    .line 700
    .line 701
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 702
    .line 703
    iget v5, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 704
    .line 705
    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    neg-float v2, v2

    .line 710
    goto :goto_b

    .line 711
    :cond_24
    move v2, v4

    .line 712
    :goto_b
    cmpl-float v5, v1, v4

    .line 713
    .line 714
    if-nez v5, :cond_25

    .line 715
    .line 716
    cmpl-float v4, v2, v4

    .line 717
    .line 718
    if-eqz v4, :cond_26

    .line 719
    .line 720
    :cond_25
    float-to-int v1, v1

    .line 721
    float-to-int v2, v2

    .line 722
    iget v4, v0, Landroidx/recyclerview/widget/RecyclerView;->w0:I

    .line 723
    .line 724
    invoke-virtual {v0, v1, v2, v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->E(IIII)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-nez v1, :cond_27

    .line 729
    .line 730
    :cond_26
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 731
    .line 732
    .line 733
    :cond_27
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 734
    .line 735
    if-eqz v1, :cond_28

    .line 736
    .line 737
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 738
    .line 739
    .line 740
    :cond_28
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->g0(I)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->U()V

    .line 744
    .line 745
    .line 746
    goto :goto_d

    .line 747
    :cond_29
    invoke-virtual {v6, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->p0:I

    .line 752
    .line 753
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    add-float/2addr v1, v13

    .line 758
    float-to-int v1, v1

    .line 759
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->t0:I

    .line 760
    .line 761
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r0:I

    .line 762
    .line 763
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    add-float/2addr v1, v13

    .line 768
    float-to-int v1, v1

    .line 769
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->u0:I

    .line 770
    .line 771
    iput v1, v0, Landroidx/recyclerview/widget/RecyclerView;->s0:I

    .line 772
    .line 773
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    .line 774
    .line 775
    .line 776
    :cond_2a
    :goto_c
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->q0:Landroid/view/VelocityTracker;

    .line 777
    .line 778
    invoke-virtual {v0, v12}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 779
    .line 780
    .line 781
    :goto_d
    invoke-virtual {v12}, Landroid/view/MotionEvent;->recycle()V

    .line 782
    .line 783
    .line 784
    return v8

    .line 785
    :cond_2b
    return v7
.end method

.method public final p()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->P()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lvh9;->a(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 14
    .line 15
    invoke-virtual {v0}, Los1;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 19
    .line 20
    check-cast v0, Lky6;

    .line 21
    .line 22
    iget-object v0, v0, Lky6;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, v1, Lvh9;->e:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, v1, Lvh9;->c:I

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lsh9;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lk36;->E(I)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eq v4, v3, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    if-eq v4, v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    check-cast v2, Lky6;

    .line 54
    .line 55
    iget-object v2, v2, Lky6;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_2

    .line 62
    .line 63
    :goto_0
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lsh9;

    .line 64
    .line 65
    iget-object v2, v2, Lsh9;->c:Landroid/os/Parcelable;

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Lkh9;->b0(Landroid/os/Parcelable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    iput-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Lsh9;

    .line 76
    .line 77
    :cond_2
    iput-boolean v0, v1, Lvh9;->g:Z

    .line 78
    .line 79
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 80
    .line 81
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 82
    .line 83
    invoke-virtual {v2, v4, v1}, Lkh9;->Z(Lqh9;Lvh9;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v0, v1, Lvh9;->f:Z

    .line 87
    .line 88
    iget-boolean v2, v1, Lvh9;->j:Z

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    move v2, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v2, v0

    .line 99
    :goto_1
    iput-boolean v2, v1, Lvh9;->j:Z

    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    iput-byte v2, v1, Lvh9;->d:B

    .line 103
    .line 104
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->Q(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->f0(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final q(III[I[I)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p5}, Lrh7;->c(III[I[I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r(IIII[II[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual/range {p0 .. p7}, Lrh7;->d(IIII[II[I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final removeDetachedView(Landroid/view/View;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljy6;->i()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v0, Ljy6;->i:I

    .line 14
    .line 15
    and-int/lit16 v1, v1, -0x101

    .line 16
    .line 17
    iput v1, v0, Ljy6;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljy6;->n()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p2, "Called removeDetachedView with a view which is not flagged as tmp detached."

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Llac;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->Z0:Z

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "No ViewHolder found for child: "

    .line 61
    .line 62
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p2, p0}, Llac;->g(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    iget-object v0, v0, Lkh9;->e:Ljf6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Ljf6;->e:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lkh9;->j0(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lpw3;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->V:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 15
    .line 16
    return-void
.end method

.method public final s(II)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int p1, v0, p1

    .line 16
    .line 17
    sub-int p2, v1, p2

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1, p2}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Lnh9;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lnh9;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    :goto_0
    if-ltz p1, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lnh9;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lnh9;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 p1, p1, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, -0x1

    .line 58
    .line 59
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:I

    .line 60
    .line 61
    return-void
.end method

.method public final scrollBy(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "RecyclerView"

    .line 6
    .line 7
    const-string p1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lkh9;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 22
    .line 23
    invoke-virtual {v1}, Lkh9;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move p1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 36
    .line 37
    move p2, v2

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->Y(IILandroid/view/MotionEvent;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    .line 1
    const-string p0, "RecyclerView"

    .line 2
    .line 3
    const-string p1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    .line 4
    .line 5
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    move v0, p1

    .line 19
    :cond_1
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    .line 20
    .line 21
    or-int/2addr p1, v0

    .line 22
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->c0:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setAccessibilityDelegateCompat(Lai9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->L0:Lai9;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lmjc;->b(Landroid/view/View;Ld5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdapter(Ldh9;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lug1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v1, Ldh9;->a:Leh9;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/database/Observable;->unregisterObserver(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lih9;->e()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lkh9;->f0(Lqh9;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Lkh9;->g0(Lqh9;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v1, v3, Lqh9;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lqh9;->i()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Los1;

    .line 53
    .line 54
    iget-object v4, v1, Los1;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Los1;->H(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Los1;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Los1;->H(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p1, p1, Ldh9;->a:Leh9;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lkh9;->N()V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 87
    .line 88
    iget-object v2, v3, Lqh9;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lqh9;->i()V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-virtual {v3, v1, v2}, Lqh9;->g(Ldh9;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lqh9;->c()Lph9;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget v1, v4, Lph9;->b:I

    .line 109
    .line 110
    sub-int/2addr v1, v2

    .line 111
    iput v1, v4, Lph9;->b:I

    .line 112
    .line 113
    :cond_5
    iget v1, v4, Lph9;->b:I

    .line 114
    .line 115
    if-nez v1, :cond_7

    .line 116
    .line 117
    iget-object v1, v4, Lph9;->a:Landroid/util/SparseArray;

    .line 118
    .line 119
    move v5, v0

    .line 120
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-ge v5, v6, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Loh9;

    .line 131
    .line 132
    iget-object v7, v6, Loh9;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_6

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ljy6;

    .line 149
    .line 150
    iget-object v8, v8, Ljy6;->a:Landroid/view/View;

    .line 151
    .line 152
    invoke-static {v8}, Laq2;->r(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    iget-object v6, v6, Loh9;->a:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    if-eqz p1, :cond_8

    .line 165
    .line 166
    iget p1, v4, Lph9;->b:I

    .line 167
    .line 168
    add-int/2addr p1, v2

    .line 169
    iput p1, v4, Lph9;->b:I

    .line 170
    .line 171
    :cond_8
    invoke-virtual {v3}, Lqh9;->f()V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->E0:Lvh9;

    .line 175
    .line 176
    iput-boolean v2, p1, Lvh9;->f:Z

    .line 177
    .line 178
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 179
    .line 180
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f0:Z

    .line 181
    .line 182
    iput-boolean v2, p0, Landroidx/recyclerview/widget/RecyclerView;->e0:Z

    .line 183
    .line 184
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 185
    .line 186
    invoke-virtual {p1}, Lii1;->h()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move v2, v0

    .line 191
    :goto_2
    const/4 v4, 0x6

    .line 192
    if-ge v2, v1, :cond_a

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lii1;->g(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_9

    .line 203
    .line 204
    invoke-virtual {v5}, Ljy6;->n()Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_9

    .line 209
    .line 210
    invoke-virtual {v5, v4}, Ljy6;->a(I)V

    .line 211
    .line 212
    .line 213
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->N()V

    .line 217
    .line 218
    .line 219
    iget-object p1, v3, Lqh9;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    :goto_3
    if-ge v0, v1, :cond_c

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljy6;

    .line 234
    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    invoke-virtual {v2, v4}, Ljy6;->a(I)V

    .line 238
    .line 239
    .line 240
    const/16 v5, 0x400

    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ljy6;->a(I)V

    .line 243
    .line 244
    .line 245
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_c
    invoke-virtual {v3}, Lqh9;->i()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public setChildDrawingOrderCallback(Lgh9;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->U:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setEdgeEffectFactory(Lhh9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    return-void
.end method

.method public setHasFixedSize(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemAnimator(Lih9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lih9;->e()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lih9;->a:Lwme;

    .line 12
    .line 13
    :cond_0
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->J0:Lwme;

    .line 18
    .line 19
    iput-object p0, p1, Lih9;->a:Lwme;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setItemViewCacheSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 2
    .line 3
    iput p1, p0, Lqh9;->a:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lqh9;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setLayoutFrozen(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setLayoutManager(Lkh9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 11
    .line 12
    iget-object v2, v1, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v1, Lyh9;->c:Landroid/widget/OverScroller;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lkh9;->e:Ljf6;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljf6;->e()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 34
    .line 35
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lih9;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lih9;->e()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lkh9;->f0(Lqh9;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lkh9;->g0(Lqh9;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v2, Lqh9;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lqh9;->i()V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 71
    .line 72
    iput-boolean v0, v1, Lkh9;->g:Z

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lkh9;->O(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v1, v3}, Lkh9;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v1, v2, Lqh9;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lqh9;->i()V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lii1;

    .line 97
    .line 98
    iget-object v3, v1, Lii1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Ly3;

    .line 101
    .line 102
    invoke-virtual {v3}, Ly3;->u()V

    .line 103
    .line 104
    .line 105
    iget-object v3, v1, Lii1;->e:Ljava/util/AbstractCollection;

    .line 106
    .line 107
    check-cast v3, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/4 v5, 0x1

    .line 114
    sub-int/2addr v4, v5

    .line 115
    :goto_1
    iget-object v6, v1, Lii1;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v6, Lw5d;

    .line 118
    .line 119
    iget-object v6, v6, Lw5d;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 122
    .line 123
    if-ltz v4, :cond_7

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Landroid/view/View;

    .line 130
    .line 131
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    if-eqz v7, :cond_6

    .line 136
    .line 137
    iget v8, v7, Ljy6;->o:I

    .line 138
    .line 139
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->L()Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_5

    .line 144
    .line 145
    iput v8, v7, Ljy6;->p:I

    .line 146
    .line 147
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->R0:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iget-object v6, v7, Ljy6;->a:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iput v0, v7, Ljy6;->o:I

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v4, v4, -0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_7
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    :goto_3
    if-ge v0, v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v3}, Landroidx/recyclerview/widget/RecyclerView;->H(Landroid/view/View;)Ljy6;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v0, v0, 0x1

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    iget-object v0, p1, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 193
    .line 194
    if-nez v0, :cond_9

    .line 195
    .line 196
    invoke-virtual {p1, p0}, Lkh9;->s0(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 197
    .line 198
    .line 199
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 200
    .line 201
    if-eqz p1, :cond_a

    .line 202
    .line 203
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 204
    .line 205
    iput-boolean v5, p1, Lkh9;->g:Z

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v0, "LayoutManager "

    .line 211
    .line 212
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object p1, p1, Lkh9;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->x()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v0, " is already attached to a RecyclerView:"

    .line 225
    .line 226
    invoke-static {p0, v0, p1}, Llac;->h(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_a
    :goto_4
    invoke-virtual {v2}, Lqh9;->p()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public setLayoutTransition(Landroid/animation/LayoutTransition;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView"

    .line 9
    .line 10
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean v0, p0, Lrh7;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrh7;->c:Landroid/view/ViewGroup;

    .line 10
    .line 11
    sget-object v1, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->stopNestedScroll()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lrh7;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnFlingListener(Lmh9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnScrollListener(Lnh9;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->F0:Lnh9;

    .line 2
    .line 3
    return-void
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRecycledViewPool(Lph9;)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 2
    .line 3
    iget-object v0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2}, Lqh9;->g(Ldh9;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lqh9;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lph9;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v2, v1, Lph9;->b:I

    .line 20
    .line 21
    add-int/lit8 v2, v2, -0x1

    .line 22
    .line 23
    iput v2, v1, Lph9;->b:I

    .line 24
    .line 25
    :cond_0
    iput-object p1, p0, Lqh9;->g:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ldh9;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lqh9;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lph9;

    .line 38
    .line 39
    iget v0, p1, Lph9;->b:I

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    iput v0, p1, Lph9;->b:I

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lqh9;->f()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setRecyclerListener(Lrh9;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollState(I)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->a1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "setting scroll state to "

    .line 10
    .line 11
    const-string v1, " from "

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Lk36;->t(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/Exception;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "RecyclerView"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:I

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 42
    .line 43
    iget-object v1, v0, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v0, Lkh9;->e:Ljf6;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljf6;->e()V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lkh9;->d0(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    add-int/lit8 p1, p1, -0x1

    .line 80
    .line 81
    :goto_0
    if-ltz p1, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->G0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lnh9;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    add-int/lit8 p1, p1, -0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-void
.end method

.method public setScrollingTouchSlop(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "setScrollingTouchSlop(): bad argument constant "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, "; using default value"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v1, "RecyclerView"

    .line 34
    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView;->v0:I

    .line 51
    .line 52
    return-void
.end method

.method public setViewCacheExtension(Lxh9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lqh9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final startNestedScroll(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lrh7;->g(II)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final stopNestedScroll()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollingChildHelper()Lrh7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lrh7;->h(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final suppressLayout(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const-string v0, "Do not suppressLayout in layout or scroll"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->g(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 14
    .line 15
    iget-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView;->W:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v3, v1

    .line 42
    invoke-static/range {v1 .. v8}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->a0:Z

    .line 51
    .line 52
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView;->b0:Z

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setScrollState(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 58
    .line 59
    iget-object v0, p1, Lyh9;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lyh9;->c:Landroid/widget/OverScroller;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 70
    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    iget-object p0, p0, Lkh9;->e:Ljf6;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Ljf6;->e()V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 7
    .line 8
    check-cast v0, Lwh9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->m0:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 7
    .line 8
    check-cast v0, Lwh9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->j0:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final v()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 7
    .line 8
    check-cast v0, Lwh9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->l0:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lhh9;

    .line 7
    .line 8
    check-cast v0, Lwh9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/widget/EdgeEffect;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->k0:Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView;->I:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    sub-int/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v2, p0

    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v0, v1, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", adapter:"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Ldh9;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ", layout:"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->N:Lkh9;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", context:"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final y(Lvh9;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->B0:Lyh9;

    .line 9
    .line 10
    iget-object p0, p0, Lyh9;->c:Landroid/widget/OverScroller;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalX()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrX()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getFinalY()I

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/widget/OverScroller;->getCurrY()I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final z(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    instance-of v1, v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne v0, p0, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
