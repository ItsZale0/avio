.class public final synthetic Lm39;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IZJB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lm39;->a:B

    .line 2
    .line 3
    iput p1, p0, Lm39;->b:I

    .line 4
    .line 5
    iput-boolean p2, p0, Lm39;->c:Z

    .line 6
    .line 7
    iput-wide p3, p0, Lm39;->d:J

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
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm39;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    sget-object v3, Lh47;->b:Lh47;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    iget-boolean v7, v0, Lm39;->c:Z

    .line 14
    .line 15
    iget v8, v0, Lm39;->b:I

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lst1;

    .line 23
    .line 24
    move-object/from16 v9, p2

    .line 25
    .line 26
    check-cast v9, Lq12;

    .line 27
    .line 28
    move-object/from16 v10, p3

    .line 29
    .line 30
    check-cast v10, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v10, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v6, v5

    .line 44
    :cond_0
    and-int/2addr v10, v5

    .line 45
    check-cast v9, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v9, v10, v6}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-static {v8, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    sget-object v1, Li7c;->a:Ljl3;

    .line 58
    .line 59
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lg7c;

    .line 64
    .line 65
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 66
    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    sget-object v4, Lde4;->M:Lde4;

    .line 70
    .line 71
    :goto_0
    move-object/from16 v19, v4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v4, Lde4;->J:Lde4;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    const/high16 v4, 0x41800000    # 16.0f

    .line 78
    .line 79
    const/high16 v5, 0x41200000    # 10.0f

    .line 80
    .line 81
    invoke-static {v3, v4, v5}, Lt21;->H(Lk47;FF)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const v36, 0x1ffb8

    .line 88
    .line 89
    .line 90
    iget-wide v13, v0, Lm39;->d:J

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const-wide/16 v16, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const-wide/16 v21, 0x0

    .line 100
    .line 101
    const/16 v23, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const-wide/16 v25, 0x0

    .line 106
    .line 107
    const/16 v27, 0x0

    .line 108
    .line 109
    const/16 v28, 0x0

    .line 110
    .line 111
    const/16 v29, 0x0

    .line 112
    .line 113
    const/16 v30, 0x0

    .line 114
    .line 115
    const/16 v31, 0x0

    .line 116
    .line 117
    const/16 v34, 0x30

    .line 118
    .line 119
    move-object/from16 v32, v1

    .line 120
    .line 121
    move-object/from16 v33, v9

    .line 122
    .line 123
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object/from16 v33, v9

    .line 128
    .line 129
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v2

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Lst1;

    .line 136
    .line 137
    move-object/from16 v9, p2

    .line 138
    .line 139
    check-cast v9, Lq12;

    .line 140
    .line 141
    move-object/from16 v10, p3

    .line 142
    .line 143
    check-cast v10, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    and-int/lit8 v1, v10, 0x11

    .line 153
    .line 154
    if-eq v1, v4, :cond_3

    .line 155
    .line 156
    move v6, v5

    .line 157
    :cond_3
    and-int/2addr v10, v5

    .line 158
    check-cast v9, Lsk4;

    .line 159
    .line 160
    invoke-virtual {v9, v10, v6}, Lsk4;->t0(IZ)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-static {v8, v9}, Lqk5;->h0(ILq12;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v1, Li7c;->a:Ljl3;

    .line 171
    .line 172
    invoke-virtual {v9, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lg7c;

    .line 177
    .line 178
    iget-object v1, v1, Lg7c;->n:Lxpb;

    .line 179
    .line 180
    if-eqz v7, :cond_4

    .line 181
    .line 182
    sget-object v4, Lde4;->M:Lde4;

    .line 183
    .line 184
    :goto_3
    move-object/from16 v19, v4

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_4
    sget-object v4, Lde4;->J:Lde4;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :goto_4
    const/high16 v4, 0x41400000    # 12.0f

    .line 191
    .line 192
    const/high16 v5, 0x41000000    # 8.0f

    .line 193
    .line 194
    invoke-static {v3, v4, v5}, Lt21;->H(Lk47;FF)Lk47;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    const/16 v35, 0x0

    .line 199
    .line 200
    const v36, 0x1ffb8

    .line 201
    .line 202
    .line 203
    iget-wide v13, v0, Lm39;->d:J

    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    const-wide/16 v16, 0x0

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const-wide/16 v21, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const-wide/16 v25, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v34, 0x30

    .line 231
    .line 232
    move-object/from16 v32, v1

    .line 233
    .line 234
    move-object/from16 v33, v9

    .line 235
    .line 236
    invoke-static/range {v11 .. v36}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_5
    move-object/from16 v33, v9

    .line 241
    .line 242
    invoke-virtual/range {v33 .. v33}, Lsk4;->w0()V

    .line 243
    .line 244
    .line 245
    :goto_5
    return-object v2

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
