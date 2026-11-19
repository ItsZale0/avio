.class public final synthetic Ljvb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic a:Lvvb;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lzvb;


# direct methods
.method public synthetic constructor <init>(Lvvb;ZZLzvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljvb;->a:Lvvb;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljvb;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Ljvb;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Ljvb;->d:Lzvb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldx;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lsk4;->j(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    move-object v15, v3

    .line 62
    check-cast v15, Lsk4;

    .line 63
    .line 64
    invoke-virtual {v15, v4, v1}, Lsk4;->t0(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_e

    .line 69
    .line 70
    const/high16 v1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v3, Lh47;->b:Lh47;

    .line 73
    .line 74
    iget-object v4, v0, Ljvb;->a:Lvvb;

    .line 75
    .line 76
    iget-boolean v14, v0, Ljvb;->b:Z

    .line 77
    .line 78
    iget-object v5, v0, Ljvb;->d:Lzvb;

    .line 79
    .line 80
    sget-object v8, Lo12;->a:Lwq1;

    .line 81
    .line 82
    if-eqz v2, :cond_7

    .line 83
    .line 84
    const v2, -0x15d80b02

    .line 85
    .line 86
    .line 87
    invoke-virtual {v15, v2}, Lsk4;->E0(I)V

    .line 88
    .line 89
    .line 90
    check-cast v4, Ltvb;

    .line 91
    .line 92
    iget-object v2, v4, Ltvb;->a:Ldvb;

    .line 93
    .line 94
    iget-wide v9, v2, Ldvb;->b:J

    .line 95
    .line 96
    iget-wide v11, v2, Ldvb;->a:J

    .line 97
    .line 98
    iget-object v2, v4, Ltvb;->b:Lhvb;

    .line 99
    .line 100
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    if-ne v3, v8, :cond_4

    .line 115
    .line 116
    :cond_3
    new-instance v3, Livb;

    .line 117
    .line 118
    invoke-direct {v3, v5, v7}, Livb;-><init>(Lzvb;B)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    move-object/from16 v16, v3

    .line 125
    .line 126
    check-cast v16, Lxh4;

    .line 127
    .line 128
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    if-ne v3, v8, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v3, Livb;

    .line 141
    .line 142
    const/4 v1, 0x2

    .line 143
    invoke-direct {v3, v5, v1}, Livb;-><init>(Lzvb;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v15, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_6
    move-object/from16 v17, v3

    .line 150
    .line 151
    check-cast v17, Lxh4;

    .line 152
    .line 153
    const/16 v19, 0xc00

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    iget-boolean v0, v0, Ljvb;->c:Z

    .line 158
    .line 159
    move-wide v8, v9

    .line 160
    move-wide v10, v11

    .line 161
    move-object/from16 v18, v15

    .line 162
    .line 163
    move v15, v0

    .line 164
    move-object v12, v2

    .line 165
    invoke-static/range {v8 .. v20}, Lffa;->c(JJLhvb;Lk47;ZZLxh4;Lxh4;Lq12;II)V

    .line 166
    .line 167
    .line 168
    move-object/from16 v15, v18

    .line 169
    .line 170
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const v0, -0x15cad1b6

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v0}, Lsk4;->E0(I)V

    .line 178
    .line 179
    .line 180
    check-cast v4, Ltvb;

    .line 181
    .line 182
    iget-object v0, v4, Ltvb;->b:Lhvb;

    .line 183
    .line 184
    invoke-static {v3, v1}, Lxra;->e(Lk47;F)Lk47;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v9, v4, Ltvb;->a:Ldvb;

    .line 189
    .line 190
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v1, :cond_8

    .line 199
    .line 200
    if-ne v2, v8, :cond_9

    .line 201
    .line 202
    :cond_8
    new-instance v2, Livb;

    .line 203
    .line 204
    const/4 v1, 0x3

    .line 205
    invoke-direct {v2, v5, v1}, Livb;-><init>(Lzvb;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    move-object v11, v2

    .line 212
    check-cast v11, Lxh4;

    .line 213
    .line 214
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    if-nez v1, :cond_a

    .line 223
    .line 224
    if-ne v2, v8, :cond_b

    .line 225
    .line 226
    :cond_a
    new-instance v2, Livb;

    .line 227
    .line 228
    const/4 v1, 0x4

    .line 229
    invoke-direct {v2, v5, v1}, Livb;-><init>(Lzvb;B)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    move-object v12, v2

    .line 236
    check-cast v12, Lxh4;

    .line 237
    .line 238
    invoke-virtual {v15, v5}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {v15}, Lsk4;->o0()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v1, :cond_c

    .line 247
    .line 248
    if-ne v2, v8, :cond_d

    .line 249
    .line 250
    :cond_c
    new-instance v2, Livb;

    .line 251
    .line 252
    const/4 v1, 0x5

    .line 253
    invoke-direct {v2, v5, v1}, Livb;-><init>(Lzvb;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_d
    move-object v13, v2

    .line 260
    check-cast v13, Lxh4;

    .line 261
    .line 262
    const/16 v16, 0x180

    .line 263
    .line 264
    move-object v8, v0

    .line 265
    invoke-static/range {v8 .. v16}, Lhvh;->k(Lhvb;Ldvb;Lk47;Lxh4;Lxh4;Lxh4;ZLq12;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v15, v6}, Lsk4;->x(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_e
    invoke-virtual {v15}, Lsk4;->w0()V

    .line 273
    .line 274
    .line 275
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 276
    .line 277
    return-object v0
.end method
