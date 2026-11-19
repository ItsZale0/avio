.class public final synthetic Luyb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ln6b;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ILn6b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luyb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luyb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Luyb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Luyb;->d:Ln6b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lst1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lq12;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lsk4;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lsk4;->t0(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const/high16 v1, 0x41200000    # 10.0f

    .line 43
    .line 44
    const/high16 v3, 0x40c00000    # 6.0f

    .line 45
    .line 46
    sget-object v4, Lh47;->b:Lh47;

    .line 47
    .line 48
    invoke-static {v4, v1, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lig2;->c:Lnd0;

    .line 53
    .line 54
    sget-object v4, Lwq1;->O:Lmv0;

    .line 55
    .line 56
    invoke-static {v3, v4, v2, v5}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-wide v4, v2, Lsk4;->T:J

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v2, v1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v7, Li12;->k:Laz4;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, v2, Lsk4;->S:Z

    .line 83
    .line 84
    if-eqz v7, :cond_1

    .line 85
    .line 86
    sget-object v7, La46;->u0:Lu36;

    .line 87
    .line 88
    invoke-virtual {v2, v7}, Lsk4;->p(Lxh4;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v7, Laz4;->f:Lta;

    .line 96
    .line 97
    invoke-static {v2, v7, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Laz4;->e:Lta;

    .line 101
    .line 102
    invoke-static {v2, v3, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    sget-object v4, Laz4;->H:Lta;

    .line 110
    .line 111
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 115
    .line 116
    .line 117
    sget-object v3, Laz4;->d:Lta;

    .line 118
    .line 119
    invoke-static {v2, v3, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Li7c;->a:Ljl3;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lg7c;

    .line 129
    .line 130
    iget-object v3, v3, Lg7c;->k:Lxpb;

    .line 131
    .line 132
    iget-boolean v4, v0, Luyb;->a:Z

    .line 133
    .line 134
    if-eqz v4, :cond_2

    .line 135
    .line 136
    sget-object v4, Lde4;->M:Lde4;

    .line 137
    .line 138
    :goto_2
    move-object v15, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    sget-object v4, Lde4;->J:Lde4;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    iget-object v4, v0, Luyb;->d:Ln6b;

    .line 144
    .line 145
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Lls1;

    .line 150
    .line 151
    iget-wide v9, v5, Lls1;->a:J

    .line 152
    .line 153
    const/16 v31, 0x6180

    .line 154
    .line 155
    const v32, 0x1afba

    .line 156
    .line 157
    .line 158
    iget-object v7, v0, Luyb;->b:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const-wide/16 v17, 0x0

    .line 168
    .line 169
    const/16 v19, 0x0

    .line 170
    .line 171
    const/16 v20, 0x0

    .line 172
    .line 173
    const-wide/16 v21, 0x0

    .line 174
    .line 175
    const/16 v23, 0x2

    .line 176
    .line 177
    const/16 v24, 0x0

    .line 178
    .line 179
    const/16 v25, 0x1

    .line 180
    .line 181
    const/16 v26, 0x0

    .line 182
    .line 183
    const/16 v27, 0x0

    .line 184
    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    move-object/from16 v29, v2

    .line 188
    .line 189
    move-object/from16 v28, v3

    .line 190
    .line 191
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 192
    .line 193
    .line 194
    iget v0, v0, Luyb;->c:I

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const v5, 0x7f0f0019

    .line 205
    .line 206
    .line 207
    invoke-static {v5, v0, v3, v2}, Lqk5;->X(II[Ljava/lang/Object;Lq12;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lg7c;

    .line 216
    .line 217
    iget-object v0, v0, Lg7c;->o:Lxpb;

    .line 218
    .line 219
    invoke-interface {v4}, Ln6b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lls1;

    .line 224
    .line 225
    iget-wide v9, v1, Lls1;->a:J

    .line 226
    .line 227
    const v32, 0x1affa

    .line 228
    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    move-object/from16 v28, v0

    .line 232
    .line 233
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_3
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 241
    .line 242
    .line 243
    :goto_4
    sget-object v0, Lu8c;->a:Lu8c;

    .line 244
    .line 245
    return-object v0
.end method
