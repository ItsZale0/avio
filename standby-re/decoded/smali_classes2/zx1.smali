.class public final synthetic Lzx1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li95;


# direct methods
.method public synthetic constructor <init>(Li95;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lzx1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzx1;->b:Li95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzx1;->a:B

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
    iget-object v0, v0, Lzx1;->b:Li95;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy;

    .line 21
    .line 22
    move-object/from16 v7, p2

    .line 23
    .line 24
    check-cast v7, Lq12;

    .line 25
    .line 26
    move-object/from16 v8, p3

    .line 27
    .line 28
    check-cast v8, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v1, v8, 0x11

    .line 38
    .line 39
    if-eq v1, v4, :cond_0

    .line 40
    .line 41
    move v1, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v1, v6

    .line 44
    :goto_0
    and-int/2addr v8, v5

    .line 45
    check-cast v7, Lsk4;

    .line 46
    .line 47
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v1, Lig2;->c:Lnd0;

    .line 54
    .line 55
    sget-object v4, Lwq1;->O:Lmv0;

    .line 56
    .line 57
    invoke-static {v1, v4, v7, v6}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-wide v8, v7, Lsk4;->T:J

    .line 62
    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v7}, Lsk4;->q()Lm98;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v7, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    sget-object v9, Li12;->k:Laz4;

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lsk4;->I0()V

    .line 81
    .line 82
    .line 83
    iget-boolean v9, v7, Lsk4;->S:Z

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    sget-object v9, La46;->u0:Lu36;

    .line 88
    .line 89
    invoke-virtual {v7, v9}, Lsk4;->p(Lxh4;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {v7}, Lsk4;->T0()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 97
    .line 98
    invoke-static {v7, v9, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Laz4;->e:Lta;

    .line 102
    .line 103
    invoke-static {v7, v1, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v4, Laz4;->H:Lta;

    .line 111
    .line 112
    invoke-static {v7, v4, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, Lsa5;->Z(Lq12;)V

    .line 116
    .line 117
    .line 118
    sget-object v1, Laz4;->d:Lta;

    .line 119
    .line 120
    invoke-static {v7, v1, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v7, v6}, Lm28;->e(Li95;Lq12;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Lsk4;->x(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v7}, Lsk4;->w0()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v2

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lst1;

    .line 137
    .line 138
    move-object/from16 v7, p2

    .line 139
    .line 140
    check-cast v7, Lq12;

    .line 141
    .line 142
    move-object/from16 v8, p3

    .line 143
    .line 144
    check-cast v8, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v1, v8, 0x11

    .line 154
    .line 155
    if-eq v1, v4, :cond_3

    .line 156
    .line 157
    move v1, v5

    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v1, v6

    .line 160
    :goto_3
    and-int/2addr v8, v5

    .line 161
    check-cast v7, Lsk4;

    .line 162
    .line 163
    invoke-virtual {v7, v8, v1}, Lsk4;->t0(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    const/high16 v1, 0x41800000    # 16.0f

    .line 170
    .line 171
    invoke-static {v3, v1}, Lt21;->G(Lk47;F)Lk47;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    new-instance v12, Lqd0;

    .line 176
    .line 177
    new-instance v1, Ljs;

    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-direct {v1, v3}, Ljs;-><init>(B)V

    .line 181
    .line 182
    .line 183
    const/high16 v3, 0x41000000    # 8.0f

    .line 184
    .line 185
    invoke-direct {v12, v3, v5, v1}, Lqd0;-><init>(FZLrd0;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v0}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v7}, Lsk4;->o0()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v1, :cond_4

    .line 197
    .line 198
    sget-object v1, Lo12;->a:Lwq1;

    .line 199
    .line 200
    if-ne v3, v1, :cond_5

    .line 201
    .line 202
    :cond_4
    new-instance v3, Lay1;

    .line 203
    .line 204
    invoke-direct {v3, v0, v6}, Lay1;-><init>(Li95;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_5
    move-object/from16 v17, v3

    .line 211
    .line 212
    check-cast v17, Lzh4;

    .line 213
    .line 214
    const/16 v19, 0x6006

    .line 215
    .line 216
    const/16 v20, 0x1ee

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    move-object/from16 v18, v7

    .line 226
    .line 227
    invoke-static/range {v9 .. v20}, Lrsh;->e(Lk47;Lk96;Le08;Lsd0;Lmv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_6
    move-object/from16 v18, v7

    .line 232
    .line 233
    invoke-virtual/range {v18 .. v18}, Lsk4;->w0()V

    .line 234
    .line 235
    .line 236
    :goto_4
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
