.class public final Lig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lni4;


# direct methods
.method public synthetic constructor <init>(Lni4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lig;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lig;->b:Lni4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lig;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lu8c;->a:Lu8c;

    .line 9
    .line 10
    iget-object v0, v0, Lig;->b:Lni4;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lq12;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v2, v4

    .line 34
    :goto_0
    and-int/2addr v6, v3

    .line 35
    check-cast v1, Lsk4;

    .line 36
    .line 37
    invoke-virtual {v1, v6, v2}, Lsk4;->t0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    sget-object v2, Lnw8;->g:Lh7c;

    .line 44
    .line 45
    invoke-static {v2, v1}, Li7c;->a(Lh7c;Lq12;)Lxpb;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const v25, 0xff7fff

    .line 52
    .line 53
    .line 54
    const-wide/16 v7, 0x0

    .line 55
    .line 56
    const-wide/16 v9, 0x0

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x3

    .line 71
    .line 72
    const-wide/16 v21, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    invoke-static/range {v6 .. v25}, Lxpb;->b(Lxpb;JJLde4;Lxd4;Lzc4;Ljava/lang/String;JLqmb;Lhla;Lhf3;IJLwh8;Lye6;I)Lxpb;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v0, v1, v4}, Lapb;->a(Lxpb;Lni4;Lq12;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v5

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Lw30;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Lq40;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v5

    .line 106
    :pswitch_1
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lw30;

    .line 109
    .line 110
    move-object/from16 v2, p2

    .line 111
    .line 112
    check-cast v2, Lq40;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :pswitch_2
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Lq12;

    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    check-cast v6, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    and-int/lit8 v7, v6, 0x3

    .line 137
    .line 138
    if-eq v7, v2, :cond_2

    .line 139
    .line 140
    move v2, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v2, v4

    .line 143
    :goto_2
    and-int/2addr v6, v3

    .line 144
    check-cast v1, Lsk4;

    .line 145
    .line 146
    invoke-virtual {v1, v6, v2}, Lsk4;->t0(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    sget-object v2, Lh47;->b:Lh47;

    .line 153
    .line 154
    sget-object v6, Log;->b:Le08;

    .line 155
    .line 156
    invoke-static {v2, v6}, Lt21;->F(Lk47;La08;)Lk47;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v6, Lwq1;->O:Lmv0;

    .line 161
    .line 162
    new-instance v7, Le15;

    .line 163
    .line 164
    invoke-direct {v7, v6}, Le15;-><init>(Lmv0;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2, v7}, Lk47;->e(Lk47;)Lk47;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v6, Lwq1;->b:Lov0;

    .line 172
    .line 173
    invoke-static {v6, v4}, La01;->c(Lug;Z)Liw6;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v1}, Lsk4;->N()J

    .line 178
    .line 179
    .line 180
    move-result-wide v7

    .line 181
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-static {v1, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    sget-object v9, Li12;->k:Laz4;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 199
    .line 200
    .line 201
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 202
    .line 203
    if-eqz v9, :cond_3

    .line 204
    .line 205
    sget-object v9, La46;->u0:Lu36;

    .line 206
    .line 207
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_3
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 212
    .line 213
    .line 214
    :goto_3
    sget-object v9, Laz4;->f:Lta;

    .line 215
    .line 216
    invoke-static {v1, v9, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    sget-object v6, Laz4;->e:Lta;

    .line 220
    .line 221
    invoke-static {v1, v6, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v6, Laz4;->H:Lta;

    .line 225
    .line 226
    iget-boolean v8, v1, Lsk4;->S:Z

    .line 227
    .line 228
    if-nez v8, :cond_4

    .line 229
    .line 230
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    invoke-static {v8, v9}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v8

    .line 242
    if-nez v8, :cond_5

    .line 243
    .line 244
    :cond_4
    invoke-static {v7, v1, v7, v6}, Lk36;->z(ILsk4;ILta;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    sget-object v6, Laz4;->d:Lta;

    .line 248
    .line 249
    invoke-static {v1, v6, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v0, v1, v2}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lsk4;->x(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 264
    .line 265
    .line 266
    :goto_4
    return-object v5

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
