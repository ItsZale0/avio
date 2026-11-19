.class public final synthetic Lwe2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwe2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwe2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lwe2;->c:J

    .line 6
    .line 7
    iput-wide p4, p0, Lwe2;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lwe2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v6

    .line 17
    check-cast v7, Ljava/lang/String;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v6, p2

    .line 24
    .line 25
    check-cast v6, Lq12;

    .line 26
    .line 27
    move-object/from16 v8, p3

    .line 28
    .line 29
    check-cast v8, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    and-int/lit8 v1, v8, 0x11

    .line 39
    .line 40
    if-eq v1, v4, :cond_0

    .line 41
    .line 42
    move v3, v5

    .line 43
    :cond_0
    and-int/2addr v8, v5

    .line 44
    move-object v13, v6

    .line 45
    check-cast v13, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v13, v8, v3}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x2

    .line 55
    const/4 v8, 0x0

    .line 56
    iget-wide v9, v0, Lwe2;->c:J

    .line 57
    .line 58
    iget-wide v11, v0, Lwe2;->d:J

    .line 59
    .line 60
    invoke-static/range {v7 .. v15}, Lxph;->e(Ljava/lang/String;Lk47;JJLq12;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v13}, Lsk4;->w0()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v2

    .line 68
    :pswitch_0
    check-cast v6, Lye2;

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lgy;

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    check-cast v7, Lq12;

    .line 77
    .line 78
    move-object/from16 v8, p3

    .line 79
    .line 80
    check-cast v8, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    and-int/lit8 v1, v8, 0x11

    .line 90
    .line 91
    if-eq v1, v4, :cond_2

    .line 92
    .line 93
    move v3, v5

    .line 94
    :cond_2
    and-int/2addr v8, v5

    .line 95
    check-cast v7, Lsk4;

    .line 96
    .line 97
    invoke-virtual {v7, v8, v3}, Lsk4;->t0(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v9, v6, Lye2;->e:Ljava/lang/String;

    .line 104
    .line 105
    sget-object v1, Li7c;->a:Ljl3;

    .line 106
    .line 107
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lg7c;

    .line 112
    .line 113
    iget-object v1, v1, Lg7c;->f:Lxpb;

    .line 114
    .line 115
    sget-object v17, Lde4;->O:Lde4;

    .line 116
    .line 117
    const/16 v33, 0x0

    .line 118
    .line 119
    const v34, 0x1ffaa

    .line 120
    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    iget-wide v11, v0, Lwe2;->c:J

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    iget-wide v14, v0, Lwe2;->d:J

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const-wide/16 v19, 0x0

    .line 133
    .line 134
    const/16 v21, 0x0

    .line 135
    .line 136
    const/16 v22, 0x0

    .line 137
    .line 138
    const-wide/16 v23, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const/high16 v32, 0x180000

    .line 151
    .line 152
    move-object/from16 v30, v1

    .line 153
    .line 154
    move-object/from16 v31, v7

    .line 155
    .line 156
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move-object/from16 v31, v7

    .line 161
    .line 162
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object v2

    .line 166
    :pswitch_1
    check-cast v6, Lye2;

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    check-cast v1, Lgy;

    .line 171
    .line 172
    move-object/from16 v7, p2

    .line 173
    .line 174
    check-cast v7, Lq12;

    .line 175
    .line 176
    move-object/from16 v8, p3

    .line 177
    .line 178
    check-cast v8, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    and-int/lit8 v1, v8, 0x11

    .line 188
    .line 189
    if-eq v1, v4, :cond_4

    .line 190
    .line 191
    move v3, v5

    .line 192
    :cond_4
    and-int/2addr v8, v5

    .line 193
    check-cast v7, Lsk4;

    .line 194
    .line 195
    invoke-virtual {v7, v8, v3}, Lsk4;->t0(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    iget-object v9, v6, Lye2;->b:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v1, Li7c;->a:Ljl3;

    .line 204
    .line 205
    invoke-virtual {v7, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lg7c;

    .line 210
    .line 211
    iget-object v1, v1, Lg7c;->g:Lxpb;

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const v34, 0x1ffea

    .line 216
    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    iget-wide v11, v0, Lwe2;->c:J

    .line 220
    .line 221
    const/4 v13, 0x0

    .line 222
    iget-wide v14, v0, Lwe2;->d:J

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    const/16 v17, 0x0

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const-wide/16 v19, 0x0

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    const/16 v22, 0x0

    .line 235
    .line 236
    const-wide/16 v23, 0x0

    .line 237
    .line 238
    const/16 v25, 0x0

    .line 239
    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    const/16 v27, 0x0

    .line 243
    .line 244
    const/16 v28, 0x0

    .line 245
    .line 246
    const/16 v29, 0x0

    .line 247
    .line 248
    const/16 v32, 0x0

    .line 249
    .line 250
    move-object/from16 v30, v1

    .line 251
    .line 252
    move-object/from16 v31, v7

    .line 253
    .line 254
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_5
    move-object/from16 v31, v7

    .line 259
    .line 260
    invoke-virtual/range {v31 .. v31}, Lsk4;->w0()V

    .line 261
    .line 262
    .line 263
    :goto_2
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
