.class public final Ls38;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljw6;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Low7;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Llw6;

.field public final j:Llw6;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Lgo4;

.field public final o:Ljw6;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lhe2;

.field public final t:La23;

.field public final u:J


# direct methods
.method public synthetic constructor <init>(IIILow7;IIILgo4;Ljw6;Lhe2;La23;J)V
    .locals 23

    const/4 v13, 0x0

    const/16 v16, 0x0

    .line 59
    sget-object v1, Lko3;->a:Lko3;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-wide/from16 v21, p12

    invoke-direct/range {v0 .. v22}, Ls38;-><init>(Ljava/util/List;IIILow7;IIILlw6;Llw6;FIZLgo4;Ljw6;ZLjava/util/List;Ljava/util/List;Lhe2;La23;J)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILow7;IIILlw6;Llw6;FIZLgo4;Ljw6;ZLjava/util/List;Ljava/util/List;Lhe2;La23;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls38;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ls38;->b:I

    .line 7
    .line 8
    iput p3, p0, Ls38;->c:I

    .line 9
    .line 10
    iput p4, p0, Ls38;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ls38;->e:Low7;

    .line 13
    .line 14
    iput p6, p0, Ls38;->f:I

    .line 15
    .line 16
    iput p7, p0, Ls38;->g:I

    .line 17
    .line 18
    iput p8, p0, Ls38;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Ls38;->i:Llw6;

    .line 21
    .line 22
    iput-object p10, p0, Ls38;->j:Llw6;

    .line 23
    .line 24
    iput p11, p0, Ls38;->k:F

    .line 25
    .line 26
    iput p12, p0, Ls38;->l:I

    .line 27
    .line 28
    iput-boolean p13, p0, Ls38;->m:Z

    .line 29
    .line 30
    iput-object p14, p0, Ls38;->n:Lgo4;

    .line 31
    .line 32
    iput-object p15, p0, Ls38;->o:Ljw6;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Ls38;->p:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ls38;->q:Ljava/util/List;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ls38;->r:Ljava/util/List;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Ls38;->s:Lhe2;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Ls38;->t:La23;

    .line 53
    .line 54
    move-wide/from16 p1, p21

    .line 55
    .line 56
    iput-wide p1, p0, Ls38;->u:J

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->d()Lzh4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lni4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->e()Lni4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lzh4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->f()Lzh4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(I)Ls38;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ls38;->b:I

    .line 6
    .line 7
    iget v3, v0, Ls38;->c:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    iget-boolean v3, v0, Ls38;->p:Z

    .line 11
    .line 12
    if-nez v3, :cond_6

    .line 13
    .line 14
    iget-object v3, v0, Ls38;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_6

    .line 21
    .line 22
    iget-object v4, v0, Ls38;->i:Llw6;

    .line 23
    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    iget v4, v0, Ls38;->l:I

    .line 27
    .line 28
    sub-int/2addr v4, v1

    .line 29
    if-ltz v4, :cond_6

    .line 30
    .line 31
    if-ge v4, v2, :cond_6

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    int-to-float v5, v1

    .line 36
    int-to-float v6, v2

    .line 37
    div-float/2addr v5, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v5, 0x0

    .line 40
    :goto_0
    iget v6, v0, Ls38;->k:F

    .line 41
    .line 42
    sub-float v16, v6, v5

    .line 43
    .line 44
    iget-object v5, v0, Ls38;->j:Llw6;

    .line 45
    .line 46
    if-eqz v5, :cond_6

    .line 47
    .line 48
    const/high16 v5, 0x3f000000    # 0.5f

    .line 49
    .line 50
    cmpl-float v5, v16, v5

    .line 51
    .line 52
    if-gez v5, :cond_6

    .line 53
    .line 54
    const/high16 v5, -0x41000000    # -0.5f

    .line 55
    .line 56
    cmpg-float v5, v16, v5

    .line 57
    .line 58
    if-lez v5, :cond_6

    .line 59
    .line 60
    invoke-static {v3}, Les1;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Llw6;

    .line 65
    .line 66
    invoke-static {v3}, Les1;->W0(Ljava/util/List;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Llw6;

    .line 71
    .line 72
    iget v7, v0, Ls38;->g:I

    .line 73
    .line 74
    iget v8, v0, Ls38;->f:I

    .line 75
    .line 76
    if-gez v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Llw6;->d()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    add-int/2addr v5, v2

    .line 83
    sub-int/2addr v5, v8

    .line 84
    invoke-virtual {v6}, Llw6;->d()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/2addr v6, v2

    .line 89
    sub-int/2addr v6, v7

    .line 90
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    neg-int v5, v1

    .line 95
    if-le v2, v5, :cond_6

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v5}, Llw6;->d()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v8, v2

    .line 103
    invoke-virtual {v6}, Llw6;->d()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    sub-int/2addr v7, v2

    .line 108
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-le v2, v1, :cond_6

    .line 113
    .line 114
    :goto_1
    move-object v2, v3

    .line 115
    check-cast v2, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v5, 0x0

    .line 122
    move v6, v5

    .line 123
    :goto_2
    if-ge v6, v2, :cond_2

    .line 124
    .line 125
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Llw6;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Llw6;->a(I)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v6, v6, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    iget-object v2, v0, Ls38;->q:Ljava/util/List;

    .line 138
    .line 139
    move-object v3, v2

    .line 140
    check-cast v3, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move v6, v5

    .line 147
    :goto_3
    if-ge v6, v3, :cond_3

    .line 148
    .line 149
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Llw6;

    .line 154
    .line 155
    invoke-virtual {v7, v1}, Llw6;->a(I)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_3
    iget-object v2, v0, Ls38;->r:Ljava/util/List;

    .line 162
    .line 163
    move-object v3, v2

    .line 164
    check-cast v3, Ljava/util/Collection;

    .line 165
    .line 166
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    move v6, v5

    .line 171
    :goto_4
    if-ge v6, v3, :cond_4

    .line 172
    .line 173
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Llw6;

    .line 178
    .line 179
    invoke-virtual {v7, v1}, Llw6;->a(I)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v6, v6, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    new-instance v2, Ls38;

    .line 186
    .line 187
    iget-boolean v3, v0, Ls38;->m:Z

    .line 188
    .line 189
    if-nez v3, :cond_5

    .line 190
    .line 191
    if-gtz v1, :cond_5

    .line 192
    .line 193
    :goto_5
    move/from16 v18, v5

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_5
    const/4 v5, 0x1

    .line 197
    goto :goto_5

    .line 198
    :goto_6
    iget-object v1, v0, Ls38;->t:La23;

    .line 199
    .line 200
    iget-wide v5, v0, Ls38;->u:J

    .line 201
    .line 202
    move-wide/from16 v26, v5

    .line 203
    .line 204
    iget-object v6, v0, Ls38;->a:Ljava/util/List;

    .line 205
    .line 206
    iget v7, v0, Ls38;->b:I

    .line 207
    .line 208
    iget v8, v0, Ls38;->c:I

    .line 209
    .line 210
    iget v9, v0, Ls38;->d:I

    .line 211
    .line 212
    iget-object v10, v0, Ls38;->e:Low7;

    .line 213
    .line 214
    iget v11, v0, Ls38;->f:I

    .line 215
    .line 216
    iget v12, v0, Ls38;->g:I

    .line 217
    .line 218
    iget v13, v0, Ls38;->h:I

    .line 219
    .line 220
    iget-object v14, v0, Ls38;->i:Llw6;

    .line 221
    .line 222
    iget-object v15, v0, Ls38;->j:Llw6;

    .line 223
    .line 224
    iget-object v3, v0, Ls38;->n:Lgo4;

    .line 225
    .line 226
    iget-object v5, v0, Ls38;->o:Ljw6;

    .line 227
    .line 228
    move-object/from16 v25, v1

    .line 229
    .line 230
    iget-boolean v1, v0, Ls38;->p:Z

    .line 231
    .line 232
    move/from16 v21, v1

    .line 233
    .line 234
    iget-object v1, v0, Ls38;->q:Ljava/util/List;

    .line 235
    .line 236
    move-object/from16 v22, v1

    .line 237
    .line 238
    iget-object v1, v0, Ls38;->r:Ljava/util/List;

    .line 239
    .line 240
    iget-object v0, v0, Ls38;->s:Lhe2;

    .line 241
    .line 242
    move-object/from16 v24, v0

    .line 243
    .line 244
    move-object/from16 v23, v1

    .line 245
    .line 246
    move-object/from16 v19, v3

    .line 247
    .line 248
    move/from16 v17, v4

    .line 249
    .line 250
    move-object/from16 v20, v5

    .line 251
    .line 252
    move-object v5, v2

    .line 253
    invoke-direct/range {v5 .. v27}, Ls38;-><init>(Ljava/util/List;IIILow7;IIILlw6;Llw6;FIZLgo4;Ljw6;ZLjava/util/List;Ljava/util/List;Lhe2;La23;J)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :cond_6
    const/4 v0, 0x0

    .line 258
    return-object v0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h()J
    .locals 6

    .line 1
    iget-object p0, p0, Ls38;->o:Ljw6;

    .line 2
    .line 3
    invoke-interface {p0}, Ljw6;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Ljw6;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method
