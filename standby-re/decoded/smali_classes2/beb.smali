.class public abstract Lbeb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lzm6;

.field public static final b:Lzm6;

.field public static final c:Lzm6;

.field public static final d:Lzm6;

.field public static final e:Lzm6;

.field public static final f:Lzm6;

.field public static final g:Lzm6;

.field public static final h:Lzm6;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lzm6;

    .line 2
    .line 3
    const/high16 v1, 0x3e800000    # 0.25f

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    new-instance v5, Ll48;

    .line 16
    .line 17
    invoke-direct {v5, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v8, Ll48;

    .line 27
    .line 28
    invoke-direct {v8, v4, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/high16 v9, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v10, Ll48;

    .line 38
    .line 39
    invoke-direct {v10, v9, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v11, Ll48;

    .line 43
    .line 44
    invoke-direct {v11, v7, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v5, v8, v10, v11}, [Ll48;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v8, 0x5dc0

    .line 52
    .line 53
    invoke-direct {v0, v1, v8, v5}, Lzm6;-><init>(FI[Ll48;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lbeb;->a:Lzm6;

    .line 57
    .line 58
    new-instance v0, Lzm6;

    .line 59
    .line 60
    new-instance v5, Ll48;

    .line 61
    .line 62
    invoke-direct {v5, v2, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v10, Ll48;

    .line 66
    .line 67
    invoke-direct {v10, v4, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v11, Ll48;

    .line 71
    .line 72
    invoke-direct {v11, v9, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v12, Ll48;

    .line 76
    .line 77
    invoke-direct {v12, v7, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    filled-new-array {v5, v10, v11, v12}, [Ll48;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-direct {v0, v1, v8, v5}, Lzm6;-><init>(FI[Ll48;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lbeb;->b:Lzm6;

    .line 88
    .line 89
    new-instance v0, Lzm6;

    .line 90
    .line 91
    const v1, 0x3ea8f5c3    # 0.33f

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const v5, 0x3f4ccccd    # 0.8f

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v8, Ll48;

    .line 106
    .line 107
    invoke-direct {v8, v1, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v5, 0x3f28f5c3    # 0.66f

    .line 111
    .line 112
    .line 113
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const v10, 0x3f99999a    # 1.2f

    .line 118
    .line 119
    .line 120
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    new-instance v11, Ll48;

    .line 125
    .line 126
    invoke-direct {v11, v5, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v12, Ll48;

    .line 130
    .line 131
    invoke-direct {v12, v7, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v8, v11, v12}, [Ll48;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/16 v11, 0x3490

    .line 139
    .line 140
    invoke-direct {v0, v6, v11, v8}, Lzm6;-><init>(FI[Ll48;)V

    .line 141
    .line 142
    .line 143
    sput-object v0, Lbeb;->c:Lzm6;

    .line 144
    .line 145
    new-instance v0, Lzm6;

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v11, Ll48;

    .line 153
    .line 154
    invoke-direct {v11, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v12, Ll48;

    .line 158
    .line 159
    invoke-direct {v12, v4, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v13, Ll48;

    .line 163
    .line 164
    invoke-direct {v13, v9, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Ll48;

    .line 168
    .line 169
    invoke-direct {v9, v7, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    filled-new-array {v11, v12, v13, v9}, [Ll48;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    const/16 v11, 0x3a98

    .line 177
    .line 178
    invoke-direct {v0, v3, v11, v9}, Lzm6;-><init>(FI[Ll48;)V

    .line 179
    .line 180
    .line 181
    sput-object v0, Lbeb;->d:Lzm6;

    .line 182
    .line 183
    new-instance v0, Lzm6;

    .line 184
    .line 185
    new-instance v3, Ll48;

    .line 186
    .line 187
    invoke-direct {v3, v1, v10}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const v9, 0x3f8ccccd    # 1.1f

    .line 191
    .line 192
    .line 193
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    new-instance v10, Ll48;

    .line 198
    .line 199
    invoke-direct {v10, v5, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v12, Ll48;

    .line 203
    .line 204
    invoke-direct {v12, v7, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    filled-new-array {v3, v10, v12}, [Ll48;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v10, 0x3f6b

    .line 212
    .line 213
    invoke-direct {v0, v6, v10, v3}, Lzm6;-><init>(FI[Ll48;)V

    .line 214
    .line 215
    .line 216
    sput-object v0, Lbeb;->e:Lzm6;

    .line 217
    .line 218
    new-instance v0, Lzm6;

    .line 219
    .line 220
    new-instance v3, Ll48;

    .line 221
    .line 222
    invoke-direct {v3, v2, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Ll48;

    .line 226
    .line 227
    invoke-direct {v2, v7, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    filled-new-array {v3, v2}, [Ll48;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-direct {v0, v6, v11, v2}, Lzm6;-><init>(FI[Ll48;)V

    .line 235
    .line 236
    .line 237
    sput-object v0, Lbeb;->f:Lzm6;

    .line 238
    .line 239
    new-instance v0, Lzm6;

    .line 240
    .line 241
    new-instance v2, Ll48;

    .line 242
    .line 243
    invoke-direct {v2, v4, v8}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Ll48;

    .line 247
    .line 248
    invoke-direct {v3, v7, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    filled-new-array {v2, v3}, [Ll48;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-direct {v0, v6, v11, v2}, Lzm6;-><init>(FI[Ll48;)V

    .line 256
    .line 257
    .line 258
    sput-object v0, Lbeb;->g:Lzm6;

    .line 259
    .line 260
    new-instance v0, Lzm6;

    .line 261
    .line 262
    new-instance v2, Ll48;

    .line 263
    .line 264
    invoke-direct {v2, v1, v9}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const v1, 0x3f59999a    # 0.85f

    .line 268
    .line 269
    .line 270
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    new-instance v3, Ll48;

    .line 275
    .line 276
    invoke-direct {v3, v5, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ll48;

    .line 280
    .line 281
    invoke-direct {v1, v7, v7}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    filled-new-array {v2, v3, v1}, [Ll48;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/16 v2, 0x2693

    .line 289
    .line 290
    invoke-direct {v0, v6, v2, v1}, Lzm6;-><init>(FI[Ll48;)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Lbeb;->h:Lzm6;

    .line 294
    .line 295
    return-void
.end method

.method public static final a(Lk47;ZZLq12;I)V
    .locals 12

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move-object v0, p3

    .line 4
    check-cast v0, Lsk4;

    .line 5
    .line 6
    const v1, -0x7716d3ae

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lsk4;->G0(I)Lsk4;

    .line 10
    .line 11
    .line 12
    or-int/lit16 v1, v4, 0xb0

    .line 13
    .line 14
    and-int/lit16 v2, v1, 0x93

    .line 15
    .line 16
    const/16 v3, 0x92

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v5

    .line 25
    :goto_0
    and-int/2addr v1, v6

    .line 26
    invoke-virtual {v0, v1, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    invoke-virtual {v0}, Lsk4;->y0()V

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v4, 0x1

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lsk4;->R()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 46
    .line 47
    .line 48
    :goto_1
    move v2, p1

    .line 49
    move v3, p2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const/16 p2, 0x20

    .line 54
    .line 55
    if-lt p1, p2, :cond_2

    .line 56
    .line 57
    move p1, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move p1, v5

    .line 60
    :goto_2
    sget-object p2, Lb40;->a:Ljl3;

    .line 61
    .line 62
    invoke-virtual {v0, p2}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    xor-int/2addr p2, v6

    .line 73
    goto :goto_1

    .line 74
    :goto_3
    invoke-virtual {v0}, Lsk4;->y()V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_a

    .line 84
    .line 85
    new-instance v0, Lzdb;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v1, p0

    .line 89
    invoke-direct/range {v0 .. v5}, Lzdb;-><init>(Lk47;ZZIB)V

    .line 90
    .line 91
    .line 92
    :goto_4
    iput-object v0, p1, Lfg9;->d:Lni4;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p2, Lo12;->a:Lwq1;

    .line 100
    .line 101
    if-ne p1, p2, :cond_4

    .line 102
    .line 103
    const-wide/16 v7, 0x0

    .line 104
    .line 105
    invoke-static {v7, v8, v0}, Leg5;->i(JLsk4;)Lu58;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_4
    check-cast p1, Lu58;

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0, v3}, Lsk4;->j(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    const/4 v9, 0x0

    .line 124
    if-nez v7, :cond_5

    .line 125
    .line 126
    if-ne v8, p2, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v8, Laeb;

    .line 129
    .line 130
    invoke-direct {v8, v3, p1, v9}, Laeb;-><init>(ZLu58;Lxc2;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v8, Lni4;

    .line 137
    .line 138
    invoke-static {v0, v8, v4}, Laq2;->f(Lq12;Lni4;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lwq1;->b:Lov0;

    .line 142
    .line 143
    invoke-static {v4, v5}, La01;->c(Lug;Z)Liw6;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-wide v7, v0, Lsk4;->T:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, Lsk4;->q()Lm98;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v0, p0}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    sget-object v11, Li12;->k:Laz4;

    .line 162
    .line 163
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lsk4;->I0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v11, v0, Lsk4;->S:Z

    .line 170
    .line 171
    if-eqz v11, :cond_7

    .line 172
    .line 173
    sget-object v11, La46;->u0:Lu36;

    .line 174
    .line 175
    invoke-virtual {v0, v11}, Lsk4;->p(Lxh4;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {v0}, Lsk4;->T0()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v11, Laz4;->f:Lta;

    .line 183
    .line 184
    invoke-static {v0, v11, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, Laz4;->e:Lta;

    .line 188
    .line 189
    invoke-static {v0, v4, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    sget-object v7, Laz4;->H:Lta;

    .line 197
    .line 198
    invoke-static {v0, v7, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lsa5;->Z(Lq12;)V

    .line 202
    .line 203
    .line 204
    sget-object v4, Laz4;->d:Lta;

    .line 205
    .line 206
    invoke-static {v0, v4, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lh47;->b:Lh47;

    .line 210
    .line 211
    const/high16 v7, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v4, v7}, Lxra;->e(Lk47;F)Lk47;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v7, Lgt1;->a:Ljl3;

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Let1;

    .line 224
    .line 225
    iget-wide v7, v7, Let1;->p:J

    .line 226
    .line 227
    sget-object v10, Lwl7;->f:Lm15;

    .line 228
    .line 229
    invoke-static {v4, v7, v8, v10}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const/high16 v7, 0x42c80000    # 100.0f

    .line 234
    .line 235
    invoke-static {v4, v7, v7, v9}, Ld6e;->d(Lk47;FFLm15;)Lk47;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v0}, Lsk4;->o0()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-ne v7, p2, :cond_8

    .line 244
    .line 245
    new-instance v7, Lpka;

    .line 246
    .line 247
    const/16 p2, 0xc

    .line 248
    .line 249
    invoke-direct {v7, p1, p2}, Lpka;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v7}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    check-cast v7, Lzh4;

    .line 256
    .line 257
    invoke-static {v4, v7}, Lig2;->o(Lk47;Lzh4;)Lk47;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1, v0, v5}, La01;->a(Lk47;Lq12;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v6}, Lsk4;->x(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_9
    invoke-virtual {v0}, Lsk4;->w0()V

    .line 269
    .line 270
    .line 271
    move v2, p1

    .line 272
    move v3, p2

    .line 273
    :goto_6
    invoke-virtual {v0}, Lsk4;->F()Lfg9;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    new-instance v0, Lzdb;

    .line 280
    .line 281
    const/4 v5, 0x1

    .line 282
    move-object v1, p0

    .line 283
    move/from16 v4, p4

    .line 284
    .line 285
    invoke-direct/range {v0 .. v5}, Lzdb;-><init>(Lk47;ZZIB)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_a
    return-void
.end method
