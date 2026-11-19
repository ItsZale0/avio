.class public final Lji0;
.super Lph0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lji0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lmpg;

.field public final b:Lmpg;

.field public final c:Lmpg;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0g;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0g;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lji0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B[B[B[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Lmpg;->r([BI)Lmpg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v0, p2

    .line 13
    invoke-static {p2, v0}, Lmpg;->r([BI)Lmpg;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    array-length v0, p3

    .line 21
    invoke-static {p3, v0}, Lmpg;->r([BI)Lmpg;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lji0;->a:Lmpg;

    .line 29
    .line 30
    iput-object p2, p0, Lji0;->b:Lmpg;

    .line 31
    .line 32
    iput-object p3, p0, Lji0;->c:Lmpg;

    .line 33
    .line 34
    invoke-static {p4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p4, p0, Lji0;->d:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lji0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lji0;

    .line 6
    .line 7
    iget-object v0, p0, Lji0;->a:Lmpg;

    .line 8
    .line 9
    iget-object v1, p1, Lji0;->a:Lmpg;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lji0;->b:Lmpg;

    .line 18
    .line 19
    iget-object v1, p1, Lji0;->b:Lmpg;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lji0;->c:Lmpg;

    .line 28
    .line 29
    iget-object p1, p1, Lji0;->c:Lmpg;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lji0;->a:Lmpg;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lji0;->b:Lmpg;

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object p0, p0, Lji0;->c:Lmpg;

    .line 30
    .line 31
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0
.end method

.method public final t()Lorg/json/JSONObject;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-class v1, Lq2h;

    .line 4
    .line 5
    const-class v2, Li0h;

    .line 6
    .line 7
    iget-object v3, v0, Lji0;->d:[Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lji0;->c:Lmpg;

    .line 10
    .line 11
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lji0;->b:Lmpg;

    .line 17
    .line 18
    const-string v7, "clientDataJSON"

    .line 19
    .line 20
    invoke-virtual {v0}, Lmpg;->s()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lc87;->n([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v0, "attestationObject"

    .line 32
    .line 33
    invoke-virtual {v4}, Lmpg;->s()[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7}, Lc87;->n([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move v8, v7

    .line 51
    :goto_0
    array-length v9, v3

    .line 52
    if-ge v8, v9, :cond_1

    .line 53
    .line 54
    aget-object v9, v3, v8

    .line 55
    .line 56
    const-string v10, "cable"

    .line 57
    .line 58
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_0

    .line 63
    .line 64
    const-string v9, "hybrid"

    .line 65
    .line 66
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    aget-object v9, v3, v8

    .line 71
    .line 72
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const-string v3, "transports"

    .line 79
    .line 80
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lmpg;->s()[B

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f

    .line 87
    :try_start_1
    invoke-static {v0}, Ls4h;->d([B)Ls4h;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lq2h;
    :try_end_1
    .catch Lx3h; {:try_start_1 .. :try_end_1} :catch_d
    .catch Lb1h; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_f

    .line 96
    .line 97
    :try_start_2
    iget-object v0, v0, Lq2h;->b:Lgze;

    .line 98
    .line 99
    const-string v3, "authData"

    .line 100
    .line 101
    new-instance v4, Lg3h;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Lg3h;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ls4h;

    .line 111
    .line 112
    if-eqz v0, :cond_f

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Li0h;

    .line 119
    .line 120
    iget-object v0, v0, Li0h;->a:Lmpg;
    :try_end_2
    .catch Lx3h; {:try_start_2 .. :try_end_2} :catch_b
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_f

    .line 121
    .line 122
    :try_start_3
    iget-object v3, v0, Lmpg;->b:[B

    .line 123
    .line 124
    invoke-virtual {v0}, Lmpg;->g()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v3, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    .line 135
    move-result-object v4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_f

    .line 136
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/16 v9, 0x20

    .line 141
    .line 142
    add-int/2addr v8, v9

    .line 143
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    and-int/lit8 v8, v8, 0x40

    .line 151
    .line 152
    if-eqz v8, :cond_e

    .line 153
    .line 154
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    add-int/lit8 v8, v8, 0x4

    .line 159
    .line 160
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-int/lit8 v8, v8, 0x10

    .line 168
    .line 169
    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    add-int/2addr v10, v8

    .line 181
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_f

    .line 182
    .line 183
    .line 184
    :try_start_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    array-length v8, v3

    .line 189
    invoke-virtual {v0}, Lmpg;->g()I

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    invoke-static {v4, v8, v10}, Lmpg;->n(III)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_2

    .line 198
    .line 199
    sget-object v3, Lmpg;->c:Lmpg;

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_2
    new-instance v10, Lqng;

    .line 203
    .line 204
    invoke-direct {v10, v3, v4, v8}, Lqng;-><init>([BII)V

    .line 205
    .line 206
    .line 207
    move-object v3, v10

    .line 208
    :goto_2
    invoke-virtual {v3}, Lmpg;->l()Ljava/io/ByteArrayInputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    new-instance v4, Lr6h;

    .line 213
    .line 214
    invoke-direct {v4, v3}, Lr6h;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_5
    .catch Lx3h; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lb1h; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_f

    .line 215
    .line 216
    .line 217
    :try_start_6
    invoke-static {v4}, Ltyh;->n(Lr6h;)Ls4h;

    .line 218
    .line 219
    .line 220
    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    :try_start_7
    invoke-virtual {v4}, Lr6h;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lx3h; {:try_start_7 .. :try_end_7} :catch_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_f

    .line 222
    .line 223
    .line 224
    :catch_0
    :try_start_8
    invoke-virtual {v3, v1}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lq2h;
    :try_end_8
    .catch Lx3h; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lb1h; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_f

    .line 229
    .line 230
    :try_start_9
    iget-object v1, v1, Lq2h;->b:Lgze;

    .line 231
    .line 232
    new-instance v3, Lq1h;

    .line 233
    .line 234
    const-wide/16 v10, 0x3

    .line 235
    .line 236
    invoke-direct {v3, v10, v11}, Lq1h;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Ls4h;

    .line 244
    .line 245
    new-instance v4, Lq1h;

    .line 246
    .line 247
    const-wide/16 v10, 0x1

    .line 248
    .line 249
    invoke-direct {v4, v10, v11}, Lq1h;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ls4h;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_f

    .line 257
    .line 258
    const-string v8, "COSE key missing required fields"

    .line 259
    .line 260
    if-eqz v3, :cond_d

    .line 261
    .line 262
    if-eqz v4, :cond_d

    .line 263
    .line 264
    :try_start_a
    const-class v12, Lq1h;

    .line 265
    .line 266
    invoke-virtual {v3, v12}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lq1h;

    .line 271
    .line 272
    iget-wide v13, v3, Lq1h;->a:J

    .line 273
    .line 274
    invoke-virtual {v4, v12}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lq1h;

    .line 279
    .line 280
    iget-wide v3, v3, Lq1h;->a:J

    .line 281
    .line 282
    cmp-long v15, v3, v10

    .line 283
    .line 284
    const-wide/16 v16, 0x2

    .line 285
    .line 286
    if-eqz v15, :cond_4

    .line 287
    .line 288
    cmp-long v3, v3, v16

    .line 289
    .line 290
    if-nez v3, :cond_3

    .line 291
    .line 292
    move-wide/from16 v3, v16

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_3
    move-object/from16 v17, v6

    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_4
    :goto_3
    new-instance v15, Lq1h;

    .line 303
    .line 304
    move-wide/from16 v18, v10

    .line 305
    .line 306
    const-wide/16 v10, -0x1

    .line 307
    .line 308
    invoke-direct {v15, v10, v11}, Lq1h;-><init>(J)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v15}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ls4h;

    .line 316
    .line 317
    if-eqz v10, :cond_c

    .line 318
    .line 319
    invoke-virtual {v10, v12}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    check-cast v10, Lq1h;

    .line 324
    .line 325
    iget-wide v10, v10, Lq1h;->a:J
    :try_end_a
    .catch Lx3h; {:try_start_a .. :try_end_a} :catch_2
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_f

    .line 326
    .line 327
    cmp-long v12, v3, v16

    .line 328
    .line 329
    const-string v15, "COSE coordinates are the wrong size"

    .line 330
    .line 331
    move-object/from16 v17, v6

    .line 332
    .line 333
    const/16 v16, 0x0

    .line 334
    .line 335
    const-wide/16 v5, -0x2

    .line 336
    .line 337
    if-nez v12, :cond_7

    .line 338
    .line 339
    cmp-long v12, v10, v18

    .line 340
    .line 341
    if-nez v12, :cond_7

    .line 342
    .line 343
    :try_start_b
    new-instance v3, Lq1h;

    .line 344
    .line 345
    invoke-direct {v3, v5, v6}, Lq1h;-><init>(J)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Ls4h;

    .line 353
    .line 354
    new-instance v4, Lq1h;

    .line 355
    .line 356
    const-wide/16 v5, -0x3

    .line 357
    .line 358
    invoke-direct {v4, v5, v6}, Lq1h;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    check-cast v1, Ls4h;

    .line 366
    .line 367
    if-eqz v3, :cond_6

    .line 368
    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    invoke-virtual {v3, v2}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Li0h;

    .line 376
    .line 377
    iget-object v3, v3, Li0h;->a:Lmpg;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Li0h;

    .line 384
    .line 385
    iget-object v1, v1, Li0h;->a:Lmpg;

    .line 386
    .line 387
    iget-object v2, v3, Lmpg;->b:[B

    .line 388
    .line 389
    array-length v2, v2

    .line 390
    if-ne v2, v9, :cond_5

    .line 391
    .line 392
    iget-object v2, v1, Lmpg;->b:[B

    .line 393
    .line 394
    array-length v2, v2

    .line 395
    if-ne v2, v9, :cond_5

    .line 396
    .line 397
    const-string v2, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE"

    .line 398
    .line 399
    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v3}, Lmpg;->s()[B

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v1}, Lmpg;->s()[B

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    filled-new-array {v2, v3, v1}, [[B

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Lfuh;->j([[B)[B

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    goto :goto_4

    .line 420
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v0

    .line 426
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_7
    cmp-long v3, v3, v18

    .line 433
    .line 434
    if-nez v3, :cond_a

    .line 435
    .line 436
    const-wide/16 v3, 0x6

    .line 437
    .line 438
    cmp-long v3, v10, v3

    .line 439
    .line 440
    if-nez v3, :cond_a

    .line 441
    .line 442
    new-instance v3, Lq1h;

    .line 443
    .line 444
    invoke-direct {v3, v5, v6}, Lq1h;-><init>(J)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v3}, Lgze;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    check-cast v1, Ls4h;

    .line 452
    .line 453
    if-eqz v1, :cond_9

    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ls4h;->b(Ljava/lang/Class;)Ls4h;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Li0h;

    .line 460
    .line 461
    iget-object v1, v1, Li0h;->a:Lmpg;

    .line 462
    .line 463
    iget-object v2, v1, Lmpg;->b:[B

    .line 464
    .line 465
    array-length v2, v2

    .line 466
    if-ne v2, v9, :cond_8

    .line 467
    .line 468
    const-string v2, "MCowBQYDK2VwAyEA"

    .line 469
    .line 470
    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1}, Lmpg;->s()[B

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    filled-new-array {v2, v1}, [[B

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Lfuh;->j([[B)[B

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    goto :goto_4

    .line 487
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 488
    .line 489
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v0
    :try_end_b
    .catch Lx3h; {:try_start_b .. :try_end_b} :catch_1
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_e

    .line 499
    :cond_a
    move-object/from16 v1, v16

    .line 500
    .line 501
    :goto_4
    :try_start_c
    const-string v2, "authenticatorData"

    .line 502
    .line 503
    invoke-virtual {v0}, Lmpg;->s()[B

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Lc87;->n([B)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object/from16 v3, v17

    .line 512
    .line 513
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 514
    .line 515
    .line 516
    const-string v0, "publicKeyAlgorithm"

    .line 517
    .line 518
    invoke-virtual {v3, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 519
    .line 520
    .line 521
    if-eqz v1, :cond_b

    .line 522
    .line 523
    const-string v0, "publicKey"

    .line 524
    .line 525
    const/16 v2, 0xb

    .line 526
    .line 527
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_e

    .line 532
    .line 533
    .line 534
    :cond_b
    return-object v3

    .line 535
    :cond_c
    const/16 v16, 0x0

    .line 536
    .line 537
    :try_start_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 538
    .line 539
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    throw v0
    :try_end_d
    .catch Lx3h; {:try_start_d .. :try_end_d} :catch_1
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_e

    .line 543
    :catch_1
    move-exception v0

    .line 544
    goto :goto_5

    .line 545
    :catch_2
    move-exception v0

    .line 546
    const/16 v16, 0x0

    .line 547
    .line 548
    :goto_5
    :try_start_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 549
    .line 550
    const-string v2, "COSE key ill-formed"

    .line 551
    .line 552
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 553
    .line 554
    .line 555
    throw v1

    .line 556
    :cond_d
    const/16 v16, 0x0

    .line 557
    .line 558
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 559
    .line 560
    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_e

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    const/16 v16, 0x0

    .line 566
    .line 567
    :try_start_f
    invoke-virtual {v4}, Lr6h;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Lx3h; {:try_start_f .. :try_end_f} :catch_5
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_e

    .line 568
    .line 569
    .line 570
    :catch_3
    :try_start_10
    throw v0
    :try_end_10
    .catch Lx3h; {:try_start_10 .. :try_end_10} :catch_5
    .catch Lb1h; {:try_start_10 .. :try_end_10} :catch_4
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_e

    .line 571
    :catch_4
    move-exception v0

    .line 572
    goto :goto_7

    .line 573
    :catch_5
    move-exception v0

    .line 574
    goto :goto_7

    .line 575
    :catch_6
    move-exception v0

    .line 576
    :goto_6
    const/16 v16, 0x0

    .line 577
    .line 578
    goto :goto_7

    .line 579
    :catch_7
    move-exception v0

    .line 580
    goto :goto_6

    .line 581
    :goto_7
    :try_start_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 582
    .line 583
    const-string v2, "failed to parse COSE key"

    .line 584
    .line 585
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v1
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_e

    .line 589
    :cond_e
    const/16 v16, 0x0

    .line 590
    .line 591
    :try_start_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 592
    .line 593
    const-string v1, "authData does not include credential data"

    .line 594
    .line 595
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v0
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_e

    .line 599
    :catch_8
    move-exception v0

    .line 600
    goto :goto_8

    .line 601
    :catch_9
    move-exception v0

    .line 602
    const/16 v16, 0x0

    .line 603
    .line 604
    :goto_8
    :try_start_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 605
    .line 606
    const-string v2, "ill-formed authenticator data"

    .line 607
    .line 608
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    throw v1
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_e

    .line 612
    :cond_f
    const/16 v16, 0x0

    .line 613
    .line 614
    :try_start_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 615
    .line 616
    const-string v1, "attestation object missing authData"

    .line 617
    .line 618
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v0
    :try_end_14
    .catch Lx3h; {:try_start_14 .. :try_end_14} :catch_a
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_e

    .line 622
    :catch_a
    move-exception v0

    .line 623
    goto :goto_9

    .line 624
    :catch_b
    move-exception v0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    :goto_9
    :try_start_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 628
    .line 629
    const-string v2, "authData value has wrong type"

    .line 630
    .line 631
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    throw v1

    .line 635
    :catch_c
    move-exception v0

    .line 636
    :goto_a
    const/16 v16, 0x0

    .line 637
    .line 638
    goto :goto_b

    .line 639
    :catch_d
    move-exception v0

    .line 640
    goto :goto_a

    .line 641
    :goto_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 642
    .line 643
    const-string v2, "failed to parse attestation object"

    .line 644
    .line 645
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 646
    .line 647
    .line 648
    throw v1
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_e

    .line 649
    :catch_e
    move-exception v0

    .line 650
    goto :goto_c

    .line 651
    :catch_f
    move-exception v0

    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    :goto_c
    const-string v1, "Error encoding AuthenticatorAttestationResponse to JSON object"

    .line 655
    .line 656
    invoke-static {v1, v0}, Ljs;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 657
    .line 658
    .line 659
    return-object v16
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbu7;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x19

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lbu7;-><init>(Ljava/lang/String;B)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljgg;->d:Lmfg;

    .line 17
    .line 18
    iget-object v2, p0, Lji0;->a:Lmpg;

    .line 19
    .line 20
    invoke-virtual {v2}, Lmpg;->s()[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    invoke-virtual {v0, v2, v3}, Ljgg;->c([BI)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "keyHandle"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lbu7;->Z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lji0;->b:Lmpg;

    .line 35
    .line 36
    invoke-virtual {v2}, Lmpg;->s()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v3, v2

    .line 41
    invoke-virtual {v0, v2, v3}, Ljgg;->c([BI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "clientDataJSON"

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lbu7;->Z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lji0;->c:Lmpg;

    .line 51
    .line 52
    invoke-virtual {v2}, Lmpg;->s()[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    array-length v3, v2

    .line 57
    invoke-virtual {v0, v2, v3}, Ljgg;->c([BI)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "attestationObject"

    .line 62
    .line 63
    invoke-virtual {v1, v0, v2}, Lbu7;->Z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "transports"

    .line 67
    .line 68
    iget-object p0, p0, Lji0;->d:[Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0, v0}, Lbu7;->Z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lbu7;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, p2}, Lsa5;->w0(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object v0, p0, Lji0;->a:Lmpg;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmpg;->s()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {p1, v1, v0}, Lsa5;->h0(Landroid/os/Parcel;I[B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lji0;->b:Lmpg;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmpg;->s()[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1, v1, v0}, Lsa5;->h0(Landroid/os/Parcel;I[B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lji0;->c:Lmpg;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmpg;->s()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-static {p1, v1, v0}, Lsa5;->h0(Landroid/os/Parcel;I[B)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iget-object p0, p0, Lji0;->d:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v0, p0}, Lsa5;->p0(Landroid/os/Parcel;I[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lsa5;->x0(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
