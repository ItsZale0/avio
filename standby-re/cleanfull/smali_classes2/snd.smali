.class public final Lsnd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldjd;


# instance fields
.field public final a:Lbzf;

.field public b:Lzqi;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcod;

.field public h:Lnid;

.field public i:Ly3;

.field public j:Losd;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbzf;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lbzf;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lsnd;->a:Lbzf;

    .line 11
    .line 12
    const-wide/16 v0, -0x1

    .line 13
    .line 14
    iput-wide v0, p0, Lsnd;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lgjd;)V
    .locals 0

    .line 1
    check-cast p1, Lzqi;

    .line 2
    .line 3
    iput-object p1, p0, Lsnd;->b:Lzqi;

    .line 4
    .line 5
    return-void
.end method

.method public final b(Lejd;)Z
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lnid;

    .line 3
    .line 4
    iget-object v1, p0, Lsnd;->a:Lbzf;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lbzf;->a:[B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v3, v4, v2, v4}, Lnid;->k([BIIZ)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lbzf;->J()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v3, 0xffd8

    .line 21
    .line 22
    .line 23
    if-ne v0, v3, :cond_3

    .line 24
    .line 25
    :cond_0
    :goto_0
    move-object v0, p1

    .line 26
    check-cast v0, Lnid;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Lbzf;->a:[B

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4, v2, v4}, Lnid;->k([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lbzf;->J()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iput v3, p0, Lsnd;->d:I

    .line 41
    .line 42
    const v5, 0xffda

    .line 43
    .line 44
    .line 45
    if-eq v3, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lbzf;->y(I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lbzf;->a:[B

    .line 51
    .line 52
    invoke-virtual {v0, v3, v4, v2, v4}, Lnid;->k([BIIZ)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lbzf;->J()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v3, v3, -0x2

    .line 60
    .line 61
    if-ltz v3, :cond_3

    .line 62
    .line 63
    iget v5, p0, Lsnd;->d:I

    .line 64
    .line 65
    const v6, 0xffe1

    .line 66
    .line 67
    .line 68
    if-eq v5, v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lnid;->d(IZ)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v1, v3}, Lbzf;->y(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v1, Lbzf;->a:[B

    .line 78
    .line 79
    invoke-virtual {v0, v5, v4, v3, v4}, Lnid;->k([BIIZ)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lbzf;->m()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 87
    .line 88
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lbzf;->m()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    sget-object v3, Liae;->b:[Ljava/lang/String;

    .line 101
    .line 102
    move v5, v4

    .line 103
    :goto_1
    const/4 v6, 0x4

    .line 104
    if-ge v5, v6, :cond_0

    .line 105
    .line 106
    aget-object v6, v3, v5

    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v7, "=\"1\""

    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_2

    .line 123
    .line 124
    const/4 p0, 0x1

    .line 125
    return p0

    .line 126
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return v4
.end method

.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-byte p1, p0, Lsnd;->c:B

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lsnd;->j:Losd;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v0, p0, Lsnd;->c:B

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lsnd;->j:Losd;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3, p4}, Losd;->c(JJ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final d(Lejd;Lzg6;)I
    .locals 33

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
    iget-byte v3, v0, Lsnd;->c:B

    .line 8
    .line 9
    iget-object v4, v0, Lsnd;->a:Lbzf;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    const-wide/16 v7, -0x1

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_1f

    .line 18
    .line 19
    if-eq v3, v9, :cond_1e

    .line 20
    .line 21
    const/4 v11, -0x1

    .line 22
    if-eq v3, v6, :cond_a

    .line 23
    .line 24
    const/4 v6, 0x6

    .line 25
    const/4 v7, 0x5

    .line 26
    if-eq v3, v5, :cond_5

    .line 27
    .line 28
    if-eq v3, v7, :cond_1

    .line 29
    .line 30
    if-ne v3, v6, :cond_0

    .line 31
    .line 32
    return v11

    .line 33
    :cond_0
    invoke-static {}, Lfw7;->c()V

    .line 34
    .line 35
    .line 36
    return v10

    .line 37
    :cond_1
    iget-object v3, v0, Lsnd;->i:Ly3;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v3, v0, Lsnd;->h:Lnid;

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    check-cast v1, Lnid;

    .line 46
    .line 47
    iput-object v1, v0, Lsnd;->h:Lnid;

    .line 48
    .line 49
    new-instance v3, Ly3;

    .line 50
    .line 51
    iget-wide v4, v0, Lsnd;->f:J

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v5}, Ly3;-><init>(Lnid;J)V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lsnd;->i:Ly3;

    .line 57
    .line 58
    :cond_3
    iget-object v1, v0, Lsnd;->j:Losd;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lsnd;->i:Ly3;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Losd;->d(Lejd;Lzg6;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v9, :cond_4

    .line 70
    .line 71
    iget-wide v3, v2, Lzg6;->a:J

    .line 72
    .line 73
    iget-wide v5, v0, Lsnd;->f:J

    .line 74
    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lzg6;->a:J

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    move-object v3, v1

    .line 80
    check-cast v3, Lnid;

    .line 81
    .line 82
    iget-wide v11, v3, Lnid;->d:J

    .line 83
    .line 84
    iget-wide v13, v0, Lsnd;->f:J

    .line 85
    .line 86
    cmp-long v3, v11, v13

    .line 87
    .line 88
    if-nez v3, :cond_9

    .line 89
    .line 90
    iget-object v2, v4, Lbzf;->a:[B

    .line 91
    .line 92
    check-cast v1, Lnid;

    .line 93
    .line 94
    invoke-virtual {v1, v2, v10, v9, v9}, Lnid;->k([BIIZ)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lsnd;->e()V

    .line 101
    .line 102
    .line 103
    return v10

    .line 104
    :cond_6
    iput v10, v1, Lnid;->f:I

    .line 105
    .line 106
    iget-object v2, v0, Lsnd;->j:Losd;

    .line 107
    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    new-instance v2, Losd;

    .line 111
    .line 112
    sget-object v3, Lpud;->E:Loo1;

    .line 113
    .line 114
    const/16 v4, 0x8

    .line 115
    .line 116
    invoke-direct {v2, v3, v4}, Losd;-><init>(Lpud;I)V

    .line 117
    .line 118
    .line 119
    iput-object v2, v0, Lsnd;->j:Losd;

    .line 120
    .line 121
    :cond_7
    new-instance v2, Ly3;

    .line 122
    .line 123
    iget-wide v3, v0, Lsnd;->f:J

    .line 124
    .line 125
    invoke-direct {v2, v1, v3, v4}, Ly3;-><init>(Lnid;J)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lsnd;->i:Ly3;

    .line 129
    .line 130
    iget-object v1, v0, Lsnd;->j:Losd;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Losd;->b(Lejd;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_8

    .line 137
    .line 138
    iget-object v1, v0, Lsnd;->j:Losd;

    .line 139
    .line 140
    new-instance v2, Ly3;

    .line 141
    .line 142
    iget-wide v3, v0, Lsnd;->f:J

    .line 143
    .line 144
    iget-object v8, v0, Lsnd;->b:Lzqi;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-direct {v2, v3, v4, v8, v6}, Ly3;-><init>(JLjava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Losd;->a(Lgjd;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lsnd;->g:Lcod;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object v2, v0, Lsnd;->b:Lzqi;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x400

    .line 166
    .line 167
    invoke-virtual {v2, v3, v5}, Lzqi;->a(II)Ljld;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Lbji;

    .line 172
    .line 173
    invoke-direct {v3}, Lbji;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v4, "image/jpeg"

    .line 177
    .line 178
    invoke-virtual {v3, v4}, Lbji;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v4, Lrvd;

    .line 182
    .line 183
    new-array v5, v9, [Leud;

    .line 184
    .line 185
    aput-object v1, v5, v10

    .line 186
    .line 187
    invoke-direct {v4, v5}, Lrvd;-><init>([Leud;)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v3, Lbji;->k:Lrvd;

    .line 191
    .line 192
    new-instance v1, Llli;

    .line 193
    .line 194
    invoke-direct {v1, v3}, Llli;-><init>(Lbji;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, v1}, Ljld;->e(Llli;)V

    .line 198
    .line 199
    .line 200
    iput-byte v7, v0, Lsnd;->c:B

    .line 201
    .line 202
    return v10

    .line 203
    :cond_8
    invoke-virtual {v0}, Lsnd;->e()V

    .line 204
    .line 205
    .line 206
    return v10

    .line 207
    :cond_9
    iput-wide v13, v2, Lzg6;->a:J

    .line 208
    .line 209
    return v9

    .line 210
    :cond_a
    iget v2, v0, Lsnd;->d:I

    .line 211
    .line 212
    const v3, 0xffe1

    .line 213
    .line 214
    .line 215
    if-ne v2, v3, :cond_1c

    .line 216
    .line 217
    new-instance v2, Lbzf;

    .line 218
    .line 219
    iget v3, v0, Lsnd;->e:I

    .line 220
    .line 221
    invoke-direct {v2, v3}, Lbzf;-><init>(I)V

    .line 222
    .line 223
    .line 224
    iget-object v3, v2, Lbzf;->a:[B

    .line 225
    .line 226
    iget v4, v0, Lsnd;->e:I

    .line 227
    .line 228
    move-object v12, v1

    .line 229
    check-cast v12, Lnid;

    .line 230
    .line 231
    invoke-virtual {v12, v3, v10, v4, v10}, Lnid;->i([BIIZ)Z

    .line 232
    .line 233
    .line 234
    iget-object v3, v0, Lsnd;->g:Lcod;

    .line 235
    .line 236
    if-nez v3, :cond_1d

    .line 237
    .line 238
    invoke-virtual {v2}, Lbzf;->m()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v4, "http://ns.adobe.com/xap/1.0/"

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_1d

    .line 249
    .line 250
    invoke-virtual {v2}, Lbzf;->m()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_1d

    .line 255
    .line 256
    check-cast v1, Lnid;

    .line 257
    .line 258
    iget-wide v3, v1, Lnid;->c:J

    .line 259
    .line 260
    cmp-long v1, v3, v7

    .line 261
    .line 262
    const/4 v12, 0x0

    .line 263
    if-eqz v1, :cond_1b

    .line 264
    .line 265
    const-string v1, "x:xmpmeta"

    .line 266
    .line 267
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    invoke-virtual {v13}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    new-instance v14, Ljava/io/StringReader;

    .line 276
    .line 277
    invoke-direct {v14, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 284
    .line 285
    .line 286
    invoke-static {v13, v1}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_15

    .line 291
    .line 292
    sget-object v2, Lzsg;->b:Lrsg;

    .line 293
    .line 294
    sget-object v2, Lnug;->e:Lnug;

    .line 295
    .line 296
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    move-wide/from16 v16, v14

    .line 302
    .line 303
    :goto_0
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lyzd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    move-wide/from16 v18, v7

    .line 307
    .line 308
    :try_start_1
    const-string v7, "rdf:Description"

    .line 309
    .line 310
    invoke-static {v13, v7}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    const-string v7, "Container:Directory"

    .line 317
    .line 318
    invoke-static {v13, v7}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_b

    .line 323
    .line 324
    const-string v2, "Container"

    .line 325
    .line 326
    const-string v7, "Item"

    .line 327
    .line 328
    invoke-static {v13, v2, v7}, Liae;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnug;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_b
    const-string v7, "GContainer:Directory"

    .line 335
    .line 336
    invoke-static {v13, v7}, Lcsh;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_11

    .line 341
    .line 342
    const-string v2, "GContainer"

    .line 343
    .line 344
    const-string v7, "GContainerItem"

    .line 345
    .line 346
    invoke-static {v13, v2, v7}, Liae;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lnug;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_c
    sget-object v2, Liae;->b:[Ljava/lang/String;

    .line 353
    .line 354
    move v7, v10

    .line 355
    :goto_1
    if-ge v7, v5, :cond_14

    .line 356
    .line 357
    aget-object v8, v2, v7

    .line 358
    .line 359
    invoke-static {v13, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_13

    .line 364
    .line 365
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-ne v2, v9, :cond_14

    .line 370
    .line 371
    sget-object v2, Liae;->c:[Ljava/lang/String;

    .line 372
    .line 373
    move v7, v10

    .line 374
    :goto_2
    if-ge v7, v5, :cond_e

    .line 375
    .line 376
    aget-object v8, v2, v7

    .line 377
    .line 378
    invoke-static {v13, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    if-eqz v8, :cond_d

    .line 383
    .line 384
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    cmp-long v2, v7, v18

    .line 389
    .line 390
    if-eqz v2, :cond_e

    .line 391
    .line 392
    move-wide/from16 v16, v7

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 396
    .line 397
    goto :goto_2

    .line 398
    :cond_e
    move-wide/from16 v16, v14

    .line 399
    .line 400
    :goto_3
    sget-object v2, Liae;->d:[Ljava/lang/String;

    .line 401
    .line 402
    move v7, v10

    .line 403
    :goto_4
    if-ge v7, v6, :cond_10

    .line 404
    .line 405
    aget-object v8, v2, v7

    .line 406
    .line 407
    invoke-static {v13, v8}, Lcsh;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    if-eqz v8, :cond_f

    .line 412
    .line 413
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v21

    .line 417
    new-instance v23, Lund;

    .line 418
    .line 419
    const-string v28, "image/jpeg"

    .line 420
    .line 421
    const-wide/16 v24, 0x0

    .line 422
    .line 423
    const-wide/16 v26, 0x0

    .line 424
    .line 425
    invoke-direct/range {v23 .. v28}, Lund;-><init>(JJLjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v2, v23

    .line 429
    .line 430
    new-instance v20, Lund;

    .line 431
    .line 432
    const-string v25, "video/mp4"

    .line 433
    .line 434
    const-wide/16 v23, 0x0

    .line 435
    .line 436
    invoke-direct/range {v20 .. v25}, Lund;-><init>(JJLjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v7, v20

    .line 440
    .line 441
    invoke-static {v2, v7}, Lzsg;->u(Ljava/lang/Object;Ljava/lang/Object;)Lnug;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_5

    .line 446
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_10
    sget-object v2, Lnug;->e:Lnug;

    .line 450
    .line 451
    :cond_11
    :goto_5
    move-wide/from16 v7, v16

    .line 452
    .line 453
    invoke-static {v13, v1}, Lcsh;->h(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v16

    .line 457
    if-eqz v16, :cond_12

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_14

    .line 464
    .line 465
    new-instance v1, Ly3;

    .line 466
    .line 467
    const/4 v5, 0x7

    .line 468
    invoke-direct {v1, v7, v8, v2, v5}, Ly3;-><init>(JLjava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_12
    move-wide/from16 v16, v7

    .line 473
    .line 474
    move-wide/from16 v7, v18

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 479
    .line 480
    goto :goto_1

    .line 481
    :cond_14
    :goto_6
    move-object v1, v12

    .line 482
    goto :goto_7

    .line 483
    :cond_15
    move-wide/from16 v18, v7

    .line 484
    .line 485
    const-string v1, "Couldn\'t find xmp metadata"

    .line 486
    .line 487
    invoke-static {v12, v1}, Lyzd;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lyzd;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    throw v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lyzd; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 492
    :catch_0
    move-wide/from16 v18, v7

    .line 493
    .line 494
    :catch_1
    const-string v1, "MotionPhotoXmpParser"

    .line 495
    .line 496
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 497
    .line 498
    invoke-static {v1, v2}, Lfof;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_6

    .line 502
    :goto_7
    if-eqz v1, :cond_1b

    .line 503
    .line 504
    iget-object v2, v1, Ly3;->c:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v2, Lnug;

    .line 507
    .line 508
    iget v5, v2, Lnug;->d:I

    .line 509
    .line 510
    if-lt v5, v6, :cond_1b

    .line 511
    .line 512
    add-int/2addr v5, v11

    .line 513
    move-wide/from16 v21, v18

    .line 514
    .line 515
    move-wide/from16 v23, v21

    .line 516
    .line 517
    move-wide/from16 v27, v23

    .line 518
    .line 519
    move-wide/from16 v29, v27

    .line 520
    .line 521
    :goto_8
    if-ltz v5, :cond_1a

    .line 522
    .line 523
    invoke-virtual {v2, v5}, Lnug;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Lund;

    .line 528
    .line 529
    iget-object v7, v6, Lund;->a:Ljava/lang/String;

    .line 530
    .line 531
    const-string v8, "video/mp4"

    .line 532
    .line 533
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    if-nez v8, :cond_16

    .line 538
    .line 539
    const-string v8, "video/quicktime"

    .line 540
    .line 541
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    if-nez v7, :cond_16

    .line 546
    .line 547
    move v7, v10

    .line 548
    goto :goto_9

    .line 549
    :cond_16
    move v7, v9

    .line 550
    :goto_9
    if-nez v5, :cond_17

    .line 551
    .line 552
    iget-wide v13, v6, Lund;->c:J

    .line 553
    .line 554
    sub-long/2addr v3, v13

    .line 555
    const-wide/16 v13, 0x0

    .line 556
    .line 557
    :goto_a
    move-wide/from16 v31, v13

    .line 558
    .line 559
    move-wide v13, v3

    .line 560
    move-wide/from16 v3, v31

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_17
    iget-wide v13, v6, Lund;->b:J

    .line 564
    .line 565
    sub-long v13, v3, v13

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :goto_b
    if-eqz v7, :cond_18

    .line 569
    .line 570
    cmp-long v6, v3, v13

    .line 571
    .line 572
    if-eqz v6, :cond_18

    .line 573
    .line 574
    sub-long v29, v13, v3

    .line 575
    .line 576
    move-wide/from16 v27, v3

    .line 577
    .line 578
    :cond_18
    if-nez v5, :cond_19

    .line 579
    .line 580
    move-wide/from16 v21, v3

    .line 581
    .line 582
    move-wide/from16 v23, v13

    .line 583
    .line 584
    :cond_19
    add-int/lit8 v5, v5, -0x1

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_1a
    cmp-long v2, v27, v18

    .line 588
    .line 589
    if-eqz v2, :cond_1b

    .line 590
    .line 591
    cmp-long v2, v29, v18

    .line 592
    .line 593
    if-eqz v2, :cond_1b

    .line 594
    .line 595
    cmp-long v2, v21, v18

    .line 596
    .line 597
    if-eqz v2, :cond_1b

    .line 598
    .line 599
    cmp-long v2, v23, v18

    .line 600
    .line 601
    if-eqz v2, :cond_1b

    .line 602
    .line 603
    iget-wide v1, v1, Ly3;->b:J

    .line 604
    .line 605
    new-instance v20, Lcod;

    .line 606
    .line 607
    move-wide/from16 v25, v1

    .line 608
    .line 609
    invoke-direct/range {v20 .. v30}, Lcod;-><init>(JJJJJ)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v12, v20

    .line 613
    .line 614
    :cond_1b
    iput-object v12, v0, Lsnd;->g:Lcod;

    .line 615
    .line 616
    if-eqz v12, :cond_1d

    .line 617
    .line 618
    iget-wide v1, v12, Lcod;->d:J

    .line 619
    .line 620
    iput-wide v1, v0, Lsnd;->f:J

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_1c
    iget v2, v0, Lsnd;->e:I

    .line 624
    .line 625
    check-cast v1, Lnid;

    .line 626
    .line 627
    invoke-virtual {v1, v2, v10}, Lnid;->a(IZ)Z

    .line 628
    .line 629
    .line 630
    :cond_1d
    :goto_c
    iput-byte v10, v0, Lsnd;->c:B

    .line 631
    .line 632
    return v10

    .line 633
    :cond_1e
    move-object v2, v1

    .line 634
    check-cast v2, Lnid;

    .line 635
    .line 636
    invoke-virtual {v4, v6}, Lbzf;->y(I)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v4, Lbzf;->a:[B

    .line 640
    .line 641
    invoke-virtual {v2, v3, v10, v6, v10}, Lnid;->k([BIIZ)Z

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4}, Lbzf;->J()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    add-int/lit8 v2, v2, -0x2

    .line 649
    .line 650
    iput v2, v0, Lsnd;->e:I

    .line 651
    .line 652
    check-cast v1, Lnid;

    .line 653
    .line 654
    invoke-virtual {v1, v6, v10}, Lnid;->a(IZ)Z

    .line 655
    .line 656
    .line 657
    iput-byte v6, v0, Lsnd;->c:B

    .line 658
    .line 659
    return v10

    .line 660
    :cond_1f
    move-wide/from16 v18, v7

    .line 661
    .line 662
    invoke-virtual {v4, v6}, Lbzf;->y(I)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v4, Lbzf;->a:[B

    .line 666
    .line 667
    check-cast v1, Lnid;

    .line 668
    .line 669
    invoke-virtual {v1, v2, v10, v6, v10}, Lnid;->i([BIIZ)Z

    .line 670
    .line 671
    .line 672
    invoke-virtual {v4}, Lbzf;->J()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iput v1, v0, Lsnd;->d:I

    .line 677
    .line 678
    const v2, 0xffda

    .line 679
    .line 680
    .line 681
    if-ne v1, v2, :cond_21

    .line 682
    .line 683
    iget-wide v1, v0, Lsnd;->f:J

    .line 684
    .line 685
    cmp-long v1, v1, v18

    .line 686
    .line 687
    if-eqz v1, :cond_20

    .line 688
    .line 689
    iput-byte v5, v0, Lsnd;->c:B

    .line 690
    .line 691
    return v10

    .line 692
    :cond_20
    invoke-virtual {v0}, Lsnd;->e()V

    .line 693
    .line 694
    .line 695
    return v10

    .line 696
    :cond_21
    const v2, 0xffd0

    .line 697
    .line 698
    .line 699
    if-lt v1, v2, :cond_22

    .line 700
    .line 701
    const v2, 0xffd9

    .line 702
    .line 703
    .line 704
    if-le v1, v2, :cond_23

    .line 705
    .line 706
    :cond_22
    const v2, 0xff01

    .line 707
    .line 708
    .line 709
    if-eq v1, v2, :cond_23

    .line 710
    .line 711
    iput-byte v9, v0, Lsnd;->c:B

    .line 712
    .line 713
    :cond_23
    return v10
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lsnd;->b:Lzqi;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lzqi;->D()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsnd;->b:Lzqi;

    .line 10
    .line 11
    new-instance v1, Lmjd;

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lmjd;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lzqi;->E(Lpkd;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x6

    .line 27
    iput-byte v0, p0, Lsnd;->c:B

    .line 28
    .line 29
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
