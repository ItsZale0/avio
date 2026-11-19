.class public abstract Lhqh;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lgz1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld02;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld02;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgz1;

    .line 9
    .line 10
    const v2, -0x4acf5fc7

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lgz1;-><init>(IZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhqh;->a:Lgz1;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string p1, "CrashUtils"

    .line 7
    .line 8
    const-string v0, "Error adding exception to DropBox!"

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static b(Lq12;)Lufb;
    .locals 37

    .line 1
    sget-object v0, Lgt1;->a:Ljl3;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lsk4;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Let1;

    .line 12
    .line 13
    iget-object v1, v0, Let1;->r0:Lufb;

    .line 14
    .line 15
    iget-wide v2, v0, Let1;->p:J

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v4, Lufb;

    .line 20
    .line 21
    sget-object v1, Lp82;->o:Lft1;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v1, Lp82;->r:Lft1;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    sget-wide v9, Lls1;->m:J

    .line 34
    .line 35
    sget-object v1, Lp82;->q:Lft1;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v11

    .line 41
    sget-object v1, Lp82;->y:Lft1;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    sget-object v1, Lp82;->B:Lft1;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v15

    .line 53
    sget-object v1, Lp82;->x:Lft1;

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v17

    .line 59
    sget-object v1, Lp82;->A:Lft1;

    .line 60
    .line 61
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v19

    .line 65
    sget-object v1, Lp82;->a:Lft1;

    .line 66
    .line 67
    move-object/from16 p0, v4

    .line 68
    .line 69
    move-wide/from16 v21, v5

    .line 70
    .line 71
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    sget v1, Lp82;->b:F

    .line 76
    .line 77
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sget-object v1, Lp82;->e:Lft1;

    .line 86
    .line 87
    move-wide/from16 v23, v4

    .line 88
    .line 89
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sget v1, Lp82;->f:F

    .line 94
    .line 95
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v4

    .line 103
    sget-object v6, Lp82;->c:Lft1;

    .line 104
    .line 105
    move-wide/from16 v25, v4

    .line 106
    .line 107
    invoke-static {v0, v6}, Lgt1;->d(Let1;Lft1;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    sget v6, Lp82;->d:F

    .line 112
    .line 113
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v27

    .line 121
    sget-object v4, Lp82;->g:Lft1;

    .line 122
    .line 123
    invoke-static {v0, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    sget v6, Lp82;->h:F

    .line 128
    .line 129
    invoke-static {v6, v4, v5}, Lls1;->b(FJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v29

    .line 137
    sget-object v4, Lp82;->k:Lft1;

    .line 138
    .line 139
    invoke-static {v0, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v31

    .line 151
    sget-object v4, Lp82;->l:Lft1;

    .line 152
    .line 153
    invoke-static {v0, v4}, Lgt1;->d(Let1;Lft1;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v4

    .line 157
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v33

    .line 165
    sget-object v1, Lp82;->i:Lft1;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lgt1;->d(Let1;Lft1;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    sget v1, Lp82;->j:F

    .line 172
    .line 173
    invoke-static {v1, v4, v5}, Lls1;->b(FJ)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    invoke-static {v4, v5, v2, v3}, Llv2;->x(JJ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v35

    .line 181
    move-wide/from16 v5, v21

    .line 182
    .line 183
    move-wide/from16 v21, v23

    .line 184
    .line 185
    move-wide/from16 v23, v25

    .line 186
    .line 187
    move-wide/from16 v25, v9

    .line 188
    .line 189
    move-object/from16 v4, p0

    .line 190
    .line 191
    invoke-direct/range {v4 .. v36}, Lufb;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 192
    .line 193
    .line 194
    iput-object v4, v0, Let1;->r0:Lufb;

    .line 195
    .line 196
    return-object v4

    .line 197
    :cond_0
    return-object v1
.end method

.method public static c(JJJJLsk4;I)Lufb;
    .locals 36

    .line 1
    move-object/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, p9, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lp82;->o:Lft1;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    move-wide v4, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide/from16 v4, p0

    .line 16
    .line 17
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lp82;->r:Lft1;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    move-wide v6, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v6, p2

    .line 30
    .line 31
    :goto_1
    sget-wide v8, Lls1;->m:J

    .line 32
    .line 33
    sget-object v1, Lp82;->q:Lft1;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    and-int/lit8 v1, p9, 0x10

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lp82;->y:Lft1;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    move-wide v12, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-wide/from16 v12, p4

    .line 52
    .line 53
    :goto_2
    sget-object v1, Lp82;->B:Lft1;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v14

    .line 59
    and-int/lit8 v1, p9, 0x40

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    sget-object v1, Lp82;->x:Lft1;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v1

    .line 69
    move-wide/from16 v16, v1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-wide/from16 v16, p6

    .line 73
    .line 74
    :goto_3
    sget-object v1, Lp82;->A:Lft1;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v18

    .line 80
    sget-object v1, Lp82;->a:Lft1;

    .line 81
    .line 82
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    sget v3, Lp82;->b:F

    .line 87
    .line 88
    invoke-static {v3, v1, v2}, Lls1;->b(FJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    sget-object v3, Lgt1;->a:Ljl3;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v20

    .line 98
    move-wide/from16 p0, v4

    .line 99
    .line 100
    move-object/from16 v4, v20

    .line 101
    .line 102
    check-cast v4, Let1;

    .line 103
    .line 104
    iget-wide v4, v4, Let1;->p:J

    .line 105
    .line 106
    invoke-static {v1, v2, v4, v5}, Llv2;->x(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v20

    .line 110
    sget-object v1, Lp82;->e:Lft1;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    sget v4, Lp82;->f:F

    .line 117
    .line 118
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Let1;

    .line 127
    .line 128
    move-wide/from16 p2, v6

    .line 129
    .line 130
    iget-wide v5, v5, Let1;->p:J

    .line 131
    .line 132
    invoke-static {v1, v2, v5, v6}, Llv2;->x(JJ)J

    .line 133
    .line 134
    .line 135
    move-result-wide v22

    .line 136
    sget-object v1, Lp82;->c:Lft1;

    .line 137
    .line 138
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    sget v5, Lp82;->d:F

    .line 143
    .line 144
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Let1;

    .line 153
    .line 154
    iget-wide v5, v5, Let1;->p:J

    .line 155
    .line 156
    invoke-static {v1, v2, v5, v6}, Llv2;->x(JJ)J

    .line 157
    .line 158
    .line 159
    move-result-wide v26

    .line 160
    sget-object v1, Lp82;->g:Lft1;

    .line 161
    .line 162
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    sget v5, Lp82;->h:F

    .line 167
    .line 168
    invoke-static {v5, v1, v2}, Lls1;->b(FJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v1

    .line 172
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Let1;

    .line 177
    .line 178
    iget-wide v5, v5, Let1;->p:J

    .line 179
    .line 180
    invoke-static {v1, v2, v5, v6}, Llv2;->x(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v28

    .line 184
    sget-object v1, Lp82;->k:Lft1;

    .line 185
    .line 186
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v1

    .line 194
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Let1;

    .line 199
    .line 200
    iget-wide v5, v5, Let1;->p:J

    .line 201
    .line 202
    invoke-static {v1, v2, v5, v6}, Llv2;->x(JJ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v30

    .line 206
    sget-object v1, Lp82;->l:Lft1;

    .line 207
    .line 208
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Let1;

    .line 221
    .line 222
    iget-wide v4, v4, Let1;->p:J

    .line 223
    .line 224
    invoke-static {v1, v2, v4, v5}, Llv2;->x(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v32

    .line 228
    sget-object v1, Lp82;->i:Lft1;

    .line 229
    .line 230
    invoke-static {v1, v0}, Lgt1;->e(Lft1;Lq12;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    sget v4, Lp82;->j:F

    .line 235
    .line 236
    invoke-static {v4, v1, v2}, Lls1;->b(FJ)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    invoke-virtual {v0, v3}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Let1;

    .line 245
    .line 246
    iget-wide v3, v0, Let1;->p:J

    .line 247
    .line 248
    invoke-static {v1, v2, v3, v4}, Llv2;->x(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v34

    .line 252
    new-instance v3, Lufb;

    .line 253
    .line 254
    move-wide/from16 v24, v8

    .line 255
    .line 256
    move-wide/from16 v4, p0

    .line 257
    .line 258
    move-wide/from16 v6, p2

    .line 259
    .line 260
    invoke-direct/range {v3 .. v35}, Lufb;-><init>(JJJJJJJJJJJJJJJJ)V

    .line 261
    .line 262
    .line 263
    return-object v3
.end method

.method public static final d(II)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final e(Lcq8;)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcq8;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Llv2;->V(J)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const v3, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    cmpl-float v2, v2, v3

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lcq8;->d:J

    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1}, Llv2;->V(J)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const v2, 0x3df5c28f    # 0.12f

    .line 24
    .line 25
    .line 26
    cmpg-float p0, p0, v2

    .line 27
    .line 28
    if-gez p0, :cond_1

    .line 29
    .line 30
    sget p0, Lls1;->o:I

    .line 31
    .line 32
    sget-wide v0, Lls1;->f:J

    .line 33
    .line 34
    :cond_1
    return-wide v0
.end method

.method public static f(Landroid/view/accessibility/AccessibilityEvent;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Le5;->F(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static g(Ljava/util/Comparator;Ljava/util/Collection;)Z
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
    instance-of v0, p1, Ljava/util/SortedSet;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Ljava/util/SortedSet;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lo3f;->b:Lo3f;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v0, p1, Lsze;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    check-cast p1, Lsze;

    .line 27
    .line 28
    iget-object p1, p1, Lsze;->H:Ljava/util/Comparator;

    .line 29
    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method
