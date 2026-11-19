.class public final Lgq1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltc3;
.implements Lrtb;
.implements Lwv7;
.implements Lvv3;
.implements Lf47;
.implements Lvic;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lbrg;
.implements Lgjd;
.implements Lcte;


# static fields
.field public static final synthetic b:Lgq1;

.field public static final synthetic c:Lgq1;

.field public static final synthetic d:Lgq1;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgq1;->b:Lgq1;

    .line 9
    .line 10
    new-instance v0, Lgq1;

    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgq1;->c:Lgq1;

    .line 18
    .line 19
    new-instance v0, Lgq1;

    .line 20
    .line 21
    const/16 v1, 0x1c

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgq1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lgq1;->d:Lgq1;

    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lgq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyf9;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lgq1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    const-wide/16 v2, 0x100

    .line 8
    .line 9
    and-long/2addr p0, v2

    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static f(Lgz6;Liz6;)Ls6;
    .locals 4

    .line 1
    invoke-static {p0}, Lgq1;->j(Lgz6;)Lmfa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Liz6;->z()Liz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lpl4;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p1}, Liz6;->y()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Liz6;->y()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_0
    invoke-virtual {p1}, Liz6;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Liz6;->A()Lnz6;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lnz6;->B()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lnz6;->B()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v2, v1

    .line 58
    :goto_1
    invoke-virtual {p1}, Lnz6;->A()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1}, Lnz6;->A()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object p1, v1

    .line 74
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    new-instance v3, Lilb;

    .line 81
    .line 82
    invoke-direct {v3, v2, p1}, Lilb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const-string p0, "Text model must have a color"

    .line 87
    .line 88
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    move-object v3, v1

    .line 93
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_6

    .line 98
    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    new-instance p1, Ln31;

    .line 102
    .line 103
    invoke-direct {p1, v3, v0}, Ln31;-><init>(Lilb;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lmfa;->c:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const-string p0, "Button model must have text"

    .line 110
    .line 111
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_6
    const-string p0, "Button model must have a color"

    .line 116
    .line 117
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lmfa;->e()Ls6;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0
.end method

.method public static g(Lkz6;Ljava/lang/String;Ljava/lang/String;Z)Lia5;
    .locals 10

    .line 1
    const-string v0, "FirebaseInAppMessaging content cannot be null."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "FirebaseInAppMessaging campaign id cannot be null."

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "FirebaseInAppMessaging campaign name cannot be null."

    .line 12
    .line 13
    invoke-static {p2, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lpl4;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "Decoding message: "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ld6e;->t(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljpi;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-direct {v2, p1, p2, p3, v0}, Ljpi;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ZB)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lkz6;->D()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {v1}, Lk36;->E(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v3, "ImageData model must have an imageUrl"

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v1, :cond_23

    .line 47
    .line 48
    if-eq v1, v0, :cond_18

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-eq v1, v5, :cond_12

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    if-eq v1, v5, :cond_0

    .line 55
    .line 56
    new-instance p0, Lv29;

    .line 57
    .line 58
    new-instance v1, Ljpi;

    .line 59
    .line 60
    invoke-direct {v1, p1, p2, p3, v0}, Ljpi;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ZB)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/google/firebase/inappmessaging/model/MessageType;->UNSUPPORTED:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 64
    .line 65
    invoke-direct {p0, v1, p1}, Lia5;-><init>(Ljpi;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_0
    invoke-virtual {p0}, Lkz6;->A()Ljz6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljz6;->O()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Ljz6;->I()Lnz6;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lgq1;->k(Lnz6;)Lilb;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object p1, v4

    .line 89
    :goto_0
    invoke-virtual {p0}, Ljz6;->J()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p0}, Ljz6;->A()Lnz6;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p2}, Lgq1;->k(Lnz6;)Lilb;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object p2, v4

    .line 105
    :goto_1
    invoke-virtual {p0}, Ljz6;->z()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_3

    .line 114
    .line 115
    invoke-virtual {p0}, Ljz6;->z()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object v7, v4

    .line 122
    :goto_2
    invoke-virtual {p0}, Ljz6;->K()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Ljz6;->L()Z

    .line 129
    .line 130
    .line 131
    move-result p3

    .line 132
    if-nez p3, :cond_4

    .line 133
    .line 134
    move-object v8, v4

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    invoke-virtual {p0}, Ljz6;->E()Lgz6;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p0}, Ljz6;->F()Liz6;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {p3, v0}, Lgq1;->f(Lgz6;Liz6;)Ls6;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    move-object v8, p3

    .line 149
    :goto_3
    invoke-virtual {p0}, Ljz6;->M()Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    if-nez p3, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Ljz6;->N()Z

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    if-nez p3, :cond_5

    .line 160
    .line 161
    move-object v9, v4

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    invoke-virtual {p0}, Ljz6;->G()Lgz6;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {p0}, Ljz6;->H()Liz6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {p3, v0}, Lgq1;->f(Lgz6;Liz6;)Ls6;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    move-object v9, p3

    .line 176
    :goto_4
    invoke-virtual {p0}, Ljz6;->D()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    if-nez p3, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Ljz6;->D()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    move-object p3, v4

    .line 197
    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_7

    .line 202
    .line 203
    new-instance v0, Lp75;

    .line 204
    .line 205
    invoke-direct {v0, p3}, Lp75;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move-object v5, v0

    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :cond_8
    move-object v5, v4

    .line 215
    :goto_5
    invoke-virtual {p0}, Ljz6;->C()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-nez p3, :cond_b

    .line 224
    .line 225
    invoke-virtual {p0}, Ljz6;->C()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    if-eqz p3, :cond_9

    .line 234
    .line 235
    move-object p0, v4

    .line 236
    :cond_9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p3

    .line 240
    if-nez p3, :cond_a

    .line 241
    .line 242
    new-instance p3, Lp75;

    .line 243
    .line 244
    invoke-direct {p3, p0}, Lp75;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move-object v6, p3

    .line 248
    goto :goto_6

    .line 249
    :cond_a
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v4

    .line 253
    :cond_b
    move-object v6, v4

    .line 254
    :goto_6
    if-eqz v8, :cond_11

    .line 255
    .line 256
    iget-object p0, v8, Ls6;->b:Ln31;

    .line 257
    .line 258
    if-eqz p0, :cond_10

    .line 259
    .line 260
    if-eqz v9, :cond_c

    .line 261
    .line 262
    iget-object p0, v9, Ls6;->b:Ln31;

    .line 263
    .line 264
    if-nez p0, :cond_c

    .line 265
    .line 266
    const-string p0, "Card model secondary action must be null or have a button"

    .line 267
    .line 268
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :cond_c
    if-eqz p1, :cond_f

    .line 273
    .line 274
    if-nez v5, :cond_d

    .line 275
    .line 276
    if-nez v6, :cond_d

    .line 277
    .line 278
    const-string p0, "Card model must have at least one image"

    .line 279
    .line 280
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v4

    .line 284
    :cond_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_e

    .line 289
    .line 290
    new-instance v1, Lnd1;

    .line 291
    .line 292
    move-object v3, p1

    .line 293
    move-object v4, p2

    .line 294
    invoke-direct/range {v1 .. v9}, Lnd1;-><init>(Ljpi;Lilb;Lilb;Lp75;Lp75;Ljava/lang/String;Ls6;Ls6;)V

    .line 295
    .line 296
    .line 297
    return-object v1

    .line 298
    :cond_e
    const-string p0, "Card model must have a background color"

    .line 299
    .line 300
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v4

    .line 304
    :cond_f
    const-string p0, "Card model must have a title"

    .line 305
    .line 306
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-object v4

    .line 310
    :cond_10
    const-string p0, "Card model must have a primary action button"

    .line 311
    .line 312
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v4

    .line 316
    :cond_11
    const-string p0, "Card model must have a primary action"

    .line 317
    .line 318
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v4

    .line 322
    :cond_12
    invoke-virtual {p0}, Lkz6;->C()Llz6;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Llz6;->B()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_15

    .line 335
    .line 336
    invoke-virtual {p0}, Llz6;->B()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-eqz p2, :cond_13

    .line 345
    .line 346
    move-object p1, v4

    .line 347
    :cond_13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    if-nez p2, :cond_14

    .line 352
    .line 353
    new-instance p2, Lp75;

    .line 354
    .line 355
    invoke-direct {p2, p1}, Lp75;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_14
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v4

    .line 363
    :cond_15
    move-object p2, v4

    .line 364
    :goto_7
    invoke-virtual {p0}, Llz6;->C()Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_16

    .line 369
    .line 370
    invoke-virtual {p0}, Llz6;->z()Lgz6;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-static {p0}, Lgq1;->j(Lgz6;)Lmfa;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {p0}, Lmfa;->e()Ls6;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    goto :goto_8

    .line 383
    :cond_16
    move-object p0, v4

    .line 384
    :goto_8
    if-eqz p2, :cond_17

    .line 385
    .line 386
    new-instance p1, Lz75;

    .line 387
    .line 388
    sget-object p3, Lcom/google/firebase/inappmessaging/model/MessageType;->IMAGE_ONLY:Lcom/google/firebase/inappmessaging/model/MessageType;

    .line 389
    .line 390
    invoke-direct {p1, v2, p3}, Lia5;-><init>(Ljpi;Lcom/google/firebase/inappmessaging/model/MessageType;)V

    .line 391
    .line 392
    .line 393
    iput-object p2, p1, Lz75;->c:Lp75;

    .line 394
    .line 395
    iput-object p0, p1, Lz75;->d:Ls6;

    .line 396
    .line 397
    return-object p1

    .line 398
    :cond_17
    const-string p0, "ImageOnly model must have image data"

    .line 399
    .line 400
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :cond_18
    invoke-virtual {p0}, Lkz6;->E()Lmz6;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p0}, Lmz6;->B()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-nez p1, :cond_19

    .line 417
    .line 418
    invoke-virtual {p0}, Lmz6;->B()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    move-object v7, p1

    .line 423
    goto :goto_9

    .line 424
    :cond_19
    move-object v7, v4

    .line 425
    :goto_9
    invoke-virtual {p0}, Lmz6;->E()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-nez p1, :cond_1c

    .line 434
    .line 435
    invoke-virtual {p0}, Lmz6;->E()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result p2

    .line 443
    if-eqz p2, :cond_1a

    .line 444
    .line 445
    move-object p1, v4

    .line 446
    :cond_1a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-nez p2, :cond_1b

    .line 451
    .line 452
    new-instance p2, Lp75;

    .line 453
    .line 454
    invoke-direct {p2, p1}, Lp75;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v5, p2

    .line 458
    goto :goto_a

    .line 459
    :cond_1b
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :cond_1c
    move-object v5, v4

    .line 464
    :goto_a
    invoke-virtual {p0}, Lmz6;->G()Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_1d

    .line 469
    .line 470
    invoke-virtual {p0}, Lmz6;->z()Lgz6;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p0}, Lmz6;->A()Liz6;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-static {p1, p2}, Lgq1;->f(Lgz6;Liz6;)Ls6;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    move-object v6, p1

    .line 483
    goto :goto_b

    .line 484
    :cond_1d
    move-object v6, v4

    .line 485
    :goto_b
    invoke-virtual {p0}, Lmz6;->H()Z

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    if-eqz p1, :cond_1e

    .line 490
    .line 491
    invoke-virtual {p0}, Lmz6;->C()Lnz6;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {p1}, Lgq1;->k(Lnz6;)Lilb;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    goto :goto_c

    .line 500
    :cond_1e
    move-object p1, v4

    .line 501
    :goto_c
    invoke-virtual {p0}, Lmz6;->I()Z

    .line 502
    .line 503
    .line 504
    move-result p2

    .line 505
    if-eqz p2, :cond_1f

    .line 506
    .line 507
    invoke-virtual {p0}, Lmz6;->F()Lnz6;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    invoke-static {p0}, Lgq1;->k(Lnz6;)Lilb;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    move-object v3, p0

    .line 516
    goto :goto_d

    .line 517
    :cond_1f
    move-object v3, v4

    .line 518
    :goto_d
    if-eqz v3, :cond_22

    .line 519
    .line 520
    if-eqz v6, :cond_20

    .line 521
    .line 522
    iget-object p0, v6, Ls6;->b:Ln31;

    .line 523
    .line 524
    if-nez p0, :cond_20

    .line 525
    .line 526
    const-string p0, "Modal model action must be null or have a button"

    .line 527
    .line 528
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    return-object v4

    .line 532
    :cond_20
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_21

    .line 537
    .line 538
    new-instance v1, Ly37;

    .line 539
    .line 540
    move-object v4, p1

    .line 541
    invoke-direct/range {v1 .. v7}, Ly37;-><init>(Ljpi;Lilb;Lilb;Lp75;Ls6;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    return-object v1

    .line 545
    :cond_21
    const-string p0, "Modal model must have a background color"

    .line 546
    .line 547
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    return-object v4

    .line 551
    :cond_22
    const-string p0, "Modal model must have a title"

    .line 552
    .line 553
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    return-object v4

    .line 557
    :cond_23
    invoke-virtual {p0}, Lkz6;->z()Lhz6;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {p0}, Lhz6;->A()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-nez p1, :cond_24

    .line 570
    .line 571
    invoke-virtual {p0}, Lhz6;->A()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    move-object v7, p1

    .line 576
    goto :goto_e

    .line 577
    :cond_24
    move-object v7, v4

    .line 578
    :goto_e
    invoke-virtual {p0}, Lhz6;->D()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 583
    .line 584
    .line 585
    move-result p1

    .line 586
    if-nez p1, :cond_27

    .line 587
    .line 588
    invoke-virtual {p0}, Lhz6;->D()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 593
    .line 594
    .line 595
    move-result p2

    .line 596
    if-eqz p2, :cond_25

    .line 597
    .line 598
    move-object p1, v4

    .line 599
    :cond_25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    if-nez p2, :cond_26

    .line 604
    .line 605
    new-instance p2, Lp75;

    .line 606
    .line 607
    invoke-direct {p2, p1}, Lp75;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    move-object v5, p2

    .line 611
    goto :goto_f

    .line 612
    :cond_26
    invoke-static {v3}, Lfw7;->y(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    return-object v4

    .line 616
    :cond_27
    move-object v5, v4

    .line 617
    :goto_f
    invoke-virtual {p0}, Lhz6;->F()Z

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    if-eqz p1, :cond_28

    .line 622
    .line 623
    invoke-virtual {p0}, Lhz6;->z()Lgz6;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    invoke-static {p1}, Lgq1;->j(Lgz6;)Lmfa;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1}, Lmfa;->e()Ls6;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    move-object v6, p1

    .line 636
    goto :goto_10

    .line 637
    :cond_28
    move-object v6, v4

    .line 638
    :goto_10
    invoke-virtual {p0}, Lhz6;->G()Z

    .line 639
    .line 640
    .line 641
    move-result p1

    .line 642
    if-eqz p1, :cond_29

    .line 643
    .line 644
    invoke-virtual {p0}, Lhz6;->B()Lnz6;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-static {p1}, Lgq1;->k(Lnz6;)Lilb;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    goto :goto_11

    .line 653
    :cond_29
    move-object p1, v4

    .line 654
    :goto_11
    invoke-virtual {p0}, Lhz6;->H()Z

    .line 655
    .line 656
    .line 657
    move-result p2

    .line 658
    if-eqz p2, :cond_2a

    .line 659
    .line 660
    invoke-virtual {p0}, Lhz6;->E()Lnz6;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-static {p0}, Lgq1;->k(Lnz6;)Lilb;

    .line 665
    .line 666
    .line 667
    move-result-object p0

    .line 668
    move-object v3, p0

    .line 669
    goto :goto_12

    .line 670
    :cond_2a
    move-object v3, v4

    .line 671
    :goto_12
    if-eqz v3, :cond_2c

    .line 672
    .line 673
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result p0

    .line 677
    if-nez p0, :cond_2b

    .line 678
    .line 679
    new-instance v1, Lyq0;

    .line 680
    .line 681
    move-object v4, p1

    .line 682
    invoke-direct/range {v1 .. v7}, Lyq0;-><init>(Ljpi;Lilb;Lilb;Lp75;Ls6;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object v1

    .line 686
    :cond_2b
    const-string p0, "Banner model must have a background color"

    .line 687
    .line 688
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-object v4

    .line 692
    :cond_2c
    const-string p0, "Banner model must have a title"

    .line 693
    .line 694
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return-object v4
.end method

.method public static j(Lgz6;)Lmfa;
    .locals 3

    .line 1
    new-instance v0, Lmfa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lmfa;-><init>(BZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgz6;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lgz6;->z()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iput-object p0, v0, Lmfa;->b:Ljava/lang/Object;

    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public static k(Lnz6;)Lilb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnz6;->A()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lnz6;->A()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p0}, Lnz6;->B()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lnz6;->B()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object p0, v1

    .line 34
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    new-instance v1, Lilb;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lilb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    const-string p0, "Text model must have a color"

    .line 47
    .line 48
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public static l(Ljava/lang/String;)Lx0d;
    .locals 3

    .line 1
    sget-object v0, Lx0d;->I:Lbr3;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lvd2;->e(Lbr3;Lbr3;)Lh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lh2;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lh2;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lx0d;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    check-cast v1, Lx0d;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object p0, Lx0d;->c:Lx0d;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    return-object v1
.end method

.method public static n(Z)Ljava/util/List;
    .locals 4

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    sget-object p0, Lge8;->H:Lbr3;

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Lh2;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lh2;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lh2;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move-object v2, p0

    .line 30
    check-cast v2, Lge8;

    .line 31
    .line 32
    sget-object v3, Lge8;->d:Lge8;

    .line 33
    .line 34
    if-eq v2, v3, :cond_0

    .line 35
    .line 36
    sget-object v3, Lge8;->e:Lge8;

    .line 37
    .line 38
    if-eq v2, v3, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :cond_2
    sget-object p0, Lge8;->H:Lbr3;

    .line 46
    .line 47
    return-object p0
.end method

.method public static s(JZ)Lx2;
    .locals 8

    .line 1
    sget-object v0, Lni8;->c:Lni8;

    .line 2
    .line 3
    sget-object v1, Lni8;->d:Lni8;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const-wide/16 v5, 0x10

    .line 12
    .line 13
    and-long/2addr v5, p0

    .line 14
    cmp-long v5, v5, v2

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    const-wide/16 v5, 0x8

    .line 19
    .line 20
    and-long/2addr v5, p0

    .line 21
    cmp-long v5, v5, v2

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    sget-object p2, Lni8;->f:Lni8;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p2, Lni8;->e:Lni8;

    .line 32
    .line 33
    :goto_0
    sget-object v1, Lni8;->H:Lni8;

    .line 34
    .line 35
    sget-object v5, Lni8;->I:Lni8;

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-wide/16 v6, 0x20

    .line 40
    .line 41
    and-long/2addr v6, p0

    .line 42
    cmp-long v4, v6, v2

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const-wide/16 v6, 0x40

    .line 47
    .line 48
    and-long/2addr p0, v6

    .line 49
    cmp-long p0, p0, v2

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    move-object v1, v5

    .line 54
    :cond_2
    filled-new-array {v0, p2, v1}, [Lni8;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lig2;->F([Ljava/lang/Object;)Lx2;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static t(J)Lr3e;
    .locals 1

    .line 1
    new-instance v0, Lo2e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lo2e;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lr3e;->f(Ll3e;)Lr3e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static u(JLt7e;Z)V
    .locals 22

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v2, v0, v1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget-wide v5, v0, v4

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    aget-wide v7, v0, v7

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    aget-wide v9, v0, v9

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    aget-wide v11, v0, v11

    .line 22
    .line 23
    const/4 v13, 0x5

    .line 24
    aget-wide v13, v0, v13

    .line 25
    .line 26
    const/4 v15, 0x6

    .line 27
    aget-wide v15, v0, v15

    .line 28
    .line 29
    const/16 v17, 0x7

    .line 30
    .line 31
    aget-wide v18, v0, v17

    .line 32
    .line 33
    move v0, v4

    .line 34
    move-wide/from16 v20, v5

    .line 35
    .line 36
    not-long v4, v2

    .line 37
    and-long v4, v4, v20

    .line 38
    .line 39
    or-long/2addr v4, v7

    .line 40
    and-long/2addr v2, v9

    .line 41
    or-long/2addr v2, v11

    .line 42
    add-long/2addr v4, v2

    .line 43
    sub-long/2addr v4, v13

    .line 44
    add-long/2addr v4, v15

    .line 45
    const-wide/32 v2, 0x611b7818

    .line 46
    .line 47
    .line 48
    rem-long v18, v18, v2

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    shl-long v2, p0, v0

    .line 53
    .line 54
    const/16 v6, 0x3f

    .line 55
    .line 56
    shr-long v6, p0, v6

    .line 57
    .line 58
    xor-long/2addr v2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-wide/from16 v2, p0

    .line 61
    .line 62
    :goto_0
    move v6, v0

    .line 63
    :goto_1
    xor-long v7, v4, v18

    .line 64
    .line 65
    ushr-long v9, v2, v17

    .line 66
    .line 67
    const-wide/16 v11, 0x0

    .line 68
    .line 69
    cmp-long v11, v9, v11

    .line 70
    .line 71
    if-nez v11, :cond_1

    .line 72
    .line 73
    if-ltz v6, :cond_1

    .line 74
    .line 75
    move v11, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    move v11, v0

    .line 78
    :goto_2
    and-long/2addr v2, v7

    .line 79
    long-to-int v2, v2

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x80

    .line 83
    .line 84
    shl-int/lit8 v2, v2, 0x18

    .line 85
    .line 86
    shr-int/lit8 v2, v2, 0x18

    .line 87
    .line 88
    :cond_2
    int-to-byte v2, v2

    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    iget-object v7, v3, Lt7e;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write(I)V

    .line 96
    .line 97
    .line 98
    if-nez v11, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    move-wide v2, v9

    .line 104
    goto :goto_1

    .line 105
    :array_0
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final E(Lpkd;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final a(II)Ljld;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final b()J
    .locals 8

    .line 1
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long v2, p0

    .line 20
    add-long v4, v0, v2

    .line 21
    .line 22
    xor-long/2addr v2, v0

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long p0, v2, v6

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    move p0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p0, v2

    .line 34
    :goto_0
    xor-long/2addr v0, v4

    .line 35
    cmp-long v0, v0, v6

    .line 36
    .line 37
    if-ltz v0, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_1
    or-int/2addr p0, v2

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return-wide v4

    .line 44
    :cond_2
    const/16 p0, 0x3f

    .line 45
    .line 46
    ushr-long/2addr v4, p0

    .line 47
    const-wide/16 v0, 0x1

    .line 48
    .line 49
    xor-long/2addr v4, v0

    .line 50
    const-wide v0, 0x7fffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v4, v0

    .line 56
    return-wide v4
.end method

.method public final c([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Le1a;

    .line 2
    .line 3
    const-string v0, "SHA-256"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Le1a;-><init>(Ljava/security/MessageDigest;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o(Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lii5;

    .line 6
    .line 7
    check-cast p0, Lb3;

    .line 8
    .line 9
    iget-boolean p1, p0, Lb3;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lb3;->a:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p(Lyw0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p1, p2, p3}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lii5;

    .line 6
    .line 7
    invoke-static {p4, p2, p3}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Lii5;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-lez v0, :cond_1

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    check-cast v2, Lb3;

    .line 27
    .line 28
    iget-boolean v2, v2, Lb3;->a:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    invoke-interface {p0, v1}, Lii5;->j(I)Lii5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_0
    invoke-interface {p0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    if-lez v0, :cond_2

    .line 41
    .line 42
    move-object p4, p0

    .line 43
    :cond_2
    invoke-static {p1, p2, p3, p4}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r(Ljava/lang/Object;J)Lii5;
    .locals 1

    .line 1
    invoke-static {p1, p2, p3}, Ls9c;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lii5;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lb3;

    .line 9
    .line 10
    iget-boolean v0, v0, Lb3;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    shl-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    :goto_0
    invoke-interface {p0, v0}, Lii5;->j(I)Lii5;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p1, p2, p3, p0}, Ls9c;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    sget p0, Lvy9;->h:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p0, "google.messenger"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final u0(Lnc5;)Le47;
    .locals 2

    .line 1
    iget-byte p0, p0, Lgq1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lm9b;

    .line 7
    .line 8
    const-class v0, Lkr4;

    .line 9
    .line 10
    const-class v1, Ljava/io/InputStream;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lnc5;->g(Ljava/lang/Class;Ljava/lang/Class;)Le47;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Lm9b;-><init>(Le47;B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lm9b;

    .line 22
    .line 23
    const-class v0, Landroid/net/Uri;

    .line 24
    .line 25
    const-class v1, Landroid/content/res/AssetFileDescriptor;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lnc5;->g(Ljava/lang/Class;Ljava/lang/Class;)Le47;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lm9b;-><init>(Le47;B)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lgq1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfnd;->b:Lfnd;

    .line 7
    .line 8
    iget-object p0, p0, Lfnd;->a:Lcdb;

    .line 9
    .line 10
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljnd;

    .line 13
    .line 14
    sget-object p0, Ljnd;->a:Lybi;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget p0, Lffd;->a:I

    .line 33
    .line 34
    :try_start_0
    const-string p0, "androidx.media3.effect.DefaultVideoFrameProcessor$Factory$Builder"

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lfw7;->n(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
