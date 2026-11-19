.class public final Lzi1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Le08;

.field public final synthetic c:Lgz1;


# direct methods
.method public constructor <init>(FLe08;JLgz1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lzi1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lzi1;->b:Le08;

    .line 7
    .line 8
    iput-object p5, p0, Lzi1;->c:Lgz1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lq12;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v2, p2, 0x3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v0

    .line 23
    :goto_0
    and-int/2addr p2, v4

    .line 24
    check-cast p1, Lsk4;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v2}, Lsk4;->t0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_8

    .line 31
    .line 32
    iget p2, p0, Lzi1;->a:F

    .line 33
    .line 34
    sget-object v2, Lh47;->b:Lh47;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, p2, v4}, Lxra;->b(Lk47;FFI)Lk47;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget-object v5, p0, Lzi1;->b:Le08;

    .line 42
    .line 43
    invoke-static {p2, v5}, Lt21;->F(Lk47;La08;)Lk47;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lo12;->a:Lwq1;

    .line 52
    .line 53
    if-ne v5, v6, :cond_1

    .line 54
    .line 55
    new-instance v5, Lej1;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v5}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v5, Lej1;

    .line 64
    .line 65
    invoke-virtual {p1}, Lsk4;->N()J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v8, Li12;->k:Laz4;

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v8, p1, Lsk4;->S:Z

    .line 90
    .line 91
    sget-object v9, La46;->u0:Lu36;

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {p1, v9}, Lsk4;->p(Lxh4;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v8, Laz4;->f:Lta;

    .line 103
    .line 104
    invoke-static {p1, v8, v5}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v5, Laz4;->e:Lta;

    .line 108
    .line 109
    invoke-static {p1, v5, v7}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v7, Laz4;->H:Lta;

    .line 113
    .line 114
    iget-boolean v10, p1, Lsk4;->S:Z

    .line 115
    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-static {v10, v11}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-nez v10, :cond_4

    .line 131
    .line 132
    :cond_3
    invoke-static {v6, p1, v6, v7}, Lk36;->z(ILsk4;ILta;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    sget-object v6, Laz4;->d:Lta;

    .line 136
    .line 137
    invoke-static {p1, v6, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const p2, -0x18774d0d

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lsk4;->x(Z)V

    .line 147
    .line 148
    .line 149
    const-string p2, "label"

    .line 150
    .line 151
    invoke-static {v2, p2}, Li0i;->f(Lk47;Ljava/lang/Object;)Lk47;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v2, Lcj1;->a:Le08;

    .line 156
    .line 157
    const/high16 v2, 0x41000000    # 8.0f

    .line 158
    .line 159
    invoke-static {p2, v2, v3}, Lt21;->H(Lk47;FF)Lk47;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    sget-object v2, Lig2;->a:Lod0;

    .line 164
    .line 165
    sget-object v3, Lwq1;->M:Lnv0;

    .line 166
    .line 167
    const/16 v10, 0x36

    .line 168
    .line 169
    invoke-static {v2, v3, p1, v10}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1}, Lsk4;->N()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {p1}, Lsk4;->q()Lm98;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-static {p1, p2}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1}, Lsk4;->I0()V

    .line 190
    .line 191
    .line 192
    iget-boolean v11, p1, Lsk4;->S:Z

    .line 193
    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    invoke-virtual {p1, v9}, Lsk4;->p(Lxh4;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    invoke-virtual {p1}, Lsk4;->T0()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {p1, v8, v2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v5, v10}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-boolean v2, p1, Lsk4;->S:Z

    .line 210
    .line 211
    if-nez v2, :cond_6

    .line 212
    .line 213
    invoke-virtual {p1}, Lsk4;->o0()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v2, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_7

    .line 226
    .line 227
    :cond_6
    invoke-static {v3, p1, v3, v7}, Lk36;->z(ILsk4;ILta;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    invoke-static {p1, v6, p2}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lzi1;->c:Lgz1;

    .line 234
    .line 235
    invoke-virtual {p0, p1, v1}, Lgz1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 239
    .line 240
    .line 241
    const p0, -0x1869d44d

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Lsk4;->E0(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Lsk4;->x(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v4}, Lsk4;->x(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_8
    invoke-virtual {p1}, Lsk4;->w0()V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 258
    .line 259
    return-object p0
.end method
