.class public abstract Lnhh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;

.field public static final b:Lgz1;

.field public static final c:Lgz1;

.field public static final d:Lgz1;

.field public static final e:Laii;

.field public static final f:Lthi;

.field public static final g:Ljfi;

.field public static final h:Lbfi;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb02;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x43ee1b50

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnhh;->a:Lgz1;

    .line 18
    .line 19
    new-instance v0, Lc02;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgz1;

    .line 27
    .line 28
    const v2, -0x208eed43

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lnhh;->b:Lgz1;

    .line 35
    .line 36
    new-instance v0, Lc02;

    .line 37
    .line 38
    const/16 v1, 0xd

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lgz1;

    .line 44
    .line 45
    const v2, 0x26fb9f62

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lnhh;->c:Lgz1;

    .line 52
    .line 53
    new-instance v0, Lc02;

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lc02;-><init>(B)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgz1;

    .line 61
    .line 62
    const v2, 0xa288b81

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Lnhh;->d:Lgz1;

    .line 69
    .line 70
    new-instance v0, Ly5h;

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Laii;

    .line 78
    .line 79
    const-class v2, Lv9g;

    .line 80
    .line 81
    invoke-direct {v1, v2, v0}, Laii;-><init>(Ljava/lang/Class;Lcii;)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lnhh;->e:Laii;

    .line 85
    .line 86
    new-instance v0, Lz5h;

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lthi;

    .line 94
    .line 95
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 96
    .line 97
    invoke-direct {v1, v2, v0}, Lthi;-><init>(Ljava/lang/String;Lvhi;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lnhh;->f:Lthi;

    .line 101
    .line 102
    new-instance v0, Lo3h;

    .line 103
    .line 104
    const/16 v1, 0xc

    .line 105
    .line 106
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Ljfi;

    .line 110
    .line 111
    const-class v3, Lm5g;

    .line 112
    .line 113
    invoke-direct {v1, v3, v0}, Ljfi;-><init>(Ljava/lang/Class;Lnfi;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Lnhh;->g:Ljfi;

    .line 117
    .line 118
    new-instance v0, Lq3h;

    .line 119
    .line 120
    const/16 v1, 0xc

    .line 121
    .line 122
    invoke-direct {v0, v1}, Lq3h;-><init>(B)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lbfi;

    .line 126
    .line 127
    invoke-direct {v1, v2, v0}, Lbfi;-><init>(Ljava/lang/String;Lefi;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lnhh;->h:Lbfi;

    .line 131
    .line 132
    return-void
.end method

.method public static final a(Lk47;Lq12;I)V
    .locals 24

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Lsk4;

    .line 6
    .line 7
    const v1, 0x3dbe0efb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v1}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 22
    .line 23
    invoke-virtual {v11, v2, v1}, Lsk4;->t0(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Lkh0;

    .line 30
    .line 31
    sget-object v2, Li05;->a:Ldd4;

    .line 32
    .line 33
    const v2, 0x7f080143

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v11}, Lk0h;->c(ILq12;)Ln75;

    .line 37
    .line 38
    .line 39
    move-result-object v18

    .line 40
    const/16 v17, 0x1

    .line 41
    .line 42
    const v20, 0x3ed70a3d    # 0.42f

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    const/4 v14, 0x1

    .line 47
    const-string v15, "Billie Jean"

    .line 48
    .line 49
    const-string v16, "Michael Jackson"

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const-string v21, "2:03"

    .line 54
    .line 55
    const-string v22, "4:54"

    .line 56
    .line 57
    const-string v23, ""

    .line 58
    .line 59
    move-object v12, v1

    .line 60
    invoke-direct/range {v12 .. v23}, Lkh0;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lls1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v12, 0x30

    .line 64
    .line 65
    const/16 v13, 0x3fc

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    move-object/from16 v2, p0

    .line 76
    .line 77
    invoke-static/range {v1 .. v13}, Li05;->r(Lkh0;Lk47;Lw47;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lxh4;ZLq12;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v11}, Lsk4;->w0()V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {v11}, Lsk4;->F()Lfg9;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    new-instance v2, Lmh0;

    .line 91
    .line 92
    const/16 v3, 0x1b

    .line 93
    .line 94
    move-object/from16 v4, p0

    .line 95
    .line 96
    invoke-direct {v2, v4, v0, v3}, Lmh0;-><init>(Lk47;IB)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v1, Lfg9;->d:Lni4;

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public static final b(Lk47;Lcp7;La50;Ly30;Lq12;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    check-cast v10, Lsk4;

    .line 6
    .line 7
    const v0, -0x181cb924

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lsk4;->G0(I)Lsk4;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p5, v0

    .line 24
    .line 25
    or-int/lit16 v0, v0, 0x490

    .line 26
    .line 27
    and-int/lit16 v4, v0, 0x493

    .line 28
    .line 29
    const/16 v5, 0x492

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v13

    .line 38
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v10, v5, v4}, Lsk4;->t0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2b

    .line 45
    .line 46
    invoke-virtual {v10}, Lsk4;->y0()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v4, p5, 0x1

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    sget-object v15, Lo12;->a:Lwq1;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v10}, Lsk4;->R()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 63
    .line 64
    .line 65
    and-int/lit16 v0, v0, -0x1ff1

    .line 66
    .line 67
    move-object/from16 v18, p1

    .line 68
    .line 69
    move-object/from16 v9, p2

    .line 70
    .line 71
    move-object/from16 v11, p3

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v10, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v10, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    or-int/2addr v5, v7

    .line 88
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    if-ne v7, v15, :cond_4

    .line 95
    .line 96
    :cond_3
    const-class v5, Lcp7;

    .line 97
    .line 98
    sget-object v7, Luj9;->a:Lvj9;

    .line 99
    .line 100
    invoke-virtual {v7, v5}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v4, v5, v14, v14}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v4, v7

    .line 112
    check-cast v4, Lcp7;

    .line 113
    .line 114
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v10, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    invoke-virtual {v10, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    or-int/2addr v7, v8

    .line 127
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    if-ne v8, v15, :cond_6

    .line 134
    .line 135
    :cond_5
    const-class v7, La50;

    .line 136
    .line 137
    sget-object v8, Luj9;->a:Lvj9;

    .line 138
    .line 139
    invoke-virtual {v8, v7}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5, v7, v14, v14}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    move-object v5, v8

    .line 151
    check-cast v5, La50;

    .line 152
    .line 153
    invoke-static {v10}, Lly5;->a(Lq12;)Ln5a;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v10, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v10, v7}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    or-int/2addr v8, v9

    .line 166
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    if-nez v8, :cond_7

    .line 171
    .line 172
    if-ne v9, v15, :cond_8

    .line 173
    .line 174
    :cond_7
    const-class v8, Ly30;

    .line 175
    .line 176
    sget-object v9, Luj9;->a:Lvj9;

    .line 177
    .line 178
    invoke-virtual {v9, v8}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-virtual {v7, v8, v14, v14}, Ln5a;->b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v10, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_8
    move-object v7, v9

    .line 190
    check-cast v7, Ly30;

    .line 191
    .line 192
    and-int/lit16 v0, v0, -0x1ff1

    .line 193
    .line 194
    move-object/from16 v18, v4

    .line 195
    .line 196
    move-object v9, v5

    .line 197
    move-object v11, v7

    .line 198
    :goto_2
    invoke-virtual {v10}, Lsk4;->y()V

    .line 199
    .line 200
    .line 201
    sget-object v4, Lrq;->b:Ljl3;

    .line 202
    .line 203
    invoke-virtual {v10, v4}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Landroid/content/Context;

    .line 208
    .line 209
    invoke-static {v4}, Lnc2;->n(Landroid/content/Context;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_b

    .line 214
    .line 215
    const v2, 0x9782c4a

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 219
    .line 220
    .line 221
    move v5, v0

    .line 222
    invoke-static {}, Lobh;->b()Lm85;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const v2, 0x7f1106d5

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const v3, 0x7f1106d4

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    if-nez v6, :cond_9

    .line 249
    .line 250
    if-ne v7, v15, :cond_a

    .line 251
    .line 252
    :cond_9
    new-instance v19, Llj8;

    .line 253
    .line 254
    const-string v24, "openNotificationPermissionSettings(Landroid/content/Context;)Ljava/lang/Object;"

    .line 255
    .line 256
    const/16 v25, 0x9

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const-class v22, Lnc2;

    .line 261
    .line 262
    const-string v23, "openNotificationPermissionSettings"

    .line 263
    .line 264
    move-object/from16 v21, v4

    .line 265
    .line 266
    invoke-direct/range {v19 .. v25}, Ls8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v7, v19

    .line 270
    .line 271
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v7, Lxh4;

    .line 275
    .line 276
    shl-int/lit8 v4, v5, 0x9

    .line 277
    .line 278
    and-int/lit16 v4, v4, 0x1c00

    .line 279
    .line 280
    const/16 v8, 0x10

    .line 281
    .line 282
    move-object v5, v7

    .line 283
    move v7, v4

    .line 284
    const/4 v4, 0x0

    .line 285
    move-object v6, v3

    .line 286
    move-object v3, v1

    .line 287
    move-object v1, v2

    .line 288
    move-object v2, v6

    .line 289
    move-object v6, v10

    .line 290
    invoke-static/range {v0 .. v8}, Lqnf;->b(Lm85;Ljava/lang/String;Ljava/lang/String;Lk47;Ljava/lang/String;Lxh4;Lq12;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    if-eqz v7, :cond_2c

    .line 301
    .line 302
    new-instance v0, Ljj8;

    .line 303
    .line 304
    const/4 v6, 0x1

    .line 305
    move-object/from16 v1, p0

    .line 306
    .line 307
    move/from16 v5, p5

    .line 308
    .line 309
    move-object v3, v9

    .line 310
    move-object v4, v11

    .line 311
    move-object/from16 v2, v18

    .line 312
    .line 313
    invoke-direct/range {v0 .. v6}, Ljj8;-><init>(Lk47;Lcp7;La50;Ly30;IB)V

    .line 314
    .line 315
    .line 316
    :goto_3
    iput-object v0, v7, Lfg9;->d:Lni4;

    .line 317
    .line 318
    return-void

    .line 319
    :cond_b
    move v5, v0

    .line 320
    move-object v0, v9

    .line 321
    move-object v1, v11

    .line 322
    move-object/from16 v4, v18

    .line 323
    .line 324
    const v7, 0x97dbec6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v10, v7}, Lsk4;->E0(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v10, v13}, Lsk4;->x(Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    if-nez v7, :cond_c

    .line 342
    .line 343
    if-ne v8, v15, :cond_d

    .line 344
    .line 345
    :cond_c
    new-instance v8, Lok7;

    .line 346
    .line 347
    const/16 v7, 0xa

    .line 348
    .line 349
    invoke-direct {v8, v4, v7}, Lok7;-><init>(Ljava/lang/Object;B)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    check-cast v8, Lzh4;

    .line 356
    .line 357
    invoke-static {v4, v8, v10}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    if-nez v7, :cond_e

    .line 369
    .line 370
    if-ne v8, v15, :cond_f

    .line 371
    .line 372
    :cond_e
    new-instance v8, Luo7;

    .line 373
    .line 374
    invoke-direct {v8, v1, v6}, Luo7;-><init>(Ly30;B)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_f
    check-cast v8, Lzh4;

    .line 381
    .line 382
    invoke-static {v1, v8, v10}, Laq2;->b(Ljava/lang/Object;Lzh4;Lq12;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    or-int/2addr v7, v8

    .line 394
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    if-nez v7, :cond_10

    .line 399
    .line 400
    if-ne v8, v15, :cond_11

    .line 401
    .line 402
    :cond_10
    new-instance v8, Ly54;

    .line 403
    .line 404
    const/16 v7, 0x1a

    .line 405
    .line 406
    invoke-direct {v8, v0, v4, v14, v7}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    check-cast v8, Lni4;

    .line 413
    .line 414
    invoke-static {v4, v0, v8, v10}, Laq2;->g(Ljava/lang/Object;Ljava/lang/Object;Lni4;Lq12;)V

    .line 415
    .line 416
    .line 417
    move-object v9, v0

    .line 418
    check-cast v9, Lzb0;

    .line 419
    .line 420
    iget-object v7, v9, Lzb0;->x:Ld64;

    .line 421
    .line 422
    new-instance v8, Lel8;

    .line 423
    .line 424
    invoke-direct {v8}, Lel8;-><init>()V

    .line 425
    .line 426
    .line 427
    const/16 v9, 0x30

    .line 428
    .line 429
    invoke-static {v7, v8, v10, v9}, Lfu6;->s(Ld64;Ljava/lang/Object;Lq12;I)Lyb7;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-interface {v7}, Ln6b;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lel8;

    .line 438
    .line 439
    iget-boolean v7, v7, Lel8;->k:Z

    .line 440
    .line 441
    invoke-static {v7, v10, v13}, Lwgh;->f(ZLq12;I)Lzh4;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    iget-object v8, v4, Lcp7;->e:Lr6b;

    .line 446
    .line 447
    invoke-static {v8, v10}, Lfu6;->u(Lp6b;Lq12;)Lyb7;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-interface {v8}, Ln6b;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    check-cast v8, Lap7;

    .line 456
    .line 457
    iget-object v9, v8, Lap7;->e:Ljava/lang/Object;

    .line 458
    .line 459
    iget-wide v11, v8, Lap7;->f:J

    .line 460
    .line 461
    iget-object v3, v8, Lap7;->b:Ljava/lang/String;

    .line 462
    .line 463
    move-object/from16 p1, v7

    .line 464
    .line 465
    iget-wide v6, v8, Lap7;->g:J

    .line 466
    .line 467
    invoke-virtual {v10, v8}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    if-nez v16, :cond_12

    .line 476
    .line 477
    if-ne v13, v15, :cond_13

    .line 478
    .line 479
    :cond_12
    new-instance v13, Lvt7;

    .line 480
    .line 481
    invoke-direct {v13, v8, v14, v2}, Lvt7;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v10, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_13
    check-cast v13, Lni4;

    .line 488
    .line 489
    const/4 v2, 0x6

    .line 490
    invoke-static {v14, v9, v13, v10, v2}, Lu5e;->E(Lj$/time/LocalTime;Ljava/lang/Object;Lni4;Lq12;I)Lyb7;

    .line 491
    .line 492
    .line 493
    move-result-object v9

    .line 494
    iget-boolean v13, v8, Lap7;->a:Z

    .line 495
    .line 496
    if-eqz v13, :cond_14

    .line 497
    .line 498
    if-eqz v3, :cond_14

    .line 499
    .line 500
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v13

    .line 504
    if-nez v13, :cond_14

    .line 505
    .line 506
    const/16 v28, 0x1

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_14
    const/16 v28, 0x0

    .line 510
    .line 511
    :goto_4
    iget-boolean v13, v8, Lap7;->a:Z

    .line 512
    .line 513
    const v2, -0x27c01808

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v2}, Lsk4;->E0(I)V

    .line 517
    .line 518
    .line 519
    const-string v2, ""

    .line 520
    .line 521
    if-nez v3, :cond_15

    .line 522
    .line 523
    move-object v3, v2

    .line 524
    :cond_15
    invoke-static {v3}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    if-eqz v16, :cond_16

    .line 529
    .line 530
    const v3, 0x7f1106d3

    .line 531
    .line 532
    .line 533
    invoke-static {v3, v10}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    :cond_16
    move-object/from16 v29, v3

    .line 538
    .line 539
    const/4 v3, 0x0

    .line 540
    invoke-virtual {v10, v3}, Lsk4;->x(Z)V

    .line 541
    .line 542
    .line 543
    iget-object v3, v8, Lap7;->c:Ljava/lang/String;

    .line 544
    .line 545
    if-nez v3, :cond_17

    .line 546
    .line 547
    move-object/from16 v30, v2

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_17
    move-object/from16 v30, v3

    .line 551
    .line 552
    :goto_5
    iget-boolean v3, v8, Lap7;->d:Z

    .line 553
    .line 554
    iget-object v8, v8, Lap7;->e:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-interface {v9}, Ln6b;->getValue()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    move-object/from16 v33, v9

    .line 561
    .line 562
    check-cast v33, Lls1;

    .line 563
    .line 564
    const-wide/16 v16, 0x0

    .line 565
    .line 566
    cmp-long v9, v6, v16

    .line 567
    .line 568
    if-lez v9, :cond_1a

    .line 569
    .line 570
    long-to-float v2, v11

    .line 571
    long-to-float v14, v6

    .line 572
    div-float/2addr v2, v14

    .line 573
    const/high16 v14, 0x3f800000    # 1.0f

    .line 574
    .line 575
    move-object/from16 v38, v0

    .line 576
    .line 577
    const/4 v0, 0x0

    .line 578
    invoke-static {v2, v0, v14}, Laq2;->w(FFF)F

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    sget-object v0, Ldl3;->b:Lc47;

    .line 583
    .line 584
    cmp-long v0, v11, v16

    .line 585
    .line 586
    if-gez v0, :cond_18

    .line 587
    .line 588
    move-wide/from16 v11, v16

    .line 589
    .line 590
    :cond_18
    sget-object v0, Lhl3;->d:Lhl3;

    .line 591
    .line 592
    invoke-static {v11, v12, v0}, Lwl7;->S(JLhl3;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v11

    .line 596
    invoke-static {v11, v12}, Lkzh;->d(J)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-gez v9, :cond_19

    .line 601
    .line 602
    move-wide/from16 v6, v16

    .line 603
    .line 604
    :cond_19
    invoke-static {v6, v7, v0}, Lwl7;->S(JLhl3;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v6

    .line 608
    invoke-static {v6, v7}, Lkzh;->d(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object/from16 v36, v0

    .line 613
    .line 614
    move-object/from16 v35, v2

    .line 615
    .line 616
    move/from16 v34, v14

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_1a
    move-object/from16 v38, v0

    .line 620
    .line 621
    const/4 v0, 0x0

    .line 622
    move/from16 v34, v0

    .line 623
    .line 624
    move-object/from16 v35, v2

    .line 625
    .line 626
    move-object/from16 v36, v35

    .line 627
    .line 628
    :goto_6
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    if-eqz v28, :cond_2a

    .line 632
    .line 633
    const v0, 0x98edd66

    .line 634
    .line 635
    .line 636
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-ne v0, v15, :cond_1b

    .line 644
    .line 645
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    :cond_1b
    move-object v14, v0

    .line 655
    check-cast v14, Lyb7;

    .line 656
    .line 657
    invoke-virtual {v10, v3}, Lsk4;->j(Z)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    if-nez v0, :cond_1c

    .line 666
    .line 667
    if-ne v2, v15, :cond_1d

    .line 668
    .line 669
    :cond_1c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Ld6e;->y(Ljava/lang/Object;)Lw58;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v10, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1d
    check-cast v2, Lyb7;

    .line 681
    .line 682
    invoke-interface {v2}, Ln6b;->getValue()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Boolean;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v31

    .line 692
    new-instance v26, Lkh0;

    .line 693
    .line 694
    const-string v37, ""

    .line 695
    .line 696
    move-object/from16 v32, v8

    .line 697
    .line 698
    move/from16 v27, v13

    .line 699
    .line 700
    invoke-direct/range {v26 .. v37}, Lkh0;-><init>(ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Object;Lls1;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-nez v0, :cond_1e

    .line 712
    .line 713
    if-eq v3, v15, :cond_1e

    .line 714
    .line 715
    move-object v13, v4

    .line 716
    goto :goto_7

    .line 717
    :cond_1e
    new-instance v16, Ljc8;

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x3

    .line 722
    .line 723
    const/16 v17, 0x1

    .line 724
    .line 725
    const-class v19, Lcp7;

    .line 726
    .line 727
    const-string v20, "seek"

    .line 728
    .line 729
    const-string v21, "seek(F)V"

    .line 730
    .line 731
    move-object/from16 v18, v4

    .line 732
    .line 733
    invoke-direct/range {v16 .. v23}, Ljc8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v3, v16

    .line 737
    .line 738
    move-object/from16 v13, v18

    .line 739
    .line 740
    invoke-virtual {v10, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    :goto_7
    check-cast v3, Lpu5;

    .line 744
    .line 745
    move-object/from16 v0, p1

    .line 746
    .line 747
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-virtual {v10, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    or-int/2addr v4, v6

    .line 756
    invoke-virtual {v10, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v6

    .line 760
    or-int/2addr v4, v6

    .line 761
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-nez v4, :cond_1f

    .line 766
    .line 767
    if-ne v6, v15, :cond_20

    .line 768
    .line 769
    :cond_1f
    new-instance v6, Lvc;

    .line 770
    .line 771
    const/16 v4, 0x1c

    .line 772
    .line 773
    invoke-direct {v6, v0, v13, v2, v4}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v10, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_20
    check-cast v6, Lxh4;

    .line 780
    .line 781
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-virtual {v10, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    or-int/2addr v2, v4

    .line 790
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    if-nez v2, :cond_21

    .line 795
    .line 796
    if-ne v4, v15, :cond_22

    .line 797
    .line 798
    :cond_21
    new-instance v4, Lkj8;

    .line 799
    .line 800
    const/4 v2, 0x0

    .line 801
    invoke-direct {v4, v0, v13, v2}, Lkj8;-><init>(Lzh4;Lcp7;B)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v10, v4}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    :cond_22
    check-cast v4, Lxh4;

    .line 808
    .line 809
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    invoke-virtual {v10, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    or-int/2addr v2, v7

    .line 818
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    if-nez v2, :cond_23

    .line 823
    .line 824
    if-ne v7, v15, :cond_24

    .line 825
    .line 826
    :cond_23
    new-instance v7, Lkj8;

    .line 827
    .line 828
    const/4 v2, 0x1

    .line 829
    invoke-direct {v7, v0, v13, v2}, Lkj8;-><init>(Lzh4;Lcp7;B)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v10, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :cond_24
    check-cast v7, Lxh4;

    .line 836
    .line 837
    check-cast v3, Lzh4;

    .line 838
    .line 839
    invoke-virtual {v10, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v8

    .line 847
    if-nez v2, :cond_25

    .line 848
    .line 849
    if-ne v8, v15, :cond_26

    .line 850
    .line 851
    :cond_25
    new-instance v8, Lbj8;

    .line 852
    .line 853
    const/4 v2, 0x2

    .line 854
    invoke-direct {v8, v0, v2}, Lbj8;-><init>(Lzh4;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_26
    check-cast v8, Lzh4;

    .line 861
    .line 862
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-ne v0, v15, :cond_27

    .line 867
    .line 868
    new-instance v0, Lyd8;

    .line 869
    .line 870
    const/4 v2, 0x7

    .line 871
    invoke-direct {v0, v14, v2}, Lyd8;-><init>(Lyb7;B)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    :cond_27
    check-cast v0, Lxh4;

    .line 878
    .line 879
    shl-int/lit8 v2, v5, 0x3

    .line 880
    .line 881
    and-int/lit8 v2, v2, 0x70

    .line 882
    .line 883
    const/high16 v5, 0x6000000

    .line 884
    .line 885
    or-int v11, v2, v5

    .line 886
    .line 887
    const/16 v12, 0x204

    .line 888
    .line 889
    const/4 v2, 0x0

    .line 890
    const/4 v9, 0x0

    .line 891
    move-object v5, v6

    .line 892
    move-object v6, v3

    .line 893
    move-object v3, v5

    .line 894
    move-object/from16 v16, v1

    .line 895
    .line 896
    move-object v5, v7

    .line 897
    move-object v7, v8

    .line 898
    move-object/from16 v18, v13

    .line 899
    .line 900
    const/4 v13, 0x6

    .line 901
    move-object/from16 v1, p0

    .line 902
    .line 903
    move-object v8, v0

    .line 904
    move-object/from16 v0, v26

    .line 905
    .line 906
    invoke-static/range {v0 .. v12}, Li05;->r(Lkh0;Lk47;Lw47;Lxh4;Lxh4;Lxh4;Lzh4;Lzh4;Lxh4;ZLq12;II)V

    .line 907
    .line 908
    .line 909
    invoke-interface {v14}, Ln6b;->getValue()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v0

    .line 919
    if-eqz v0, :cond_29

    .line 920
    .line 921
    const v0, 0x9a57571

    .line 922
    .line 923
    .line 924
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v10}, Lsk4;->o0()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    if-ne v0, v15, :cond_28

    .line 932
    .line 933
    new-instance v0, Lyd8;

    .line 934
    .line 935
    const/16 v2, 0x8

    .line 936
    .line 937
    invoke-direct {v0, v14, v2}, Lyd8;-><init>(Lyb7;B)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v10, v0}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    :cond_28
    check-cast v0, Lxh4;

    .line 944
    .line 945
    const/4 v2, 0x0

    .line 946
    invoke-static {v0, v2, v2, v10, v13}, Lyih;->f(Lxh4;Luw6;La50;Lq12;I)V

    .line 947
    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 951
    .line 952
    .line 953
    goto :goto_8

    .line 954
    :cond_29
    const/4 v2, 0x0

    .line 955
    const v0, 0x9a6b486

    .line 956
    .line 957
    .line 958
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 962
    .line 963
    .line 964
    :goto_8
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 965
    .line 966
    .line 967
    goto :goto_9

    .line 968
    :cond_2a
    move-object/from16 v16, v1

    .line 969
    .line 970
    move-object/from16 v18, v4

    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    move-object/from16 v1, p0

    .line 974
    .line 975
    const v0, 0x9a6e9ed

    .line 976
    .line 977
    .line 978
    invoke-virtual {v10, v0}, Lsk4;->E0(I)V

    .line 979
    .line 980
    .line 981
    and-int/lit8 v0, v5, 0xe

    .line 982
    .line 983
    const/4 v3, 0x0

    .line 984
    invoke-static {v1, v3, v3, v10, v0}, Ljhh;->f(Lk47;Luw6;La50;Lq12;I)V

    .line 985
    .line 986
    .line 987
    invoke-virtual {v10, v2}, Lsk4;->x(Z)V

    .line 988
    .line 989
    .line 990
    :goto_9
    move-object/from16 v4, v16

    .line 991
    .line 992
    move-object/from16 v2, v18

    .line 993
    .line 994
    move-object/from16 v3, v38

    .line 995
    .line 996
    goto :goto_a

    .line 997
    :cond_2b
    invoke-virtual {v10}, Lsk4;->w0()V

    .line 998
    .line 999
    .line 1000
    move-object/from16 v2, p1

    .line 1001
    .line 1002
    move-object/from16 v3, p2

    .line 1003
    .line 1004
    move-object/from16 v4, p3

    .line 1005
    .line 1006
    :goto_a
    invoke-virtual {v10}, Lsk4;->F()Lfg9;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v7

    .line 1010
    if-eqz v7, :cond_2c

    .line 1011
    .line 1012
    new-instance v0, Ljj8;

    .line 1013
    .line 1014
    const/4 v6, 0x0

    .line 1015
    move/from16 v5, p5

    .line 1016
    .line 1017
    invoke-direct/range {v0 .. v6}, Ljj8;-><init>(Lk47;Lcp7;La50;Ly30;IB)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_3

    .line 1021
    .line 1022
    :cond_2c
    return-void
.end method

.method public static final c(Lhua;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhua;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lhua;->s()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    new-instance v0, Laf9;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Laf9;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p3, p0, Lhua;->v:I

    .line 24
    .line 25
    if-gez p3, :cond_1

    .line 26
    .line 27
    iget-object p3, p0, Lhua;->b:[I

    .line 28
    .line 29
    invoke-virtual {p0, p3, p2}, Lhua;->L([II)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    :cond_1
    :goto_0
    if-nez p1, :cond_3

    .line 34
    .line 35
    iget p1, p0, Lhua;->i:I

    .line 36
    .line 37
    iget-object v1, p0, Lhua;->b:[I

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lhua;->u(I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0, v1, v2}, Lhua;->V([II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr p1, v1

    .line 48
    iget-object v1, p0, Lhua;->s:Loa7;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lhh5;->b(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgb7;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, v1, Lgb7;->b:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    add-int/2addr p1, v1

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :cond_3
    invoke-virtual {p0, p2}, Lhua;->u(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    mul-int/lit8 v1, v1, 0x5

    .line 74
    .line 75
    iget-object v2, p0, Lhua;->b:[I

    .line 76
    .line 77
    array-length v3, v2

    .line 78
    if-ge v1, v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Lhua;->v(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    if-ltz p3, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, v2, p3}, Lhua;->L([II)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move p2, p3

    .line 93
    :goto_2
    invoke-virtual {p0, p3}, Lhua;->v(I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    goto :goto_5

    .line 98
    :goto_3
    if-ltz p2, :cond_8

    .line 99
    .line 100
    invoke-virtual {p0, p2}, Lhua;->u(I)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v3, p0, Lhua;->b:[I

    .line 105
    .line 106
    mul-int/lit8 v2, v2, 0x5

    .line 107
    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    aget v2, v3, v2

    .line 111
    .line 112
    const/high16 v3, 0x20000000

    .line 113
    .line 114
    and-int/2addr v2, v3

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lhua;->w(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    sget-object v2, Lo12;->a:Lwq1;

    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0, p2}, Lhua;->W(I)Luk4;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v0, v1, v2, v3, p1}, Ldhh;->f(ILjava/lang/Object;Luk4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lhua;->b(I)Lmk4;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ltz p3, :cond_7

    .line 136
    .line 137
    iget-object p2, p0, Lhua;->b:[I

    .line 138
    .line 139
    invoke-virtual {p0, p2, p3}, Lhua;->L([II)I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p0, p3}, Lhua;->v(I)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    :goto_5
    move v4, p3

    .line 148
    move p3, p2

    .line 149
    move p2, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move p2, p3

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    iget-object p0, v0, Ldhh;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Ljava/util/ArrayList;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_9
    sget-object p0, Lko3;->a:Lko3;

    .line 159
    .line 160
    return-object p0
.end method

.method public static final d(Lcua;Ll22;II)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p0, Lcua;->b:[I

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x0

    .line 4
    if-ge p2, p3, :cond_5

    .line 5
    .line 6
    mul-int/lit8 v2, p2, 0x5

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x3

    .line 9
    .line 10
    aget v2, v0, v2

    .line 11
    .line 12
    add-int/2addr v2, p2

    .line 13
    invoke-virtual {p0, p2}, Lcua;->j(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcua;->i(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0xce

    .line 24
    .line 25
    if-ne v3, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0, v0, p2}, Lcua;->p([II)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lv12;->e:Leu7;

    .line 32
    .line 33
    invoke-static {v3, v4}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, p2, v3}, Lcua;->h(II)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Ldl9;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    check-cast v3, Ldl9;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move-object v3, v1

    .line 52
    :goto_1
    if-eqz v3, :cond_1

    .line 53
    .line 54
    check-cast v3, Lwk4;

    .line 55
    .line 56
    iget-object v3, v3, Lwk4;->a:Lcl9;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    move-object v3, v1

    .line 60
    :goto_2
    instance-of v4, v3, Lpk4;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    check-cast v1, Lpk4;

    .line 66
    .line 67
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, v1, Lpk4;->a:Lqk4;

    .line 70
    .line 71
    if-ne v1, p1, :cond_3

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    invoke-virtual {p0, p2}, Lcua;->d(I)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    add-int/lit8 p2, p2, 0x1

    .line 85
    .line 86
    invoke-static {p0, p1, p2, v2}, Lnhh;->d(Lcua;Ll22;II)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_4
    move p2, v2

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    return-object v1
.end method

.method public static final e(ILq12;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lrq;->a:Ljl3;

    .line 2
    .line 3
    check-cast p1, Lsk4;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lrq;->b:Ljl3;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static f(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const p0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    long-to-int p0, p0

    .line 23
    return p0
.end method

.method public static final g(Lcua;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Laf9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Laf9;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcua;->q(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p0, p1}, Lcua;->a(I)Lmk4;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :goto_0
    if-ltz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcua;->k(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lcua;->b:[I

    .line 23
    .line 24
    invoke-virtual {p0, v3, p1}, Lcua;->p([II)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v3, Lo12;->a:Lwq1;

    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Lcua;->i(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget-object v5, p0, Lcua;->a:Leua;

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Leua;->A(I)Luk4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, v4, v3, p1, p2}, Ldhh;->f(ILjava/lang/Object;Luk4;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-ltz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcua;->a(I)Lmk4;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, v1}, Lcua;->q(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    move-object v6, v2

    .line 55
    move-object v2, p1

    .line 56
    move p1, v1

    .line 57
    move v1, p2

    .line 58
    move-object p2, v6

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v1

    .line 61
    move-object p2, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, v0, Ldhh;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/ArrayList;

    .line 66
    .line 67
    return-object p0
.end method

.method public static h(Lm5g;)Los1;
    .locals 4

    .line 1
    invoke-static {}, Ldpi;->v()Lapi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm5g;->f:Ldi7;

    .line 6
    .line 7
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lued;

    .line 10
    .line 11
    invoke-virtual {v1}, Lued;->b()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v2}, Lrtd;->t([BII)Lptd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lyud;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lyud;->b:Levd;

    .line 25
    .line 26
    check-cast v2, Ldpi;

    .line 27
    .line 28
    invoke-static {v2, v1}, Ldpi;->y(Ldpi;Lptd;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lyud;->c()Levd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldpi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lzsd;->d()Lptd;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Liue;->d:Liue;

    .line 42
    .line 43
    iget-object v2, p0, Lm5g;->e:Lv9g;

    .line 44
    .line 45
    iget-object v2, v2, Lv9g;->b:Lsl3;

    .line 46
    .line 47
    invoke-static {v2}, Lnhh;->m(Lsl3;)Live;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object p0, p0, Lm5g;->h:Ljava/lang/Integer;

    .line 52
    .line 53
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 54
    .line 55
    invoke-static {v3, v0, v1, v2, p0}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public static i(Lv9g;)Lbu7;
    .locals 3

    .line 1
    iget-object v0, p0, Lv9g;->b:Lsl3;

    .line 2
    .line 3
    invoke-static {v0}, Lnhh;->m(Lsl3;)Live;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lnpi;->w()Lkpi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget p0, p0, Lv9g;->a:I

    .line 12
    .line 13
    invoke-virtual {v1}, Lyud;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lyud;->b:Levd;

    .line 17
    .line 18
    check-cast v2, Lnpi;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lnpi;->y(Lnpi;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lyud;->c()Levd;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnpi;

    .line 28
    .line 29
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 34
    .line 35
    invoke-static {v1, v0, p0}, Lbu7;->W(Ljava/lang/String;Live;Lrtd;)Lbu7;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static j(Los1;)Lm5g;
    .locals 6

    .line 1
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v2, Loud;->a:Loud;

    .line 19
    .line 20
    sget v2, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v2, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ldpi;->w(Lrtd;Loud;)Ldpi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ldpi;->u()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Laud;

    .line 35
    .line 36
    const/16 v3, 0x1d

    .line 37
    .line 38
    invoke-direct {v2, v3}, Laud;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ldpi;->x()Lrtd;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lrtd;->f()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Laud;->t(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Laud;->m()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Laud;->A()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Los1;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Live;

    .line 61
    .line 62
    invoke-static {v3}, Lnhh;->n(Live;)Lsl3;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, v2, Laud;->e:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v2}, Laud;->M()Lv9g;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v3, Lq8f;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/16 v5, 0x13

    .line 76
    .line 77
    invoke-direct {v3, v5, v4}, Lq8f;-><init>(BZ)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v3, Lq8f;->b:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {v0}, Ldpi;->x()Lrtd;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lrtd;->w()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ldi7;

    .line 91
    .line 92
    invoke-static {v0}, Lued;->a([B)Lued;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v2, v0, v5}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    iput-object v2, v3, Lq8f;->c:Ljava/lang/Object;

    .line 100
    .line 101
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Ljava/lang/Integer;

    .line 104
    .line 105
    iput-object p0, v3, Lq8f;->d:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {v3}, Lq8f;->o()Lm5g;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    const-string v0, "Only version 0 keys are accepted"

    .line 115
    .line 116
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :catch_0
    const-string p0, "Parsing AesGcmKey failed"

    .line 121
    .line 122
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :cond_1
    const-string p0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    .line 127
    .line 128
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public static k(Ljava/util/ArrayList;Ljge;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljge;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static l(Lbu7;)Lv9g;
    .locals 3

    .line 1
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lnpi;->x(Lrtd;Loud;)Lnpi;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {v0}, Lnpi;->v()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Laud;

    .line 35
    .line 36
    const/16 v2, 0x1d

    .line 37
    .line 38
    invoke-direct {v1, v2}, Laud;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lnpi;->u()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Laud;->t(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Laud;->m()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Laud;->A()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lbu7;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Live;

    .line 57
    .line 58
    invoke-static {p0}, Lnhh;->n(Live;)Lsl3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iput-object p0, v1, Laud;->e:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v1}, Laud;->M()Lv9g;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_0
    const-string p0, "Only version 0 parameters are accepted"

    .line 70
    .line 71
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const-string v0, "Parsing AesGcmParameters failed: "

    .line 77
    .line 78
    invoke-static {v0, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method public static m(Lsl3;)Live;
    .locals 2

    .line 1
    sget-object v0, Lsl3;->e:Lsl3;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lsl3;->f:Lsl3;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lsl3;->H:Lsl3;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Live;->e:Live;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Live;->f:Live;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Live;->c:Live;

    .line 36
    .line 37
    return-object p0
.end method

.method public static n(Live;)Lsl3;
    .locals 2

    .line 1
    sget-object v0, Live;->c:Live;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsl3;->e:Lsl3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Live;->f:Live;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Live;->d:Live;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Live;->e:Live;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lsl3;->H:Lsl3;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Lsl3;->f:Lsl3;

    .line 40
    .line 41
    return-object p0
.end method
