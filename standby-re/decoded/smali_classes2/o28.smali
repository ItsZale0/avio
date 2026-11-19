.class public final synthetic Lo28;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lo28;->a:Z

    .line 5
    .line 6
    iput p1, p0, Lo28;->b:F

    .line 7
    .line 8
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
    check-cast v1, Luta;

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
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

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
    iget-boolean v1, v0, Lo28;->a:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const v1, -0x3333cccd

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Lgt1;->a:Ljl3;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Let1;

    .line 59
    .line 60
    iget-wide v3, v3, Let1;->a:J

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const v1, -0x3331c1ad

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Lsk4;->E0(I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lgt1;->a:Ljl3;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Let1;

    .line 79
    .line 80
    iget-wide v3, v3, Let1;->A:J

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lsk4;->x(Z)V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v7, Ley9;->a:Ldy9;

    .line 86
    .line 87
    sget-object v8, Lh47;->b:Lh47;

    .line 88
    .line 89
    invoke-static {v8, v3, v4, v7}, Laq2;->n(Lk47;JLkla;)Lk47;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/high16 v4, 0x42200000    # 40.0f

    .line 94
    .line 95
    invoke-static {v3, v4}, Lxra;->p(Lk47;F)Lk47;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v4, Lwq1;->f:Lov0;

    .line 100
    .line 101
    invoke-static {v4, v6}, La01;->c(Lug;Z)Liw6;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-wide v6, v2, Lsk4;->T:J

    .line 106
    .line 107
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {v2}, Lsk4;->q()Lm98;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v2, v3}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget-object v8, Li12;->k:Laz4;

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lsk4;->I0()V

    .line 125
    .line 126
    .line 127
    iget-boolean v8, v2, Lsk4;->S:Z

    .line 128
    .line 129
    if-eqz v8, :cond_2

    .line 130
    .line 131
    sget-object v8, La46;->u0:Lu36;

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Lsk4;->p(Lxh4;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    invoke-virtual {v2}, Lsk4;->T0()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v8, Laz4;->f:Lta;

    .line 141
    .line 142
    invoke-static {v2, v8, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v4, Laz4;->e:Lta;

    .line 146
    .line 147
    invoke-static {v2, v4, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v6, Laz4;->H:Lta;

    .line 155
    .line 156
    invoke-static {v2, v6, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Lsa5;->Z(Lq12;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Laz4;->d:Lta;

    .line 163
    .line 164
    invoke-static {v2, v4, v3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v0, v0, Lo28;->b:F

    .line 168
    .line 169
    invoke-static {v0}, Lfu6;->k0(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v2, v1}, Lsk4;->o(Lg59;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Let1;

    .line 182
    .line 183
    iget-wide v9, v0, Let1;->b:J

    .line 184
    .line 185
    sget-object v15, Lde4;->M:Lde4;

    .line 186
    .line 187
    const/16 v31, 0x0

    .line 188
    .line 189
    const v32, 0x3ffba

    .line 190
    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v11, 0x0

    .line 194
    const-wide/16 v12, 0x0

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const-wide/16 v17, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    const-wide/16 v21, 0x0

    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    const/16 v25, 0x0

    .line 212
    .line 213
    const/16 v26, 0x0

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    const/high16 v30, 0x180000

    .line 220
    .line 221
    move-object/from16 v29, v2

    .line 222
    .line 223
    invoke-static/range {v7 .. v32}, Lapb;->b(Ljava/lang/String;Lk47;JLtk0;JLxd4;Lde4;Lzc4;JLqmb;Ljlb;JIZIILzh4;Lxpb;Lq12;III)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v5}, Lsk4;->x(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    invoke-virtual {v2}, Lsk4;->w0()V

    .line 231
    .line 232
    .line 233
    :goto_3
    sget-object v0, Lu8c;->a:Lu8c;

    .line 234
    .line 235
    return-object v0
.end method
