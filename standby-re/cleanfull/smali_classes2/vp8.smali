.class public abstract Lvp8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff4285f4L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lvp8;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff34a853L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lvp8;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff9334e6L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lvp8;->c:J

    .line 33
    .line 34
    const-wide v0, 0xffea4335L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    sput-wide v0, Lvp8;->d:J

    .line 44
    .line 45
    const-wide v0, 0xfffa7b17L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Llv2;->k(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sput-wide v0, Lvp8;->e:J

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Laq8;Lsn8;Lk47;Lzh4;ZLxh4;Lq12;I)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p6

    .line 5
    check-cast v5, Lsk4;

    .line 6
    .line 7
    const p6, 0x6424fda9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p6}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p6, :cond_0

    .line 19
    .line 20
    const/4 p6, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p6, v0

    .line 23
    :goto_0
    or-int/2addr p6, p7

    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v5, v1}, Lsk4;->g(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p6, v1

    .line 40
    or-int/lit16 p6, p6, 0x180

    .line 41
    .line 42
    invoke-virtual {v5, p3}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr p6, v1

    .line 54
    invoke-virtual {v5, p4}, Lsk4;->j(Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/16 v1, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v1, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr p6, v1

    .line 66
    invoke-virtual {v5, p5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    const/high16 v1, 0x20000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/high16 v1, 0x10000

    .line 76
    .line 77
    :goto_4
    or-int/2addr p6, v1

    .line 78
    const v1, 0x12493

    .line 79
    .line 80
    .line 81
    and-int/2addr v1, p6

    .line 82
    const v2, 0x12492

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    if-eq v1, v2, :cond_5

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    move v1, v7

    .line 92
    :goto_5
    and-int/lit8 v2, p6, 0x1

    .line 93
    .line 94
    invoke-virtual {v5, v2, v1}, Lsk4;->t0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    sget-object v2, Lh47;->b:Lh47;

    .line 105
    .line 106
    if-eqz p2, :cond_9

    .line 107
    .line 108
    const v1, 0xe000

    .line 109
    .line 110
    .line 111
    const/4 v4, 0x3

    .line 112
    if-eq p2, v3, :cond_8

    .line 113
    .line 114
    if-eq p2, v0, :cond_7

    .line 115
    .line 116
    if-ne p2, v4, :cond_6

    .line 117
    .line 118
    const p2, -0x11235d8c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, p2}, Lsk4;->E0(I)V

    .line 122
    .line 123
    .line 124
    and-int/lit8 p2, p6, 0xe

    .line 125
    .line 126
    shr-int/lit8 v0, p6, 0x6

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x70

    .line 129
    .line 130
    or-int/2addr p2, v0

    .line 131
    or-int/lit16 p2, p2, 0x180

    .line 132
    .line 133
    shr-int/2addr p6, v4

    .line 134
    and-int/lit16 v0, p6, 0x1c00

    .line 135
    .line 136
    or-int/2addr p2, v0

    .line 137
    and-int/2addr p6, v1

    .line 138
    or-int v6, p2, p6

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v1, p3

    .line 142
    move v3, p4

    .line 143
    move-object v4, p5

    .line 144
    invoke-static/range {v0 .. v6}, Lvp8;->e(Laq8;Lzh4;Lk47;ZLxh4;Lq12;I)V

    .line 145
    .line 146
    .line 147
    move-object p4, v1

    .line 148
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_6

    .line 152
    .line 153
    :cond_6
    const p0, -0x1123a5f0

    .line 154
    .line 155
    .line 156
    invoke-static {v5, p0, v7}, Lk98;->e(Lsk4;IZ)Lz12;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    throw p0

    .line 161
    :cond_7
    move-object v0, p0

    .line 162
    move v3, p4

    .line 163
    move-object p0, p5

    .line 164
    move-object p4, p3

    .line 165
    const p2, -0x11237068

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, p2}, Lsk4;->E0(I)V

    .line 169
    .line 170
    .line 171
    and-int/lit8 p2, p6, 0xe

    .line 172
    .line 173
    shr-int/lit8 p6, p6, 0x6

    .line 174
    .line 175
    and-int/lit8 p6, p6, 0x70

    .line 176
    .line 177
    or-int/2addr p2, p6

    .line 178
    or-int/lit16 p2, p2, 0x180

    .line 179
    .line 180
    invoke-static {v0, p4, v2, v5, p2}, Lvp8;->c(Laq8;Lzh4;Lk47;Lq12;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 184
    .line 185
    .line 186
    move-object v4, p0

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    move-object v0, p0

    .line 189
    move v3, p4

    .line 190
    move-object p0, p5

    .line 191
    move-object p4, p3

    .line 192
    const p2, -0x1123a0e9

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, p2}, Lsk4;->E0(I)V

    .line 196
    .line 197
    .line 198
    and-int/lit8 p2, p6, 0xe

    .line 199
    .line 200
    shr-int/lit8 p3, p6, 0x6

    .line 201
    .line 202
    and-int/lit8 p3, p3, 0x70

    .line 203
    .line 204
    or-int/2addr p2, p3

    .line 205
    or-int/lit16 p2, p2, 0x180

    .line 206
    .line 207
    shr-int/2addr p6, v4

    .line 208
    and-int/lit16 p3, p6, 0x1c00

    .line 209
    .line 210
    or-int/2addr p2, p3

    .line 211
    and-int/2addr p6, v1

    .line 212
    or-int v6, p2, p6

    .line 213
    .line 214
    move-object v4, p0

    .line 215
    move-object v1, p4

    .line 216
    invoke-static/range {v0 .. v6}, Lvp8;->b(Laq8;Lzh4;Lk47;ZLxh4;Lq12;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_9
    move-object v0, p0

    .line 224
    move v3, p4

    .line 225
    move-object v4, p5

    .line 226
    move-object p4, p3

    .line 227
    const p0, -0x112382e8

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, p0}, Lsk4;->E0(I)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 p0, p6, 0xe

    .line 234
    .line 235
    shr-int/lit8 p6, p6, 0x6

    .line 236
    .line 237
    and-int/lit8 p6, p6, 0x70

    .line 238
    .line 239
    or-int/2addr p0, p6

    .line 240
    or-int/lit16 p0, p0, 0x180

    .line 241
    .line 242
    invoke-static {v0, p4, v2, v5, p0}, Lvp8;->f(Laq8;Lzh4;Lk47;Lq12;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v7}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    :goto_6
    move-object p3, v2

    .line 249
    goto :goto_7

    .line 250
    :cond_a
    move-object v0, p0

    .line 251
    move v3, p4

    .line 252
    move-object v4, p5

    .line 253
    move-object p4, p3

    .line 254
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    move-object p3, p2

    .line 258
    :goto_7
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    new-instance p0, Lba;

    .line 265
    .line 266
    move-object p2, p1

    .line 267
    move-object p1, v0

    .line 268
    move p5, v3

    .line 269
    move-object p6, v4

    .line 270
    invoke-direct/range {p0 .. p7}, Lba;-><init>(Laq8;Lsn8;Lk47;Lzh4;ZLxh4;I)V

    .line 271
    .line 272
    .line 273
    iput-object p0, v1, Lfg9;->d:Lni4;

    .line 274
    .line 275
    :cond_b
    return-void
.end method

.method public static final b(Laq8;Lzh4;Lk47;ZLxh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v0, 0x78674b89

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v8, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v3

    .line 42
    :goto_1
    or-int/2addr v0, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v8

    .line 45
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    if-nez v4, :cond_4

    .line 50
    .line 51
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v4

    .line 62
    :cond_4
    and-int/lit16 v4, v8, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_6

    .line 65
    .line 66
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_5

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v4

    .line 78
    :cond_6
    and-int/lit16 v4, v8, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    move/from16 v4, p3

    .line 83
    .line 84
    invoke-virtual {v14, v4}, Lsk4;->j(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    const/16 v6, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v6, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v6

    .line 96
    :cond_8
    and-int/lit16 v6, v8, 0x6000

    .line 97
    .line 98
    if-nez v6, :cond_a

    .line 99
    .line 100
    move-object/from16 v6, p4

    .line 101
    .line 102
    invoke-virtual {v14, v6}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_9

    .line 107
    .line 108
    const/16 v9, 0x4000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_9
    const/16 v9, 0x2000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v9

    .line 114
    goto :goto_7

    .line 115
    :cond_a
    move-object/from16 v6, p4

    .line 116
    .line 117
    :goto_7
    and-int/lit16 v9, v0, 0x2493

    .line 118
    .line 119
    const/16 v10, 0x2492

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x1

    .line 123
    if-eq v9, v10, :cond_b

    .line 124
    .line 125
    move v9, v12

    .line 126
    goto :goto_8

    .line 127
    :cond_b
    move v9, v11

    .line 128
    :goto_8
    and-int/lit8 v10, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v14, v10, v9}, Lsk4;->t0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_11

    .line 135
    .line 136
    sget-object v9, Lrq;->b:Ljl3;

    .line 137
    .line 138
    invoke-virtual {v14, v9}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    sget-object v13, Lo12;->a:Lwq1;

    .line 149
    .line 150
    if-ne v10, v13, :cond_d

    .line 151
    .line 152
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v15, 0x21

    .line 155
    .line 156
    if-lt v10, v15, :cond_c

    .line 157
    .line 158
    const-string v10, "android.permission.POST_NOTIFICATIONS"

    .line 159
    .line 160
    invoke-static {v9, v10}, Lyo;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_c

    .line 165
    .line 166
    move v9, v11

    .line 167
    goto :goto_9

    .line 168
    :cond_c
    move v9, v12

    .line 169
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v9}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v14, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_d
    check-cast v10, Lyb7;

    .line 181
    .line 182
    new-instance v9, Lk7;

    .line 183
    .line 184
    invoke-direct {v9, v3}, Lk7;-><init>(B)V

    .line 185
    .line 186
    .line 187
    and-int/lit8 v0, v0, 0x70

    .line 188
    .line 189
    if-ne v0, v5, :cond_e

    .line 190
    .line 191
    move v0, v12

    .line 192
    goto :goto_a

    .line 193
    :cond_e
    move v0, v11

    .line 194
    :goto_a
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-nez v0, :cond_f

    .line 199
    .line 200
    if-ne v3, v13, :cond_10

    .line 201
    .line 202
    :cond_f
    new-instance v3, Ll9;

    .line 203
    .line 204
    const/16 v0, 0x14

    .line 205
    .line 206
    invoke-direct {v3, v2, v10, v0}, Ll9;-><init>(Lzh4;Lyb7;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v14, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    check-cast v3, Lzh4;

    .line 213
    .line 214
    invoke-static {v9, v3, v14, v11}, Lhrh;->g(Laq2;Lzh4;Lq12;I)Loq6;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-static {v7, v3, v12}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    move-object v4, v0

    .line 227
    new-instance v0, Lu40;

    .line 228
    .line 229
    move/from16 v3, p3

    .line 230
    .line 231
    move-object v5, v6

    .line 232
    move-object v6, v10

    .line 233
    invoke-direct/range {v0 .. v6}, Lu40;-><init>(Laq8;Lzh4;ZLoq6;Lxh4;Lyb7;)V

    .line 234
    .line 235
    .line 236
    const v1, -0x74c4b330

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const/16 v15, 0x6000

    .line 244
    .line 245
    const/16 v16, 0xe

    .line 246
    .line 247
    const/4 v10, 0x0

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    invoke-static/range {v9 .. v16}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_11
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    :goto_b
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-eqz v9, :cond_12

    .line 262
    .line 263
    new-instance v0, Lpp8;

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    move-object/from16 v3, p2

    .line 271
    .line 272
    move/from16 v4, p3

    .line 273
    .line 274
    move-object/from16 v5, p4

    .line 275
    .line 276
    move v6, v8

    .line 277
    invoke-direct/range {v0 .. v7}, Lpp8;-><init>(Laq8;Lzh4;Lk47;ZLxh4;IB)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 281
    .line 282
    :cond_12
    return-void
.end method

.method public static final c(Laq8;Lzh4;Lk47;Lq12;I)V
    .locals 8

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lsk4;

    .line 3
    .line 4
    const p3, 0x4b48c627    # 1.3157927E7f

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lsk4;->G0(I)Lsk4;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_2

    .line 13
    .line 14
    and-int/lit8 p3, p4, 0x8

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v5, p0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v5, p0}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    :goto_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    const/4 p3, 0x4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p3, 0x2

    .line 32
    :goto_1
    or-int/2addr p3, p4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move p3, p4

    .line 35
    :goto_2
    and-int/lit8 v0, p4, 0x30

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v0, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr p3, v0

    .line 51
    :cond_4
    and-int/lit16 v0, p4, 0x180

    .line 52
    .line 53
    if-nez v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v5, p2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/16 v0, 0x100

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    const/16 v0, 0x80

    .line 65
    .line 66
    :goto_4
    or-int/2addr p3, v0

    .line 67
    :cond_6
    and-int/lit16 v0, p3, 0x93

    .line 68
    .line 69
    const/16 v1, 0x92

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq v0, v1, :cond_7

    .line 73
    .line 74
    move v0, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_7
    const/4 v0, 0x0

    .line 77
    :goto_5
    and-int/2addr p3, v2

    .line 78
    invoke-virtual {v5, p3, v0}, Lsk4;->t0(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_8

    .line 83
    .line 84
    invoke-static {v5}, Ld6e;->A(Lq12;)Ly7a;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {p2, p3, v2}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance p3, Li08;

    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    invoke-direct {p3, p0, p1, v1}, Li08;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const v1, -0x30a15980

    .line 99
    .line 100
    .line 101
    invoke-static {v1, p3, v5}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const/16 v6, 0x6000

    .line 106
    .line 107
    const/16 v7, 0xe

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static/range {v0 .. v7}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    invoke-virtual {v5}, Lsk4;->w0()V

    .line 117
    .line 118
    .line 119
    :goto_6
    invoke-virtual {v5}, Lsk4;->F()Lfg9;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_9

    .line 124
    .line 125
    new-instance v0, Lsp8;

    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    move-object v1, p0

    .line 129
    move-object v2, p1

    .line 130
    move-object v3, p2

    .line 131
    move v4, p4

    .line 132
    invoke-direct/range {v0 .. v5}, Lsp8;-><init>(Laq8;Lzh4;Lk47;IB)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p3, Lfg9;->d:Lni4;

    .line 136
    .line 137
    :cond_9
    return-void
.end method

.method public static final d(Ljava/util/List;Lcq8;ZLzh4;Lxh4;Lq12;I)V
    .locals 18

    .line 1
    move-object/from16 v9, p5

    .line 2
    .line 3
    check-cast v9, Lsk4;

    .line 4
    .line 5
    const v0, -0x61b0cc7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, Lsk4;->G0(I)Lsk4;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v9, v0}, Lsk4;->g(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x20

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v0, 0x10

    .line 26
    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    move/from16 v13, p2

    .line 30
    .line 31
    invoke-virtual {v9, v13}, Lsk4;->j(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v3, 0x100

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v2

    .line 44
    move-object/from16 v14, p3

    .line 45
    .line 46
    invoke-virtual {v9, v14}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/16 v4, 0x800

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    move-object/from16 v15, p4

    .line 60
    .line 61
    invoke-virtual {v9, v15}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v5, 0x4000

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    move v2, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v2, 0x2000

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v2

    .line 74
    and-int/lit16 v2, v0, 0x2493

    .line 75
    .line 76
    const/16 v6, 0x2492

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x1

    .line 80
    if-eq v2, v6, :cond_4

    .line 81
    .line 82
    move v2, v8

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v2, v7

    .line 85
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v9, v6, v2}, Lsk4;->t0(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_b

    .line 92
    .line 93
    sget-object v2, Lh47;->b:Lh47;

    .line 94
    .line 95
    const/high16 v6, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v2, v6}, Lxra;->g(Lk47;F)Lk47;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    new-instance v11, Lqd0;

    .line 102
    .line 103
    new-instance v2, Ljs;

    .line 104
    .line 105
    const/4 v6, 0x2

    .line 106
    invoke-direct {v2, v6}, Ljs;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const/high16 v12, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-direct {v11, v12, v8, v2}, Lqd0;-><init>(FZLrd0;)V

    .line 112
    .line 113
    .line 114
    const/high16 v2, 0x41800000    # 16.0f

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    invoke-static {v2, v12, v6}, Lt21;->b(FFI)Le08;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    and-int/lit8 v2, v0, 0x70

    .line 122
    .line 123
    if-ne v2, v1, :cond_5

    .line 124
    .line 125
    move v1, v8

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move v1, v7

    .line 128
    :goto_5
    and-int/lit16 v2, v0, 0x380

    .line 129
    .line 130
    if-ne v2, v3, :cond_6

    .line 131
    .line 132
    move v2, v8

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move v2, v7

    .line 135
    :goto_6
    or-int/2addr v1, v2

    .line 136
    const v2, 0xe000

    .line 137
    .line 138
    .line 139
    and-int/2addr v2, v0

    .line 140
    if-ne v2, v5, :cond_7

    .line 141
    .line 142
    move v2, v8

    .line 143
    goto :goto_7

    .line 144
    :cond_7
    move v2, v7

    .line 145
    :goto_7
    or-int/2addr v1, v2

    .line 146
    and-int/lit16 v0, v0, 0x1c00

    .line 147
    .line 148
    if-ne v0, v4, :cond_8

    .line 149
    .line 150
    move v7, v8

    .line 151
    :cond_8
    or-int/2addr v1, v7

    .line 152
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    sget-object v1, Lo12;->a:Lwq1;

    .line 159
    .line 160
    if-ne v0, v1, :cond_a

    .line 161
    .line 162
    :cond_9
    new-instance v2, Ltm4;

    .line 163
    .line 164
    const/4 v8, 0x3

    .line 165
    move-object/from16 v3, p0

    .line 166
    .line 167
    move-object/from16 v4, p1

    .line 168
    .line 169
    move v5, v13

    .line 170
    move-object v7, v14

    .line 171
    move-object v6, v15

    .line 172
    invoke-direct/range {v2 .. v8}, Ltm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Lzh4;B)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v2

    .line 179
    :cond_a
    move-object v8, v0

    .line 180
    check-cast v8, Lzh4;

    .line 181
    .line 182
    move-object v0, v10

    .line 183
    const/16 v10, 0x6186

    .line 184
    .line 185
    move-object v3, v11

    .line 186
    const/16 v11, 0x1ea

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    move-object v2, v12

    .line 194
    invoke-static/range {v0 .. v11}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_b
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 199
    .line 200
    .line 201
    :goto_8
    invoke-virtual {v9}, Lsk4;->F()Lfg9;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_c

    .line 206
    .line 207
    new-instance v10, Lbg;

    .line 208
    .line 209
    const/16 v17, 0x7

    .line 210
    .line 211
    move-object/from16 v11, p0

    .line 212
    .line 213
    move-object/from16 v12, p1

    .line 214
    .line 215
    move/from16 v13, p2

    .line 216
    .line 217
    move-object/from16 v14, p3

    .line 218
    .line 219
    move-object/from16 v15, p4

    .line 220
    .line 221
    move/from16 v16, p6

    .line 222
    .line 223
    invoke-direct/range {v10 .. v17}, Lbg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLzh4;Lui4;IB)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v0, Lfg9;->d:Lni4;

    .line 227
    .line 228
    :cond_c
    return-void
.end method

.method public static final e(Laq8;Lzh4;Lk47;ZLxh4;Lq12;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Lsk4;

    .line 10
    .line 11
    const v0, -0x459b4bbb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v3

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v2, p1

    .line 62
    .line 63
    :goto_4
    and-int/lit16 v3, v8, 0x180

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v14, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v0, v3

    .line 79
    :cond_6
    and-int/lit16 v3, v8, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_8

    .line 82
    .line 83
    move/from16 v3, p3

    .line 84
    .line 85
    invoke-virtual {v14, v3}, Lsk4;->j(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    const/16 v4, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v4, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v4

    .line 97
    goto :goto_7

    .line 98
    :cond_8
    move/from16 v3, p3

    .line 99
    .line 100
    :goto_7
    and-int/lit16 v4, v8, 0x6000

    .line 101
    .line 102
    move-object/from16 v5, p4

    .line 103
    .line 104
    if-nez v4, :cond_a

    .line 105
    .line 106
    invoke-virtual {v14, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    const/16 v4, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_9
    const/16 v4, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v4

    .line 118
    :cond_a
    and-int/lit16 v4, v0, 0x2493

    .line 119
    .line 120
    const/16 v6, 0x2492

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x1

    .line 124
    if-eq v4, v6, :cond_b

    .line 125
    .line 126
    move v4, v10

    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move v4, v9

    .line 129
    :goto_9
    and-int/2addr v0, v10

    .line 130
    invoke-virtual {v14, v0, v4}, Lsk4;->t0(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_12

    .line 135
    .line 136
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v4, Lo12;->a:Lwq1;

    .line 141
    .line 142
    if-ne v0, v4, :cond_e

    .line 143
    .line 144
    sget-object v0, Lcq8;->J:Lbr3;

    .line 145
    .line 146
    new-instance v6, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v11, Lh2;

    .line 155
    .line 156
    invoke-direct {v11, v0, v9}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    :cond_c
    :goto_a
    invoke-virtual {v11}, Lh2;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    invoke-virtual {v11}, Lh2;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v12, v0

    .line 170
    check-cast v12, Lcq8;

    .line 171
    .line 172
    iget-boolean v12, v12, Lcq8;->f:Z

    .line 173
    .line 174
    if-nez v12, :cond_c

    .line 175
    .line 176
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_d
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v6

    .line 184
    :cond_e
    check-cast v0, Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    if-ne v6, v4, :cond_11

    .line 191
    .line 192
    sget-object v4, Lcq8;->J:Lbr3;

    .line 193
    .line 194
    new-instance v6, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v11, Lh2;

    .line 203
    .line 204
    invoke-direct {v11, v4, v9}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    :cond_f
    :goto_b
    invoke-virtual {v11}, Lh2;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_10

    .line 212
    .line 213
    invoke-virtual {v11}, Lh2;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object v9, v4

    .line 218
    check-cast v9, Lcq8;

    .line 219
    .line 220
    iget-boolean v9, v9, Lcq8;->f:Z

    .line 221
    .line 222
    if-eqz v9, :cond_f

    .line 223
    .line 224
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_10
    invoke-virtual {v14, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_11
    check-cast v6, Ljava/util/List;

    .line 232
    .line 233
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v7, v4, v10}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    move-object v1, v0

    .line 242
    new-instance v0, Lu40;

    .line 243
    .line 244
    move-object v4, v2

    .line 245
    move-object/from16 v2, p0

    .line 246
    .line 247
    invoke-direct/range {v0 .. v6}, Lu40;-><init>(Ljava/util/List;Laq8;ZLzh4;Lxh4;Ljava/util/List;)V

    .line 248
    .line 249
    .line 250
    const v1, -0x27016fa2

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v0, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/16 v15, 0x6000

    .line 258
    .line 259
    const/16 v16, 0xe

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v9 .. v16}, Lloh;->a(Lk47;Le08;Lqd0;Lmv0;Lgz1;Lq12;II)V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_12
    invoke-virtual {v14}, Lsk4;->w0()V

    .line 269
    .line 270
    .line 271
    :goto_c
    invoke-virtual {v14}, Lsk4;->F()Lfg9;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    if-eqz v9, :cond_13

    .line 276
    .line 277
    new-instance v0, Lpp8;

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    move-object/from16 v1, p0

    .line 281
    .line 282
    move-object/from16 v2, p1

    .line 283
    .line 284
    move-object/from16 v3, p2

    .line 285
    .line 286
    move/from16 v4, p3

    .line 287
    .line 288
    move-object/from16 v5, p4

    .line 289
    .line 290
    move v6, v8

    .line 291
    invoke-direct/range {v0 .. v7}, Lpp8;-><init>(Laq8;Lzh4;Lk47;ZLxh4;IB)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v9, Lfg9;->d:Lni4;

    .line 295
    .line 296
    :cond_13
    return-void
.end method

.method public static final f(Laq8;Lzh4;Lk47;Lq12;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v14, p3

    .line 10
    .line 11
    check-cast v14, Lsk4;

    .line 12
    .line 13
    const v0, 0x929d31

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v0}, Lsk4;->G0(I)Lsk4;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v4, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v14, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v14, v1}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-virtual {v14, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v6

    .line 60
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 61
    .line 62
    if-nez v6, :cond_6

    .line 63
    .line 64
    invoke-virtual {v14, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v6

    .line 76
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 77
    .line 78
    const/16 v7, 0x92

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    if-eq v6, v7, :cond_7

    .line 82
    .line 83
    move v6, v8

    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/4 v6, 0x0

    .line 86
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v14, v7, v6}, Lsk4;->t0(IZ)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_19

    .line 93
    .line 94
    iget-wide v6, v1, Laq8;->h:J

    .line 95
    .line 96
    iget-object v9, v1, Laq8;->u:Lwo8;

    .line 97
    .line 98
    sget-object v10, Ldl3;->b:Lc47;

    .line 99
    .line 100
    sget-object v10, Lhl3;->f:Lhl3;

    .line 101
    .line 102
    invoke-static {v6, v7, v10}, Ldl3;->m(JLhl3;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v6

    .line 106
    long-to-int v6, v6

    .line 107
    iget-wide v11, v1, Laq8;->i:J

    .line 108
    .line 109
    invoke-static {v11, v12, v10}, Ldl3;->m(JLhl3;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    long-to-int v7, v11

    .line 114
    iget-wide v11, v1, Laq8;->j:J

    .line 115
    .line 116
    invoke-static {v11, v12, v10}, Ldl3;->m(JLhl3;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    long-to-int v10, v10

    .line 121
    iget v11, v1, Laq8;->f:I

    .line 122
    .line 123
    iget v12, v1, Laq8;->k:I

    .line 124
    .line 125
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    move/from16 v16, v11

    .line 130
    .line 131
    sget-object v11, Lo12;->a:Lwq1;

    .line 132
    .line 133
    if-ne v13, v11, :cond_8

    .line 134
    .line 135
    sget-object v13, Lwo8;->I:Lbr3;

    .line 136
    .line 137
    invoke-virtual {v14, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast v13, Lzq3;

    .line 141
    .line 142
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move/from16 v18, v12

    .line 147
    .line 148
    const/16 v12, 0xa

    .line 149
    .line 150
    if-ne v15, v11, :cond_a

    .line 151
    .line 152
    new-instance v15, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-static {v13, v12}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-eqz v19, :cond_9

    .line 170
    .line 171
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    move-object/from16 v12, v19

    .line 176
    .line 177
    check-cast v12, Lwo8;

    .line 178
    .line 179
    iget v12, v12, Lwo8;->d:I

    .line 180
    .line 181
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_9
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    move-object v5, v15

    .line 193
    check-cast v5, Ljava/util/List;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v14, v12}, Lsk4;->g(I)Z

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    if-nez v12, :cond_b

    .line 208
    .line 209
    if-ne v15, v11, :cond_c

    .line 210
    .line 211
    :cond_b
    invoke-interface {v13, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    invoke-virtual {v14, v15}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_c
    check-cast v15, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v14}, Ld6e;->A(Lq12;)Ly7a;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-static {v3, v15, v8}, Ld6e;->D(Lk47;Ly7a;Z)Lk47;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    const/high16 v8, 0x41800000    # 16.0f

    .line 237
    .line 238
    move/from16 v20, v0

    .line 239
    .line 240
    const/4 v0, 0x0

    .line 241
    const/4 v1, 0x2

    .line 242
    invoke-static {v15, v8, v0, v1}, Lt21;->I(Lk47;FFI)Lk47;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-instance v15, Lqd0;

    .line 247
    .line 248
    new-instance v0, Ljs;

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljs;-><init>(B)V

    .line 251
    .line 252
    .line 253
    const/high16 v1, 0x41400000    # 12.0f

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-direct {v15, v1, v3, v0}, Lqd0;-><init>(FZLrd0;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Lwq1;->O:Lmv0;

    .line 260
    .line 261
    const/4 v3, 0x6

    .line 262
    invoke-static {v15, v0, v14, v3}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-wide v1, v14, Lsk4;->T:J

    .line 267
    .line 268
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v14}, Lsk4;->q()Lm98;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v14, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    sget-object v15, Li12;->k:Laz4;

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v14}, Lsk4;->I0()V

    .line 286
    .line 287
    .line 288
    iget-boolean v15, v14, Lsk4;->S:Z

    .line 289
    .line 290
    if-eqz v15, :cond_d

    .line 291
    .line 292
    sget-object v15, La46;->u0:Lu36;

    .line 293
    .line 294
    invoke-virtual {v14, v15}, Lsk4;->p(Lxh4;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    invoke-virtual {v14}, Lsk4;->T0()V

    .line 299
    .line 300
    .line 301
    :goto_7
    sget-object v15, Laz4;->f:Lta;

    .line 302
    .line 303
    invoke-static {v14, v15, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Laz4;->e:Lta;

    .line 307
    .line 308
    invoke-static {v14, v0, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    sget-object v1, Laz4;->H:Lta;

    .line 316
    .line 317
    invoke-static {v14, v1, v0}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Lsa5;->Z(Lq12;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Laz4;->d:Lta;

    .line 324
    .line 325
    invoke-static {v14, v0, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    and-int/lit8 v0, v20, 0x70

    .line 329
    .line 330
    const/16 v1, 0x20

    .line 331
    .line 332
    if-ne v0, v1, :cond_e

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    goto :goto_8

    .line 336
    :cond_e
    const/4 v1, 0x0

    .line 337
    :goto_8
    invoke-virtual {v14}, Lsk4;->o0()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v1, :cond_f

    .line 342
    .line 343
    if-eq v2, v11, :cond_f

    .line 344
    .line 345
    move-object/from16 v15, p1

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_f
    new-instance v2, Lkr7;

    .line 349
    .line 350
    const/16 v1, 0xe

    .line 351
    .line 352
    move-object/from16 v15, p1

    .line 353
    .line 354
    invoke-direct {v2, v15, v13, v1}, Lkr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v14, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_9
    check-cast v2, Lzh4;

    .line 361
    .line 362
    sget-object v1, Lh47;->b:Lh47;

    .line 363
    .line 364
    const/high16 v8, 0x3f800000    # 1.0f

    .line 365
    .line 366
    invoke-static {v1, v8}, Lxra;->g(Lk47;F)Lk47;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    new-instance v1, Lqp8;

    .line 371
    .line 372
    invoke-direct {v1, v12, v13}, Lqp8;-><init>(ILzq3;)V

    .line 373
    .line 374
    .line 375
    const v13, 0x3a2abd83

    .line 376
    .line 377
    .line 378
    invoke-static {v13, v1, v14}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    move-object v13, v11

    .line 383
    const/16 v11, 0x6c06

    .line 384
    .line 385
    move/from16 v20, v6

    .line 386
    .line 387
    move v6, v12

    .line 388
    const/4 v12, 0x0

    .line 389
    move v3, v10

    .line 390
    move-object/from16 v21, v13

    .line 391
    .line 392
    move-object v10, v14

    .line 393
    move/from16 v19, v18

    .line 394
    .line 395
    move/from16 v13, v20

    .line 396
    .line 397
    move v14, v7

    .line 398
    move/from16 v18, v16

    .line 399
    .line 400
    move-object v7, v2

    .line 401
    move-object v2, v9

    .line 402
    move-object v9, v1

    .line 403
    const/4 v1, 0x1

    .line 404
    invoke-static/range {v5 .. v12}, Ld1h;->d(Ljava/util/List;ILzh4;Lk47;Lgz1;Lq12;II)V

    .line 405
    .line 406
    .line 407
    move-object v12, v10

    .line 408
    sget-object v5, Lwo8;->f:Lwo8;

    .line 409
    .line 410
    if-ne v2, v5, :cond_10

    .line 411
    .line 412
    move v6, v1

    .line 413
    goto :goto_a

    .line 414
    :cond_10
    const/4 v6, 0x0

    .line 415
    :goto_a
    new-instance v2, Lrp8;

    .line 416
    .line 417
    invoke-direct {v2, v13, v14, v3, v15}, Lrp8;-><init>(IIILzh4;)V

    .line 418
    .line 419
    .line 420
    const v3, -0x6de156dd

    .line 421
    .line 422
    .line 423
    invoke-static {v3, v2, v12}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    const v13, 0x180006

    .line 428
    .line 429
    .line 430
    const/16 v14, 0x1e

    .line 431
    .line 432
    sget-object v5, Lst1;->a:Lst1;

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    const/4 v8, 0x0

    .line 436
    const/4 v9, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-static/range {v5 .. v14}, Ljwe;->b(Lst1;ZLk47;Lsq3;Lhu3;Ljava/lang/String;Lpi4;Lq12;II)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Lgyh;->e:Lm85;

    .line 443
    .line 444
    const/high16 v6, 0x40000000    # 2.0f

    .line 445
    .line 446
    const/high16 v7, 0x40c00000    # 6.0f

    .line 447
    .line 448
    const/high16 v8, 0x41200000    # 10.0f

    .line 449
    .line 450
    const/high16 v9, 0x40e00000    # 7.0f

    .line 451
    .line 452
    const/high16 v10, -0x3f800000    # -4.0f

    .line 453
    .line 454
    const/high16 v11, 0x40a00000    # 5.0f

    .line 455
    .line 456
    if-eqz v3, :cond_11

    .line 457
    .line 458
    move-object v5, v3

    .line 459
    goto/16 :goto_b

    .line 460
    .line 461
    :cond_11
    new-instance v22, Ll85;

    .line 462
    .line 463
    const/16 v30, 0x0

    .line 464
    .line 465
    const/16 v32, 0x60

    .line 466
    .line 467
    const-string v23, "Outlined.Repeat"

    .line 468
    .line 469
    const/high16 v24, 0x41c00000    # 24.0f

    .line 470
    .line 471
    const/high16 v25, 0x41c00000    # 24.0f

    .line 472
    .line 473
    const/high16 v26, 0x41c00000    # 24.0f

    .line 474
    .line 475
    const/high16 v27, 0x41c00000    # 24.0f

    .line 476
    .line 477
    const-wide/16 v28, 0x0

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    invoke-direct/range {v22 .. v32}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 482
    .line 483
    .line 484
    sget v3, Lqfc;->a:I

    .line 485
    .line 486
    new-instance v13, Lmya;

    .line 487
    .line 488
    sget-wide v4, Lls1;->b:J

    .line 489
    .line 490
    invoke-direct {v13, v4, v5}, Lmya;-><init>(J)V

    .line 491
    .line 492
    .line 493
    new-instance v4, Lp68;

    .line 494
    .line 495
    invoke-direct {v4, v2}, Lp68;-><init>(B)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v9, v9}, Lp68;->j(FF)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v8}, Lp68;->g(F)V

    .line 502
    .line 503
    .line 504
    const/high16 v3, 0x40400000    # 3.0f

    .line 505
    .line 506
    invoke-virtual {v4, v3}, Lp68;->p(F)V

    .line 507
    .line 508
    .line 509
    const/high16 v5, 0x40800000    # 4.0f

    .line 510
    .line 511
    invoke-virtual {v4, v5, v10}, Lp68;->i(FF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v10, v10}, Lp68;->i(FF)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v3}, Lp68;->p(F)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v4, v11, v11}, Lp68;->h(FF)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4, v7}, Lp68;->p(F)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v4, v6}, Lp68;->g(F)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v4, v9, v9}, Lp68;->h(FF)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4}, Lp68;->b()V

    .line 533
    .line 534
    .line 535
    const/high16 v3, 0x41880000    # 17.0f

    .line 536
    .line 537
    invoke-virtual {v4, v3, v3}, Lp68;->j(FF)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v4, v9, v3}, Lp68;->h(FF)V

    .line 541
    .line 542
    .line 543
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 544
    .line 545
    invoke-virtual {v4, v3}, Lp68;->p(F)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4, v10, v5}, Lp68;->i(FF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v5, v5}, Lp68;->i(FF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v3}, Lp68;->p(F)V

    .line 555
    .line 556
    .line 557
    const/high16 v3, 0x41400000    # 12.0f

    .line 558
    .line 559
    invoke-virtual {v4, v3}, Lp68;->g(F)V

    .line 560
    .line 561
    .line 562
    const/high16 v14, -0x3f400000    # -6.0f

    .line 563
    .line 564
    invoke-virtual {v4, v14}, Lp68;->p(F)V

    .line 565
    .line 566
    .line 567
    const/high16 v14, -0x40000000    # -2.0f

    .line 568
    .line 569
    invoke-virtual {v4, v14}, Lp68;->g(F)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4, v5}, Lp68;->p(F)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v4}, Lp68;->b()V

    .line 576
    .line 577
    .line 578
    iget-object v4, v4, Lp68;->a:Ljava/util/ArrayList;

    .line 579
    .line 580
    const/16 v25, 0x0

    .line 581
    .line 582
    const/high16 v26, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/16 v27, 0x0

    .line 585
    .line 586
    const/16 v28, 0x2

    .line 587
    .line 588
    const/high16 v29, 0x3f800000    # 1.0f

    .line 589
    .line 590
    move-object/from16 v23, v4

    .line 591
    .line 592
    move-object/from16 v24, v13

    .line 593
    .line 594
    invoke-static/range {v22 .. v29}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v22 .. v22}, Ll85;->c()Lm85;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    sput-object v4, Lgyh;->e:Lm85;

    .line 602
    .line 603
    move-object v5, v4

    .line 604
    :goto_b
    const v4, 0x7f110742

    .line 605
    .line 606
    .line 607
    invoke-static {v4, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    const v13, 0x7f110743

    .line 612
    .line 613
    .line 614
    invoke-static {v13, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v13

    .line 618
    new-instance v11, Lmh5;

    .line 619
    .line 620
    const/16 v3, 0xa

    .line 621
    .line 622
    invoke-direct {v11, v1, v3, v1}, Lkh5;-><init>(III)V

    .line 623
    .line 624
    .line 625
    const/16 v3, 0x20

    .line 626
    .line 627
    if-ne v0, v3, :cond_12

    .line 628
    .line 629
    move/from16 v17, v1

    .line 630
    .line 631
    goto :goto_c

    .line 632
    :cond_12
    move/from16 v17, v2

    .line 633
    .line 634
    :goto_c
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    move-object/from16 v1, v21

    .line 639
    .line 640
    if-nez v17, :cond_13

    .line 641
    .line 642
    if-ne v3, v1, :cond_14

    .line 643
    .line 644
    :cond_13
    new-instance v3, Lbj8;

    .line 645
    .line 646
    const/16 v6, 0xb

    .line 647
    .line 648
    invoke-direct {v3, v15, v6}, Lbj8;-><init>(Lzh4;B)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v12, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_14
    check-cast v3, Lzh4;

    .line 655
    .line 656
    move v6, v7

    .line 657
    move-object v7, v13

    .line 658
    const/4 v13, 0x0

    .line 659
    const/16 v15, 0xc00

    .line 660
    .line 661
    sget-wide v8, Lvp8;->d:J

    .line 662
    .line 663
    move v10, v6

    .line 664
    move-object v6, v4

    .line 665
    move v4, v10

    .line 666
    move-object v14, v12

    .line 667
    move/from16 v10, v18

    .line 668
    .line 669
    move-object v12, v3

    .line 670
    move-object/from16 v3, p1

    .line 671
    .line 672
    invoke-static/range {v5 .. v15}, Ldqh;->a(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Lzh4;Lk47;Lq12;I)V

    .line 673
    .line 674
    .line 675
    move-object v12, v14

    .line 676
    sget-object v5, Lw2i;->a:Lm85;

    .line 677
    .line 678
    if-nez v5, :cond_15

    .line 679
    .line 680
    new-instance v22, Ll85;

    .line 681
    .line 682
    const/16 v30, 0x0

    .line 683
    .line 684
    const/16 v32, 0x60

    .line 685
    .line 686
    const/16 v31, 0x0

    .line 687
    .line 688
    const/high16 v24, 0x41c00000    # 24.0f

    .line 689
    .line 690
    const/high16 v25, 0x41c00000    # 24.0f

    .line 691
    .line 692
    const/high16 v26, 0x41c00000    # 24.0f

    .line 693
    .line 694
    const/high16 v27, 0x41c00000    # 24.0f

    .line 695
    .line 696
    const-wide/16 v28, 0x0

    .line 697
    .line 698
    const-string v23, "Outlined.EventRepeat"

    .line 699
    .line 700
    invoke-direct/range {v22 .. v32}, Ll85;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 701
    .line 702
    .line 703
    sget v5, Lqfc;->a:I

    .line 704
    .line 705
    new-instance v5, Lmya;

    .line 706
    .line 707
    sget-wide v6, Lls1;->b:J

    .line 708
    .line 709
    invoke-direct {v5, v6, v7}, Lmya;-><init>(J)V

    .line 710
    .line 711
    .line 712
    new-instance v6, Lp68;

    .line 713
    .line 714
    invoke-direct {v6, v2}, Lp68;-><init>(B)V

    .line 715
    .line 716
    .line 717
    const/high16 v7, 0x41a80000    # 21.0f

    .line 718
    .line 719
    const/high16 v8, 0x41400000    # 12.0f

    .line 720
    .line 721
    invoke-virtual {v6, v7, v8}, Lp68;->j(FF)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v6, v4}, Lp68;->o(F)V

    .line 725
    .line 726
    .line 727
    const/high16 v28, -0x40000000    # -2.0f

    .line 728
    .line 729
    const/high16 v29, -0x40000000    # -2.0f

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const v25, -0x40733333    # -1.1f

    .line 734
    .line 735
    .line 736
    const v26, -0x4099999a    # -0.9f

    .line 737
    .line 738
    .line 739
    const/high16 v27, -0x40000000    # -2.0f

    .line 740
    .line 741
    move-object/from16 v23, v6

    .line 742
    .line 743
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 744
    .line 745
    .line 746
    const/high16 v7, -0x40800000    # -1.0f

    .line 747
    .line 748
    invoke-virtual {v6, v7}, Lp68;->g(F)V

    .line 749
    .line 750
    .line 751
    const/high16 v7, 0x40000000    # 2.0f

    .line 752
    .line 753
    invoke-virtual {v6, v7}, Lp68;->o(F)V

    .line 754
    .line 755
    .line 756
    const/high16 v14, -0x40000000    # -2.0f

    .line 757
    .line 758
    invoke-virtual {v6, v14}, Lp68;->g(F)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v7}, Lp68;->p(F)V

    .line 762
    .line 763
    .line 764
    const/high16 v8, 0x41000000    # 8.0f

    .line 765
    .line 766
    invoke-virtual {v6, v8}, Lp68;->f(F)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v6, v7}, Lp68;->o(F)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6, v4}, Lp68;->f(F)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6, v7}, Lp68;->p(F)V

    .line 776
    .line 777
    .line 778
    const/high16 v7, 0x40a00000    # 5.0f

    .line 779
    .line 780
    invoke-virtual {v6, v7}, Lp68;->f(F)V

    .line 781
    .line 782
    .line 783
    const/high16 v28, 0x40400000    # 3.0f

    .line 784
    .line 785
    const/high16 v29, 0x40c00000    # 6.0f

    .line 786
    .line 787
    const v24, 0x4079999a    # 3.9f

    .line 788
    .line 789
    .line 790
    const/high16 v25, 0x40800000    # 4.0f

    .line 791
    .line 792
    const/high16 v26, 0x40400000    # 3.0f

    .line 793
    .line 794
    const v27, 0x409ccccd    # 4.9f

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v23 .. v29}, Lp68;->c(FFFFFF)V

    .line 798
    .line 799
    .line 800
    const/high16 v8, 0x41600000    # 14.0f

    .line 801
    .line 802
    invoke-virtual {v6, v8}, Lp68;->p(F)V

    .line 803
    .line 804
    .line 805
    const/high16 v28, 0x40000000    # 2.0f

    .line 806
    .line 807
    const/high16 v29, 0x40000000    # 2.0f

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    const v25, 0x3f8ccccd    # 1.1f

    .line 812
    .line 813
    .line 814
    const v26, 0x3f666666    # 0.9f

    .line 815
    .line 816
    .line 817
    const/high16 v27, 0x40000000    # 2.0f

    .line 818
    .line 819
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 820
    .line 821
    .line 822
    const/high16 v8, 0x40e00000    # 7.0f

    .line 823
    .line 824
    invoke-virtual {v6, v8}, Lp68;->g(F)V

    .line 825
    .line 826
    .line 827
    const/high16 v14, -0x40000000    # -2.0f

    .line 828
    .line 829
    invoke-virtual {v6, v14}, Lp68;->p(F)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v7}, Lp68;->f(F)V

    .line 833
    .line 834
    .line 835
    const/high16 v8, 0x41200000    # 10.0f

    .line 836
    .line 837
    invoke-virtual {v6, v8}, Lp68;->o(F)V

    .line 838
    .line 839
    .line 840
    const/high16 v8, 0x41600000    # 14.0f

    .line 841
    .line 842
    invoke-virtual {v6, v8}, Lp68;->g(F)V

    .line 843
    .line 844
    .line 845
    const/high16 v8, 0x40000000    # 2.0f

    .line 846
    .line 847
    invoke-virtual {v6, v8}, Lp68;->p(F)V

    .line 848
    .line 849
    .line 850
    const/high16 v8, 0x41a80000    # 21.0f

    .line 851
    .line 852
    invoke-virtual {v6, v8}, Lp68;->f(F)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v6}, Lp68;->b()V

    .line 856
    .line 857
    .line 858
    const/high16 v8, 0x41980000    # 19.0f

    .line 859
    .line 860
    const/high16 v9, 0x41000000    # 8.0f

    .line 861
    .line 862
    invoke-virtual {v6, v8, v9}, Lp68;->j(FF)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v6, v7}, Lp68;->f(F)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v6, v4}, Lp68;->o(F)V

    .line 869
    .line 870
    .line 871
    const/high16 v4, 0x41600000    # 14.0f

    .line 872
    .line 873
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 874
    .line 875
    .line 876
    const/high16 v4, 0x41000000    # 8.0f

    .line 877
    .line 878
    invoke-virtual {v6, v4}, Lp68;->o(F)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v6}, Lp68;->b()V

    .line 882
    .line 883
    .line 884
    const/high16 v4, 0x41a00000    # 20.0f

    .line 885
    .line 886
    const v8, 0x417a3d71    # 15.64f

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6, v8, v4}, Lp68;->j(FF)V

    .line 890
    .line 891
    .line 892
    const v28, 0x40570a3d    # 3.36f

    .line 893
    .line 894
    .line 895
    const/high16 v29, 0x40200000    # 2.5f

    .line 896
    .line 897
    const v24, 0x3edc28f6    # 0.43f

    .line 898
    .line 899
    .line 900
    const v25, 0x3fb9999a    # 1.45f

    .line 901
    .line 902
    .line 903
    const v26, 0x3fe28f5c    # 1.77f

    .line 904
    .line 905
    .line 906
    const/high16 v27, 0x40200000    # 2.5f

    .line 907
    .line 908
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 909
    .line 910
    .line 911
    const/high16 v28, 0x40600000    # 3.5f

    .line 912
    .line 913
    const/high16 v29, -0x3fa00000    # -3.5f

    .line 914
    .line 915
    const v24, 0x3ff70a3d    # 1.93f

    .line 916
    .line 917
    .line 918
    const/16 v25, 0x0

    .line 919
    .line 920
    const/high16 v26, 0x40600000    # 3.5f

    .line 921
    .line 922
    const v27, -0x40370a3d    # -1.57f

    .line 923
    .line 924
    .line 925
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 926
    .line 927
    .line 928
    const v4, -0x40370a3d    # -1.57f

    .line 929
    .line 930
    .line 931
    const/high16 v8, -0x3fa00000    # -3.5f

    .line 932
    .line 933
    invoke-virtual {v6, v4, v8, v8, v8}, Lp68;->m(FFFF)V

    .line 934
    .line 935
    .line 936
    const v28, -0x3fe33333    # -2.45f

    .line 937
    .line 938
    .line 939
    const/high16 v29, 0x3f800000    # 1.0f

    .line 940
    .line 941
    const v24, -0x408ccccd    # -0.95f

    .line 942
    .line 943
    .line 944
    const v26, -0x40170a3d    # -1.82f

    .line 945
    .line 946
    .line 947
    const v27, 0x3ec28f5c    # 0.38f

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 951
    .line 952
    .line 953
    const v4, 0x3fb9999a    # 1.45f

    .line 954
    .line 955
    .line 956
    const/4 v8, 0x0

    .line 957
    invoke-virtual {v6, v4, v8}, Lp68;->i(FF)V

    .line 958
    .line 959
    .line 960
    const/high16 v4, 0x41900000    # 18.0f

    .line 961
    .line 962
    invoke-virtual {v6, v4}, Lp68;->o(F)V

    .line 963
    .line 964
    .line 965
    const/high16 v4, -0x3f800000    # -4.0f

    .line 966
    .line 967
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v6, v4}, Lp68;->p(F)V

    .line 971
    .line 972
    .line 973
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 974
    .line 975
    invoke-virtual {v6, v4}, Lp68;->g(F)V

    .line 976
    .line 977
    .line 978
    const v4, 0x3fb70a3d    # 1.43f

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v8, v4}, Lp68;->i(FF)V

    .line 982
    .line 983
    .line 984
    const/high16 v28, 0x41980000    # 19.0f

    .line 985
    .line 986
    const/high16 v29, 0x41600000    # 14.0f

    .line 987
    .line 988
    const v24, 0x41833333    # 16.4f

    .line 989
    .line 990
    .line 991
    const v25, 0x4168cccd    # 14.55f

    .line 992
    .line 993
    .line 994
    const v26, 0x418d1eb8    # 17.64f

    .line 995
    .line 996
    .line 997
    const/high16 v27, 0x41600000    # 14.0f

    .line 998
    .line 999
    invoke-virtual/range {v23 .. v29}, Lp68;->c(FFFFFF)V

    .line 1000
    .line 1001
    .line 1002
    const/high16 v28, 0x40a00000    # 5.0f

    .line 1003
    .line 1004
    const/high16 v29, 0x40a00000    # 5.0f

    .line 1005
    .line 1006
    const v24, 0x4030a3d7    # 2.76f

    .line 1007
    .line 1008
    .line 1009
    const/16 v25, 0x0

    .line 1010
    .line 1011
    const/high16 v26, 0x40a00000    # 5.0f

    .line 1012
    .line 1013
    const v27, 0x400f5c29    # 2.24f

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 1017
    .line 1018
    .line 1019
    const v4, -0x3ff0a3d7    # -2.24f

    .line 1020
    .line 1021
    .line 1022
    const/high16 v8, -0x3f600000    # -5.0f

    .line 1023
    .line 1024
    invoke-virtual {v6, v4, v7, v8, v7}, Lp68;->m(FFFF)V

    .line 1025
    .line 1026
    .line 1027
    const v28, -0x3f633333    # -4.9f

    .line 1028
    .line 1029
    .line 1030
    const/high16 v29, -0x3f800000    # -4.0f

    .line 1031
    .line 1032
    const v24, -0x3fe51eb8    # -2.42f

    .line 1033
    .line 1034
    .line 1035
    const v26, -0x3f71eb85    # -4.44f

    .line 1036
    .line 1037
    .line 1038
    const v27, -0x4023d70a    # -1.72f

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual/range {v23 .. v29}, Lp68;->d(FFFFFF)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1045
    .line 1046
    const v7, 0x417a3d71    # 15.64f

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v6, v7, v4}, Lp68;->h(FF)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v6}, Lp68;->b()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v4, v6, Lp68;->a:Ljava/util/ArrayList;

    .line 1056
    .line 1057
    const/16 v25, 0x0

    .line 1058
    .line 1059
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1060
    .line 1061
    const/16 v27, 0x0

    .line 1062
    .line 1063
    const/16 v28, 0x2

    .line 1064
    .line 1065
    const/high16 v29, 0x3f800000    # 1.0f

    .line 1066
    .line 1067
    move-object/from16 v23, v4

    .line 1068
    .line 1069
    move-object/from16 v24, v5

    .line 1070
    .line 1071
    invoke-static/range {v22 .. v29}, Ll85;->b(Ll85;Ljava/util/ArrayList;Lmya;Lmya;FIIF)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual/range {v22 .. v22}, Ll85;->c()Lm85;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v5

    .line 1078
    sput-object v5, Lw2i;->a:Lm85;

    .line 1079
    .line 1080
    :cond_15
    const v4, 0x7f11071f

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v4, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    const v4, 0x7f110720

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v4, v12}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v7

    .line 1094
    new-instance v11, Lmh5;

    .line 1095
    .line 1096
    const/16 v4, 0xa

    .line 1097
    .line 1098
    const/4 v8, 0x1

    .line 1099
    invoke-direct {v11, v8, v4, v8}, Lkh5;-><init>(III)V

    .line 1100
    .line 1101
    .line 1102
    const/16 v4, 0x20

    .line 1103
    .line 1104
    if-ne v0, v4, :cond_16

    .line 1105
    .line 1106
    const/4 v13, 0x1

    .line 1107
    goto :goto_d

    .line 1108
    :cond_16
    move v13, v2

    .line 1109
    :goto_d
    invoke-virtual {v12}, Lsk4;->o0()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    if-nez v13, :cond_17

    .line 1114
    .line 1115
    if-ne v0, v1, :cond_18

    .line 1116
    .line 1117
    :cond_17
    new-instance v0, Lbj8;

    .line 1118
    .line 1119
    const/16 v1, 0xc

    .line 1120
    .line 1121
    invoke-direct {v0, v3, v1}, Lbj8;-><init>(Lzh4;B)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v12, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    :cond_18
    check-cast v0, Lzh4;

    .line 1128
    .line 1129
    const/4 v13, 0x0

    .line 1130
    const/16 v15, 0xc00

    .line 1131
    .line 1132
    sget-wide v8, Lvp8;->e:J

    .line 1133
    .line 1134
    move-object v14, v12

    .line 1135
    move/from16 v10, v19

    .line 1136
    .line 1137
    move-object v12, v0

    .line 1138
    invoke-static/range {v5 .. v15}, Ldqh;->a(Lm85;Ljava/lang/String;Ljava/lang/String;JILmh5;Lzh4;Lk47;Lq12;I)V

    .line 1139
    .line 1140
    .line 1141
    move-object v12, v14

    .line 1142
    const/4 v1, 0x1

    .line 1143
    invoke-virtual {v12, v1}, Lsk4;->x(Z)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_e

    .line 1147
    :cond_19
    move-object v3, v2

    .line 1148
    move-object v12, v14

    .line 1149
    invoke-virtual {v12}, Lsk4;->w0()V

    .line 1150
    .line 1151
    .line 1152
    :goto_e
    invoke-virtual {v12}, Lsk4;->F()Lfg9;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    if-eqz v6, :cond_1a

    .line 1157
    .line 1158
    new-instance v0, Lsp8;

    .line 1159
    .line 1160
    const/4 v5, 0x0

    .line 1161
    move-object/from16 v1, p0

    .line 1162
    .line 1163
    move/from16 v4, p4

    .line 1164
    .line 1165
    move-object v2, v3

    .line 1166
    move-object/from16 v3, p2

    .line 1167
    .line 1168
    invoke-direct/range {v0 .. v5}, Lsp8;-><init>(Laq8;Lzh4;Lk47;IB)V

    .line 1169
    .line 1170
    .line 1171
    iput-object v0, v6, Lfg9;->d:Lni4;

    .line 1172
    .line 1173
    :cond_1a
    return-void
.end method
