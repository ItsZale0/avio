.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgz1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnc;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnc;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lnc;->c:Lgz1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgz1;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lnc;->a:B

    iput-object p1, p0, Lnc;->b:Ljava/lang/String;

    iput-object p2, p0, Lnc;->c:Lgz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnc;->a:B

    .line 4
    .line 5
    const/16 v2, 0x31

    .line 6
    .line 7
    iget-object v3, v0, Lnc;->b:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Lu8c;->a:Lu8c;

    .line 10
    .line 11
    iget-object v5, v0, Lnc;->c:Lgz1;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lq12;

    .line 19
    .line 20
    move-object/from16 v2, p2

    .line 21
    .line 22
    check-cast v2, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    and-int/lit8 v3, v2, 0x3

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v3, v6, :cond_0

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v8

    .line 38
    :goto_0
    and-int/2addr v2, v7

    .line 39
    check-cast v1, Lsk4;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    sget-object v2, Lig2;->c:Lnd0;

    .line 48
    .line 49
    sget-object v3, Lwq1;->O:Lmv0;

    .line 50
    .line 51
    invoke-static {v2, v3, v1, v8}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v9, v1, Lsk4;->T:J

    .line 56
    .line 57
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v9, Lh47;->b:Lh47;

    .line 66
    .line 67
    invoke-static {v1, v9}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    sget-object v10, Li12;->k:Laz4;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 77
    .line 78
    .line 79
    iget-boolean v10, v1, Lsk4;->S:Z

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    sget-object v10, La46;->u0:Lu36;

    .line 84
    .line 85
    invoke-virtual {v1, v10}, Lsk4;->p(Lxh4;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v10, Laz4;->f:Lta;

    .line 93
    .line 94
    invoke-static {v1, v10, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Laz4;->e:Lta;

    .line 98
    .line 99
    invoke-static {v1, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget-object v3, Laz4;->H:Lta;

    .line 107
    .line 108
    invoke-static {v1, v3, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 112
    .line 113
    .line 114
    sget-object v2, Laz4;->d:Lta;

    .line 115
    .line 116
    invoke-static {v1, v2, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v0, Lnc;->b:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v9, :cond_2

    .line 122
    .line 123
    const v0, 0x6eb07cf3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Li7c;->a:Ljl3;

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lg7c;

    .line 136
    .line 137
    iget-object v0, v0, Lg7c;->k:Lxpb;

    .line 138
    .line 139
    const/16 v33, 0x0

    .line 140
    .line 141
    const v34, 0x1fffe

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const-wide/16 v14, 0x0

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const-wide/16 v19, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const-wide/16 v23, 0x0

    .line 163
    .line 164
    const/16 v25, 0x0

    .line 165
    .line 166
    const/16 v26, 0x0

    .line 167
    .line 168
    const/16 v27, 0x0

    .line 169
    .line 170
    const/16 v28, 0x0

    .line 171
    .line 172
    const/16 v29, 0x0

    .line 173
    .line 174
    const/16 v32, 0x0

    .line 175
    .line 176
    move-object/from16 v30, v0

    .line 177
    .line 178
    move-object/from16 v31, v1

    .line 179
    .line 180
    invoke-static/range {v9 .. v34}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    const v0, 0x6eb237e9

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 194
    .line 195
    .line 196
    :goto_2
    if-eqz v5, :cond_3

    .line 197
    .line 198
    const v0, 0x6eb30d85

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sget-object v2, Lst1;->a:Lst1;

    .line 210
    .line 211
    invoke-virtual {v5, v2, v1, v0}, Lgz1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    const v0, 0x6eb40cc9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lsk4;->E0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v8}, Lsk4;->x(Z)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {v1, v7}, Lsk4;->x(Z)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 232
    .line 233
    .line 234
    :goto_4
    return-object v4

    .line 235
    :pswitch_0
    move-object/from16 v0, p1

    .line 236
    .line 237
    check-cast v0, Lq12;

    .line 238
    .line 239
    move-object/from16 v1, p2

    .line 240
    .line 241
    check-cast v1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Llv2;->p0(I)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v3, v5, v0, v1}, Ltyh;->g(Ljava/lang/String;Lgz1;Lq12;I)V

    .line 251
    .line 252
    .line 253
    return-object v4

    .line 254
    :pswitch_1
    move-object/from16 v0, p1

    .line 255
    .line 256
    check-cast v0, Lq12;

    .line 257
    .line 258
    move-object/from16 v1, p2

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-static {v2}, Llv2;->p0(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {v3, v5, v0, v1}, Lcd;->e(Ljava/lang/String;Lgz1;Lq12;I)V

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
