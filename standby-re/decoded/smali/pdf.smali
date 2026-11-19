.class public final synthetic Lpdf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcte;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static final synthetic H:Lpdf;

.field public static final synthetic I:Lpdf;

.field public static final synthetic J:Lpdf;

.field public static final synthetic b:Lpdf;

.field public static final synthetic c:Lpdf;

.field public static final synthetic d:Lpdf;

.field public static final synthetic e:Lpdf;

.field public static final synthetic f:Lpdf;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpdf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpdf;->b:Lpdf;

    .line 8
    .line 9
    new-instance v0, Lpdf;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpdf;->c:Lpdf;

    .line 16
    .line 17
    new-instance v0, Lpdf;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lpdf;->d:Lpdf;

    .line 24
    .line 25
    new-instance v0, Lpdf;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lpdf;->e:Lpdf;

    .line 32
    .line 33
    new-instance v0, Lpdf;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lpdf;->f:Lpdf;

    .line 40
    .line 41
    new-instance v0, Lpdf;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lpdf;->H:Lpdf;

    .line 48
    .line 49
    new-instance v0, Lpdf;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lpdf;->I:Lpdf;

    .line 56
    .line 57
    new-instance v0, Lpdf;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lpdf;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lpdf;->J:Lpdf;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpdf;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Llnf;Lpxe;)Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lyge;->a:Ljge;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lzef;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lzef;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 26
    .line 27
    return-object p0
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ldzh;

    .line 6
    .line 7
    invoke-static {}, Lb9i;->H()Lz8i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Ldzh;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhhd;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lhhd;->b:Lnhd;

    .line 17
    .line 18
    check-cast v1, Lb9i;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lb9i;->I(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldzh;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Lhhd;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Lhhd;->b:Lnhd;

    .line 29
    .line 30
    check-cast v1, Lb9i;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lb9i;->K(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Ldzh;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Lhhd;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, Lhhd;->b:Lnhd;

    .line 41
    .line 42
    check-cast v1, Lb9i;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Lb9i;->N(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Ldzh;->H:J

    .line 48
    .line 49
    invoke-virtual {p1}, Lhhd;->d()V

    .line 50
    .line 51
    .line 52
    iget-object v2, p1, Lhhd;->b:Lnhd;

    .line 53
    .line 54
    check-cast v2, Lb9i;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lb9i;->O(J)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ldzh;->b:[B

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    array-length v2, v0

    .line 65
    invoke-static {v0, v1, v2}, Lagd;->r([BII)Lyfd;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p1}, Lhhd;->d()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lhhd;->b:Lnhd;

    .line 73
    .line 74
    check-cast v2, Lb9i;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lb9i;->J(Lyfd;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object p0, p0, Ldzh;->d:[Lwyh;

    .line 80
    .line 81
    array-length v0, p0

    .line 82
    move v2, v1

    .line 83
    :goto_0
    if-ge v2, v0, :cond_d

    .line 84
    .line 85
    aget-object v3, p0, v2

    .line 86
    .line 87
    iget-object v4, v3, Lwyh;->b:[Lb0i;

    .line 88
    .line 89
    array-length v5, v4

    .line 90
    move v6, v1

    .line 91
    :goto_1
    if-ge v6, v5, :cond_b

    .line 92
    .line 93
    aget-object v7, v4, v6

    .line 94
    .line 95
    iget v8, v7, Lb0i;->H:I

    .line 96
    .line 97
    iget-object v9, v7, Lb0i;->a:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x1

    .line 101
    if-eq v8, v11, :cond_9

    .line 102
    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v8, v11, :cond_7

    .line 105
    .line 106
    const/4 v11, 0x3

    .line 107
    if-eq v8, v11, :cond_5

    .line 108
    .line 109
    const/4 v11, 0x4

    .line 110
    if-eq v8, v11, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x5

    .line 113
    if-ne v8, v11, :cond_2

    .line 114
    .line 115
    invoke-static {}, Lg9i;->H()Ld9i;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12, v9}, Ld9i;->m(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-ne v8, v11, :cond_1

    .line 123
    .line 124
    iget-object v7, v7, Lb0i;->f:[B

    .line 125
    .line 126
    invoke-static {v7}, Lsa5;->u(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    array-length v8, v7

    .line 130
    invoke-static {v7, v1, v8}, Lagd;->r([BII)Lyfd;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v12, v7}, Ld9i;->r(Lyfd;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lg9i;

    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :cond_1
    const-string p0, "Not a bytes type"

    .line 146
    .line 147
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v10

    .line 151
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    new-instance p1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    add-int/lit8 p0, p0, 0x18

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 164
    .line 165
    .line 166
    const-string p0, "Unrecognized flag type: "

    .line 167
    .line 168
    invoke-static {v8, p0, p1}, Lk36;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-object v10

    .line 176
    :cond_3
    invoke-static {}, Lg9i;->H()Ld9i;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12, v9}, Ld9i;->m(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-ne v8, v11, :cond_4

    .line 184
    .line 185
    iget-object v7, v7, Lb0i;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v7}, Lsa5;->u(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v12, v7}, Ld9i;->q(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lg9i;

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    const-string p0, "Not a String type"

    .line 201
    .line 202
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-object v10

    .line 206
    :cond_5
    invoke-static {}, Lg9i;->H()Ld9i;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12, v9}, Ld9i;->m(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    if-ne v8, v11, :cond_6

    .line 214
    .line 215
    iget-wide v7, v7, Lb0i;->d:D

    .line 216
    .line 217
    invoke-virtual {v12, v7, v8}, Ld9i;->p(D)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Lg9i;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_6
    const-string p0, "Not a double type"

    .line 228
    .line 229
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v10

    .line 233
    :cond_7
    invoke-static {}, Lg9i;->H()Ld9i;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v12, v9}, Ld9i;->m(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    if-ne v8, v11, :cond_8

    .line 241
    .line 242
    iget-boolean v7, v7, Lb0i;->c:Z

    .line 243
    .line 244
    invoke-virtual {v12, v7}, Ld9i;->o(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Lg9i;

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_8
    const-string p0, "Not a boolean type"

    .line 255
    .line 256
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v10

    .line 260
    :cond_9
    invoke-static {}, Lg9i;->H()Ld9i;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v12, v9}, Ld9i;->m(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    if-ne v8, v11, :cond_a

    .line 268
    .line 269
    iget-wide v7, v7, Lb0i;->b:J

    .line 270
    .line 271
    invoke-virtual {v12, v7, v8}, Ld9i;->n(J)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    check-cast v7, Lg9i;

    .line 279
    .line 280
    :goto_2
    invoke-virtual {p1}, Lhhd;->d()V

    .line 281
    .line 282
    .line 283
    iget-object v8, p1, Lhhd;->b:Lnhd;

    .line 284
    .line 285
    check-cast v8, Lb9i;

    .line 286
    .line 287
    invoke-virtual {v8, v7}, Lb9i;->L(Lg9i;)V

    .line 288
    .line 289
    .line 290
    add-int/lit8 v6, v6, 0x1

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_a
    const-string p0, "Not a long type"

    .line 295
    .line 296
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v10

    .line 300
    :cond_b
    iget-object v3, v3, Lwyh;->c:[Ljava/lang/String;

    .line 301
    .line 302
    if-eqz v3, :cond_c

    .line 303
    .line 304
    move v4, v1

    .line 305
    :goto_3
    array-length v5, v3

    .line 306
    if-ge v4, v5, :cond_c

    .line 307
    .line 308
    aget-object v5, v3, v4

    .line 309
    .line 310
    invoke-virtual {p1}, Lhhd;->d()V

    .line 311
    .line 312
    .line 313
    iget-object v6, p1, Lhhd;->b:Lnhd;

    .line 314
    .line 315
    check-cast v6, Lb9i;

    .line 316
    .line 317
    invoke-virtual {v6, v5}, Lb9i;->M(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_d
    invoke-virtual {p1}, Lhhd;->h()Lnhd;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Lb9i;

    .line 332
    .line 333
    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lpdf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-static {}, Lrpd;->a()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {}, Lkod;->a()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 28
    .line 29
    sget-object p0, Limd;->b:Limd;

    .line 30
    .line 31
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 32
    .line 33
    .line 34
    sget-object p0, Llmd;->a:Lgie;

    .line 35
    .line 36
    const/16 v0, 0x18

    .line 37
    .line 38
    const-wide/16 v1, 0x3e8

    .line 39
    .line 40
    const-string v3, "measurement.rb.max_trigger_registrations_per_day"

    .line 41
    .line 42
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lyci;

    .line 47
    .line 48
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    long-to-int p0, v0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 65
    .line 66
    sget-object p0, Limd;->b:Limd;

    .line 67
    .line 68
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 69
    .line 70
    .line 71
    sget-object p0, Llmd;->a:Lgie;

    .line 72
    .line 73
    const/16 v0, 0xd

    .line 74
    .line 75
    const-wide/32 v1, 0x36ee80

    .line 76
    .line 77
    .line 78
    const-string v3, "measurement.session.engagement_interval"

    .line 79
    .line 80
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lyci;

    .line 85
    .line 86
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/lang/Long;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_4
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 94
    .line 95
    sget-object p0, Limd;->b:Limd;

    .line 96
    .line 97
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 98
    .line 99
    .line 100
    sget-object p0, Llmd;->a:Lgie;

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    const-wide/16 v1, 0x64

    .line 104
    .line 105
    const-string v3, "measurement.max_bundles_per_iteration"

    .line 106
    .line 107
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lyci;

    .line 112
    .line 113
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    long-to-int p0, v0

    .line 124
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_5
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {}, Ldpd;->a()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 141
    .line 142
    sget-object p0, Limd;->b:Limd;

    .line 143
    .line 144
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 145
    .line 146
    .line 147
    sget-object p0, Llmd;->a:Lgie;

    .line 148
    .line 149
    const/16 v0, 0x44

    .line 150
    .line 151
    const-wide/32 v1, 0x2932e00

    .line 152
    .line 153
    .line 154
    const-string v3, "measurement.upload.backoff_period"

    .line 155
    .line 156
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lyci;

    .line 161
    .line 162
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Long;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_7
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 170
    .line 171
    sget-object p0, Limd;->b:Limd;

    .line 172
    .line 173
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 174
    .line 175
    .line 176
    sget-object p0, Llmd;->a:Lgie;

    .line 177
    .line 178
    const/16 v0, 0x35

    .line 179
    .line 180
    const-wide/32 v1, 0x927c0

    .line 181
    .line 182
    .line 183
    const-string v3, "measurement.sgtm.upload.min_delay_after_background"

    .line 184
    .line 185
    invoke-virtual {p0, v3, v1, v2, v0}, Lgie;->h(Ljava/lang/String;JI)Lldi;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lyci;

    .line 190
    .line 191
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Ljava/lang/Long;

    .line 196
    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
