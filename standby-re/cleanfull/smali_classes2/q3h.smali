.class public final synthetic Lq3h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo5h;
.implements Lf5h;
.implements Li4h;
.implements Lgji;
.implements Lvhi;
.implements Lefi;
.implements Lcii;
.implements Lzmf;
.implements Lnfi;
.implements Lwai;


# static fields
.field public static final synthetic H:Lq3h;

.field public static final synthetic I:Lq3h;

.field public static final synthetic J:Lq3h;

.field public static final synthetic K:Lq3h;

.field public static final synthetic b:Lq3h;

.field public static final synthetic c:Lq3h;

.field public static final synthetic d:Lq3h;

.field public static final synthetic e:Lq3h;

.field public static final synthetic f:Lq3h;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq3h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq3h;->b:Lq3h;

    .line 8
    .line 9
    new-instance v0, Lq3h;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lq3h;->c:Lq3h;

    .line 16
    .line 17
    new-instance v0, Lq3h;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq3h;->d:Lq3h;

    .line 24
    .line 25
    new-instance v0, Lq3h;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lq3h;->e:Lq3h;

    .line 32
    .line 33
    new-instance v0, Lq3h;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lq3h;->f:Lq3h;

    .line 40
    .line 41
    new-instance v0, Lq3h;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lq3h;->H:Lq3h;

    .line 48
    .line 49
    new-instance v0, Lq3h;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lq3h;->I:Lq3h;

    .line 56
    .line 57
    new-instance v0, Lq3h;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lq3h;->J:Lq3h;

    .line 65
    .line 66
    new-instance v0, Lq3h;

    .line 67
    .line 68
    const/16 v1, 0xf

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lq3h;->K:Lq3h;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lq3h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lq3h;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static f()Ljavax/crypto/Cipher;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lr3h;->a:Liw3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljavax/crypto/Cipher;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 13
    .line 14
    const-string v1, "AES GCM SIV cipher is invalid."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    const-string v1, "AES GCM SIV cipher is not available or is invalid."

    .line 22
    .line 23
    invoke-static {v1, v0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method


# virtual methods
.method public final a(Ldeg;)Lyxh;
    .locals 8

    .line 1
    iget-byte p0, p0, Lq3h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "Only version 0 keys are accepted"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lheh;->a:Lg5h;

    .line 12
    .line 13
    iget-object p0, p1, Ldeg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 18
    .line 19
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget-object p0, p1, Ldeg;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ltgh;

    .line 28
    .line 29
    sget-object v4, Lfhh;->a:Lfhh;

    .line 30
    .line 31
    sget v4, Lmgh;->a:I

    .line 32
    .line 33
    sget-object v4, Lfhh;->b:Lfhh;

    .line 34
    .line 35
    invoke-static {p0, v4}, Lhbh;->J(Ltgh;Lfhh;)Lhbh;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lhbh;->F()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lhbh;->H()Ltgh;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ltgh;->a()[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v4, Ljava/math/BigInteger;

    .line 54
    .line 55
    invoke-direct {v4, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sget-object v5, Lxch;->g:Ljava/math/BigInteger;

    .line 63
    .line 64
    new-instance v5, Lvch;

    .line 65
    .line 66
    invoke-direct {v5}, Lvch;-><init>()V

    .line 67
    .line 68
    .line 69
    sget-object v6, Lheh;->g:Lk9f;

    .line 70
    .line 71
    invoke-virtual {p0}, Lhbh;->G()Ldbh;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v7}, Ldbh;->F()Lf9h;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v6, v7}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lwch;

    .line 84
    .line 85
    iput-object v7, v5, Lvch;->c:Lwch;

    .line 86
    .line 87
    invoke-virtual {p0}, Lhbh;->G()Ldbh;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ldbh;->G()Lf9h;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6, v7}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lwch;

    .line 100
    .line 101
    iput-object v6, v5, Lvch;->d:Lwch;

    .line 102
    .line 103
    invoke-virtual {p0}, Lhbh;->I()Ltgh;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v6}, Ltgh;->a()[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    new-instance v7, Ljava/math/BigInteger;

    .line 112
    .line 113
    invoke-direct {v7, v1, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 114
    .line 115
    .line 116
    iput-object v7, v5, Lvch;->b:Ljava/math/BigInteger;

    .line 117
    .line 118
    invoke-virtual {v5, v2}, Lvch;->a(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lhbh;->G()Ldbh;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ldbh;->H()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {v5, p0}, Lvch;->b(I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Ldeg;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lb3g;

    .line 135
    .line 136
    invoke-static {p0}, Lheh;->b(Lb3g;)Liue;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    iput-object p0, v5, Lvch;->f:Liue;

    .line 141
    .line 142
    invoke-virtual {v5}, Lvch;->c()Lxch;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v1, Lx0h;

    .line 147
    .line 148
    const/16 v2, 0x8

    .line 149
    .line 150
    invoke-direct {v1, v2, v0}, Lx0h;-><init>(BZ)V

    .line 151
    .line 152
    .line 153
    iput-object p0, v1, Lx0h;->b:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v4, v1, Lx0h;->c:Ljava/lang/Object;

    .line 156
    .line 157
    iget-object p0, p1, Ldeg;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/lang/Integer;

    .line 160
    .line 161
    iput-object p0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v1}, Lx0h;->B()Lzch;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    goto :goto_0

    .line 168
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 169
    .line 170
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_0
    .catch Lbih; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    :catch_0
    const-string p0, "Parsing RsaSsaPssPublicKey failed"

    .line 175
    .line 176
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePublicKey: "

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-object v3

    .line 194
    :pswitch_0
    sget-object p0, Leeh;->a:Lg5h;

    .line 195
    .line 196
    iget-object p0, p1, Ldeg;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Ljava/lang/String;

    .line 199
    .line 200
    const-string v4, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 201
    .line 202
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_3

    .line 207
    .line 208
    :try_start_1
    iget-object p0, p1, Ldeg;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ltgh;

    .line 211
    .line 212
    sget-object v4, Lfhh;->a:Lfhh;

    .line 213
    .line 214
    sget v4, Lmgh;->a:I

    .line 215
    .line 216
    sget-object v4, Lfhh;->b:Lfhh;

    .line 217
    .line 218
    invoke-static {p0, v4}, Lzah;->J(Ltgh;Lfhh;)Lzah;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lzah;->F()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-nez v4, :cond_2

    .line 227
    .line 228
    invoke-virtual {p0}, Lzah;->H()Ltgh;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Ltgh;->a()[B

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v4, Ljava/math/BigInteger;

    .line 237
    .line 238
    invoke-direct {v4, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/math/BigInteger;->bitLength()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    sget-object v5, Lrch;->e:Ljava/math/BigInteger;

    .line 246
    .line 247
    new-instance v5, Lpch;

    .line 248
    .line 249
    invoke-direct {v5}, Lpch;-><init>()V

    .line 250
    .line 251
    .line 252
    sget-object v6, Leeh;->g:Lk9f;

    .line 253
    .line 254
    invoke-virtual {p0}, Lzah;->G()Lvah;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-virtual {v7}, Lvah;->F()Lf9h;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v6, v7}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lqch;

    .line 267
    .line 268
    iput-object v6, v5, Lpch;->c:Lqch;

    .line 269
    .line 270
    invoke-virtual {p0}, Lzah;->I()Ltgh;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ltgh;->a()[B

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    new-instance v6, Ljava/math/BigInteger;

    .line 279
    .line 280
    invoke-direct {v6, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 281
    .line 282
    .line 283
    iput-object v6, v5, Lpch;->b:Ljava/math/BigInteger;

    .line 284
    .line 285
    invoke-virtual {v5, v2}, Lpch;->a(I)V

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Ldeg;->d:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lb3g;

    .line 291
    .line 292
    invoke-static {p0}, Leeh;->b(Lb3g;)Lkce;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    iput-object p0, v5, Lpch;->d:Lkce;

    .line 297
    .line 298
    invoke-virtual {v5}, Lpch;->b()Lrch;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    new-instance v1, Lx0h;

    .line 303
    .line 304
    const/4 v2, 0x7

    .line 305
    invoke-direct {v1, v2, v0}, Lx0h;-><init>(BZ)V

    .line 306
    .line 307
    .line 308
    iput-object p0, v1, Lx0h;->b:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v4, v1, Lx0h;->c:Ljava/lang/Object;

    .line 311
    .line 312
    iget-object p0, p1, Ldeg;->e:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Ljava/lang/Integer;

    .line 315
    .line 316
    iput-object p0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v1}, Lx0h;->A()Ltch;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_1

    .line 323
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 324
    .line 325
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0
    :try_end_1
    .catch Lbih; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 329
    :catch_1
    const-string p0, "Parsing RsaSsaPkcs1PublicKey failed"

    .line 330
    .line 331
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_1

    .line 335
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parsePublicKey: "

    .line 340
    .line 341
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_1
    return-object v3

    .line 349
    :pswitch_1
    sget-object p0, Lvdh;->a:Lg5h;

    .line 350
    .line 351
    iget-object p0, p1, Ldeg;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Ljava/lang/String;

    .line 354
    .line 355
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_5

    .line 362
    .line 363
    :try_start_2
    iget-object p0, p1, Ldeg;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ltgh;

    .line 366
    .line 367
    sget-object v0, Lfhh;->a:Lfhh;

    .line 368
    .line 369
    sget v0, Lmgh;->a:I

    .line 370
    .line 371
    sget-object v0, Lfhh;->b:Lfhh;

    .line 372
    .line 373
    invoke-static {p0, v0}, Le9h;->H(Ltgh;Lfhh;)Le9h;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Le9h;->F()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_4

    .line 382
    .line 383
    iget-object v0, p1, Ldeg;->d:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lb3g;

    .line 386
    .line 387
    invoke-static {v0}, Lvdh;->b(Lb3g;)Lnpg;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p0}, Le9h;->G()Ltgh;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-virtual {p0}, Ltgh;->a()[B

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-static {p0}, Llfh;->a([B)Llfh;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    iget-object p1, p1, Ldeg;->e:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p1, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-static {v0, p0, p1}, Lgch;->o(Lnpg;Llfh;Ljava/lang/Integer;)Lgch;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    goto :goto_2

    .line 412
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 413
    .line 414
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw p0
    :try_end_2
    .catch Lbih; {:try_start_2 .. :try_end_2} :catch_2

    .line 418
    :catch_2
    const-string p0, "Parsing Ed25519PublicKey failed"

    .line 419
    .line 420
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_2

    .line 424
    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parsePublicKey: "

    .line 429
    .line 430
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_2
    return-object v3

    .line 438
    :pswitch_2
    sget-object p0, Ltdh;->a:Lg5h;

    .line 439
    .line 440
    iget-object p0, p1, Ldeg;->a:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast p0, Ljava/lang/String;

    .line 443
    .line 444
    const-string v4, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 445
    .line 446
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_7

    .line 451
    .line 452
    :try_start_3
    iget-object p0, p1, Ldeg;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ltgh;

    .line 455
    .line 456
    sget-object v4, Lfhh;->a:Lfhh;

    .line 457
    .line 458
    sget v4, Lmgh;->a:I

    .line 459
    .line 460
    sget-object v4, Lfhh;->b:Lfhh;

    .line 461
    .line 462
    invoke-static {p0, v4}, Lz8h;->J(Ltgh;Lfhh;)Lz8h;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p0}, Lz8h;->F()I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-nez v4, :cond_6

    .line 471
    .line 472
    new-instance v2, Ls9g;

    .line 473
    .line 474
    const/16 v4, 0xa

    .line 475
    .line 476
    invoke-direct {v2, v4}, Ls9g;-><init>(B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p0}, Lz8h;->G()Lv8h;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v4}, Lv8h;->F()Lf9h;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v4}, Ltdh;->b(Lf9h;)Lufg;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    iput-object v4, v2, Ls9g;->d:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-virtual {p0}, Lz8h;->G()Lv8h;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v4}, Lv8h;->K()I

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-static {v4}, Ltdh;->h(I)Lv0h;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    iput-object v4, v2, Ls9g;->b:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-virtual {p0}, Lz8h;->G()Lv8h;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    invoke-virtual {v4}, Lv8h;->J()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    invoke-static {v4}, Ltdh;->g(I)Lwbh;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iput-object v4, v2, Ls9g;->c:Ljava/lang/Object;

    .line 520
    .line 521
    iget-object v4, p1, Ldeg;->d:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lb3g;

    .line 524
    .line 525
    invoke-static {v4}, Ltdh;->c(Lb3g;)Lekg;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    iput-object v4, v2, Ls9g;->e:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v2}, Ls9g;->u()Lxbh;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    new-instance v4, Lx0h;

    .line 536
    .line 537
    const/4 v5, 0x6

    .line 538
    invoke-direct {v4, v5, v0}, Lx0h;-><init>(BZ)V

    .line 539
    .line 540
    .line 541
    iput-object v2, v4, Lx0h;->b:Ljava/lang/Object;

    .line 542
    .line 543
    new-instance v0, Ljava/security/spec/ECPoint;

    .line 544
    .line 545
    invoke-virtual {p0}, Lz8h;->H()Ltgh;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v2}, Ltgh;->a()[B

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    new-instance v5, Ljava/math/BigInteger;

    .line 554
    .line 555
    invoke-direct {v5, v1, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Lz8h;->I()Ltgh;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    invoke-virtual {p0}, Ltgh;->a()[B

    .line 563
    .line 564
    .line 565
    move-result-object p0

    .line 566
    new-instance v2, Ljava/math/BigInteger;

    .line 567
    .line 568
    invoke-direct {v2, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v5, v2}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v4, Lx0h;->c:Ljava/lang/Object;

    .line 575
    .line 576
    iget-object p0, p1, Ldeg;->e:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, Ljava/lang/Integer;

    .line 579
    .line 580
    iput-object p0, v4, Lx0h;->d:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-virtual {v4}, Lx0h;->z()Lzbh;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    goto :goto_3

    .line 587
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 588
    .line 589
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p0
    :try_end_3
    .catch Lbih; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 593
    :catch_3
    const-string p0, "Parsing EcdsaPublicKey failed"

    .line 594
    .line 595
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    goto :goto_3

    .line 599
    :cond_7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parsePublicKey: "

    .line 604
    .line 605
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :goto_3
    return-object v3

    .line 613
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Los1;)Lbfh;
    .locals 0

    .line 1
    iget-byte p0, p0, Lq3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldai;->c(Los1;)Lr2i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Lnhh;->j(Los1;)Lm5g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lyxh;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lq3h;->a:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lsch;

    .line 11
    .line 12
    sget v1, Lw5h;->a:I

    .line 13
    .line 14
    const-string v1, "java.vendor"

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "The Android Project"

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    move-object v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lkdh;->f()Ljava/security/Provider;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    const-string v1, "RSA"

    .line 55
    .line 56
    if-eqz v11, :cond_2

    .line 57
    .line 58
    invoke-static {v1, v11}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    sget-object v2, Lzeh;->g:Lzeh;

    .line 64
    .line 65
    iget-object v2, v2, Lzeh;->a:Lyeh;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/security/KeyFactory;

    .line 72
    .line 73
    :goto_1
    new-instance v12, Ljava/security/spec/RSAPrivateCrtKeySpec;

    .line 74
    .line 75
    iget-object v2, v0, Lsch;->d:Ltch;

    .line 76
    .line 77
    iget-object v13, v2, Ltch;->e:Ljava/math/BigInteger;

    .line 78
    .line 79
    iget-object v3, v2, Ltch;->d:Lrch;

    .line 80
    .line 81
    iget-object v14, v3, Lrch;->b:Ljava/math/BigInteger;

    .line 82
    .line 83
    iget-object v5, v0, Lsch;->e:Lmbg;

    .line 84
    .line 85
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v15, v5

    .line 88
    check-cast v15, Ljava/math/BigInteger;

    .line 89
    .line 90
    iget-object v5, v0, Lsch;->f:Lmbg;

    .line 91
    .line 92
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 93
    .line 94
    move-object/from16 v16, v5

    .line 95
    .line 96
    check-cast v16, Ljava/math/BigInteger;

    .line 97
    .line 98
    iget-object v5, v0, Lsch;->g:Lmbg;

    .line 99
    .line 100
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 101
    .line 102
    move-object/from16 v17, v5

    .line 103
    .line 104
    check-cast v17, Ljava/math/BigInteger;

    .line 105
    .line 106
    iget-object v5, v0, Lsch;->h:Lmbg;

    .line 107
    .line 108
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 109
    .line 110
    move-object/from16 v18, v5

    .line 111
    .line 112
    check-cast v18, Ljava/math/BigInteger;

    .line 113
    .line 114
    iget-object v5, v0, Lsch;->i:Lmbg;

    .line 115
    .line 116
    iget-object v5, v5, Lmbg;->a:Ljava/lang/Object;

    .line 117
    .line 118
    move-object/from16 v19, v5

    .line 119
    .line 120
    check-cast v19, Ljava/math/BigInteger;

    .line 121
    .line 122
    iget-object v0, v0, Lsch;->j:Lmbg;

    .line 123
    .line 124
    iget-object v0, v0, Lmbg;->a:Ljava/lang/Object;

    .line 125
    .line 126
    move-object/from16 v20, v0

    .line 127
    .line 128
    check-cast v20, Ljava/math/BigInteger;

    .line 129
    .line 130
    invoke-direct/range {v12 .. v20}, Ljava/security/spec/RSAPrivateCrtKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v12}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v6, v0

    .line 138
    check-cast v6, Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 139
    .line 140
    if-eqz v11, :cond_3

    .line 141
    .line 142
    invoke-static {v2, v11}, Lgeh;->c(Ltch;Ljava/security/Provider;)Lgeh;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_2
    move-object v10, v0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-static {v2}, Lifh;->b(Ltch;)Lvzg;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_2

    .line 153
    :goto_3
    new-instance v5, Lfeh;

    .line 154
    .line 155
    iget-object v7, v3, Lrch;->d:Lqch;

    .line 156
    .line 157
    iget-object v0, v2, Ltch;->f:Llfh;

    .line 158
    .line 159
    invoke-virtual {v0}, Llfh;->b()[B

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iget-object v0, v3, Lrch;->c:Lkce;

    .line 164
    .line 165
    sget-object v1, Lkce;->Q:Lkce;

    .line 166
    .line 167
    if-eq v0, v1, :cond_4

    .line 168
    .line 169
    sget-object v0, Lfeh;->g:[B

    .line 170
    .line 171
    :goto_4
    move-object v9, v0

    .line 172
    goto :goto_5

    .line 173
    :cond_4
    sget-object v0, Lfeh;->h:[B

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_5
    invoke-direct/range {v5 .. v11}, Lfeh;-><init>(Ljava/security/interfaces/RSAPrivateCrtKey;Lqch;[B[BLvzg;Ljava/security/Provider;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v5, Lfeh;->f:Ljava/security/Provider;

    .line 180
    .line 181
    iget-object v1, v5, Lfeh;->b:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-static {v1, v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_6

    .line 190
    :cond_5
    sget-object v0, Lzeh;->d:Lzeh;

    .line 191
    .line 192
    iget-object v0, v0, Lzeh;->a:Lyeh;

    .line 193
    .line 194
    invoke-interface {v0, v1}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/security/Signature;

    .line 199
    .line 200
    :goto_6
    iget-object v1, v5, Lfeh;->a:Ljava/security/interfaces/RSAPrivateCrtKey;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lfeh;->i:[B

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/security/Signature;->update([B)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v5, Lfeh;->d:[B

    .line 211
    .line 212
    array-length v3, v2

    .line 213
    if-lez v3, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ljava/security/Signature;->update([B)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v2, v5, Lfeh;->c:[B

    .line 223
    .line 224
    array-length v3, v2

    .line 225
    if-lez v3, :cond_7

    .line 226
    .line 227
    filled-new-array {v2, v0}, [[B

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lazh;->T([[B)[B

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :cond_7
    :try_start_0
    iget-object v2, v5, Lfeh;->e:Lvzg;

    .line 236
    .line 237
    invoke-interface {v2, v0, v1}, Lvzg;->a([B[B)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    move-object v4, v5

    .line 241
    goto :goto_7

    .line 242
    :catch_0
    move-exception v0

    .line 243
    const-string v1, "RSA signature computation error"

    .line 244
    .line 245
    invoke-static {v1, v0}, Ldm3;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_7
    return-object v4

    .line 249
    :pswitch_1
    move-object/from16 v0, p1

    .line 250
    .line 251
    check-cast v0, Lzbh;

    .line 252
    .line 253
    sget-object v1, Ludh;->g:[B

    .line 254
    .line 255
    invoke-static {}, Lkdh;->f()Ljava/security/Provider;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    sget-object v1, Ludh;->k:Lk9f;

    .line 260
    .line 261
    iget-object v2, v0, Lzbh;->d:Lxbh;

    .line 262
    .line 263
    iget-object v3, v2, Lxbh;->b:Lwbh;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lveh;

    .line 270
    .line 271
    invoke-static {v1}, Lezh;->g(Lveh;)Ljava/security/spec/ECParameterSpec;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v3, v0, Lzbh;->e:Ljava/security/spec/ECPoint;

    .line 276
    .line 277
    new-instance v4, Ljava/security/spec/ECPublicKeySpec;

    .line 278
    .line 279
    invoke-direct {v4, v3, v1}, Ljava/security/spec/ECPublicKeySpec;-><init>(Ljava/security/spec/ECPoint;Ljava/security/spec/ECParameterSpec;)V

    .line 280
    .line 281
    .line 282
    const-string v1, "EC"

    .line 283
    .line 284
    if-eqz v8, :cond_8

    .line 285
    .line 286
    invoke-static {v1, v8}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    goto :goto_8

    .line 291
    :cond_8
    sget-object v3, Lzeh;->g:Lzeh;

    .line 292
    .line 293
    iget-object v3, v3, Lzeh;->a:Lyeh;

    .line 294
    .line 295
    invoke-interface {v3, v1}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    check-cast v1, Ljava/security/KeyFactory;

    .line 300
    .line 301
    :goto_8
    invoke-virtual {v1, v4}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    move-object v3, v1

    .line 306
    check-cast v3, Ljava/security/interfaces/ECPublicKey;

    .line 307
    .line 308
    new-instance v1, Ludh;

    .line 309
    .line 310
    sget-object v4, Ludh;->i:Lk9f;

    .line 311
    .line 312
    iget-object v5, v2, Lxbh;->c:Lufg;

    .line 313
    .line 314
    invoke-virtual {v4, v5}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    check-cast v4, Lffh;

    .line 319
    .line 320
    sget-object v5, Ludh;->j:Lk9f;

    .line 321
    .line 322
    iget-object v6, v2, Lxbh;->a:Lv0h;

    .line 323
    .line 324
    invoke-virtual {v5, v6}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    check-cast v5, Lweh;

    .line 329
    .line 330
    iget-object v0, v0, Lzbh;->f:Llfh;

    .line 331
    .line 332
    invoke-virtual {v0}, Llfh;->b()[B

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    iget-object v0, v2, Lxbh;->d:Lekg;

    .line 337
    .line 338
    sget-object v2, Lekg;->L:Lekg;

    .line 339
    .line 340
    if-eq v0, v2, :cond_9

    .line 341
    .line 342
    sget-object v0, Ludh;->g:[B

    .line 343
    .line 344
    :goto_9
    move-object v7, v0

    .line 345
    move-object v2, v1

    .line 346
    goto :goto_a

    .line 347
    :cond_9
    sget-object v0, Ludh;->h:[B

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :goto_a
    invoke-direct/range {v2 .. v8}, Ludh;-><init>(Ljava/security/interfaces/ECPublicKey;Lffh;Lweh;[B[BLjava/security/Provider;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_2
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Li6h;

    .line 357
    .line 358
    new-instance v1, Lhfh;

    .line 359
    .line 360
    invoke-direct {v1, v0}, Lhfh;-><init>(Li6h;)V

    .line 361
    .line 362
    .line 363
    return-object v1

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d([B[B[BI[B)[B
    .locals 2

    .line 1
    array-length p0, p1

    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    if-ne p0, v0, :cond_5

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lbqh;->c()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lbqh;->c()Ljavax/crypto/Cipher;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p5, 0x1

    .line 18
    invoke-static {p5}, Lk2i;->h(I)Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p5, :cond_4

    .line 24
    .line 25
    array-length p5, p1

    .line 26
    if-ne p5, v0, :cond_3

    .line 27
    .line 28
    new-instance p5, Ljavax/crypto/spec/SecretKeySpec;

    .line 29
    .line 30
    const-string v0, "ChaCha20"

    .line 31
    .line 32
    invoke-direct {p5, p1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    array-length p1, p2

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    if-ne p1, v0, :cond_1

    .line 41
    .line 42
    array-length p1, p3

    .line 43
    add-int/lit8 v0, p4, 0x10

    .line 44
    .line 45
    if-lt p1, v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 50
    .line 51
    .line 52
    const-string p2, "ChaCha20-Poly1305"

    .line 53
    .line 54
    invoke-static {p2, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 p2, 0x2

    .line 59
    invoke-virtual {p0, p2, p5, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 60
    .line 61
    .line 62
    sub-int/2addr p1, p4

    .line 63
    invoke-virtual {p0, p3, p4, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    const-string p0, "ciphertext too short"

    .line 69
    .line 70
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    const-string p0, "nonce length must be 12 bytes."

    .line 75
    .line 76
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    const-string p0, "ciphertext is null"

    .line 81
    .line 82
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    new-instance p0, Ljava/security/InvalidKeyException;

    .line 87
    .line 88
    const-string p1, "The key length in bytes must be 32."

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/security/InvalidKeyException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_4
    const-string p0, "Can not use ChaCha20Poly1305 in FIPS-mode."

    .line 95
    .line 96
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :catch_0
    array-length p0, p3

    .line 101
    invoke-static {p3, p4, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    new-instance p3, Lrrh;

    .line 106
    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-direct {p3, p1, p4}, Lrrh;-><init>([BB)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p3, p0, p2, p5}, Lf5;->l(Ljava/nio/ByteBuffer;[B[B)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :cond_5
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 121
    .line 122
    const-string p1, "Unexpected key length: 32"

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0
.end method

.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lq3h;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lagi;

    .line 7
    .line 8
    iget-object p0, p1, Lagi;->e:Los1;

    .line 9
    .line 10
    sget-object p1, Lxei;->d:Lxei;

    .line 11
    .line 12
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-class v1, Lk9e;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lxei;->a(Ljava/lang/Class;Ljava/lang/String;)Lwfi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrtd;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwfi;->a(Lrtd;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lk9e;

    .line 31
    .line 32
    iget-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Live;

    .line 35
    .line 36
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {p1, p0}, Lg4i;->i(Live;Ljava/lang/Integer;)Lued;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lued;->b()[B

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcbi;

    .line 48
    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_0
    check-cast p1, Lr2i;

    .line 54
    .line 55
    invoke-static {p1}, Lxcd;->b(Lr2i;)Lxcd;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :sswitch_1
    check-cast p1, Lu2i;

    .line 61
    .line 62
    invoke-static {p1}, Lidd;->a(Lu2i;)Lidd;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_2
    check-cast p1, Lagi;

    .line 68
    .line 69
    iget-object p0, p1, Lagi;->e:Los1;

    .line 70
    .line 71
    sget-object p1, Lxei;->d:Lxei;

    .line 72
    .line 73
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    const-class v1, La8e;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lxei;->a(Ljava/lang/Class;Ljava/lang/String;)Lwfi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lrtd;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lwfi;->a(Lrtd;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, La8e;

    .line 92
    .line 93
    iget-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Live;

    .line 96
    .line 97
    invoke-static {p1}, Lg4i;->m(Live;)I

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-static {p1, p0}, Lg4i;->i(Live;Ljava/lang/Integer;)Lued;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lued;->b()[B

    .line 109
    .line 110
    .line 111
    new-instance p0, Ll0i;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :sswitch_3
    check-cast p1, Lneh;

    .line 118
    .line 119
    iget-object p0, p1, Lneh;->g:Lued;

    .line 120
    .line 121
    iget-object p1, p1, Lneh;->f:Ldi7;

    .line 122
    .line 123
    sget-object v0, Lvgh;->a:Lfji;

    .line 124
    .line 125
    :try_start_0
    invoke-static {}, Lbqh;->c()Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lbqh;->c()Ljavax/crypto/Cipher;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Ltuh;

    .line 133
    .line 134
    iget-object p1, p1, Ldi7;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lued;

    .line 137
    .line 138
    invoke-virtual {p1}, Lued;->b()[B

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0}, Lued;->b()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getProvider()Ljava/security/Provider;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-direct {v1, p1, p0, v0}, Ltuh;-><init>([B[BLjava/security/Provider;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    new-instance v1, Lscd;

    .line 155
    .line 156
    iget-object p1, p1, Ldi7;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Lued;

    .line 159
    .line 160
    invoke-virtual {p1}, Lued;->b()[B

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p0}, Lued;->b()[B

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const/4 v0, 0x2

    .line 169
    invoke-direct {v1, p1, p0, v0}, Lscd;-><init>([B[BB)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-object v1

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lbfh;)Los1;
    .locals 3

    .line 173
    check-cast p1, Ly4i;

    .line 174
    invoke-static {p1}, Lgdi;->i(Ly4i;)Lk8d;

    move-result-object p0

    invoke-virtual {p0}, Lzsd;->d()Lptd;

    move-result-object p0

    sget-object v0, Liue;->f:Liue;

    .line 175
    iget-object v1, p1, Ly4i;->e:Lw3i;

    .line 176
    iget-object v1, v1, Lw3i;->d:Lo0h;

    .line 177
    invoke-static {v1}, Lgdi;->f(Lo0h;)Live;

    move-result-object v1

    .line 178
    iget-object p1, p1, Ly4i;->h:Ljava/lang/Integer;

    .line 179
    const-string v2, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 180
    invoke-static {v2, p0, v0, v1, p1}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lbu7;)Lcse;
    .locals 0

    .line 1
    iget-byte p0, p0, Lq3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lwkh;->m(Lbu7;)Lbeh;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p1}, Ljhh;->r(Lbu7;)Lw3g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lq8f;)Lmzg;
    .locals 2

    .line 1
    sget-object p0, Ly6h;->a:Lk9f;

    .line 2
    .line 3
    iget-object p0, p1, Lq8f;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p1, Lq8f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ltgh;

    .line 19
    .line 20
    sget-object v0, Lfhh;->a:Lfhh;

    .line 21
    .line 22
    sget v0, Lmgh;->a:I

    .line 23
    .line 24
    sget-object v0, Lfhh;->b:Lfhh;

    .line 25
    .line 26
    invoke-static {p0, v0}, Ln9h;->I(Ltgh;Lfhh;)Ln9h;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lbih; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    invoke-virtual {p0}, Ln9h;->H()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ls9g;

    .line 37
    .line 38
    const/16 v1, 0x9

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ls9g;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ln9h;->G()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Ls9g;->c(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ln9h;->F()Lp9h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lp9h;->G()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ls9g;->h(I)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ly6h;->a:Lk9f;

    .line 62
    .line 63
    invoke-virtual {p0}, Ln9h;->F()Lp9h;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lp9h;->F()Lf9h;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v1, p0}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lk6h;

    .line 76
    .line 77
    iput-object p0, v0, Ls9g;->d:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p0, p1, Lq8f;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lb3g;

    .line 82
    .line 83
    invoke-static {p0}, Ly6h;->b(Lb3g;)Lo0h;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iput-object p0, v0, Ls9g;->e:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {v0}, Ls9g;->t()Ll6h;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 95
    .line 96
    invoke-virtual {p0}, Ln9h;->H()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    add-int/lit8 v0, v0, 0x2f

    .line 111
    .line 112
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    .line 116
    .line 117
    invoke-static {p0, v0, v1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string p1, "Parsing HmacParameters failed: "

    .line 127
    .line 128
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public final k(Lcse;)Lbu7;
    .locals 2

    .line 1
    iget-byte p0, p0, Lq3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln2i;

    .line 7
    .line 8
    iget-object p0, p1, Ln2i;->d:Lsl3;

    .line 9
    .line 10
    invoke-static {p0}, Ldai;->f(Lsl3;)Live;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lari;->u()Lyqi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ldai;->h(Ln2i;)Leri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0}, Lyud;->d()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lyud;->b:Levd;

    .line 26
    .line 27
    check-cast v1, Lari;

    .line 28
    .line 29
    invoke-static {v1, p1}, Lari;->x(Lari;Leri;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lari;

    .line 37
    .line 38
    invoke-virtual {p1}, Lzsd;->d()Lptd;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 43
    .line 44
    invoke-static {v0, p0, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Lrkg;

    .line 50
    .line 51
    iget-object p0, p1, Lrkg;->a:Lekg;

    .line 52
    .line 53
    invoke-static {p0}, Lpjh;->o(Lekg;)Live;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Lsqi;->u()Lsqi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lzsd;->d()Lptd;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 66
    .line 67
    invoke-static {v0, p0, p1}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()I
    .locals 0

    .line 33
    const/16 p0, 0x20

    return p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lq3h;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu7i;

    .line 7
    .line 8
    return-void

    .line 9
    :sswitch_0
    check-cast p1, Lu7i;

    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_1
    check-cast p1, Lu7i;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_2
    check-cast p1, Lu7i;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_3
    check-cast p1, Lu7i;

    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_4
    check-cast p1, Lw4e;

    .line 22
    .line 23
    sget p0, Lxzh;->C0:I

    .line 24
    .line 25
    invoke-interface {p1}, Lw4e;->j()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_5
    check-cast p1, Lw4e;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x18 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb()[B
    .locals 0

    .line 1
    sget-object p0, Lpbi;->k:[B

    .line 2
    .line 3
    return-object p0
.end method
