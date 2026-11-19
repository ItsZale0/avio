.class public final Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Le51;

.field public static final b:Le51;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Le51;->d:Le51;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->a:Le51;

    .line 10
    .line 11
    const-string v0, "\t ,="

    .line 12
    .line 13
    invoke-static {v0}, Lgo4;->g(Ljava/lang/String;)Le51;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->b:Le51;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "HEAD"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lokhttp3/Response;->d:I

    .line 14
    .line 15
    const/16 v1, 0x64

    .line 16
    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0xc8

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v1, 0xcc

    .line 24
    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x130

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    :cond_1
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->e(Lokhttp3/Response;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/16 v2, -0x1

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    const-string v0, "Transfer-Encoding"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "chunked"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public static final b(Lv11;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    move-object v3, v2

    .line 7
    :goto_1
    if-nez v3, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Lv11;)Z

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lv11;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_a

    .line 17
    .line 18
    :cond_0
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Lv11;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lv11;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lv11;->i()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    new-instance v0, Lokhttp3/Challenge;

    .line 35
    .line 36
    sget-object v2, Llo3;->a:Llo3;

    .line 37
    .line 38
    invoke-direct {v0, v2, v3}, Lokhttp3/Challenge;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->p(Lv11;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Lv11;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Lv11;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    :cond_2
    new-instance v4, Lokhttp3/Challenge;

    .line 64
    .line 65
    new-instance v7, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v5, "="

    .line 71
    .line 72
    invoke-static {v6, v5}, Lbab;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-direct {v4, v5, v3}, Lokhttp3/Challenge;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->p(Lv11;)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v7, v6

    .line 107
    :goto_2
    if-nez v5, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lv11;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Lv11;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_c

    .line 118
    .line 119
    invoke-static {v0}, Lokhttp3/internal/_UtilCommonKt;->p(Lv11;)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    move v7, v6

    .line 124
    :cond_4
    if-eqz v7, :cond_c

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    if-gt v7, v6, :cond_a

    .line 128
    .line 129
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Lv11;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_a

    .line 134
    .line 135
    invoke-virtual {v0}, Lv11;->i()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    invoke-virtual {v0, v8, v9}, Lv11;->L(J)B

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/16 v8, 0x22

    .line 148
    .line 149
    if-ne v6, v8, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Lv11;->readByte()B

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-ne v6, v8, :cond_8

    .line 156
    .line 157
    new-instance v6, Lv11;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    :goto_3
    sget-object v9, Lokhttp3/internal/http/HttpHeaders;->a:Le51;

    .line 163
    .line 164
    invoke-virtual {v0, v9}, Lv11;->q(Le51;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    const-wide/16 v11, -0x1

    .line 169
    .line 170
    cmp-long v11, v9, v11

    .line 171
    .line 172
    if-eqz v11, :cond_6

    .line 173
    .line 174
    invoke-virtual {v0, v9, v10}, Lv11;->L(J)B

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-ne v11, v8, :cond_5

    .line 179
    .line 180
    invoke-virtual {v6, v0, v9, v10}, Lv11;->t(Lv11;J)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lv11;->readByte()B

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lv11;->U()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget-wide v11, v0, Lv11;->b:J

    .line 192
    .line 193
    const-wide/16 v13, 0x1

    .line 194
    .line 195
    add-long v15, v9, v13

    .line 196
    .line 197
    cmp-long v11, v11, v15

    .line 198
    .line 199
    if-nez v11, :cond_7

    .line 200
    .line 201
    :cond_6
    move-object v6, v2

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-virtual {v6, v0, v9, v10}, Lv11;->t(Lv11;J)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lv11;->readByte()B

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v0, v13, v14}, Lv11;->t(Lv11;J)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    const-string v0, "Failed requirement."

    .line 214
    .line 215
    invoke-static {v0}, Lfw7;->y(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_9
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lv11;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    :goto_4
    if-eqz v6, :cond_a

    .line 224
    .line 225
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v5, :cond_a

    .line 232
    .line 233
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Lv11;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {v0}, Lv11;->i()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-nez v5, :cond_b

    .line 244
    .line 245
    :cond_a
    return-void

    .line 246
    :cond_b
    move-object v5, v2

    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_c
    new-instance v6, Lokhttp3/Challenge;

    .line 250
    .line 251
    invoke-direct {v6, v4, v3}, Lokhttp3/Challenge;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object v3, v5

    .line 258
    goto/16 :goto_1
.end method

.method public static final c(Lv11;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->b:Le51;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lv11;->q(Le51;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lv11;->b:J

    .line 14
    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    sget-object v2, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lv11;->T(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lokhttp3/CookieJar;->a:Lokhttp3/CookieJar;

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lokhttp3/Cookie;->k:Lokhttp3/Cookie$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lokhttp3/Cookie$Companion;->b(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-interface {p0, p1, p2}, Lokhttp3/CookieJar;->a(Lokhttp3/HttpUrl;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final e(Lv11;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lv11;->i()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Lv11;->L(J)B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lv11;->readByte()B

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eq v1, v2, :cond_1

    .line 26
    .line 27
    const/16 v2, 0x9

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Lv11;->readByte()B

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method
