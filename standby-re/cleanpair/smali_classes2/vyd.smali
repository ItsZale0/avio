.class public abstract Lvyd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Liw3;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "j$.time.Instant"

    .line 2
    .line 3
    const-class v1, Lvyd;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lvyd;->a:Ljava/util/logging/Logger;

    .line 14
    .line 15
    invoke-static {}, Lsxd;->w()Lpxd;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lyud;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lyud;->b:Levd;

    .line 23
    .line 24
    check-cast v2, Lsxd;

    .line 25
    .line 26
    const-wide v3, -0xe7791f700L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4}, Lsxd;->y(Lsxd;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lyud;->d()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lyud;->b:Levd;

    .line 38
    .line 39
    check-cast v2, Lsxd;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-static {v2, v3}, Lsxd;->x(Lsxd;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lsxd;

    .line 50
    .line 51
    invoke-static {}, Lsxd;->w()Lpxd;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lyud;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Lyud;->b:Levd;

    .line 59
    .line 60
    check-cast v2, Lsxd;

    .line 61
    .line 62
    const-wide v4, 0x3afff4417fL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {v2, v4, v5}, Lsxd;->y(Lsxd;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lyud;->d()V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Lyud;->b:Levd;

    .line 74
    .line 75
    check-cast v2, Lsxd;

    .line 76
    .line 77
    const v4, 0x3b9ac9ff

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v4}, Lsxd;->x(Lsxd;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lsxd;

    .line 88
    .line 89
    invoke-static {}, Lsxd;->w()Lpxd;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lyud;->d()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v1, Lyud;->b:Levd;

    .line 97
    .line 98
    check-cast v2, Lsxd;

    .line 99
    .line 100
    const-wide/16 v4, 0x0

    .line 101
    .line 102
    invoke-static {v2, v4, v5}, Lsxd;->y(Lsxd;J)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lyud;->d()V

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, Lyud;->b:Levd;

    .line 109
    .line 110
    check-cast v2, Lsxd;

    .line 111
    .line 112
    invoke-static {v2, v3}, Lsxd;->x(Lsxd;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lsxd;

    .line 120
    .line 121
    new-instance v1, Liw3;

    .line 122
    .line 123
    const/16 v2, 0x9

    .line 124
    .line 125
    invoke-direct {v1, v2}, Liw3;-><init>(B)V

    .line 126
    .line 127
    .line 128
    sput-object v1, Lvyd;->b:Liw3;

    .line 129
    .line 130
    const-string v1, "now"

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :catch_0
    const-string v1, "getEpochSecond"

    .line 141
    .line 142
    :try_start_1
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v3, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    :catch_1
    const-string v1, "getNano"

    .line 150
    .line 151
    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 156
    .line 157
    .line 158
    :catch_2
    return-void
.end method

.method public static a(Lsxd;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lsxd;->v()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    const-wide v3, -0xe7791f700L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v1, v3

    .line 11
    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    const-wide v3, 0x3afff4417fL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v1, v3

    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lsxd;->u()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ltz v4, :cond_1

    .line 33
    .line 34
    const p0, 0x3b9aca00

    .line 35
    .line 36
    .line 37
    if-ge v4, p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v3, ") must be in range [-62,135,596,800, +253,402,300,799]. Nanos ("

    .line 41
    .line 42
    const-string v5, ") must be in range [0, +999,999,999]."

    .line 43
    .line 44
    const-string v0, "Timestamp is not valid. See proto definition for valid values. Seconds ("

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lwq4;->e(Ljava/lang/String;JLjava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static b(Ljava/lang/String;)Lsxd;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "Invalid timestamp detected: "

    .line 4
    .line 5
    const/16 v2, 0x54

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x22

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, -0x1

    .line 15
    if-eq v2, v5, :cond_17

    .line 16
    .line 17
    const/16 v6, 0x5a

    .line 18
    .line 19
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->indexOf(II)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/16 v8, 0x2b

    .line 24
    .line 25
    if-ne v7, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v8, v2}, Ljava/lang/String;->indexOf(II)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    :cond_0
    if-ne v7, v5, :cond_1

    .line 32
    .line 33
    const/16 v7, 0x2d

    .line 34
    .line 35
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->indexOf(II)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    :cond_1
    if-eq v7, v5, :cond_16

    .line 40
    .line 41
    invoke-virtual {v1, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/16 v9, 0x2e

    .line 46
    .line 47
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(I)I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v9, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v4, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    add-int/2addr v9, v10

    .line 59
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    move-object v9, v2

    .line 64
    move-object v2, v11

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string v9, ""

    .line 67
    .line 68
    :goto_0
    sget-object v11, Lvyd;->b:Liw3;

    .line 69
    .line 70
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Ljava/text/SimpleDateFormat;

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/text/DateFormat;->isLenient()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    :try_start_0
    invoke-virtual {v11, v4}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 88
    .line 89
    .line 90
    move/from16 v16, v10

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_0
    :try_start_1
    invoke-virtual {v11, v10}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v2}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v13, Lvyd;->a:Ljava/util/logging/Logger;

    .line 101
    .line 102
    sget-object v14, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 103
    .line 104
    const-string v15, "com.google.protobuf.util.Timestamps"

    .line 105
    .line 106
    move/from16 v16, v10

    .line 107
    .line 108
    const-string v10, "parse"

    .line 109
    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v0, ". This will become an error in a future release."

    .line 119
    .line 120
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v13, v14, v15, v10, v0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :goto_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v10

    .line 138
    const-wide/16 v12, 0x3e8

    .line 139
    .line 140
    div-long/2addr v10, v12

    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    move v2, v4

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    move v0, v4

    .line 150
    move v2, v0

    .line 151
    :goto_2
    const/16 v8, 0x9

    .line 152
    .line 153
    if-ge v0, v8, :cond_6

    .line 154
    .line 155
    mul-int/lit8 v2, v2, 0xa

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-ge v0, v8, :cond_5

    .line 162
    .line 163
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    const/16 v12, 0x30

    .line 168
    .line 169
    if-lt v8, v12, :cond_4

    .line 170
    .line 171
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    const/16 v12, 0x39

    .line 176
    .line 177
    if-gt v8, v12, :cond_4

    .line 178
    .line 179
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    add-int/lit8 v8, v8, -0x30

    .line 184
    .line 185
    add-int/2addr v8, v2

    .line 186
    move v2, v8

    .line 187
    goto :goto_3

    .line 188
    :cond_4
    new-instance v0, Ljava/text/ParseException;

    .line 189
    .line 190
    const-string v1, "Invalid nanoseconds."

    .line 191
    .line 192
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    throw v0

    .line 196
    :cond_5
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    :goto_4
    add-int/lit8 v0, v7, 0x1

    .line 200
    .line 201
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-ne v8, v6, :cond_7

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eq v5, v0, :cond_9

    .line 212
    .line 213
    new-instance v0, Ljava/text/ParseException;

    .line 214
    .line 215
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string v2, "Failed to parse timestamp: invalid trailing data \""

    .line 220
    .line 221
    invoke-static {v3, v2, v1}, Lk36;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/16 v0, 0x3a

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const-string v6, "Invalid offset value: "

    .line 240
    .line 241
    if-eq v0, v5, :cond_15

    .line 242
    .line 243
    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    add-int/lit8 v0, v0, 0x1

    .line 248
    .line 249
    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    :try_start_2
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    const-wide/16 v12, 0x3c

    .line 258
    .line 259
    mul-long/2addr v8, v12

    .line 260
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 264
    add-long/2addr v8, v5

    .line 265
    mul-long/2addr v8, v12

    .line 266
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const/16 v3, 0x2b

    .line 271
    .line 272
    if-ne v0, v3, :cond_8

    .line 273
    .line 274
    sub-long/2addr v10, v8

    .line 275
    goto :goto_5

    .line 276
    :cond_8
    add-long/2addr v10, v8

    .line 277
    :cond_9
    :goto_5
    const-wide v5, -0xe7791f700L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    cmp-long v0, v10, v5

    .line 283
    .line 284
    if-ltz v0, :cond_a

    .line 285
    .line 286
    const-wide v5, 0x3afff4417fL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    cmp-long v0, v10, v5

    .line 292
    .line 293
    if-gtz v0, :cond_a

    .line 294
    .line 295
    move/from16 v0, v16

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_a
    move v0, v4

    .line 299
    :goto_6
    if-eqz v0, :cond_14

    .line 300
    .line 301
    const v0, -0x3b9aca00

    .line 302
    .line 303
    .line 304
    const-wide/16 v5, 0x0

    .line 305
    .line 306
    const v3, 0x3b9aca00

    .line 307
    .line 308
    .line 309
    if-le v2, v0, :cond_b

    .line 310
    .line 311
    if-lt v2, v3, :cond_e

    .line 312
    .line 313
    :cond_b
    :try_start_3
    div-int v0, v2, v3

    .line 314
    .line 315
    int-to-long v7, v0

    .line 316
    add-long v12, v10, v7

    .line 317
    .line 318
    xor-long/2addr v7, v10

    .line 319
    xor-long/2addr v10, v12

    .line 320
    cmp-long v0, v10, v5

    .line 321
    .line 322
    if-ltz v0, :cond_c

    .line 323
    .line 324
    move/from16 v0, v16

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_c
    move v0, v4

    .line 328
    :goto_7
    cmp-long v7, v7, v5

    .line 329
    .line 330
    if-gez v7, :cond_d

    .line 331
    .line 332
    move/from16 v7, v16

    .line 333
    .line 334
    goto :goto_8

    .line 335
    :cond_d
    move v7, v4

    .line 336
    :goto_8
    or-int/2addr v7, v0

    .line 337
    if-eqz v7, :cond_13

    .line 338
    .line 339
    rem-int/2addr v2, v3

    .line 340
    move-wide v10, v12

    .line 341
    :cond_e
    if-gez v2, :cond_12

    .line 342
    .line 343
    add-int/2addr v2, v3

    .line 344
    const-wide/16 v7, -0x1

    .line 345
    .line 346
    add-long/2addr v7, v10

    .line 347
    const-wide/16 v12, 0x1

    .line 348
    .line 349
    xor-long/2addr v12, v10

    .line 350
    xor-long/2addr v10, v7

    .line 351
    cmp-long v0, v10, v5

    .line 352
    .line 353
    if-ltz v0, :cond_f

    .line 354
    .line 355
    move/from16 v0, v16

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_f
    move v0, v4

    .line 359
    :goto_9
    cmp-long v3, v12, v5

    .line 360
    .line 361
    if-ltz v3, :cond_10

    .line 362
    .line 363
    move/from16 v10, v16

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_10
    move v10, v4

    .line 367
    :goto_a
    or-int/2addr v10, v0

    .line 368
    if-eqz v10, :cond_11

    .line 369
    .line 370
    move-wide v10, v7

    .line 371
    goto :goto_b

    .line 372
    :cond_11
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    :cond_12
    :goto_b
    invoke-static {}, Lsxd;->w()Lpxd;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v0}, Lyud;->d()V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Lyud;->b:Levd;

    .line 386
    .line 387
    check-cast v3, Lsxd;

    .line 388
    .line 389
    invoke-static {v3, v10, v11}, Lsxd;->y(Lsxd;J)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lyud;->d()V

    .line 393
    .line 394
    .line 395
    iget-object v3, v0, Lyud;->b:Levd;

    .line 396
    .line 397
    check-cast v3, Lsxd;

    .line 398
    .line 399
    invoke-static {v3, v2}, Lsxd;->x(Lsxd;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    check-cast v0, Lsxd;

    .line 407
    .line 408
    invoke-static {v0}, Lvyd;->a(Lsxd;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_13
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v3, "Timestamp is not valid. Input seconds is too large. Seconds ("

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string v3, ") must be in range [-62,135,596,800, +253,402,300,799]. "

    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 446
    :catch_1
    move-exception v0

    .line 447
    new-instance v2, Ljava/text/ParseException;

    .line 448
    .line 449
    const-string v3, "Failed to parse timestamp "

    .line 450
    .line 451
    const-string v5, " Timestamp is out of range."

    .line 452
    .line 453
    invoke-static {v3, v1, v5}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-direct {v2, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 461
    .line 462
    .line 463
    throw v2

    .line 464
    :catch_2
    move-exception v0

    .line 465
    new-instance v1, Ljava/text/ParseException;

    .line 466
    .line 467
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-direct {v1, v2, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    :cond_15
    new-instance v0, Ljava/text/ParseException;

    .line 479
    .line 480
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->setLenient(Z)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_16
    new-instance v0, Ljava/text/ParseException;

    .line 494
    .line 495
    const-string v1, "Failed to parse timestamp: missing valid timezone offset."

    .line 496
    .line 497
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_17
    new-instance v0, Ljava/text/ParseException;

    .line 502
    .line 503
    const-string v2, "Failed to parse timestamp: invalid timestamp \""

    .line 504
    .line 505
    invoke-static {v3, v2, v1}, Lk36;->j(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-direct {v0, v1, v4}, Ljava/text/ParseException;-><init>(Ljava/lang/String;I)V

    .line 510
    .line 511
    .line 512
    throw v0
.end method
