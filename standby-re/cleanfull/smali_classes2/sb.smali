.class public final synthetic Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsl4;


# static fields
.field public static final a:Lsb;

.field private static final descriptor:Lmea;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lsb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsb;->a:Lsb;

    .line 7
    .line 8
    new-instance v1, Lhl8;

    .line 9
    .line 10
    const-string v2, "br.com.zetabit.domain.model.config.AlarmConfig"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lhl8;-><init>(Ljava/lang/String;Lsl4;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "hour"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "minute"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "repeatDays"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "themeId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "messageMode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "customMessage"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "snoozeBudget"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "snoozeMinutes"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "snoozesUsedToday"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isImmersive"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "opensStandByOnDismiss"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lhl8;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lsb;->descriptor:Lmea;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a()Lmea;
    .locals 0

    .line 1
    sget-object p0, Lsb;->descriptor:Lmea;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Le9b;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    check-cast v0, Lub;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lub;->m:Z

    .line 9
    .line 10
    iget-boolean v2, v0, Lub;->l:Z

    .line 11
    .line 12
    iget v3, v0, Lub;->k:I

    .line 13
    .line 14
    iget v4, v0, Lub;->j:I

    .line 15
    .line 16
    iget v5, v0, Lub;->i:I

    .line 17
    .line 18
    iget-object v6, v0, Lub;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, v0, Lub;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, v0, Lub;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v9, v0, Lub;->e:Z

    .line 25
    .line 26
    iget-object v10, v0, Lub;->d:Ljava/util/Set;

    .line 27
    .line 28
    iget v11, v0, Lub;->c:I

    .line 29
    .line 30
    iget v12, v0, Lub;->b:I

    .line 31
    .line 32
    iget-object v0, v0, Lub;->a:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v13, Lsb;->descriptor:Lmea;

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    invoke-virtual {v14, v13}, Le9b;->a(Lmea;)Le9b;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    sget-object v15, Lub;->n:[Lt46;

    .line 43
    .line 44
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 45
    .line 46
    .line 47
    move-result v16

    .line 48
    move-object/from16 p0, v15

    .line 49
    .line 50
    const-string v15, ""

    .line 51
    .line 52
    if-nez v16, :cond_0

    .line 53
    .line 54
    invoke-static {v0, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-nez v16, :cond_1

    .line 59
    .line 60
    :cond_0
    move/from16 v16, v1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v14, v13, v1, v0}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move/from16 v16, v1

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x6

    .line 77
    if-eq v12, v0, :cond_3

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v14, v1, v12, v13}, Le9b;->n(IILmea;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    const/16 v0, 0x1e

    .line 89
    .line 90
    if-eq v11, v0, :cond_5

    .line 91
    .line 92
    :cond_4
    const/4 v0, 0x2

    .line 93
    invoke-virtual {v14, v0, v11, v13}, Le9b;->n(IILmea;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const/4 v11, 0x3

    .line 101
    if-nez v0, :cond_6

    .line 102
    .line 103
    sget-object v0, Lro3;->a:Lro3;

    .line 104
    .line 105
    invoke-static {v10, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    :cond_6
    aget-object v0, p0, v11

    .line 112
    .line 113
    invoke-interface {v0}, Lt46;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lkw5;

    .line 118
    .line 119
    invoke-virtual {v14, v13, v11, v0, v10}, Le9b;->s(Lmea;ILkw5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    if-eq v9, v1, :cond_9

    .line 129
    .line 130
    :cond_8
    const/4 v0, 0x4

    .line 131
    invoke-virtual {v14, v13, v0, v9}, Le9b;->c(Lmea;IZ)V

    .line 132
    .line 133
    .line 134
    :cond_9
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_a

    .line 139
    .line 140
    invoke-static {v8, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_b

    .line 145
    .line 146
    :cond_a
    const/4 v0, 0x5

    .line 147
    invoke-virtual {v14, v13, v0, v8}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_c

    .line 155
    .line 156
    const-string v0, "CUSTOM"

    .line 157
    .line 158
    invoke-static {v7, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_d

    .line 163
    .line 164
    :cond_c
    const/4 v0, 0x6

    .line 165
    invoke-virtual {v14, v13, v0, v7}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_d
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_e

    .line 173
    .line 174
    invoke-static {v6, v15}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_f

    .line 179
    .line 180
    :cond_e
    const/4 v0, 0x7

    .line 181
    invoke-virtual {v14, v13, v0, v6}, Le9b;->w(Lmea;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_f
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_10

    .line 189
    .line 190
    if-eq v5, v11, :cond_11

    .line 191
    .line 192
    :cond_10
    const/16 v0, 0x8

    .line 193
    .line 194
    invoke-virtual {v14, v0, v5, v13}, Le9b;->n(IILmea;)V

    .line 195
    .line 196
    .line 197
    :cond_11
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/16 v5, 0x9

    .line 202
    .line 203
    if-nez v0, :cond_12

    .line 204
    .line 205
    if-eq v4, v5, :cond_13

    .line 206
    .line 207
    :cond_12
    invoke-virtual {v14, v5, v4, v13}, Le9b;->n(IILmea;)V

    .line 208
    .line 209
    .line 210
    :cond_13
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_14

    .line 215
    .line 216
    if-eqz v3, :cond_15

    .line 217
    .line 218
    :cond_14
    const/16 v0, 0xa

    .line 219
    .line 220
    invoke-virtual {v14, v0, v3, v13}, Le9b;->n(IILmea;)V

    .line 221
    .line 222
    .line 223
    :cond_15
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_16

    .line 228
    .line 229
    if-eqz v2, :cond_17

    .line 230
    .line 231
    :cond_16
    const/16 v0, 0xb

    .line 232
    .line 233
    invoke-virtual {v14, v13, v0, v2}, Le9b;->c(Lmea;IZ)V

    .line 234
    .line 235
    .line 236
    :cond_17
    invoke-virtual {v14, v13}, Le9b;->y(Lmea;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_18

    .line 241
    .line 242
    move/from16 v0, v16

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_18
    move/from16 v0, v16

    .line 246
    .line 247
    if-eq v0, v1, :cond_19

    .line 248
    .line 249
    :goto_1
    const/16 v1, 0xc

    .line 250
    .line 251
    invoke-virtual {v14, v13, v1, v0}, Le9b;->c(Lmea;IZ)V

    .line 252
    .line 253
    .line 254
    :cond_19
    invoke-virtual {v14, v13}, Le9b;->x(Lmea;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final d()[Lkw5;
    .locals 4

    .line 1
    sget-object p0, Lub;->n:[Lt46;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lkw5;

    .line 6
    .line 7
    sget-object v1, Lp9b;->a:Lp9b;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lph5;->a:Lph5;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aget-object p0, p0, v3

    .line 22
    .line 23
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v3

    .line 28
    .line 29
    sget-object p0, Lvy0;->a:Lvy0;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object p0, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v1, v0, v3

    .line 36
    .line 37
    const/4 v3, 0x6

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x7

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x9

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0xa

    .line 52
    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/16 v1, 0xb

    .line 56
    .line 57
    aput-object p0, v0, v1

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    aput-object p0, v0, v1

    .line 62
    .line 63
    return-object v0
.end method

.method public final e(Lfw2;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Lsb;->descriptor:Lmea;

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
    sget-object v2, Lub;->n:[Lt46;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v3

    .line 15
    move v8, v4

    .line 16
    move v10, v8

    .line 17
    move v11, v10

    .line 18
    move v13, v11

    .line 19
    move/from16 v17, v13

    .line 20
    .line 21
    move/from16 v18, v17

    .line 22
    .line 23
    move/from16 v19, v18

    .line 24
    .line 25
    move/from16 v20, v19

    .line 26
    .line 27
    move/from16 v21, v20

    .line 28
    .line 29
    move-object v9, v5

    .line 30
    move-object v12, v9

    .line 31
    move-object v14, v12

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    :goto_0
    if-eqz v6, :cond_0

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lx12;->f(Lmea;)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    packed-switch v7, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-static {v7}, Lfw7;->e(I)V

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    const/16 v7, 0xc

    .line 49
    .line 50
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 51
    .line 52
    .line 53
    move-result v21

    .line 54
    or-int/lit16 v8, v8, 0x1000

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v7, 0xb

    .line 58
    .line 59
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 60
    .line 61
    .line 62
    move-result v20

    .line 63
    or-int/lit16 v8, v8, 0x800

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    const/16 v7, 0xa

    .line 67
    .line 68
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    or-int/lit16 v8, v8, 0x400

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/16 v7, 0x9

    .line 76
    .line 77
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    or-int/lit16 v8, v8, 0x200

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    const/16 v7, 0x8

    .line 85
    .line 86
    invoke-interface {v1, v0, v7}, Lx12;->q(Lmea;I)I

    .line 87
    .line 88
    .line 89
    move-result v17

    .line 90
    or-int/lit16 v8, v8, 0x100

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    const/4 v7, 0x7

    .line 94
    invoke-interface {v1, v0, v7}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    or-int/lit16 v8, v8, 0x80

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_6
    const/4 v7, 0x6

    .line 102
    invoke-interface {v1, v0, v7}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    or-int/lit8 v8, v8, 0x40

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_7
    const/4 v7, 0x5

    .line 110
    invoke-interface {v1, v0, v7}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    or-int/lit8 v8, v8, 0x20

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    const/4 v7, 0x4

    .line 118
    invoke-interface {v1, v0, v7}, Lx12;->y(Lmea;I)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    or-int/lit8 v8, v8, 0x10

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_9
    const/4 v7, 0x3

    .line 126
    aget-object v22, v2, v7

    .line 127
    .line 128
    invoke-interface/range {v22 .. v22}, Lt46;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v22

    .line 132
    move-object/from16 v5, v22

    .line 133
    .line 134
    check-cast v5, Lkw5;

    .line 135
    .line 136
    invoke-interface {v1, v0, v7, v5, v12}, Lx12;->p(Lmea;ILkw5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    move-object v12, v5

    .line 141
    check-cast v12, Ljava/util/Set;

    .line 142
    .line 143
    or-int/lit8 v8, v8, 0x8

    .line 144
    .line 145
    :goto_1
    const/4 v5, 0x0

    .line 146
    goto :goto_0

    .line 147
    :pswitch_a
    const/4 v5, 0x2

    .line 148
    invoke-interface {v1, v0, v5}, Lx12;->q(Lmea;I)I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    or-int/lit8 v8, v8, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_b
    invoke-interface {v1, v0, v3}, Lx12;->q(Lmea;I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    or-int/lit8 v8, v8, 0x2

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_c
    invoke-interface {v1, v0, v4}, Lx12;->j(Lmea;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    or-int/lit8 v8, v8, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_d
    move v6, v4

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_0
    invoke-interface {v1, v0}, Lx12;->m(Lmea;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lub;

    .line 176
    .line 177
    invoke-direct/range {v7 .. v21}, Lub;-><init>(ILjava/lang/String;IILjava/util/Set;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    .line 178
    .line 179
    .line 180
    return-object v7

    .line 181
    :pswitch_data_0
    .packed-switch -0x1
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
