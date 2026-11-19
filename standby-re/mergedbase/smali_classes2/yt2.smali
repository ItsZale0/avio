.class public final Lyt2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Long;

.field public final synthetic I:Lct2;

.field public final synthetic J:Lzs2;

.field public final synthetic K:Lys2;

.field public final synthetic a:Lk96;

.field public final synthetic b:Lmh5;

.field public final synthetic c:Lj81;

.field public final synthetic d:Lm81;

.field public final synthetic e:Lzh4;

.field public final synthetic f:Lw71;


# direct methods
.method public constructor <init>(Lk96;Lmh5;Lj81;Lm81;Lzh4;Lw71;Ljava/lang/Long;Lct2;Lzs2;Lys2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt2;->a:Lk96;

    .line 5
    .line 6
    iput-object p2, p0, Lyt2;->b:Lmh5;

    .line 7
    .line 8
    iput-object p3, p0, Lyt2;->c:Lj81;

    .line 9
    .line 10
    iput-object p4, p0, Lyt2;->d:Lm81;

    .line 11
    .line 12
    iput-object p5, p0, Lyt2;->e:Lzh4;

    .line 13
    .line 14
    iput-object p6, p0, Lyt2;->f:Lw71;

    .line 15
    .line 16
    iput-object p7, p0, Lyt2;->H:Ljava/lang/Long;

    .line 17
    .line 18
    iput-object p8, p0, Lyt2;->I:Lct2;

    .line 19
    .line 20
    iput-object p9, p0, Lyt2;->J:Lzs2;

    .line 21
    .line 22
    iput-object p10, p0, Lyt2;->K:Lys2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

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
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lo12;->a:Lwq1;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    new-instance v2, Lho2;

    .line 43
    .line 44
    const/16 v4, 0xd

    .line 45
    .line 46
    invoke-direct {v2, v4}, Lho2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lzh4;

    .line 53
    .line 54
    sget-object v4, Lh47;->b:Lh47;

    .line 55
    .line 56
    invoke-static {v4, v5, v2}, Llca;->b(Lk47;ZLzh4;)Lk47;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v2, Lbt2;->a:Lmh5;

    .line 61
    .line 62
    new-instance v2, Lh54;

    .line 63
    .line 64
    invoke-direct {v2}, Lh54;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lnv2;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Lnv2;-><init>(Lg54;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lg77;->c:Lg77;

    .line 73
    .line 74
    invoke-static {v2, v1}, Ll5c;->Z(Lg77;Lq12;)Ls2b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    move v9, v8

    .line 83
    iget-object v8, v0, Lyt2;->a:Lk96;

    .line 84
    .line 85
    invoke-virtual {v1, v8}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    or-int/2addr v9, v10

    .line 90
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    if-ne v10, v3, :cond_3

    .line 97
    .line 98
    :cond_2
    new-instance v9, Lat2;

    .line 99
    .line 100
    invoke-direct {v9, v8, v6}, Lat2;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Lat2;

    .line 104
    .line 105
    invoke-direct {v6, v9, v5}, Lat2;-><init>(Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    new-instance v10, Lbva;

    .line 109
    .line 110
    invoke-direct {v10, v6, v4, v2}, Lbva;-><init>(Leva;Lnv2;Ls2b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v10}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    move-object v12, v10

    .line 117
    check-cast v12, Lbva;

    .line 118
    .line 119
    iget-object v2, v0, Lyt2;->b:Lmh5;

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v4, v0, Lyt2;->c:Lj81;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    or-int/2addr v2, v4

    .line 132
    iget-object v4, v0, Lyt2;->d:Lm81;

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    or-int/2addr v2, v4

    .line 139
    iget-object v4, v0, Lyt2;->e:Lzh4;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    or-int/2addr v2, v4

    .line 146
    iget-object v4, v0, Lyt2;->f:Lw71;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    or-int/2addr v2, v4

    .line 153
    iget-object v4, v0, Lyt2;->H:Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v2, v4

    .line 160
    iget-object v4, v0, Lyt2;->I:Lct2;

    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lsk4;->k(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    or-int/2addr v2, v4

    .line 167
    iget-object v4, v0, Lyt2;->J:Lzs2;

    .line 168
    .line 169
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    or-int/2addr v2, v4

    .line 174
    iget-object v4, v0, Lyt2;->K:Lys2;

    .line 175
    .line 176
    invoke-virtual {v1, v4}, Lsk4;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    or-int/2addr v2, v4

    .line 181
    invoke-virtual {v1}, Lsk4;->o0()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-nez v2, :cond_4

    .line 186
    .line 187
    if-ne v4, v3, :cond_5

    .line 188
    .line 189
    :cond_4
    new-instance v13, Lwt2;

    .line 190
    .line 191
    iget-object v14, v0, Lyt2;->b:Lmh5;

    .line 192
    .line 193
    iget-object v15, v0, Lyt2;->c:Lj81;

    .line 194
    .line 195
    iget-object v2, v0, Lyt2;->d:Lm81;

    .line 196
    .line 197
    iget-object v3, v0, Lyt2;->e:Lzh4;

    .line 198
    .line 199
    iget-object v4, v0, Lyt2;->f:Lw71;

    .line 200
    .line 201
    iget-object v5, v0, Lyt2;->H:Ljava/lang/Long;

    .line 202
    .line 203
    iget-object v6, v0, Lyt2;->I:Lct2;

    .line 204
    .line 205
    iget-object v9, v0, Lyt2;->J:Lzs2;

    .line 206
    .line 207
    iget-object v0, v0, Lyt2;->K:Lys2;

    .line 208
    .line 209
    move-object/from16 v22, v0

    .line 210
    .line 211
    move-object/from16 v16, v2

    .line 212
    .line 213
    move-object/from16 v17, v3

    .line 214
    .line 215
    move-object/from16 v18, v4

    .line 216
    .line 217
    move-object/from16 v19, v5

    .line 218
    .line 219
    move-object/from16 v20, v6

    .line 220
    .line 221
    move-object/from16 v21, v9

    .line 222
    .line 223
    invoke-direct/range {v13 .. v22}, Lwt2;-><init>(Lmh5;Lj81;Lm81;Lzh4;Lw71;Ljava/lang/Long;Lct2;Lzs2;Lys2;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v13}, Lsk4;->Q0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v4, v13

    .line 230
    :cond_5
    move-object v15, v4

    .line 231
    check-cast v15, Lzh4;

    .line 232
    .line 233
    const/16 v17, 0x0

    .line 234
    .line 235
    const/16 v18, 0x1bc

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    move-object/from16 v16, v1

    .line 243
    .line 244
    invoke-static/range {v7 .. v18}, Lrsh;->f(Lk47;Lk96;Le08;Lpd0;Lnv0;Lw44;ZLdz7;Lzh4;Lq12;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_6
    move-object/from16 v16, v1

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Lsk4;->w0()V

    .line 251
    .line 252
    .line 253
    :goto_1
    sget-object v0, Lu8c;->a:Lu8c;

    .line 254
    .line 255
    return-object v0
.end method
