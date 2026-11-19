.class public final Ltt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lzs2;

.field public final synthetic I:Lj81;

.field public final synthetic J:Lys2;

.field public final synthetic a:J

.field public final synthetic b:Lyb7;

.field public final synthetic c:Lhe2;

.field public final synthetic d:Lk96;

.field public final synthetic e:Lmh5;

.field public final synthetic f:Lm81;


# direct methods
.method public constructor <init>(JLyb7;Lhe2;Lk96;Lmh5;Lm81;Lzs2;Lj81;Lys2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltt2;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ltt2;->b:Lyb7;

    .line 7
    .line 8
    iput-object p4, p0, Ltt2;->c:Lhe2;

    .line 9
    .line 10
    iput-object p5, p0, Ltt2;->d:Lk96;

    .line 11
    .line 12
    iput-object p6, p0, Ltt2;->e:Lmh5;

    .line 13
    .line 14
    iput-object p7, p0, Ltt2;->f:Lm81;

    .line 15
    .line 16
    iput-object p8, p0, Ltt2;->H:Lzs2;

    .line 17
    .line 18
    iput-object p9, p0, Ltt2;->I:Lj81;

    .line 19
    .line 20
    iput-object p10, p0, Ltt2;->J:Lys2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lq12;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    const v2, 0x7f110576

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1}, Lnhh;->e(ILq12;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v4, Lo12;->a:Lwq1;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    :cond_0
    new-instance v3, Lka;

    .line 43
    .line 44
    const/16 v1, 0xb

    .line 45
    .line 46
    invoke-direct {v3, v2, v1}, Lka;-><init>(Ljava/lang/String;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v8, v3}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v3, Lzh4;

    .line 53
    .line 54
    sget-object v1, Lh47;->b:Lh47;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v1, v2, v3}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v5, Lig2;->c:Lnd0;

    .line 62
    .line 63
    sget-object v6, Lwq1;->O:Lmv0;

    .line 64
    .line 65
    invoke-static {v5, v6, v8, v2}, Lqt1;->a(Lsd0;Ltg;Lq12;I)Lrt1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v8}, Lsk4;->N()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v8}, Lsk4;->q()Lm98;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v8, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v7, Li12;->k:Laz4;

    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Lsk4;->I0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v7, v8, Lsk4;->S:Z

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    sget-object v7, La46;->u0:Lu36;

    .line 98
    .line 99
    invoke-virtual {v8, v7}, Lsk4;->p(Lxh4;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v8}, Lsk4;->T0()V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object v7, Laz4;->f:Lta;

    .line 107
    .line 108
    invoke-static {v8, v7, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v2, Laz4;->e:Lta;

    .line 112
    .line 113
    invoke-static {v8, v2, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v2, Laz4;->H:Lta;

    .line 117
    .line 118
    iget-boolean v6, v8, Lsk4;->S:Z

    .line 119
    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_4

    .line 135
    .line 136
    :cond_3
    invoke-static {v5, v8, v5, v2}, Lk36;->z(ILsk4;ILta;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    sget-object v2, Laz4;->d:Lta;

    .line 140
    .line 141
    invoke-static {v8, v2, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lhu2;->a:Le08;

    .line 145
    .line 146
    const/high16 v2, 0x43a80000    # 336.0f

    .line 147
    .line 148
    sget v3, Lma3;->a:F

    .line 149
    .line 150
    sub-float/2addr v2, v3

    .line 151
    invoke-static {v1, v2}, Lxra;->l(Lk47;F)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/4 v2, 0x0

    .line 156
    const/4 v3, 0x2

    .line 157
    const/high16 v5, 0x41400000    # 12.0f

    .line 158
    .line 159
    invoke-static {v1, v5, v2, v3}, Lt21;->I(Lk47;FFI)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v11, v0, Ltt2;->b:Lyb7;

    .line 164
    .line 165
    invoke-virtual {v8, v11}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v10, v0, Ltt2;->c:Lhe2;

    .line 170
    .line 171
    invoke-virtual {v8, v10}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    or-int/2addr v1, v2

    .line 176
    iget-object v12, v0, Ltt2;->d:Lk96;

    .line 177
    .line 178
    invoke-virtual {v8, v12}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    or-int/2addr v1, v2

    .line 183
    iget-object v13, v0, Ltt2;->e:Lmh5;

    .line 184
    .line 185
    invoke-virtual {v8, v13}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    or-int/2addr v1, v2

    .line 190
    iget-object v14, v0, Ltt2;->f:Lm81;

    .line 191
    .line 192
    invoke-virtual {v8, v14}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    or-int/2addr v1, v2

    .line 197
    invoke-virtual {v8}, Lsk4;->o0()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    if-ne v2, v4, :cond_6

    .line 204
    .line 205
    :cond_5
    new-instance v9, Lu7;

    .line 206
    .line 207
    const/4 v15, 0x5

    .line 208
    invoke-direct/range {v9 .. v15}, Lu7;-><init>(Ljava/lang/Object;Lyb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v9}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v9

    .line 215
    :cond_6
    move-object v6, v2

    .line 216
    check-cast v6, Lzh4;

    .line 217
    .line 218
    const/4 v12, 0x6

    .line 219
    iget-wide v4, v0, Ltt2;->a:J

    .line 220
    .line 221
    iget-object v7, v0, Ltt2;->H:Lzs2;

    .line 222
    .line 223
    move-object v11, v8

    .line 224
    iget-object v8, v0, Ltt2;->I:Lj81;

    .line 225
    .line 226
    iget-object v10, v0, Ltt2;->J:Lys2;

    .line 227
    .line 228
    move-object v9, v13

    .line 229
    invoke-static/range {v3 .. v12}, Lhu2;->n(Lk47;JLzh4;Lzs2;Lj81;Lmh5;Lys2;Lq12;I)V

    .line 230
    .line 231
    .line 232
    iget-wide v6, v10, Lys2;->x:J

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x3

    .line 236
    const/4 v3, 0x0

    .line 237
    const/4 v9, 0x0

    .line 238
    move-object v8, v11

    .line 239
    invoke-static/range {v3 .. v9}, Lywh;->a(FIIJLq12;Lk47;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    invoke-virtual {v11, v0}, Lsk4;->x(Z)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Lu8c;->a:Lu8c;

    .line 247
    .line 248
    return-object v0
.end method
