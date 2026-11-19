.class public final Lvje;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmke;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvje;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "networkExtras"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    check-cast v3, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 91
    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    check-cast v3, Ljava/lang/Float;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Double;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 119
    .line 120
    if-eqz v4, :cond_0

    .line 121
    .line 122
    check-cast v3, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception p0

    .line 133
    sget-object v1, Lcji;->B:Lcji;

    .line 134
    .line 135
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 136
    .line 137
    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 138
    .line 139
    invoke-virtual {v1, v2, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v0, Lcji;->B:Lcji;

    .line 37
    .line 38
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lvje;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfif;

    .line 11
    .line 12
    check-cast p1, Ly0f;

    .line 13
    .line 14
    iget-object p0, p0, Lfif;->b:Ldkf;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ldkf;->d(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    const-string v0, "src"

    .line 21
    .line 22
    check-cast p1, Ly0f;

    .line 23
    .line 24
    const-string p1, "action"

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/String;

    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    sget p0, Limf;->b:I

    .line 35
    .line 36
    const-string p0, "Action missing from video GMSG."

    .line 37
    .line 38
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget p0, Limf;->b:I

    .line 57
    .line 58
    const-string p0, "src missing from video GMSG."

    .line 59
    .line 60
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lzne;

    .line 67
    .line 68
    new-instance p2, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v0, "mediaUrl"

    .line 74
    .line 75
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lzne;->a:Laye;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Laye;->b(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :pswitch_1
    const-string p1, "title"

    .line 85
    .line 86
    const-string v0, "text"

    .line 87
    .line 88
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "Opening Share Sheet with text: "

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/content/Intent;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v2, "android.intent.action.SEND"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string v2, "text/plain"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, "android.intent.extra.TEXT"

    .line 147
    .line 148
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    const-string p2, "android.intent.extra.TITLE"

    .line 164
    .line 165
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    :cond_3
    :try_start_0
    sget-object p1, Lcji;->B:Lcji;

    .line 169
    .line 170
    iget-object p1, p1, Lcji;->c:Lsgi;

    .line 171
    .line 172
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Landroid/content/Context;

    .line 175
    .line 176
    invoke-static {p0, v1}, Lsgi;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :catch_0
    move-exception v0

    .line 181
    move-object p0, v0

    .line 182
    const-string p1, "Failed to open Share Sheet"

    .line 183
    .line 184
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    const-string p1, "ShareSheetGmsgHandler.onGmsg"

    .line 188
    .line 189
    sget-object p2, Lcji;->B:Lcji;

    .line 190
    .line 191
    iget-object p2, p2, Lcji;->h:Lkxe;

    .line 192
    .line 193
    invoke-virtual {p2, p1, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_1
    return-void

    .line 197
    :pswitch_2
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lgff;

    .line 200
    .line 201
    const-string p1, "action"

    .line 202
    .line 203
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    const-string v0, "grant"

    .line 210
    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    :try_start_1
    const-string p1, "amount"

    .line 218
    .line 219
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    const-string v0, "type"

    .line 230
    .line 231
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    check-cast p2, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    new-instance v0, Lrue;

    .line 244
    .line 245
    invoke-direct {v0, p2, p1}, Lrue;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 246
    .line 247
    .line 248
    move-object v1, v0

    .line 249
    goto :goto_2

    .line 250
    :catch_1
    move-exception v0

    .line 251
    move-object p1, v0

    .line 252
    sget p2, Limf;->b:I

    .line 253
    .line 254
    const-string p2, "Unable to parse reward amount."

    .line 255
    .line 256
    invoke-static {p2, p1}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_5
    :goto_2
    invoke-virtual {p0, v1}, Lgff;->O0(Lrue;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_6
    const-string p2, "video_start"

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    if-eqz p2, :cond_7

    .line 270
    .line 271
    invoke-virtual {p0}, Lgff;->h()V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    const-string p2, "video_complete"

    .line 276
    .line 277
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    invoke-virtual {p0}, Lgff;->q()V

    .line 284
    .line 285
    .line 286
    :cond_8
    :goto_3
    return-void

    .line 287
    :pswitch_3
    sget-object p1, Lgfe;->Pa:Lbfe;

    .line 288
    .line 289
    sget-object v0, Lp6e;->e:Lp6e;

    .line 290
    .line 291
    iget-object v3, v0, Lp6e;->c:Lffe;

    .line 292
    .line 293
    invoke-virtual {v3, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_36

    .line 304
    .line 305
    sget-object p1, Ln8;->i:Ln8;

    .line 306
    .line 307
    const-string v3, ""

    .line 308
    .line 309
    new-instance v4, Landroid/os/Bundle;

    .line 310
    .line 311
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 312
    .line 313
    .line 314
    const-string v5, "request_origin"

    .line 315
    .line 316
    const-string v6, "inspector_ooct"

    .line 317
    .line 318
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    new-instance v5, Lj8;

    .line 322
    .line 323
    invoke-direct {v5, v2}, Lvgd;-><init>(B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v4}, Lvgd;->R0(Landroid/os/Bundle;)Lvgd;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Lj8;

    .line 331
    .line 332
    new-instance v5, Lk8;

    .line 333
    .line 334
    invoke-direct {v5, v4}, Lk8;-><init>(Lvgd;)V

    .line 335
    .line 336
    .line 337
    const-string v4, "adUnitId"

    .line 338
    .line 339
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    check-cast v4, Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_9

    .line 350
    .line 351
    move-object v4, v3

    .line 352
    :cond_9
    const-string v6, "format"

    .line 353
    .line 354
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_a

    .line 365
    .line 366
    move-object v3, v6

    .line 367
    :cond_a
    sget-object v6, Lgfe;->Ra:Lbfe;

    .line 368
    .line 369
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/4 v6, 0x0

    .line 382
    if-eqz v0, :cond_26

    .line 383
    .line 384
    const-string p1, "isGamRequest"

    .line 385
    .line 386
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_b

    .line 391
    .line 392
    const-string p1, "isGamRequest"

    .line 393
    .line 394
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/lang/String;

    .line 399
    .line 400
    const-string v0, "1"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_b

    .line 407
    .line 408
    move p1, v2

    .line 409
    goto :goto_4

    .line 410
    :cond_b
    move p1, v6

    .line 411
    :goto_4
    if-eqz p1, :cond_13

    .line 412
    .line 413
    new-instance v5, Lf8;

    .line 414
    .line 415
    invoke-direct {v5, v2}, Lvgd;-><init>(B)V

    .line 416
    .line 417
    .line 418
    const-string v0, "keywords"

    .line 419
    .line 420
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_c

    .line 425
    .line 426
    const-string v0, "keywords"

    .line 427
    .line 428
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    const-string v7, "keywords"

    .line 435
    .line 436
    invoke-static {v0, v7}, Lvje;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-eqz v7, :cond_c

    .line 449
    .line 450
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    check-cast v7, Ljava/lang/String;

    .line 455
    .line 456
    iget-object v8, v5, Lvgd;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v8, Lxpf;

    .line 459
    .line 460
    iget-object v8, v8, Lxpf;->a:Ljava/util/HashSet;

    .line 461
    .line 462
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_c
    invoke-static {p2}, Lvje;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v5, v0}, Lvgd;->R0(Landroid/os/Bundle;)Lvgd;

    .line 471
    .line 472
    .line 473
    const-string v0, "customTargeting"

    .line 474
    .line 475
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_d

    .line 480
    .line 481
    const-string v0, "customTargeting"

    .line 482
    .line 483
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Ljava/lang/String;

    .line 488
    .line 489
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    .line 490
    .line 491
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-eqz v8, :cond_d

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    invoke-virtual {v5, v8, v9}, Lvgd;->Q0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 515
    .line 516
    .line 517
    goto :goto_6

    .line 518
    :catch_2
    move-exception v0

    .line 519
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 520
    .line 521
    sget-object v8, Lcji;->B:Lcji;

    .line 522
    .line 523
    iget-object v8, v8, Lcji;->h:Lkxe;

    .line 524
    .line 525
    invoke-virtual {v8, v7, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 526
    .line 527
    .line 528
    :cond_d
    const-string v0, "contentUrl"

    .line 529
    .line 530
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_e

    .line 535
    .line 536
    const-string v0, "contentUrl"

    .line 537
    .line 538
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Ljava/lang/CharSequence;

    .line 543
    .line 544
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_e

    .line 549
    .line 550
    const-string v0, "contentUrl"

    .line 551
    .line 552
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v5, v0}, Lvgd;->Y0(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :cond_e
    const-string v0, "neighboringContentUrlStrings"

    .line 562
    .line 563
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_f

    .line 568
    .line 569
    const-string v0, "neighboringContentUrlStrings"

    .line 570
    .line 571
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/String;

    .line 576
    .line 577
    const-string v7, "neighboringContentUrlStrings"

    .line 578
    .line 579
    invoke-static {v0, v7}, Lvje;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v5, v0}, Lvgd;->Z0(Ljava/util/ArrayList;)V

    .line 584
    .line 585
    .line 586
    :cond_f
    const-string v0, "requestAgent"

    .line 587
    .line 588
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_10

    .line 593
    .line 594
    const-string v0, "requestAgent"

    .line 595
    .line 596
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    check-cast v0, Ljava/lang/String;

    .line 601
    .line 602
    iget-object v7, v5, Lvgd;->b:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v7, Lxpf;

    .line 605
    .line 606
    iput-object v0, v7, Lxpf;->j:Ljava/lang/String;

    .line 607
    .line 608
    :cond_10
    const-string v0, "publisherProvidedId"

    .line 609
    .line 610
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-eqz v0, :cond_11

    .line 615
    .line 616
    const-string v0, "publisherProvidedId"

    .line 617
    .line 618
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Ljava/lang/String;

    .line 623
    .line 624
    iget-object v7, v5, Lvgd;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v7, Lxpf;

    .line 627
    .line 628
    iput-object v0, v7, Lxpf;->i:Ljava/lang/String;

    .line 629
    .line 630
    :cond_11
    const-string v0, "categoryExclusions"

    .line 631
    .line 632
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_12

    .line 637
    .line 638
    const-string v0, "categoryExclusions"

    .line 639
    .line 640
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    const-string v7, "categoryExclusions"

    .line 647
    .line 648
    invoke-static {v0, v7}, Lvje;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    if-eqz v7, :cond_12

    .line 661
    .line 662
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    check-cast v7, Ljava/lang/String;

    .line 667
    .line 668
    iget-object v8, v5, Lvgd;->b:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v8, Lxpf;

    .line 671
    .line 672
    iget-object v8, v8, Lxpf;->f:Ljava/util/HashSet;

    .line 673
    .line 674
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    goto :goto_7

    .line 678
    :cond_12
    new-instance v0, Lg8;

    .line 679
    .line 680
    invoke-direct {v0, v5}, Lk8;-><init>(Lvgd;)V

    .line 681
    .line 682
    .line 683
    :goto_8
    move-object v5, v0

    .line 684
    goto/16 :goto_b

    .line 685
    .line 686
    :cond_13
    new-instance v5, Lj8;

    .line 687
    .line 688
    invoke-direct {v5, v2}, Lvgd;-><init>(B)V

    .line 689
    .line 690
    .line 691
    const-string v0, "keywords"

    .line 692
    .line 693
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_14

    .line 698
    .line 699
    const-string v0, "keywords"

    .line 700
    .line 701
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/String;

    .line 706
    .line 707
    const-string v7, "keywords"

    .line 708
    .line 709
    invoke-static {v0, v7}, Lvje;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 718
    .line 719
    .line 720
    move-result v7

    .line 721
    if-eqz v7, :cond_14

    .line 722
    .line 723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v7

    .line 727
    check-cast v7, Ljava/lang/String;

    .line 728
    .line 729
    iget-object v8, v5, Lvgd;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v8, Lxpf;

    .line 732
    .line 733
    iget-object v8, v8, Lxpf;->a:Ljava/util/HashSet;

    .line 734
    .line 735
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    goto :goto_9

    .line 739
    :cond_14
    invoke-static {p2}, Lvje;->a(Ljava/util/Map;)Landroid/os/Bundle;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v5, v0}, Lvgd;->R0(Landroid/os/Bundle;)Lvgd;

    .line 744
    .line 745
    .line 746
    const-string v0, "customTargeting"

    .line 747
    .line 748
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-eqz v0, :cond_15

    .line 753
    .line 754
    const-string v0, "customTargeting"

    .line 755
    .line 756
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    check-cast v0, Ljava/lang/String;

    .line 761
    .line 762
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 763
    .line 764
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v8

    .line 775
    if-eqz v8, :cond_15

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    check-cast v8, Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    invoke-virtual {v5, v8, v9}, Lvgd;->Q0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :catch_3
    move-exception v0

    .line 792
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 793
    .line 794
    sget-object v8, Lcji;->B:Lcji;

    .line 795
    .line 796
    iget-object v8, v8, Lcji;->h:Lkxe;

    .line 797
    .line 798
    invoke-virtual {v8, v7, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    :cond_15
    const-string v0, "contentUrl"

    .line 802
    .line 803
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    if-eqz v0, :cond_16

    .line 808
    .line 809
    const-string v0, "contentUrl"

    .line 810
    .line 811
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ljava/lang/CharSequence;

    .line 816
    .line 817
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 818
    .line 819
    .line 820
    move-result v0

    .line 821
    if-nez v0, :cond_16

    .line 822
    .line 823
    const-string v0, "contentUrl"

    .line 824
    .line 825
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Ljava/lang/String;

    .line 830
    .line 831
    invoke-virtual {v5, v0}, Lvgd;->Y0(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :cond_16
    const-string v0, "neighboringContentUrlStrings"

    .line 835
    .line 836
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_17

    .line 841
    .line 842
    const-string v0, "neighboringContentUrlStrings"

    .line 843
    .line 844
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Ljava/lang/String;

    .line 849
    .line 850
    const-string v7, "neighboringContentUrlStrings"

    .line 851
    .line 852
    invoke-static {v0, v7}, Lvje;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v5, v0}, Lvgd;->Z0(Ljava/util/ArrayList;)V

    .line 857
    .line 858
    .line 859
    :cond_17
    const-string v0, "requestAgent"

    .line 860
    .line 861
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-eqz v0, :cond_18

    .line 866
    .line 867
    const-string v0, "requestAgent"

    .line 868
    .line 869
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    check-cast v0, Ljava/lang/String;

    .line 874
    .line 875
    iget-object v7, v5, Lvgd;->b:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v7, Lxpf;

    .line 878
    .line 879
    iput-object v0, v7, Lxpf;->j:Ljava/lang/String;

    .line 880
    .line 881
    :cond_18
    new-instance v0, Lk8;

    .line 882
    .line 883
    invoke-direct {v0, v5}, Lk8;-><init>(Lvgd;)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_8

    .line 887
    .line 888
    :goto_b
    const-string v0, "width"

    .line 889
    .line 890
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    const-string v7, "height"

    .line 897
    .line 898
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    check-cast v7, Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v8

    .line 908
    if-nez v8, :cond_19

    .line 909
    .line 910
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-nez v8, :cond_19

    .line 915
    .line 916
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v7

    .line 924
    new-instance v8, Ln8;

    .line 925
    .line 926
    invoke-direct {v8, v0, v7}, Ln8;-><init>(II)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 927
    .line 928
    .line 929
    goto :goto_d

    .line 930
    :catch_4
    move-exception v0

    .line 931
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 932
    .line 933
    sget-object v8, Lcji;->B:Lcji;

    .line 934
    .line 935
    iget-object v8, v8, Lcji;->h:Lkxe;

    .line 936
    .line 937
    invoke-virtual {v8, v7, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 938
    .line 939
    .line 940
    sget-object v0, Ln8;->i:Ln8;

    .line 941
    .line 942
    :goto_c
    move-object v8, v0

    .line 943
    goto :goto_d

    .line 944
    :cond_19
    sget-object v0, Ln8;->i:Ln8;

    .line 945
    .line 946
    goto :goto_c

    .line 947
    :goto_d
    const-string v0, "clickToExpandRequested"

    .line 948
    .line 949
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    if-nez v0, :cond_1a

    .line 954
    .line 955
    const-string v0, "customControlsRequested"

    .line 956
    .line 957
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_1a

    .line 962
    .line 963
    const-string v0, "startMuted"

    .line 964
    .line 965
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_1a

    .line 970
    .line 971
    move-object v7, v1

    .line 972
    goto :goto_e

    .line 973
    :cond_1a
    new-instance v0, Lzv2;

    .line 974
    .line 975
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 976
    .line 977
    .line 978
    iput-boolean v2, v0, Lzv2;->a:Z

    .line 979
    .line 980
    iput-boolean v6, v0, Lzv2;->b:Z

    .line 981
    .line 982
    iput-boolean v6, v0, Lzv2;->c:Z

    .line 983
    .line 984
    const-string v7, "startMuted"

    .line 985
    .line 986
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-eqz v7, :cond_1b

    .line 991
    .line 992
    const-string v7, "startMuted"

    .line 993
    .line 994
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    check-cast v7, Ljava/lang/String;

    .line 999
    .line 1000
    const-string v9, "1"

    .line 1001
    .line 1002
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v7

    .line 1006
    iput-boolean v7, v0, Lzv2;->a:Z

    .line 1007
    .line 1008
    :cond_1b
    const-string v7, "customControlsRequested"

    .line 1009
    .line 1010
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    if-eqz v7, :cond_1c

    .line 1015
    .line 1016
    const-string v7, "customControlsRequested"

    .line 1017
    .line 1018
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v7

    .line 1022
    check-cast v7, Ljava/lang/String;

    .line 1023
    .line 1024
    const-string v9, "1"

    .line 1025
    .line 1026
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    iput-boolean v7, v0, Lzv2;->b:Z

    .line 1031
    .line 1032
    :cond_1c
    const-string v7, "clickToExpandRequested"

    .line 1033
    .line 1034
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    if-eqz v7, :cond_1d

    .line 1039
    .line 1040
    const-string v7, "clickToExpandRequested"

    .line 1041
    .line 1042
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    check-cast v7, Ljava/lang/String;

    .line 1047
    .line 1048
    const-string v9, "1"

    .line 1049
    .line 1050
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    iput-boolean v7, v0, Lzv2;->c:Z

    .line 1055
    .line 1056
    :cond_1d
    new-instance v7, Lxic;

    .line 1057
    .line 1058
    invoke-direct {v7, v0}, Lxic;-><init>(Lzv2;)V

    .line 1059
    .line 1060
    .line 1061
    :goto_e
    const-string v0, "customMuteThisAdRequested"

    .line 1062
    .line 1063
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-nez v0, :cond_1f

    .line 1068
    .line 1069
    const-string v0, "disableImageLoading"

    .line 1070
    .line 1071
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-nez v0, :cond_1f

    .line 1076
    .line 1077
    const-string v0, "mediaAspectRatio"

    .line 1078
    .line 1079
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    if-nez v0, :cond_1f

    .line 1084
    .line 1085
    const-string v0, "preferredAdChoicesPosition"

    .line 1086
    .line 1087
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-nez v0, :cond_1f

    .line 1092
    .line 1093
    const-string v0, "shouldRequestMultipleImages"

    .line 1094
    .line 1095
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-nez v0, :cond_1f

    .line 1100
    .line 1101
    if-eqz v7, :cond_1e

    .line 1102
    .line 1103
    const-string v0, "NATIVE"

    .line 1104
    .line 1105
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    if-nez v0, :cond_1f

    .line 1110
    .line 1111
    :cond_1e
    move-object v0, v7

    .line 1112
    move-object v7, v5

    .line 1113
    move-object v5, v1

    .line 1114
    goto/16 :goto_11

    .line 1115
    .line 1116
    :cond_1f
    new-instance v9, Lcf7;

    .line 1117
    .line 1118
    invoke-direct {v9}, Lcf7;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    const-string v0, "disableImageLoading"

    .line 1122
    .line 1123
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_20

    .line 1128
    .line 1129
    const-string v0, "disableImageLoading"

    .line 1130
    .line 1131
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Ljava/lang/String;

    .line 1136
    .line 1137
    const-string v10, "1"

    .line 1138
    .line 1139
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    iput-boolean v0, v9, Lcf7;->a:Z

    .line 1144
    .line 1145
    :cond_20
    const-string v0, "mediaAspectRatio"

    .line 1146
    .line 1147
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_21

    .line 1152
    .line 1153
    const-string v0, "mediaAspectRatio"

    .line 1154
    .line 1155
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    if-nez v10, :cond_21

    .line 1166
    .line 1167
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    iput v0, v9, Lcf7;->b:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1172
    .line 1173
    goto :goto_f

    .line 1174
    :catch_5
    move-exception v0

    .line 1175
    const-string v10, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 1176
    .line 1177
    sget-object v11, Lcji;->B:Lcji;

    .line 1178
    .line 1179
    iget-object v11, v11, Lcji;->h:Lkxe;

    .line 1180
    .line 1181
    invoke-virtual {v11, v10, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_21
    :goto_f
    const-string v0, "shouldRequestMultipleImages"

    .line 1185
    .line 1186
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_22

    .line 1191
    .line 1192
    const-string v0, "shouldRequestMultipleImages"

    .line 1193
    .line 1194
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/String;

    .line 1199
    .line 1200
    const-string v10, "1"

    .line 1201
    .line 1202
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    iput-boolean v0, v9, Lcf7;->c:Z

    .line 1207
    .line 1208
    :cond_22
    const-string v0, "preferredAdChoicesPosition"

    .line 1209
    .line 1210
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_23

    .line 1215
    .line 1216
    const-string v0, "preferredAdChoicesPosition"

    .line 1217
    .line 1218
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    if-nez v10, :cond_23

    .line 1229
    .line 1230
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    iput v0, v9, Lcf7;->d:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1235
    .line 1236
    goto :goto_10

    .line 1237
    :catch_6
    move-exception v0

    .line 1238
    const-string v10, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 1239
    .line 1240
    sget-object v11, Lcji;->B:Lcji;

    .line 1241
    .line 1242
    iget-object v11, v11, Lcji;->h:Lkxe;

    .line 1243
    .line 1244
    invoke-virtual {v11, v10, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_23
    :goto_10
    const-string v0, "customMuteThisAdRequested"

    .line 1248
    .line 1249
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_24

    .line 1254
    .line 1255
    const-string v0, "customMuteThisAdRequested"

    .line 1256
    .line 1257
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v10, "1"

    .line 1264
    .line 1265
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    iput-boolean v0, v9, Lcf7;->f:Z

    .line 1270
    .line 1271
    :cond_24
    if-eqz v7, :cond_25

    .line 1272
    .line 1273
    iput-object v7, v9, Lcf7;->e:Lxic;

    .line 1274
    .line 1275
    :cond_25
    new-instance v0, Lcf7;

    .line 1276
    .line 1277
    invoke-direct {v0, v9}, Lcf7;-><init>(Lcf7;)V

    .line 1278
    .line 1279
    .line 1280
    move-object v12, v5

    .line 1281
    move-object v5, v0

    .line 1282
    move-object v0, v7

    .line 1283
    move-object v7, v12

    .line 1284
    goto :goto_11

    .line 1285
    :cond_26
    move-object v8, p1

    .line 1286
    move-object v0, v1

    .line 1287
    move-object v7, v5

    .line 1288
    move p1, v6

    .line 1289
    move-object v5, v0

    .line 1290
    :goto_11
    const-string v9, "action"

    .line 1291
    .line 1292
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p2

    .line 1296
    check-cast p2, Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    if-nez v9, :cond_36

    .line 1303
    .line 1304
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    if-nez v9, :cond_36

    .line 1309
    .line 1310
    const-string v9, "load"

    .line 1311
    .line 1312
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    if-eqz v9, :cond_2b

    .line 1317
    .line 1318
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    if-nez v9, :cond_2b

    .line 1323
    .line 1324
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    move-object v9, p0

    .line 1327
    check-cast v9, Lhpf;

    .line 1328
    .line 1329
    monitor-enter v9

    .line 1330
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1331
    .line 1332
    .line 1333
    move-result p0

    .line 1334
    sparse-switch p0, :sswitch_data_0

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_14

    .line 1338
    .line 1339
    :sswitch_0
    const-string p0, "BANNER"

    .line 1340
    .line 1341
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result p0

    .line 1345
    if-eqz p0, :cond_2a

    .line 1346
    .line 1347
    sget-object p0, Lgfe;->Ra:Lbfe;

    .line 1348
    .line 1349
    sget-object p2, Lp6e;->e:Lp6e;

    .line 1350
    .line 1351
    iget-object v1, p2, Lp6e;->c:Lffe;

    .line 1352
    .line 1353
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Ljava/lang/Boolean;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_27

    .line 1364
    .line 1365
    if-eqz p1, :cond_27

    .line 1366
    .line 1367
    new-instance v1, Lh8;

    .line 1368
    .line 1369
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-direct {v1, v2}, Lnr0;-><init>(Landroid/content/Context;)V

    .line 1374
    .line 1375
    .line 1376
    const-string v3, "Context cannot be null"

    .line 1377
    .line 1378
    invoke-static {v2, v3}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_12

    .line 1382
    :cond_27
    new-instance v1, Lr8;

    .line 1383
    .line 1384
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v2

    .line 1388
    invoke-direct {v1, v2}, Lr8;-><init>(Landroid/content/Context;)V

    .line 1389
    .line 1390
    .line 1391
    :goto_12
    invoke-virtual {v1, v8}, Lnr0;->setAdSize(Ln8;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v1, v4}, Lnr0;->setAdUnitId(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v2, Lcpf;

    .line 1398
    .line 1399
    invoke-direct {v2, v9, v4, v1}, Lcpf;-><init>(Lhpf;Ljava/lang/String;Lnr0;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v1, v2}, Lnr0;->setAdListener(Lc8;)V

    .line 1403
    .line 1404
    .line 1405
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 1406
    .line 1407
    invoke-virtual {p2, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1408
    .line 1409
    .line 1410
    move-result-object p0

    .line 1411
    check-cast p0, Ljava/lang/Boolean;

    .line 1412
    .line 1413
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1414
    .line 1415
    .line 1416
    move-result p0

    .line 1417
    if-eqz p0, :cond_28

    .line 1418
    .line 1419
    if-eqz p1, :cond_28

    .line 1420
    .line 1421
    if-eqz v0, :cond_28

    .line 1422
    .line 1423
    move-object p0, v1

    .line 1424
    check-cast p0, Lh8;

    .line 1425
    .line 1426
    invoke-virtual {p0, v0}, Lh8;->setVideoOptions(Lxic;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_28
    invoke-virtual {v1, v7}, Lnr0;->b(Lk8;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1430
    .line 1431
    .line 1432
    monitor-exit v9

    .line 1433
    goto/16 :goto_19

    .line 1434
    .line 1435
    :sswitch_1
    :try_start_8
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 1436
    .line 1437
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result p0

    .line 1441
    if-eqz p0, :cond_2a

    .line 1442
    .line 1443
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1444
    .line 1445
    .line 1446
    move-result-object p0

    .line 1447
    new-instance p1, Lbpf;

    .line 1448
    .line 1449
    invoke-direct {p1, v9, v4, v2}, Lbpf;-><init>(Lhpf;Ljava/lang/String;B)V

    .line 1450
    .line 1451
    .line 1452
    invoke-static {p0, v4, v7, p1}, Lrve;->a(Landroid/content/Context;Ljava/lang/String;Lk8;Lbpf;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1453
    .line 1454
    .line 1455
    monitor-exit v9

    .line 1456
    goto/16 :goto_19

    .line 1457
    .line 1458
    :sswitch_2
    :try_start_9
    const-string p0, "REWARDED"

    .line 1459
    .line 1460
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result p0

    .line 1464
    if-eqz p0, :cond_2a

    .line 1465
    .line 1466
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1467
    .line 1468
    .line 1469
    move-result-object p0

    .line 1470
    new-instance p1, Lepf;

    .line 1471
    .line 1472
    invoke-direct {p1, v9, v4}, Lepf;-><init>(Lhpf;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {p0, v4, v7, p1}, Lgve;->a(Landroid/content/Context;Ljava/lang/String;Lk8;Lyj5;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1476
    .line 1477
    .line 1478
    monitor-exit v9

    .line 1479
    goto/16 :goto_19

    .line 1480
    .line 1481
    :sswitch_3
    :try_start_a
    const-string p0, "APP_OPEN_AD"

    .line 1482
    .line 1483
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result p0

    .line 1487
    if-eqz p0, :cond_2a

    .line 1488
    .line 1489
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1490
    .line 1491
    .line 1492
    move-result-object p0

    .line 1493
    new-instance p1, Lbpf;

    .line 1494
    .line 1495
    invoke-direct {p1, v9, v4, v6}, Lbpf;-><init>(Lhpf;Ljava/lang/String;B)V

    .line 1496
    .line 1497
    .line 1498
    invoke-static {p0, v4, v7, p1}, Lwbe;->a(Landroid/content/Context;Ljava/lang/String;Lk8;Lbpf;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1499
    .line 1500
    .line 1501
    monitor-exit v9

    .line 1502
    goto/16 :goto_19

    .line 1503
    .line 1504
    :sswitch_4
    :try_start_b
    const-string p0, "INTERSTITIAL"

    .line 1505
    .line 1506
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result p0

    .line 1510
    if-eqz p0, :cond_2a

    .line 1511
    .line 1512
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1513
    .line 1514
    .line 1515
    move-result-object p0

    .line 1516
    new-instance p1, Ldpf;

    .line 1517
    .line 1518
    invoke-direct {p1, v9, v4}, Ldpf;-><init>(Lhpf;Ljava/lang/String;)V

    .line 1519
    .line 1520
    .line 1521
    invoke-static {p0, v4, v7, p1}, Lxj5;->a(Landroid/content/Context;Ljava/lang/String;Lk8;Lyj5;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_14

    .line 1525
    :sswitch_5
    const-string p0, "NATIVE"

    .line 1526
    .line 1527
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    move-result p0

    .line 1531
    if-eqz p0, :cond_2a

    .line 1532
    .line 1533
    new-instance p0, Ld8;

    .line 1534
    .line 1535
    invoke-virtual {v9}, Lhpf;->Q3()Landroid/content/Context;

    .line 1536
    .line 1537
    .line 1538
    move-result-object p1

    .line 1539
    invoke-direct {p0, p1, v4}, Ld8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    new-instance p1, Lk9f;

    .line 1543
    .line 1544
    const/4 p2, 0x3

    .line 1545
    invoke-direct {p1, v9, v4, p2}, Lk9f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1546
    .line 1547
    .line 1548
    :try_start_c
    iget-object p2, p0, Ld8;->b:Lbke;

    .line 1549
    .line 1550
    new-instance v0, Luje;

    .line 1551
    .line 1552
    invoke-direct {v0, p1, v2}, Luje;-><init>(Ljava/lang/Object;B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {p2, v0}, Lbke;->W(Ljje;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1556
    .line 1557
    .line 1558
    goto :goto_13

    .line 1559
    :catch_7
    move-exception v0

    .line 1560
    move-object p1, v0

    .line 1561
    :try_start_d
    const-string p2, "Failed to add google native ad listener"

    .line 1562
    .line 1563
    invoke-static {p2, p1}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1564
    .line 1565
    .line 1566
    :goto_13
    new-instance p1, Lbf7;

    .line 1567
    .line 1568
    invoke-direct {p1, v9}, Lbf7;-><init>(Lhpf;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {p0, p1}, Ld8;->b(Lc8;)V

    .line 1572
    .line 1573
    .line 1574
    sget-object p1, Lgfe;->Ra:Lbfe;

    .line 1575
    .line 1576
    sget-object p2, Lp6e;->e:Lp6e;

    .line 1577
    .line 1578
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 1579
    .line 1580
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object p1

    .line 1584
    check-cast p1, Ljava/lang/Boolean;

    .line 1585
    .line 1586
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1587
    .line 1588
    .line 1589
    move-result p1

    .line 1590
    if-eqz p1, :cond_29

    .line 1591
    .line 1592
    if-eqz v5, :cond_29

    .line 1593
    .line 1594
    invoke-virtual {p0, v5}, Ld8;->c(Lcf7;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_29
    invoke-virtual {p0}, Ld8;->a()Le8;

    .line 1598
    .line 1599
    .line 1600
    move-result-object p0

    .line 1601
    invoke-virtual {p0, v7}, Le8;->a(Lk8;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1602
    .line 1603
    .line 1604
    monitor-exit v9

    .line 1605
    goto/16 :goto_19

    .line 1606
    .line 1607
    :cond_2a
    :goto_14
    monitor-exit v9

    .line 1608
    goto/16 :goto_19

    .line 1609
    .line 1610
    :goto_15
    :try_start_e
    monitor-exit v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1611
    throw p0

    .line 1612
    :catchall_0
    move-exception v0

    .line 1613
    move-object p0, v0

    .line 1614
    goto :goto_15

    .line 1615
    :cond_2b
    const-string p1, "show"

    .line 1616
    .line 1617
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result p1

    .line 1621
    if-eqz p1, :cond_36

    .line 1622
    .line 1623
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 1624
    .line 1625
    check-cast p0, Lhpf;

    .line 1626
    .line 1627
    monitor-enter p0

    .line 1628
    :try_start_f
    iget-object p1, p0, Lhpf;->d:Lapf;

    .line 1629
    .line 1630
    iget-object p2, p1, Lapf;->d:Ly0f;

    .line 1631
    .line 1632
    if-eqz p2, :cond_2c

    .line 1633
    .line 1634
    invoke-interface {p2}, Ly0f;->l()Z

    .line 1635
    .line 1636
    .line 1637
    move-result p2

    .line 1638
    if-nez p2, :cond_2c

    .line 1639
    .line 1640
    iget-object p1, p1, Lapf;->d:Ly0f;

    .line 1641
    .line 1642
    invoke-interface {p1}, Ly0f;->zzj()Landroid/app/Activity;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    :cond_2c
    if-eqz v1, :cond_35

    .line 1647
    .line 1648
    iget-object p1, p0, Lhpf;->a:Ljava/util/HashMap;

    .line 1649
    .line 1650
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object p2

    .line 1654
    if-eqz p2, :cond_35

    .line 1655
    .line 1656
    sget-object v0, Lgfe;->Qa:Lbfe;

    .line 1657
    .line 1658
    sget-object v2, Lp6e;->e:Lp6e;

    .line 1659
    .line 1660
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 1661
    .line 1662
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    check-cast v3, Ljava/lang/Boolean;

    .line 1667
    .line 1668
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1669
    .line 1670
    .line 1671
    move-result v3

    .line 1672
    if-eqz v3, :cond_2d

    .line 1673
    .line 1674
    instance-of v3, p2, Lwbe;

    .line 1675
    .line 1676
    if-nez v3, :cond_2d

    .line 1677
    .line 1678
    instance-of v3, p2, Lxj5;

    .line 1679
    .line 1680
    if-nez v3, :cond_2d

    .line 1681
    .line 1682
    instance-of v3, p2, Lgve;

    .line 1683
    .line 1684
    if-nez v3, :cond_2d

    .line 1685
    .line 1686
    instance-of v3, p2, Lrve;

    .line 1687
    .line 1688
    if-eqz v3, :cond_2e

    .line 1689
    .line 1690
    :cond_2d
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    :cond_2e
    invoke-static {p2}, Lhpf;->R3(Ljava/lang/Object;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object p1

    .line 1697
    invoke-virtual {p0, p1}, Lhpf;->P3(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    instance-of p1, p2, Lwbe;

    .line 1701
    .line 1702
    if-eqz p1, :cond_2f

    .line 1703
    .line 1704
    check-cast p2, Lwbe;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 1705
    .line 1706
    :try_start_10
    iget-object p1, p2, Lwbe;->a:Lzbe;

    .line 1707
    .line 1708
    new-instance v0, Liq7;

    .line 1709
    .line 1710
    invoke-direct {v0, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 1711
    .line 1712
    .line 1713
    iget-object p2, p2, Lwbe;->b:Lxbe;

    .line 1714
    .line 1715
    invoke-interface {p1, v0, p2}, Lzbe;->a1(Ly45;Lfce;)V
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 1716
    .line 1717
    .line 1718
    goto :goto_16

    .line 1719
    :catch_8
    move-exception v0

    .line 1720
    move-object p1, v0

    .line 1721
    :try_start_11
    const-string p2, "#007 Could not call remote method."

    .line 1722
    .line 1723
    invoke-static {p2, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 1724
    .line 1725
    .line 1726
    :goto_16
    monitor-exit p0

    .line 1727
    goto/16 :goto_19

    .line 1728
    .line 1729
    :cond_2f
    :try_start_12
    instance-of p1, p2, Lxj5;

    .line 1730
    .line 1731
    if-eqz p1, :cond_30

    .line 1732
    .line 1733
    check-cast p2, Lxj5;

    .line 1734
    .line 1735
    invoke-virtual {p2, v1}, Lxj5;->b(Landroid/app/Activity;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1736
    .line 1737
    .line 1738
    monitor-exit p0

    .line 1739
    goto/16 :goto_19

    .line 1740
    .line 1741
    :cond_30
    :try_start_13
    instance-of p1, p2, Lgve;

    .line 1742
    .line 1743
    if-eqz p1, :cond_31

    .line 1744
    .line 1745
    check-cast p2, Lgve;

    .line 1746
    .line 1747
    sget-object p1, Loje;->K:Loje;

    .line 1748
    .line 1749
    invoke-virtual {p2, v1, p1}, Lgve;->b(Landroid/app/Activity;Lit7;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1750
    .line 1751
    .line 1752
    monitor-exit p0

    .line 1753
    goto :goto_19

    .line 1754
    :cond_31
    :try_start_14
    instance-of p1, p2, Lrve;

    .line 1755
    .line 1756
    if-eqz p1, :cond_33

    .line 1757
    .line 1758
    check-cast p2, Lrve;

    .line 1759
    .line 1760
    sget-object p1, Lwie;->L:Lwie;

    .line 1761
    .line 1762
    iget-object v0, p2, Lrve;->c:Lqve;

    .line 1763
    .line 1764
    iput-object p1, v0, Lqve;->b:Lit7;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1765
    .line 1766
    :try_start_15
    iget-object p1, p2, Lrve;->a:Lxue;

    .line 1767
    .line 1768
    if-eqz p1, :cond_32

    .line 1769
    .line 1770
    invoke-interface {p1, v0}, Lxue;->q2(Lave;)V

    .line 1771
    .line 1772
    .line 1773
    new-instance p2, Liq7;

    .line 1774
    .line 1775
    invoke-direct {p2, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    invoke-interface {p1, p2}, Lxue;->Q2(Ly45;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_9
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1779
    .line 1780
    .line 1781
    goto :goto_17

    .line 1782
    :catch_9
    move-exception v0

    .line 1783
    move-object p1, v0

    .line 1784
    :try_start_16
    const-string p2, "#007 Could not call remote method."

    .line 1785
    .line 1786
    invoke-static {p2, p1}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1787
    .line 1788
    .line 1789
    :cond_32
    :goto_17
    monitor-exit p0

    .line 1790
    goto :goto_19

    .line 1791
    :cond_33
    :try_start_17
    iget-object p1, v2, Lp6e;->c:Lffe;

    .line 1792
    .line 1793
    invoke-virtual {p1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object p1

    .line 1797
    check-cast p1, Ljava/lang/Boolean;

    .line 1798
    .line 1799
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1800
    .line 1801
    .line 1802
    move-result p1

    .line 1803
    if-eqz p1, :cond_35

    .line 1804
    .line 1805
    instance-of p1, p2, Lr8;

    .line 1806
    .line 1807
    if-nez p1, :cond_34

    .line 1808
    .line 1809
    instance-of p1, p2, Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 1810
    .line 1811
    if-eqz p1, :cond_35

    .line 1812
    .line 1813
    :cond_34
    new-instance p1, Landroid/content/Intent;

    .line 1814
    .line 1815
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {p0}, Lhpf;->Q3()Landroid/content/Context;

    .line 1819
    .line 1820
    .line 1821
    move-result-object p2

    .line 1822
    const-string v0, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 1823
    .line 1824
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1825
    .line 1826
    .line 1827
    const-string v0, "adUnit"

    .line 1828
    .line 1829
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1830
    .line 1831
    .line 1832
    sget-object v0, Lcji;->B:Lcji;

    .line 1833
    .line 1834
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 1835
    .line 1836
    invoke-static {p2, p1}, Lsgi;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 1837
    .line 1838
    .line 1839
    monitor-exit p0

    .line 1840
    goto :goto_19

    .line 1841
    :cond_35
    monitor-exit p0

    .line 1842
    goto :goto_19

    .line 1843
    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 1844
    throw p1

    .line 1845
    :catchall_1
    move-exception v0

    .line 1846
    move-object p1, v0

    .line 1847
    goto :goto_18

    .line 1848
    :cond_36
    :goto_19
    return-void

    .line 1849
    :pswitch_4
    const-string p1, "event_type"

    .line 1850
    .line 1851
    const-string v0, "id"

    .line 1852
    .line 1853
    if-eqz p2, :cond_37

    .line 1854
    .line 1855
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v1

    .line 1859
    if-eqz v1, :cond_37

    .line 1860
    .line 1861
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v1

    .line 1865
    check-cast v1, Ljava/lang/CharSequence;

    .line 1866
    .line 1867
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    if-nez v1, :cond_37

    .line 1872
    .line 1873
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1874
    .line 1875
    .line 1876
    move-result v1

    .line 1877
    if-eqz v1, :cond_37

    .line 1878
    .line 1879
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    check-cast v1, Ljava/lang/CharSequence;

    .line 1884
    .line 1885
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-nez v1, :cond_37

    .line 1890
    .line 1891
    :try_start_19
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    check-cast v0, Ljava/lang/String;

    .line 1896
    .line 1897
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v3

    .line 1901
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object p1

    .line 1905
    check-cast p1, Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    sget-object p1, Lcji;->B:Lcji;

    .line 1912
    .line 1913
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1914
    .line 1915
    .line 1916
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1917
    .line 1918
    .line 1919
    move-result-wide v5

    .line 1920
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 1921
    .line 1922
    move-object v1, p0

    .line 1923
    check-cast v1, Lnnf;

    .line 1924
    .line 1925
    invoke-virtual/range {v1 .. v6}, Lnnf;->a(IJJ)V
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_a

    .line 1926
    .line 1927
    .line 1928
    goto :goto_1a

    .line 1929
    :catch_a
    move-exception v0

    .line 1930
    move-object p0, v0

    .line 1931
    const-string p1, "Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType."

    .line 1932
    .line 1933
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1934
    .line 1935
    .line 1936
    goto :goto_1a

    .line 1937
    :cond_37
    const-string p0, "Ignoring onDeviceStorageEvent GMSG: missing required parameters."

    .line 1938
    .line 1939
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    :goto_1a
    return-void

    .line 1943
    :pswitch_5
    const-string v0, "transparentBackground"

    .line 1944
    .line 1945
    check-cast p1, Ly0f;

    .line 1946
    .line 1947
    const-string v1, "1"

    .line 1948
    .line 1949
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-result v1

    .line 1957
    const-string v0, "blur"

    .line 1958
    .line 1959
    const-string v3, "1"

    .line 1960
    .line 1961
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    const/4 v4, 0x0

    .line 1970
    :try_start_1a
    const-string v0, "blurRadius"

    .line 1971
    .line 1972
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    if-eqz v0, :cond_38

    .line 1977
    .line 1978
    const-string v0, "blurRadius"

    .line 1979
    .line 1980
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1981
    .line 1982
    .line 1983
    move-result-object p2

    .line 1984
    check-cast p2, Ljava/lang/String;

    .line 1985
    .line 1986
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1987
    .line 1988
    .line 1989
    move-result v4
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_b

    .line 1990
    goto :goto_1b

    .line 1991
    :catch_b
    move-exception v0

    .line 1992
    move-object p2, v0

    .line 1993
    sget v0, Limf;->b:I

    .line 1994
    .line 1995
    const-string v0, "Fail to parse float"

    .line 1996
    .line 1997
    invoke-static {v0, p2}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1998
    .line 1999
    .line 2000
    :cond_38
    :goto_1b
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 2001
    .line 2002
    move-object v5, p0

    .line 2003
    check-cast v5, Loke;

    .line 2004
    .line 2005
    monitor-enter v5

    .line 2006
    :try_start_1b
    iput-boolean v1, v5, Loke;->a:Z

    .line 2007
    .line 2008
    iget-object p0, v5, Loke;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2009
    .line 2010
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 2011
    .line 2012
    .line 2013
    monitor-exit v5

    .line 2014
    monitor-enter v5

    .line 2015
    :try_start_1c
    iput-boolean v3, v5, Loke;->b:Z

    .line 2016
    .line 2017
    iput v4, v5, Loke;->c:F
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    .line 2018
    .line 2019
    monitor-exit v5

    .line 2020
    float-to-int p0, v4

    .line 2021
    invoke-interface {p1, p0, v1}, Ly0f;->E(IZ)V

    .line 2022
    .line 2023
    .line 2024
    return-void

    .line 2025
    :goto_1c
    :try_start_1d
    monitor-exit v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    .line 2026
    throw p0

    .line 2027
    :catchall_2
    move-exception v0

    .line 2028
    move-object p0, v0

    .line 2029
    goto :goto_1c

    .line 2030
    :goto_1d
    :try_start_1e
    monitor-exit v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 2031
    throw p0

    .line 2032
    :catchall_3
    move-exception v0

    .line 2033
    move-object p0, v0

    .line 2034
    goto :goto_1d

    .line 2035
    :pswitch_6
    const-string p1, "name"

    .line 2036
    .line 2037
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object p1

    .line 2041
    check-cast p1, Ljava/lang/String;

    .line 2042
    .line 2043
    if-nez p1, :cond_39

    .line 2044
    .line 2045
    sget p0, Limf;->b:I

    .line 2046
    .line 2047
    const-string p0, "App event with no name parameter."

    .line 2048
    .line 2049
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    goto :goto_1e

    .line 2053
    :cond_39
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 2054
    .line 2055
    check-cast p0, Lxje;

    .line 2056
    .line 2057
    const-string v0, "info"

    .line 2058
    .line 2059
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object p2

    .line 2063
    check-cast p2, Ljava/lang/String;

    .line 2064
    .line 2065
    invoke-interface {p0, p1, p2}, Lxje;->w0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    :goto_1e
    return-void

    .line 2069
    :pswitch_7
    const-string p1, "info"

    .line 2070
    .line 2071
    iget-object p0, p0, Lvje;->b:Ljava/lang/Object;

    .line 2072
    .line 2073
    check-cast p0, Lwje;

    .line 2074
    .line 2075
    if-eqz p0, :cond_3d

    .line 2076
    .line 2077
    const-string v0, "name"

    .line 2078
    .line 2079
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    check-cast v0, Ljava/lang/String;

    .line 2084
    .line 2085
    if-nez v0, :cond_3a

    .line 2086
    .line 2087
    sget v0, Limf;->b:I

    .line 2088
    .line 2089
    const-string v0, "Ad metadata with no name parameter."

    .line 2090
    .line 2091
    invoke-static {v0}, Limf;->h(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    const-string v0, ""

    .line 2095
    .line 2096
    :cond_3a
    move-object v2, v0

    .line 2097
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_3b

    .line 2102
    .line 2103
    :try_start_1f
    new-instance v0, Lorg/json/JSONObject;

    .line 2104
    .line 2105
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2106
    .line 2107
    .line 2108
    move-result-object p1

    .line 2109
    check-cast p1, Ljava/lang/String;

    .line 2110
    .line 2111
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v0}, Llnh;->u(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_c

    .line 2118
    goto :goto_1f

    .line 2119
    :catch_c
    move-exception v0

    .line 2120
    move-object p1, v0

    .line 2121
    sget p2, Limf;->b:I

    .line 2122
    .line 2123
    const-string p2, "Failed to convert ad metadata to JSON."

    .line 2124
    .line 2125
    invoke-static {p2, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2126
    .line 2127
    .line 2128
    :cond_3b
    :goto_1f
    if-nez v1, :cond_3c

    .line 2129
    .line 2130
    sget p0, Limf;->b:I

    .line 2131
    .line 2132
    const-string p0, "Failed to convert ad metadata to Bundle."

    .line 2133
    .line 2134
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_20

    .line 2138
    :cond_3c
    invoke-interface {p0, v2, v1}, Lwje;->j(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2139
    .line 2140
    .line 2141
    :cond_3d
    :goto_20
    return-void

    .line 2142
    nop

    .line 2143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
