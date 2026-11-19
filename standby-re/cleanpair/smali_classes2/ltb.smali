.class public final Lltb;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzm;

.field public final synthetic c:I

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ILzm;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lltb;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lltb;->b:Lzm;

    .line 7
    .line 8
    iput p3, p0, Lltb;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lltb;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lq12;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    check-cast v1, Lsk4;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lsk4;->t0(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    iget-object v2, v0, Lltb;->b:Lzm;

    .line 35
    .line 36
    iget-object v2, v2, Lzm;->a:Lqtb;

    .line 37
    .line 38
    iget-boolean v2, v2, Lqtb;->a:Z

    .line 39
    .line 40
    iget-boolean v3, v0, Lltb;->a:Z

    .line 41
    .line 42
    iget v7, v0, Lltb;->c:I

    .line 43
    .line 44
    invoke-static {v3, v7, v1, v2}, Lntb;->s(IILq12;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lwq1;->f:Lov0;

    .line 49
    .line 50
    invoke-static {v3, v5}, La01;->c(Lug;Z)Liw6;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1}, Lsk4;->N()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v1}, Lsk4;->q()Lm98;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v10, Lh47;->b:Lh47;

    .line 67
    .line 68
    invoke-static {v1, v10}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    sget-object v12, Li12;->k:Laz4;

    .line 73
    .line 74
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lsk4;->I0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v12, v1, Lsk4;->S:Z

    .line 81
    .line 82
    if-eqz v12, :cond_1

    .line 83
    .line 84
    sget-object v12, La46;->u0:Lu36;

    .line 85
    .line 86
    invoke-virtual {v1, v12}, Lsk4;->p(Lxh4;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v1}, Lsk4;->T0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v12, Laz4;->f:Lta;

    .line 94
    .line 95
    invoke-static {v1, v12, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Laz4;->e:Lta;

    .line 99
    .line 100
    invoke-static {v1, v3, v9}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v3, Laz4;->H:Lta;

    .line 104
    .line 105
    iget-boolean v9, v1, Lsk4;->S:Z

    .line 106
    .line 107
    if-nez v9, :cond_2

    .line 108
    .line 109
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v9, v12}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {v8, v1, v8, v3}, Lk36;->z(ILsk4;ILta;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object v3, Laz4;->d:Lta;

    .line 127
    .line 128
    invoke-static {v1, v3, v11}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    if-nez v3, :cond_4

    .line 140
    .line 141
    sget-object v3, Lo12;->a:Lwq1;

    .line 142
    .line 143
    if-ne v8, v3, :cond_5

    .line 144
    .line 145
    :cond_4
    new-instance v8, Lbtb;

    .line 146
    .line 147
    invoke-direct {v8, v2, v6}, Lbtb;-><init>(Ljava/lang/String;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v8}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    check-cast v8, Lzh4;

    .line 154
    .line 155
    invoke-static {v10, v5, v8}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const/4 v2, 0x0

    .line 160
    const/16 v3, 0xe

    .line 161
    .line 162
    invoke-static {v7, v2, v3}, Ld81;->a(ILjava/util/Locale;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const/16 v31, 0x0

    .line 167
    .line 168
    const v32, 0x3fff8

    .line 169
    .line 170
    .line 171
    iget-wide v9, v0, Lltb;->d:J

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    const-wide/16 v17, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    const/16 v20, 0x0

    .line 185
    .line 186
    const-wide/16 v21, 0x0

    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    const/16 v25, 0x0

    .line 193
    .line 194
    const/16 v26, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    move-object/from16 v29, v1

    .line 203
    .line 204
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lsk4;->x(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    invoke-virtual {v1}, Lsk4;->w0()V

    .line 212
    .line 213
    .line 214
    :goto_2
    sget-object v0, Lu8c;->a:Lu8c;

    .line 215
    .line 216
    return-object v0
.end method
