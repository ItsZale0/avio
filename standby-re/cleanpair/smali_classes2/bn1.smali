.class public final Lbn1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxd2;
.implements Lqy3;
.implements Lro9;
.implements Lda7;
.implements Lvic;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Laed;
.implements Lqid;
.implements Lpud;
.implements Ll2e;
.implements Lcte;
.implements Lfci;


# static fields
.field public static final synthetic a:Lbn1;

.field public static final synthetic b:Lbn1;

.field public static final synthetic c:Lbn1;

.field public static final synthetic d:Lbn1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbn1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbn1;->a:Lbn1;

    .line 7
    .line 8
    new-instance v0, Lbn1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lbn1;->b:Lbn1;

    .line 14
    .line 15
    new-instance v0, Lbn1;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lbn1;->c:Lbn1;

    .line 21
    .line 22
    new-instance v0, Lbn1;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lbn1;->d:Lbn1;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Llr4;Lkg4;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static s(Ljava/lang/String;)Lvx2;
    .locals 1

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/net/URLConnection;

    .line 15
    .line 16
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    const-string v0, "GET"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lvx2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lvx2;-><init>(Ljava/net/HttpURLConnection;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Lil7;
    .locals 6

    .line 1
    sget-object v0, Lil7;->d:Lil7;

    .line 2
    .line 3
    invoke-static {}, Lil7;->values()[Lil7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v2, :cond_0

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-static {v5, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    :cond_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lil7;->values()[Lil7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lcf0;->N0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Ljava/lang/Enum;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v0, v4

    .line 44
    :cond_3
    :goto_1
    check-cast v0, Lil7;

    .line 45
    .line 46
    return-object v0
.end method

.method public static w(Lpo1;)Li95;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcn1;->H:Lbr3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lh2;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-virtual {v2}, Lh2;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lh2;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v3, v1

    .line 31
    check-cast v3, Lcn1;

    .line 32
    .line 33
    sget-object v4, Lcn1;->e:Lcn1;

    .line 34
    .line 35
    if-ne v3, v4, :cond_1

    .line 36
    .line 37
    sget-object v3, Lpo1;->e:Lpo1;

    .line 38
    .line 39
    if-ne p0, v3, :cond_0

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v0}, Lig2;->a0(Ljava/lang/Iterable;)Li95;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lr2e;I)B
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lr2e;->b(I)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Llli;)Lqud;
    .locals 12

    .line 1
    iget-object p0, p1, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Llli;->r:Ljava/util/List;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x19

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :sswitch_0
    const-string p1, "application/ttml+xml"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    new-instance p0, Ljwd;

    .line 30
    .line 31
    invoke-direct {p0}, Ljwd;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :sswitch_1
    const-string p1, "application/x-subrip"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_5

    .line 42
    .line 43
    new-instance p0, Lawd;

    .line 44
    .line 45
    invoke-direct {p0}, Lawd;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :sswitch_2
    const-string v1, "application/vobsub"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    new-instance p0, Lpwd;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lpwd;-><init>(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :sswitch_3
    const-string v1, "text/x-ssa"

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    new-instance p0, Lkvd;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lkvd;-><init>(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :sswitch_4
    const-string v1, "application/x-quicktime-tx3g"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    new-instance p0, Lu73;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lbzf;

    .line 91
    .line 92
    invoke-direct {v0}, Lbzf;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lu73;->H:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const v1, 0x3f59999a    # 0.85f

    .line 102
    .line 103
    .line 104
    const-string v5, "sans-serif"

    .line 105
    .line 106
    const/4 v6, 0x1

    .line 107
    if-ne v0, v6, :cond_4

    .line 108
    .line 109
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, [B

    .line 114
    .line 115
    array-length v0, v0

    .line 116
    const/16 v7, 0x30

    .line 117
    .line 118
    if-eq v0, v7, :cond_0

    .line 119
    .line 120
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, [B

    .line 125
    .line 126
    array-length v0, v0

    .line 127
    const/16 v7, 0x35

    .line 128
    .line 129
    if-ne v0, v7, :cond_4

    .line 130
    .line 131
    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, [B

    .line 136
    .line 137
    const/16 v0, 0x18

    .line 138
    .line 139
    aget-byte v4, p1, v0

    .line 140
    .line 141
    iput v4, p0, Lu73;->b:I

    .line 142
    .line 143
    const/16 v4, 0x1a

    .line 144
    .line 145
    aget-byte v4, p1, v4

    .line 146
    .line 147
    and-int/lit16 v4, v4, 0xff

    .line 148
    .line 149
    const/16 v7, 0x1b

    .line 150
    .line 151
    aget-byte v7, p1, v7

    .line 152
    .line 153
    and-int/lit16 v7, v7, 0xff

    .line 154
    .line 155
    const/16 v8, 0x1c

    .line 156
    .line 157
    aget-byte v8, p1, v8

    .line 158
    .line 159
    and-int/lit16 v8, v8, 0xff

    .line 160
    .line 161
    const/16 v9, 0x1d

    .line 162
    .line 163
    aget-byte v9, p1, v9

    .line 164
    .line 165
    and-int/lit16 v9, v9, 0xff

    .line 166
    .line 167
    shl-int/2addr v4, v0

    .line 168
    shl-int/lit8 v7, v7, 0x10

    .line 169
    .line 170
    or-int/2addr v4, v7

    .line 171
    shl-int/lit8 v8, v8, 0x8

    .line 172
    .line 173
    or-int/2addr v4, v8

    .line 174
    or-int/2addr v4, v9

    .line 175
    iput v4, p0, Lu73;->c:I

    .line 176
    .line 177
    array-length v0, p1

    .line 178
    add-int/lit8 v0, v0, -0x2b

    .line 179
    .line 180
    new-instance v4, Ljava/lang/String;

    .line 181
    .line 182
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 183
    .line 184
    const/16 v8, 0x2b

    .line 185
    .line 186
    invoke-direct {v4, p1, v8, v0, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "Serif"

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-ne v6, v0, :cond_1

    .line 196
    .line 197
    const-string v5, "serif"

    .line 198
    .line 199
    :cond_1
    iput-object v5, p0, Lu73;->d:Ljava/lang/String;

    .line 200
    .line 201
    aget-byte v0, p1, v2

    .line 202
    .line 203
    mul-int/lit8 v0, v0, 0x14

    .line 204
    .line 205
    iput v0, p0, Lu73;->f:I

    .line 206
    .line 207
    aget-byte v2, p1, v3

    .line 208
    .line 209
    and-int/lit8 v2, v2, 0x20

    .line 210
    .line 211
    if-eqz v2, :cond_2

    .line 212
    .line 213
    move v3, v6

    .line 214
    :cond_2
    iput-boolean v3, p0, Lu73;->a:Z

    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    const/16 v1, 0xa

    .line 219
    .line 220
    aget-byte v1, p1, v1

    .line 221
    .line 222
    and-int/lit16 v1, v1, 0xff

    .line 223
    .line 224
    shl-int/lit8 v1, v1, 0x8

    .line 225
    .line 226
    const/16 v2, 0xb

    .line 227
    .line 228
    aget-byte p1, p1, v2

    .line 229
    .line 230
    and-int/lit16 p1, p1, 0xff

    .line 231
    .line 232
    int-to-float v0, v0

    .line 233
    or-int/2addr v1, p1

    .line 234
    int-to-float p1, v1

    .line 235
    div-float/2addr p1, v0

    .line 236
    const v0, 0x3f733333    # 0.95f

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/4 v0, 0x0

    .line 244
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Lu73;->e:F

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_3
    iput v1, p0, Lu73;->e:F

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_4
    iput v3, p0, Lu73;->b:I

    .line 255
    .line 256
    iput v4, p0, Lu73;->c:I

    .line 257
    .line 258
    iput-object v5, p0, Lu73;->d:Ljava/lang/String;

    .line 259
    .line 260
    iput-boolean v3, p0, Lu73;->a:Z

    .line 261
    .line 262
    iput v1, p0, Lu73;->e:F

    .line 263
    .line 264
    iput v4, p0, Lu73;->f:I

    .line 265
    .line 266
    :goto_0
    return-object p0

    .line 267
    :sswitch_5
    const-string p1, "text/vtt"

    .line 268
    .line 269
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_5

    .line 274
    .line 275
    new-instance p0, Legf;

    .line 276
    .line 277
    invoke-direct {p0, v2}, Legf;-><init>(B)V

    .line 278
    .line 279
    .line 280
    return-object p0

    .line 281
    :sswitch_6
    const-string p1, "application/x-mp4-vtt"

    .line 282
    .line 283
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_5

    .line 288
    .line 289
    new-instance p0, Lj55;

    .line 290
    .line 291
    const/16 p1, 0x13

    .line 292
    .line 293
    invoke-direct {p0, p1}, Lj55;-><init>(B)V

    .line 294
    .line 295
    .line 296
    return-object p0

    .line 297
    :sswitch_7
    const-string p1, "application/pgs"

    .line 298
    .line 299
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_5

    .line 304
    .line 305
    new-instance p0, Laud;

    .line 306
    .line 307
    const/4 p1, 0x2

    .line 308
    invoke-direct {p0, p1}, Laud;-><init>(B)V

    .line 309
    .line 310
    .line 311
    return-object p0

    .line 312
    :sswitch_8
    const-string v1, "application/dvbsubs"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_5

    .line 319
    .line 320
    new-instance p0, Lfvd;

    .line 321
    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lbzf;

    .line 326
    .line 327
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, [B

    .line 332
    .line 333
    invoke-direct {v1, p1}, Lbzf;-><init>([B)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Lbzf;->J()I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    invoke-virtual {v1}, Lbzf;->J()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    new-instance v2, Landroid/graphics/Paint;

    .line 345
    .line 346
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v2, p0, Lfvd;->a:Ljava/lang/Object;

    .line 350
    .line 351
    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 352
    .line 353
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 354
    .line 355
    .line 356
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 357
    .line 358
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 359
    .line 360
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 367
    .line 368
    .line 369
    new-instance v2, Landroid/graphics/Paint;

    .line 370
    .line 371
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 372
    .line 373
    .line 374
    iput-object v2, p0, Lfvd;->b:Ljava/lang/Object;

    .line 375
    .line 376
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 379
    .line 380
    .line 381
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 382
    .line 383
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 384
    .line 385
    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 392
    .line 393
    .line 394
    new-instance v0, Landroid/graphics/Canvas;

    .line 395
    .line 396
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lfvd;->c:Ljava/lang/Object;

    .line 400
    .line 401
    new-instance v5, Lwud;

    .line 402
    .line 403
    const/4 v10, 0x0

    .line 404
    const/16 v11, 0x23f

    .line 405
    .line 406
    const/16 v6, 0x2cf

    .line 407
    .line 408
    const/16 v7, 0x23f

    .line 409
    .line 410
    const/4 v8, 0x0

    .line 411
    move v9, v6

    .line 412
    invoke-direct/range {v5 .. v11}, Lwud;-><init>(IIIIII)V

    .line 413
    .line 414
    .line 415
    iput-object v5, p0, Lfvd;->d:Ljava/lang/Object;

    .line 416
    .line 417
    new-instance v0, Luud;

    .line 418
    .line 419
    const/high16 v2, -0x1000000

    .line 420
    .line 421
    const v5, -0x808081

    .line 422
    .line 423
    .line 424
    filled-new-array {v3, v4, v2, v5}, [I

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {}, Lfvd;->B()[I

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {}, Lfvd;->F()[I

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-direct {v0, v3, v2, v4, v5}, Luud;-><init>(I[I[I[I)V

    .line 437
    .line 438
    .line 439
    iput-object v0, p0, Lfvd;->e:Ljava/lang/Object;

    .line 440
    .line 441
    new-instance v0, Ldvd;

    .line 442
    .line 443
    invoke-direct {v0, p1, v1}, Ldvd;-><init>(II)V

    .line 444
    .line 445
    .line 446
    iput-object v0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 447
    .line 448
    return-object p0

    .line 449
    :cond_5
    :goto_1
    const-string p1, "Unsupported MIME type: "

    .line 450
    .line 451
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/os/IBinder;

    .line 2
    .line 3
    sget p0, Luae;->a:I

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string p0, "com.google.android.gms.ads.clearcut.IClearcut"

    .line 10
    .line 11
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lvae;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast v0, Lvae;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ltae;

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {v0, p1, p0, v1}, Lk2d;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h(Ljava/io/File;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p0, Luic;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Luic;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Llli;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "text/x-ssa"

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, "text/vtt"

    .line 12
    .line 13
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string p1, "application/x-mp4-vtt"

    .line 20
    .line 21
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "application/x-subrip"

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-string p1, "application/x-quicktime-tx3g"

    .line 36
    .line 37
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string p1, "application/pgs"

    .line 44
    .line 45
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    const-string p1, "application/vobsub"

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    const-string p1, "application/dvbsubs"

    .line 60
    .line 61
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_0

    .line 66
    .line 67
    const-string p1, "application/ttml+xml"

    .line 68
    .line 69
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_0
    const/4 p0, 0x1

    .line 78
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lr2e;II)Lr2e;
    .locals 2

    .line 1
    if-ltz p2, :cond_1

    .line 2
    .line 3
    if-gt p2, p3, :cond_1

    .line 4
    .line 5
    iget-object p0, p1, Lr2e;->a:[B

    .line 6
    .line 7
    array-length p1, p0

    .line 8
    if-gt p3, p1, :cond_1

    .line 9
    .line 10
    if-gt p2, p3, :cond_1

    .line 11
    .line 12
    if-gt p3, p1, :cond_1

    .line 13
    .line 14
    sub-int/2addr p3, p2

    .line 15
    new-instance p1, Lr2e;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    new-array p0, v0, [B

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array v1, p3, [B

    .line 24
    .line 25
    invoke-static {p0, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    :goto_0
    invoke-direct {p1, p0}, Lr2e;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public final m(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p0, Luic;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Luic;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Llli;)I
    .locals 2

    .line 1
    iget-object p0, p1, Llli;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    sparse-switch p1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string p1, "application/ttml+xml"

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :sswitch_1
    const-string p1, "application/x-subrip"

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    return v0

    .line 33
    :sswitch_2
    const-string p1, "application/vobsub"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    return v1

    .line 42
    :sswitch_3
    const-string p1, "text/x-ssa"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    return v0

    .line 51
    :sswitch_4
    const-string p1, "application/x-quicktime-tx3g"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    return v1

    .line 60
    :sswitch_5
    const-string p1, "text/vtt"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    return v0

    .line 69
    :sswitch_6
    const-string p1, "application/x-mp4-vtt"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    return v1

    .line 78
    :sswitch_7
    const-string p1, "application/pgs"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    return v1

    .line 87
    :sswitch_8
    const-string p1, "application/dvbsubs"

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    return v1

    .line 96
    :cond_0
    :goto_0
    const-string p1, "Unsupported MIME type: "

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return p0

    .line 111
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_8
        -0x4a6813e3 -> :sswitch_7
        -0x3d28a9ba -> :sswitch_6
        -0x3be2f26c -> :sswitch_5
        0x2935f49f -> :sswitch_4
        0x310bebca -> :sswitch_3
        0x45059676 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch
.end method

.method public final o(La00;La00;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lnz;

    .line 21
    .line 22
    invoke-interface {v0}, Lnz;->f()Lof4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lnz;

    .line 45
    .line 46
    invoke-interface {p2}, Lnz;->f()Lof4;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public final p(Lti6;Lo4c;)Ljqa;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    invoke-virtual/range {v0 .. v5}, Lbn1;->q(Lti6;Lo4c;ZIZ)Ljqa;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final q(Lti6;Lo4c;ZIZ)Ljqa;
    .locals 7

    .line 1
    new-instance v0, Lt5c;

    .line 2
    .line 3
    iget-object v1, p1, Lti6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lo43;

    .line 6
    .line 7
    invoke-virtual {v1}, Lo43;->h1()Ljqa;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lkfc;->c:Lkfc;

    .line 12
    .line 13
    invoke-direct {v0, v2, v3}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, p1, v2, p4}, Lbn1;->r(Ls5c;Lti6;Lo5c;I)Ls5c;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p4}, Ls5c;->b()Ld16;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Le4h;->c(Ld16;)Ljqa;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Llv2;->R(Ld16;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    invoke-virtual {p4}, Ls5c;->a()Lkfc;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ld16;->getAnnotations()La00;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    invoke-static {p2}, Le00;->a(Lo4c;)La00;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, p4, v3}, Lbn1;->o(La00;La00;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Llv2;->R(Ld16;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_7

    .line 58
    .line 59
    invoke-static {v0}, Llv2;->R(Ld16;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Ld16;->K()Lo4c;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v0}, Ld16;->K()Lo4c;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    sget-object p4, Lo4c;->b:Lv07;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Lo4c;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0}, Lo4c;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    move-object p0, p2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object p4, p4, Lv07;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-virtual {p4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    :cond_3
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_6

    .line 118
    .line 119
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iget-object v5, p2, Lo4c;->a:Lme0;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Lme0;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ld00;

    .line 136
    .line 137
    iget-object v6, p0, Lo4c;->a:Lme0;

    .line 138
    .line 139
    invoke-virtual {v6, v4}, Lme0;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ld00;

    .line 144
    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ld00;->a(Ld00;)Ld00;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object v4, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v5, v4}, Ld00;->a(Ld00;)Ld00;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    :goto_1
    if-eqz v4, :cond_3

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    invoke-static {v3}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_2
    const/4 p4, 0x1

    .line 171
    invoke-static {v0, v2, p0, p4}, Le4h;->k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_7
    invoke-static {v0, p3}, Ld6c;->j(Ljqa;Z)Ljqa;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-eqz p5, :cond_8

    .line 180
    .line 181
    iget-object p4, v1, Lo43;->I:Ll4;

    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lti6;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Ljava/util/List;

    .line 189
    .line 190
    sget-object p5, Lyx6;->b:Lyx6;

    .line 191
    .line 192
    invoke-static {p5, p2, p4, p1, p3}, Laq2;->o0(Lzx6;Lo4c;Lt4c;Ljava/util/List;Z)Ljqa;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p0, p1}, Lve1;->Y(Ljqa;Ljqa;)Ljqa;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :cond_8
    return-object p0
.end method

.method public final r(Ls5c;Lti6;Lo5c;I)Ls5c;
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v8, p4

    .line 4
    .line 5
    iget-object v1, v3, Lti6;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lo43;

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-gt v8, v2, :cond_1a

    .line 12
    .line 13
    invoke-virtual {p1}, Ls5c;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Ld6c;->k(Lo5c;)Lj4b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_0
    invoke-virtual {p1}, Ls5c;->b()Ld16;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ld16;->O()Lt4c;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lt4c;->a()Luk1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v4, v2, Lo5c;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v4, v3, Lti6;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ls5c;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v5

    .line 62
    :goto_0
    sget-object v4, Lkfc;->c:Lkfc;

    .line 63
    .line 64
    if-nez v2, :cond_b

    .line 65
    .line 66
    invoke-virtual {p1}, Ls5c;->b()Ld16;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ld16;->l0()Laac;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Le4h;->c(Ld16;)Ljqa;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Llv2;->R(Ld16;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_a

    .line 83
    .line 84
    sget-object v1, Lqpa;->N:Lqpa;

    .line 85
    .line 86
    invoke-static {v9, v1, v5}, Ld6c;->c(Ld16;Lzh4;Lvua;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_a

    .line 91
    .line 92
    invoke-virtual {v9}, Ld16;->O()Lt4c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Lt4c;->a()Luk1;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v1}, Lt4c;->getParameters()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ld16;->A()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    instance-of v6, v2, Lo5c;

    .line 115
    .line 116
    if-nez v6, :cond_a

    .line 117
    .line 118
    instance-of v6, v2, Lo43;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    check-cast v2, Lo43;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lti6;->X(Lo43;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_2

    .line 130
    .line 131
    new-instance v0, Lt5c;

    .line 132
    .line 133
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lne7;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    filled-new-array {v1}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v2, Lds3;->f:Lds3;

    .line 147
    .line 148
    invoke-static {v2, v1}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-direct {v0, v1, v4}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :cond_2
    invoke-virtual {v9}, Ld16;->A()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    move-object v6, v5

    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    const/16 v10, 0xa

    .line 166
    .line 167
    invoke-static {v4, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    add-int/lit8 v12, v7, 0x1

    .line 189
    .line 190
    if-ltz v7, :cond_3

    .line 191
    .line 192
    check-cast v11, Ls5c;

    .line 193
    .line 194
    invoke-interface {v1}, Lt4c;->getParameters()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Lo5c;

    .line 203
    .line 204
    add-int/lit8 v13, v8, 0x1

    .line 205
    .line 206
    invoke-virtual {p0, v11, v3, v7, v13}, Lbn1;->r(Ls5c;Lti6;Lo5c;I)Ls5c;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move v7, v12

    .line 214
    goto :goto_1

    .line 215
    :cond_3
    invoke-static {}, Laq2;->v0()V

    .line 216
    .line 217
    .line 218
    throw v6

    .line 219
    :cond_4
    iget-object v1, v2, Lo43;->I:Ll4;

    .line 220
    .line 221
    invoke-virtual {v1}, Ll4;->getParameters()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    check-cast v1, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance v4, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v1, v10}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_5

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lo5c;

    .line 251
    .line 252
    invoke-interface {v6}, Lo5c;->a()Lo5c;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_5
    invoke-static {v4, v5}, Les1;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v1}, Lmt6;->e0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    new-instance v1, Lti6;

    .line 269
    .line 270
    move-object v4, v2

    .line 271
    const/16 v2, 0x18

    .line 272
    .line 273
    const/4 v7, 0x0

    .line 274
    invoke-direct/range {v1 .. v7}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 275
    .line 276
    .line 277
    move-object v10, v3

    .line 278
    invoke-virtual {v9}, Ld16;->K()Lo4c;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v9}, Ld16;->S()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    add-int/lit8 v4, v8, 0x1

    .line 287
    .line 288
    const/4 v5, 0x0

    .line 289
    move-object v0, p0

    .line 290
    invoke-virtual/range {v0 .. v5}, Lbn1;->q(Lti6;Lo4c;ZIZ)Ljqa;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {p0, v9, v10, v8}, Lbn1;->v(Ljqa;Lti6;I)Ljqa;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v1, v0}, Lve1;->Y(Ljqa;Ljqa;)Ljqa;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lt5c;

    .line 303
    .line 304
    invoke-virtual {p1}, Ls5c;->a()Lkfc;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-direct {v1, v0, v2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 309
    .line 310
    .line 311
    return-object v1

    .line 312
    :cond_6
    move-object v10, v3

    .line 313
    move-object v6, v5

    .line 314
    invoke-virtual {p0, v9, v10, v8}, Lbn1;->v(Ljqa;Lti6;I)Ljqa;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, La6c;->d(Ld16;)La6c;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ld16;->A()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ljava/lang/Iterable;

    .line 326
    .line 327
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_9

    .line 336
    .line 337
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    add-int/lit8 v3, v7, 0x1

    .line 342
    .line 343
    if-ltz v7, :cond_8

    .line 344
    .line 345
    check-cast v2, Ls5c;

    .line 346
    .line 347
    invoke-virtual {v2}, Ls5c;->c()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_7

    .line 352
    .line 353
    invoke-virtual {v2}, Ls5c;->b()Ld16;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v4, Lqpa;->M:Lqpa;

    .line 361
    .line 362
    invoke-static {v2, v4, v6}, Ld6c;->c(Ld16;Lzh4;Lvua;)Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    if-nez v2, :cond_7

    .line 367
    .line 368
    invoke-virtual {v9}, Ld16;->A()Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ls5c;

    .line 377
    .line 378
    invoke-virtual {v9}, Ld16;->O()Lt4c;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v2}, Lt4c;->getParameters()Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Lo5c;

    .line 391
    .line 392
    :cond_7
    move v7, v3

    .line 393
    goto :goto_3

    .line 394
    :cond_8
    invoke-static {}, Laq2;->v0()V

    .line 395
    .line 396
    .line 397
    throw v6

    .line 398
    :cond_9
    new-instance v1, Lt5c;

    .line 399
    .line 400
    invoke-virtual {p1}, Ls5c;->a()Lkfc;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-direct {v1, v0, v2}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 405
    .line 406
    .line 407
    return-object v1

    .line 408
    :cond_a
    return-object p1

    .line 409
    :cond_b
    move-object v6, v5

    .line 410
    invoke-virtual {v2}, Ls5c;->c()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-eqz v3, :cond_c

    .line 415
    .line 416
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-static/range {p3 .. p3}, Ld6c;->k(Lo5c;)Lj4b;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :cond_c
    invoke-virtual {v2}, Ls5c;->b()Ld16;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v3}, Ld16;->l0()Laac;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v2}, Ls5c;->a()Lkfc;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1}, Ls5c;->a()Lkfc;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    if-eq v5, v2, :cond_d

    .line 447
    .line 448
    if-eq v5, v4, :cond_d

    .line 449
    .line 450
    if-ne v2, v4, :cond_d

    .line 451
    .line 452
    move-object v2, v5

    .line 453
    :cond_d
    if-eqz p3, :cond_e

    .line 454
    .line 455
    invoke-interface/range {p3 .. p3}, Lo5c;->D()Lkfc;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    if-nez v5, :cond_f

    .line 460
    .line 461
    :cond_e
    move-object v5, v4

    .line 462
    :cond_f
    if-eq v5, v2, :cond_10

    .line 463
    .line 464
    if-eq v5, v4, :cond_10

    .line 465
    .line 466
    if-eq v2, v4, :cond_11

    .line 467
    .line 468
    :cond_10
    move-object v4, v2

    .line 469
    :cond_11
    invoke-virtual {v1}, Ld16;->getAnnotations()La00;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v3}, Ld16;->getAnnotations()La00;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {p0, v2, v5}, Lbn1;->o(La00;La00;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v3}, Le4h;->c(Ld16;)Ljqa;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v1}, Ld16;->S()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    invoke-static {v0, v2}, Ld6c;->j(Ljqa;Z)Ljqa;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v1}, Ld16;->K()Lo4c;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v0}, Llv2;->R(Ld16;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_19

    .line 501
    .line 502
    invoke-static {v0}, Llv2;->R(Ld16;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_12

    .line 507
    .line 508
    invoke-virtual {v0}, Ld16;->K()Lo4c;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    goto :goto_6

    .line 513
    :cond_12
    invoke-virtual {v0}, Ld16;->K()Lo4c;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    sget-object v3, Lo4c;->b:Lv07;

    .line 521
    .line 522
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Lo4c;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v5

    .line 529
    if-eqz v5, :cond_13

    .line 530
    .line 531
    invoke-virtual {v2}, Lo4c;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_18

    .line 536
    .line 537
    :cond_13
    new-instance v5, Ljava/util/ArrayList;

    .line 538
    .line 539
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 540
    .line 541
    .line 542
    iget-object v3, v3, Lv07;->b:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    :cond_14
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_17

    .line 562
    .line 563
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    check-cast v7, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    iget-object v8, v1, Lo4c;->a:Lme0;

    .line 574
    .line 575
    invoke-virtual {v8, v7}, Lme0;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Ld00;

    .line 580
    .line 581
    iget-object v9, v2, Lo4c;->a:Lme0;

    .line 582
    .line 583
    invoke-virtual {v9, v7}, Lme0;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Ld00;

    .line 588
    .line 589
    if-nez v8, :cond_16

    .line 590
    .line 591
    if-eqz v7, :cond_15

    .line 592
    .line 593
    invoke-virtual {v7, v8}, Ld00;->a(Ld00;)Ld00;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    goto :goto_5

    .line 598
    :cond_15
    move-object v7, v6

    .line 599
    goto :goto_5

    .line 600
    :cond_16
    invoke-virtual {v8, v7}, Ld00;->a(Ld00;)Ld00;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    :goto_5
    if-eqz v7, :cond_14

    .line 605
    .line 606
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_17
    invoke-static {v5}, Lv07;->k(Ljava/util/List;)Lo4c;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    :cond_18
    :goto_6
    const/4 v2, 0x1

    .line 615
    invoke-static {v0, v6, v1, v2}, Le4h;->k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    :cond_19
    new-instance v1, Lt5c;

    .line 620
    .line 621
    invoke-direct {v1, v0, v4}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 622
    .line 623
    .line 624
    return-object v1

    .line 625
    :cond_1a
    new-instance v0, Ljava/lang/AssertionError;

    .line 626
    .line 627
    invoke-virtual {v1}, Lqv2;->getName()Lne7;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    new-instance v2, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string v3, "Too deep recursion while expanding type alias "

    .line 634
    .line 635
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    throw v0
.end method

.method public final synthetic then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string p1, "notification_data"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/content/Intent;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    new-instance p1, Ler1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ler1;-><init>(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public final u(Lke1;Lia1;)Lg4;
    .locals 0

    .line 1
    new-instance p0, Lra5;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lg4;-><init>(Lke1;Lia1;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final v(Ljqa;Lti6;I)Ljqa;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ld16;->O()Lt4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ld16;->A()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    check-cast v4, Ls5c;

    .line 43
    .line 44
    invoke-interface {v0}, Lt4c;->getParameters()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lo5c;

    .line 53
    .line 54
    add-int/lit8 v5, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v5}, Lbn1;->r(Ls5c;Lti6;Lo5c;I)Ls5c;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ls5c;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    new-instance v5, Lt5c;

    .line 67
    .line 68
    invoke-virtual {v3}, Ls5c;->a()Lkfc;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3}, Ls5c;->b()Ld16;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v4}, Ls5c;->b()Ld16;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v4}, Ld16;->S()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v3, v4}, Ld6c;->i(Ld16;Z)Ld16;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-direct {v5, v3, v7}, Lt5c;-><init>(Ld16;Lkfc;)V

    .line 89
    .line 90
    .line 91
    move-object v3, v5

    .line 92
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move v3, v6

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-static {}, Laq2;->v0()V

    .line 98
    .line 99
    .line 100
    throw v5

    .line 101
    :cond_2
    const/4 p0, 0x2

    .line 102
    invoke-static {p1, v2, v5, p0}, Le4h;->k(Ljqa;Ljava/util/List;Lo4c;I)Ljqa;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lrmd;->b:Lrmd;

    .line 2
    .line 3
    iget-object p0, p0, Lrmd;->a:Lcdb;

    .line 4
    .line 5
    iget-object p0, p0, Lcdb;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ltmd;

    .line 8
    .line 9
    sget-object p0, Ltmd;->a:Lybi;

    .line 10
    .line 11
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final synthetic zza()Ljava/lang/reflect/Constructor;
    .locals 1

    sget-object p0, Luid;->c:[I

    .line 27
    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ldjd;

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Ll2e;
    .locals 0

    .line 1
    new-instance p0, Lbn1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
