.class public final synthetic Lgk;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLjk;Lam4;I)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    iput-byte p6, p0, Lgk;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lgk;->b:J

    .line 8
    .line 9
    iput p3, p0, Lgk;->c:F

    .line 10
    .line 11
    iput-object p4, p0, Lgk;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lgk;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ld87;Lk47;FJI)V
    .locals 0

    .line 17
    const/4 p6, 0x3

    iput-byte p6, p0, Lgk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgk;->e:Ljava/lang/Object;

    iput p3, p0, Lgk;->c:F

    iput-wide p4, p0, Lgk;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JFLk47;I)V
    .locals 0

    .line 18
    const/4 p6, 0x1

    iput-byte p6, p0, Lgk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lgk;->b:J

    iput p4, p0, Lgk;->c:F

    iput-object p5, p0, Lgk;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm85;FLjava/lang/String;J)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lgk;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk;->d:Ljava/lang/Object;

    iput p2, p0, Lgk;->c:F

    iput-object p3, p0, Lgk;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lgk;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgk;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lgk;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lgk;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Ld87;

    .line 17
    .line 18
    move-object v12, v4

    .line 19
    check-cast v12, Lk47;

    .line 20
    .line 21
    move-object/from16 v11, p1

    .line 22
    .line 23
    check-cast v11, Lq12;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/16 v1, 0xc01

    .line 33
    .line 34
    invoke-static {v1}, Llv2;->p0(I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    iget v7, v0, Lgk;->c:F

    .line 39
    .line 40
    iget-wide v9, v0, Lgk;->b:J

    .line 41
    .line 42
    invoke-virtual/range {v6 .. v12}, Ld87;->j(FIJLq12;Lk47;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_0
    move-object v13, v5

    .line 47
    check-cast v13, Lm85;

    .line 48
    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    check-cast v1, Lq12;

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    and-int/lit8 v6, v5, 0x3

    .line 64
    .line 65
    const/4 v7, 0x2

    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v6, v7, :cond_0

    .line 68
    .line 69
    move v6, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move v6, v8

    .line 72
    :goto_0
    and-int/2addr v5, v2

    .line 73
    check-cast v1, Lsk4;

    .line 74
    .line 75
    invoke-virtual {v1, v5, v6}, Lsk4;->t0(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    sget-object v5, Lwq1;->f:Lov0;

    .line 82
    .line 83
    invoke-static {v5, v8}, La01;->c(Lug;Z)Liw6;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-wide v6, v1, Lsk4;->T:J

    .line 88
    .line 89
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lh47;->b:Lh47;

    .line 98
    .line 99
    invoke-static {v1, v8}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    sget-object v9, Li12;->k:Laz4;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 112
    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    sget-object v9, La46;->u0:Lu36;

    .line 116
    .line 117
    invoke-virtual {v1, v9}, Lsk4;->p(Lxh4;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v9, Laz4;->f:Lta;

    .line 125
    .line 126
    invoke-static {v1, v9, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Laz4;->e:Lta;

    .line 130
    .line 131
    invoke-static {v1, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Laz4;->H:Lta;

    .line 139
    .line 140
    invoke-static {v1, v6, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lsa5;->Z(Lq12;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Laz4;->d:Lta;

    .line 147
    .line 148
    invoke-static {v1, v5, v8}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v5, Lneb;

    .line 152
    .line 153
    iget v6, v0, Lgk;->c:F

    .line 154
    .line 155
    iget-wide v7, v0, Lgk;->b:J

    .line 156
    .line 157
    invoke-direct {v5, v6, v4, v7, v8}, Lneb;-><init>(FLjava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    const v0, -0x62b9d777

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v5, v1}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 164
    .line 165
    .line 166
    move-result-object v19

    .line 167
    const v21, 0x186000

    .line 168
    .line 169
    .line 170
    const/16 v22, 0x2e

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const-string v17, "animateIconChange"

    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    move-object/from16 v20, v1

    .line 181
    .line 182
    invoke-static/range {v13 .. v22}, Lzq4;->b(Ljava/lang/Object;Lk47;Lzh4;Lov0;Ljava/lang/String;Lzh4;Lri4;Lq12;II)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lsk4;->x(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v3

    .line 193
    :pswitch_1
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    move-object v8, v4

    .line 196
    check-cast v8, Lk47;

    .line 197
    .line 198
    move-object/from16 v9, p1

    .line 199
    .line 200
    check-cast v9, Lq12;

    .line 201
    .line 202
    move-object/from16 v1, p2

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v2}, Llv2;->p0(I)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    move-object v4, v5

    .line 214
    iget-wide v5, v0, Lgk;->b:J

    .line 215
    .line 216
    iget v7, v0, Lgk;->c:F

    .line 217
    .line 218
    invoke-static/range {v4 .. v10}, Lsvh;->j(Ljava/lang/String;JFLk47;Lq12;I)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :pswitch_2
    move-object v14, v5

    .line 223
    check-cast v14, Ljk;

    .line 224
    .line 225
    move-object v15, v4

    .line 226
    check-cast v15, Lam4;

    .line 227
    .line 228
    move-object/from16 v16, p1

    .line 229
    .line 230
    check-cast v16, Lq12;

    .line 231
    .line 232
    move-object/from16 v1, p2

    .line 233
    .line 234
    check-cast v1, Ljava/lang/Integer;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v2}, Llv2;->p0(I)I

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    iget-wide v11, v0, Lgk;->b:J

    .line 244
    .line 245
    iget v13, v0, Lgk;->c:F

    .line 246
    .line 247
    invoke-static/range {v11 .. v17}, Lbvh;->e(JFLjk;Lam4;Lq12;I)V

    .line 248
    .line 249
    .line 250
    return-object v3

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
