.class public final Llki;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public A:J

.field public B:I

.field public C:I

.field public D:J

.field public E:Z

.field public F:Z

.field public G:J

.field public H:J

.field public I:F

.field public J:Ljava/nio/ByteBuffer;

.field public K:I

.field public L:Ljava/nio/ByteBuffer;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Ltlf;

.field public T:Landroid/media/AudioDeviceInfo;

.field public U:I

.field public V:J

.field public W:J

.field public X:J

.field public Y:Landroid/os/Handler;

.field public final Z:Lx0h;

.field public final a:Landroid/content/Context;

.field public final b:Lxji;

.field public final c:Lvki;

.field public final d:Lq6f;

.field public final e:Lq6f;

.field public final f:Lnug;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lbki;

.field public final i:Le0e;

.field public final j:Le0e;

.field public k:Lmdi;

.field public l:Lkcg;

.field public m:Lqh9;

.field public n:Lqh9;

.field public o:Lrze;

.field public final p:Luji;

.field public q:Ldki;

.field public r:Lnji;

.field public s:Ly8f;

.field public t:Lfki;

.field public u:Lfki;

.field public v:Ll1e;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lksd;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lksd;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    iput-object v1, p0, Llki;->a:Landroid/content/Context;

    .line 17
    .line 18
    sget-object v1, Ly8f;->b:Ly8f;

    .line 19
    .line 20
    iput-object v1, p0, Llki;->s:Ly8f;

    .line 21
    .line 22
    iget-object v1, p1, Lksd;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lx0h;

    .line 25
    .line 26
    iput-object v1, p0, Llki;->Z:Lx0h;

    .line 27
    .line 28
    iget-object p1, p1, Lksd;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Luji;

    .line 31
    .line 32
    iput-object p1, p0, Llki;->p:Luji;

    .line 33
    .line 34
    new-instance p1, Lxji;

    .line 35
    .line 36
    invoke-direct {p1}, Ln3f;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Llki;->b:Lxji;

    .line 40
    .line 41
    new-instance v1, Lvki;

    .line 42
    .line 43
    invoke-direct {v1}, Ln3f;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v2, Lk7g;->b:[B

    .line 47
    .line 48
    iput-object v2, v1, Lvki;->m:[B

    .line 49
    .line 50
    iput-object v1, p0, Llki;->c:Lvki;

    .line 51
    .line 52
    new-instance v2, Lq6f;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v3}, Lq6f;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Llki;->d:Lq6f;

    .line 59
    .line 60
    new-instance v2, Lq6f;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v2, v4}, Lq6f;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Llki;->e:Lq6f;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lzsg;->u(Ljava/lang/Object;Ljava/lang/Object;)Lnug;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Llki;->f:Lnug;

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    iput p1, p0, Llki;->I:F

    .line 77
    .line 78
    iput v3, p0, Llki;->Q:I

    .line 79
    .line 80
    new-instance p1, Ltlf;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Llki;->S:Ltlf;

    .line 86
    .line 87
    new-instance v4, Lfki;

    .line 88
    .line 89
    sget-object v5, Ll1e;->d:Ll1e;

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    const-wide/16 v8, 0x0

    .line 94
    .line 95
    invoke-direct/range {v4 .. v9}, Lfki;-><init>(Ll1e;JJ)V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Llki;->u:Lfki;

    .line 99
    .line 100
    iput-object v5, p0, Llki;->v:Ll1e;

    .line 101
    .line 102
    iput-boolean v3, p0, Llki;->w:Z

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Llki;->g:Ljava/util/ArrayDeque;

    .line 110
    .line 111
    new-instance p1, Le0e;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Le0e;-><init>(Llki;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Llki;->i:Le0e;

    .line 117
    .line 118
    new-instance p1, Le0e;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Le0e;-><init>(Llki;)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Llki;->j:Le0e;

    .line 124
    .line 125
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    .line 127
    const/16 v1, 0x22

    .line 128
    .line 129
    const/4 v2, -0x1

    .line 130
    if-lt p1, v1, :cond_1

    .line 131
    .line 132
    if-eqz v0, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    if-eq p1, v2, :cond_1

    .line 141
    .line 142
    move v2, p1

    .line 143
    :cond_1
    iput v2, p0, Llki;->U:I

    .line 144
    .line 145
    return-void
.end method

.method public static c(ILjava/nio/ByteBuffer;)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v0, :cond_12

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p0, v0, :cond_c

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    packed-switch p0, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x1b

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Unexpected audio encoding: "

    .line 42
    .line 43
    invoke-static {p0, p1, v0}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v2

    .line 51
    :pswitch_0
    const/16 p0, 0x10

    .line 52
    .line 53
    new-array v0, p0, [B

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    new-instance p1, Lbwf;

    .line 66
    .line 67
    invoke-direct {p1, v0, p0}, Lbwf;-><init>([BI)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lt6e;->f(Lbwf;)Lihd;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p0, p0, Lihd;->c:I

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_1
    const/16 p0, 0x200

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0xa

    .line 89
    .line 90
    move v1, p0

    .line 91
    :goto_0
    if-gt v1, v0, :cond_2

    .line 92
    .line 93
    add-int/lit8 v3, v1, 0x4

    .line 94
    .line 95
    sget-object v4, Lk7g;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    if-eq v4, v7, :cond_0

    .line 108
    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_0
    and-int/2addr v3, v5

    .line 114
    const v4, -0x78d9046

    .line 115
    .line 116
    .line 117
    if-ne v3, v4, :cond_1

    .line 118
    .line 119
    sub-int/2addr v1, p0

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v1, v6

    .line 125
    :goto_1
    if-eq v1, v6, :cond_4

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    add-int/2addr p0, v1

    .line 132
    add-int/lit8 p0, p0, 0x7

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    and-int/lit16 p0, p0, 0xff

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    add-int/2addr v0, v1

    .line 145
    const/16 v1, 0xbb

    .line 146
    .line 147
    if-ne p0, v1, :cond_3

    .line 148
    .line 149
    const/16 v8, 0x9

    .line 150
    .line 151
    :cond_3
    add-int/2addr v0, v8

    .line 152
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    shr-int/lit8 p0, p0, 0x4

    .line 157
    .line 158
    and-int/lit8 p0, p0, 0x7

    .line 159
    .line 160
    const/16 p1, 0x28

    .line 161
    .line 162
    shl-int/2addr p1, p0

    .line 163
    shl-int/lit8 p1, p1, 0x4

    .line 164
    .line 165
    return p1

    .line 166
    :cond_4
    return v2

    .line 167
    :pswitch_3
    const/16 p0, 0x800

    .line 168
    .line 169
    return p0

    .line 170
    :pswitch_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    sget-object v3, Lk7g;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 185
    .line 186
    if-eq p1, v3, :cond_5

    .line 187
    .line 188
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    :cond_5
    const/high16 p1, -0x200000

    .line 193
    .line 194
    and-int v3, p0, p1

    .line 195
    .line 196
    if-ne v3, p1, :cond_7

    .line 197
    .line 198
    ushr-int/lit8 p1, p0, 0x13

    .line 199
    .line 200
    and-int/2addr p1, v7

    .line 201
    if-eq p1, v4, :cond_7

    .line 202
    .line 203
    ushr-int/lit8 v3, p0, 0x11

    .line 204
    .line 205
    and-int/2addr v3, v7

    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    ushr-int/lit8 v5, p0, 0xc

    .line 209
    .line 210
    ushr-int/2addr p0, v0

    .line 211
    and-int/2addr p0, v7

    .line 212
    const/16 v0, 0xf

    .line 213
    .line 214
    and-int/2addr v5, v0

    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    if-eq v5, v0, :cond_7

    .line 218
    .line 219
    if-eq p0, v7, :cond_7

    .line 220
    .line 221
    const/16 p0, 0x480

    .line 222
    .line 223
    if-eq v3, v4, :cond_6

    .line 224
    .line 225
    if-eq v3, v1, :cond_8

    .line 226
    .line 227
    const/16 p0, 0x180

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_6
    if-eq p1, v7, :cond_8

    .line 231
    .line 232
    const/16 p0, 0x240

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move p0, v6

    .line 236
    :cond_8
    :goto_2
    if-eq p0, v6, :cond_9

    .line 237
    .line 238
    return p0

    .line 239
    :cond_9
    invoke-static {}, Lfw7;->u()V

    .line 240
    .line 241
    .line 242
    return v2

    .line 243
    :pswitch_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    add-int/2addr p0, v3

    .line 248
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    and-int/lit16 p0, p0, 0xf8

    .line 253
    .line 254
    shr-int/2addr p0, v7

    .line 255
    if-le p0, v0, :cond_b

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    add-int/lit8 p0, p0, 0x4

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    and-int/lit16 p0, p0, 0xc0

    .line 268
    .line 269
    shr-int/lit8 p0, p0, 0x6

    .line 270
    .line 271
    if-eq p0, v7, :cond_a

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    add-int/lit8 p0, p0, 0x4

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    and-int/lit8 p0, p0, 0x30

    .line 284
    .line 285
    shr-int/lit8 v7, p0, 0x4

    .line 286
    .line 287
    :cond_a
    sget-object p0, Lz4e;->d:[I

    .line 288
    .line 289
    aget p0, p0, v7

    .line 290
    .line 291
    shl-int/2addr p0, v8

    .line 292
    return p0

    .line 293
    :cond_b
    const/16 p0, 0x600

    .line 294
    .line 295
    return p0

    .line 296
    :cond_c
    :pswitch_6
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    const v0, -0xde4bec0

    .line 301
    .line 302
    .line 303
    if-eq p0, v0, :cond_11

    .line 304
    .line 305
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    const v0, -0x17bd3b8f

    .line 310
    .line 311
    .line 312
    if-eq p0, v0, :cond_11

    .line 313
    .line 314
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    const v0, 0x25205864

    .line 319
    .line 320
    .line 321
    if-ne p0, v0, :cond_d

    .line 322
    .line 323
    const/16 p0, 0x1000

    .line 324
    .line 325
    return p0

    .line 326
    :cond_d
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eq v0, v5, :cond_10

    .line 335
    .line 336
    if-eq v0, v6, :cond_f

    .line 337
    .line 338
    const/16 v2, 0x1f

    .line 339
    .line 340
    if-eq v0, v2, :cond_e

    .line 341
    .line 342
    add-int/lit8 v0, p0, 0x4

    .line 343
    .line 344
    add-int/2addr p0, v3

    .line 345
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    and-int/2addr v0, v4

    .line 350
    shl-int/lit8 v0, v0, 0x6

    .line 351
    .line 352
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    and-int/lit16 p0, p0, 0xfc

    .line 357
    .line 358
    :goto_3
    shr-int/2addr p0, v1

    .line 359
    or-int/2addr v0, p0

    .line 360
    goto :goto_5

    .line 361
    :cond_e
    add-int/lit8 v0, p0, 0x5

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    and-int/lit8 v0, v0, 0x7

    .line 368
    .line 369
    shl-int/lit8 v0, v0, 0x4

    .line 370
    .line 371
    add-int/lit8 p0, p0, 0x6

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    :goto_4
    and-int/lit8 p0, p0, 0x3c

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_f
    add-int/lit8 v0, p0, 0x4

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    and-int/lit8 v0, v0, 0x7

    .line 387
    .line 388
    shl-int/lit8 v0, v0, 0x4

    .line 389
    .line 390
    add-int/lit8 p0, p0, 0x7

    .line 391
    .line 392
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    goto :goto_4

    .line 397
    :cond_10
    add-int/lit8 v0, p0, 0x4

    .line 398
    .line 399
    add-int/2addr p0, v3

    .line 400
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    and-int/2addr p0, v4

    .line 405
    shl-int/lit8 p0, p0, 0x6

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    and-int/lit16 p1, p1, 0xfc

    .line 412
    .line 413
    shr-int/2addr p1, v1

    .line 414
    or-int v0, p0, p1

    .line 415
    .line 416
    :goto_5
    add-int/2addr v0, v4

    .line 417
    shl-int/2addr v0, v3

    .line 418
    return v0

    .line 419
    :cond_11
    :pswitch_7
    const/16 p0, 0x400

    .line 420
    .line 421
    return p0

    .line 422
    :cond_12
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    and-int/2addr p0, v1

    .line 427
    if-nez p0, :cond_13

    .line 428
    .line 429
    move v3, v2

    .line 430
    goto :goto_8

    .line 431
    :cond_13
    const/16 p0, 0x1a

    .line 432
    .line 433
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    const/16 v0, 0x1c

    .line 438
    .line 439
    move v3, v0

    .line 440
    move v1, v2

    .line 441
    :goto_6
    if-ge v1, p0, :cond_14

    .line 442
    .line 443
    add-int/lit8 v5, v1, 0x1b

    .line 444
    .line 445
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    add-int/2addr v3, v5

    .line 450
    add-int/lit8 v1, v1, 0x1

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_14
    add-int/lit8 p0, v3, 0x1a

    .line 454
    .line 455
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    move v1, v2

    .line 460
    :goto_7
    if-ge v1, p0, :cond_15

    .line 461
    .line 462
    add-int/lit8 v5, v3, 0x1b

    .line 463
    .line 464
    add-int/2addr v5, v1

    .line 465
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    add-int/2addr v0, v5

    .line 470
    add-int/lit8 v1, v1, 0x1

    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_15
    add-int/2addr v3, v0

    .line 474
    :goto_8
    add-int/lit8 p0, v3, 0x1a

    .line 475
    .line 476
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    add-int/lit8 p0, p0, 0x1b

    .line 481
    .line 482
    add-int/2addr p0, v3

    .line 483
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    sub-int/2addr v1, p0

    .line 492
    if-le v1, v4, :cond_16

    .line 493
    .line 494
    add-int/2addr p0, v4

    .line 495
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    :cond_16
    invoke-static {v0, v2}, Lfwh;->m(BB)J

    .line 500
    .line 501
    .line 502
    move-result-wide p0

    .line 503
    const-wide/32 v0, 0xbb80

    .line 504
    .line 505
    .line 506
    mul-long/2addr p0, v0

    .line 507
    const-wide/32 v0, 0xf4240

    .line 508
    .line 509
    .line 510
    div-long/2addr p0, v0

    .line 511
    long-to-int p0, p0

    .line 512
    return p0

    .line 513
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Llki;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iput-wide v4, p0, Llki;->x:J

    .line 16
    .line 17
    iput-wide v4, p0, Llki;->y:J

    .line 18
    .line 19
    iput-wide v4, p0, Llki;->z:J

    .line 20
    .line 21
    iput-wide v4, p0, Llki;->A:J

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput v0, p0, Llki;->B:I

    .line 25
    .line 26
    iput v0, p0, Llki;->C:I

    .line 27
    .line 28
    iput-wide v4, p0, Llki;->D:J

    .line 29
    .line 30
    new-instance v6, Lfki;

    .line 31
    .line 32
    iget-object v7, p0, Llki;->v:Ll1e;

    .line 33
    .line 34
    const-wide/16 v8, 0x0

    .line 35
    .line 36
    const-wide/16 v10, 0x0

    .line 37
    .line 38
    invoke-direct/range {v6 .. v11}, Lfki;-><init>(Ll1e;JJ)V

    .line 39
    .line 40
    .line 41
    iput-object v6, p0, Llki;->u:Lfki;

    .line 42
    .line 43
    iput-wide v4, p0, Llki;->G:J

    .line 44
    .line 45
    iput-object v3, p0, Llki;->t:Lfki;

    .line 46
    .line 47
    iget-object v6, p0, Llki;->g:Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Llki;->J:Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    iput v0, p0, Llki;->K:I

    .line 55
    .line 56
    iput-object v3, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    iput-boolean v0, p0, Llki;->N:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Llki;->M:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Llki;->O:Z

    .line 63
    .line 64
    iget-object v0, p0, Llki;->c:Lvki;

    .line 65
    .line 66
    iput-wide v4, v0, Lvki;->o:J

    .line 67
    .line 68
    invoke-virtual {p0, v1, v2}, Llki;->d(J)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Llki;->h:Lbki;

    .line 72
    .line 73
    iget-object v0, p0, Llki;->m:Lqh9;

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iput-object v0, p0, Llki;->n:Lqh9;

    .line 78
    .line 79
    iput-object v3, p0, Llki;->m:Lqh9;

    .line 80
    .line 81
    :cond_0
    iget-object v0, p0, Llki;->r:Lnji;

    .line 82
    .line 83
    iget-object v6, v0, Lnji;->e:Lvji;

    .line 84
    .line 85
    iget-object v6, v6, Lvji;->d:Landroid/media/AudioTrack;

    .line 86
    .line 87
    invoke-virtual {v6}, Landroid/media/AudioTrack;->getPlayState()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x3

    .line 92
    if-ne v6, v7, :cond_1

    .line 93
    .line 94
    iget-object v6, v0, Lnji;->a:Landroid/media/AudioTrack;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/media/AudioTrack;->pause()V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v7, 0x1d

    .line 102
    .line 103
    if-lt v6, v7, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0}, Lnji;->b()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_2

    .line 110
    .line 111
    iget-object v6, v0, Lnji;->h:Lmji;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lmji;->a()V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v6, v0, Lnji;->d:Ls9g;

    .line 120
    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget-object v7, v6, Ls9g;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Ljii;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v8, v6, Ls9g;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v8, Landroid/media/AudioTrack;

    .line 133
    .line 134
    invoke-virtual {v8, v7}, Landroid/media/AudioTrack;->removeOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v6, Ls9g;->e:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v3, v0, Lnji;->d:Ls9g;

    .line 140
    .line 141
    :cond_3
    iget-object v6, v0, Lnji;->a:Landroid/media/AudioTrack;

    .line 142
    .line 143
    iget-object v0, v0, Lnji;->i:Ltpf;

    .line 144
    .line 145
    invoke-static {}, Lk7g;->p()Landroid/os/Handler;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v8, Lnji;->o:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter v8

    .line 152
    :try_start_0
    sget-object v9, Lnji;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 153
    .line 154
    const/4 v10, 0x1

    .line 155
    if-nez v9, :cond_4

    .line 156
    .line 157
    new-instance v9, Ljo9;

    .line 158
    .line 159
    invoke-direct {v9, v10}, Ljo9;-><init>(B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v9}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    sput-object v9, Lnji;->p:Ljava/util/concurrent/ScheduledExecutorService;

    .line 167
    .line 168
    :cond_4
    sget v11, Lnji;->q:I

    .line 169
    .line 170
    add-int/2addr v11, v10

    .line 171
    sput v11, Lnji;->q:I

    .line 172
    .line 173
    new-instance v10, Ljpg;

    .line 174
    .line 175
    const/16 v11, 0x12

    .line 176
    .line 177
    invoke-direct {v10, v6, v7, v0, v11}, Ljpg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    const-wide/16 v6, 0x14

    .line 183
    .line 184
    invoke-interface {v9, v10, v6, v7, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 185
    .line 186
    .line 187
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    iput-object v3, p0, Llki;->r:Lnji;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :goto_0
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    throw p0

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    goto :goto_0

    .line 196
    :cond_5
    :goto_1
    iget-object v0, p0, Llki;->j:Le0e;

    .line 197
    .line 198
    iput-object v3, v0, Le0e;->c:Ljava/lang/Object;

    .line 199
    .line 200
    iput-wide v1, v0, Le0e;->a:J

    .line 201
    .line 202
    iput-wide v1, v0, Le0e;->b:J

    .line 203
    .line 204
    iget-object v0, p0, Llki;->i:Le0e;

    .line 205
    .line 206
    iput-object v3, v0, Le0e;->c:Ljava/lang/Object;

    .line 207
    .line 208
    iput-wide v1, v0, Le0e;->a:J

    .line 209
    .line 210
    iput-wide v1, v0, Le0e;->b:J

    .line 211
    .line 212
    iput-wide v4, p0, Llki;->W:J

    .line 213
    .line 214
    iput-wide v4, p0, Llki;->X:J

    .line 215
    .line 216
    iget-object p0, p0, Llki;->Y:Landroid/os/Handler;

    .line 217
    .line 218
    if-eqz p0, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Llki;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llki;->f:Lnug;

    .line 5
    .line 6
    iget v1, v0, Lnug;->d:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lnug;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ld3f;

    .line 17
    .line 18
    invoke-interface {v4}, Ld3f;->zzj()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Llki;->d:Lq6f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ln3f;->zzj()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Llki;->e:Lq6f;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln3f;->zzj()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Llki;->o:Lrze;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move v1, v2

    .line 39
    :goto_1
    iget-object v3, v0, Lrze;->a:Lnug;

    .line 40
    .line 41
    iget v4, v3, Lnug;->d:I

    .line 42
    .line 43
    if-ge v1, v4, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1}, Lnug;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ld3f;

    .line 50
    .line 51
    sget-object v4, Lw1f;->d:Lw1f;

    .line 52
    .line 53
    invoke-interface {v3, v4}, Ld3f;->a(Lw1f;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v3}, Ld3f;->zzj()V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object v1, v0, Lrze;->b:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 68
    .line 69
    iput-object v1, v0, Lrze;->c:[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    sget-object v1, Lj0f;->e:Lj0f;

    .line 72
    .line 73
    iput-boolean v2, v0, Lrze;->d:Z

    .line 74
    .line 75
    :cond_2
    iput-boolean v2, p0, Llki;->P:Z

    .line 76
    .line 77
    return-void
.end method

.method public final d(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 2
    .line 3
    iget-object v1, v0, Lqh9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrze;

    .line 6
    .line 7
    iput-object v1, p0, Llki;->o:Lrze;

    .line 8
    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v1, p0, Llki;->H:J

    .line 22
    .line 23
    sub-long/2addr p1, v1

    .line 24
    iget-object v1, v0, Lqh9;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lgae;

    .line 27
    .line 28
    sget-object v2, Lgae;->a:Ly7e;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lqh9;->h:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Lq8e;

    .line 37
    .line 38
    invoke-direct {v0}, Lq8e;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Llki;->n:Lqh9;

    .line 42
    .line 43
    iget-object v2, v1, Lqh9;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lgae;

    .line 46
    .line 47
    iget-object v1, v1, Lqh9;->h:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, Lgae;->o(Ljava/lang/Object;Lq8e;)Lq8e;

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v0, p0, Llki;->o:Lrze;

    .line 53
    .line 54
    new-instance v1, Lyf1;

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-direct {v1, v2}, Lyf1;-><init>(B)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Llki;->n:Lqh9;

    .line 61
    .line 62
    iget-object v2, p0, Lqh9;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lgae;

    .line 65
    .line 66
    iput-object v2, v1, Lyf1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lqh9;->h:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object p0, v1, Lyf1;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-wide p1, v1, Lyf1;->a:J

    .line 73
    .line 74
    invoke-virtual {v1}, Lyf1;->i()Lw1f;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, v0, Lrze;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 81
    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput-boolean p2, v0, Lrze;->d:Z

    .line 85
    .line 86
    move v1, p2

    .line 87
    :goto_1
    iget-object v2, v0, Lrze;->a:Lnug;

    .line 88
    .line 89
    iget v3, v2, Lnug;->d:I

    .line 90
    .line 91
    if-ge v1, v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v2, v1}, Lnug;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ld3f;

    .line 98
    .line 99
    invoke-interface {v2, p0}, Ld3f;->a(Lw1f;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v2}, Ld3f;->zzc()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    new-instance v3, Lyf1;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-wide v4, p0, Lw1f;->a:J

    .line 114
    .line 115
    iput-wide v4, v3, Lyf1;->a:J

    .line 116
    .line 117
    iget-object v6, p0, Lw1f;->b:Lgae;

    .line 118
    .line 119
    iput-object v6, v3, Lyf1;->b:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object p0, p0, Lw1f;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p0, v3, Lyf1;->c:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {v2, v4, v5}, Ld3f;->b(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    iput-wide v4, v3, Lyf1;->a:J

    .line 130
    .line 131
    invoke-virtual {v3}, Lyf1;->i()Lw1f;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    new-array p0, p0, [Ljava/nio/ByteBuffer;

    .line 146
    .line 147
    iput-object p0, v0, Lrze;->c:[Ljava/nio/ByteBuffer;

    .line 148
    .line 149
    :goto_2
    invoke-virtual {v0}, Lrze;->e()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-gt p2, p0, :cond_4

    .line 154
    .line 155
    iget-object p0, v0, Lrze;->c:[Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ld3f;

    .line 162
    .line 163
    invoke-interface {v1}, Ld3f;->zzf()Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, p0, p2

    .line 168
    .line 169
    add-int/lit8 p2, p2, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    return-void
.end method

.method public final e(Lvfi;)Lnji;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Llki;->p:Luji;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Luji;->c(Lvfi;)Lnji;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Lofi; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget v1, p1, Lvfi;->b:I

    .line 10
    .line 11
    iget v2, p1, Lvfi;->c:I

    .line 12
    .line 13
    iget v3, p1, Lvfi;->a:I

    .line 14
    .line 15
    iget p1, p1, Lvfi;->d:I

    .line 16
    .line 17
    new-instance v4, Ljhi;

    .line 18
    .line 19
    iget-object v5, p0, Llki;->n:Lqh9;

    .line 20
    .line 21
    iget-object v5, v5, Lqh9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Llli;

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    new-instance v11, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    add-int/lit8 v6, v6, 0x22

    .line 68
    .line 69
    add-int/2addr v6, v7

    .line 70
    add-int/lit8 v6, v6, 0x2

    .line 71
    .line 72
    add-int/2addr v6, v8

    .line 73
    add-int/lit8 v6, v6, 0x2

    .line 74
    .line 75
    add-int/2addr v6, v9

    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    add-int/2addr v6, v10

    .line 79
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string v6, "AudioTrack init failed 0 Config("

    .line 83
    .line 84
    const-string v7, ", "

    .line 85
    .line 86
    invoke-static {v1, v2, v6, v7, v11}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1, v7, v7, v11}, Lk36;->y(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 90
    .line 91
    .line 92
    const-string p1, ") "

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-static {v11, p1, v5, v1}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Llki;->l:Lkcg;

    .line 104
    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    invoke-virtual {p0, v4}, Lkcg;->b(Ljava/lang/Exception;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    throw v4
.end method

.method public final f(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Llki;->i(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Llki;->o:Lrze;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrze;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Llki;->o:Lrze;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrze;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Llki;->o:Lrze;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrze;->b()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    sget-object v0, Ld3f;->a:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object v1, v0, Lrze;->c:[Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v0}, Lrze;->e()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget-object v1, v1, v2

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    sget-object v1, Ld3f;->a:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lrze;->d(Ljava/nio/ByteBuffer;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lrze;->c:[Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-virtual {v0}, Lrze;->e()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    aget-object v0, v1, v0

    .line 63
    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Llki;->h(Ljava/nio/ByteBuffer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p2}, Llki;->i(J)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    iget-object v0, p0, Llki;->J:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    iget-object v0, p0, Llki;->o:Lrze;

    .line 92
    .line 93
    iget-object v1, p0, Llki;->J:Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    invoke-virtual {v0}, Lrze;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    iget-boolean v2, v0, Lrze;->d:Z

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lrze;->d(Ljava/nio/ByteBuffer;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    iget-object v0, p0, Llki;->J:Ljava/nio/ByteBuffer;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Llki;->h(Ljava/nio/ByteBuffer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Llki;->i(J)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_2
    return-void
.end method

.method public final g()Z
    .locals 6

    .line 1
    iget-object v0, p0, Llki;->o:Lrze;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrze;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Llki;->i(J)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez p0, :cond_3

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Llki;->o:Lrze;

    .line 22
    .line 23
    invoke-virtual {v0}, Lrze;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-boolean v5, v0, Lrze;->d:Z

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iput-boolean v4, v0, Lrze;->d:Z

    .line 34
    .line 35
    iget-object v0, v0, Lrze;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ld3f;

    .line 42
    .line 43
    invoke-interface {v0}, Ld3f;->zze()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v1, v2}, Llki;->f(J)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Llki;->o:Lrze;

    .line 50
    .line 51
    invoke-virtual {v0}, Lrze;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p0, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_3

    .line 66
    .line 67
    :cond_2
    :goto_0
    return v4

    .line 68
    :cond_3
    return v3
.end method

.method public final h(Ljava/nio/ByteBuffer;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lrni;->h(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget-object v1, v0, Llki;->n:Lqh9;

    .line 20
    .line 21
    invoke-virtual {v1}, Lqh9;->r()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1f

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lk7g;->u(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Llki;->n:Lqh9;

    .line 34
    .line 35
    iget-object v1, v1, Lqh9;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lvfi;

    .line 38
    .line 39
    iget v1, v1, Lvfi;->b:I

    .line 40
    .line 41
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 42
    .line 43
    int-to-long v5, v1

    .line 44
    const-wide/32 v7, 0xf4240

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v9}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    long-to-int v1, v1

    .line 52
    invoke-virtual {v0}, Llki;->m()J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    int-to-long v4, v1

    .line 57
    cmp-long v6, v2, v4

    .line 58
    .line 59
    if-gez v6, :cond_1f

    .line 60
    .line 61
    iget-object v6, v0, Llki;->n:Lqh9;

    .line 62
    .line 63
    iget-object v7, v6, Lqh9;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v7, Lvfi;

    .line 66
    .line 67
    iget v7, v7, Lvfi;->a:I

    .line 68
    .line 69
    iget v6, v6, Lqh9;->b:I

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    long-to-int v2, v2

    .line 92
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1e

    .line 97
    .line 98
    if-ge v2, v1, :cond_1e

    .line 99
    .line 100
    const/high16 v13, 0x50000000

    .line 101
    .line 102
    const/high16 v14, 0x10000000

    .line 103
    .line 104
    const/16 v15, 0x16

    .line 105
    .line 106
    const/16 v3, 0x15

    .line 107
    .line 108
    const/4 v10, 0x4

    .line 109
    const/4 v11, 0x3

    .line 110
    const/4 v12, 0x2

    .line 111
    const/high16 v16, 0x4f000000

    .line 112
    .line 113
    const/high16 v17, -0x31000000

    .line 114
    .line 115
    const-wide v18, 0x41dfffffffc00000L    # 2.147483647E9

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide/high16 v20, -0x3e20000000000000L    # -2.147483648E9

    .line 121
    .line 122
    if-eq v7, v12, :cond_d

    .line 123
    .line 124
    if-eq v7, v11, :cond_c

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/high16 v11, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/high16 v12, -0x40800000    # -1.0f

    .line 131
    .line 132
    if-eq v7, v10, :cond_a

    .line 133
    .line 134
    if-eq v7, v3, :cond_9

    .line 135
    .line 136
    if-eq v7, v15, :cond_8

    .line 137
    .line 138
    if-eq v7, v14, :cond_7

    .line 139
    .line 140
    if-eq v7, v13, :cond_6

    .line 141
    .line 142
    const/high16 v13, 0x60000000

    .line 143
    .line 144
    if-eq v7, v13, :cond_5

    .line 145
    .line 146
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 147
    .line 148
    move-wide/from16 v23, v4

    .line 149
    .line 150
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 151
    .line 152
    const-wide/16 v25, 0x0

    .line 153
    .line 154
    const/high16 v5, 0x70000000

    .line 155
    .line 156
    if-eq v7, v5, :cond_3

    .line 157
    .line 158
    const/high16 v5, 0x71000000

    .line 159
    .line 160
    if-eq v7, v5, :cond_2

    .line 161
    .line 162
    const/high16 v5, 0x72000000

    .line 163
    .line 164
    if-ne v7, v5, :cond_1

    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getLong()J

    .line 167
    .line 168
    .line 169
    move-result-wide v11

    .line 170
    invoke-static {v11, v12}, Ljava/lang/Long;->reverseBytes(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v11

    .line 174
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 179
    .line 180
    .line 181
    move-result-wide v11

    .line 182
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 183
    .line 184
    .line 185
    move-result-wide v3

    .line 186
    cmpg-double v5, v3, v25

    .line 187
    .line 188
    if-gez v5, :cond_4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-static {}, Lfw7;->c()V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    cmpg-float v4, v3, v22

    .line 216
    .line 217
    if-gez v4, :cond_b

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getDouble()D

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    cmpg-double v5, v3, v25

    .line 234
    .line 235
    if-gez v5, :cond_4

    .line 236
    .line 237
    :goto_2
    neg-double v3, v3

    .line 238
    mul-double v3, v3, v20

    .line 239
    .line 240
    :goto_3
    double-to-int v3, v3

    .line 241
    goto/16 :goto_9

    .line 242
    .line 243
    :cond_4
    mul-double v3, v3, v18

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move-wide/from16 v23, v4

    .line 247
    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    and-int/lit16 v3, v3, 0xff

    .line 253
    .line 254
    shl-int/lit8 v3, v3, 0x18

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    and-int/lit16 v4, v4, 0xff

    .line 261
    .line 262
    shl-int/lit8 v4, v4, 0x10

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    and-int/lit16 v5, v5, 0xff

    .line 269
    .line 270
    shl-int/lit8 v5, v5, 0x8

    .line 271
    .line 272
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 273
    .line 274
    .line 275
    move-result v11

    .line 276
    and-int/lit16 v11, v11, 0xff

    .line 277
    .line 278
    :goto_4
    or-int/2addr v3, v4

    .line 279
    or-int/2addr v3, v5

    .line 280
    or-int/2addr v3, v11

    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_6
    move-wide/from16 v23, v4

    .line 284
    .line 285
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    and-int/lit16 v3, v3, 0xff

    .line 290
    .line 291
    shl-int/lit8 v3, v3, 0x18

    .line 292
    .line 293
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    and-int/lit16 v4, v4, 0xff

    .line 298
    .line 299
    shl-int/lit8 v4, v4, 0x10

    .line 300
    .line 301
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    and-int/lit16 v5, v5, 0xff

    .line 306
    .line 307
    shl-int/lit8 v5, v5, 0x8

    .line 308
    .line 309
    :goto_5
    or-int/2addr v3, v4

    .line 310
    or-int/2addr v3, v5

    .line 311
    goto/16 :goto_9

    .line 312
    .line 313
    :cond_7
    move-wide/from16 v23, v4

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    and-int/lit16 v3, v3, 0xff

    .line 320
    .line 321
    shl-int/lit8 v3, v3, 0x18

    .line 322
    .line 323
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    and-int/lit16 v4, v4, 0xff

    .line 328
    .line 329
    shl-int/lit8 v4, v4, 0x10

    .line 330
    .line 331
    :goto_6
    or-int/2addr v3, v4

    .line 332
    goto/16 :goto_9

    .line 333
    .line 334
    :cond_8
    move-wide/from16 v23, v4

    .line 335
    .line 336
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    and-int/lit16 v3, v3, 0xff

    .line 341
    .line 342
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    and-int/lit16 v4, v4, 0xff

    .line 347
    .line 348
    shl-int/lit8 v4, v4, 0x8

    .line 349
    .line 350
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    and-int/lit16 v5, v5, 0xff

    .line 355
    .line 356
    shl-int/lit8 v5, v5, 0x10

    .line 357
    .line 358
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    and-int/lit16 v11, v11, 0xff

    .line 363
    .line 364
    shl-int/lit8 v11, v11, 0x18

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_9
    move-wide/from16 v23, v4

    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    and-int/lit16 v3, v3, 0xff

    .line 374
    .line 375
    shl-int/lit8 v3, v3, 0x8

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    and-int/lit16 v4, v4, 0xff

    .line 382
    .line 383
    shl-int/lit8 v4, v4, 0x10

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    and-int/lit16 v5, v5, 0xff

    .line 390
    .line 391
    shl-int/lit8 v5, v5, 0x18

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_a
    move-wide/from16 v23, v4

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    invoke-static {v12, v3}, Ljava/lang/Math;->max(FF)F

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    cmpg-float v4, v3, v22

    .line 409
    .line 410
    if-gez v4, :cond_b

    .line 411
    .line 412
    :goto_7
    neg-float v3, v3

    .line 413
    mul-float v3, v3, v17

    .line 414
    .line 415
    :goto_8
    float-to-int v3, v3

    .line 416
    goto :goto_9

    .line 417
    :cond_b
    mul-float v3, v3, v16

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_c
    move-wide/from16 v23, v4

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    and-int/lit16 v3, v3, 0xff

    .line 427
    .line 428
    shl-int/lit8 v3, v3, 0x18

    .line 429
    .line 430
    goto :goto_9

    .line 431
    :cond_d
    move-wide/from16 v23, v4

    .line 432
    .line 433
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    and-int/lit16 v3, v3, 0xff

    .line 438
    .line 439
    shl-int/lit8 v3, v3, 0x10

    .line 440
    .line 441
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    and-int/lit16 v4, v4, 0xff

    .line 446
    .line 447
    shl-int/lit8 v4, v4, 0x18

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :goto_9
    int-to-long v3, v3

    .line 451
    int-to-long v11, v2

    .line 452
    mul-long/2addr v3, v11

    .line 453
    div-long v3, v3, v23

    .line 454
    .line 455
    long-to-int v3, v3

    .line 456
    const/4 v4, 0x2

    .line 457
    if-eq v7, v4, :cond_1c

    .line 458
    .line 459
    const/4 v4, 0x3

    .line 460
    if-eq v7, v4, :cond_1b

    .line 461
    .line 462
    if-eq v7, v10, :cond_19

    .line 463
    .line 464
    const/16 v5, 0x15

    .line 465
    .line 466
    if-eq v7, v5, :cond_18

    .line 467
    .line 468
    const/16 v4, 0x16

    .line 469
    .line 470
    if-eq v7, v4, :cond_17

    .line 471
    .line 472
    const/high16 v13, 0x10000000

    .line 473
    .line 474
    if-eq v7, v13, :cond_16

    .line 475
    .line 476
    const/high16 v4, 0x50000000

    .line 477
    .line 478
    if-eq v7, v4, :cond_15

    .line 479
    .line 480
    const/high16 v13, 0x60000000

    .line 481
    .line 482
    if-eq v7, v13, :cond_14

    .line 483
    .line 484
    const/high16 v5, 0x70000000

    .line 485
    .line 486
    if-eq v7, v5, :cond_12

    .line 487
    .line 488
    const/high16 v5, 0x71000000

    .line 489
    .line 490
    if-eq v7, v5, :cond_10

    .line 491
    .line 492
    const/high16 v5, 0x72000000

    .line 493
    .line 494
    if-ne v7, v5, :cond_f

    .line 495
    .line 496
    if-gez v3, :cond_e

    .line 497
    .line 498
    int-to-double v3, v3

    .line 499
    neg-double v3, v3

    .line 500
    div-double v3, v3, v20

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_e
    int-to-double v3, v3

    .line 504
    div-double v3, v3, v18

    .line 505
    .line 506
    :goto_a
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 507
    .line 508
    .line 509
    move-result-wide v3

    .line 510
    invoke-static {v3, v4}, Ljava/lang/Long;->reverseBytes(J)J

    .line 511
    .line 512
    .line 513
    move-result-wide v3

    .line 514
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 515
    .line 516
    .line 517
    goto/16 :goto_c

    .line 518
    .line 519
    :cond_f
    invoke-static {}, Lfw7;->c()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_10
    if-gez v3, :cond_11

    .line 524
    .line 525
    int-to-float v3, v3

    .line 526
    neg-float v3, v3

    .line 527
    div-float v3, v3, v17

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_11
    int-to-float v3, v3

    .line 531
    div-float v3, v3, v16

    .line 532
    .line 533
    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-static {v3}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 542
    .line 543
    .line 544
    goto/16 :goto_c

    .line 545
    .line 546
    :cond_12
    if-gez v3, :cond_13

    .line 547
    .line 548
    int-to-double v3, v3

    .line 549
    neg-double v3, v3

    .line 550
    div-double v3, v3, v20

    .line 551
    .line 552
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 553
    .line 554
    .line 555
    goto/16 :goto_c

    .line 556
    .line 557
    :cond_13
    int-to-double v3, v3

    .line 558
    div-double v3, v3, v18

    .line 559
    .line 560
    invoke-virtual {v8, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :cond_14
    shr-int/lit8 v4, v3, 0x8

    .line 566
    .line 567
    shr-int/lit8 v5, v3, 0x10

    .line 568
    .line 569
    shr-int/lit8 v10, v3, 0x18

    .line 570
    .line 571
    int-to-byte v3, v3

    .line 572
    int-to-byte v10, v10

    .line 573
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 574
    .line 575
    .line 576
    int-to-byte v5, v5

    .line 577
    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 578
    .line 579
    .line 580
    int-to-byte v4, v4

    .line 581
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 585
    .line 586
    .line 587
    goto/16 :goto_c

    .line 588
    .line 589
    :cond_15
    shr-int/lit8 v4, v3, 0x8

    .line 590
    .line 591
    shr-int/lit8 v5, v3, 0x10

    .line 592
    .line 593
    shr-int/lit8 v3, v3, 0x18

    .line 594
    .line 595
    int-to-byte v3, v3

    .line 596
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 597
    .line 598
    .line 599
    int-to-byte v3, v5

    .line 600
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 601
    .line 602
    .line 603
    int-to-byte v3, v4

    .line 604
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_16
    shr-int/lit8 v4, v3, 0x10

    .line 609
    .line 610
    shr-int/lit8 v3, v3, 0x18

    .line 611
    .line 612
    int-to-byte v3, v3

    .line 613
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 614
    .line 615
    .line 616
    int-to-byte v3, v4

    .line 617
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 618
    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_17
    shr-int/lit8 v4, v3, 0x8

    .line 622
    .line 623
    shr-int/lit8 v5, v3, 0x10

    .line 624
    .line 625
    shr-int/lit8 v10, v3, 0x18

    .line 626
    .line 627
    int-to-byte v3, v3

    .line 628
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 629
    .line 630
    .line 631
    int-to-byte v3, v4

    .line 632
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 633
    .line 634
    .line 635
    int-to-byte v3, v5

    .line 636
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 637
    .line 638
    .line 639
    int-to-byte v3, v10

    .line 640
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_18
    shr-int/lit8 v4, v3, 0x8

    .line 645
    .line 646
    shr-int/lit8 v5, v3, 0x10

    .line 647
    .line 648
    shr-int/lit8 v3, v3, 0x18

    .line 649
    .line 650
    int-to-byte v4, v4

    .line 651
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 652
    .line 653
    .line 654
    int-to-byte v4, v5

    .line 655
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 656
    .line 657
    .line 658
    int-to-byte v3, v3

    .line 659
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_19
    if-gez v3, :cond_1a

    .line 664
    .line 665
    int-to-float v3, v3

    .line 666
    neg-float v3, v3

    .line 667
    div-float v3, v3, v17

    .line 668
    .line 669
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 670
    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_1a
    int-to-float v3, v3

    .line 674
    div-float v3, v3, v16

    .line 675
    .line 676
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 677
    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_1b
    shr-int/lit8 v3, v3, 0x18

    .line 681
    .line 682
    int-to-byte v3, v3

    .line 683
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 684
    .line 685
    .line 686
    goto :goto_c

    .line 687
    :cond_1c
    shr-int/lit8 v4, v3, 0x10

    .line 688
    .line 689
    shr-int/lit8 v3, v3, 0x18

    .line 690
    .line 691
    int-to-byte v4, v4

    .line 692
    invoke-virtual {v8, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 693
    .line 694
    .line 695
    int-to-byte v3, v3

    .line 696
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 697
    .line 698
    .line 699
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    add-int v4, v9, v6

    .line 704
    .line 705
    if-ne v3, v4, :cond_1d

    .line 706
    .line 707
    add-int/lit8 v2, v2, 0x1

    .line 708
    .line 709
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    :cond_1d
    move-wide/from16 v4, v23

    .line 714
    .line 715
    goto/16 :goto_1

    .line 716
    .line 717
    :cond_1e
    move-object/from16 v1, p1

    .line 718
    .line 719
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 723
    .line 724
    .line 725
    move-object v1, v8

    .line 726
    goto :goto_d

    .line 727
    :cond_1f
    move-object/from16 v1, p1

    .line 728
    .line 729
    :goto_d
    iput-object v1, v0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 730
    .line 731
    :cond_20
    return-void
.end method

.method public final i(J)V
    .locals 11

    .line 1
    iget-object p1, p0, Llki;->j:Le0e;

    .line 2
    .line 3
    iget-object p2, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-eqz p2, :cond_7

    .line 6
    .line 7
    iget-object p2, p1, Le0e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Exception;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    sget-object p2, Lnji;->o:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter p2

    .line 18
    :try_start_0
    sget v0, Lnji;->q:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v0, :cond_7

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-wide v5, p1, Le0e;->b:J

    .line 33
    .line 34
    cmp-long p2, v3, v5

    .line 35
    .line 36
    if-ltz p2, :cond_7

    .line 37
    .line 38
    :cond_1
    iget-object p2, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Llki;->r:Lnji;

    .line 47
    .line 48
    iget-object v5, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    iget v6, p0, Llki;->K:I

    .line 51
    .line 52
    invoke-virtual {v0, v6, v5}, Lnji;->a(ILjava/nio/ByteBuffer;)Z

    .line 53
    .line 54
    .line 55
    move-result v0
    :try_end_1
    .catch Lwei; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    iput-wide v5, p0, Llki;->V:J

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    iput-object v5, p1, Le0e;->c:Ljava/lang/Object;

    .line 64
    .line 65
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    iput-wide v6, p1, Le0e;->a:J

    .line 71
    .line 72
    iput-wide v6, p1, Le0e;->b:J

    .line 73
    .line 74
    iget-object p1, p0, Llki;->r:Lnji;

    .line 75
    .line 76
    invoke-virtual {p1}, Lnji;->b()Z

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    sub-int/2addr p2, p1

    .line 86
    iget-object p1, p0, Llki;->n:Lqh9;

    .line 87
    .line 88
    invoke-virtual {p1}, Lqh9;->r()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-wide v6, p0, Llki;->z:J

    .line 95
    .line 96
    int-to-long v8, p2

    .line 97
    add-long/2addr v6, v8

    .line 98
    iput-wide v6, p0, Llki;->z:J

    .line 99
    .line 100
    :cond_2
    iget-object p1, p0, Llki;->n:Lqh9;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p1}, Lqh9;->r()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_4

    .line 109
    .line 110
    iget-object p1, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    iget-object p2, p0, Llki;->J:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-ne p1, p2, :cond_3

    .line 115
    .line 116
    move v1, v2

    .line 117
    :cond_3
    invoke-static {v1}, Lrni;->h(Z)V

    .line 118
    .line 119
    .line 120
    iget-wide p1, p0, Llki;->A:J

    .line 121
    .line 122
    iget v0, p0, Llki;->B:I

    .line 123
    .line 124
    int-to-long v0, v0

    .line 125
    iget v2, p0, Llki;->K:I

    .line 126
    .line 127
    int-to-long v6, v2

    .line 128
    iget-wide v8, p0, Llki;->D:J

    .line 129
    .line 130
    mul-long/2addr v0, v6

    .line 131
    sub-long/2addr v0, v8

    .line 132
    add-long/2addr v0, p1

    .line 133
    iput-wide v0, p0, Llki;->A:J

    .line 134
    .line 135
    iput-wide v3, p0, Llki;->D:J

    .line 136
    .line 137
    :cond_4
    iput-object v5, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {p1}, Lqh9;->r()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    if-lez p2, :cond_7

    .line 147
    .line 148
    iget p1, p0, Llki;->C:I

    .line 149
    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    move v1, v2

    .line 153
    :cond_6
    invoke-static {v1}, Lrni;->h(Z)V

    .line 154
    .line 155
    .line 156
    iget p1, p0, Llki;->C:I

    .line 157
    .line 158
    iget-object p2, p0, Llki;->L:Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    sub-int/2addr p1, p2

    .line 165
    iget p2, p0, Llki;->B:I

    .line 166
    .line 167
    int-to-long v0, p2

    .line 168
    iget p2, p0, Llki;->K:I

    .line 169
    .line 170
    int-to-long v2, p2

    .line 171
    iget p2, p0, Llki;->C:I

    .line 172
    .line 173
    int-to-long v8, p2

    .line 174
    sget-object v10, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 175
    .line 176
    int-to-long v4, p1

    .line 177
    mul-long v6, v0, v2

    .line 178
    .line 179
    invoke-static/range {v4 .. v10}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    iget-wide v0, p0, Llki;->D:J

    .line 184
    .line 185
    sub-long v0, p1, v0

    .line 186
    .line 187
    iget-wide v2, p0, Llki;->A:J

    .line 188
    .line 189
    add-long/2addr v2, v0

    .line 190
    iput-wide v2, p0, Llki;->A:J

    .line 191
    .line 192
    iput-wide p1, p0, Llki;->D:J

    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :catch_0
    move-exception v0

    .line 196
    move-object p2, v0

    .line 197
    iget-boolean v0, p2, Lwei;->b:Z

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Llki;->m()J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    cmp-long v3, v5, v3

    .line 206
    .line 207
    if-lez v3, :cond_8

    .line 208
    .line 209
    :goto_1
    move v1, v2

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    iget-object v3, p0, Llki;->r:Lnji;

    .line 212
    .line 213
    invoke-virtual {v3}, Lnji;->b()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    iget-object v1, p0, Llki;->n:Lqh9;

    .line 220
    .line 221
    iget-object v1, v1, Lqh9;->e:Ljava/lang/Object;

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_9
    :goto_2
    iget p2, p2, Lwei;->a:I

    .line 225
    .line 226
    new-instance v2, Lphi;

    .line 227
    .line 228
    iget-object v3, p0, Llki;->n:Lqh9;

    .line 229
    .line 230
    iget-object v3, v3, Lqh9;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Llli;

    .line 233
    .line 234
    invoke-direct {v2, p2, v3, v1}, Lphi;-><init>(ILlli;Z)V

    .line 235
    .line 236
    .line 237
    iget-object p0, p0, Llki;->l:Lkcg;

    .line 238
    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0, v2}, Lkcg;->b(Ljava/lang/Exception;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    if-nez v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Le0e;->a(Ljava/lang/Exception;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_b
    throw v2

    .line 251
    :goto_3
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    throw p0

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    goto :goto_3
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Llki;->m:Lqh9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Llki;->n:Lqh9;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Llki;->m:Lqh9;

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    :try_start_0
    iget-object v1, p0, Llki;->p:Luji;

    .line 16
    .line 17
    iget-object v0, v0, Lqh9;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Llli;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Llki;->n(Llli;)Lffi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Luji;->b(Lffi;)Lvfi;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Lcfi; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget-object v1, p0, Llki;->n:Lqh9;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lqh9;->q(Lvfi;)Lqh9;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Llki;->n:Lqh9;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    new-instance v1, Lihi;

    .line 40
    .line 41
    iget-object p0, p0, Llki;->n:Lqh9;

    .line 42
    .line 43
    iget-object p0, p0, Lqh9;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Llli;

    .line 46
    .line 47
    invoke-direct {v1, v0, p0}, Lihi;-><init>(Ljava/lang/Exception;Llli;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Llki;->a()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final k(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh9;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Llki;->Z:Lx0h;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 13
    .line 14
    iget-object v0, v0, Lqh9;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llli;

    .line 17
    .line 18
    iget v0, v0, Llli;->K:I

    .line 19
    .line 20
    iget-object v0, p0, Llki;->v:Ll1e;

    .line 21
    .line 22
    iget-object v3, v2, Lx0h;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lx5f;

    .line 25
    .line 26
    iget v4, v0, Ll1e;->a:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    cmpl-float v6, v4, v5

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-lez v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v1

    .line 37
    :goto_0
    invoke-static {v6}, Lrni;->a(Z)V

    .line 38
    .line 39
    .line 40
    iget v6, v3, Lx5f;->c:F

    .line 41
    .line 42
    cmpl-float v6, v6, v4

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    iput v4, v3, Lx5f;->c:F

    .line 47
    .line 48
    iput-boolean v7, v3, Lx5f;->i:Z

    .line 49
    .line 50
    :cond_1
    iget v4, v0, Ll1e;->b:F

    .line 51
    .line 52
    cmpl-float v5, v4, v5

    .line 53
    .line 54
    if-lez v5, :cond_2

    .line 55
    .line 56
    move v5, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v5, v1

    .line 59
    :goto_1
    invoke-static {v5}, Lrni;->a(Z)V

    .line 60
    .line 61
    .line 62
    iget v5, v3, Lx5f;->d:F

    .line 63
    .line 64
    cmpl-float v5, v5, v4

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iput v4, v3, Lx5f;->d:F

    .line 69
    .line 70
    iput-boolean v7, v3, Lx5f;->i:Z

    .line 71
    .line 72
    :cond_3
    :goto_2
    move-object v4, v0

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    sget-object v0, Ll1e;->d:Ll1e;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    iput-object v4, p0, Llki;->v:Ll1e;

    .line 78
    .line 79
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 80
    .line 81
    invoke-virtual {v0}, Lqh9;->r()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 88
    .line 89
    iget-object v0, v0, Lqh9;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Llli;

    .line 92
    .line 93
    iget v0, v0, Llli;->K:I

    .line 94
    .line 95
    iget-boolean v1, p0, Llki;->w:Z

    .line 96
    .line 97
    iget-object v0, v2, Lx0h;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lski;

    .line 100
    .line 101
    iput-boolean v1, v0, Lski;->j:Z

    .line 102
    .line 103
    :cond_5
    iput-boolean v1, p0, Llki;->w:Z

    .line 104
    .line 105
    new-instance v3, Lfki;

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 114
    .line 115
    invoke-virtual {p0}, Llki;->m()J

    .line 116
    .line 117
    .line 118
    move-result-wide v1

    .line 119
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lvfi;

    .line 122
    .line 123
    iget v0, v0, Lvfi;->b:I

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Lk7g;->v(IJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    invoke-direct/range {v3 .. v8}, Lfki;-><init>(Ll1e;JJ)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Llki;->g:Ljava/util/ArrayDeque;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Llki;->d(J)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Llki;->l:Lkcg;

    .line 141
    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-boolean p0, p0, Llki;->w:Z

    .line 145
    .line 146
    iget-object p1, p1, Lkcg;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Lpki;

    .line 149
    .line 150
    iget-object p1, p1, Lpki;->d1:Ldye;

    .line 151
    .line 152
    iget-object p2, p1, Ldye;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Landroid/os/Handler;

    .line 155
    .line 156
    if-eqz p2, :cond_6

    .line 157
    .line 158
    new-instance v0, Lgp8;

    .line 159
    .line 160
    const/4 v1, 0x6

    .line 161
    invoke-direct {v0, p1, p0, v1}, Lgp8;-><init>(Ljava/lang/Object;ZB)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llki;->r:Lnji;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public final m()J
    .locals 6

    .line 1
    iget-object v0, p0, Llki;->n:Lqh9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqh9;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Llki;->z:J

    .line 10
    .line 11
    iget-object p0, p0, Llki;->n:Lqh9;

    .line 12
    .line 13
    iget p0, p0, Lqh9;->b:I

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    sget-object p0, Lk7g;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Llki;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final n(Llli;)Lffi;
    .locals 1

    .line 1
    new-instance v0, Lffi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lffi;-><init>(Llli;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llki;->s:Ly8f;

    .line 7
    .line 8
    iput-object p1, v0, Lffi;->b:Ly8f;

    .line 9
    .line 10
    iget-object p1, p0, Llki;->T:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lffi;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iget p1, p0, Llki;->Q:I

    .line 15
    .line 16
    iput p1, v0, Lffi;->d:I

    .line 17
    .line 18
    iget p0, p0, Llki;->U:I

    .line 19
    .line 20
    iput p0, v0, Lffi;->e:I

    .line 21
    .line 22
    new-instance p0, Lffi;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lffi;-><init>(Lffi;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Llki;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Llki;->N:Z

    .line 7
    .line 8
    iget-object v1, p0, Llki;->r:Lnji;

    .line 9
    .line 10
    invoke-virtual {v1}, Lnji;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Llki;->O:Z

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Llki;->r:Lnji;

    .line 20
    .line 21
    iget-boolean v1, p0, Lnji;->j:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lnji;->j:Z

    .line 26
    .line 27
    iget-object v0, p0, Lnji;->e:Lvji;

    .line 28
    .line 29
    invoke-virtual {p0}, Lnji;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Lvji;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iput-wide v3, v0, Lvji;->w:J

    .line 38
    .line 39
    iget-object v3, v0, Lvji;->b:Lpye;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    invoke-static {v3, v4}, Lk7g;->u(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v0, Lvji;->u:J

    .line 53
    .line 54
    iput-wide v1, v0, Lvji;->x:J

    .line 55
    .line 56
    iget-object p0, p0, Lnji;->a:Landroid/media/AudioTrack;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/media/AudioTrack;->stop()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public final p(Llli;)I
    .locals 5

    .line 1
    iget v0, p1, Llli;->K:I

    .line 2
    .line 3
    invoke-static {v0}, Lk7g;->d(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    if-eq v0, v4, :cond_0

    .line 13
    .line 14
    new-instance v0, Lbji;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lbji;-><init>(Llli;)V

    .line 17
    .line 18
    .line 19
    iput v4, v0, Lbji;->J:I

    .line 20
    .line 21
    new-instance p1, Llli;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Llli;-><init>(Lbji;)V

    .line 24
    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    iget-object v1, p0, Llki;->p:Luji;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llki;->n(Llli;)Lffi;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0}, Luji;->a(Lffi;)Llfi;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-byte p0, p0, Llfi;->d:B

    .line 40
    .line 41
    if-eq p0, v3, :cond_2

    .line 42
    .line 43
    if-eq p0, v4, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    return v4

    .line 49
    :cond_2
    return v3
.end method

.method public final q(Lehi;)V
    .locals 12

    .line 1
    iget-object v0, p0, Llki;->q:Ldki;

    .line 2
    .line 3
    iget-object v1, p0, Llki;->p:Luji;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Llki;->a:Landroid/content/Context;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ldki;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ldki;-><init>(Llki;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Llki;->q:Ldki;

    .line 17
    .line 18
    invoke-virtual {v1}, Luji;->e()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Luji;->c:Ltpf;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance v2, Ltpf;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ltpf;-><init>(Ljava/lang/Thread;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Luji;->c:Ltpf;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, v0}, Ltpf;->a(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v4, p1, Lehi;->a:Llli;

    .line 40
    .line 41
    iget-object v0, v4, Llli;->o:Ljava/lang/String;

    .line 42
    .line 43
    iget v2, v4, Llli;->H:I

    .line 44
    .line 45
    const-string v3, "audio/raw"

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v3, -0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget v0, v4, Llli;->K:I

    .line 56
    .line 57
    invoke-static {v0}, Lk7g;->d(I)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Lrni;->a(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lk7g;->f(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    mul-int/2addr v6, v2

    .line 69
    new-instance v7, Lqsg;

    .line 70
    .line 71
    const/4 v8, 0x4

    .line 72
    invoke-direct {v7, v8}, Losg;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iget-object v8, p0, Llki;->f:Lnug;

    .line 76
    .line 77
    invoke-virtual {v7, v8}, Losg;->b(Ljava/lang/Iterable;)V

    .line 78
    .line 79
    .line 80
    iget-object v8, p0, Llki;->d:Lq6f;

    .line 81
    .line 82
    invoke-virtual {v7, v8}, Losg;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Llki;->Z:Lx0h;

    .line 86
    .line 87
    iget-object v8, v8, Lx0h;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v8, [Ld3f;

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-static {v9, v8}, Lqri;->N(I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v9}, Losg;->e(I)V

    .line 96
    .line 97
    .line 98
    iget-object v10, v7, Losg;->a:[Ljava/lang/Object;

    .line 99
    .line 100
    iget v11, v7, Losg;->b:I

    .line 101
    .line 102
    invoke-static {v8, v5, v10, v11, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    iget v8, v7, Losg;->b:I

    .line 106
    .line 107
    add-int/2addr v8, v9

    .line 108
    iput v8, v7, Losg;->b:I

    .line 109
    .line 110
    new-instance v8, Lrze;

    .line 111
    .line 112
    invoke-virtual {v7}, Lqsg;->g()Lnug;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-direct {v8, v7}, Lrze;-><init>(Lnug;)V

    .line 117
    .line 118
    .line 119
    iget-object v7, p0, Llki;->o:Lrze;

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Lrze;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_2

    .line 126
    .line 127
    iget-object v8, p0, Llki;->o:Lrze;

    .line 128
    .line 129
    :cond_2
    iget v7, v4, Llli;->L:I

    .line 130
    .line 131
    iget v9, v4, Llli;->M:I

    .line 132
    .line 133
    iget-object v10, p0, Llki;->c:Lvki;

    .line 134
    .line 135
    iput v7, v10, Lvki;->i:I

    .line 136
    .line 137
    iput v9, v10, Lvki;->j:I

    .line 138
    .line 139
    iget-object v7, p0, Llki;->b:Lxji;

    .line 140
    .line 141
    iget-object v9, p1, Lehi;->b:Lfwg;

    .line 142
    .line 143
    iput-object v9, v7, Lxji;->i:Lfwg;

    .line 144
    .line 145
    new-instance v7, Lj0f;

    .line 146
    .line 147
    iget v9, v4, Llli;->J:I

    .line 148
    .line 149
    invoke-direct {v7, v9, v2, v0}, Lj0f;-><init>(III)V

    .line 150
    .line 151
    .line 152
    :try_start_0
    invoke-virtual {v8, v7}, Lrze;->a(Lj0f;)Lj0f;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_0
    .catch Ln2f; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    new-instance v7, Lbji;

    .line 157
    .line 158
    invoke-direct {v7, v4}, Lbji;-><init>(Llli;)V

    .line 159
    .line 160
    .line 161
    iget v9, v0, Lj0f;->c:I

    .line 162
    .line 163
    iput v9, v7, Lbji;->J:I

    .line 164
    .line 165
    iget v10, v0, Lj0f;->a:I

    .line 166
    .line 167
    iput v10, v7, Lbji;->I:I

    .line 168
    .line 169
    iget v0, v0, Lj0f;->b:I

    .line 170
    .line 171
    iput v0, v7, Lbji;->G:I

    .line 172
    .line 173
    if-ne v0, v2, :cond_3

    .line 174
    .line 175
    iget v3, v4, Llli;->I:I

    .line 176
    .line 177
    :cond_3
    iput v3, v7, Lbji;->H:I

    .line 178
    .line 179
    new-instance v2, Llli;

    .line 180
    .line 181
    invoke-direct {v2, v7}, Llli;-><init>(Lbji;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Lk7g;->f(I)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    mul-int/2addr v3, v0

    .line 189
    move v7, v3

    .line 190
    :goto_0
    move-object v9, v8

    .line 191
    goto :goto_1

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    new-instance p1, Lihi;

    .line 195
    .line 196
    invoke-direct {p1, p0, v4}, Lihi;-><init>(Ljava/lang/Exception;Llli;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_4
    new-instance v8, Lrze;

    .line 201
    .line 202
    sget-object v0, Lzsg;->b:Lrsg;

    .line 203
    .line 204
    sget-object v0, Lnug;->e:Lnug;

    .line 205
    .line 206
    invoke-direct {v8, v0}, Lrze;-><init>(Lnug;)V

    .line 207
    .line 208
    .line 209
    move v6, v3

    .line 210
    move v7, v6

    .line 211
    move-object v2, v4

    .line 212
    goto :goto_0

    .line 213
    :goto_1
    invoke-virtual {p0, v2}, Llki;->n(Llli;)Lffi;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v3, v0, Lffi;->a:Llli;

    .line 218
    .line 219
    :try_start_1
    invoke-virtual {v1, v0}, Luji;->b(Lffi;)Lvfi;

    .line 220
    .line 221
    .line 222
    move-result-object v8
    :try_end_1
    .catch Lcfi; {:try_start_1 .. :try_end_1} :catch_1

    .line 223
    iget v0, v8, Lvfi;->a:I

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    iget v0, v8, Lvfi;->c:I

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    iget-object v10, p1, Lehi;->c:Lgae;

    .line 232
    .line 233
    iget-object p1, p1, Lehi;->d:Luoi;

    .line 234
    .line 235
    new-instance v3, Lqh9;

    .line 236
    .line 237
    if-eqz p1, :cond_5

    .line 238
    .line 239
    iget-object p1, p1, Luoi;->a:Ljava/lang/Object;

    .line 240
    .line 241
    :goto_2
    move-object v11, p1

    .line 242
    move-object v5, v2

    .line 243
    goto :goto_3

    .line 244
    :cond_5
    const/4 p1, 0x0

    .line 245
    goto :goto_2

    .line 246
    :goto_3
    invoke-direct/range {v3 .. v11}, Lqh9;-><init>(Llli;Llli;IILvfi;Lrze;Lgae;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Llki;->l()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_6

    .line 254
    .line 255
    iput-object v3, p0, Llki;->m:Lqh9;

    .line 256
    .line 257
    return-void

    .line 258
    :cond_6
    iput-object v3, p0, Llki;->n:Lqh9;

    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    new-instance p0, Lihi;

    .line 262
    .line 263
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    add-int/lit8 p1, p1, 0x2a

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const-string p1, "Invalid output channel config (isOffload=false)"

    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1, v3}, Lihi;-><init>(Ljava/lang/String;Llli;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_8
    new-instance p0, Lihi;

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    add-int/lit8 p1, p1, 0x24

    .line 302
    .line 303
    new-instance v0, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const-string p1, "Invalid output encoding (isOffload=false)"

    .line 309
    .line 310
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p0, p1, v3}, Lihi;-><init>(Ljava/lang/String;Llli;)V

    .line 318
    .line 319
    .line 320
    throw p0

    .line 321
    :catch_1
    move-exception v0

    .line 322
    move-object p0, v0

    .line 323
    new-instance p1, Lihi;

    .line 324
    .line 325
    invoke-direct {p1, p0, v4}, Lihi;-><init>(Ljava/lang/Exception;Llli;)V

    .line 326
    .line 327
    .line 328
    throw p1
.end method

.method public final r()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llki;->P:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Llki;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Llki;->r:Lnji;

    .line 11
    .line 12
    iget-object v0, p0, Lnji;->e:Lvji;

    .line 13
    .line 14
    iget-wide v1, v0, Lvji;->u:J

    .line 15
    .line 16
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v1, v1, v3

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Lvji;->b:Lpye;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-static {v1, v2}, Lk7g;->u(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iput-wide v1, v0, Lvji;->u:J

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0}, Lvji;->c()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget v3, v0, Lvji;->e:I

    .line 45
    .line 46
    invoke-static {v3, v1, v2}, Lk7g;->v(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    iput-wide v1, v0, Lvji;->j:J

    .line 51
    .line 52
    iget-object v0, v0, Lvji;->h:Lxhi;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Lxhi;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lnji;->j:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lnji;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lnji;->a:Landroid/media/AudioTrack;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/media/AudioTrack;->play()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final s(Ljava/nio/ByteBuffer;JI)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v6, v1, Llki;->i:Le0e;

    .line 10
    .line 11
    iget-object v0, v1, Llki;->J:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    move v0, v8

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v7

    .line 22
    :goto_0
    invoke-static {v0}, Lrni;->a(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Llki;->m:Lqh9;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1}, Llki;->g()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_21

    .line 35
    .line 36
    iget-object v0, v1, Llki;->r:Lnji;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 41
    .line 42
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lvfi;

    .line 45
    .line 46
    iget-object v10, v1, Llki;->m:Lqh9;

    .line 47
    .line 48
    iget-object v10, v10, Lqh9;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v10, Llli;

    .line 51
    .line 52
    invoke-virtual {v1, v10}, Llki;->n(Llli;)Lffi;

    .line 53
    .line 54
    .line 55
    iget-object v10, v1, Llki;->m:Lqh9;

    .line 56
    .line 57
    iget-object v10, v10, Lqh9;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Lvfi;

    .line 60
    .line 61
    invoke-virtual {v10, v0}, Lvfi;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Llki;->o()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Llki;->t()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_21

    .line 75
    .line 76
    invoke-virtual {v1}, Llki;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, v1, Llki;->m:Lqh9;

    .line 81
    .line 82
    iput-object v0, v1, Llki;->n:Lqh9;

    .line 83
    .line 84
    iput-object v9, v1, Llki;->m:Lqh9;

    .line 85
    .line 86
    iget-object v0, v1, Llki;->r:Lnji;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Lnji;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 97
    .line 98
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_2
    :goto_1
    invoke-virtual {v1, v3, v4}, Llki;->k(J)V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {v1}, Llki;->l()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_14

    .line 108
    .line 109
    :try_start_0
    iget-object v0, v6, Le0e;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/Exception;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    sget-object v10, Lnji;->o:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v10
    :try_end_0
    .catch Ljhi; {:try_start_0 .. :try_end_0} :catch_2

    .line 118
    :try_start_1
    sget v0, Lnji;->q:I

    .line 119
    .line 120
    if-lez v0, :cond_4

    .line 121
    .line 122
    move v0, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v0, v8

    .line 125
    :goto_2
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    iget-wide v12, v6, Le0e;->b:J
    :try_end_2
    .catch Ljhi; {:try_start_2 .. :try_end_2} :catch_2

    .line 133
    .line 134
    cmp-long v0, v10, v12

    .line 135
    .line 136
    if-gez v0, :cond_6

    .line 137
    .line 138
    :cond_5
    move v0, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v0, v8

    .line 141
    :goto_3
    if-nez v0, :cond_21

    .line 142
    .line 143
    :try_start_3
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 144
    .line 145
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lvfi;

    .line 148
    .line 149
    invoke-virtual {v1, v0}, Llki;->e(Lvfi;)Lnji;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catch Ljhi; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    goto/16 :goto_9

    .line 154
    .line 155
    :goto_4
    move-object v10, v0

    .line 156
    goto :goto_5

    .line 157
    :catch_0
    move-exception v0

    .line 158
    goto :goto_4

    .line 159
    :goto_5
    :try_start_4
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 160
    .line 161
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lvfi;

    .line 164
    .line 165
    iget v11, v0, Lvfi;->d:I

    .line 166
    .line 167
    iget v0, v0, Lvfi;->a:I

    .line 168
    .line 169
    invoke-static {v0}, Lk7g;->d(I)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v12, v1, Llki;->n:Lqh9;

    .line 174
    .line 175
    const/4 v13, -0x1

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, v12, Lqh9;->e:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lvfi;

    .line 181
    .line 182
    iget v0, v0, Lvfi;->b:I

    .line 183
    .line 184
    iget v12, v12, Lqh9;->b:I

    .line 185
    .line 186
    mul-int/2addr v0, v12

    .line 187
    goto :goto_6

    .line 188
    :cond_7
    iget-object v0, v12, Lqh9;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Llli;

    .line 191
    .line 192
    iget v0, v0, Llli;->j:I

    .line 193
    .line 194
    if-eq v0, v13, :cond_8

    .line 195
    .line 196
    div-int/lit8 v0, v0, 0x8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    iget-object v0, v12, Lqh9;->e:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lvfi;

    .line 202
    .line 203
    iget v0, v0, Lvfi;->a:I

    .line 204
    .line 205
    invoke-static {v0}, Ldcf;->f(I)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    const v12, -0x7fffffff

    .line 210
    .line 211
    .line 212
    if-ne v0, v12, :cond_9

    .line 213
    .line 214
    const v0, 0xf4240

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_6
    iget-object v12, v1, Llki;->n:Lqh9;

    .line 218
    .line 219
    iget-object v12, v12, Lqh9;->e:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v12, Lvfi;

    .line 222
    .line 223
    iget v14, v12, Lvfi;->b:I

    .line 224
    .line 225
    iget v15, v12, Lvfi;->c:I

    .line 226
    .line 227
    iget v12, v12, Lvfi;->a:I

    .line 228
    .line 229
    invoke-static {v14, v15, v12}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 238
    .line 239
    iget v0, v0, Lqh9;->b:I

    .line 240
    .line 241
    if-eq v0, v13, :cond_a

    .line 242
    .line 243
    move/from16 v20, v11

    .line 244
    .line 245
    move v11, v0

    .line 246
    move/from16 v0, v20

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_a
    move v0, v11

    .line 250
    move v11, v7

    .line 251
    :goto_7
    if-le v0, v12, :cond_13

    .line 252
    .line 253
    div-int/lit8 v0, v0, 0x2

    .line 254
    .line 255
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    rem-int v13, v0, v11

    .line 260
    .line 261
    if-eqz v13, :cond_b

    .line 262
    .line 263
    sub-int v13, v11, v13

    .line 264
    .line 265
    add-int/2addr v13, v0

    .line 266
    goto :goto_8

    .line 267
    :cond_b
    move v13, v0

    .line 268
    :goto_8
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 269
    .line 270
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lvfi;

    .line 273
    .line 274
    new-instance v14, Lrfi;

    .line 275
    .line 276
    invoke-direct {v14, v0}, Lrfi;-><init>(Lvfi;)V

    .line 277
    .line 278
    .line 279
    iput v13, v14, Lrfi;->d:I

    .line 280
    .line 281
    new-instance v0, Lvfi;

    .line 282
    .line 283
    invoke-direct {v0, v14}, Lvfi;-><init>(Lrfi;)V
    :try_end_4
    .catch Ljhi; {:try_start_4 .. :try_end_4} :catch_2

    .line 284
    .line 285
    .line 286
    :try_start_5
    invoke-virtual {v1, v0}, Llki;->e(Lvfi;)Lnji;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    iget-object v15, v1, Llki;->n:Lqh9;

    .line 291
    .line 292
    invoke-virtual {v15, v0}, Lqh9;->q(Lvfi;)Lqh9;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v1, Llki;->n:Lqh9;
    :try_end_5
    .catch Ljhi; {:try_start_5 .. :try_end_5} :catch_1

    .line 297
    .line 298
    move-object v0, v14

    .line 299
    :goto_9
    :try_start_6
    iput-object v0, v1, Llki;->r:Lnji;

    .line 300
    .line 301
    new-instance v10, Lbki;

    .line 302
    .line 303
    iget-object v11, v1, Llki;->n:Lqh9;

    .line 304
    .line 305
    iget-object v11, v11, Lqh9;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v11, Lvfi;

    .line 308
    .line 309
    invoke-direct {v10, v1, v11}, Lbki;-><init>(Llki;Lvfi;)V

    .line 310
    .line 311
    .line 312
    iput-object v10, v1, Llki;->h:Lbki;

    .line 313
    .line 314
    iget-object v0, v0, Lnji;->i:Ltpf;

    .line 315
    .line 316
    invoke-virtual {v0, v10}, Ltpf;->a(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Llki;->r:Lnji;

    .line 320
    .line 321
    invoke-virtual {v0}, Lnji;->b()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_c

    .line 326
    .line 327
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 328
    .line 329
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 330
    .line 331
    :cond_c
    iget-object v0, v1, Llki;->k:Lmdi;

    .line 332
    .line 333
    if-eqz v0, :cond_d

    .line 334
    .line 335
    iget-object v10, v1, Llki;->r:Lnji;

    .line 336
    .line 337
    invoke-virtual {v10, v0}, Lnji;->d(Lmdi;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-virtual {v1}, Llki;->l()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    iget-object v0, v1, Llki;->r:Lnji;

    .line 347
    .line 348
    iget v10, v1, Llki;->I:F

    .line 349
    .line 350
    iget-object v0, v0, Lnji;->a:Landroid/media/AudioTrack;

    .line 351
    .line 352
    invoke-virtual {v0, v10}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 353
    .line 354
    .line 355
    :cond_e
    iget-object v0, v1, Llki;->S:Ltlf;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v0, v1, Llki;->T:Landroid/media/AudioDeviceInfo;

    .line 361
    .line 362
    if-eqz v0, :cond_f

    .line 363
    .line 364
    iget-object v10, v1, Llki;->r:Lnji;

    .line 365
    .line 366
    iget-object v10, v10, Lnji;->a:Landroid/media/AudioTrack;

    .line 367
    .line 368
    invoke-virtual {v10, v0}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 369
    .line 370
    .line 371
    :cond_f
    iput-boolean v7, v1, Llki;->F:Z

    .line 372
    .line 373
    iget-object v0, v1, Llki;->r:Lnji;

    .line 374
    .line 375
    iget-object v0, v0, Lnji;->a:Landroid/media/AudioTrack;

    .line 376
    .line 377
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getAudioSessionId()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    iget v10, v1, Llki;->Q:I

    .line 382
    .line 383
    iput v0, v1, Llki;->Q:I

    .line 384
    .line 385
    iget-object v11, v1, Llki;->l:Lkcg;

    .line 386
    .line 387
    if-eqz v11, :cond_14

    .line 388
    .line 389
    iget-object v12, v1, Llki;->n:Lqh9;

    .line 390
    .line 391
    iget-object v12, v12, Lqh9;->e:Ljava/lang/Object;

    .line 392
    .line 393
    new-instance v12, Lghi;

    .line 394
    .line 395
    invoke-direct {v12, v8}, Lghi;-><init>(B)V

    .line 396
    .line 397
    .line 398
    iget-object v11, v11, Lkcg;->b:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v11, Lpki;

    .line 401
    .line 402
    iget-object v11, v11, Lpki;->d1:Ldye;

    .line 403
    .line 404
    iget-object v13, v11, Ldye;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v13, Landroid/os/Handler;

    .line 407
    .line 408
    if-eqz v13, :cond_10

    .line 409
    .line 410
    new-instance v14, Lzfi;

    .line 411
    .line 412
    const/4 v15, 0x7

    .line 413
    invoke-direct {v14, v11, v12, v15}, Lzfi;-><init>(Ldye;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 417
    .line 418
    .line 419
    :cond_10
    if-eq v0, v10, :cond_14

    .line 420
    .line 421
    iput-boolean v7, v1, Llki;->R:Z

    .line 422
    .line 423
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 424
    .line 425
    iget-object v10, v0, Lqh9;->e:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v10, Lvfi;

    .line 428
    .line 429
    new-instance v11, Lrfi;

    .line 430
    .line 431
    invoke-direct {v11, v10}, Lrfi;-><init>(Lvfi;)V

    .line 432
    .line 433
    .line 434
    iget v10, v1, Llki;->Q:I

    .line 435
    .line 436
    iput v10, v11, Lrfi;->f:I

    .line 437
    .line 438
    new-instance v10, Lvfi;

    .line 439
    .line 440
    invoke-direct {v10, v11}, Lvfi;-><init>(Lrfi;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v10}, Lqh9;->q(Lvfi;)Lqh9;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v1, Llki;->n:Lqh9;

    .line 448
    .line 449
    iget-object v0, v1, Llki;->m:Lqh9;

    .line 450
    .line 451
    if-eqz v0, :cond_11

    .line 452
    .line 453
    iget-object v10, v0, Lqh9;->e:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v10, Lvfi;

    .line 456
    .line 457
    new-instance v11, Lrfi;

    .line 458
    .line 459
    invoke-direct {v11, v10}, Lrfi;-><init>(Lvfi;)V

    .line 460
    .line 461
    .line 462
    iget v10, v1, Llki;->Q:I

    .line 463
    .line 464
    iput v10, v11, Lrfi;->f:I

    .line 465
    .line 466
    new-instance v10, Lvfi;

    .line 467
    .line 468
    invoke-direct {v10, v11}, Lvfi;-><init>(Lrfi;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v10}, Lqh9;->q(Lvfi;)Lqh9;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iput-object v0, v1, Llki;->m:Lqh9;

    .line 476
    .line 477
    :cond_11
    iget-object v0, v1, Llki;->l:Lkcg;

    .line 478
    .line 479
    iget v10, v1, Llki;->Q:I

    .line 480
    .line 481
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 482
    .line 483
    const/16 v12, 0x23

    .line 484
    .line 485
    if-lt v11, v12, :cond_12

    .line 486
    .line 487
    iget-object v11, v0, Lkcg;->b:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v11, Lpki;

    .line 490
    .line 491
    iget-object v11, v11, Lpki;->f1:Lxli;

    .line 492
    .line 493
    if-eqz v11, :cond_12

    .line 494
    .line 495
    invoke-virtual {v11, v10}, Lxli;->a(I)V

    .line 496
    .line 497
    .line 498
    :cond_12
    iget-object v0, v0, Lkcg;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lpki;

    .line 501
    .line 502
    iget-object v0, v0, Lpki;->d1:Ldye;

    .line 503
    .line 504
    iget-object v11, v0, Ldye;->b:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v11, Landroid/os/Handler;

    .line 507
    .line 508
    if-eqz v11, :cond_14

    .line 509
    .line 510
    new-instance v12, Lva1;

    .line 511
    .line 512
    const/16 v13, 0xa

    .line 513
    .line 514
    invoke-direct {v12, v0, v10, v13}, Lva1;-><init>(Ljava/lang/Object;IB)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :catch_1
    move-exception v0

    .line 522
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    move v0, v13

    .line 526
    goto/16 :goto_7

    .line 527
    .line 528
    :cond_13
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 529
    .line 530
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 531
    .line 532
    throw v10
    :try_end_6
    .catch Ljhi; {:try_start_6 .. :try_end_6} :catch_2

    .line 533
    :goto_a
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 534
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljhi; {:try_start_8 .. :try_end_8} :catch_2

    .line 535
    :catchall_0
    move-exception v0

    .line 536
    goto :goto_a

    .line 537
    :catch_2
    move-exception v0

    .line 538
    invoke-virtual {v6, v0}, Le0e;->a(Ljava/lang/Exception;)V

    .line 539
    .line 540
    .line 541
    return v8

    .line 542
    :cond_14
    :goto_b
    iput-object v9, v6, Le0e;->c:Ljava/lang/Object;

    .line 543
    .line 544
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    iput-wide v10, v6, Le0e;->a:J

    .line 550
    .line 551
    iput-wide v10, v6, Le0e;->b:J

    .line 552
    .line 553
    iget-boolean v0, v1, Llki;->F:Z

    .line 554
    .line 555
    const-wide/16 v12, 0x0

    .line 556
    .line 557
    if-eqz v0, :cond_15

    .line 558
    .line 559
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v14

    .line 563
    iput-wide v14, v1, Llki;->G:J

    .line 564
    .line 565
    iput-boolean v8, v1, Llki;->E:Z

    .line 566
    .line 567
    iput-boolean v8, v1, Llki;->F:Z

    .line 568
    .line 569
    invoke-virtual {v1, v3, v4}, Llki;->k(J)V

    .line 570
    .line 571
    .line 572
    iget-boolean v0, v1, Llki;->P:Z

    .line 573
    .line 574
    if-eqz v0, :cond_15

    .line 575
    .line 576
    invoke-virtual {v1}, Llki;->r()V

    .line 577
    .line 578
    .line 579
    :cond_15
    iget-object v0, v1, Llki;->J:Ljava/nio/ByteBuffer;

    .line 580
    .line 581
    if-nez v0, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 588
    .line 589
    if-ne v0, v6, :cond_16

    .line 590
    .line 591
    move v0, v7

    .line 592
    goto :goto_c

    .line 593
    :cond_16
    move v0, v8

    .line 594
    :goto_c
    invoke-static {v0}, Lrni;->a(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_17

    .line 602
    .line 603
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 604
    .line 605
    invoke-virtual {v0}, Lqh9;->r()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_18

    .line 610
    .line 611
    iget v0, v1, Llki;->B:I

    .line 612
    .line 613
    if-nez v0, :cond_18

    .line 614
    .line 615
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 616
    .line 617
    iget-object v0, v0, Lqh9;->e:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lvfi;

    .line 620
    .line 621
    iget v0, v0, Lvfi;->a:I

    .line 622
    .line 623
    invoke-static {v0, v2}, Llki;->c(ILjava/nio/ByteBuffer;)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    iput v0, v1, Llki;->B:I

    .line 628
    .line 629
    if-nez v0, :cond_18

    .line 630
    .line 631
    :cond_17
    return v7

    .line 632
    :cond_18
    iget-object v0, v1, Llki;->t:Lfki;

    .line 633
    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    invoke-virtual {v1}, Llki;->g()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    if-eqz v0, :cond_21

    .line 641
    .line 642
    invoke-virtual {v1, v3, v4}, Llki;->k(J)V

    .line 643
    .line 644
    .line 645
    iput-object v9, v1, Llki;->t:Lfki;

    .line 646
    .line 647
    :cond_19
    iget-wide v14, v1, Llki;->G:J

    .line 648
    .line 649
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 650
    .line 651
    invoke-virtual {v0}, Lqh9;->r()Z

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    move-wide/from16 v16, v10

    .line 656
    .line 657
    if-eqz v6, :cond_1a

    .line 658
    .line 659
    iget-wide v10, v1, Llki;->x:J

    .line 660
    .line 661
    iget-object v6, v1, Llki;->n:Lqh9;

    .line 662
    .line 663
    iget v6, v6, Lqh9;->a:I

    .line 664
    .line 665
    move-wide/from16 v18, v10

    .line 666
    .line 667
    int-to-long v9, v6

    .line 668
    div-long v10, v18, v9

    .line 669
    .line 670
    goto :goto_d

    .line 671
    :cond_1a
    iget-wide v10, v1, Llki;->y:J

    .line 672
    .line 673
    :goto_d
    iget-object v6, v1, Llki;->c:Lvki;

    .line 674
    .line 675
    move-wide/from16 v18, v12

    .line 676
    .line 677
    iget-wide v12, v6, Lvki;->o:J

    .line 678
    .line 679
    sub-long/2addr v10, v12

    .line 680
    iget-object v0, v0, Lqh9;->c:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Llli;

    .line 683
    .line 684
    iget v0, v0, Llli;->J:I

    .line 685
    .line 686
    invoke-static {v0, v10, v11}, Lk7g;->v(IJ)J

    .line 687
    .line 688
    .line 689
    move-result-wide v9

    .line 690
    add-long/2addr v9, v14

    .line 691
    iget-boolean v0, v1, Llki;->E:Z

    .line 692
    .line 693
    if-nez v0, :cond_1c

    .line 694
    .line 695
    sub-long v11, v9, v3

    .line 696
    .line 697
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 698
    .line 699
    .line 700
    move-result-wide v11

    .line 701
    const-wide/32 v13, 0x30d40

    .line 702
    .line 703
    .line 704
    cmp-long v0, v11, v13

    .line 705
    .line 706
    if-lez v0, :cond_1c

    .line 707
    .line 708
    iget-object v0, v1, Llki;->l:Lkcg;

    .line 709
    .line 710
    if-eqz v0, :cond_1b

    .line 711
    .line 712
    new-instance v6, Lkz2;

    .line 713
    .line 714
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v11

    .line 718
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v12

    .line 730
    new-instance v13, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    add-int/lit8 v11, v11, 0x3f

    .line 733
    .line 734
    add-int/2addr v11, v12

    .line 735
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 736
    .line 737
    .line 738
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 739
    .line 740
    const-string v12, ", got "

    .line 741
    .line 742
    invoke-static {v13, v11, v9, v10, v12}, Lk36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v11

    .line 752
    invoke-direct {v6, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0, v6}, Lkcg;->b(Ljava/lang/Exception;)V

    .line 756
    .line 757
    .line 758
    :cond_1b
    iput-boolean v7, v1, Llki;->E:Z

    .line 759
    .line 760
    :cond_1c
    iget-boolean v0, v1, Llki;->E:Z

    .line 761
    .line 762
    if-eqz v0, :cond_1d

    .line 763
    .line 764
    invoke-virtual {v1}, Llki;->g()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_21

    .line 769
    .line 770
    sub-long v9, v3, v9

    .line 771
    .line 772
    iget-wide v11, v1, Llki;->G:J

    .line 773
    .line 774
    add-long/2addr v11, v9

    .line 775
    iput-wide v11, v1, Llki;->G:J

    .line 776
    .line 777
    iput-boolean v8, v1, Llki;->E:Z

    .line 778
    .line 779
    invoke-virtual {v1, v3, v4}, Llki;->k(J)V

    .line 780
    .line 781
    .line 782
    iget-object v0, v1, Llki;->l:Lkcg;

    .line 783
    .line 784
    if-eqz v0, :cond_1d

    .line 785
    .line 786
    cmp-long v6, v9, v18

    .line 787
    .line 788
    if-eqz v6, :cond_1d

    .line 789
    .line 790
    iget-object v0, v0, Lkcg;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lpki;

    .line 793
    .line 794
    iput-boolean v7, v0, Lpki;->l1:Z

    .line 795
    .line 796
    :cond_1d
    iget-object v0, v1, Llki;->n:Lqh9;

    .line 797
    .line 798
    invoke-virtual {v0}, Lqh9;->r()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_1e

    .line 803
    .line 804
    iget-wide v9, v1, Llki;->x:J

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    int-to-long v11, v0

    .line 811
    add-long/2addr v9, v11

    .line 812
    iput-wide v9, v1, Llki;->x:J

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_1e
    iget-wide v9, v1, Llki;->y:J

    .line 816
    .line 817
    iget v0, v1, Llki;->B:I

    .line 818
    .line 819
    int-to-long v11, v0

    .line 820
    int-to-long v13, v5

    .line 821
    mul-long/2addr v11, v13

    .line 822
    add-long/2addr v11, v9

    .line 823
    iput-wide v11, v1, Llki;->y:J

    .line 824
    .line 825
    :goto_e
    iput-object v2, v1, Llki;->J:Ljava/nio/ByteBuffer;

    .line 826
    .line 827
    iput v5, v1, Llki;->K:I

    .line 828
    .line 829
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    iput v0, v1, Llki;->C:I

    .line 834
    .line 835
    move-wide/from16 v5, v18

    .line 836
    .line 837
    iput-wide v5, v1, Llki;->D:J

    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_1f
    move-wide/from16 v16, v10

    .line 841
    .line 842
    :goto_f
    invoke-virtual {v1, v3, v4}, Llki;->f(J)V

    .line 843
    .line 844
    .line 845
    iget-object v0, v1, Llki;->J:Ljava/nio/ByteBuffer;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_20

    .line 852
    .line 853
    const/4 v2, 0x0

    .line 854
    iput-object v2, v1, Llki;->J:Ljava/nio/ByteBuffer;

    .line 855
    .line 856
    iput v8, v1, Llki;->K:I

    .line 857
    .line 858
    return v7

    .line 859
    :cond_20
    iget-object v0, v1, Llki;->r:Lnji;

    .line 860
    .line 861
    iget-object v2, v0, Lnji;->e:Lvji;

    .line 862
    .line 863
    invoke-virtual {v0}, Lnji;->e()J

    .line 864
    .line 865
    .line 866
    move-result-wide v3

    .line 867
    iget-wide v5, v2, Lvji;->v:J

    .line 868
    .line 869
    cmp-long v0, v5, v16

    .line 870
    .line 871
    if-eqz v0, :cond_21

    .line 872
    .line 873
    const-wide/16 v18, 0x0

    .line 874
    .line 875
    cmp-long v0, v3, v18

    .line 876
    .line 877
    if-lez v0, :cond_21

    .line 878
    .line 879
    iget-object v0, v2, Lvji;->b:Lpye;

    .line 880
    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    iget-wide v5, v2, Lvji;->v:J

    .line 889
    .line 890
    sub-long/2addr v3, v5

    .line 891
    const-wide/16 v5, 0xc8

    .line 892
    .line 893
    cmp-long v0, v3, v5

    .line 894
    .line 895
    if-ltz v0, :cond_21

    .line 896
    .line 897
    const-string v0, "DefaultAudioSink"

    .line 898
    .line 899
    const-string v2, "Resetting stalled audio output"

    .line 900
    .line 901
    invoke-static {v0, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1}, Llki;->a()V

    .line 905
    .line 906
    .line 907
    return v7

    .line 908
    :cond_21
    return v8
.end method

.method public final t()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Llki;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Llki;->r:Lnji;

    .line 14
    .line 15
    invoke-virtual {v0}, Lnji;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Llki;->O:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Llki;->m()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Llki;->r:Lnji;

    .line 30
    .line 31
    invoke-virtual {v2}, Lnji;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object p0, p0, Llki;->r:Lnji;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lnji;->a:Landroid/media/AudioTrack;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 47
    .line 48
    int-to-long v5, p0

    .line 49
    const-wide/32 v7, 0xf4240

    .line 50
    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lk7g;->w(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p0, v0, v2

    .line 57
    .line 58
    if-lez p0, :cond_1

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    return p0

    .line 62
    :cond_1
    const/4 p0, 0x0

    .line 63
    return p0
.end method
