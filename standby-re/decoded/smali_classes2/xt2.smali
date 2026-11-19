.class public final Lxt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lri4;


# instance fields
.field public final synthetic H:Lzs2;

.field public final synthetic I:Lys2;

.field public final synthetic a:Lj81;

.field public final synthetic b:Lm81;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Lw71;

.field public final synthetic e:Ljava/lang/Long;

.field public final synthetic f:Lct2;


# direct methods
.method public constructor <init>(Lj81;Lm81;Lzh4;Lw71;Ljava/lang/Long;Lct2;Lzs2;Lys2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt2;->a:Lj81;

    .line 5
    .line 6
    iput-object p2, p0, Lxt2;->b:Lm81;

    .line 7
    .line 8
    iput-object p3, p0, Lxt2;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lxt2;->d:Lw71;

    .line 11
    .line 12
    iput-object p5, p0, Lxt2;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p6, p0, Lxt2;->f:Lct2;

    .line 15
    .line 16
    iput-object p7, p0, Lxt2;->H:Lzs2;

    .line 17
    .line 18
    iput-object p8, p0, Lxt2;->I:Lys2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb66;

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
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lq12;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    move-object v5, v3

    .line 33
    check-cast v5, Lsk4;

    .line 34
    .line 35
    invoke-virtual {v5, v1}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x2

    .line 44
    :goto_0
    or-int/2addr v5, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v5, v4

    .line 47
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lsk4;

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lsk4;->g(I)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v5, v4

    .line 66
    :cond_3
    and-int/lit16 v4, v5, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v4, v7, :cond_4

    .line 73
    .line 74
    move v4, v9

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move v4, v8

    .line 77
    :goto_3
    and-int/2addr v5, v9

    .line 78
    check-cast v3, Lsk4;

    .line 79
    .line 80
    invoke-virtual {v3, v5, v4}, Lsk4;->t0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    iget-object v4, v0, Lxt2;->b:Lm81;

    .line 87
    .line 88
    iget-object v5, v0, Lxt2;->a:Lj81;

    .line 89
    .line 90
    invoke-virtual {v5, v4, v2}, Lj81;->k(Lm81;I)Lm81;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v1, v1, Lb66;->a:Lt58;

    .line 95
    .line 96
    new-instance v2, Lb68;

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/high16 v7, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-direct {v2, v7, v1, v4, v6}, Lb68;-><init>(FLt58;Lt58;I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lwq1;->b:Lov0;

    .line 105
    .line 106
    invoke-static {v1, v8}, La01;->c(Lug;Z)Liw6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v3}, Lsk4;->N()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual {v3}, Lsk4;->q()Lm98;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v3, v2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v7, Li12;->k:Laz4;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Lsk4;->I0()V

    .line 132
    .line 133
    .line 134
    iget-boolean v7, v3, Lsk4;->S:Z

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    sget-object v7, La46;->u0:Lu36;

    .line 139
    .line 140
    invoke-virtual {v3, v7}, Lsk4;->p(Lxh4;)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_5
    invoke-virtual {v3}, Lsk4;->T0()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object v7, Laz4;->f:Lta;

    .line 148
    .line 149
    invoke-static {v3, v7, v1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Laz4;->e:Lta;

    .line 153
    .line 154
    invoke-static {v3, v1, v6}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Laz4;->H:Lta;

    .line 158
    .line 159
    iget-boolean v6, v3, Lsk4;->S:Z

    .line 160
    .line 161
    if-nez v6, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3}, Lsk4;->o0()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v6, v7}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-nez v6, :cond_7

    .line 176
    .line 177
    :cond_6
    invoke-static {v4, v3, v4, v1}, Lk36;->z(ILsk4;ILta;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    sget-object v1, Laz4;->d:Lta;

    .line 181
    .line 182
    invoke-static {v3, v1, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v0, Lxt2;->d:Lw71;

    .line 186
    .line 187
    iget-wide v12, v1, Lw71;->d:J

    .line 188
    .line 189
    iget-object v1, v5, Lj81;->a:Ljava/util/Locale;

    .line 190
    .line 191
    const v20, 0x36000

    .line 192
    .line 193
    .line 194
    iget-object v11, v0, Lxt2;->c:Lzh4;

    .line 195
    .line 196
    iget-object v14, v0, Lxt2;->e:Ljava/lang/Long;

    .line 197
    .line 198
    iget-object v15, v0, Lxt2;->f:Lct2;

    .line 199
    .line 200
    iget-object v2, v0, Lxt2;->H:Lzs2;

    .line 201
    .line 202
    iget-object v0, v0, Lxt2;->I:Lys2;

    .line 203
    .line 204
    move-object/from16 v17, v0

    .line 205
    .line 206
    move-object/from16 v18, v1

    .line 207
    .line 208
    move-object/from16 v16, v2

    .line 209
    .line 210
    move-object/from16 v19, v3

    .line 211
    .line 212
    invoke-static/range {v10 .. v20}, Lhu2;->i(Lm81;Lzh4;JLjava/lang/Long;Lct2;Lzs2;Lys2;Ljava/util/Locale;Lq12;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v9}, Lsk4;->x(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_8
    invoke-virtual {v3}, Lsk4;->w0()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 223
    .line 224
    return-object v0
.end method
