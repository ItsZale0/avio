.class public final synthetic Lpi8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpi4;


# instance fields
.field public final synthetic H:Lzh4;

.field public final synthetic I:F

.field public final synthetic a:Lk47;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lrj8;

.field public final synthetic e:I

.field public final synthetic f:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lk47;FFLrj8;ILzh4;Lzh4;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi8;->a:Lk47;

    .line 5
    .line 6
    iput p2, p0, Lpi8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lpi8;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lpi8;->d:Lrj8;

    .line 11
    .line 12
    iput p5, p0, Lpi8;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lpi8;->f:Lzh4;

    .line 15
    .line 16
    iput-object p7, p0, Lpi8;->H:Lzh4;

    .line 17
    .line 18
    iput p8, p0, Lpi8;->I:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lgy;

    .line 2
    .line 3
    check-cast p2, Lq12;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    and-int/2addr p3, v2

    .line 26
    move-object v9, p2

    .line 27
    check-cast v9, Lsk4;

    .line 28
    .line 29
    invoke-virtual {v9, p3, p1}, Lsk4;->t0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/16 v8, 0xd

    .line 37
    .line 38
    sget-object v3, Lh47;->b:Lh47;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/high16 v5, 0x41000000    # 8.0f

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static/range {v3 .. v8}, Lt21;->K(Lk47;FFFFI)Lk47;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object p2, v3

    .line 49
    iget-object p3, p0, Lpi8;->a:Lk47;

    .line 50
    .line 51
    invoke-interface {p1, p3}, Lk47;->e(Lk47;)Lk47;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p3, p0, Lpi8;->b:F

    .line 56
    .line 57
    invoke-static {p1, p3}, Lsa5;->k(Lk47;F)Lk47;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 p3, 0x0

    .line 62
    iget v0, p0, Lpi8;->c:F

    .line 63
    .line 64
    invoke-static {p1, p3, v0, v2}, Lxra;->k(Lk47;FFI)Lk47;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object p3, Lig2;->e:Lc47;

    .line 69
    .line 70
    sget-object v3, Lwq1;->M:Lnv0;

    .line 71
    .line 72
    const/16 v4, 0x36

    .line 73
    .line 74
    invoke-static {p3, v3, v9, v4}, Lky9;->a(Lpd0;Lnv0;Lq12;I)Lmy9;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget-wide v3, v9, Lsk4;->T:J

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v9}, Lsk4;->q()Lm98;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v9, p1}, Ljwe;->a0(Lq12;Lk47;)Lk47;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v5, Li12;->k:Laz4;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lsk4;->I0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v5, v9, Lsk4;->S:Z

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    sget-object v5, La46;->u0:Lu36;

    .line 105
    .line 106
    invoke-virtual {v9, v5}, Lsk4;->p(Lxh4;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-virtual {v9}, Lsk4;->T0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v5, Laz4;->f:Lta;

    .line 114
    .line 115
    invoke-static {v9, v5, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object p3, Laz4;->e:Lta;

    .line 119
    .line 120
    invoke-static {v9, p3, v4}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    sget-object v3, Laz4;->H:Lta;

    .line 128
    .line 129
    invoke-static {v9, v3, p3}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9}, Lsa5;->Z(Lq12;)V

    .line 133
    .line 134
    .line 135
    sget-object p3, Laz4;->d:Lta;

    .line 136
    .line 137
    invoke-static {v9, p3, p1}, Lsa5;->a0(Lq12;Lni4;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const p1, -0x4969bc62

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, p1}, Lsk4;->E0(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lpi8;->d:Lrj8;

    .line 147
    .line 148
    iget-object p1, p1, Lrj8;->b:Li95;

    .line 149
    .line 150
    iget p3, p0, Lpi8;->e:I

    .line 151
    .line 152
    invoke-static {p1, p3}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Ljava/lang/Iterable;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-eqz p3, :cond_4

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    check-cast p3, Lej8;

    .line 173
    .line 174
    iget-object v3, p0, Lpi8;->f:Lzh4;

    .line 175
    .line 176
    invoke-virtual {v9, v3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    iget-object v5, p0, Lpi8;->H:Lzh4;

    .line 181
    .line 182
    invoke-virtual {v9, v5}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    or-int/2addr v4, v6

    .line 187
    invoke-virtual {v9, p3}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v4, v6

    .line 192
    invoke-virtual {v9}, Lsk4;->o0()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v4, :cond_2

    .line 197
    .line 198
    sget-object v4, Lo12;->a:Lwq1;

    .line 199
    .line 200
    if-ne v6, v4, :cond_3

    .line 201
    .line 202
    :cond_2
    new-instance v6, Lvc;

    .line 203
    .line 204
    const/16 v4, 0x1a

    .line 205
    .line 206
    invoke-direct {v6, v3, v5, p3, v4}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v6}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    move-object v3, v6

    .line 213
    check-cast v3, Lxh4;

    .line 214
    .line 215
    invoke-static {p2, v0}, Lxra;->p(Lk47;F)Lk47;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v5, Lhj;

    .line 220
    .line 221
    const/4 v6, 0x2

    .line 222
    iget v7, p0, Lpi8;->I:F

    .line 223
    .line 224
    invoke-direct {v5, p3, v7, v6}, Lhj;-><init>(Ljava/lang/Object;FB)V

    .line 225
    .line 226
    .line 227
    const p3, -0xe5a716f

    .line 228
    .line 229
    .line 230
    invoke-static {p3, v5, v9}, Lx5e;->K(ILui4;Lq12;)Lgz1;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/high16 v10, 0x180000

    .line 235
    .line 236
    const/16 v11, 0x3c

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v7, 0x0

    .line 241
    invoke-static/range {v3 .. v11}, Lbnf;->b(Lxh4;Lk47;ZLb55;Lkla;Lni4;Lq12;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    invoke-virtual {v9, v1}, Lsk4;->x(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v2}, Lsk4;->x(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    invoke-virtual {v9}, Lsk4;->w0()V

    .line 253
    .line 254
    .line 255
    :goto_3
    sget-object p0, Lu8c;->a:Lu8c;

    .line 256
    .line 257
    return-object p0
.end method
