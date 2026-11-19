.class public final Ls17;
.super Lrdb;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# instance fields
.field public H:Lew;

.field public I:B

.field public final synthetic J:J

.field public final synthetic K:J

.field public final synthetic L:Lew;

.field public final synthetic M:Lew;

.field public a:B

.field public b:I

.field public c:I

.field public d:J

.field public e:J

.field public f:Lew;


# direct methods
.method public constructor <init>(JJLew;Lew;Lxc2;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ls17;->J:J

    .line 2
    .line 3
    iput-wide p3, p0, Ls17;->K:J

    .line 4
    .line 5
    iput-object p5, p0, Ls17;->L:Lew;

    .line 6
    .line 7
    iput-object p6, p0, Ls17;->M:Lew;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lrdb;-><init>(ILxc2;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lxc2;)Lxc2;
    .locals 8

    .line 1
    new-instance v0, Ls17;

    .line 2
    .line 3
    iget-object v5, p0, Ls17;->L:Lew;

    .line 4
    .line 5
    iget-object v6, p0, Ls17;->M:Lew;

    .line 6
    .line 7
    iget-wide v1, p0, Ls17;->J:J

    .line 8
    .line 9
    iget-wide v3, p0, Ls17;->K:J

    .line 10
    .line 11
    move-object v7, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Ls17;-><init>(JJLew;Lew;Lxc2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhe2;

    .line 2
    .line 3
    check-cast p2, Lxc2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls17;->create(Ljava/lang/Object;Lxc2;)Lxc2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls17;

    .line 10
    .line 11
    sget-object p1, Lu8c;->a:Lu8c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ls17;->I:B

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x3

    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x1

    .line 9
    sget-object v11, Lie2;->a:Lie2;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v10, :cond_2

    .line 14
    .line 15
    if-eq v0, v9, :cond_1

    .line 16
    .line 17
    if-ne v0, v8, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v7

    .line 30
    :cond_1
    iget v0, v5, Ls17;->b:I

    .line 31
    .line 32
    iget-wide v1, v5, Ls17;->e:J

    .line 33
    .line 34
    iget-wide v3, v5, Ls17;->d:J

    .line 35
    .line 36
    iget-byte v6, v5, Ls17;->a:B

    .line 37
    .line 38
    iget-object v12, v5, Ls17;->H:Lew;

    .line 39
    .line 40
    iget-object v13, v5, Ls17;->f:Lew;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-wide/from16 v23, v3

    .line 46
    .line 47
    move-object v3, v13

    .line 48
    move-wide/from16 v13, v23

    .line 49
    .line 50
    move v8, v10

    .line 51
    move-object v4, v12

    .line 52
    move-wide/from16 v23, v1

    .line 53
    .line 54
    move-object v1, v11

    .line 55
    :goto_0
    move-wide/from16 v10, v23

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    iget v0, v5, Ls17;->c:I

    .line 60
    .line 61
    iget v1, v5, Ls17;->b:I

    .line 62
    .line 63
    iget-wide v2, v5, Ls17;->e:J

    .line 64
    .line 65
    iget-wide v12, v5, Ls17;->d:J

    .line 66
    .line 67
    iget-byte v4, v5, Ls17;->a:B

    .line 68
    .line 69
    iget-object v6, v5, Ls17;->H:Lew;

    .line 70
    .line 71
    iget-object v14, v5, Ls17;->f:Lew;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-wide/from16 v20, v2

    .line 77
    .line 78
    move v7, v4

    .line 79
    move-object v4, v6

    .line 80
    move-wide/from16 v17, v12

    .line 81
    .line 82
    move-object v3, v14

    .line 83
    move v12, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-wide v0, v5, Ls17;->J:J

    .line 89
    .line 90
    iget-wide v2, v5, Ls17;->K:J

    .line 91
    .line 92
    iget-object v4, v5, Ls17;->L:Lew;

    .line 93
    .line 94
    iget-object v6, v5, Ls17;->M:Lew;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    move-wide v13, v0

    .line 98
    move-wide/from16 v16, v2

    .line 99
    .line 100
    move-object v3, v4

    .line 101
    move-object v4, v6

    .line 102
    move v0, v9

    .line 103
    :goto_1
    if-ge v12, v0, :cond_6

    .line 104
    .line 105
    const/high16 v15, 0x3e800000    # 0.25f

    .line 106
    .line 107
    const v18, 0x3dcccccd    # 0.1f

    .line 108
    .line 109
    .line 110
    invoke-static/range {v13 .. v18}, Lw17;->n(JFJF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    move-wide v7, v13

    .line 115
    move-wide/from16 v13, v16

    .line 116
    .line 117
    iput-object v3, v5, Ls17;->f:Lew;

    .line 118
    .line 119
    iput-object v4, v5, Ls17;->H:Lew;

    .line 120
    .line 121
    iput-byte v0, v5, Ls17;->a:B

    .line 122
    .line 123
    iput-wide v7, v5, Ls17;->d:J

    .line 124
    .line 125
    iput-wide v13, v5, Ls17;->e:J

    .line 126
    .line 127
    iput v12, v5, Ls17;->b:I

    .line 128
    .line 129
    iput v12, v5, Ls17;->c:I

    .line 130
    .line 131
    iput-byte v10, v5, Ls17;->I:B

    .line 132
    .line 133
    sget-object v6, Lvl3;->a:Lfk2;

    .line 134
    .line 135
    move/from16 v17, v0

    .line 136
    .line 137
    const/16 v0, 0x78

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v11, :cond_4

    .line 144
    .line 145
    move-object v7, v11

    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :cond_4
    move-wide/from16 v20, v7

    .line 149
    .line 150
    move/from16 v7, v17

    .line 151
    .line 152
    move-wide/from16 v17, v20

    .line 153
    .line 154
    move v0, v12

    .line 155
    move-wide/from16 v20, v13

    .line 156
    .line 157
    :goto_2
    const v19, -0x41c7ae14    # -0.18f

    .line 158
    .line 159
    .line 160
    const v22, -0x42333333    # -0.1f

    .line 161
    .line 162
    .line 163
    invoke-static/range {v17 .. v22}, Lw17;->n(JFJF)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    move v8, v10

    .line 168
    move-wide/from16 v13, v20

    .line 169
    .line 170
    move-wide/from16 v23, v17

    .line 171
    .line 172
    move-object/from16 v17, v11

    .line 173
    .line 174
    move-wide/from16 v10, v23

    .line 175
    .line 176
    iput-object v3, v5, Ls17;->f:Lew;

    .line 177
    .line 178
    iput-object v4, v5, Ls17;->H:Lew;

    .line 179
    .line 180
    iput-byte v7, v5, Ls17;->a:B

    .line 181
    .line 182
    iput-wide v10, v5, Ls17;->d:J

    .line 183
    .line 184
    iput-wide v13, v5, Ls17;->e:J

    .line 185
    .line 186
    iput v12, v5, Ls17;->b:I

    .line 187
    .line 188
    iput v0, v5, Ls17;->c:I

    .line 189
    .line 190
    iput-byte v9, v5, Ls17;->I:B

    .line 191
    .line 192
    sget-object v6, Lvl3;->a:Lfk2;

    .line 193
    .line 194
    const/16 v0, 0x78

    .line 195
    .line 196
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object/from16 v1, v17

    .line 201
    .line 202
    if-ne v0, v1, :cond_5

    .line 203
    .line 204
    move-object v7, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move-wide/from16 v23, v13

    .line 207
    .line 208
    move-wide v13, v10

    .line 209
    move v6, v7

    .line 210
    move v0, v12

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :goto_3
    add-int/lit8 v12, v0, 0x1

    .line 214
    .line 215
    move v0, v6

    .line 216
    move-wide/from16 v16, v10

    .line 217
    .line 218
    const/4 v7, 0x0

    .line 219
    move-object v11, v1

    .line 220
    move v10, v8

    .line 221
    goto :goto_1

    .line 222
    :cond_6
    move-object v15, v7

    .line 223
    move-object v1, v11

    .line 224
    iput-object v15, v5, Ls17;->f:Lew;

    .line 225
    .line 226
    iput-object v15, v5, Ls17;->H:Lew;

    .line 227
    .line 228
    const/4 v0, 0x3

    .line 229
    iput-byte v0, v5, Ls17;->I:B

    .line 230
    .line 231
    sget-object v6, Lvl3;->a:Lfk2;

    .line 232
    .line 233
    const/16 v0, 0xb4

    .line 234
    .line 235
    move-object/from16 v17, v1

    .line 236
    .line 237
    const-wide/16 v1, 0x0

    .line 238
    .line 239
    iget-object v3, v5, Ls17;->L:Lew;

    .line 240
    .line 241
    iget-object v4, v5, Ls17;->M:Lew;

    .line 242
    .line 243
    move-object/from16 v7, v17

    .line 244
    .line 245
    invoke-static/range {v0 .. v6}, Lw17;->j(IJLew;Lew;Lxc2;Lfk2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v7, :cond_7

    .line 250
    .line 251
    :goto_4
    return-object v7

    .line 252
    :cond_7
    :goto_5
    sget-object v0, Lu8c;->a:Lu8c;

    .line 253
    .line 254
    return-object v0
.end method
