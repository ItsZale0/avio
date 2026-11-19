.class public final Lau2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lui4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lui4;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lau2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lau2;->c:Lui4;

    .line 4
    .line 5
    iput-object p2, p0, Lau2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lau2;->b:Z

    .line 8
    .line 9
    iput-object p4, p0, Lau2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lau2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lau2;->a:B

    .line 4
    .line 5
    sget-object v2, Lu8c;->a:Lu8c;

    .line 6
    .line 7
    iget-object v3, v0, Lau2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lau2;->c:Lui4;

    .line 11
    .line 12
    iget-object v6, v0, Lau2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lau2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lq12;

    .line 24
    .line 25
    move-object/from16 v10, p2

    .line 26
    .line 27
    check-cast v10, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    check-cast v7, Lgz1;

    .line 34
    .line 35
    check-cast v6, Lmy6;

    .line 36
    .line 37
    check-cast v5, Lgz1;

    .line 38
    .line 39
    and-int/lit8 v11, v10, 0x3

    .line 40
    .line 41
    if-eq v11, v8, :cond_0

    .line 42
    .line 43
    move v11, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v11, v9

    .line 46
    :goto_0
    and-int/2addr v10, v4

    .line 47
    check-cast v1, Lsk4;

    .line 48
    .line 49
    invoke-virtual {v1, v10, v11}, Lsk4;->t0(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    const/16 v4, 0x38

    .line 56
    .line 57
    iget-boolean v0, v0, Lau2;->b:Z

    .line 58
    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    const v10, -0x3388f364    # -6.476248E7f

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v10}, Lsk4;->E0(I)V

    .line 65
    .line 66
    .line 67
    sget-object v10, Lnb2;->a:Ljl3;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-wide v11, v6, Lmy6;->b:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    iget-wide v11, v6, Lmy6;->e:J

    .line 75
    .line 76
    :goto_1
    invoke-static {v11, v12, v10}, Lk36;->h(JLjl3;)Li59;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    new-instance v11, Ljg;

    .line 81
    .line 82
    const/4 v12, 0x6

    .line 83
    invoke-direct {v11, v5, v12}, Ljg;-><init>(Lgz1;B)V

    .line 84
    .line 85
    .line 86
    const v12, 0x4a0413d4    # 2163957.0f

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v11, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-static {v10, v11, v1, v4}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const v10, -0x33841157    # -6.6042532E7f

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Lsk4;->E0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 107
    .line 108
    .line 109
    :goto_2
    sget-object v10, Lnb2;->a:Ljl3;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-wide v11, v6, Lmy6;->a:J

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    iget-wide v11, v6, Lmy6;->d:J

    .line 117
    .line 118
    :goto_3
    invoke-static {v11, v12, v10}, Lk36;->h(JLjl3;)Li59;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    new-instance v12, Lwe4;

    .line 123
    .line 124
    check-cast v3, Lgz1;

    .line 125
    .line 126
    invoke-direct {v12, v5, v7, v3, v8}, Lwe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    const v3, -0x3542ef07    # -6195324.5f

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v12, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v11, v3, v1, v4}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 137
    .line 138
    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    const v3, -0x33765c87    # -7.216225E7f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3}, Lsk4;->E0(I)V

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-wide v5, v6, Lmy6;->c:J

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_4
    iget-wide v5, v6, Lmy6;->f:J

    .line 153
    .line 154
    :goto_4
    invoke-static {v5, v6, v10}, Lk36;->h(JLjl3;)Li59;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v3, Ljg;

    .line 159
    .line 160
    const/4 v5, 0x7

    .line 161
    invoke-direct {v3, v7, v5}, Ljg;-><init>(Lgz1;B)V

    .line 162
    .line 163
    .line 164
    const v5, -0x2ea31a35

    .line 165
    .line 166
    .line 167
    invoke-static {v5, v3, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-static {v0, v3, v1, v4}, Lqq;->f(Li59;Lni4;Lq12;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_5
    const v0, -0x33716f37    # -7.4745416E7f

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9}, Lsk4;->x(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 189
    .line 190
    .line 191
    :goto_5
    return-object v2

    .line 192
    :pswitch_0
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lq12;

    .line 195
    .line 196
    move-object/from16 v10, p2

    .line 197
    .line 198
    check-cast v10, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    and-int/lit8 v11, v10, 0x3

    .line 205
    .line 206
    if-eq v11, v8, :cond_7

    .line 207
    .line 208
    move v8, v4

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    move v8, v9

    .line 211
    :goto_6
    and-int/2addr v10, v4

    .line 212
    check-cast v1, Lsk4;

    .line 213
    .line 214
    invoke-virtual {v1, v10, v8}, Lsk4;->t0(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    move-object v11, v5

    .line 221
    check-cast v11, Lxh4;

    .line 222
    .line 223
    move-object v12, v6

    .line 224
    check-cast v12, Lk47;

    .line 225
    .line 226
    new-instance v4, Lxt0;

    .line 227
    .line 228
    check-cast v7, Lm85;

    .line 229
    .line 230
    check-cast v3, Ljava/lang/String;

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    invoke-direct {v4, v7, v3, v9, v5}, Lxt0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 234
    .line 235
    .line 236
    const v3, -0x4d8cfcf8

    .line 237
    .line 238
    .line 239
    invoke-static {v3, v4, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    const/high16 v18, 0x180000

    .line 244
    .line 245
    const/16 v19, 0x38

    .line 246
    .line 247
    iget-boolean v13, v0, Lau2;->b:Z

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    move-object/from16 v17, v1

    .line 252
    .line 253
    invoke-static/range {v11 .. v19}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_8
    move-object/from16 v17, v1

    .line 258
    .line 259
    invoke-virtual/range {v17 .. v17}, Lsk4;->w0()V

    .line 260
    .line 261
    .line 262
    :goto_7
    return-object v2

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
