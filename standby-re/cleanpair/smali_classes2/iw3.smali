.class public final Liw3;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Liw3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Liw3;->a:B

    .line 2
    .line 3
    const-string v0, "AES/CTR/NoPadding"

    .line 4
    .line 5
    const-string v1, "AES/CTR/NOPADDING"

    .line 6
    .line 7
    const-string v2, "AES/GCM/NoPadding"

    .line 8
    .line 9
    const-string v3, "AES/GCM-SIV/NoPadding"

    .line 10
    .line 11
    const-string v4, "newProvider"

    .line 12
    .line 13
    const-string v5, "org.conscrypt.Conscrypt"

    .line 14
    .line 15
    const-string v6, "SHA1PRNG"

    .line 16
    .line 17
    const-string v7, "AES/ECB/NoPadding"

    .line 18
    .line 19
    sget-object v8, Lzvf;->c:Lzvf;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v8, v7}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v9, p0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v9

    .line 40
    :pswitch_0
    invoke-static {}, Lloh;->k()Ljava/security/Provider;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    :try_start_1
    invoke-static {v6, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    goto :goto_1

    .line 51
    :catch_1
    :cond_0
    :try_start_2
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/security/Provider;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    move-object v9, p0

    .line 66
    :catchall_0
    if-eqz v9, :cond_1

    .line 67
    .line 68
    :try_start_3
    invoke-static {v6, v9}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    :cond_1
    new-instance p0, Ljava/security/SecureRandom;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_1
    :try_start_4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {v8, v3}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljavax/crypto/Cipher;

    .line 89
    .line 90
    invoke-static {p0}, Lcph;->c(Ljavax/crypto/Cipher;)Z

    .line 91
    .line 92
    .line 93
    move-result v0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_3

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    :catch_3
    sget-object p0, Lbwh;->a:Ljava/security/Provider;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    :try_start_5
    invoke-static {v3, p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lcph;->c(Ljavax/crypto/Cipher;)Z

    .line 105
    .line 106
    .line 107
    move-result v0
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    move-object v9, p0

    .line 111
    :catch_4
    :cond_2
    move-object p0, v9

    .line 112
    :cond_3
    return-object p0

    .line 113
    :pswitch_2
    :try_start_6
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v8, v2}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_5

    .line 120
    .line 121
    move-object v9, p0

    .line 122
    goto :goto_2

    .line 123
    :catch_5
    move-exception p0

    .line 124
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v9

    .line 128
    :pswitch_3
    :try_start_7
    sget-object p0, Lzeh;->b:Lzeh;

    .line 129
    .line 130
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 131
    .line 132
    invoke-interface {p0, v1}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_6

    .line 137
    .line 138
    move-object v9, p0

    .line 139
    goto :goto_3

    .line 140
    :catch_6
    move-exception p0

    .line 141
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_3
    return-object v9

    .line 145
    :pswitch_4
    :try_start_8
    sget-object p0, Lzeh;->b:Lzeh;

    .line 146
    .line 147
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 148
    .line 149
    invoke-interface {p0, v0}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_7

    .line 154
    .line 155
    move-object v9, p0

    .line 156
    goto :goto_4

    .line 157
    :catch_7
    move-exception p0

    .line 158
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    return-object v9

    .line 162
    :pswitch_5
    :try_start_9
    sget-object p0, Lzeh;->b:Lzeh;

    .line 163
    .line 164
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 165
    .line 166
    invoke-interface {p0, v7}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_8

    .line 171
    .line 172
    move-object v9, p0

    .line 173
    goto :goto_5

    .line 174
    :catch_8
    move-exception p0

    .line 175
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    return-object v9

    .line 179
    :pswitch_6
    invoke-static {}, Lkdh;->f()Ljava/security/Provider;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-eqz p0, :cond_4

    .line 184
    .line 185
    :try_start_a
    invoke-static {v6, p0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 186
    .line 187
    .line 188
    move-result-object p0
    :try_end_a
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_9

    .line 189
    goto :goto_6

    .line 190
    :catch_9
    :cond_4
    :try_start_b
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0, v9, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/security/Provider;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 203
    .line 204
    move-object v9, p0

    .line 205
    :catchall_1
    if-eqz v9, :cond_5

    .line 206
    .line 207
    :try_start_c
    invoke-static {v6, v9}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    .line 208
    .line 209
    .line 210
    move-result-object p0
    :try_end_c
    .catch Ljava/security/GeneralSecurityException; {:try_start_c .. :try_end_c} :catch_a

    .line 211
    goto :goto_6

    .line 212
    :catch_a
    :cond_5
    new-instance p0, Ljava/security/SecureRandom;

    .line 213
    .line 214
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_7
    :try_start_d
    sget-object p0, Lzeh;->b:Lzeh;

    .line 222
    .line 223
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 224
    .line 225
    invoke-interface {p0, v3}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljavax/crypto/Cipher;

    .line 230
    .line 231
    invoke-static {p0}, Lp2h;->b(Ljavax/crypto/Cipher;)Z

    .line 232
    .line 233
    .line 234
    move-result v0
    :try_end_d
    .catch Ljava/security/GeneralSecurityException; {:try_start_d .. :try_end_d} :catch_b

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    move-object v9, p0

    .line 238
    goto :goto_7

    .line 239
    :catch_b
    move-exception p0

    .line 240
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    :goto_7
    return-object v9

    .line 244
    :pswitch_8
    :try_start_e
    sget-object p0, Lzeh;->b:Lzeh;

    .line 245
    .line 246
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 247
    .line 248
    invoke-interface {p0, v2}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_e
    .catch Ljava/security/GeneralSecurityException; {:try_start_e .. :try_end_e} :catch_c

    .line 253
    .line 254
    move-object v9, p0

    .line 255
    goto :goto_8

    .line 256
    :catch_c
    move-exception p0

    .line 257
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :goto_8
    return-object v9

    .line 261
    :pswitch_9
    const/16 p0, 0x20

    .line 262
    .line 263
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_a
    sget-object p0, Lvyd;->a:Ljava/util/logging/Logger;

    .line 269
    .line 270
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 271
    .line 272
    const-string v0, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 273
    .line 274
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 275
    .line 276
    invoke-direct {p0, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 280
    .line 281
    const-string v1, "UTC"

    .line 282
    .line 283
    invoke-static {v1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 288
    .line 289
    .line 290
    new-instance v1, Ljava/util/Date;

    .line 291
    .line 292
    const-wide/high16 v2, -0x8000000000000000L

    .line 293
    .line 294
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/util/GregorianCalendar;->setGregorianChange(Ljava/util/Date;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->setCalendar(Ljava/util/Calendar;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :pswitch_b
    new-instance p0, Lked;

    .line 305
    .line 306
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    const/4 v0, 0x0

    .line 310
    iput v0, p0, Lked;->a:I

    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_c
    :try_start_f
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v8, v0}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_f
    .catch Ljava/security/GeneralSecurityException; {:try_start_f .. :try_end_f} :catch_d

    .line 320
    .line 321
    move-object v9, p0

    .line 322
    goto :goto_9

    .line 323
    :catch_d
    move-exception p0

    .line 324
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    :goto_9
    return-object v9

    .line 328
    :pswitch_d
    :try_start_10
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 329
    .line 330
    invoke-virtual {v8, v1}, Lzvf;->F(Ljava/lang/String;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_10
    .catch Ljava/security/GeneralSecurityException; {:try_start_10 .. :try_end_10} :catch_e

    .line 335
    .line 336
    move-object v9, p0

    .line 337
    goto :goto_a

    .line 338
    :catch_e
    move-exception p0

    .line 339
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    :goto_a
    return-object v9

    .line 343
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    return-object p0

    .line 346
    :pswitch_f
    const/4 p0, 0x4

    .line 347
    new-array p0, p0, [F

    .line 348
    .line 349
    return-object p0

    .line 350
    :pswitch_10
    new-instance p0, Landroid/graphics/Path;

    .line 351
    .line 352
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 353
    .line 354
    .line 355
    return-object p0

    .line 356
    :pswitch_11
    new-instance p0, Landroid/graphics/Path;

    .line 357
    .line 358
    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    .line 359
    .line 360
    .line 361
    return-object p0

    .line 362
    :pswitch_12
    new-instance p0, Landroid/graphics/PathMeasure;

    .line 363
    .line 364
    invoke-direct {p0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 365
    .line 366
    .line 367
    return-object p0

    .line 368
    :pswitch_13
    new-instance p0, Ljava/util/Random;

    .line 369
    .line 370
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 371
    .line 372
    .line 373
    return-object p0

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
