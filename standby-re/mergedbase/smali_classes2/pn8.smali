.class public final synthetic Lpn8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lpn8;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpn8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpn8;->a:Lpn8;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.PomodoroConfig"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "workDurationMinutes"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "shortBreakDurationMinutes"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "longBreakDurationMinutes"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "totalRounds"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "longBreakInterval"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "autoStartBreaks"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "autoStartPomodoros"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "soundEnabled"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "tickingSound"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "alarmSound"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "alertMode"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "themeName"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "outlinedBreaksEnabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "backgroundNotificationsEnabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "selectedPreset"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lpn8;->descriptor:Lmea;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lpn8;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lrn8;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lrn8;->o:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v2, v0, Lrn8;->n:Z

    .line 11
    .line 12
    iget-boolean v3, v0, Lrn8;->m:Z

    .line 13
    .line 14
    iget-object v4, v0, Lrn8;->l:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, v0, Lrn8;->k:Lqg;

    .line 17
    .line 18
    iget-object v6, v0, Lrn8;->j:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v7, v0, Lrn8;->i:Z

    .line 21
    .line 22
    iget-boolean v8, v0, Lrn8;->h:Z

    .line 23
    .line 24
    iget-boolean v9, v0, Lrn8;->g:Z

    .line 25
    .line 26
    iget-boolean v10, v0, Lrn8;->f:Z

    .line 27
    .line 28
    iget v11, v0, Lrn8;->e:I

    .line 29
    .line 30
    iget v12, v0, Lrn8;->d:I

    .line 31
    .line 32
    iget v13, v0, Lrn8;->c:I

    .line 33
    .line 34
    iget v14, v0, Lrn8;->b:I

    .line 35
    .line 36
    iget v0, v0, Lrn8;->a:I

    .line 37
    .line 38
    sget-object v15, Lpn8;->descriptor:Lmea;

    .line 39
    .line 40
    move-object/from16 p0, v1

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    invoke-virtual {v1, v15}, Le9b;->a(Lmea;)Le9b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v16, Lrn8;->p:[Lt46;

    .line 49
    .line 50
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    if-eqz v17, :cond_0

    .line 55
    .line 56
    move/from16 v17, v2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move/from16 v17, v2

    .line 60
    .line 61
    const/16 v2, 0x19

    .line 62
    .line 63
    if-eq v0, v2, :cond_1

    .line 64
    .line 65
    :goto_0
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2, v0, v15}, Le9b;->n(IILmea;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v2, 0x1

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x5

    .line 77
    if-eq v14, v0, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, v2, v14, v15}, Le9b;->n(IILmea;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const/16 v0, 0xf

    .line 89
    .line 90
    if-eq v13, v0, :cond_5

    .line 91
    .line 92
    :cond_4
    const/4 v0, 0x2

    .line 93
    invoke-virtual {v1, v0, v13, v15}, Le9b;->n(IILmea;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v13, 0x4

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    if-eq v12, v13, :cond_7

    .line 104
    .line 105
    :cond_6
    const/4 v0, 0x3

    .line 106
    invoke-virtual {v1, v0, v12, v15}, Le9b;->n(IILmea;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_8

    .line 114
    .line 115
    if-eq v11, v13, :cond_9

    .line 116
    .line 117
    :cond_8
    invoke-virtual {v1, v13, v11, v15}, Le9b;->n(IILmea;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_a

    .line 125
    .line 126
    if-eq v10, v2, :cond_b

    .line 127
    .line 128
    :cond_a
    const/4 v0, 0x5

    .line 129
    invoke-virtual {v1, v15, v0, v10}, Le9b;->c(Lmea;IZ)V

    .line 130
    .line 131
    .line 132
    :cond_b
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_c

    .line 137
    .line 138
    if-eq v9, v2, :cond_d

    .line 139
    .line 140
    :cond_c
    const/4 v0, 0x6

    .line 141
    invoke-virtual {v1, v15, v0, v9}, Le9b;->c(Lmea;IZ)V

    .line 142
    .line 143
    .line 144
    :cond_d
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_e

    .line 149
    .line 150
    if-eq v8, v2, :cond_f

    .line 151
    .line 152
    :cond_e
    const/4 v0, 0x7

    .line 153
    invoke-virtual {v1, v15, v0, v8}, Le9b;->c(Lmea;IZ)V

    .line 154
    .line 155
    .line 156
    :cond_f
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_10

    .line 161
    .line 162
    if-eqz v7, :cond_11

    .line 163
    .line 164
    :cond_10
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-virtual {v1, v15, v0, v7}, Le9b;->c(Lmea;IZ)V

    .line 167
    .line 168
    .line 169
    :cond_11
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_12

    .line 174
    .line 175
    const-string v0, "default"

    .line 176
    .line 177
    invoke-static {v6, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_13

    .line 182
    .line 183
    :cond_12
    const/16 v0, 0x9

    .line 184
    .line 185
    invoke-virtual {v1, v15, v0, v6}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_13
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_14

    .line 193
    .line 194
    sget-object v0, Lqg;->d:Lqg;

    .line 195
    .line 196
    if-eq v5, v0, :cond_15

    .line 197
    .line 198
    :cond_14
    const/16 v0, 0xa

    .line 199
    .line 200
    aget-object v6, v16, v0

    .line 201
    .line 202
    invoke-interface {v6}, Lt46;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lkw5;

    .line 207
    .line 208
    invoke-virtual {v1, v15, v0, v6, v5}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_15
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_16

    .line 216
    .line 217
    if-eqz v4, :cond_17

    .line 218
    .line 219
    :cond_16
    sget-object v0, Lp9b;->a:Lp9b;

    .line 220
    .line 221
    const/16 v5, 0xb

    .line 222
    .line 223
    invoke-virtual {v1, v15, v5, v0, v4}, Le9b;->r(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_17
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_18

    .line 231
    .line 232
    if-eq v3, v2, :cond_19

    .line 233
    .line 234
    :cond_18
    const/16 v0, 0xc

    .line 235
    .line 236
    invoke-virtual {v1, v15, v0, v3}, Le9b;->c(Lmea;IZ)V

    .line 237
    .line 238
    .line 239
    :cond_19
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_1a

    .line 244
    .line 245
    if-eqz v17, :cond_1b

    .line 246
    .line 247
    :cond_1a
    const/16 v0, 0xd

    .line 248
    .line 249
    move/from16 v2, v17

    .line 250
    .line 251
    invoke-virtual {v1, v15, v0, v2}, Le9b;->c(Lmea;IZ)V

    .line 252
    .line 253
    .line 254
    :cond_1b
    invoke-virtual {v1, v15}, Le9b;->y(Lmea;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_1c

    .line 259
    .line 260
    move-object/from16 v2, p0

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1c
    const-string v0, "custom"

    .line 264
    .line 265
    move-object/from16 v2, p0

    .line 266
    .line 267
    invoke-static {v2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_1d

    .line 272
    .line 273
    :goto_1
    const/16 v0, 0xe

    .line 274
    .line 275
    invoke-virtual {v1, v15, v0, v2}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_1d
    invoke-virtual {v1, v15}, Le9b;->x(Lmea;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lrn8;->p:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    sget-object v1, Lph5;->a:Lph5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lvy0;->a:Lvy0;

    .line 25
    .line 26
    const/4 v2, 0x5

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    const/16 v2, 0x8

    .line 36
    .line 37
    aput-object v1, v0, v2

    .line 38
    .line 39
    sget-object v2, Lp9b;->a:Lp9b;

    .line 40
    .line 41
    const/16 v3, 0x9

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    aget-object p0, p0, v3

    .line 48
    .line 49
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v3

    .line 54
    .line 55
    const/16 p0, 0xb

    .line 56
    .line 57
    invoke-static {v2}, Lig2;->v(Lkw5;)Lkw5;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    aput-object v3, v0, p0

    .line 62
    .line 63
    const/16 p0, 0xc

    .line 64
    .line 65
    aput-object v1, v0, p0

    .line 66
    .line 67
    const/16 p0, 0xd

    .line 68
    .line 69
    aput-object v1, v0, p0

    .line 70
    .line 71
    const/16 p0, 0xe

    .line 72
    .line 73
    aput-object v2, v0, p0

    .line 74
    .line 75
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 24

    .line 1
    sget-object v0, Lpn8;->descriptor:Lmea;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfw2;->s(Lmea;)Lx12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrn8;->p:[Lt46;

    .line 10
    .line 11
    const/16 p0, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x0

    .line 23
    const/4 v15, 0x0

    .line 24
    const/16 v16, 0x0

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/16 v21, 0x0

    .line 31
    .line 32
    const/16 v22, 0x0

    .line 33
    .line 34
    const/16 v23, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 39
    .line 40
    .line 41
    move-result v19

    .line 42
    packed-switch v19, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static/range {v19 .. v19}, Lfw7;->e(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    const/16 v4, 0xe

    .line 50
    .line 51
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v23

    .line 55
    or-int/lit16 v8, v8, 0x4000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v4, 0xd

    .line 59
    .line 60
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 61
    .line 62
    .line 63
    move-result v22

    .line 64
    or-int/lit16 v8, v8, 0x2000

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/16 v4, 0xc

    .line 68
    .line 69
    invoke-interface {v1, v0, v4}, Lx12;->y(Lmea;I)Z

    .line 70
    .line 71
    .line 72
    move-result v21

    .line 73
    or-int/lit16 v8, v8, 0x1000

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const/16 v4, 0xb

    .line 77
    .line 78
    sget-object v3, Lp9b;->a:Lp9b;

    .line 79
    .line 80
    invoke-interface {v1, v0, v4, v3, v5}, Lx12;->w(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v5, v3

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    or-int/lit16 v8, v8, 0x800

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_4
    const/16 v3, 0xa

    .line 91
    .line 92
    aget-object v4, v2, v3

    .line 93
    .line 94
    invoke-interface {v4}, Lt46;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lkw5;

    .line 99
    .line 100
    invoke-interface {v1, v0, v3, v4, v7}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v7, v3

    .line 105
    check-cast v7, Lqg;

    .line 106
    .line 107
    or-int/lit16 v8, v8, 0x400

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    const/16 v3, 0x9

    .line 111
    .line 112
    invoke-interface {v1, v0, v3}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v18

    .line 116
    or-int/lit16 v8, v8, 0x200

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_6
    const/16 v3, 0x8

    .line 120
    .line 121
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    or-int/lit16 v8, v8, 0x100

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_7
    const/4 v3, 0x7

    .line 129
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    or-int/lit16 v8, v8, 0x80

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    const/4 v3, 0x6

    .line 137
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    or-int/lit8 v8, v8, 0x40

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_9
    const/4 v3, 0x5

    .line 145
    invoke-interface {v1, v0, v3}, Lx12;->y(Lmea;I)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    or-int/lit8 v8, v8, 0x20

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_a
    const/4 v3, 0x4

    .line 153
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    or-int/lit8 v8, v8, 0x10

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_b
    const/4 v3, 0x3

    .line 161
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    or-int/lit8 v8, v8, 0x8

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_c
    const/4 v3, 0x2

    .line 170
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    or-int/lit8 v8, v8, 0x4

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :pswitch_d
    const/4 v3, 0x1

    .line 179
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    or-int/lit8 v8, v8, 0x2

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_e
    const/4 v4, 0x0

    .line 188
    invoke-interface {v1, v0, v4}, Lx12;->q(Lmea;I)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    or-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :pswitch_f
    const/4 v4, 0x0

    .line 197
    move v6, v4

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v19, v7

    .line 204
    .line 205
    new-instance v7, Lrn8;

    .line 206
    .line 207
    move-object/from16 v20, v5

    .line 208
    .line 209
    invoke-direct/range {v7 .. v23}, Lrn8;-><init>(IIIIIIZZZZLjava/lang/String;Lqg;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-object v7

    .line 213
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
