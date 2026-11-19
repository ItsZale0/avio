.class public final synthetic Lth;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lci9;JLgi9;Lhf9;Lgi9;Lgi9;Lhi9;Lhi9;Lhi9;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lth;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lth;->c:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-wide p2, p0, Lth;->b:J

    .line 10
    .line 11
    iput-object p4, p0, Lth;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lth;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lth;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lth;->H:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lth;->I:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p9, p0, Lth;->J:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p10, p0, Lth;->K:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;JLzh4;Lzh4;Lj81;Lmh5;Lct2;Lzs2;Lys2;I)V
    .locals 0

    .line 26
    const/4 p11, 0x1

    iput-byte p11, p0, Lth;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->c:Ljava/io/Serializable;

    iput-wide p2, p0, Lth;->b:J

    iput-object p4, p0, Lth;->d:Ljava/lang/Object;

    iput-object p5, p0, Lth;->e:Ljava/lang/Object;

    iput-object p6, p0, Lth;->f:Ljava/lang/Object;

    iput-object p7, p0, Lth;->H:Ljava/lang/Object;

    iput-object p8, p0, Lth;->I:Ljava/lang/Object;

    iput-object p9, p0, Lth;->J:Ljava/lang/Object;

    iput-object p10, p0, Lth;->K:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxpb;Lhi;Ls58;Ln6b;Lk47;I)V
    .locals 0

    .line 27
    const/4 p11, 0x0

    iput-byte p11, p0, Lth;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth;->c:Ljava/io/Serializable;

    iput-object p2, p0, Lth;->d:Ljava/lang/Object;

    iput-object p3, p0, Lth;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lth;->b:J

    iput-object p6, p0, Lth;->f:Ljava/lang/Object;

    iput-object p7, p0, Lth;->H:Ljava/lang/Object;

    iput-object p8, p0, Lth;->I:Ljava/lang/Object;

    iput-object p9, p0, Lth;->J:Ljava/lang/Object;

    iput-object p10, p0, Lth;->K:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lth;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lu8c;->a:Lu8c;

    .line 7
    .line 8
    iget-object v4, v0, Lth;->K:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lth;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lth;->I:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lth;->H:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lth;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lth;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lth;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v11, v0, Lth;->c:Ljava/io/Serializable;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v11, Lci9;

    .line 28
    .line 29
    check-cast v10, Lgi9;

    .line 30
    .line 31
    check-cast v9, Lhf9;

    .line 32
    .line 33
    check-cast v8, Lgi9;

    .line 34
    .line 35
    check-cast v7, Lgi9;

    .line 36
    .line 37
    check-cast v6, Lhi9;

    .line 38
    .line 39
    check-cast v5, Lhi9;

    .line 40
    .line 41
    check-cast v4, Lhi9;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    move-object/from16 v12, p2

    .line 52
    .line 53
    check-cast v12, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    const/4 v14, 0x0

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    if-ne v1, v0, :cond_7

    .line 65
    .line 66
    const-wide/16 v0, 0x4

    .line 67
    .line 68
    cmp-long v2, v12, v0

    .line 69
    .line 70
    if-ltz v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v9, v0, v1}, Lhf9;->skip(J)V

    .line 73
    .line 74
    .line 75
    sub-long/2addr v12, v0

    .line 76
    long-to-int v0, v12

    .line 77
    new-instance v1, Lf2d;

    .line 78
    .line 79
    invoke-direct {v1, v6, v9, v5, v4}, Lf2d;-><init>(Lhi9;Lhf9;Lhi9;Lhi9;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9, v0, v1}, Lz4e;->g(Lhf9;ILni4;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_0
    const-string v0, "bad zip: NTFS extra too short"

    .line 87
    .line 88
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    move-object v3, v14

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    iget-boolean v1, v11, Lci9;->a:Z

    .line 94
    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    iput-boolean v2, v11, Lci9;->a:Z

    .line 98
    .line 99
    iget-wide v0, v0, Lth;->b:J

    .line 100
    .line 101
    cmp-long v0, v12, v0

    .line 102
    .line 103
    if-ltz v0, :cond_5

    .line 104
    .line 105
    iget-wide v0, v10, Lgi9;->a:J

    .line 106
    .line 107
    const-wide v4, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    cmp-long v2, v0, v4

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v9}, Lhf9;->k()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    :cond_2
    iput-wide v0, v10, Lgi9;->a:J

    .line 121
    .line 122
    iget-wide v0, v8, Lgi9;->a:J

    .line 123
    .line 124
    cmp-long v0, v0, v4

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v9}, Lhf9;->k()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    move-wide v10, v1

    .line 136
    :goto_1
    iput-wide v10, v8, Lgi9;->a:J

    .line 137
    .line 138
    iget-wide v10, v7, Lgi9;->a:J

    .line 139
    .line 140
    cmp-long v0, v10, v4

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual {v9}, Lhf9;->k()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    :cond_4
    iput-wide v1, v7, Lgi9;->a:J

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    const-string v0, "bad zip: zip64 extra too short"

    .line 152
    .line 153
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_6
    const-string v0, "bad zip: zip64 extra repeated"

    .line 158
    .line 159
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    :goto_2
    return-object v3

    .line 164
    :pswitch_0
    check-cast v11, Ljava/lang/Long;

    .line 165
    .line 166
    check-cast v10, Lzh4;

    .line 167
    .line 168
    check-cast v9, Lzh4;

    .line 169
    .line 170
    check-cast v8, Lj81;

    .line 171
    .line 172
    check-cast v7, Lmh5;

    .line 173
    .line 174
    check-cast v6, Lct2;

    .line 175
    .line 176
    move-object v12, v5

    .line 177
    check-cast v12, Lzs2;

    .line 178
    .line 179
    move-object v13, v4

    .line 180
    check-cast v13, Lys2;

    .line 181
    .line 182
    move-object/from16 v14, p1

    .line 183
    .line 184
    check-cast v14, Lq12;

    .line 185
    .line 186
    move-object/from16 v1, p2

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Llv2;->p0(I)I

    .line 194
    .line 195
    .line 196
    move-result v15

    .line 197
    move-object v4, v11

    .line 198
    move-object v11, v6

    .line 199
    iget-wide v5, v0, Lth;->b:J

    .line 200
    .line 201
    move-object/from16 v28, v10

    .line 202
    .line 203
    move-object v10, v7

    .line 204
    move-object/from16 v7, v28

    .line 205
    .line 206
    move-object/from16 v28, v9

    .line 207
    .line 208
    move-object v9, v8

    .line 209
    move-object/from16 v8, v28

    .line 210
    .line 211
    invoke-static/range {v4 .. v15}, Lhu2;->c(Ljava/lang/Long;JLzh4;Lzh4;Lj81;Lmh5;Lct2;Lzs2;Lys2;Lq12;I)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_1
    move-object/from16 v16, v11

    .line 216
    .line 217
    check-cast v16, Ljava/lang/String;

    .line 218
    .line 219
    move-object/from16 v17, v10

    .line 220
    .line 221
    check-cast v17, Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v18, v9

    .line 224
    .line 225
    check-cast v18, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v21, v8

    .line 228
    .line 229
    check-cast v21, Lxpb;

    .line 230
    .line 231
    move-object/from16 v22, v7

    .line 232
    .line 233
    check-cast v22, Lhi;

    .line 234
    .line 235
    move-object/from16 v23, v6

    .line 236
    .line 237
    check-cast v23, Ls58;

    .line 238
    .line 239
    move-object/from16 v24, v5

    .line 240
    .line 241
    check-cast v24, Ln6b;

    .line 242
    .line 243
    move-object/from16 v25, v4

    .line 244
    .line 245
    check-cast v25, Lk47;

    .line 246
    .line 247
    move-object/from16 v26, p1

    .line 248
    .line 249
    check-cast v26, Lq12;

    .line 250
    .line 251
    move-object/from16 v1, p2

    .line 252
    .line 253
    check-cast v1, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const v1, 0x6000001

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Llv2;->p0(I)I

    .line 262
    .line 263
    .line 264
    move-result v27

    .line 265
    iget-wide v0, v0, Lth;->b:J

    .line 266
    .line 267
    move-wide/from16 v19, v0

    .line 268
    .line 269
    invoke-static/range {v16 .. v27}, Lvh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLxpb;Lhi;Ls58;Ln6b;Lk47;Lq12;I)V

    .line 270
    .line 271
    .line 272
    return-object v3

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
