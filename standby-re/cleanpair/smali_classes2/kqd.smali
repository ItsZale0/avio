.class public final Lkqd;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lfmd;


# instance fields
.field public a:Lj55;


# virtual methods
.method public final zza(Ljava/lang/String;)Lfmd;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "users"

    .line 6
    .line 7
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    new-instance v2, Lj55;

    .line 19
    .line 20
    const/16 v3, 0x12

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lj55;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lkqd;->a:Lj55;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-ge v5, v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    new-instance v6, Lmqd;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lsf;

    .line 69
    .line 70
    const/4 v8, 0x1

    .line 71
    invoke-direct {v7, v8}, Lsf;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v6, Lmqd;->f:Lsf;

    .line 75
    .line 76
    sget v7, Lsjd;->b:I

    .line 77
    .line 78
    sget-object v7, Lvsd;->e:Lvsd;

    .line 79
    .line 80
    iput-object v7, v6, Lmqd;->m:Lvsd;

    .line 81
    .line 82
    move-object/from16 v21, v2

    .line 83
    .line 84
    move/from16 v20, v5

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    new-instance v7, Lmqd;

    .line 89
    .line 90
    const-string v8, "localId"

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lt9b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const-string v10, "email"

    .line 102
    .line 103
    invoke-virtual {v6, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v10}, Lt9b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v11, "emailVerified"

    .line 112
    .line 113
    invoke-virtual {v6, v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const-string v12, "displayName"

    .line 118
    .line 119
    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    invoke-static {v12}, Lt9b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    const-string v13, "photoUrl"

    .line 128
    .line 129
    invoke-virtual {v6, v13, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    invoke-static {v13}, Lt9b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    const-string v14, "providerUserInfo"

    .line 138
    .line 139
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-static {v14}, Lsf;->c(Lorg/json/JSONArray;)Lsf;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    const-string v15, "rawPassword"

    .line 148
    .line 149
    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    invoke-static {v15}, Lt9b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    const-string v15, "phoneNumber"

    .line 157
    .line 158
    invoke-virtual {v6, v15, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    invoke-static {v9}, Lt9b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const-string v15, "createdAt"

    .line 167
    .line 168
    move/from16 v20, v5

    .line 169
    .line 170
    const-wide/16 v4, 0x0

    .line 171
    .line 172
    invoke-virtual {v6, v15, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    move-object/from16 v21, v2

    .line 177
    .line 178
    const-string v2, "lastLoginAt"

    .line 179
    .line 180
    invoke-virtual {v6, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    const-string v2, "mfaInfo"

    .line 185
    .line 186
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-static {v2}, Lgrd;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    const-string v2, "passkeyInfo"

    .line 195
    .line 196
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Ldxd;->r(Lorg/json/JSONArray;)Lvsd;

    .line 201
    .line 202
    .line 203
    move-result-object v19

    .line 204
    move-object v6, v13

    .line 205
    move-object v13, v9

    .line 206
    move v9, v11

    .line 207
    move-object v11, v6

    .line 208
    move-object v6, v7

    .line 209
    move-object v7, v8

    .line 210
    move-object v8, v10

    .line 211
    move-object v10, v12

    .line 212
    move-object v12, v14

    .line 213
    move-wide v14, v15

    .line 214
    move-wide/from16 v16, v4

    .line 215
    .line 216
    invoke-direct/range {v6 .. v19}, Lmqd;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lsf;Ljava/lang/String;JJLjava/util/ArrayList;Lvsd;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v5, v20, 0x1

    .line 223
    .line 224
    move-object/from16 v2, v21

    .line 225
    .line 226
    const/4 v4, 0x0

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_2
    new-instance v2, Lj55;

    .line 230
    .line 231
    invoke-direct {v2, v3}, Lj55;-><init>(Ljava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    new-instance v2, Lj55;

    .line 236
    .line 237
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-direct {v2, v3}, Lj55;-><init>(Ljava/util/ArrayList;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iput-object v2, v0, Lkqd;->a:Lj55;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 246
    .line 247
    return-object v0

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_3

    .line 250
    :catch_1
    move-exception v0

    .line 251
    :goto_3
    const-string v2, "kqd"

    .line 252
    .line 253
    invoke-static {v0, v2, v1}, Lqnf;->d(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)Lfid;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    throw v0
.end method
