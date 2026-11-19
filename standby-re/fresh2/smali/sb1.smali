.class public final synthetic Lsb1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsb1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsb1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsb1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "Requesting settings from "

    .line 10
    .line 11
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lv07;

    .line 14
    .line 15
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lq62;

    .line 18
    .line 19
    iget-object v1, p0, Lq62;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lhh0;

    .line 22
    .line 23
    iget-object p0, p0, Lq62;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lsha;

    .line 26
    .line 27
    iget-object v4, v1, Lhh0;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "FirebaseCrashlytics"

    .line 30
    .line 31
    const-string v6, "Settings query params were: "

    .line 32
    .line 33
    invoke-static {}, Lf6g;->j()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Lhh0;->b(Lsha;)Ljava/util/HashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Lf6g;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v4, v8, Lf6g;->a:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v7, v8, Lf6g;->b:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v9, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v9, v8, Lf6g;->c:Ljava/lang/Object;

    .line 55
    .line 56
    const-string v9, "User-Agent"

    .line 57
    .line 58
    const-string v10, "Crashlytics Android SDK/21.1.0"

    .line 59
    .line 60
    invoke-virtual {v8, v9, v10}, Lf6g;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v9, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 64
    .line 65
    const-string v10, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 66
    .line 67
    invoke-virtual {v8, v9, v10}, Lf6g;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8, p0}, Lhh0;->a(Lf6g;Lsha;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x3

    .line 78
    invoke-static {v5, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-static {v5, p0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v5, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-static {v5, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v8}, Lf6g;->q()Lm35;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {v1, p0}, Lhh0;->c(Lm35;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception p0

    .line 118
    const-string v0, "Settings request failed."

    .line 119
    .line 120
    invoke-static {v5, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v3

    .line 124
    :pswitch_0
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lll9;

    .line 127
    .line 128
    const-string v0, "firebase"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lll9;->b(Ljava/lang/String;)Lr24;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_1
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lxf2;

    .line 138
    .line 139
    iget-object p0, p0, Lxf2;->g:Ltf2;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const-string v0, "FirebaseCrashlytics"

    .line 145
    .line 146
    invoke-static {}, Lf6g;->i()V

    .line 147
    .line 148
    .line 149
    iget-object v4, p0, Ltf2;->c:Lrw3;

    .line 150
    .line 151
    iget-object v5, v4, Lrw3;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lbz3;

    .line 154
    .line 155
    iget-object v6, v4, Lrw3;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const/4 v7, 0x1

    .line 168
    if-nez v5, :cond_2

    .line 169
    .line 170
    invoke-virtual {p0}, Ltf2;->e()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget-object p0, p0, Ltf2;->j:Lzf2;

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lzf2;->c(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    if-eqz p0, :cond_4

    .line 183
    .line 184
    :goto_1
    move v1, v7

    .line 185
    goto :goto_2

    .line 186
    :cond_2
    const-string p0, "Found previous crash marker."

    .line 187
    .line 188
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-static {v0, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    :cond_3
    iget-object p0, v4, Lrw3;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lbz3;

    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_2
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lg72;

    .line 217
    .line 218
    monitor-enter p0

    .line 219
    :try_start_1
    iget-object v0, p0, Lg72;->a:Landroid/content/Context;

    .line 220
    .line 221
    iget-object v2, p0, Lg72;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 227
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    new-array v4, v2, [B

    .line 232
    .line 233
    invoke-virtual {v0, v4, v1, v2}, Ljava/io/FileInputStream;->read([BII)I

    .line 234
    .line 235
    .line 236
    new-instance v1, Ljava/lang/String;

    .line 237
    .line 238
    const-string v2, "UTF-8"

    .line 239
    .line 240
    invoke-direct {v1, v4, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lorg/json/JSONObject;

    .line 244
    .line 245
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v2}, Lm62;->a(Lorg/json/JSONObject;)Lm62;

    .line 249
    .line 250
    .line 251
    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 252
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 253
    .line 254
    .line 255
    monitor-exit p0

    .line 256
    goto :goto_6

    .line 257
    :catchall_0
    move-exception v1

    .line 258
    move-object v3, v0

    .line 259
    goto :goto_3

    .line 260
    :catchall_1
    move-exception v1

    .line 261
    :goto_3
    if-eqz v3, :cond_5

    .line 262
    .line 263
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 264
    .line 265
    .line 266
    :cond_5
    throw v1

    .line 267
    :catch_1
    move-object v0, v3

    .line 268
    :catch_2
    if-eqz v0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 275
    throw v0

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    goto :goto_4

    .line 278
    :cond_6
    :goto_5
    monitor-exit p0

    .line 279
    :goto_6
    return-object v3

    .line 280
    :pswitch_3
    iget-object p0, p0, Lsb1;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lub1;

    .line 283
    .line 284
    iget-object p0, p0, Lub1;->d:Lbx3;

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
