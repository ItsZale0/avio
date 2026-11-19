.class public final Lwa9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# static fields
.field public static final a:Lwa9;

.field public static final b:Lsc7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwa9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwa9;->a:Lwa9;

    .line 7
    .line 8
    new-instance v0, Lsc7;

    .line 9
    .line 10
    invoke-direct {v0}, Lsc7;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lwa9;->b:Lsc7;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lgh1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgh1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "quicklaunch_state"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v1, "last_fire_ts"

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lgh1;->d()Lfl8;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget v1, p0, Lfl8;->a:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v3, p0, Lfl8;->b:I

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    if-gtz v3, :cond_0

    .line 54
    .line 55
    move-object v4, v5

    .line 56
    :cond_0
    iget p0, p0, Lfl8;->c:I

    .line 57
    .line 58
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-ltz p0, :cond_1

    .line 63
    .line 64
    move-object v5, v3

    .line 65
    :cond_1
    invoke-virtual {v0}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string v0, "session_fire_battery"

    .line 77
    .line 78
    invoke-static {p0, v0, v2}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "session_max_battery"

    .line 82
    .line 83
    invoke-static {p0, v0, v1}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "session_plug_type"

    .line 87
    .line 88
    invoke-static {p0, v0, v4}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "session_boot_count"

    .line 92
    .line 93
    invoke-static {p0, v0, v5}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "quicklaunch_state"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "last_fire_ts"

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "session_fire_battery"

    .line 37
    .line 38
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    const-string v3, "session_max_battery"

    .line 42
    .line 43
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    const-string v3, "session_plug_type"

    .line 47
    .line 48
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    const-string v3, "session_boot_count"

    .line 52
    .line 53
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "wifi_wait_since"

    .line 71
    .line 72
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    const-string v3, "wifi_wait_level"

    .line 76
    .line 77
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    const-string v3, "wifi_wait_plug"

    .line 81
    .line 82
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    const-string v3, "wifi_wait_boot"

    .line 86
    .line 87
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "screen_off_miss_logged"

    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lua9;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lua9;

    .line 13
    .line 14
    iget v4, v3, Lua9;->Q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lua9;->Q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lua9;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lua9;-><init>(Lwa9;Lyc2;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lua9;->O:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lua9;->Q:I

    .line 36
    .line 37
    const-string v5, "session_boot_count"

    .line 38
    .line 39
    const-string v6, "session_plug_type"

    .line 40
    .line 41
    const-string v7, "session_max_battery"

    .line 42
    .line 43
    const-string v8, "session_fire_battery"

    .line 44
    .line 45
    const-string v10, "last_fire_ts"

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    const-string v15, "[Runner/"

    .line 50
    .line 51
    const-string v9, "QuickLaunchFlow"

    .line 52
    .line 53
    const/16 p3, 0x0

    .line 54
    .line 55
    sget-object v13, Lie2;->a:Lie2;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    if-eq v4, v14, :cond_2

    .line 60
    .line 61
    if-ne v4, v11, :cond_1

    .line 62
    .line 63
    iget-wide v0, v3, Lua9;->L:J

    .line 64
    .line 65
    iget-object v4, v3, Lua9;->K:Landroid/content/Intent;

    .line 66
    .line 67
    iget-object v13, v3, Lua9;->J:Lza9;

    .line 68
    .line 69
    iget-object v11, v3, Lua9;->I:Lea9;

    .line 70
    .line 71
    iget-object v14, v3, Lua9;->H:Lza9;

    .line 72
    .line 73
    iget-object v12, v3, Lua9;->e:Lfl8;

    .line 74
    .line 75
    move-wide/from16 p1, v0

    .line 76
    .line 77
    iget-object v0, v3, Lua9;->d:Lgh1;

    .line 78
    .line 79
    iget-object v1, v3, Lua9;->c:Landroid/content/SharedPreferences;

    .line 80
    .line 81
    iget-object v3, v3, Lua9;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object/from16 v22, v5

    .line 87
    .line 88
    move-object/from16 v23, v6

    .line 89
    .line 90
    move-object/from16 v24, v8

    .line 91
    .line 92
    move-object/from16 v18, v10

    .line 93
    .line 94
    move-wide/from16 v43, p1

    .line 95
    .line 96
    move-object/from16 p1, v7

    .line 97
    .line 98
    move-wide/from16 v6, v43

    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 103
    .line 104
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_2
    iget-wide v0, v3, Lua9;->N:J

    .line 109
    .line 110
    iget-wide v11, v3, Lua9;->M:J

    .line 111
    .line 112
    move-wide/from16 p1, v0

    .line 113
    .line 114
    iget-wide v0, v3, Lua9;->L:J

    .line 115
    .line 116
    iget-object v4, v3, Lua9;->f:La50;

    .line 117
    .line 118
    iget-object v14, v3, Lua9;->e:Lfl8;

    .line 119
    .line 120
    move-wide/from16 v18, v0

    .line 121
    .line 122
    iget-object v0, v3, Lua9;->d:Lgh1;

    .line 123
    .line 124
    iget-object v1, v3, Lua9;->c:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    move-object/from16 v20, v0

    .line 127
    .line 128
    iget-object v0, v3, Lua9;->b:Ljava/lang/String;

    .line 129
    .line 130
    move-object/from16 v21, v0

    .line 131
    .line 132
    iget-object v0, v3, Lua9;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object/from16 v22, v2

    .line 138
    .line 139
    move-object v2, v0

    .line 140
    move-object/from16 v0, v22

    .line 141
    .line 142
    move-object/from16 v22, v5

    .line 143
    .line 144
    move-object/from16 v23, v6

    .line 145
    .line 146
    move-object/from16 v5, v21

    .line 147
    .line 148
    move-object/from16 v43, v14

    .line 149
    .line 150
    move-object v14, v1

    .line 151
    move-object v1, v13

    .line 152
    move-wide/from16 v44, v18

    .line 153
    .line 154
    move-object/from16 v19, v4

    .line 155
    .line 156
    move-object/from16 v18, v10

    .line 157
    .line 158
    move-object/from16 v10, v43

    .line 159
    .line 160
    move-wide/from16 v46, p1

    .line 161
    .line 162
    move-object/from16 p1, v7

    .line 163
    .line 164
    move-wide v6, v11

    .line 165
    move-wide/from16 v12, v44

    .line 166
    .line 167
    move-object/from16 v11, v20

    .line 168
    .line 169
    move-wide/from16 v20, v46

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_3
    invoke-static {v2}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Losb;->a:Llf2;

    .line 177
    .line 178
    invoke-virtual {v2, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lkuh;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string v11, "] wake-up | "

    .line 186
    .line 187
    invoke-static {v15, v1, v11, v4}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    const/4 v11, 0x0

    .line 192
    new-array v12, v11, [Ljava/lang/Object;

    .line 193
    .line 194
    invoke-virtual {v2, v4, v12}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string v4, "quicklaunch_state"

    .line 198
    .line 199
    invoke-virtual {v0, v4, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    new-instance v11, Lgh1;

    .line 204
    .line 205
    invoke-direct {v11, v0}, Lgh1;-><init>(Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    move-object v14, v13

    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v12

    .line 213
    move-object/from16 v18, v5

    .line 214
    .line 215
    move-object/from16 v19, v6

    .line 216
    .line 217
    const-wide/16 v5, 0x0

    .line 218
    .line 219
    invoke-interface {v4, v10, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v16

    .line 223
    move-wide/from16 v20, v5

    .line 224
    .line 225
    sub-long v5, v12, v16

    .line 226
    .line 227
    cmp-long v22, v20, v5

    .line 228
    .line 229
    if-gtz v22, :cond_4

    .line 230
    .line 231
    const-wide/32 v20, 0xafc8

    .line 232
    .line 233
    .line 234
    cmp-long v20, v5, v20

    .line 235
    .line 236
    if-gez v20, :cond_4

    .line 237
    .line 238
    invoke-virtual {v2, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, "] DEBOUNCE skip: "

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v1, "ms since last evaluation"

    .line 255
    .line 256
    invoke-static {v5, v6, v1, v0}, Ldh2;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/4 v11, 0x0

    .line 261
    new-array v1, v11, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v2, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lna9;->a:Lna9;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_4
    invoke-static {v0}, Lnc2;->p(Landroid/content/Context;)Z

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    if-nez v20, :cond_5

    .line 274
    .line 275
    invoke-virtual {v2, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, "] not plugged \u2014 skipping"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/4 v11, 0x0

    .line 296
    new-array v1, v11, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v2, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lpa9;->a:Lpa9;

    .line 302
    .line 303
    return-object v0

    .line 304
    :cond_5
    move-object/from16 v20, v14

    .line 305
    .line 306
    invoke-virtual {v11}, Lgh1;->d()Lfl8;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    move-wide/from16 v21, v5

    .line 311
    .line 312
    iget v5, v14, Lfl8;->b:I

    .line 313
    .line 314
    iget v6, v14, Lfl8;->a:I

    .line 315
    .line 316
    move-object/from16 v23, v4

    .line 317
    .line 318
    move/from16 v24, v5

    .line 319
    .line 320
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    const-wide/16 v25, 0x7530

    .line 325
    .line 326
    cmp-long v25, v4, v25

    .line 327
    .line 328
    if-gez v25, :cond_8

    .line 329
    .line 330
    invoke-virtual {v2, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v1, "] within boot grace (uptime="

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, "ms) \u2014 marking session handled"

    .line 347
    .line 348
    invoke-static {v4, v5, v1, v0}, Ldh2;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v1, 0x0

    .line 353
    new-array v1, v1, [Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual {v2, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-interface/range {v23 .. v23}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0, v10, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 363
    .line 364
    .line 365
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    if-gtz v24, :cond_6

    .line 381
    .line 382
    move-object/from16 v2, p3

    .line 383
    .line 384
    :cond_6
    iget v3, v14, Lfl8;->c:I

    .line 385
    .line 386
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    if-ltz v3, :cond_7

    .line 391
    .line 392
    move-object v13, v4

    .line 393
    goto :goto_1

    .line 394
    :cond_7
    move-object/from16 v13, p3

    .line 395
    .line 396
    :goto_1
    invoke-virtual {v11}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v3, v8, v0}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3, v7, v1}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v1, v19

    .line 414
    .line 415
    invoke-static {v3, v1, v2}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v1, v18

    .line 419
    .line 420
    invoke-static {v3, v1, v13}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lla9;->a:Lla9;

    .line 427
    .line 428
    return-object v0

    .line 429
    :cond_8
    move-object/from16 v25, v18

    .line 430
    .line 431
    move-object/from16 v18, v10

    .line 432
    .line 433
    move-object/from16 v10, v25

    .line 434
    .line 435
    move-wide/from16 v25, v4

    .line 436
    .line 437
    move-object/from16 v4, v19

    .line 438
    .line 439
    invoke-virtual {v11}, Lgh1;->c()Lfh1;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5, v14}, Ljhe;->i(Lfh1;Lfl8;)Z

    .line 444
    .line 445
    .line 446
    move-result v19

    .line 447
    if-nez v19, :cond_e

    .line 448
    .line 449
    iget-object v0, v5, Lfh1;->a:Ljava/lang/Integer;

    .line 450
    .line 451
    iget-object v3, v5, Lfh1;->b:Ljava/lang/Integer;

    .line 452
    .line 453
    if-eqz v3, :cond_9

    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    goto :goto_2

    .line 460
    :cond_9
    const/4 v3, -0x1

    .line 461
    :goto_2
    if-eqz v0, :cond_a

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v12

    .line 467
    goto :goto_3

    .line 468
    :cond_a
    const/4 v12, -0x1

    .line 469
    :goto_3
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    if-gez v3, :cond_b

    .line 482
    .line 483
    move-object/from16 v6, p3

    .line 484
    .line 485
    :cond_b
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-lez v24, :cond_c

    .line 490
    .line 491
    move-object v13, v3

    .line 492
    goto :goto_4

    .line 493
    :cond_c
    move-object/from16 v13, p3

    .line 494
    .line 495
    :goto_4
    if-nez v13, :cond_d

    .line 496
    .line 497
    iget-object v13, v5, Lfh1;->c:Ljava/lang/Integer;

    .line 498
    .line 499
    :cond_d
    iget-object v3, v5, Lfh1;->d:Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-virtual {v11}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-static {v11, v8, v0}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v11, v7, v6}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v11, v4, v13}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v11, v10, v3}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v11}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    const-string v1, "] same charging session ("

    .line 539
    .line 540
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v1, ", now="

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v1, ") \u2014 skipping"

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const/4 v11, 0x0

    .line 564
    new-array v1, v11, [Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v2, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    sget-object v0, Lqa9;->a:Lqa9;

    .line 570
    .line 571
    return-object v0

    .line 572
    :cond_e
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    iget-object v2, v2, Ljy5;->c:Llfa;

    .line 577
    .line 578
    iget-object v2, v2, Llfa;->d:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Ln5a;

    .line 581
    .line 582
    const-class v5, La50;

    .line 583
    .line 584
    sget-object v6, Luj9;->a:Lvj9;

    .line 585
    .line 586
    invoke-virtual {v6, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    move-object/from16 v6, p3

    .line 591
    .line 592
    invoke-virtual {v2, v5, v6, v6}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, La50;

    .line 597
    .line 598
    move-object v5, v2

    .line 599
    check-cast v5, Lzb0;

    .line 600
    .line 601
    iget-object v5, v5, Lzb0;->g:Ld64;

    .line 602
    .line 603
    iput-object v0, v3, Lua9;->a:Landroid/content/Context;

    .line 604
    .line 605
    iput-object v1, v3, Lua9;->b:Ljava/lang/String;

    .line 606
    .line 607
    move-object/from16 v6, v23

    .line 608
    .line 609
    iput-object v6, v3, Lua9;->c:Landroid/content/SharedPreferences;

    .line 610
    .line 611
    iput-object v11, v3, Lua9;->d:Lgh1;

    .line 612
    .line 613
    iput-object v14, v3, Lua9;->e:Lfl8;

    .line 614
    .line 615
    iput-object v2, v3, Lua9;->f:La50;

    .line 616
    .line 617
    iput-wide v12, v3, Lua9;->L:J

    .line 618
    .line 619
    move-wide/from16 v0, v21

    .line 620
    .line 621
    iput-wide v0, v3, Lua9;->M:J

    .line 622
    .line 623
    move-wide/from16 v0, v25

    .line 624
    .line 625
    iput-wide v0, v3, Lua9;->N:J

    .line 626
    .line 627
    const/4 v1, 0x1

    .line 628
    iput v1, v3, Lua9;->Q:I

    .line 629
    .line 630
    invoke-static {v5, v3}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    move-object/from16 v1, v20

    .line 635
    .line 636
    if-ne v0, v1, :cond_f

    .line 637
    .line 638
    move-object v14, v1

    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_f
    move-object/from16 v5, p2

    .line 642
    .line 643
    move-object/from16 v19, v2

    .line 644
    .line 645
    move-object/from16 v23, v4

    .line 646
    .line 647
    move-object/from16 v2, p1

    .line 648
    .line 649
    move-object/from16 p1, v7

    .line 650
    .line 651
    move-object/from16 v20, v14

    .line 652
    .line 653
    move-object v14, v6

    .line 654
    move-wide/from16 v6, v21

    .line 655
    .line 656
    move-object/from16 v22, v10

    .line 657
    .line 658
    move-object/from16 v10, v20

    .line 659
    .line 660
    move-wide/from16 v20, v25

    .line 661
    .line 662
    :goto_5
    move-object v4, v0

    .line 663
    check-cast v4, Lp30;

    .line 664
    .line 665
    sget-object v0, Losb;->a:Llf2;

    .line 666
    .line 667
    invoke-virtual {v0, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v24, v8

    .line 671
    .line 672
    iget-boolean v8, v4, Lp30;->a:Z

    .line 673
    .line 674
    move-object/from16 v25, v1

    .line 675
    .line 676
    iget-object v1, v4, Lp30;->p:Ljb9;

    .line 677
    .line 678
    move-wide/from16 v27, v6

    .line 679
    .line 680
    iget-boolean v6, v4, Lp30;->b:Z

    .line 681
    .line 682
    iget-boolean v7, v4, Lp30;->c:Z

    .line 683
    .line 684
    move-wide/from16 v29, v12

    .line 685
    .line 686
    iget-boolean v12, v4, Lp30;->i:Z

    .line 687
    .line 688
    iget-boolean v13, v4, Lp30;->d:Z

    .line 689
    .line 690
    move-object/from16 v26, v11

    .line 691
    .line 692
    new-instance v11, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    move-object/from16 p2, v14

    .line 701
    .line 702
    const-string v14, "] appConfig: enabled="

    .line 703
    .line 704
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string v8, " type="

    .line 711
    .line 712
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    const-string v1, " wireless="

    .line 719
    .line 720
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string v1, " lockscreen="

    .line 727
    .line 728
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const-string v1, " screenOff="

    .line 732
    .line 733
    const-string v6, " wifi="

    .line 734
    .line 735
    invoke-static {v1, v6, v11, v7, v12}, Lwn7;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    const/4 v11, 0x0

    .line 746
    new-array v6, v11, [Ljava/lang/Object;

    .line 747
    .line 748
    invoke-virtual {v0, v1, v6}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :try_start_0
    invoke-static {}, Lmy5;->a()Ljy5;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget-object v1, v1, Ljy5;->c:Llfa;

    .line 756
    .line 757
    iget-object v1, v1, Llfa;->d:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v1, Ln5a;

    .line 760
    .line 761
    const-class v6, Lpl9;

    .line 762
    .line 763
    sget-object v7, Luj9;->a:Lvj9;

    .line 764
    .line 765
    invoke-virtual {v7, v6}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const/4 v7, 0x0

    .line 770
    invoke-virtual {v1, v6, v7, v7}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    check-cast v1, Lpl9;

    .line 775
    .line 776
    check-cast v1, Lrl9;

    .line 777
    .line 778
    invoke-virtual {v1}, Lrl9;->b()Lo40;

    .line 779
    .line 780
    .line 781
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 782
    goto :goto_6

    .line 783
    :catch_0
    move-exception v0

    .line 784
    sget-object v1, Losb;->a:Llf2;

    .line 785
    .line 786
    invoke-virtual {v1, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v6, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string v7, "] remoteConfig fetch failed"

    .line 798
    .line 799
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    const/4 v11, 0x0

    .line 807
    new-array v7, v11, [Ljava/lang/Object;

    .line 808
    .line 809
    invoke-virtual {v1, v0, v6, v7}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    move-object v0, v1

    .line 813
    const/4 v1, 0x0

    .line 814
    :goto_6
    if-eqz v1, :cond_10

    .line 815
    .line 816
    iget-boolean v6, v1, Lo40;->W:Z

    .line 817
    .line 818
    const/4 v7, 0x1

    .line 819
    if-ne v6, v7, :cond_10

    .line 820
    .line 821
    const/16 v40, 0x1

    .line 822
    .line 823
    goto :goto_7

    .line 824
    :cond_10
    const/16 v40, 0x0

    .line 825
    .line 826
    :goto_7
    if-eqz v1, :cond_11

    .line 827
    .line 828
    iget v1, v1, Lo40;->s0:I

    .line 829
    .line 830
    :goto_8
    move/from16 v42, v1

    .line 831
    .line 832
    goto :goto_9

    .line 833
    :cond_11
    const/16 v1, 0xa

    .line 834
    .line 835
    goto :goto_8

    .line 836
    :goto_9
    new-instance v31, Lza9;

    .line 837
    .line 838
    iget-boolean v1, v4, Lp30;->a:Z

    .line 839
    .line 840
    iget-object v6, v4, Lp30;->p:Ljb9;

    .line 841
    .line 842
    iget-boolean v7, v4, Lp30;->b:Z

    .line 843
    .line 844
    iget-boolean v8, v4, Lp30;->c:Z

    .line 845
    .line 846
    iget-boolean v11, v4, Lp30;->i:Z

    .line 847
    .line 848
    iget-boolean v12, v4, Lp30;->d:Z

    .line 849
    .line 850
    iget-boolean v13, v4, Lp30;->e:Z

    .line 851
    .line 852
    iget-object v14, v4, Lp30;->f:Lo4a;

    .line 853
    .line 854
    iget-boolean v4, v4, Lp30;->C:Z

    .line 855
    .line 856
    move/from16 v32, v1

    .line 857
    .line 858
    move/from16 v41, v4

    .line 859
    .line 860
    move-object/from16 v33, v6

    .line 861
    .line 862
    move/from16 v34, v7

    .line 863
    .line 864
    move/from16 v35, v8

    .line 865
    .line 866
    move/from16 v36, v11

    .line 867
    .line 868
    move/from16 v37, v12

    .line 869
    .line 870
    move/from16 v38, v13

    .line 871
    .line 872
    move-object/from16 v39, v14

    .line 873
    .line 874
    invoke-direct/range {v31 .. v42}, Lza9;-><init>(ZLjb9;ZZZZZLo4a;ZZI)V

    .line 875
    .line 876
    .line 877
    move-object/from16 v13, v31

    .line 878
    .line 879
    if-eqz v32, :cond_29

    .line 880
    .line 881
    if-eqz v33, :cond_29

    .line 882
    .line 883
    invoke-virtual {v0, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 887
    .line 888
    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v4, "] new charging session ("

    .line 895
    .line 896
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v4, ") \u2014 evaluating"

    .line 903
    .line 904
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v1

    .line 911
    const/4 v11, 0x0

    .line 912
    new-array v4, v11, [Ljava/lang/Object;

    .line 913
    .line 914
    invoke-virtual {v0, v1, v4}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    new-instance v11, Lea9;

    .line 918
    .line 919
    invoke-direct {v11, v2}, Lea9;-><init>(Landroid/content/Context;)V

    .line 920
    .line 921
    .line 922
    new-instance v4, Landroid/content/Intent;

    .line 923
    .line 924
    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    .line 925
    .line 926
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v0, v19

    .line 930
    .line 931
    check-cast v0, Lzb0;

    .line 932
    .line 933
    iget-object v0, v0, Lzb0;->X:Ld64;

    .line 934
    .line 935
    const/4 v6, 0x0

    .line 936
    iput-object v6, v3, Lua9;->a:Landroid/content/Context;

    .line 937
    .line 938
    iput-object v5, v3, Lua9;->b:Ljava/lang/String;

    .line 939
    .line 940
    move-object/from16 v1, p2

    .line 941
    .line 942
    iput-object v1, v3, Lua9;->c:Landroid/content/SharedPreferences;

    .line 943
    .line 944
    move-object/from16 v2, v26

    .line 945
    .line 946
    iput-object v2, v3, Lua9;->d:Lgh1;

    .line 947
    .line 948
    iput-object v10, v3, Lua9;->e:Lfl8;

    .line 949
    .line 950
    iput-object v6, v3, Lua9;->f:La50;

    .line 951
    .line 952
    iput-object v13, v3, Lua9;->H:Lza9;

    .line 953
    .line 954
    iput-object v11, v3, Lua9;->I:Lea9;

    .line 955
    .line 956
    iput-object v13, v3, Lua9;->J:Lza9;

    .line 957
    .line 958
    iput-object v4, v3, Lua9;->K:Landroid/content/Intent;

    .line 959
    .line 960
    move-wide/from16 v6, v29

    .line 961
    .line 962
    iput-wide v6, v3, Lua9;->L:J

    .line 963
    .line 964
    move-wide/from16 v1, v27

    .line 965
    .line 966
    iput-wide v1, v3, Lua9;->M:J

    .line 967
    .line 968
    move-wide/from16 v1, v20

    .line 969
    .line 970
    iput-wide v1, v3, Lua9;->N:J

    .line 971
    .line 972
    const/4 v1, 0x2

    .line 973
    iput v1, v3, Lua9;->Q:I

    .line 974
    .line 975
    invoke-static {v0, v3}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    move-object/from16 v14, v25

    .line 980
    .line 981
    if-ne v2, v14, :cond_12

    .line 982
    .line 983
    :goto_a
    return-object v14

    .line 984
    :cond_12
    move-object/from16 v1, p2

    .line 985
    .line 986
    move-object v3, v5

    .line 987
    move-object v12, v10

    .line 988
    move-object v14, v13

    .line 989
    move-object/from16 v0, v26

    .line 990
    .line 991
    :goto_b
    check-cast v2, Ljava/lang/Number;

    .line 992
    .line 993
    move-object/from16 p2, v0

    .line 994
    .line 995
    move-object v5, v1

    .line 996
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 997
    .line 998
    .line 999
    move-result-wide v0

    .line 1000
    invoke-virtual {v11, v13, v4, v0, v1}, Lea9;->a(Lza9;Landroid/content/Intent;J)Lda9;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    iget-boolean v1, v0, Lda9;->a:Z

    .line 1005
    .line 1006
    iget-object v2, v0, Lda9;->k:Ljava/lang/String;

    .line 1007
    .line 1008
    sget-object v4, Losb;->a:Llf2;

    .line 1009
    .line 1010
    invoke-virtual {v4, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    iget-boolean v8, v0, Lda9;->b:Z

    .line 1014
    .line 1015
    iget-object v0, v0, Lda9;->j:Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    const-string v11, "] conditions: canLaunch="

    .line 1026
    .line 1027
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    const-string v11, " charging="

    .line 1034
    .line 1035
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    const-string v8, " reason=\'"

    .line 1042
    .line 1043
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    const-string v0, "\'"

    .line 1050
    .line 1051
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    const/4 v11, 0x0

    .line 1059
    new-array v8, v11, [Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v4, v0, v8}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    const-string v0, "wifi"

    .line 1065
    .line 1066
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    const-string v8, "wifi_wait_boot"

    .line 1071
    .line 1072
    const-string v10, "wifi_wait_plug"

    .line 1073
    .line 1074
    const-string v11, "wifi_wait_level"

    .line 1075
    .line 1076
    const-string v13, "wifi_wait_since"

    .line 1077
    .line 1078
    if-eqz v0, :cond_1f

    .line 1079
    .line 1080
    invoke-virtual/range {p2 .. p2}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    move/from16 v19, v1

    .line 1085
    .line 1086
    move-object/from16 v20, v2

    .line 1087
    .line 1088
    const-wide/16 v1, 0x0

    .line 1089
    .line 1090
    invoke-interface {v0, v13, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v16

    .line 1094
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v21

    .line 1098
    cmp-long v25, v16, v1

    .line 1099
    .line 1100
    if-lez v25, :cond_13

    .line 1101
    .line 1102
    move-object/from16 v1, v21

    .line 1103
    .line 1104
    goto :goto_c

    .line 1105
    :cond_13
    const/4 v1, 0x0

    .line 1106
    :goto_c
    if-eqz v1, :cond_14

    .line 1107
    .line 1108
    new-instance v2, Lfl8;

    .line 1109
    .line 1110
    move-object/from16 v21, v5

    .line 1111
    .line 1112
    move-object/from16 v25, v14

    .line 1113
    .line 1114
    const/4 v5, -0x1

    .line 1115
    invoke-interface {v0, v11, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v14

    .line 1119
    move-object/from16 v26, v3

    .line 1120
    .line 1121
    move-object/from16 v27, v15

    .line 1122
    .line 1123
    const/4 v3, 0x0

    .line 1124
    invoke-interface {v0, v10, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v15

    .line 1128
    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    invoke-direct {v2, v14, v15, v0}, Lfl8;-><init>(III)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v0, Ll48;

    .line 1136
    .line 1137
    invoke-direct {v0, v1, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_d

    .line 1141
    :cond_14
    move-object/from16 v26, v3

    .line 1142
    .line 1143
    move-object/from16 v21, v5

    .line 1144
    .line 1145
    move-object/from16 v25, v14

    .line 1146
    .line 1147
    move-object/from16 v27, v15

    .line 1148
    .line 1149
    const/4 v0, 0x0

    .line 1150
    :goto_d
    if-eqz v0, :cond_15

    .line 1151
    .line 1152
    iget-object v1, v0, Ll48;->a:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Ljava/lang/Long;

    .line 1155
    .line 1156
    iget-object v0, v0, Ll48;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v0, Lfl8;

    .line 1159
    .line 1160
    goto :goto_e

    .line 1161
    :cond_15
    const/4 v0, 0x0

    .line 1162
    const/4 v1, 0x0

    .line 1163
    :goto_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    .line 1165
    .line 1166
    iget v2, v12, Lfl8;->b:I

    .line 1167
    .line 1168
    iget v3, v12, Lfl8;->c:I

    .line 1169
    .line 1170
    iget v5, v12, Lfl8;->a:I

    .line 1171
    .line 1172
    if-eqz v1, :cond_1a

    .line 1173
    .line 1174
    if-eqz v0, :cond_1a

    .line 1175
    .line 1176
    iget v14, v0, Lfl8;->a:I

    .line 1177
    .line 1178
    iget v15, v0, Lfl8;->b:I

    .line 1179
    .line 1180
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v28

    .line 1184
    if-gtz v15, :cond_16

    .line 1185
    .line 1186
    const/16 v28, 0x0

    .line 1187
    .line 1188
    :cond_16
    iget v0, v0, Lfl8;->c:I

    .line 1189
    .line 1190
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v15

    .line 1194
    if-gez v0, :cond_17

    .line 1195
    .line 1196
    const/4 v15, 0x0

    .line 1197
    :cond_17
    if-eqz v15, :cond_18

    .line 1198
    .line 1199
    if-ltz v3, :cond_18

    .line 1200
    .line 1201
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-ne v0, v3, :cond_1a

    .line 1206
    .line 1207
    :cond_18
    if-eqz v28, :cond_19

    .line 1208
    .line 1209
    if-lez v2, :cond_19

    .line 1210
    .line 1211
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Integer;->intValue()I

    .line 1212
    .line 1213
    .line 1214
    move-result v0

    .line 1215
    if-ne v0, v2, :cond_1a

    .line 1216
    .line 1217
    :cond_19
    if-ltz v5, :cond_1a

    .line 1218
    .line 1219
    sub-int/2addr v14, v5

    .line 1220
    const/16 v0, 0x8

    .line 1221
    .line 1222
    if-ge v14, v0, :cond_1a

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v0

    .line 1228
    goto :goto_f

    .line 1229
    :cond_1a
    move-wide v0, v6

    .line 1230
    :goto_f
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v14

    .line 1234
    sub-long v0, v6, v0

    .line 1235
    .line 1236
    const-wide/16 v16, 0x0

    .line 1237
    .line 1238
    cmp-long v15, v16, v0

    .line 1239
    .line 1240
    if-gtz v15, :cond_1b

    .line 1241
    .line 1242
    const-wide/32 v15, 0x1b7740

    .line 1243
    .line 1244
    .line 1245
    cmp-long v0, v0, v15

    .line 1246
    .line 1247
    if-ltz v0, :cond_1c

    .line 1248
    .line 1249
    :cond_1b
    const/4 v14, 0x0

    .line 1250
    :cond_1c
    if-eqz v14, :cond_1e

    .line 1251
    .line 1252
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v0

    .line 1256
    cmp-long v0, v0, v6

    .line 1257
    .line 1258
    if-nez v0, :cond_1d

    .line 1259
    .line 1260
    invoke-virtual/range {p2 .. p2}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1265
    .line 1266
    .line 1267
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-interface {v0, v13, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1272
    .line 1273
    .line 1274
    invoke-interface {v0, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v0, v8, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1284
    .line 1285
    .line 1286
    :cond_1d
    invoke-virtual {v4, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    move-object/from16 v1, v27

    .line 1292
    .line 1293
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v3, v26

    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1299
    .line 1300
    .line 1301
    const-string v1, "] waiting for Wi-Fi since "

    .line 1302
    .line 1303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    .line 1309
    const-string v1, " \u2014 session left open"

    .line 1310
    .line 1311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const/4 v11, 0x0

    .line 1319
    new-array v1, v11, [Ljava/lang/Object;

    .line 1320
    .line 1321
    invoke-virtual {v4, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v0, Lsa9;->a:Lsa9;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :cond_1e
    move-object/from16 v3, v26

    .line 1328
    .line 1329
    move-object/from16 v1, v27

    .line 1330
    .line 1331
    goto :goto_10

    .line 1332
    :cond_1f
    move/from16 v19, v1

    .line 1333
    .line 1334
    move-object/from16 v20, v2

    .line 1335
    .line 1336
    move-object/from16 v21, v5

    .line 1337
    .line 1338
    move-object/from16 v25, v14

    .line 1339
    .line 1340
    move-object v1, v15

    .line 1341
    :goto_10
    const-string v0, "screen_on"

    .line 1342
    .line 1343
    move-object/from16 v2, v20

    .line 1344
    .line 1345
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    if-eqz v0, :cond_20

    .line 1350
    .line 1351
    invoke-virtual {v4, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    const-string v1, "] waiting for the screen to go off \u2014 session left open"

    .line 1363
    .line 1364
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    const/4 v11, 0x0

    .line 1372
    new-array v1, v11, [Ljava/lang/Object;

    .line 1373
    .line 1374
    invoke-virtual {v4, v0, v1}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1375
    .line 1376
    .line 1377
    sget-object v0, Lra9;->a:Lra9;

    .line 1378
    .line 1379
    return-object v0

    .line 1380
    :cond_20
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    .line 1382
    .line 1383
    invoke-interface/range {v21 .. v21}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    move-object/from16 v1, v18

    .line 1388
    .line 1389
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual/range {p2 .. p2}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1400
    .line 1401
    .line 1402
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    invoke-interface {v0, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v0, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v0, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v0, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1416
    .line 1417
    .line 1418
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    .line 1423
    .line 1424
    iget v0, v12, Lfl8;->a:I

    .line 1425
    .line 1426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    iget v3, v12, Lfl8;->b:I

    .line 1435
    .line 1436
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    if-gtz v3, :cond_21

    .line 1441
    .line 1442
    const/4 v6, 0x0

    .line 1443
    :cond_21
    iget v3, v12, Lfl8;->c:I

    .line 1444
    .line 1445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    if-gez v3, :cond_22

    .line 1450
    .line 1451
    const/4 v4, 0x0

    .line 1452
    :cond_22
    invoke-virtual/range {p2 .. p2}, Lgh1;->a()Landroid/content/SharedPreferences;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    move-object/from16 v5, v24

    .line 1464
    .line 1465
    invoke-static {v3, v5, v1}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v1, p1

    .line 1469
    .line 1470
    invoke-static {v3, v1, v0}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1471
    .line 1472
    .line 1473
    move-object/from16 v1, v23

    .line 1474
    .line 1475
    invoke-static {v3, v1, v6}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1476
    .line 1477
    .line 1478
    move-object/from16 v1, v22

    .line 1479
    .line 1480
    invoke-static {v3, v1, v4}, Lgh1;->b(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1487
    .line 1488
    .line 1489
    sget-object v0, Lz99;->a:Lz99;

    .line 1490
    .line 1491
    if-nez v19, :cond_23

    .line 1492
    .line 1493
    move-object v1, v0

    .line 1494
    move-object/from16 v13, v25

    .line 1495
    .line 1496
    goto :goto_13

    .line 1497
    :cond_23
    move-object/from16 v13, v25

    .line 1498
    .line 1499
    iget-boolean v1, v13, Lza9;->a:Z

    .line 1500
    .line 1501
    if-eqz v1, :cond_26

    .line 1502
    .line 1503
    iget-object v1, v13, Lza9;->b:Ljb9;

    .line 1504
    .line 1505
    if-nez v1, :cond_24

    .line 1506
    .line 1507
    const/4 v5, -0x1

    .line 1508
    :goto_11
    const/4 v1, -0x1

    .line 1509
    goto :goto_12

    .line 1510
    :cond_24
    sget-object v3, Lfa9;->a:[I

    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    aget v5, v3, v1

    .line 1517
    .line 1518
    goto :goto_11

    .line 1519
    :goto_12
    if-eq v5, v1, :cond_26

    .line 1520
    .line 1521
    sget-object v1, Lx99;->a:Lx99;

    .line 1522
    .line 1523
    const/4 v7, 0x1

    .line 1524
    if-eq v5, v7, :cond_25

    .line 1525
    .line 1526
    const/4 v3, 0x2

    .line 1527
    if-eq v5, v3, :cond_27

    .line 1528
    .line 1529
    invoke-static {}, Lfh2;->d()V

    .line 1530
    .line 1531
    .line 1532
    const/4 v6, 0x0

    .line 1533
    return-object v6

    .line 1534
    :cond_25
    iget-boolean v3, v13, Lza9;->i:Z

    .line 1535
    .line 1536
    if-nez v3, :cond_27

    .line 1537
    .line 1538
    sget-object v1, Ly99;->a:Ly99;

    .line 1539
    .line 1540
    goto :goto_13

    .line 1541
    :cond_26
    move-object v1, v0

    .line 1542
    :cond_27
    :goto_13
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_28

    .line 1547
    .line 1548
    new-instance v0, Lma9;

    .line 1549
    .line 1550
    invoke-direct {v0, v13, v2}, Lma9;-><init>(Lza9;Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_14

    .line 1554
    :cond_28
    new-instance v0, Lka9;

    .line 1555
    .line 1556
    invoke-direct {v0, v13, v1}, Lka9;-><init>(Lza9;Laa9;)V

    .line 1557
    .line 1558
    .line 1559
    :goto_14
    return-object v0

    .line 1560
    :cond_29
    move-object v1, v15

    .line 1561
    invoke-virtual {v0, v9}, Llf2;->i(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    const-string v1, "] QuickLaunch disabled \u2014 skipping"

    .line 1573
    .line 1574
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    const/4 v11, 0x0

    .line 1582
    new-array v2, v11, [Ljava/lang/Object;

    .line 1583
    .line 1584
    invoke-virtual {v0, v1, v2}, Llf2;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    sget-object v0, Loa9;->a:Loa9;

    .line 1588
    .line 1589
    return-object v0
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lva9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lva9;

    .line 7
    .line 8
    iget v1, v0, Lva9;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lva9;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lva9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lva9;-><init>(Lwa9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lva9;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lva9;->f:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lie2;->a:Lie2;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    if-ne p3, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lva9;->c:Lsc7;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lva9;->c:Lsc7;

    .line 53
    .line 54
    iget-object p2, v0, Lva9;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p3, v0, Lva9;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    move-object p1, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lva9;->a:Landroid/content/Context;

    .line 68
    .line 69
    iput-object p2, v0, Lva9;->b:Ljava/lang/String;

    .line 70
    .line 71
    sget-object p0, Lwa9;->b:Lsc7;

    .line 72
    .line 73
    iput-object p0, v0, Lva9;->c:Lsc7;

    .line 74
    .line 75
    iput v2, v0, Lva9;->f:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eq p3, v4, :cond_4

    .line 82
    .line 83
    :goto_1
    :try_start_1
    sget-object p3, Lwa9;->a:Lwa9;

    .line 84
    .line 85
    iput-object v3, v0, Lva9;->a:Landroid/content/Context;

    .line 86
    .line 87
    iput-object v3, v0, Lva9;->b:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p0, v0, Lva9;->c:Lsc7;

    .line 90
    .line 91
    iput v1, v0, Lva9;->f:I

    .line 92
    .line 93
    invoke-virtual {p3, p1, p2, v0}, Lwa9;->b(Landroid/content/Context;Ljava/lang/String;Lyc2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-ne p1, v4, :cond_5

    .line 98
    .line 99
    :cond_4
    return-object v4

    .line 100
    :cond_5
    move-object v5, p1

    .line 101
    move-object p1, p0

    .line 102
    move-object p0, v5

    .line 103
    :goto_2
    :try_start_2
    check-cast p0, Lta9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    .line 105
    invoke-virtual {p1, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    move-object v5, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v5

    .line 115
    :goto_3
    invoke-virtual {p1, v3}, Lsc7;->h(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method
